// lib: , url: package:flutter/src/widgets/basic.dart

// class id: 1049208, size: 0x8
class :: {

  static _ getAxisDirectionFromAxisReverseAndDirectionality(/* No info */) {
    // ** addr: 0x16912b4, size: 0xc4
    // 0x16912b4: EnterFrame
    //     0x16912b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16912b8: mov             fp, SP
    // 0x16912bc: AllocStack(0x8)
    //     0x16912bc: sub             SP, SP, #8
    // 0x16912c0: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x16912c0: stur            x3, [fp, #-8]
    // 0x16912c4: CheckStackOverflow
    //     0x16912c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16912c8: cmp             SP, x16
    //     0x16912cc: b.ls            #0x1691370
    // 0x16912d0: LoadField: r0 = r2->field_7
    //     0x16912d0: ldur            x0, [x2, #7]
    // 0x16912d4: cmp             x0, #0
    // 0x16912d8: b.gt            #0x1691350
    // 0x16912dc: r0 = of()
    //     0x16912dc: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x16912e0: LoadField: r1 = r0->field_7
    //     0x16912e0: ldur            x1, [x0, #7]
    // 0x16912e4: cmp             x1, #0
    // 0x16912e8: b.gt            #0x16912f4
    // 0x16912ec: r2 = Instance_AxisDirection
    //     0x16912ec: ldr             x2, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x16912f0: b               #0x16912f8
    // 0x16912f4: r2 = Instance_AxisDirection
    //     0x16912f4: ldr             x2, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x16912f8: ldur            x1, [fp, #-8]
    // 0x16912fc: tbnz            w1, #4, #0x1691340
    // 0x1691300: LoadField: r3 = r2->field_7
    //     0x1691300: ldur            x3, [x2, #7]
    // 0x1691304: cmp             x3, #1
    // 0x1691308: b.gt            #0x1691324
    // 0x169130c: cmp             x3, #0
    // 0x1691310: b.gt            #0x169131c
    // 0x1691314: r3 = Instance_AxisDirection
    //     0x1691314: ldr             x3, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x1691318: b               #0x1691338
    // 0x169131c: r3 = Instance_AxisDirection
    //     0x169131c: ldr             x3, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x1691320: b               #0x1691338
    // 0x1691324: cmp             x3, #2
    // 0x1691328: b.gt            #0x1691334
    // 0x169132c: r3 = Instance_AxisDirection
    //     0x169132c: ldr             x3, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x1691330: b               #0x1691338
    // 0x1691334: r3 = Instance_AxisDirection
    //     0x1691334: ldr             x3, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x1691338: mov             x0, x3
    // 0x169133c: b               #0x1691344
    // 0x1691340: mov             x0, x2
    // 0x1691344: LeaveFrame
    //     0x1691344: mov             SP, fp
    //     0x1691348: ldp             fp, lr, [SP], #0x10
    // 0x169134c: ret
    //     0x169134c: ret             
    // 0x1691350: mov             x1, x3
    // 0x1691354: tbnz            w1, #4, #0x1691360
    // 0x1691358: r0 = Instance_AxisDirection
    //     0x1691358: ldr             x0, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x169135c: b               #0x1691364
    // 0x1691360: r0 = Instance_AxisDirection
    //     0x1691360: ldr             x0, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x1691364: LeaveFrame
    //     0x1691364: mov             SP, fp
    //     0x1691368: ldp             fp, lr, [SP], #0x10
    // 0x169136c: ret
    //     0x169136c: ret             
    // 0x1691370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1691370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1691374: b               #0x16912d0
  }
}

// class id: 6731, size: 0x60, field offset: 0x58
class _RenderColoredBox extends RenderProxyBoxWithHitTestBehavior {

  _ paint(/* No info */) {
    // ** addr: 0xc6e248, size: 0x110
    // 0xc6e248: EnterFrame
    //     0xc6e248: stp             fp, lr, [SP, #-0x10]!
    //     0xc6e24c: mov             fp, SP
    // 0xc6e250: AllocStack(0x48)
    //     0xc6e250: sub             SP, SP, #0x48
    // 0xc6e254: SetupParameters(_RenderColoredBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc6e254: mov             x0, x3
    //     0xc6e258: stur            x3, [fp, #-0x18]
    //     0xc6e25c: mov             x3, x1
    //     0xc6e260: stur            x1, [fp, #-8]
    //     0xc6e264: stur            x2, [fp, #-0x10]
    // 0xc6e268: CheckStackOverflow
    //     0xc6e268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6e26c: cmp             SP, x16
    //     0xc6e270: b.ls            #0xc6e350
    // 0xc6e274: mov             x1, x3
    // 0xc6e278: r0 = size()
    //     0xc6e278: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc6e27c: LoadField: d0 = r0->field_7
    //     0xc6e27c: ldur            d0, [x0, #7]
    // 0xc6e280: r1 = Instance_Size
    //     0xc6e280: ldr             x1, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0xc6e284: LoadField: d1 = r1->field_7
    //     0xc6e284: ldur            d1, [x1, #7]
    // 0xc6e288: fcmp            d0, d1
    // 0xc6e28c: b.le            #0xc6e320
    // 0xc6e290: LoadField: d0 = r0->field_f
    //     0xc6e290: ldur            d0, [x0, #0xf]
    // 0xc6e294: LoadField: d1 = r1->field_f
    //     0xc6e294: ldur            d1, [x1, #0xf]
    // 0xc6e298: fcmp            d0, d1
    // 0xc6e29c: b.le            #0xc6e320
    // 0xc6e2a0: ldur            x0, [fp, #-8]
    // 0xc6e2a4: ldur            x1, [fp, #-0x10]
    // 0xc6e2a8: r0 = canvas()
    //     0xc6e2a8: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc6e2ac: ldur            x1, [fp, #-8]
    // 0xc6e2b0: stur            x0, [fp, #-0x20]
    // 0xc6e2b4: r0 = size()
    //     0xc6e2b4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc6e2b8: ldur            x1, [fp, #-0x18]
    // 0xc6e2bc: mov             x2, x0
    // 0xc6e2c0: r0 = &()
    //     0xc6e2c0: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc6e2c4: stur            x0, [fp, #-0x28]
    // 0xc6e2c8: r16 = 136
    //     0xc6e2c8: movz            x16, #0x88
    // 0xc6e2cc: stp             x16, NULL, [SP]
    // 0xc6e2d0: r0 = ByteData()
    //     0xc6e2d0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc6e2d4: stur            x0, [fp, #-0x30]
    // 0xc6e2d8: r0 = Paint()
    //     0xc6e2d8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc6e2dc: mov             x3, x0
    // 0xc6e2e0: ldur            x0, [fp, #-0x30]
    // 0xc6e2e4: stur            x3, [fp, #-0x38]
    // 0xc6e2e8: StoreField: r3->field_7 = r0
    //     0xc6e2e8: stur            w0, [x3, #7]
    // 0xc6e2ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6e2ec: ldur            w1, [x0, #0x17]
    // 0xc6e2f0: DecompressPointer r1
    //     0xc6e2f0: add             x1, x1, HEAP, lsl #32
    // 0xc6e2f4: LoadField: r0 = r1->field_7
    //     0xc6e2f4: ldur            x0, [x1, #7]
    // 0xc6e2f8: str             wzr, [x0]
    // 0xc6e2fc: ldur            x0, [fp, #-8]
    // 0xc6e300: LoadField: r2 = r0->field_57
    //     0xc6e300: ldur            w2, [x0, #0x57]
    // 0xc6e304: DecompressPointer r2
    //     0xc6e304: add             x2, x2, HEAP, lsl #32
    // 0xc6e308: mov             x1, x3
    // 0xc6e30c: r0 = color=()
    //     0xc6e30c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc6e310: ldur            x1, [fp, #-0x20]
    // 0xc6e314: ldur            x2, [fp, #-0x28]
    // 0xc6e318: ldur            x3, [fp, #-0x38]
    // 0xc6e31c: r0 = drawRect()
    //     0xc6e31c: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xc6e320: ldur            x0, [fp, #-8]
    // 0xc6e324: LoadField: r2 = r0->field_4f
    //     0xc6e324: ldur            w2, [x0, #0x4f]
    // 0xc6e328: DecompressPointer r2
    //     0xc6e328: add             x2, x2, HEAP, lsl #32
    // 0xc6e32c: cmp             w2, NULL
    // 0xc6e330: b.eq            #0xc6e340
    // 0xc6e334: ldur            x1, [fp, #-0x10]
    // 0xc6e338: ldur            x3, [fp, #-0x18]
    // 0xc6e33c: r0 = paintChild()
    //     0xc6e33c: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc6e340: r0 = Null
    //     0xc6e340: mov             x0, NULL
    // 0xc6e344: LeaveFrame
    //     0xc6e344: mov             SP, fp
    //     0xc6e348: ldp             fp, lr, [SP], #0x10
    // 0xc6e34c: ret
    //     0xc6e34c: ret             
    // 0xc6e350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6e350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6e354: b               #0xc6e274
  }
  set _ color=(/* No info */) {
    // ** addr: 0x16536b4, size: 0xa4
    // 0x16536b4: EnterFrame
    //     0x16536b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16536b8: mov             fp, SP
    // 0x16536bc: AllocStack(0x20)
    //     0x16536bc: sub             SP, SP, #0x20
    // 0x16536c0: SetupParameters(_RenderColoredBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16536c0: stur            x1, [fp, #-8]
    //     0x16536c4: mov             x16, x2
    //     0x16536c8: mov             x2, x1
    //     0x16536cc: mov             x1, x16
    //     0x16536d0: stur            x1, [fp, #-0x10]
    // 0x16536d4: CheckStackOverflow
    //     0x16536d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16536d8: cmp             SP, x16
    //     0x16536dc: b.ls            #0x1653750
    // 0x16536e0: LoadField: r0 = r2->field_57
    //     0x16536e0: ldur            w0, [x2, #0x57]
    // 0x16536e4: DecompressPointer r0
    //     0x16536e4: add             x0, x0, HEAP, lsl #32
    // 0x16536e8: r3 = LoadClassIdInstr(r1)
    //     0x16536e8: ldur            x3, [x1, #-1]
    //     0x16536ec: ubfx            x3, x3, #0xc, #0x14
    // 0x16536f0: stp             x0, x1, [SP]
    // 0x16536f4: mov             x0, x3
    // 0x16536f8: mov             lr, x0
    // 0x16536fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1653700: blr             lr
    // 0x1653704: tbnz            w0, #4, #0x1653718
    // 0x1653708: r0 = Null
    //     0x1653708: mov             x0, NULL
    // 0x165370c: LeaveFrame
    //     0x165370c: mov             SP, fp
    //     0x1653710: ldp             fp, lr, [SP], #0x10
    // 0x1653714: ret
    //     0x1653714: ret             
    // 0x1653718: ldur            x1, [fp, #-8]
    // 0x165371c: ldur            x0, [fp, #-0x10]
    // 0x1653720: StoreField: r1->field_57 = r0
    //     0x1653720: stur            w0, [x1, #0x57]
    //     0x1653724: ldurb           w16, [x1, #-1]
    //     0x1653728: ldurb           w17, [x0, #-1]
    //     0x165372c: and             x16, x17, x16, lsr #2
    //     0x1653730: tst             x16, HEAP, lsr #32
    //     0x1653734: b.eq            #0x165373c
    //     0x1653738: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165373c: r0 = markNeedsPaint()
    //     0x165373c: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1653740: r0 = Null
    //     0x1653740: mov             x0, NULL
    // 0x1653744: LeaveFrame
    //     0x1653744: mov             SP, fp
    //     0x1653748: ldp             fp, lr, [SP], #0x10
    // 0x165374c: ret
    //     0x165374c: ret             
    // 0x1653750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1653750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1653754: b               #0x16536e0
  }
}

// class id: 7149, size: 0x4c, field offset: 0x4c
class _IndexedStackElement extends MultiChildRenderObjectElement {

  get _ widget(/* No info */) {
    // ** addr: 0x17d8df4, size: 0x68
    // 0x17d8df4: EnterFrame
    //     0x17d8df4: stp             fp, lr, [SP, #-0x10]!
    //     0x17d8df8: mov             fp, SP
    // 0x17d8dfc: AllocStack(0x8)
    //     0x17d8dfc: sub             SP, SP, #8
    // 0x17d8e00: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x17d8e00: ldur            w3, [x1, #0x17]
    // 0x17d8e04: DecompressPointer r3
    //     0x17d8e04: add             x3, x3, HEAP, lsl #32
    // 0x17d8e08: stur            x3, [fp, #-8]
    // 0x17d8e0c: cmp             w3, NULL
    // 0x17d8e10: b.eq            #0x17d8e58
    // 0x17d8e14: mov             x0, x3
    // 0x17d8e18: r2 = Null
    //     0x17d8e18: mov             x2, NULL
    // 0x17d8e1c: r1 = Null
    //     0x17d8e1c: mov             x1, NULL
    // 0x17d8e20: r4 = LoadClassIdInstr(r0)
    //     0x17d8e20: ldur            x4, [x0, #-1]
    //     0x17d8e24: ubfx            x4, x4, #0xc, #0x14
    // 0x17d8e28: r17 = 9125
    //     0x17d8e28: movz            x17, #0x23a5
    // 0x17d8e2c: cmp             x4, x17
    // 0x17d8e30: b.eq            #0x17d8e48
    // 0x17d8e34: r8 = _RawIndexedStack
    //     0x17d8e34: add             x8, PP, #0x92, lsl #12  ; [pp+0x92678] Type: _RawIndexedStack
    //     0x17d8e38: ldr             x8, [x8, #0x678]
    // 0x17d8e3c: r3 = Null
    //     0x17d8e3c: add             x3, PP, #0x92, lsl #12  ; [pp+0x92680] Null
    //     0x17d8e40: ldr             x3, [x3, #0x680]
    // 0x17d8e44: r0 = DefaultTypeTest()
    //     0x17d8e44: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17d8e48: ldur            x0, [fp, #-8]
    // 0x17d8e4c: LeaveFrame
    //     0x17d8e4c: mov             SP, fp
    //     0x17d8e50: ldp             fp, lr, [SP], #0x10
    // 0x17d8e54: ret
    //     0x17d8e54: ret             
    // 0x17d8e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d8e58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7155, size: 0x48, field offset: 0x48
class _OffstageElement extends SingleChildRenderObjectElement {
}

// class id: 7178, size: 0x48, field offset: 0x48
class _UbiquitousInheritedElement extends InheritedElement {

  _ notifyClients(/* No info */) {
    // ** addr: 0x18be4d0, size: 0x70
    // 0x18be4d0: EnterFrame
    //     0x18be4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18be4d4: mov             fp, SP
    // 0x18be4d8: AllocStack(0x10)
    //     0x18be4d8: sub             SP, SP, #0x10
    // 0x18be4dc: SetupParameters(_UbiquitousInheritedElement this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18be4dc: stur            x1, [fp, #-8]
    //     0x18be4e0: stur            x2, [fp, #-0x10]
    // 0x18be4e4: CheckStackOverflow
    //     0x18be4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18be4e8: cmp             SP, x16
    //     0x18be4ec: b.ls            #0x18be538
    // 0x18be4f0: r1 = 2
    //     0x18be4f0: movz            x1, #0x2
    // 0x18be4f4: r0 = AllocateContext()
    //     0x18be4f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18be4f8: mov             x1, x0
    // 0x18be4fc: ldur            x0, [fp, #-8]
    // 0x18be500: StoreField: r1->field_f = r0
    //     0x18be500: stur            w0, [x1, #0xf]
    // 0x18be504: ldur            x2, [fp, #-0x10]
    // 0x18be508: StoreField: r1->field_13 = r2
    //     0x18be508: stur            w2, [x1, #0x13]
    // 0x18be50c: mov             x2, x1
    // 0x18be510: r1 = Function '<anonymous closure>':.
    //     0x18be510: add             x1, PP, #0x37, lsl #12  ; [pp+0x37488] AnonymousClosure: (0x18be638), in [package:flutter/src/widgets/basic.dart] _UbiquitousInheritedElement::notifyClients (0x18be4d0)
    //     0x18be514: ldr             x1, [x1, #0x488]
    // 0x18be518: r0 = AllocateClosure()
    //     0x18be518: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18be51c: ldur            x1, [fp, #-8]
    // 0x18be520: mov             x2, x0
    // 0x18be524: r0 = _recurseChildren()
    //     0x18be524: bl              #0x18be540  ; [package:flutter/src/widgets/basic.dart] _UbiquitousInheritedElement::_recurseChildren
    // 0x18be528: r0 = Null
    //     0x18be528: mov             x0, NULL
    // 0x18be52c: LeaveFrame
    //     0x18be52c: mov             SP, fp
    //     0x18be530: ldp             fp, lr, [SP], #0x10
    // 0x18be534: ret
    //     0x18be534: ret             
    // 0x18be538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18be538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18be53c: b               #0x18be4f0
  }
  static _ _recurseChildren(/* No info */) {
    // ** addr: 0x18be540, size: 0xb0
    // 0x18be540: EnterFrame
    //     0x18be540: stp             fp, lr, [SP, #-0x10]!
    //     0x18be544: mov             fp, SP
    // 0x18be548: AllocStack(0x28)
    //     0x18be548: sub             SP, SP, #0x28
    // 0x18be54c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18be54c: stur            x1, [fp, #-8]
    //     0x18be550: stur            x2, [fp, #-0x10]
    // 0x18be554: CheckStackOverflow
    //     0x18be554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18be558: cmp             SP, x16
    //     0x18be55c: b.ls            #0x18be5e8
    // 0x18be560: r1 = 1
    //     0x18be560: movz            x1, #0x1
    // 0x18be564: r0 = AllocateContext()
    //     0x18be564: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18be568: mov             x3, x0
    // 0x18be56c: ldur            x0, [fp, #-0x10]
    // 0x18be570: stur            x3, [fp, #-0x18]
    // 0x18be574: StoreField: r3->field_f = r0
    //     0x18be574: stur            w0, [x3, #0xf]
    // 0x18be578: mov             x2, x3
    // 0x18be57c: r1 = Function '<anonymous closure>': static.
    //     0x18be57c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37490] AnonymousClosure: static (0x18be5f0), in [package:flutter/src/widgets/basic.dart] _UbiquitousInheritedElement::_recurseChildren (0x18be540)
    //     0x18be580: ldr             x1, [x1, #0x490]
    // 0x18be584: r0 = AllocateClosure()
    //     0x18be584: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18be588: ldur            x3, [fp, #-8]
    // 0x18be58c: r1 = LoadClassIdInstr(r3)
    //     0x18be58c: ldur            x1, [x3, #-1]
    //     0x18be590: ubfx            x1, x1, #0xc, #0x14
    // 0x18be594: mov             x2, x0
    // 0x18be598: mov             x0, x1
    // 0x18be59c: mov             x1, x3
    // 0x18be5a0: r0 = GDT[cid_x0 + 0x165ff]()
    //     0x18be5a0: movz            x17, #0x65ff
    //     0x18be5a4: movk            x17, #0x1, lsl #16
    //     0x18be5a8: add             lr, x0, x17
    //     0x18be5ac: ldr             lr, [x21, lr, lsl #3]
    //     0x18be5b0: blr             lr
    // 0x18be5b4: ldur            x0, [fp, #-0x18]
    // 0x18be5b8: LoadField: r1 = r0->field_f
    //     0x18be5b8: ldur            w1, [x0, #0xf]
    // 0x18be5bc: DecompressPointer r1
    //     0x18be5bc: add             x1, x1, HEAP, lsl #32
    // 0x18be5c0: ldur            x16, [fp, #-8]
    // 0x18be5c4: stp             x16, x1, [SP]
    // 0x18be5c8: mov             x0, x1
    // 0x18be5cc: ClosureCall
    //     0x18be5cc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18be5d0: ldur            x2, [x0, #0x1f]
    //     0x18be5d4: blr             x2
    // 0x18be5d8: r0 = Null
    //     0x18be5d8: mov             x0, NULL
    // 0x18be5dc: LeaveFrame
    //     0x18be5dc: mov             SP, fp
    //     0x18be5e0: ldp             fp, lr, [SP], #0x10
    // 0x18be5e4: ret
    //     0x18be5e4: ret             
    // 0x18be5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18be5e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18be5ec: b               #0x18be560
  }
  [closure] static void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x18be5f0, size: 0x48
    // 0x18be5f0: EnterFrame
    //     0x18be5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18be5f4: mov             fp, SP
    // 0x18be5f8: ldr             x0, [fp, #0x18]
    // 0x18be5fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18be5fc: ldur            w1, [x0, #0x17]
    // 0x18be600: DecompressPointer r1
    //     0x18be600: add             x1, x1, HEAP, lsl #32
    // 0x18be604: CheckStackOverflow
    //     0x18be604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18be608: cmp             SP, x16
    //     0x18be60c: b.ls            #0x18be630
    // 0x18be610: LoadField: r2 = r1->field_f
    //     0x18be610: ldur            w2, [x1, #0xf]
    // 0x18be614: DecompressPointer r2
    //     0x18be614: add             x2, x2, HEAP, lsl #32
    // 0x18be618: ldr             x1, [fp, #0x10]
    // 0x18be61c: r0 = _recurseChildren()
    //     0x18be61c: bl              #0x18be540  ; [package:flutter/src/widgets/basic.dart] _UbiquitousInheritedElement::_recurseChildren
    // 0x18be620: r0 = Null
    //     0x18be620: mov             x0, NULL
    // 0x18be624: LeaveFrame
    //     0x18be624: mov             SP, fp
    //     0x18be628: ldp             fp, lr, [SP], #0x10
    // 0x18be62c: ret
    //     0x18be62c: ret             
    // 0x18be630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18be630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18be634: b               #0x18be610
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x18be638, size: 0x70
    // 0x18be638: EnterFrame
    //     0x18be638: stp             fp, lr, [SP, #-0x10]!
    //     0x18be63c: mov             fp, SP
    // 0x18be640: AllocStack(0x8)
    //     0x18be640: sub             SP, SP, #8
    // 0x18be644: SetupParameters([dynamic _ /* r0 */])
    //     0x18be644: ldr             x0, [fp, #0x18]
    //     0x18be648: ldur            w3, [x0, #0x17]
    //     0x18be64c: add             x3, x3, HEAP, lsl #32
    //     0x18be650: stur            x3, [fp, #-8]
    // 0x18be654: CheckStackOverflow
    //     0x18be654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18be658: cmp             SP, x16
    //     0x18be65c: b.ls            #0x18be6a0
    // 0x18be660: LoadField: r2 = r3->field_f
    //     0x18be660: ldur            w2, [x3, #0xf]
    // 0x18be664: DecompressPointer r2
    //     0x18be664: add             x2, x2, HEAP, lsl #32
    // 0x18be668: ldr             x1, [fp, #0x10]
    // 0x18be66c: r0 = doesDependOnInheritedElement()
    //     0x18be66c: bl              #0x18be6a8  ; [package:flutter/src/widgets/framework.dart] Element::doesDependOnInheritedElement
    // 0x18be670: tbnz            w0, #4, #0x18be690
    // 0x18be674: ldur            x0, [fp, #-8]
    // 0x18be678: LoadField: r1 = r0->field_f
    //     0x18be678: ldur            w1, [x0, #0xf]
    // 0x18be67c: DecompressPointer r1
    //     0x18be67c: add             x1, x1, HEAP, lsl #32
    // 0x18be680: LoadField: r2 = r0->field_13
    //     0x18be680: ldur            w2, [x0, #0x13]
    // 0x18be684: DecompressPointer r2
    //     0x18be684: add             x2, x2, HEAP, lsl #32
    // 0x18be688: ldr             x3, [fp, #0x10]
    // 0x18be68c: r0 = notifyDependent()
    //     0x18be68c: bl              #0x18c1238  ; [package:flutter/src/widgets/framework.dart] InheritedElement::notifyDependent
    // 0x18be690: r0 = Null
    //     0x18be690: mov             x0, NULL
    // 0x18be694: LeaveFrame
    //     0x18be694: mov             SP, fp
    //     0x18be698: ldp             fp, lr, [SP], #0x10
    // 0x18be69c: ret
    //     0x18be69c: ret             
    // 0x18be6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18be6a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18be6a4: b               #0x18be660
  }
}

// class id: 8185, size: 0x10, field offset: 0xc
//   const constructor, 
class Builder extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168c89c, size: 0x44
    // 0x168c89c: EnterFrame
    //     0x168c89c: stp             fp, lr, [SP, #-0x10]!
    //     0x168c8a0: mov             fp, SP
    // 0x168c8a4: AllocStack(0x10)
    //     0x168c8a4: sub             SP, SP, #0x10
    // 0x168c8a8: CheckStackOverflow
    //     0x168c8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168c8ac: cmp             SP, x16
    //     0x168c8b0: b.ls            #0x168c8d8
    // 0x168c8b4: LoadField: r0 = r1->field_b
    //     0x168c8b4: ldur            w0, [x1, #0xb]
    // 0x168c8b8: DecompressPointer r0
    //     0x168c8b8: add             x0, x0, HEAP, lsl #32
    // 0x168c8bc: stp             x2, x0, [SP]
    // 0x168c8c0: ClosureCall
    //     0x168c8c0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x168c8c4: ldur            x2, [x0, #0x1f]
    //     0x168c8c8: blr             x2
    // 0x168c8cc: LeaveFrame
    //     0x168c8cc: mov             SP, fp
    //     0x168c8d0: ldp             fp, lr, [SP], #0x10
    // 0x168c8d4: ret
    //     0x168c8d4: ret             
    // 0x168c8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168c8d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168c8dc: b               #0x168c8b4
  }
}

// class id: 8186, size: 0x10, field offset: 0xc
//   const constructor, 
class KeyedSubtree extends StatelessWidget {

  static _ ensureUniqueKeysForList(/* No info */) {
    // ** addr: 0xd8616c, size: 0x25c
    // 0xd8616c: EnterFrame
    //     0xd8616c: stp             fp, lr, [SP, #-0x10]!
    //     0xd86170: mov             fp, SP
    // 0xd86174: AllocStack(0x50)
    //     0xd86174: sub             SP, SP, #0x50
    // 0xd86178: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd86178: mov             x0, x1
    //     0xd8617c: stur            x1, [fp, #-8]
    // 0xd86180: CheckStackOverflow
    //     0xd86180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86184: cmp             SP, x16
    //     0xd86188: b.ls            #0xd863b8
    // 0xd8618c: LoadField: r1 = r0->field_b
    //     0xd8618c: ldur            w1, [x0, #0xb]
    // 0xd86190: cbnz            w1, #0xd861a0
    // 0xd86194: LeaveFrame
    //     0xd86194: mov             SP, fp
    //     0xd86198: ldp             fp, lr, [SP], #0x10
    // 0xd8619c: ret
    //     0xd8619c: ret             
    // 0xd861a0: r1 = <Widget>
    //     0xd861a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xd861a4: ldr             x1, [x1, #0x640]
    // 0xd861a8: r2 = 0
    //     0xd861a8: movz            x2, #0
    // 0xd861ac: r0 = _GrowableList()
    //     0xd861ac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd861b0: mov             x3, x0
    // 0xd861b4: ldur            x0, [fp, #-8]
    // 0xd861b8: stur            x3, [fp, #-0x30]
    // 0xd861bc: LoadField: r4 = r0->field_7
    //     0xd861bc: ldur            w4, [x0, #7]
    // 0xd861c0: DecompressPointer r4
    //     0xd861c0: add             x4, x4, HEAP, lsl #32
    // 0xd861c4: stur            x4, [fp, #-0x28]
    // 0xd861c8: LoadField: r1 = r0->field_b
    //     0xd861c8: ldur            w1, [x0, #0xb]
    // 0xd861cc: r5 = LoadInt32Instr(r1)
    //     0xd861cc: sbfx            x5, x1, #1, #0x1f
    // 0xd861d0: stur            x5, [fp, #-0x20]
    // 0xd861d4: r6 = 0
    //     0xd861d4: movz            x6, #0
    // 0xd861d8: r1 = -1
    //     0xd861d8: movn            x1, #0
    // 0xd861dc: stur            x6, [fp, #-0x18]
    // 0xd861e0: CheckStackOverflow
    //     0xd861e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd861e4: cmp             SP, x16
    //     0xd861e8: b.ls            #0xd863c0
    // 0xd861ec: add             x7, x1, #1
    // 0xd861f0: stur            x7, [fp, #-0x10]
    // 0xd861f4: tbnz            x7, #0x3f, #0xd86378
    // 0xd861f8: LoadField: r1 = r0->field_b
    //     0xd861f8: ldur            w1, [x0, #0xb]
    // 0xd861fc: r2 = LoadInt32Instr(r1)
    //     0xd861fc: sbfx            x2, x1, #1, #0x1f
    // 0xd86200: cmp             x5, x2
    // 0xd86204: b.ne            #0xd86398
    // 0xd86208: cmp             x6, x2
    // 0xd8620c: b.ge            #0xd86370
    // 0xd86210: mov             x1, x0
    // 0xd86214: mov             x2, x6
    // 0xd86218: r0 = elementAt()
    //     0xd86218: bl              #0xd2e2c8  ; [dart:core] _GrowableList::elementAt
    // 0xd8621c: mov             x3, x0
    // 0xd86220: ldur            x0, [fp, #-0x18]
    // 0xd86224: stur            x3, [fp, #-0x40]
    // 0xd86228: add             x6, x0, #1
    // 0xd8622c: ldur            x4, [fp, #-0x10]
    // 0xd86230: stur            x6, [fp, #-0x38]
    // 0xd86234: tbnz            x4, #0x3f, #0xd8638c
    // 0xd86238: cmp             w3, NULL
    // 0xd8623c: b.ne            #0xd86270
    // 0xd86240: mov             x0, x3
    // 0xd86244: ldur            x2, [fp, #-0x28]
    // 0xd86248: r1 = Null
    //     0xd86248: mov             x1, NULL
    // 0xd8624c: cmp             w2, NULL
    // 0xd86250: b.eq            #0xd86270
    // 0xd86254: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd86254: ldur            w4, [x2, #0x17]
    // 0xd86258: DecompressPointer r4
    //     0xd86258: add             x4, x4, HEAP, lsl #32
    // 0xd8625c: r8 = X0
    //     0xd8625c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd86260: LoadField: r9 = r4->field_7
    //     0xd86260: ldur            x9, [x4, #7]
    // 0xd86264: r3 = Null
    //     0xd86264: add             x3, PP, #0x67, lsl #12  ; [pp+0x67440] Null
    //     0xd86268: ldr             x3, [x3, #0x440]
    // 0xd8626c: blr             x9
    // 0xd86270: ldur            x3, [fp, #-0x10]
    // 0xd86274: ldur            x2, [fp, #-0x40]
    // 0xd86278: r0 = BoxInt64Instr(r3)
    //     0xd86278: sbfiz           x0, x3, #1, #0x1f
    //     0xd8627c: cmp             x3, x0, asr #1
    //     0xd86280: b.eq            #0xd8628c
    //     0xd86284: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd86288: stur            x3, [x0, #7]
    // 0xd8628c: stur            x0, [fp, #-0x48]
    // 0xd86290: r0 = KeyedSubtree()
    //     0xd86290: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0xd86294: mov             x2, x0
    // 0xd86298: ldur            x0, [fp, #-0x40]
    // 0xd8629c: stur            x2, [fp, #-0x50]
    // 0xd862a0: StoreField: r2->field_b = r0
    //     0xd862a0: stur            w0, [x2, #0xb]
    // 0xd862a4: LoadField: r3 = r0->field_7
    //     0xd862a4: ldur            w3, [x0, #7]
    // 0xd862a8: DecompressPointer r3
    //     0xd862a8: add             x3, x3, HEAP, lsl #32
    // 0xd862ac: cmp             w3, NULL
    // 0xd862b0: b.ne            #0xd862b8
    // 0xd862b4: ldur            x3, [fp, #-0x48]
    // 0xd862b8: ldur            x0, [fp, #-0x30]
    // 0xd862bc: stur            x3, [fp, #-0x40]
    // 0xd862c0: r1 = <Object>
    //     0xd862c0: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xd862c4: r0 = ValueKey()
    //     0xd862c4: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xd862c8: mov             x1, x0
    // 0xd862cc: ldur            x0, [fp, #-0x40]
    // 0xd862d0: StoreField: r1->field_b = r0
    //     0xd862d0: stur            w0, [x1, #0xb]
    // 0xd862d4: ldur            x0, [fp, #-0x50]
    // 0xd862d8: StoreField: r0->field_7 = r1
    //     0xd862d8: stur            w1, [x0, #7]
    // 0xd862dc: ldur            x2, [fp, #-0x30]
    // 0xd862e0: LoadField: r1 = r2->field_b
    //     0xd862e0: ldur            w1, [x2, #0xb]
    // 0xd862e4: LoadField: r3 = r2->field_f
    //     0xd862e4: ldur            w3, [x2, #0xf]
    // 0xd862e8: DecompressPointer r3
    //     0xd862e8: add             x3, x3, HEAP, lsl #32
    // 0xd862ec: LoadField: r4 = r3->field_b
    //     0xd862ec: ldur            w4, [x3, #0xb]
    // 0xd862f0: r3 = LoadInt32Instr(r1)
    //     0xd862f0: sbfx            x3, x1, #1, #0x1f
    // 0xd862f4: stur            x3, [fp, #-0x18]
    // 0xd862f8: r1 = LoadInt32Instr(r4)
    //     0xd862f8: sbfx            x1, x4, #1, #0x1f
    // 0xd862fc: cmp             x3, x1
    // 0xd86300: b.ne            #0xd8630c
    // 0xd86304: mov             x1, x2
    // 0xd86308: r0 = _growToNextCapacity()
    //     0xd86308: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8630c: ldur            x2, [fp, #-0x30]
    // 0xd86310: ldur            x3, [fp, #-0x18]
    // 0xd86314: add             x0, x3, #1
    // 0xd86318: lsl             x1, x0, #1
    // 0xd8631c: StoreField: r2->field_b = r1
    //     0xd8631c: stur            w1, [x2, #0xb]
    // 0xd86320: LoadField: r1 = r2->field_f
    //     0xd86320: ldur            w1, [x2, #0xf]
    // 0xd86324: DecompressPointer r1
    //     0xd86324: add             x1, x1, HEAP, lsl #32
    // 0xd86328: ldur            x0, [fp, #-0x50]
    // 0xd8632c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd8632c: add             x25, x1, x3, lsl #2
    //     0xd86330: add             x25, x25, #0xf
    //     0xd86334: str             w0, [x25]
    //     0xd86338: tbz             w0, #0, #0xd86354
    //     0xd8633c: ldurb           w16, [x1, #-1]
    //     0xd86340: ldurb           w17, [x0, #-1]
    //     0xd86344: and             x16, x17, x16, lsr #2
    //     0xd86348: tst             x16, HEAP, lsr #32
    //     0xd8634c: b.eq            #0xd86354
    //     0xd86350: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd86354: ldur            x6, [fp, #-0x38]
    // 0xd86358: ldur            x1, [fp, #-0x10]
    // 0xd8635c: ldur            x0, [fp, #-8]
    // 0xd86360: mov             x3, x2
    // 0xd86364: ldur            x4, [fp, #-0x28]
    // 0xd86368: ldur            x5, [fp, #-0x20]
    // 0xd8636c: b               #0xd861dc
    // 0xd86370: mov             x2, x3
    // 0xd86374: b               #0xd8637c
    // 0xd86378: mov             x2, x3
    // 0xd8637c: mov             x0, x2
    // 0xd86380: LeaveFrame
    //     0xd86380: mov             SP, fp
    //     0xd86384: ldp             fp, lr, [SP], #0x10
    // 0xd86388: ret
    //     0xd86388: ret             
    // 0xd8638c: r0 = noElement()
    //     0xd8638c: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xd86390: r0 = Throw()
    //     0xd86390: bl              #0x1a64ebc  ; ThrowStub
    // 0xd86394: brk             #0
    // 0xd86398: r0 = ConcurrentModificationError()
    //     0xd86398: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd8639c: mov             x1, x0
    // 0xd863a0: ldur            x2, [fp, #-8]
    // 0xd863a4: stur            x0, [fp, #-8]
    // 0xd863a8: r0 = ConcurrentModificationError()
    //     0xd863a8: bl              #0xd86464  ; [dart:core] ConcurrentModificationError::ConcurrentModificationError
    // 0xd863ac: ldur            x0, [fp, #-8]
    // 0xd863b0: r0 = Throw()
    //     0xd863b0: bl              #0x1a64ebc  ; ThrowStub
    // 0xd863b4: brk             #0
    // 0xd863b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd863b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd863bc: b               #0xd8618c
    // 0xd863c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd863c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd863c4: b               #0xd861ec
  }
  _ KeyedSubtree.wrap(/* No info */) {
    // ** addr: 0xd863c8, size: 0x9c
    // 0xd863c8: EnterFrame
    //     0xd863c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd863cc: mov             fp, SP
    // 0xd863d0: AllocStack(0x10)
    //     0xd863d0: sub             SP, SP, #0x10
    // 0xd863d4: SetupParameters(KeyedSubtree this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0xd863d4: mov             x0, x2
    //     0xd863d8: mov             x4, x1
    //     0xd863dc: stur            x1, [fp, #-0x10]
    // 0xd863e0: StoreField: r4->field_b = r0
    //     0xd863e0: stur            w0, [x4, #0xb]
    //     0xd863e4: ldurb           w16, [x4, #-1]
    //     0xd863e8: ldurb           w17, [x0, #-1]
    //     0xd863ec: and             x16, x17, x16, lsr #2
    //     0xd863f0: tst             x16, HEAP, lsr #32
    //     0xd863f4: b.eq            #0xd863fc
    //     0xd863f8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd863fc: LoadField: r0 = r2->field_7
    //     0xd863fc: ldur            w0, [x2, #7]
    // 0xd86400: DecompressPointer r0
    //     0xd86400: add             x0, x0, HEAP, lsl #32
    // 0xd86404: cmp             w0, NULL
    // 0xd86408: b.ne            #0xd86420
    // 0xd8640c: r0 = BoxInt64Instr(r3)
    //     0xd8640c: sbfiz           x0, x3, #1, #0x1f
    //     0xd86410: cmp             x3, x0, asr #1
    //     0xd86414: b.eq            #0xd86420
    //     0xd86418: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd8641c: stur            x3, [x0, #7]
    // 0xd86420: stur            x0, [fp, #-8]
    // 0xd86424: r1 = <Object>
    //     0xd86424: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xd86428: r0 = ValueKey()
    //     0xd86428: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xd8642c: ldur            x1, [fp, #-8]
    // 0xd86430: StoreField: r0->field_b = r1
    //     0xd86430: stur            w1, [x0, #0xb]
    // 0xd86434: ldur            x1, [fp, #-0x10]
    // 0xd86438: StoreField: r1->field_7 = r0
    //     0xd86438: stur            w0, [x1, #7]
    //     0xd8643c: ldurb           w16, [x1, #-1]
    //     0xd86440: ldurb           w17, [x0, #-1]
    //     0xd86444: and             x16, x17, x16, lsr #2
    //     0xd86448: tst             x16, HEAP, lsr #32
    //     0xd8644c: b.eq            #0xd86454
    //     0xd86450: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd86454: r0 = Null
    //     0xd86454: mov             x0, NULL
    // 0xd86458: LeaveFrame
    //     0xd86458: mov             SP, fp
    //     0xd8645c: ldp             fp, lr, [SP], #0x10
    // 0xd86460: ret
    //     0xd86460: ret             
  }
}

// class id: 8187, size: 0x28, field offset: 0xc
//   const constructor, 
class PositionedDirectional extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168c804, size: 0x98
    // 0x168c804: EnterFrame
    //     0x168c804: stp             fp, lr, [SP, #-0x10]!
    //     0x168c808: mov             fp, SP
    // 0x168c80c: AllocStack(0x20)
    //     0x168c80c: sub             SP, SP, #0x20
    // 0x168c810: SetupParameters(PositionedDirectional this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x168c810: mov             x0, x1
    //     0x168c814: stur            x1, [fp, #-8]
    //     0x168c818: mov             x1, x2
    // 0x168c81c: CheckStackOverflow
    //     0x168c81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168c820: cmp             SP, x16
    //     0x168c824: b.ls            #0x168c894
    // 0x168c828: r0 = of()
    //     0x168c828: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x168c82c: mov             x1, x0
    // 0x168c830: ldur            x0, [fp, #-8]
    // 0x168c834: LoadField: r7 = r0->field_b
    //     0x168c834: ldur            w7, [x0, #0xb]
    // 0x168c838: DecompressPointer r7
    //     0x168c838: add             x7, x7, HEAP, lsl #32
    // 0x168c83c: LoadField: r2 = r0->field_f
    //     0x168c83c: ldur            w2, [x0, #0xf]
    // 0x168c840: DecompressPointer r2
    //     0x168c840: add             x2, x2, HEAP, lsl #32
    // 0x168c844: LoadField: r5 = r0->field_13
    //     0x168c844: ldur            w5, [x0, #0x13]
    // 0x168c848: DecompressPointer r5
    //     0x168c848: add             x5, x5, HEAP, lsl #32
    // 0x168c84c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x168c84c: ldur            w3, [x0, #0x17]
    // 0x168c850: DecompressPointer r3
    //     0x168c850: add             x3, x3, HEAP, lsl #32
    // 0x168c854: LoadField: r4 = r0->field_1b
    //     0x168c854: ldur            w4, [x0, #0x1b]
    // 0x168c858: DecompressPointer r4
    //     0x168c858: add             x4, x4, HEAP, lsl #32
    // 0x168c85c: LoadField: r6 = r0->field_1f
    //     0x168c85c: ldur            w6, [x0, #0x1f]
    // 0x168c860: DecompressPointer r6
    //     0x168c860: add             x6, x6, HEAP, lsl #32
    // 0x168c864: LoadField: r8 = r0->field_23
    //     0x168c864: ldur            w8, [x0, #0x23]
    // 0x168c868: DecompressPointer r8
    //     0x168c868: add             x8, x8, HEAP, lsl #32
    // 0x168c86c: stp             x2, x1, [SP, #8]
    // 0x168c870: str             x4, [SP]
    // 0x168c874: mov             x2, x3
    // 0x168c878: mov             x3, x8
    // 0x168c87c: r1 = <StackParentData>
    //     0x168c87c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x168c880: ldr             x1, [x1, #0x670]
    // 0x168c884: r0 = Positioned.directional()
    //     0x168c884: bl              #0x13b232c  ; [package:flutter/src/widgets/basic.dart] Positioned::Positioned.directional
    // 0x168c888: LeaveFrame
    //     0x168c888: mov             SP, fp
    //     0x168c88c: ldp             fp, lr, [SP], #0x10
    // 0x168c890: ret
    //     0x168c890: ret             
    // 0x168c894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168c894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168c898: b               #0x168c828
  }
}

// class id: 8188, size: 0x24, field offset: 0xc
//   const constructor, 
class IndexedStack extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168c614, size: 0x1e4
    // 0x168c614: EnterFrame
    //     0x168c614: stp             fp, lr, [SP, #-0x10]!
    //     0x168c618: mov             fp, SP
    // 0x168c61c: AllocStack(0x50)
    //     0x168c61c: sub             SP, SP, #0x50
    // 0x168c620: SetupParameters(IndexedStack this /* r1 => r0, fp-0x10 */)
    //     0x168c620: mov             x0, x1
    //     0x168c624: stur            x1, [fp, #-0x10]
    // 0x168c628: CheckStackOverflow
    //     0x168c628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168c62c: cmp             SP, x16
    //     0x168c630: b.ls            #0x168c7e4
    // 0x168c634: LoadField: r3 = r0->field_1f
    //     0x168c634: ldur            w3, [x0, #0x1f]
    // 0x168c638: DecompressPointer r3
    //     0x168c638: add             x3, x3, HEAP, lsl #32
    // 0x168c63c: stur            x3, [fp, #-8]
    // 0x168c640: LoadField: r1 = r3->field_b
    //     0x168c640: ldur            w1, [x3, #0xb]
    // 0x168c644: r2 = LoadInt32Instr(r1)
    //     0x168c644: sbfx            x2, x1, #1, #0x1f
    // 0x168c648: r1 = <Widget>
    //     0x168c648: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x168c64c: ldr             x1, [x1, #0x640]
    // 0x168c650: r0 = _GrowableList()
    //     0x168c650: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x168c654: mov             x2, x0
    // 0x168c658: stur            x2, [fp, #-0x50]
    // 0x168c65c: LoadField: r0 = r2->field_b
    //     0x168c65c: ldur            w0, [x2, #0xb]
    // 0x168c660: r3 = LoadInt32Instr(r0)
    //     0x168c660: sbfx            x3, x0, #1, #0x1f
    // 0x168c664: ldur            x4, [fp, #-0x10]
    // 0x168c668: stur            x3, [fp, #-0x48]
    // 0x168c66c: LoadField: r5 = r4->field_1b
    //     0x168c66c: ldur            w5, [x4, #0x1b]
    // 0x168c670: DecompressPointer r5
    //     0x168c670: add             x5, x5, HEAP, lsl #32
    // 0x168c674: ldur            x0, [fp, #-8]
    // 0x168c678: stur            x5, [fp, #-0x40]
    // 0x168c67c: LoadField: r1 = r0->field_b
    //     0x168c67c: ldur            w1, [x0, #0xb]
    // 0x168c680: r6 = LoadInt32Instr(r1)
    //     0x168c680: sbfx            x6, x1, #1, #0x1f
    // 0x168c684: stur            x6, [fp, #-0x38]
    // 0x168c688: LoadField: r7 = r0->field_f
    //     0x168c688: ldur            w7, [x0, #0xf]
    // 0x168c68c: DecompressPointer r7
    //     0x168c68c: add             x7, x7, HEAP, lsl #32
    // 0x168c690: stur            x7, [fp, #-0x30]
    // 0x168c694: LoadField: r8 = r2->field_f
    //     0x168c694: ldur            w8, [x2, #0xf]
    // 0x168c698: DecompressPointer r8
    //     0x168c698: add             x8, x8, HEAP, lsl #32
    // 0x168c69c: stur            x8, [fp, #-0x28]
    // 0x168c6a0: r9 = 0
    //     0x168c6a0: movz            x9, #0
    // 0x168c6a4: stur            x9, [fp, #-0x20]
    // 0x168c6a8: CheckStackOverflow
    //     0x168c6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168c6ac: cmp             SP, x16
    //     0x168c6b0: b.ls            #0x168c7ec
    // 0x168c6b4: cmp             x9, x3
    // 0x168c6b8: b.ge            #0x168c78c
    // 0x168c6bc: lsl             x0, x9, #1
    // 0x168c6c0: cmp             w0, w5
    // 0x168c6c4: r16 = true
    //     0x168c6c4: add             x16, NULL, #0x20  ; true
    // 0x168c6c8: r17 = false
    //     0x168c6c8: add             x17, NULL, #0x30  ; false
    // 0x168c6cc: csel            x10, x16, x17, eq
    // 0x168c6d0: mov             x0, x6
    // 0x168c6d4: mov             x1, x9
    // 0x168c6d8: stur            x10, [fp, #-0x18]
    // 0x168c6dc: cmp             x1, x0
    // 0x168c6e0: b.hs            #0x168c7f4
    // 0x168c6e4: ArrayLoad: r0 = r7[r9]  ; Unknown_4
    //     0x168c6e4: add             x16, x7, x9, lsl #2
    //     0x168c6e8: ldur            w0, [x16, #0xf]
    // 0x168c6ec: DecompressPointer r0
    //     0x168c6ec: add             x0, x0, HEAP, lsl #32
    // 0x168c6f0: stur            x0, [fp, #-8]
    // 0x168c6f4: r0 = Visibility()
    //     0x168c6f4: bl              #0x1539224  ; AllocateVisibilityStub -> Visibility (size=0x30)
    // 0x168c6f8: mov             x1, x0
    // 0x168c6fc: ldur            x0, [fp, #-8]
    // 0x168c700: StoreField: r1->field_b = r0
    //     0x168c700: stur            w0, [x1, #0xb]
    // 0x168c704: r2 = Instance_SizedBox
    //     0x168c704: ldr             x2, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x168c708: StoreField: r1->field_f = r2
    //     0x168c708: stur            w2, [x1, #0xf]
    // 0x168c70c: ldur            x0, [fp, #-0x18]
    // 0x168c710: StoreField: r1->field_13 = r0
    //     0x168c710: stur            w0, [x1, #0x13]
    // 0x168c714: r3 = true
    //     0x168c714: add             x3, NULL, #0x20  ; true
    // 0x168c718: ArrayStore: r1[0] = r3  ; List_4
    //     0x168c718: stur            w3, [x1, #0x17]
    // 0x168c71c: StoreField: r1->field_1b = r3
    //     0x168c71c: stur            w3, [x1, #0x1b]
    // 0x168c720: StoreField: r1->field_1f = r3
    //     0x168c720: stur            w3, [x1, #0x1f]
    // 0x168c724: r4 = false
    //     0x168c724: add             x4, NULL, #0x30  ; false
    // 0x168c728: StoreField: r1->field_23 = r4
    //     0x168c728: stur            w4, [x1, #0x23]
    // 0x168c72c: StoreField: r1->field_27 = r3
    //     0x168c72c: stur            w3, [x1, #0x27]
    // 0x168c730: StoreField: r1->field_2b = r4
    //     0x168c730: stur            w4, [x1, #0x2b]
    // 0x168c734: mov             x0, x1
    // 0x168c738: ldur            x1, [fp, #-0x28]
    // 0x168c73c: ldur            x5, [fp, #-0x20]
    // 0x168c740: ArrayStore: r1[r5] = r0  ; List_4
    //     0x168c740: add             x25, x1, x5, lsl #2
    //     0x168c744: add             x25, x25, #0xf
    //     0x168c748: str             w0, [x25]
    //     0x168c74c: tbz             w0, #0, #0x168c768
    //     0x168c750: ldurb           w16, [x1, #-1]
    //     0x168c754: ldurb           w17, [x0, #-1]
    //     0x168c758: and             x16, x17, x16, lsr #2
    //     0x168c75c: tst             x16, HEAP, lsr #32
    //     0x168c760: b.eq            #0x168c768
    //     0x168c764: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x168c768: add             x9, x5, #1
    // 0x168c76c: ldur            x4, [fp, #-0x10]
    // 0x168c770: ldur            x2, [fp, #-0x50]
    // 0x168c774: ldur            x8, [fp, #-0x28]
    // 0x168c778: ldur            x5, [fp, #-0x40]
    // 0x168c77c: ldur            x7, [fp, #-0x30]
    // 0x168c780: ldur            x3, [fp, #-0x48]
    // 0x168c784: ldur            x6, [fp, #-0x38]
    // 0x168c788: b               #0x168c6a4
    // 0x168c78c: mov             x1, x4
    // 0x168c790: mov             x0, x2
    // 0x168c794: mov             x2, x5
    // 0x168c798: LoadField: r3 = r1->field_b
    //     0x168c798: ldur            w3, [x1, #0xb]
    // 0x168c79c: DecompressPointer r3
    //     0x168c79c: add             x3, x3, HEAP, lsl #32
    // 0x168c7a0: stur            x3, [fp, #-8]
    // 0x168c7a4: r0 = _RawIndexedStack()
    //     0x168c7a4: bl              #0x168c7f8  ; Allocate_RawIndexedStackStub -> _RawIndexedStack (size=0x24)
    // 0x168c7a8: ldur            x1, [fp, #-0x40]
    // 0x168c7ac: StoreField: r0->field_1f = r1
    //     0x168c7ac: stur            w1, [x0, #0x1f]
    // 0x168c7b0: ldur            x1, [fp, #-8]
    // 0x168c7b4: StoreField: r0->field_f = r1
    //     0x168c7b4: stur            w1, [x0, #0xf]
    // 0x168c7b8: r1 = Instance_StackFit
    //     0x168c7b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x168c7bc: ldr             x1, [x1, #0x658]
    // 0x168c7c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x168c7c0: stur            w1, [x0, #0x17]
    // 0x168c7c4: r1 = Instance_Clip
    //     0x168c7c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x168c7c8: ldr             x1, [x1, #0xf48]
    // 0x168c7cc: StoreField: r0->field_1b = r1
    //     0x168c7cc: stur            w1, [x0, #0x1b]
    // 0x168c7d0: ldur            x1, [fp, #-0x50]
    // 0x168c7d4: StoreField: r0->field_b = r1
    //     0x168c7d4: stur            w1, [x0, #0xb]
    // 0x168c7d8: LeaveFrame
    //     0x168c7d8: mov             SP, fp
    //     0x168c7dc: ldp             fp, lr, [SP], #0x10
    // 0x168c7e0: ret
    //     0x168c7e0: ret             
    // 0x168c7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168c7e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168c7e8: b               #0x168c634
    // 0x168c7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168c7ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168c7f0: b               #0x168c6b4
    // 0x168c7f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x168c7f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 8189, size: 0x20, field offset: 0xc
//   const constructor, 
class UnconstrainedBox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168c5a0, size: 0x5c
    // 0x168c5a0: EnterFrame
    //     0x168c5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x168c5a4: mov             fp, SP
    // 0x168c5a8: AllocStack(0x10)
    //     0x168c5a8: sub             SP, SP, #0x10
    // 0x168c5ac: LoadField: r0 = r1->field_f
    //     0x168c5ac: ldur            w0, [x1, #0xf]
    // 0x168c5b0: DecompressPointer r0
    //     0x168c5b0: add             x0, x0, HEAP, lsl #32
    // 0x168c5b4: stur            x0, [fp, #-0x10]
    // 0x168c5b8: LoadField: r2 = r1->field_1b
    //     0x168c5b8: ldur            w2, [x1, #0x1b]
    // 0x168c5bc: DecompressPointer r2
    //     0x168c5bc: add             x2, x2, HEAP, lsl #32
    // 0x168c5c0: stur            x2, [fp, #-8]
    // 0x168c5c4: r0 = ConstraintsTransformBox()
    //     0x168c5c4: bl              #0x168c5fc  ; AllocateConstraintsTransformBoxStub -> ConstraintsTransformBox (size=0x20)
    // 0x168c5c8: ldur            x1, [fp, #-0x10]
    // 0x168c5cc: StoreField: r0->field_13 = r1
    //     0x168c5cc: stur            w1, [x0, #0x13]
    // 0x168c5d0: r1 = Closure: (BoxConstraints) => BoxConstraints from Function 'unconstrained': static.
    //     0x168c5d0: add             x1, PP, #0x37, lsl #12  ; [pp+0x374f0] Closure: (BoxConstraints) => BoxConstraints from Function 'unconstrained': static. (0x7fc432550608)
    //     0x168c5d4: ldr             x1, [x1, #0x4f0]
    // 0x168c5d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x168c5d8: stur            w1, [x0, #0x17]
    // 0x168c5dc: r1 = Instance_Clip
    //     0x168c5dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x168c5e0: ldr             x1, [x1, #0x660]
    // 0x168c5e4: StoreField: r0->field_1b = r1
    //     0x168c5e4: stur            w1, [x0, #0x1b]
    // 0x168c5e8: ldur            x1, [fp, #-8]
    // 0x168c5ec: StoreField: r0->field_b = r1
    //     0x168c5ec: stur            w1, [x0, #0xb]
    // 0x168c5f0: LeaveFrame
    //     0x168c5f0: mov             SP, fp
    //     0x168c5f4: ldp             fp, lr, [SP], #0x10
    // 0x168c5f8: ret
    //     0x168c5f8: ret             
  }
}

// class id: 8962, size: 0x10, field offset: 0xc
//   const constructor, 
class StatefulBuilder extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1661860, size: 0x24
    // 0x1661860: EnterFrame
    //     0x1661860: stp             fp, lr, [SP, #-0x10]!
    //     0x1661864: mov             fp, SP
    // 0x1661868: mov             x0, x1
    // 0x166186c: r1 = <StatefulBuilder>
    //     0x166186c: add             x1, PP, #0x72, lsl #12  ; [pp+0x72cd0] TypeArguments: <StatefulBuilder>
    //     0x1661870: ldr             x1, [x1, #0xcd0]
    // 0x1661874: r0 = _StatefulBuilderState()
    //     0x1661874: bl              #0x1661884  ; Allocate_StatefulBuilderStateStub -> _StatefulBuilderState (size=0x14)
    // 0x1661878: LeaveFrame
    //     0x1661878: mov             SP, fp
    //     0x166187c: ldp             fp, lr, [SP], #0x10
    // 0x1661880: ret
    //     0x1661880: ret             
  }
}

// class id: 9122, size: 0x44, field offset: 0x10
class RichText extends MultiChildRenderObjectWidget {

  _ RichText(/* No info */) {
    // ** addr: 0x10735dc, size: 0x5a4
    // 0x10735dc: EnterFrame
    //     0x10735dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10735e0: mov             fp, SP
    // 0x10735e4: AllocStack(0x20)
    //     0x10735e4: sub             SP, SP, #0x20
    // 0x10735e8: SetupParameters(RichText this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic key = Null /* r5, fp-0x10 */, dynamic maxLines = Null /* r6 */, dynamic overflow = Instance_TextOverflow /* r7 */, dynamic selectionColor = Null /* r8 */, dynamic selectionRegistrar = Null /* r9 */, dynamic softWrap = true /* r10 */, dynamic strutStyle = Null /* r11 */, dynamic textAlign = Instance_TextAlign /* r12 */, dynamic textDirection = Null /* r13 */, dynamic textHeightBehavior = Null /* r14 */, dynamic textScaler = Instance__LinearTextScaler /* r4, fp-0x8 */})
    //     0x10735e8: mov             x3, x1
    //     0x10735ec: stur            x1, [fp, #-0x18]
    //     0x10735f0: stur            x2, [fp, #-0x20]
    //     0x10735f4: ldur            w0, [x4, #0x13]
    //     0x10735f8: ldur            w1, [x4, #0x1f]
    //     0x10735fc: add             x1, x1, HEAP, lsl #32
    //     0x1073600: ldr             x16, [PP, #0xce8]  ; [pp+0xce8] "key"
    //     0x1073604: cmp             w1, w16
    //     0x1073608: b.ne            #0x107362c
    //     0x107360c: ldur            w1, [x4, #0x23]
    //     0x1073610: add             x1, x1, HEAP, lsl #32
    //     0x1073614: sub             w5, w0, w1
    //     0x1073618: add             x1, fp, w5, sxtw #2
    //     0x107361c: ldr             x1, [x1, #8]
    //     0x1073620: mov             x5, x1
    //     0x1073624: movz            x1, #0x1
    //     0x1073628: b               #0x1073634
    //     0x107362c: mov             x5, NULL
    //     0x1073630: movz            x1, #0
    //     0x1073634: stur            x5, [fp, #-0x10]
    //     0x1073638: lsl             x6, x1, #1
    //     0x107363c: lsl             w7, w6, #1
    //     0x1073640: add             w8, w7, #8
    //     0x1073644: add             x16, x4, w8, sxtw #1
    //     0x1073648: ldur            w9, [x16, #0xf]
    //     0x107364c: add             x9, x9, HEAP, lsl #32
    //     0x1073650: ldr             x16, [PP, #0x4570]  ; [pp+0x4570] "maxLines"
    //     0x1073654: cmp             w9, w16
    //     0x1073658: b.ne            #0x107368c
    //     0x107365c: add             w1, w7, #0xa
    //     0x1073660: add             x16, x4, w1, sxtw #1
    //     0x1073664: ldur            w7, [x16, #0xf]
    //     0x1073668: add             x7, x7, HEAP, lsl #32
    //     0x107366c: sub             w1, w0, w7
    //     0x1073670: add             x7, fp, w1, sxtw #2
    //     0x1073674: ldr             x7, [x7, #8]
    //     0x1073678: add             w1, w6, #2
    //     0x107367c: sbfx            x6, x1, #1, #0x1f
    //     0x1073680: mov             x1, x6
    //     0x1073684: mov             x6, x7
    //     0x1073688: b               #0x1073690
    //     0x107368c: mov             x6, NULL
    //     0x1073690: lsl             x7, x1, #1
    //     0x1073694: lsl             w8, w7, #1
    //     0x1073698: add             w9, w8, #8
    //     0x107369c: add             x16, x4, w9, sxtw #1
    //     0x10736a0: ldur            w10, [x16, #0xf]
    //     0x10736a4: add             x10, x10, HEAP, lsl #32
    //     0x10736a8: ldr             x16, [PP, #0x60f8]  ; [pp+0x60f8] "overflow"
    //     0x10736ac: cmp             w10, w16
    //     0x10736b0: b.ne            #0x10736e4
    //     0x10736b4: add             w1, w8, #0xa
    //     0x10736b8: add             x16, x4, w1, sxtw #1
    //     0x10736bc: ldur            w8, [x16, #0xf]
    //     0x10736c0: add             x8, x8, HEAP, lsl #32
    //     0x10736c4: sub             w1, w0, w8
    //     0x10736c8: add             x8, fp, w1, sxtw #2
    //     0x10736cc: ldr             x8, [x8, #8]
    //     0x10736d0: add             w1, w7, #2
    //     0x10736d4: sbfx            x7, x1, #1, #0x1f
    //     0x10736d8: mov             x1, x7
    //     0x10736dc: mov             x7, x8
    //     0x10736e0: b               #0x10736ec
    //     0x10736e4: add             x7, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x10736e8: ldr             x7, [x7, #0x318]
    //     0x10736ec: lsl             x8, x1, #1
    //     0x10736f0: lsl             w9, w8, #1
    //     0x10736f4: add             w10, w9, #8
    //     0x10736f8: add             x16, x4, w10, sxtw #1
    //     0x10736fc: ldur            w11, [x16, #0xf]
    //     0x1073700: add             x11, x11, HEAP, lsl #32
    //     0x1073704: add             x16, PP, #0x13, lsl #12  ; [pp+0x13320] "selectionColor"
    //     0x1073708: ldr             x16, [x16, #0x320]
    //     0x107370c: cmp             w11, w16
    //     0x1073710: b.ne            #0x1073744
    //     0x1073714: add             w1, w9, #0xa
    //     0x1073718: add             x16, x4, w1, sxtw #1
    //     0x107371c: ldur            w9, [x16, #0xf]
    //     0x1073720: add             x9, x9, HEAP, lsl #32
    //     0x1073724: sub             w1, w0, w9
    //     0x1073728: add             x9, fp, w1, sxtw #2
    //     0x107372c: ldr             x9, [x9, #8]
    //     0x1073730: add             w1, w8, #2
    //     0x1073734: sbfx            x8, x1, #1, #0x1f
    //     0x1073738: mov             x1, x8
    //     0x107373c: mov             x8, x9
    //     0x1073740: b               #0x1073748
    //     0x1073744: mov             x8, NULL
    //     0x1073748: lsl             x9, x1, #1
    //     0x107374c: lsl             w10, w9, #1
    //     0x1073750: add             w11, w10, #8
    //     0x1073754: add             x16, x4, w11, sxtw #1
    //     0x1073758: ldur            w12, [x16, #0xf]
    //     0x107375c: add             x12, x12, HEAP, lsl #32
    //     0x1073760: add             x16, PP, #0x13, lsl #12  ; [pp+0x13328] "selectionRegistrar"
    //     0x1073764: ldr             x16, [x16, #0x328]
    //     0x1073768: cmp             w12, w16
    //     0x107376c: b.ne            #0x10737a0
    //     0x1073770: add             w1, w10, #0xa
    //     0x1073774: add             x16, x4, w1, sxtw #1
    //     0x1073778: ldur            w10, [x16, #0xf]
    //     0x107377c: add             x10, x10, HEAP, lsl #32
    //     0x1073780: sub             w1, w0, w10
    //     0x1073784: add             x10, fp, w1, sxtw #2
    //     0x1073788: ldr             x10, [x10, #8]
    //     0x107378c: add             w1, w9, #2
    //     0x1073790: sbfx            x9, x1, #1, #0x1f
    //     0x1073794: mov             x1, x9
    //     0x1073798: mov             x9, x10
    //     0x107379c: b               #0x10737a4
    //     0x10737a0: mov             x9, NULL
    //     0x10737a4: lsl             x10, x1, #1
    //     0x10737a8: lsl             w11, w10, #1
    //     0x10737ac: add             w12, w11, #8
    //     0x10737b0: add             x16, x4, w12, sxtw #1
    //     0x10737b4: ldur            w13, [x16, #0xf]
    //     0x10737b8: add             x13, x13, HEAP, lsl #32
    //     0x10737bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13330] "softWrap"
    //     0x10737c0: ldr             x16, [x16, #0x330]
    //     0x10737c4: cmp             w13, w16
    //     0x10737c8: b.ne            #0x10737fc
    //     0x10737cc: add             w1, w11, #0xa
    //     0x10737d0: add             x16, x4, w1, sxtw #1
    //     0x10737d4: ldur            w11, [x16, #0xf]
    //     0x10737d8: add             x11, x11, HEAP, lsl #32
    //     0x10737dc: sub             w1, w0, w11
    //     0x10737e0: add             x11, fp, w1, sxtw #2
    //     0x10737e4: ldr             x11, [x11, #8]
    //     0x10737e8: add             w1, w10, #2
    //     0x10737ec: sbfx            x10, x1, #1, #0x1f
    //     0x10737f0: mov             x1, x10
    //     0x10737f4: mov             x10, x11
    //     0x10737f8: b               #0x1073800
    //     0x10737fc: add             x10, NULL, #0x20  ; true
    //     0x1073800: lsl             x11, x1, #1
    //     0x1073804: lsl             w12, w11, #1
    //     0x1073808: add             w13, w12, #8
    //     0x107380c: add             x16, x4, w13, sxtw #1
    //     0x1073810: ldur            w14, [x16, #0xf]
    //     0x1073814: add             x14, x14, HEAP, lsl #32
    //     0x1073818: ldr             x16, [PP, #0x4578]  ; [pp+0x4578] "strutStyle"
    //     0x107381c: cmp             w14, w16
    //     0x1073820: b.ne            #0x1073854
    //     0x1073824: add             w1, w12, #0xa
    //     0x1073828: add             x16, x4, w1, sxtw #1
    //     0x107382c: ldur            w12, [x16, #0xf]
    //     0x1073830: add             x12, x12, HEAP, lsl #32
    //     0x1073834: sub             w1, w0, w12
    //     0x1073838: add             x12, fp, w1, sxtw #2
    //     0x107383c: ldr             x12, [x12, #8]
    //     0x1073840: add             w1, w11, #2
    //     0x1073844: sbfx            x11, x1, #1, #0x1f
    //     0x1073848: mov             x1, x11
    //     0x107384c: mov             x11, x12
    //     0x1073850: b               #0x1073858
    //     0x1073854: mov             x11, NULL
    //     0x1073858: lsl             x12, x1, #1
    //     0x107385c: lsl             w13, w12, #1
    //     0x1073860: add             w14, w13, #8
    //     0x1073864: add             x16, x4, w14, sxtw #1
    //     0x1073868: ldur            w19, [x16, #0xf]
    //     0x107386c: add             x19, x19, HEAP, lsl #32
    //     0x1073870: ldr             x16, [PP, #0x4580]  ; [pp+0x4580] "textAlign"
    //     0x1073874: cmp             w19, w16
    //     0x1073878: b.ne            #0x10738ac
    //     0x107387c: add             w1, w13, #0xa
    //     0x1073880: add             x16, x4, w1, sxtw #1
    //     0x1073884: ldur            w13, [x16, #0xf]
    //     0x1073888: add             x13, x13, HEAP, lsl #32
    //     0x107388c: sub             w1, w0, w13
    //     0x1073890: add             x13, fp, w1, sxtw #2
    //     0x1073894: ldr             x13, [x13, #8]
    //     0x1073898: add             w1, w12, #2
    //     0x107389c: sbfx            x12, x1, #1, #0x1f
    //     0x10738a0: mov             x1, x12
    //     0x10738a4: mov             x12, x13
    //     0x10738a8: b               #0x10738b0
    //     0x10738ac: ldr             x12, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    //     0x10738b0: lsl             x13, x1, #1
    //     0x10738b4: lsl             w14, w13, #1
    //     0x10738b8: add             w19, w14, #8
    //     0x10738bc: add             x16, x4, w19, sxtw #1
    //     0x10738c0: ldur            w20, [x16, #0xf]
    //     0x10738c4: add             x20, x20, HEAP, lsl #32
    //     0x10738c8: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    //     0x10738cc: cmp             w20, w16
    //     0x10738d0: b.ne            #0x1073904
    //     0x10738d4: add             w1, w14, #0xa
    //     0x10738d8: add             x16, x4, w1, sxtw #1
    //     0x10738dc: ldur            w14, [x16, #0xf]
    //     0x10738e0: add             x14, x14, HEAP, lsl #32
    //     0x10738e4: sub             w1, w0, w14
    //     0x10738e8: add             x14, fp, w1, sxtw #2
    //     0x10738ec: ldr             x14, [x14, #8]
    //     0x10738f0: add             w1, w13, #2
    //     0x10738f4: sbfx            x13, x1, #1, #0x1f
    //     0x10738f8: mov             x1, x13
    //     0x10738fc: mov             x13, x14
    //     0x1073900: b               #0x1073908
    //     0x1073904: mov             x13, NULL
    //     0x1073908: lsl             x14, x1, #1
    //     0x107390c: lsl             w19, w14, #1
    //     0x1073910: add             w20, w19, #8
    //     0x1073914: add             x16, x4, w20, sxtw #1
    //     0x1073918: ldur            w23, [x16, #0xf]
    //     0x107391c: add             x23, x23, HEAP, lsl #32
    //     0x1073920: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] "textHeightBehavior"
    //     0x1073924: cmp             w23, w16
    //     0x1073928: b.ne            #0x107395c
    //     0x107392c: add             w1, w19, #0xa
    //     0x1073930: add             x16, x4, w1, sxtw #1
    //     0x1073934: ldur            w19, [x16, #0xf]
    //     0x1073938: add             x19, x19, HEAP, lsl #32
    //     0x107393c: sub             w1, w0, w19
    //     0x1073940: add             x19, fp, w1, sxtw #2
    //     0x1073944: ldr             x19, [x19, #8]
    //     0x1073948: add             w1, w14, #2
    //     0x107394c: sbfx            x14, x1, #1, #0x1f
    //     0x1073950: mov             x1, x14
    //     0x1073954: mov             x14, x19
    //     0x1073958: b               #0x1073960
    //     0x107395c: mov             x14, NULL
    //     0x1073960: lsl             x19, x1, #1
    //     0x1073964: lsl             w1, w19, #1
    //     0x1073968: add             w19, w1, #8
    //     0x107396c: add             x16, x4, w19, sxtw #1
    //     0x1073970: ldur            w20, [x16, #0xf]
    //     0x1073974: add             x20, x20, HEAP, lsl #32
    //     0x1073978: ldr             x16, [PP, #0x7438]  ; [pp+0x7438] "textScaler"
    //     0x107397c: cmp             w20, w16
    //     0x1073980: b.ne            #0x10739a8
    //     0x1073984: add             w19, w1, #0xa
    //     0x1073988: add             x16, x4, w19, sxtw #1
    //     0x107398c: ldur            w1, [x16, #0xf]
    //     0x1073990: add             x1, x1, HEAP, lsl #32
    //     0x1073994: sub             w4, w0, w1
    //     0x1073998: add             x0, fp, w4, sxtw #2
    //     0x107399c: ldr             x0, [x0, #8]
    //     0x10739a0: mov             x4, x0
    //     0x10739a4: b               #0x10739ac
    //     0x10739a8: ldr             x4, [PP, #0x4488]  ; [pp+0x4488] Obj!_LinearTextScaler@15292b1
    //     0x10739ac: ldr             x1, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    //     0x10739b0: stur            x4, [fp, #-8]
    // 0x10739ac: r1 = Instance_TextWidthBasis
    // 0x10739b4: CheckStackOverflow
    //     0x10739b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10739b8: cmp             SP, x16
    //     0x10739bc: b.ls            #0x1073b78
    // 0x10739c0: mov             x0, x2
    // 0x10739c4: StoreField: r3->field_f = r0
    //     0x10739c4: stur            w0, [x3, #0xf]
    //     0x10739c8: ldurb           w16, [x3, #-1]
    //     0x10739cc: ldurb           w17, [x0, #-1]
    //     0x10739d0: and             x16, x17, x16, lsr #2
    //     0x10739d4: tst             x16, HEAP, lsr #32
    //     0x10739d8: b.eq            #0x10739e0
    //     0x10739dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10739e0: mov             x0, x12
    // 0x10739e4: StoreField: r3->field_13 = r0
    //     0x10739e4: stur            w0, [x3, #0x13]
    //     0x10739e8: ldurb           w16, [x3, #-1]
    //     0x10739ec: ldurb           w17, [x0, #-1]
    //     0x10739f0: and             x16, x17, x16, lsr #2
    //     0x10739f4: tst             x16, HEAP, lsr #32
    //     0x10739f8: b.eq            #0x1073a00
    //     0x10739fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1073a00: mov             x0, x13
    // 0x1073a04: ArrayStore: r3[0] = r0  ; List_4
    //     0x1073a04: stur            w0, [x3, #0x17]
    //     0x1073a08: ldurb           w16, [x3, #-1]
    //     0x1073a0c: ldurb           w17, [x0, #-1]
    //     0x1073a10: and             x16, x17, x16, lsr #2
    //     0x1073a14: tst             x16, HEAP, lsr #32
    //     0x1073a18: b.eq            #0x1073a20
    //     0x1073a1c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1073a20: StoreField: r3->field_1b = r10
    //     0x1073a20: stur            w10, [x3, #0x1b]
    // 0x1073a24: mov             x0, x7
    // 0x1073a28: StoreField: r3->field_1f = r0
    //     0x1073a28: stur            w0, [x3, #0x1f]
    //     0x1073a2c: ldurb           w16, [x3, #-1]
    //     0x1073a30: ldurb           w17, [x0, #-1]
    //     0x1073a34: and             x16, x17, x16, lsr #2
    //     0x1073a38: tst             x16, HEAP, lsr #32
    //     0x1073a3c: b.eq            #0x1073a44
    //     0x1073a40: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1073a44: mov             x0, x6
    // 0x1073a48: StoreField: r3->field_27 = r0
    //     0x1073a48: stur            w0, [x3, #0x27]
    //     0x1073a4c: tbz             w0, #0, #0x1073a68
    //     0x1073a50: ldurb           w16, [x3, #-1]
    //     0x1073a54: ldurb           w17, [x0, #-1]
    //     0x1073a58: and             x16, x17, x16, lsr #2
    //     0x1073a5c: tst             x16, HEAP, lsr #32
    //     0x1073a60: b.eq            #0x1073a68
    //     0x1073a64: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1073a68: mov             x0, x11
    // 0x1073a6c: StoreField: r3->field_2f = r0
    //     0x1073a6c: stur            w0, [x3, #0x2f]
    //     0x1073a70: ldurb           w16, [x3, #-1]
    //     0x1073a74: ldurb           w17, [x0, #-1]
    //     0x1073a78: and             x16, x17, x16, lsr #2
    //     0x1073a7c: tst             x16, HEAP, lsr #32
    //     0x1073a80: b.eq            #0x1073a88
    //     0x1073a84: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1073a88: StoreField: r3->field_33 = r1
    //     0x1073a88: stur            w1, [x3, #0x33]
    // 0x1073a8c: mov             x0, x14
    // 0x1073a90: StoreField: r3->field_37 = r0
    //     0x1073a90: stur            w0, [x3, #0x37]
    //     0x1073a94: ldurb           w16, [x3, #-1]
    //     0x1073a98: ldurb           w17, [x0, #-1]
    //     0x1073a9c: and             x16, x17, x16, lsr #2
    //     0x1073aa0: tst             x16, HEAP, lsr #32
    //     0x1073aa4: b.eq            #0x1073aac
    //     0x1073aa8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1073aac: mov             x0, x9
    // 0x1073ab0: StoreField: r3->field_3b = r0
    //     0x1073ab0: stur            w0, [x3, #0x3b]
    //     0x1073ab4: ldurb           w16, [x3, #-1]
    //     0x1073ab8: ldurb           w17, [x0, #-1]
    //     0x1073abc: and             x16, x17, x16, lsr #2
    //     0x1073ac0: tst             x16, HEAP, lsr #32
    //     0x1073ac4: b.eq            #0x1073acc
    //     0x1073ac8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1073acc: mov             x0, x8
    // 0x1073ad0: StoreField: r3->field_3f = r0
    //     0x1073ad0: stur            w0, [x3, #0x3f]
    //     0x1073ad4: ldurb           w16, [x3, #-1]
    //     0x1073ad8: ldurb           w17, [x0, #-1]
    //     0x1073adc: and             x16, x17, x16, lsr #2
    //     0x1073ae0: tst             x16, HEAP, lsr #32
    //     0x1073ae4: b.eq            #0x1073aec
    //     0x1073ae8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1073aec: mov             x1, x4
    // 0x1073af0: r0 = _effectiveTextScalerFrom()
    //     0x1073af0: bl              #0x1074190  ; [package:flutter/src/widgets/basic.dart] RichText::_effectiveTextScalerFrom
    // 0x1073af4: ldur            x2, [fp, #-0x18]
    // 0x1073af8: StoreField: r2->field_23 = r0
    //     0x1073af8: stur            w0, [x2, #0x23]
    //     0x1073afc: ldurb           w16, [x2, #-1]
    //     0x1073b00: ldurb           w17, [x0, #-1]
    //     0x1073b04: and             x16, x17, x16, lsr #2
    //     0x1073b08: tst             x16, HEAP, lsr #32
    //     0x1073b0c: b.eq            #0x1073b14
    //     0x1073b10: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1073b14: ldur            x1, [fp, #-8]
    // 0x1073b18: r0 = _effectiveTextScalerFrom()
    //     0x1073b18: bl              #0x1074190  ; [package:flutter/src/widgets/basic.dart] RichText::_effectiveTextScalerFrom
    // 0x1073b1c: ldur            x1, [fp, #-0x20]
    // 0x1073b20: mov             x2, x0
    // 0x1073b24: r0 = extractFromInlineSpan()
    //     0x1073b24: bl              #0x1073b80  ; [package:flutter/src/widgets/widget_span.dart] WidgetSpan::extractFromInlineSpan
    // 0x1073b28: ldur            x1, [fp, #-0x18]
    // 0x1073b2c: StoreField: r1->field_b = r0
    //     0x1073b2c: stur            w0, [x1, #0xb]
    //     0x1073b30: ldurb           w16, [x1, #-1]
    //     0x1073b34: ldurb           w17, [x0, #-1]
    //     0x1073b38: and             x16, x17, x16, lsr #2
    //     0x1073b3c: tst             x16, HEAP, lsr #32
    //     0x1073b40: b.eq            #0x1073b48
    //     0x1073b44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1073b48: ldur            x0, [fp, #-0x10]
    // 0x1073b4c: StoreField: r1->field_7 = r0
    //     0x1073b4c: stur            w0, [x1, #7]
    //     0x1073b50: ldurb           w16, [x1, #-1]
    //     0x1073b54: ldurb           w17, [x0, #-1]
    //     0x1073b58: and             x16, x17, x16, lsr #2
    //     0x1073b5c: tst             x16, HEAP, lsr #32
    //     0x1073b60: b.eq            #0x1073b68
    //     0x1073b64: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1073b68: r0 = Null
    //     0x1073b68: mov             x0, NULL
    // 0x1073b6c: LeaveFrame
    //     0x1073b6c: mov             SP, fp
    //     0x1073b70: ldp             fp, lr, [SP], #0x10
    // 0x1073b74: ret
    //     0x1073b74: ret             
    // 0x1073b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1073b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1073b7c: b               #0x10739c0
  }
  static _ _effectiveTextScalerFrom(/* No info */) {
    // ** addr: 0x1074190, size: 0x6c
    // 0x1074190: EnterFrame
    //     0x1074190: stp             fp, lr, [SP, #-0x10]!
    //     0x1074194: mov             fp, SP
    // 0x1074198: d0 = 1.000000
    //     0x1074198: fmov            d0, #1.00000000
    // 0x107419c: fcmp            d0, d0
    // 0x10741a0: b.ne            #0x10741ac
    // 0x10741a4: mov             x0, x1
    // 0x10741a8: b               #0x10741f0
    // 0x10741ac: r16 = Instance__LinearTextScaler
    //     0x10741ac: ldr             x16, [PP, #0x4488]  ; [pp+0x4488] Obj!_LinearTextScaler@15292b1
    // 0x10741b0: cmp             w1, w16
    // 0x10741b4: b.eq            #0x10741dc
    // 0x10741b8: r0 = LoadClassIdInstr(r1)
    //     0x10741b8: ldur            x0, [x1, #-1]
    //     0x10741bc: ubfx            x0, x0, #0xc, #0x14
    // 0x10741c0: cmp             x0, #0xfc7
    // 0x10741c4: b.ne            #0x10741ec
    // 0x10741c8: r0 = Instance__LinearTextScaler
    //     0x10741c8: ldr             x0, [PP, #0x4488]  ; [pp+0x4488] Obj!_LinearTextScaler@15292b1
    // 0x10741cc: LoadField: d1 = r1->field_7
    //     0x10741cc: ldur            d1, [x1, #7]
    // 0x10741d0: LoadField: d2 = r0->field_7
    //     0x10741d0: ldur            d2, [x0, #7]
    // 0x10741d4: fcmp            d1, d2
    // 0x10741d8: b.ne            #0x10741ec
    // 0x10741dc: r0 = _LinearTextScaler()
    //     0x10741dc: bl              #0xaf7360  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x10741e0: d0 = 1.000000
    //     0x10741e0: fmov            d0, #1.00000000
    // 0x10741e4: StoreField: r0->field_7 = d0
    //     0x10741e4: stur            d0, [x0, #7]
    // 0x10741e8: b               #0x10741f0
    // 0x10741ec: mov             x0, x1
    // 0x10741f0: LeaveFrame
    //     0x10741f0: mov             SP, fp
    //     0x10741f4: ldp             fp, lr, [SP], #0x10
    // 0x10741f8: ret
    //     0x10741f8: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x15fd210, size: 0x148
    // 0x15fd210: EnterFrame
    //     0x15fd210: stp             fp, lr, [SP, #-0x10]!
    //     0x15fd214: mov             fp, SP
    // 0x15fd218: AllocStack(0xa0)
    //     0x15fd218: sub             SP, SP, #0xa0
    // 0x15fd21c: SetupParameters(RichText this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x15fd21c: mov             x0, x2
    //     0x15fd220: stur            x2, [fp, #-0x20]
    //     0x15fd224: mov             x2, x1
    //     0x15fd228: stur            x1, [fp, #-0x18]
    // 0x15fd22c: CheckStackOverflow
    //     0x15fd22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fd230: cmp             SP, x16
    //     0x15fd234: b.ls            #0x15fd350
    // 0x15fd238: LoadField: r3 = r2->field_f
    //     0x15fd238: ldur            w3, [x2, #0xf]
    // 0x15fd23c: DecompressPointer r3
    //     0x15fd23c: add             x3, x3, HEAP, lsl #32
    // 0x15fd240: stur            x3, [fp, #-0x10]
    // 0x15fd244: LoadField: r4 = r2->field_13
    //     0x15fd244: ldur            w4, [x2, #0x13]
    // 0x15fd248: DecompressPointer r4
    //     0x15fd248: add             x4, x4, HEAP, lsl #32
    // 0x15fd24c: stur            x4, [fp, #-8]
    // 0x15fd250: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x15fd250: ldur            w1, [x2, #0x17]
    // 0x15fd254: DecompressPointer r1
    //     0x15fd254: add             x1, x1, HEAP, lsl #32
    // 0x15fd258: cmp             w1, NULL
    // 0x15fd25c: b.ne            #0x15fd270
    // 0x15fd260: mov             x1, x0
    // 0x15fd264: r0 = of()
    //     0x15fd264: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x15fd268: mov             x2, x0
    // 0x15fd26c: b               #0x15fd274
    // 0x15fd270: mov             x2, x1
    // 0x15fd274: ldur            x0, [fp, #-0x18]
    // 0x15fd278: stur            x2, [fp, #-0x58]
    // 0x15fd27c: LoadField: r3 = r0->field_1b
    //     0x15fd27c: ldur            w3, [x0, #0x1b]
    // 0x15fd280: DecompressPointer r3
    //     0x15fd280: add             x3, x3, HEAP, lsl #32
    // 0x15fd284: stur            x3, [fp, #-0x50]
    // 0x15fd288: LoadField: r6 = r0->field_1f
    //     0x15fd288: ldur            w6, [x0, #0x1f]
    // 0x15fd28c: DecompressPointer r6
    //     0x15fd28c: add             x6, x6, HEAP, lsl #32
    // 0x15fd290: stur            x6, [fp, #-0x48]
    // 0x15fd294: LoadField: r4 = r0->field_23
    //     0x15fd294: ldur            w4, [x0, #0x23]
    // 0x15fd298: DecompressPointer r4
    //     0x15fd298: add             x4, x4, HEAP, lsl #32
    // 0x15fd29c: stur            x4, [fp, #-0x40]
    // 0x15fd2a0: LoadField: r5 = r0->field_27
    //     0x15fd2a0: ldur            w5, [x0, #0x27]
    // 0x15fd2a4: DecompressPointer r5
    //     0x15fd2a4: add             x5, x5, HEAP, lsl #32
    // 0x15fd2a8: stur            x5, [fp, #-0x38]
    // 0x15fd2ac: LoadField: r7 = r0->field_2f
    //     0x15fd2ac: ldur            w7, [x0, #0x2f]
    // 0x15fd2b0: DecompressPointer r7
    //     0x15fd2b0: add             x7, x7, HEAP, lsl #32
    // 0x15fd2b4: stur            x7, [fp, #-0x30]
    // 0x15fd2b8: LoadField: r8 = r0->field_37
    //     0x15fd2b8: ldur            w8, [x0, #0x37]
    // 0x15fd2bc: DecompressPointer r8
    //     0x15fd2bc: add             x8, x8, HEAP, lsl #32
    // 0x15fd2c0: ldur            x1, [fp, #-0x20]
    // 0x15fd2c4: stur            x8, [fp, #-0x28]
    // 0x15fd2c8: r0 = maybeLocaleOf()
    //     0x15fd2c8: bl              #0xb8026c  ; [package:flutter/src/widgets/localizations.dart] Localizations::maybeLocaleOf
    // 0x15fd2cc: mov             x1, x0
    // 0x15fd2d0: ldur            x0, [fp, #-0x18]
    // 0x15fd2d4: stur            x1, [fp, #-0x68]
    // 0x15fd2d8: LoadField: r7 = r0->field_3b
    //     0x15fd2d8: ldur            w7, [x0, #0x3b]
    // 0x15fd2dc: DecompressPointer r7
    //     0x15fd2dc: add             x7, x7, HEAP, lsl #32
    // 0x15fd2e0: stur            x7, [fp, #-0x60]
    // 0x15fd2e4: LoadField: r2 = r0->field_3f
    //     0x15fd2e4: ldur            w2, [x0, #0x3f]
    // 0x15fd2e8: DecompressPointer r2
    //     0x15fd2e8: add             x2, x2, HEAP, lsl #32
    // 0x15fd2ec: stur            x2, [fp, #-0x20]
    // 0x15fd2f0: r0 = RenderParagraph()
    //     0x15fd2f0: bl              #0x15fe0a0  ; AllocateRenderParagraphStub -> RenderParagraph (size=0x9c)
    // 0x15fd2f4: stur            x0, [fp, #-0x18]
    // 0x15fd2f8: ldur            x16, [fp, #-0x20]
    // 0x15fd2fc: ldur            lr, [fp, #-0x50]
    // 0x15fd300: stp             lr, x16, [SP, #0x28]
    // 0x15fd304: ldur            x16, [fp, #-0x30]
    // 0x15fd308: ldur            lr, [fp, #-8]
    // 0x15fd30c: stp             lr, x16, [SP, #0x18]
    // 0x15fd310: ldur            x16, [fp, #-0x58]
    // 0x15fd314: ldur            lr, [fp, #-0x28]
    // 0x15fd318: stp             lr, x16, [SP, #8]
    // 0x15fd31c: ldur            x16, [fp, #-0x40]
    // 0x15fd320: str             x16, [SP]
    // 0x15fd324: mov             x1, x0
    // 0x15fd328: ldur            x2, [fp, #-0x10]
    // 0x15fd32c: ldur            x3, [fp, #-0x68]
    // 0x15fd330: ldur            x5, [fp, #-0x38]
    // 0x15fd334: ldur            x6, [fp, #-0x48]
    // 0x15fd338: ldur            x7, [fp, #-0x60]
    // 0x15fd33c: r0 = RenderParagraph()
    //     0x15fd33c: bl              #0x15fd358  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::RenderParagraph
    // 0x15fd340: ldur            x0, [fp, #-0x18]
    // 0x15fd344: LeaveFrame
    //     0x15fd344: mov             SP, fp
    //     0x15fd348: ldp             fp, lr, [SP], #0x10
    // 0x15fd34c: ret
    //     0x15fd34c: ret             
    // 0x15fd350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fd350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fd354: b               #0x15fd238
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1658de8, size: 0x19c
    // 0x1658de8: EnterFrame
    //     0x1658de8: stp             fp, lr, [SP, #-0x10]!
    //     0x1658dec: mov             fp, SP
    // 0x1658df0: AllocStack(0x18)
    //     0x1658df0: sub             SP, SP, #0x18
    // 0x1658df4: SetupParameters(RichText this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1658df4: mov             x5, x1
    //     0x1658df8: mov             x4, x2
    //     0x1658dfc: stur            x1, [fp, #-8]
    //     0x1658e00: stur            x2, [fp, #-0x10]
    //     0x1658e04: stur            x3, [fp, #-0x18]
    // 0x1658e08: CheckStackOverflow
    //     0x1658e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1658e0c: cmp             SP, x16
    //     0x1658e10: b.ls            #0x1658f7c
    // 0x1658e14: mov             x0, x3
    // 0x1658e18: r2 = Null
    //     0x1658e18: mov             x2, NULL
    // 0x1658e1c: r1 = Null
    //     0x1658e1c: mov             x1, NULL
    // 0x1658e20: r4 = 60
    //     0x1658e20: movz            x4, #0x3c
    // 0x1658e24: branchIfSmi(r0, 0x1658e30)
    //     0x1658e24: tbz             w0, #0, #0x1658e30
    // 0x1658e28: r4 = LoadClassIdInstr(r0)
    //     0x1658e28: ldur            x4, [x0, #-1]
    //     0x1658e2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1658e30: r17 = 6633
    //     0x1658e30: movz            x17, #0x19e9
    // 0x1658e34: cmp             x4, x17
    // 0x1658e38: b.eq            #0x1658e50
    // 0x1658e3c: r8 = RenderParagraph
    //     0x1658e3c: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d50] Type: RenderParagraph
    //     0x1658e40: ldr             x8, [x8, #0xd50]
    // 0x1658e44: r3 = Null
    //     0x1658e44: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d58] Null
    //     0x1658e48: ldr             x3, [x3, #0xd58]
    // 0x1658e4c: r0 = DefaultTypeTest()
    //     0x1658e4c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1658e50: ldur            x0, [fp, #-8]
    // 0x1658e54: LoadField: r2 = r0->field_f
    //     0x1658e54: ldur            w2, [x0, #0xf]
    // 0x1658e58: DecompressPointer r2
    //     0x1658e58: add             x2, x2, HEAP, lsl #32
    // 0x1658e5c: ldur            x1, [fp, #-0x18]
    // 0x1658e60: r0 = text=()
    //     0x1658e60: bl              #0x16595a4  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::text=
    // 0x1658e64: ldur            x0, [fp, #-8]
    // 0x1658e68: LoadField: r2 = r0->field_13
    //     0x1658e68: ldur            w2, [x0, #0x13]
    // 0x1658e6c: DecompressPointer r2
    //     0x1658e6c: add             x2, x2, HEAP, lsl #32
    // 0x1658e70: ldur            x1, [fp, #-0x18]
    // 0x1658e74: r0 = textAlign=()
    //     0x1658e74: bl              #0x1659538  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textAlign=
    // 0x1658e78: ldur            x0, [fp, #-8]
    // 0x1658e7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1658e7c: ldur            w1, [x0, #0x17]
    // 0x1658e80: DecompressPointer r1
    //     0x1658e80: add             x1, x1, HEAP, lsl #32
    // 0x1658e84: cmp             w1, NULL
    // 0x1658e88: b.ne            #0x1658e9c
    // 0x1658e8c: ldur            x1, [fp, #-0x10]
    // 0x1658e90: r0 = of()
    //     0x1658e90: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x1658e94: mov             x2, x0
    // 0x1658e98: b               #0x1658ea0
    // 0x1658e9c: mov             x2, x1
    // 0x1658ea0: ldur            x0, [fp, #-8]
    // 0x1658ea4: ldur            x1, [fp, #-0x18]
    // 0x1658ea8: r0 = textDirection=()
    //     0x1658ea8: bl              #0x16594cc  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textDirection=
    // 0x1658eac: ldur            x0, [fp, #-8]
    // 0x1658eb0: LoadField: r2 = r0->field_1b
    //     0x1658eb0: ldur            w2, [x0, #0x1b]
    // 0x1658eb4: DecompressPointer r2
    //     0x1658eb4: add             x2, x2, HEAP, lsl #32
    // 0x1658eb8: ldur            x1, [fp, #-0x18]
    // 0x1658ebc: r0 = softWrap=()
    //     0x1658ebc: bl              #0x1659478  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::softWrap=
    // 0x1658ec0: ldur            x0, [fp, #-8]
    // 0x1658ec4: LoadField: r2 = r0->field_1f
    //     0x1658ec4: ldur            w2, [x0, #0x1f]
    // 0x1658ec8: DecompressPointer r2
    //     0x1658ec8: add             x2, x2, HEAP, lsl #32
    // 0x1658ecc: ldur            x1, [fp, #-0x18]
    // 0x1658ed0: r0 = overflow=()
    //     0x1658ed0: bl              #0x16593c8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::overflow=
    // 0x1658ed4: ldur            x0, [fp, #-8]
    // 0x1658ed8: LoadField: r2 = r0->field_23
    //     0x1658ed8: ldur            w2, [x0, #0x23]
    // 0x1658edc: DecompressPointer r2
    //     0x1658edc: add             x2, x2, HEAP, lsl #32
    // 0x1658ee0: ldur            x1, [fp, #-0x18]
    // 0x1658ee4: r0 = textScaler=()
    //     0x1658ee4: bl              #0x1659330  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textScaler=
    // 0x1658ee8: ldur            x0, [fp, #-8]
    // 0x1658eec: LoadField: r2 = r0->field_27
    //     0x1658eec: ldur            w2, [x0, #0x27]
    // 0x1658ef0: DecompressPointer r2
    //     0x1658ef0: add             x2, x2, HEAP, lsl #32
    // 0x1658ef4: ldur            x1, [fp, #-0x18]
    // 0x1658ef8: r0 = maxLines=()
    //     0x1658ef8: bl              #0x1659288  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::maxLines=
    // 0x1658efc: ldur            x0, [fp, #-8]
    // 0x1658f00: LoadField: r2 = r0->field_2f
    //     0x1658f00: ldur            w2, [x0, #0x2f]
    // 0x1658f04: DecompressPointer r2
    //     0x1658f04: add             x2, x2, HEAP, lsl #32
    // 0x1658f08: ldur            x1, [fp, #-0x18]
    // 0x1658f0c: r0 = strutStyle=()
    //     0x1658f0c: bl              #0x16591f0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::strutStyle=
    // 0x1658f10: ldur            x1, [fp, #-0x18]
    // 0x1658f14: r2 = Instance_TextWidthBasis
    //     0x1658f14: ldr             x2, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x1658f18: r0 = _NativeScene._()
    //     0x1658f18: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1658f1c: ldur            x0, [fp, #-8]
    // 0x1658f20: LoadField: r2 = r0->field_37
    //     0x1658f20: ldur            w2, [x0, #0x37]
    // 0x1658f24: DecompressPointer r2
    //     0x1658f24: add             x2, x2, HEAP, lsl #32
    // 0x1658f28: ldur            x1, [fp, #-0x18]
    // 0x1658f2c: r0 = textHeightBehavior=()
    //     0x1658f2c: bl              #0x1659158  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textHeightBehavior=
    // 0x1658f30: ldur            x1, [fp, #-0x10]
    // 0x1658f34: r0 = maybeLocaleOf()
    //     0x1658f34: bl              #0xb8026c  ; [package:flutter/src/widgets/localizations.dart] Localizations::maybeLocaleOf
    // 0x1658f38: ldur            x1, [fp, #-0x18]
    // 0x1658f3c: mov             x2, x0
    // 0x1658f40: r0 = locale=()
    //     0x1658f40: bl              #0x16590c0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::locale=
    // 0x1658f44: ldur            x0, [fp, #-8]
    // 0x1658f48: LoadField: r2 = r0->field_3b
    //     0x1658f48: ldur            w2, [x0, #0x3b]
    // 0x1658f4c: DecompressPointer r2
    //     0x1658f4c: add             x2, x2, HEAP, lsl #32
    // 0x1658f50: ldur            x1, [fp, #-0x18]
    // 0x1658f54: r0 = registrar=()
    //     0x1658f54: bl              #0x15fd538  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::registrar=
    // 0x1658f58: ldur            x0, [fp, #-8]
    // 0x1658f5c: LoadField: r2 = r0->field_3f
    //     0x1658f5c: ldur            w2, [x0, #0x3f]
    // 0x1658f60: DecompressPointer r2
    //     0x1658f60: add             x2, x2, HEAP, lsl #32
    // 0x1658f64: ldur            x1, [fp, #-0x18]
    // 0x1658f68: r0 = selectionColor=()
    //     0x1658f68: bl              #0x1658f84  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::selectionColor=
    // 0x1658f6c: r0 = Null
    //     0x1658f6c: mov             x0, NULL
    // 0x1658f70: LeaveFrame
    //     0x1658f70: mov             SP, fp
    //     0x1658f74: ldp             fp, lr, [SP], #0x10
    // 0x1658f78: ret
    //     0x1658f78: ret             
    // 0x1658f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1658f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1658f80: b               #0x1658e14
  }
}

// class id: 9123, size: 0x3c, field offset: 0x10
//   const constructor, 
class Wrap extends MultiChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15fd028, size: 0x8c
    // 0x15fd028: EnterFrame
    //     0x15fd028: stp             fp, lr, [SP, #-0x10]!
    //     0x15fd02c: mov             fp, SP
    // 0x15fd030: AllocStack(0x28)
    //     0x15fd030: sub             SP, SP, #0x28
    // 0x15fd034: SetupParameters(Wrap this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x15fd034: mov             x0, x1
    //     0x15fd038: mov             x1, x2
    // 0x15fd03c: CheckStackOverflow
    //     0x15fd03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fd040: cmp             SP, x16
    //     0x15fd044: b.ls            #0x15fd0ac
    // 0x15fd048: LoadField: r2 = r0->field_13
    //     0x15fd048: ldur            w2, [x0, #0x13]
    // 0x15fd04c: DecompressPointer r2
    //     0x15fd04c: add             x2, x2, HEAP, lsl #32
    // 0x15fd050: stur            x2, [fp, #-0x10]
    // 0x15fd054: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x15fd054: ldur            d1, [x0, #0x17]
    // 0x15fd058: stur            d1, [fp, #-0x28]
    // 0x15fd05c: LoadField: d0 = r0->field_23
    //     0x15fd05c: ldur            d0, [x0, #0x23]
    // 0x15fd060: stur            d0, [fp, #-0x20]
    // 0x15fd064: LoadField: r3 = r0->field_2b
    //     0x15fd064: ldur            w3, [x0, #0x2b]
    // 0x15fd068: DecompressPointer r3
    //     0x15fd068: add             x3, x3, HEAP, lsl #32
    // 0x15fd06c: stur            x3, [fp, #-8]
    // 0x15fd070: r0 = maybeOf()
    //     0x15fd070: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x15fd074: stur            x0, [fp, #-0x18]
    // 0x15fd078: r0 = RenderWrap()
    //     0x15fd078: bl              #0x15fd204  ; AllocateRenderWrapStub -> RenderWrap (size=0x94)
    // 0x15fd07c: mov             x1, x0
    // 0x15fd080: ldur            x2, [fp, #-0x10]
    // 0x15fd084: ldur            x3, [fp, #-8]
    // 0x15fd088: ldur            d0, [fp, #-0x20]
    // 0x15fd08c: ldur            d1, [fp, #-0x28]
    // 0x15fd090: ldur            x5, [fp, #-0x18]
    // 0x15fd094: stur            x0, [fp, #-8]
    // 0x15fd098: r0 = RenderWrap()
    //     0x15fd098: bl              #0x15fd0b4  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::RenderWrap
    // 0x15fd09c: ldur            x0, [fp, #-8]
    // 0x15fd0a0: LeaveFrame
    //     0x15fd0a0: mov             SP, fp
    //     0x15fd0a4: ldp             fp, lr, [SP], #0x10
    // 0x15fd0a8: ret
    //     0x15fd0a8: ret             
    // 0x15fd0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fd0ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fd0b0: b               #0x15fd048
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1658bb0, size: 0x118
    // 0x1658bb0: EnterFrame
    //     0x1658bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1658bb4: mov             fp, SP
    // 0x1658bb8: AllocStack(0x18)
    //     0x1658bb8: sub             SP, SP, #0x18
    // 0x1658bbc: SetupParameters(Wrap this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1658bbc: mov             x5, x1
    //     0x1658bc0: mov             x4, x2
    //     0x1658bc4: stur            x1, [fp, #-8]
    //     0x1658bc8: stur            x2, [fp, #-0x10]
    //     0x1658bcc: stur            x3, [fp, #-0x18]
    // 0x1658bd0: CheckStackOverflow
    //     0x1658bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1658bd4: cmp             SP, x16
    //     0x1658bd8: b.ls            #0x1658cc0
    // 0x1658bdc: mov             x0, x3
    // 0x1658be0: r2 = Null
    //     0x1658be0: mov             x2, NULL
    // 0x1658be4: r1 = Null
    //     0x1658be4: mov             x1, NULL
    // 0x1658be8: r4 = 60
    //     0x1658be8: movz            x4, #0x3c
    // 0x1658bec: branchIfSmi(r0, 0x1658bf8)
    //     0x1658bec: tbz             w0, #0, #0x1658bf8
    // 0x1658bf0: r4 = LoadClassIdInstr(r0)
    //     0x1658bf0: ldur            x4, [x0, #-1]
    //     0x1658bf4: ubfx            x4, x4, #0xc, #0x14
    // 0x1658bf8: r17 = 6614
    //     0x1658bf8: movz            x17, #0x19d6
    // 0x1658bfc: cmp             x4, x17
    // 0x1658c00: b.eq            #0x1658c18
    // 0x1658c04: r8 = RenderWrap
    //     0x1658c04: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d8a0] Type: RenderWrap
    //     0x1658c08: ldr             x8, [x8, #0x8a0]
    // 0x1658c0c: r3 = Null
    //     0x1658c0c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d8a8] Null
    //     0x1658c10: ldr             x3, [x3, #0x8a8]
    // 0x1658c14: r0 = DefaultTypeTest()
    //     0x1658c14: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1658c18: ldur            x1, [fp, #-0x18]
    // 0x1658c1c: r2 = Instance_Axis
    //     0x1658c1c: ldr             x2, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1658c20: r0 = _NativeScene._()
    //     0x1658c20: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1658c24: ldur            x0, [fp, #-8]
    // 0x1658c28: LoadField: r2 = r0->field_13
    //     0x1658c28: ldur            w2, [x0, #0x13]
    // 0x1658c2c: DecompressPointer r2
    //     0x1658c2c: add             x2, x2, HEAP, lsl #32
    // 0x1658c30: ldur            x1, [fp, #-0x18]
    // 0x1658c34: r0 = titleBaselineType=()
    //     0x1658c34: bl              #0x164dbac  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::titleBaselineType=
    // 0x1658c38: ldur            x0, [fp, #-8]
    // 0x1658c3c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1658c3c: ldur            d0, [x0, #0x17]
    // 0x1658c40: ldur            x1, [fp, #-0x18]
    // 0x1658c44: r0 = spacing=()
    //     0x1658c44: bl              #0x1658d98  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::spacing=
    // 0x1658c48: ldur            x1, [fp, #-0x18]
    // 0x1658c4c: r2 = Instance_WrapAlignment
    //     0x1658c4c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1658c50: ldr             x2, [x2, #0xbd0]
    // 0x1658c54: r0 = _NativeScene._()
    //     0x1658c54: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1658c58: ldur            x0, [fp, #-8]
    // 0x1658c5c: LoadField: d0 = r0->field_23
    //     0x1658c5c: ldur            d0, [x0, #0x23]
    // 0x1658c60: ldur            x1, [fp, #-0x18]
    // 0x1658c64: r0 = minVerticalPadding=()
    //     0x1658c64: bl              #0x164d9a8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::minVerticalPadding=
    // 0x1658c68: ldur            x0, [fp, #-8]
    // 0x1658c6c: LoadField: r2 = r0->field_2b
    //     0x1658c6c: ldur            w2, [x0, #0x2b]
    // 0x1658c70: DecompressPointer r2
    //     0x1658c70: add             x2, x2, HEAP, lsl #32
    // 0x1658c74: ldur            x1, [fp, #-0x18]
    // 0x1658c78: r0 = crossAxisAlignment=()
    //     0x1658c78: bl              #0x1658d28  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::crossAxisAlignment=
    // 0x1658c7c: ldur            x1, [fp, #-0x10]
    // 0x1658c80: r0 = maybeOf()
    //     0x1658c80: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x1658c84: ldur            x1, [fp, #-0x18]
    // 0x1658c88: mov             x2, x0
    // 0x1658c8c: r0 = textDirection=()
    //     0x1658c8c: bl              #0x1658cc8  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::textDirection=
    // 0x1658c90: ldur            x1, [fp, #-0x18]
    // 0x1658c94: r2 = Instance_VerticalDirection
    //     0x1658c94: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1658c98: ldr             x2, [x2, #0x660]
    // 0x1658c9c: r0 = _NativeScene._()
    //     0x1658c9c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1658ca0: ldur            x1, [fp, #-0x18]
    // 0x1658ca4: r2 = Instance_Clip
    //     0x1658ca4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1658ca8: ldr             x2, [x2, #0x660]
    // 0x1658cac: r0 = _NativeScene._()
    //     0x1658cac: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1658cb0: r0 = Null
    //     0x1658cb0: mov             x0, NULL
    // 0x1658cb4: LeaveFrame
    //     0x1658cb4: mov             SP, fp
    //     0x1658cb8: ldp             fp, lr, [SP], #0x10
    // 0x1658cbc: ret
    //     0x1658cbc: ret             
    // 0x1658cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1658cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1658cc4: b               #0x1658bdc
  }
}

// class id: 9124, size: 0x20, field offset: 0x10
//   const constructor, 
class Stack extends MultiChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15fcf8c, size: 0x90
    // 0x15fcf8c: EnterFrame
    //     0x15fcf8c: stp             fp, lr, [SP, #-0x10]!
    //     0x15fcf90: mov             fp, SP
    // 0x15fcf94: AllocStack(0x28)
    //     0x15fcf94: sub             SP, SP, #0x28
    // 0x15fcf98: SetupParameters(Stack this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x15fcf98: mov             x0, x1
    //     0x15fcf9c: stur            x1, [fp, #-0x10]
    //     0x15fcfa0: mov             x1, x2
    // 0x15fcfa4: CheckStackOverflow
    //     0x15fcfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fcfa8: cmp             SP, x16
    //     0x15fcfac: b.ls            #0x15fd014
    // 0x15fcfb0: LoadField: r2 = r0->field_f
    //     0x15fcfb0: ldur            w2, [x0, #0xf]
    // 0x15fcfb4: DecompressPointer r2
    //     0x15fcfb4: add             x2, x2, HEAP, lsl #32
    // 0x15fcfb8: stur            x2, [fp, #-8]
    // 0x15fcfbc: r0 = maybeOf()
    //     0x15fcfbc: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x15fcfc0: mov             x1, x0
    // 0x15fcfc4: ldur            x0, [fp, #-0x10]
    // 0x15fcfc8: stur            x1, [fp, #-0x28]
    // 0x15fcfcc: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x15fcfcc: ldur            w5, [x0, #0x17]
    // 0x15fcfd0: DecompressPointer r5
    //     0x15fcfd0: add             x5, x5, HEAP, lsl #32
    // 0x15fcfd4: stur            x5, [fp, #-0x20]
    // 0x15fcfd8: LoadField: r3 = r0->field_1b
    //     0x15fcfd8: ldur            w3, [x0, #0x1b]
    // 0x15fcfdc: DecompressPointer r3
    //     0x15fcfdc: add             x3, x3, HEAP, lsl #32
    // 0x15fcfe0: stur            x3, [fp, #-0x18]
    // 0x15fcfe4: r0 = RenderStack()
    //     0x15fcfe4: bl              #0x15fd01c  ; AllocateRenderStackStub -> RenderStack (size=0x7c)
    // 0x15fcfe8: mov             x1, x0
    // 0x15fcfec: ldur            x2, [fp, #-8]
    // 0x15fcff0: ldur            x3, [fp, #-0x18]
    // 0x15fcff4: ldur            x5, [fp, #-0x20]
    // 0x15fcff8: ldur            x6, [fp, #-0x28]
    // 0x15fcffc: stur            x0, [fp, #-8]
    // 0x15fd000: r0 = RenderStack()
    //     0x15fd000: bl              #0x15fce48  ; [package:flutter/src/rendering/stack.dart] RenderStack::RenderStack
    // 0x15fd004: ldur            x0, [fp, #-8]
    // 0x15fd008: LeaveFrame
    //     0x15fd008: mov             SP, fp
    //     0x15fd00c: ldp             fp, lr, [SP], #0x10
    // 0x15fd010: ret
    //     0x15fd010: ret             
    // 0x15fd014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fd014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fd018: b               #0x15fcfb0
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1658adc, size: 0xd4
    // 0x1658adc: EnterFrame
    //     0x1658adc: stp             fp, lr, [SP, #-0x10]!
    //     0x1658ae0: mov             fp, SP
    // 0x1658ae4: AllocStack(0x18)
    //     0x1658ae4: sub             SP, SP, #0x18
    // 0x1658ae8: SetupParameters(Stack this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1658ae8: mov             x5, x1
    //     0x1658aec: mov             x4, x2
    //     0x1658af0: stur            x1, [fp, #-8]
    //     0x1658af4: stur            x2, [fp, #-0x10]
    //     0x1658af8: stur            x3, [fp, #-0x18]
    // 0x1658afc: CheckStackOverflow
    //     0x1658afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1658b00: cmp             SP, x16
    //     0x1658b04: b.ls            #0x1658ba8
    // 0x1658b08: mov             x0, x3
    // 0x1658b0c: r2 = Null
    //     0x1658b0c: mov             x2, NULL
    // 0x1658b10: r1 = Null
    //     0x1658b10: mov             x1, NULL
    // 0x1658b14: r4 = 60
    //     0x1658b14: movz            x4, #0x3c
    // 0x1658b18: branchIfSmi(r0, 0x1658b24)
    //     0x1658b18: tbz             w0, #0, #0x1658b24
    // 0x1658b1c: r4 = LoadClassIdInstr(r0)
    //     0x1658b1c: ldur            x4, [x0, #-1]
    //     0x1658b20: ubfx            x4, x4, #0xc, #0x14
    // 0x1658b24: r17 = -6624
    //     0x1658b24: movn            x17, #0x19df
    // 0x1658b28: add             x4, x4, x17
    // 0x1658b2c: cmp             x4, #1
    // 0x1658b30: b.ls            #0x1658b48
    // 0x1658b34: r8 = RenderStack
    //     0x1658b34: add             x8, PP, #0x13, lsl #12  ; [pp+0x13468] Type: RenderStack
    //     0x1658b38: ldr             x8, [x8, #0x468]
    // 0x1658b3c: r3 = Null
    //     0x1658b3c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13470] Null
    //     0x1658b40: ldr             x3, [x3, #0x470]
    // 0x1658b44: r0 = DefaultTypeTest()
    //     0x1658b44: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1658b48: ldur            x0, [fp, #-8]
    // 0x1658b4c: LoadField: r2 = r0->field_f
    //     0x1658b4c: ldur            w2, [x0, #0xf]
    // 0x1658b50: DecompressPointer r2
    //     0x1658b50: add             x2, x2, HEAP, lsl #32
    // 0x1658b54: ldur            x1, [fp, #-0x18]
    // 0x1658b58: r0 = alignment=()
    //     0x1658b58: bl              #0x1658940  ; [package:flutter/src/rendering/stack.dart] RenderStack::alignment=
    // 0x1658b5c: ldur            x1, [fp, #-0x10]
    // 0x1658b60: r0 = maybeOf()
    //     0x1658b60: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x1658b64: ldur            x1, [fp, #-0x18]
    // 0x1658b68: mov             x2, x0
    // 0x1658b6c: r0 = textDirection=()
    //     0x1658b6c: bl              #0x165889c  ; [package:flutter/src/rendering/stack.dart] RenderStack::textDirection=
    // 0x1658b70: ldur            x0, [fp, #-8]
    // 0x1658b74: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1658b74: ldur            w2, [x0, #0x17]
    // 0x1658b78: DecompressPointer r2
    //     0x1658b78: add             x2, x2, HEAP, lsl #32
    // 0x1658b7c: ldur            x1, [fp, #-0x18]
    // 0x1658b80: r0 = crossAxisAlignment=()
    //     0x1658b80: bl              #0x1658190  ; [package:flutter/src/rendering/flex.dart] RenderFlex::crossAxisAlignment=
    // 0x1658b84: ldur            x0, [fp, #-8]
    // 0x1658b88: LoadField: r2 = r0->field_1b
    //     0x1658b88: ldur            w2, [x0, #0x1b]
    // 0x1658b8c: DecompressPointer r2
    //     0x1658b8c: add             x2, x2, HEAP, lsl #32
    // 0x1658b90: ldur            x1, [fp, #-0x18]
    // 0x1658b94: r0 = clipBehavior=()
    //     0x1658b94: bl              #0x16589c8  ; [package:flutter/src/rendering/stack.dart] RenderStack::clipBehavior=
    // 0x1658b98: r0 = Null
    //     0x1658b98: mov             x0, NULL
    // 0x1658b9c: LeaveFrame
    //     0x1658b9c: mov             SP, fp
    //     0x1658ba0: ldp             fp, lr, [SP], #0x10
    // 0x1658ba4: ret
    //     0x1658ba4: ret             
    // 0x1658ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1658ba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1658bac: b               #0x1658b08
  }
}

// class id: 9125, size: 0x24, field offset: 0x20
//   const constructor, 
class _RawIndexedStack extends Stack {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15fcdac, size: 0x9c
    // 0x15fcdac: EnterFrame
    //     0x15fcdac: stp             fp, lr, [SP, #-0x10]!
    //     0x15fcdb0: mov             fp, SP
    // 0x15fcdb4: AllocStack(0x30)
    //     0x15fcdb4: sub             SP, SP, #0x30
    // 0x15fcdb8: SetupParameters(_RawIndexedStack this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x15fcdb8: mov             x0, x1
    //     0x15fcdbc: mov             x1, x2
    // 0x15fcdc0: CheckStackOverflow
    //     0x15fcdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fcdc4: cmp             SP, x16
    //     0x15fcdc8: b.ls            #0x15fce40
    // 0x15fcdcc: LoadField: r2 = r0->field_1f
    //     0x15fcdcc: ldur            w2, [x0, #0x1f]
    // 0x15fcdd0: DecompressPointer r2
    //     0x15fcdd0: add             x2, x2, HEAP, lsl #32
    // 0x15fcdd4: stur            x2, [fp, #-0x20]
    // 0x15fcdd8: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x15fcdd8: ldur            w5, [x0, #0x17]
    // 0x15fcddc: DecompressPointer r5
    //     0x15fcddc: add             x5, x5, HEAP, lsl #32
    // 0x15fcde0: stur            x5, [fp, #-0x18]
    // 0x15fcde4: LoadField: r3 = r0->field_1b
    //     0x15fcde4: ldur            w3, [x0, #0x1b]
    // 0x15fcde8: DecompressPointer r3
    //     0x15fcde8: add             x3, x3, HEAP, lsl #32
    // 0x15fcdec: stur            x3, [fp, #-0x10]
    // 0x15fcdf0: LoadField: r4 = r0->field_f
    //     0x15fcdf0: ldur            w4, [x0, #0xf]
    // 0x15fcdf4: DecompressPointer r4
    //     0x15fcdf4: add             x4, x4, HEAP, lsl #32
    // 0x15fcdf8: stur            x4, [fp, #-8]
    // 0x15fcdfc: r0 = maybeOf()
    //     0x15fcdfc: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x15fce00: stur            x0, [fp, #-0x28]
    // 0x15fce04: r0 = RenderIndexedStack()
    //     0x15fce04: bl              #0x15fcf80  ; AllocateRenderIndexedStackStub -> RenderIndexedStack (size=0x80)
    // 0x15fce08: mov             x4, x0
    // 0x15fce0c: ldur            x0, [fp, #-0x20]
    // 0x15fce10: stur            x4, [fp, #-0x30]
    // 0x15fce14: StoreField: r4->field_7b = r0
    //     0x15fce14: stur            w0, [x4, #0x7b]
    // 0x15fce18: mov             x1, x4
    // 0x15fce1c: ldur            x2, [fp, #-8]
    // 0x15fce20: ldur            x3, [fp, #-0x10]
    // 0x15fce24: ldur            x5, [fp, #-0x18]
    // 0x15fce28: ldur            x6, [fp, #-0x28]
    // 0x15fce2c: r0 = RenderStack()
    //     0x15fce2c: bl              #0x15fce48  ; [package:flutter/src/rendering/stack.dart] RenderStack::RenderStack
    // 0x15fce30: ldur            x0, [fp, #-0x30]
    // 0x15fce34: LeaveFrame
    //     0x15fce34: mov             SP, fp
    //     0x15fce38: ldp             fp, lr, [SP], #0x10
    // 0x15fce3c: ret
    //     0x15fce3c: ret             
    // 0x15fce40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fce40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fce44: b               #0x15fcdcc
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x165875c, size: 0x140
    // 0x165875c: EnterFrame
    //     0x165875c: stp             fp, lr, [SP, #-0x10]!
    //     0x1658760: mov             fp, SP
    // 0x1658764: AllocStack(0x18)
    //     0x1658764: sub             SP, SP, #0x18
    // 0x1658768: SetupParameters(_RawIndexedStack this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1658768: mov             x5, x1
    //     0x165876c: mov             x4, x2
    //     0x1658770: stur            x1, [fp, #-8]
    //     0x1658774: stur            x2, [fp, #-0x10]
    //     0x1658778: stur            x3, [fp, #-0x18]
    // 0x165877c: CheckStackOverflow
    //     0x165877c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1658780: cmp             SP, x16
    //     0x1658784: b.ls            #0x1658894
    // 0x1658788: mov             x0, x3
    // 0x165878c: r2 = Null
    //     0x165878c: mov             x2, NULL
    // 0x1658790: r1 = Null
    //     0x1658790: mov             x1, NULL
    // 0x1658794: r4 = 60
    //     0x1658794: movz            x4, #0x3c
    // 0x1658798: branchIfSmi(r0, 0x16587a4)
    //     0x1658798: tbz             w0, #0, #0x16587a4
    // 0x165879c: r4 = LoadClassIdInstr(r0)
    //     0x165879c: ldur            x4, [x0, #-1]
    //     0x16587a0: ubfx            x4, x4, #0xc, #0x14
    // 0x16587a4: r17 = 6625
    //     0x16587a4: movz            x17, #0x19e1
    // 0x16587a8: cmp             x4, x17
    // 0x16587ac: b.eq            #0x16587c4
    // 0x16587b0: r8 = RenderIndexedStack
    //     0x16587b0: add             x8, PP, #0x83, lsl #12  ; [pp+0x83258] Type: RenderIndexedStack
    //     0x16587b4: ldr             x8, [x8, #0x258]
    // 0x16587b8: r3 = Null
    //     0x16587b8: add             x3, PP, #0x83, lsl #12  ; [pp+0x83260] Null
    //     0x16587bc: ldr             x3, [x3, #0x260]
    // 0x16587c0: r0 = DefaultTypeTest()
    //     0x16587c0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x16587c4: ldur            x0, [fp, #-8]
    // 0x16587c8: LoadField: r2 = r0->field_1f
    //     0x16587c8: ldur            w2, [x0, #0x1f]
    // 0x16587cc: DecompressPointer r2
    //     0x16587cc: add             x2, x2, HEAP, lsl #32
    // 0x16587d0: ldur            x1, [fp, #-0x18]
    // 0x16587d4: r0 = index=()
    //     0x16587d4: bl              #0x1658a40  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::index=
    // 0x16587d8: ldur            x2, [fp, #-8]
    // 0x16587dc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x16587dc: ldur            w0, [x2, #0x17]
    // 0x16587e0: DecompressPointer r0
    //     0x16587e0: add             x0, x0, HEAP, lsl #32
    // 0x16587e4: ldur            x3, [fp, #-0x18]
    // 0x16587e8: LoadField: r1 = r3->field_6f
    //     0x16587e8: ldur            w1, [x3, #0x6f]
    // 0x16587ec: DecompressPointer r1
    //     0x16587ec: add             x1, x1, HEAP, lsl #32
    // 0x16587f0: cmp             w1, w0
    // 0x16587f4: b.eq            #0x165881c
    // 0x16587f8: StoreField: r3->field_6f = r0
    //     0x16587f8: stur            w0, [x3, #0x6f]
    //     0x16587fc: ldurb           w16, [x3, #-1]
    //     0x1658800: ldurb           w17, [x0, #-1]
    //     0x1658804: and             x16, x17, x16, lsr #2
    //     0x1658808: tst             x16, HEAP, lsr #32
    //     0x165880c: b.eq            #0x1658814
    //     0x1658810: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1658814: mov             x1, x3
    // 0x1658818: r0 = markNeedsLayout()
    //     0x1658818: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165881c: ldur            x0, [fp, #-8]
    // 0x1658820: ldur            x3, [fp, #-0x18]
    // 0x1658824: LoadField: r2 = r0->field_1b
    //     0x1658824: ldur            w2, [x0, #0x1b]
    // 0x1658828: DecompressPointer r2
    //     0x1658828: add             x2, x2, HEAP, lsl #32
    // 0x165882c: mov             x1, x3
    // 0x1658830: r0 = clipBehavior=()
    //     0x1658830: bl              #0x16589c8  ; [package:flutter/src/rendering/stack.dart] RenderStack::clipBehavior=
    // 0x1658834: ldur            x0, [fp, #-8]
    // 0x1658838: LoadField: r2 = r0->field_f
    //     0x1658838: ldur            w2, [x0, #0xf]
    // 0x165883c: DecompressPointer r2
    //     0x165883c: add             x2, x2, HEAP, lsl #32
    // 0x1658840: ldur            x1, [fp, #-0x18]
    // 0x1658844: r0 = alignment=()
    //     0x1658844: bl              #0x1658940  ; [package:flutter/src/rendering/stack.dart] RenderStack::alignment=
    // 0x1658848: ldur            x1, [fp, #-0x10]
    // 0x165884c: r0 = maybeOf()
    //     0x165884c: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x1658850: ldur            x1, [fp, #-0x18]
    // 0x1658854: LoadField: r2 = r1->field_6b
    //     0x1658854: ldur            w2, [x1, #0x6b]
    // 0x1658858: DecompressPointer r2
    //     0x1658858: add             x2, x2, HEAP, lsl #32
    // 0x165885c: cmp             w2, w0
    // 0x1658860: b.eq            #0x1658884
    // 0x1658864: StoreField: r1->field_6b = r0
    //     0x1658864: stur            w0, [x1, #0x6b]
    //     0x1658868: ldurb           w16, [x1, #-1]
    //     0x165886c: ldurb           w17, [x0, #-1]
    //     0x1658870: and             x16, x17, x16, lsr #2
    //     0x1658874: tst             x16, HEAP, lsr #32
    //     0x1658878: b.eq            #0x1658880
    //     0x165887c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1658880: r0 = _markNeedResolution()
    //     0x1658880: bl              #0x165890c  ; [package:flutter/src/rendering/stack.dart] RenderStack::_markNeedResolution
    // 0x1658884: r0 = Null
    //     0x1658884: mov             x0, NULL
    // 0x1658888: LeaveFrame
    //     0x1658888: mov             SP, fp
    //     0x165888c: ldp             fp, lr, [SP], #0x10
    // 0x1658890: ret
    //     0x1658890: ret             
    // 0x1658894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1658894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1658898: b               #0x1658788
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17b50e8, size: 0x4c
    // 0x17b50e8: EnterFrame
    //     0x17b50e8: stp             fp, lr, [SP, #-0x10]!
    //     0x17b50ec: mov             fp, SP
    // 0x17b50f0: AllocStack(0x8)
    //     0x17b50f0: sub             SP, SP, #8
    // 0x17b50f4: SetupParameters(_RawIndexedStack this /* r1 => r2, fp-0x8 */)
    //     0x17b50f4: mov             x2, x1
    //     0x17b50f8: stur            x1, [fp, #-8]
    // 0x17b50fc: CheckStackOverflow
    //     0x17b50fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b5100: cmp             SP, x16
    //     0x17b5104: b.ls            #0x17b512c
    // 0x17b5108: r0 = _IndexedStackElement()
    //     0x17b5108: bl              #0x17b5134  ; Allocate_IndexedStackElementStub -> _IndexedStackElement (size=0x4c)
    // 0x17b510c: mov             x1, x0
    // 0x17b5110: ldur            x2, [fp, #-8]
    // 0x17b5114: stur            x0, [fp, #-8]
    // 0x17b5118: r0 = MultiChildRenderObjectElement()
    //     0x17b5118: bl              #0x17b5018  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0x17b511c: ldur            x0, [fp, #-8]
    // 0x17b5120: LeaveFrame
    //     0x17b5120: mov             SP, fp
    //     0x17b5124: ldp             fp, lr, [SP], #0x10
    // 0x17b5128: ret
    //     0x17b5128: ret             
    // 0x17b512c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b512c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b5130: b               #0x17b5108
  }
}

// class id: 9126, size: 0x18, field offset: 0x10
//   const constructor, 
class ListBody extends MultiChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15fcd30, size: 0x68
    // 0x15fcd30: EnterFrame
    //     0x15fcd30: stp             fp, lr, [SP, #-0x10]!
    //     0x15fcd34: mov             fp, SP
    // 0x15fcd38: AllocStack(0x10)
    //     0x15fcd38: sub             SP, SP, #0x10
    // 0x15fcd3c: CheckStackOverflow
    //     0x15fcd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fcd40: cmp             SP, x16
    //     0x15fcd44: b.ls            #0x15fcd90
    // 0x15fcd48: r0 = _getDirection()
    //     0x15fcd48: bl              #0x15fcda4  ; [package:flutter/src/widgets/basic.dart] ListBody::_getDirection
    // 0x15fcd4c: stur            x0, [fp, #-8]
    // 0x15fcd50: r0 = RenderListBody()
    //     0x15fcd50: bl              #0x15fcd98  ; AllocateRenderListBodyStub -> RenderListBody (size=0x64)
    // 0x15fcd54: mov             x1, x0
    // 0x15fcd58: ldur            x0, [fp, #-8]
    // 0x15fcd5c: stur            x1, [fp, #-0x10]
    // 0x15fcd60: StoreField: r1->field_5f = r0
    //     0x15fcd60: stur            w0, [x1, #0x5f]
    // 0x15fcd64: StoreField: r1->field_4f = rZR
    //     0x15fcd64: stur            xzr, [x1, #0x4f]
    // 0x15fcd68: r0 = _LayoutCacheStorage()
    //     0x15fcd68: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15fcd6c: mov             x1, x0
    // 0x15fcd70: ldur            x0, [fp, #-0x10]
    // 0x15fcd74: StoreField: r0->field_47 = r1
    //     0x15fcd74: stur            w1, [x0, #0x47]
    // 0x15fcd78: mov             x1, x0
    // 0x15fcd7c: r0 = RenderObject()
    //     0x15fcd7c: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15fcd80: ldur            x0, [fp, #-0x10]
    // 0x15fcd84: LeaveFrame
    //     0x15fcd84: mov             SP, fp
    //     0x15fcd88: ldp             fp, lr, [SP], #0x10
    // 0x15fcd8c: ret
    //     0x15fcd8c: ret             
    // 0x15fcd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fcd90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fcd94: b               #0x15fcd48
  }
  _ _getDirection(/* No info */) {
    // ** addr: 0x15fcda4, size: 0x8
    // 0x15fcda4: r0 = Instance_AxisDirection
    //     0x15fcda4: ldr             x0, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x15fcda8: ret
    //     0x15fcda8: ret             
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x16586c4, size: 0x98
    // 0x16586c4: EnterFrame
    //     0x16586c4: stp             fp, lr, [SP, #-0x10]!
    //     0x16586c8: mov             fp, SP
    // 0x16586cc: AllocStack(0x18)
    //     0x16586cc: sub             SP, SP, #0x18
    // 0x16586d0: SetupParameters(ListBody this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x16586d0: mov             x5, x1
    //     0x16586d4: mov             x4, x2
    //     0x16586d8: stur            x1, [fp, #-8]
    //     0x16586dc: stur            x2, [fp, #-0x10]
    //     0x16586e0: stur            x3, [fp, #-0x18]
    // 0x16586e4: CheckStackOverflow
    //     0x16586e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16586e8: cmp             SP, x16
    //     0x16586ec: b.ls            #0x1658754
    // 0x16586f0: mov             x0, x3
    // 0x16586f4: r2 = Null
    //     0x16586f4: mov             x2, NULL
    // 0x16586f8: r1 = Null
    //     0x16586f8: mov             x1, NULL
    // 0x16586fc: r4 = 60
    //     0x16586fc: movz            x4, #0x3c
    // 0x1658700: branchIfSmi(r0, 0x165870c)
    //     0x1658700: tbz             w0, #0, #0x165870c
    // 0x1658704: r4 = LoadClassIdInstr(r0)
    //     0x1658704: ldur            x4, [x0, #-1]
    //     0x1658708: ubfx            x4, x4, #0xc, #0x14
    // 0x165870c: r17 = 6649
    //     0x165870c: movz            x17, #0x19f9
    // 0x1658710: cmp             x4, x17
    // 0x1658714: b.eq            #0x165872c
    // 0x1658718: r8 = RenderListBody
    //     0x1658718: add             x8, PP, #0xa4, lsl #12  ; [pp+0xa48f8] Type: RenderListBody
    //     0x165871c: ldr             x8, [x8, #0x8f8]
    // 0x1658720: r3 = Null
    //     0x1658720: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4900] Null
    //     0x1658724: ldr             x3, [x3, #0x900]
    // 0x1658728: r0 = DefaultTypeTest()
    //     0x1658728: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165872c: ldur            x1, [fp, #-8]
    // 0x1658730: ldur            x2, [fp, #-0x10]
    // 0x1658734: r0 = _getDirection()
    //     0x1658734: bl              #0x15fcda4  ; [package:flutter/src/widgets/basic.dart] ListBody::_getDirection
    // 0x1658738: ldur            x1, [fp, #-0x18]
    // 0x165873c: mov             x2, x0
    // 0x1658740: r0 = textDirection=()
    //     0x1658740: bl              #0x164dc1c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::textDirection=
    // 0x1658744: r0 = Null
    //     0x1658744: mov             x0, NULL
    // 0x1658748: LeaveFrame
    //     0x1658748: mov             SP, fp
    //     0x165874c: ldp             fp, lr, [SP], #0x10
    // 0x1658750: ret
    //     0x1658750: ret             
    // 0x1658754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1658754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1658758: b               #0x16586f0
  }
}

// class id: 9127, size: 0x14, field offset: 0x10
//   const constructor, 
class CustomMultiChildLayout extends MultiChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15fccb8, size: 0x6c
    // 0x15fccb8: EnterFrame
    //     0x15fccb8: stp             fp, lr, [SP, #-0x10]!
    //     0x15fccbc: mov             fp, SP
    // 0x15fccc0: AllocStack(0x10)
    //     0x15fccc0: sub             SP, SP, #0x10
    // 0x15fccc4: CheckStackOverflow
    //     0x15fccc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fccc8: cmp             SP, x16
    //     0x15fcccc: b.ls            #0x15fcd1c
    // 0x15fccd0: LoadField: r0 = r1->field_f
    //     0x15fccd0: ldur            w0, [x1, #0xf]
    // 0x15fccd4: DecompressPointer r0
    //     0x15fccd4: add             x0, x0, HEAP, lsl #32
    // 0x15fccd8: stur            x0, [fp, #-8]
    // 0x15fccdc: r0 = RenderCustomMultiChildLayoutBox()
    //     0x15fccdc: bl              #0x15fcd24  ; AllocateRenderCustomMultiChildLayoutBoxStub -> RenderCustomMultiChildLayoutBox (size=0x64)
    // 0x15fcce0: mov             x1, x0
    // 0x15fcce4: ldur            x0, [fp, #-8]
    // 0x15fcce8: stur            x1, [fp, #-0x10]
    // 0x15fccec: StoreField: r1->field_5f = r0
    //     0x15fccec: stur            w0, [x1, #0x5f]
    // 0x15fccf0: StoreField: r1->field_4f = rZR
    //     0x15fccf0: stur            xzr, [x1, #0x4f]
    // 0x15fccf4: r0 = _LayoutCacheStorage()
    //     0x15fccf4: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15fccf8: mov             x1, x0
    // 0x15fccfc: ldur            x0, [fp, #-0x10]
    // 0x15fcd00: StoreField: r0->field_47 = r1
    //     0x15fcd00: stur            w1, [x0, #0x47]
    // 0x15fcd04: mov             x1, x0
    // 0x15fcd08: r0 = RenderObject()
    //     0x15fcd08: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15fcd0c: ldur            x0, [fp, #-0x10]
    // 0x15fcd10: LeaveFrame
    //     0x15fcd10: mov             SP, fp
    //     0x15fcd14: ldp             fp, lr, [SP], #0x10
    // 0x15fcd18: ret
    //     0x15fcd18: ret             
    // 0x15fcd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fcd1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fcd20: b               #0x15fccd0
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x16584dc, size: 0x8c
    // 0x16584dc: EnterFrame
    //     0x16584dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16584e0: mov             fp, SP
    // 0x16584e4: AllocStack(0x10)
    //     0x16584e4: sub             SP, SP, #0x10
    // 0x16584e8: SetupParameters(CustomMultiChildLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x16584e8: mov             x4, x1
    //     0x16584ec: stur            x1, [fp, #-8]
    //     0x16584f0: stur            x3, [fp, #-0x10]
    // 0x16584f4: CheckStackOverflow
    //     0x16584f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16584f8: cmp             SP, x16
    //     0x16584fc: b.ls            #0x1658560
    // 0x1658500: mov             x0, x3
    // 0x1658504: r2 = Null
    //     0x1658504: mov             x2, NULL
    // 0x1658508: r1 = Null
    //     0x1658508: mov             x1, NULL
    // 0x165850c: r4 = 60
    //     0x165850c: movz            x4, #0x3c
    // 0x1658510: branchIfSmi(r0, 0x165851c)
    //     0x1658510: tbz             w0, #0, #0x165851c
    // 0x1658514: r4 = LoadClassIdInstr(r0)
    //     0x1658514: ldur            x4, [x0, #-1]
    //     0x1658518: ubfx            x4, x4, #0xc, #0x14
    // 0x165851c: r17 = 6636
    //     0x165851c: movz            x17, #0x19ec
    // 0x1658520: cmp             x4, x17
    // 0x1658524: b.eq            #0x165853c
    // 0x1658528: r8 = RenderCustomMultiChildLayoutBox
    //     0x1658528: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d8b8] Type: RenderCustomMultiChildLayoutBox
    //     0x165852c: ldr             x8, [x8, #0x8b8]
    // 0x1658530: r3 = Null
    //     0x1658530: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d8c0] Null
    //     0x1658534: ldr             x3, [x3, #0x8c0]
    // 0x1658538: r0 = DefaultTypeTest()
    //     0x1658538: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165853c: ldur            x0, [fp, #-8]
    // 0x1658540: LoadField: r2 = r0->field_f
    //     0x1658540: ldur            w2, [x0, #0xf]
    // 0x1658544: DecompressPointer r2
    //     0x1658544: add             x2, x2, HEAP, lsl #32
    // 0x1658548: ldur            x1, [fp, #-0x10]
    // 0x165854c: r0 = delegate=()
    //     0x165854c: bl              #0x1658568  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::delegate=
    // 0x1658550: r0 = Null
    //     0x1658550: mov             x0, NULL
    // 0x1658554: LeaveFrame
    //     0x1658554: mov             SP, fp
    //     0x1658558: ldp             fp, lr, [SP], #0x10
    // 0x165855c: ret
    //     0x165855c: ret             
    // 0x1658560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1658560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1658564: b               #0x1658500
  }
}

// class id: 9129, size: 0x38, field offset: 0x10
//   const constructor, 
abstract class Flex extends MultiChildRenderObjectWidget {

  _ getEffectiveTextDirection(/* No info */) {
    // ** addr: 0x15fca14, size: 0x78
    // 0x15fca14: EnterFrame
    //     0x15fca14: stp             fp, lr, [SP, #-0x10]!
    //     0x15fca18: mov             fp, SP
    // 0x15fca1c: mov             x0, x1
    // 0x15fca20: mov             x1, x2
    // 0x15fca24: CheckStackOverflow
    //     0x15fca24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fca28: cmp             SP, x16
    //     0x15fca2c: b.ls            #0x15fca84
    // 0x15fca30: LoadField: r2 = r0->field_f
    //     0x15fca30: ldur            w2, [x0, #0xf]
    // 0x15fca34: DecompressPointer r2
    //     0x15fca34: add             x2, x2, HEAP, lsl #32
    // 0x15fca38: LoadField: r3 = r2->field_7
    //     0x15fca38: ldur            x3, [x2, #7]
    // 0x15fca3c: cmp             x3, #0
    // 0x15fca40: b.le            #0x15fca6c
    // 0x15fca44: LoadField: r2 = r0->field_1b
    //     0x15fca44: ldur            w2, [x0, #0x1b]
    // 0x15fca48: DecompressPointer r2
    //     0x15fca48: add             x2, x2, HEAP, lsl #32
    // 0x15fca4c: r16 = Instance_CrossAxisAlignment
    //     0x15fca4c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x15fca50: ldr             x16, [x16, #0x300]
    // 0x15fca54: cmp             w2, w16
    // 0x15fca58: b.eq            #0x15fca6c
    // 0x15fca5c: r16 = Instance_CrossAxisAlignment
    //     0x15fca5c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x15fca60: ldr             x16, [x16, #0x308]
    // 0x15fca64: cmp             w2, w16
    // 0x15fca68: b.ne            #0x15fca74
    // 0x15fca6c: r0 = maybeOf()
    //     0x15fca6c: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x15fca70: b               #0x15fca78
    // 0x15fca74: r0 = Null
    //     0x15fca74: mov             x0, NULL
    // 0x15fca78: LeaveFrame
    //     0x15fca78: mov             SP, fp
    //     0x15fca7c: ldp             fp, lr, [SP], #0x10
    // 0x15fca80: ret
    //     0x15fca80: ret             
    // 0x15fca84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fca84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fca88: b               #0x15fca30
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x15fca8c, size: 0x10c
    // 0x15fca8c: EnterFrame
    //     0x15fca8c: stp             fp, lr, [SP, #-0x10]!
    //     0x15fca90: mov             fp, SP
    // 0x15fca94: AllocStack(0x50)
    //     0x15fca94: sub             SP, SP, #0x50
    // 0x15fca98: SetupParameters(Flex this /* r1 => r0, fp-0x28 */)
    //     0x15fca98: mov             x0, x1
    //     0x15fca9c: stur            x1, [fp, #-0x28]
    // 0x15fcaa0: CheckStackOverflow
    //     0x15fcaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fcaa4: cmp             SP, x16
    //     0x15fcaa8: b.ls            #0x15fcb78
    // 0x15fcaac: LoadField: r3 = r0->field_f
    //     0x15fcaac: ldur            w3, [x0, #0xf]
    // 0x15fcab0: DecompressPointer r3
    //     0x15fcab0: add             x3, x3, HEAP, lsl #32
    // 0x15fcab4: stur            x3, [fp, #-0x20]
    // 0x15fcab8: LoadField: r5 = r0->field_13
    //     0x15fcab8: ldur            w5, [x0, #0x13]
    // 0x15fcabc: DecompressPointer r5
    //     0x15fcabc: add             x5, x5, HEAP, lsl #32
    // 0x15fcac0: stur            x5, [fp, #-0x18]
    // 0x15fcac4: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x15fcac4: ldur            w6, [x0, #0x17]
    // 0x15fcac8: DecompressPointer r6
    //     0x15fcac8: add             x6, x6, HEAP, lsl #32
    // 0x15fcacc: stur            x6, [fp, #-0x10]
    // 0x15fcad0: LoadField: r4 = r0->field_1b
    //     0x15fcad0: ldur            w4, [x0, #0x1b]
    // 0x15fcad4: DecompressPointer r4
    //     0x15fcad4: add             x4, x4, HEAP, lsl #32
    // 0x15fcad8: mov             x1, x0
    // 0x15fcadc: stur            x4, [fp, #-8]
    // 0x15fcae0: r0 = getEffectiveTextDirection()
    //     0x15fcae0: bl              #0x15fca14  ; [package:flutter/src/widgets/basic.dart] Flex::getEffectiveTextDirection
    // 0x15fcae4: mov             x1, x0
    // 0x15fcae8: ldur            x0, [fp, #-0x28]
    // 0x15fcaec: stur            x1, [fp, #-0x38]
    // 0x15fcaf0: LoadField: r2 = r0->field_27
    //     0x15fcaf0: ldur            w2, [x0, #0x27]
    // 0x15fcaf4: DecompressPointer r2
    //     0x15fcaf4: add             x2, x2, HEAP, lsl #32
    // 0x15fcaf8: stur            x2, [fp, #-0x30]
    // 0x15fcafc: LoadField: d0 = r0->field_2f
    //     0x15fcafc: ldur            d0, [x0, #0x2f]
    // 0x15fcb00: r0 = inline_Allocate_Double()
    //     0x15fcb00: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x15fcb04: add             x0, x0, #0x10
    //     0x15fcb08: cmp             x3, x0
    //     0x15fcb0c: b.ls            #0x15fcb80
    //     0x15fcb10: str             x0, [THR, #0x60]  ; THR::top
    //     0x15fcb14: sub             x0, x0, #0xf
    //     0x15fcb18: movz            x3, #0xe15c
    //     0x15fcb1c: movk            x3, #0x3, lsl #16
    //     0x15fcb20: stur            x3, [x0, #-1]
    // 0x15fcb24: dmb             ishst
    // 0x15fcb28: StoreField: r0->field_7 = d0
    //     0x15fcb28: stur            d0, [x0, #7]
    // 0x15fcb2c: stur            x0, [fp, #-0x28]
    // 0x15fcb30: r0 = RenderFlex()
    //     0x15fcb30: bl              #0x15fcb98  ; AllocateRenderFlexStub -> RenderFlex (size=0x98)
    // 0x15fcb34: stur            x0, [fp, #-0x40]
    // 0x15fcb38: ldur            x16, [fp, #-0x30]
    // 0x15fcb3c: ldur            lr, [fp, #-0x28]
    // 0x15fcb40: stp             lr, x16, [SP]
    // 0x15fcb44: mov             x1, x0
    // 0x15fcb48: ldur            x2, [fp, #-8]
    // 0x15fcb4c: ldur            x3, [fp, #-0x20]
    // 0x15fcb50: ldur            x5, [fp, #-0x18]
    // 0x15fcb54: ldur            x6, [fp, #-0x10]
    // 0x15fcb58: ldur            x7, [fp, #-0x38]
    // 0x15fcb5c: r4 = const [0, 0x8, 0x2, 0x6, spacing, 0x7, textBaseline, 0x6, null]
    //     0x15fcb5c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25310] List(9) [0, 0x8, 0x2, 0x6, "spacing", 0x7, "textBaseline", 0x6, Null]
    //     0x15fcb60: ldr             x4, [x4, #0x310]
    // 0x15fcb64: r0 = RenderFlex()
    //     0x15fcb64: bl              #0x15fc6d4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::RenderFlex
    // 0x15fcb68: ldur            x0, [fp, #-0x40]
    // 0x15fcb6c: LeaveFrame
    //     0x15fcb6c: mov             SP, fp
    //     0x15fcb70: ldp             fp, lr, [SP], #0x10
    // 0x15fcb74: ret
    //     0x15fcb74: ret             
    // 0x15fcb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fcb78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fcb7c: b               #0x15fcaac
    // 0x15fcb80: SaveReg d0
    //     0x15fcb80: str             q0, [SP, #-0x10]!
    // 0x15fcb84: stp             x1, x2, [SP, #-0x10]!
    // 0x15fcb88: r0 = AllocateDouble()
    //     0x15fcb88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15fcb8c: ldp             x1, x2, [SP], #0x10
    // 0x15fcb90: RestoreReg d0
    //     0x15fcb90: ldr             q0, [SP], #0x10
    // 0x15fcb94: b               #0x15fcb28
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1657f50, size: 0x130
    // 0x1657f50: EnterFrame
    //     0x1657f50: stp             fp, lr, [SP, #-0x10]!
    //     0x1657f54: mov             fp, SP
    // 0x1657f58: AllocStack(0x18)
    //     0x1657f58: sub             SP, SP, #0x18
    // 0x1657f5c: SetupParameters(Flex this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1657f5c: mov             x5, x1
    //     0x1657f60: mov             x4, x2
    //     0x1657f64: stur            x1, [fp, #-8]
    //     0x1657f68: stur            x2, [fp, #-0x10]
    //     0x1657f6c: stur            x3, [fp, #-0x18]
    // 0x1657f70: CheckStackOverflow
    //     0x1657f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1657f74: cmp             SP, x16
    //     0x1657f78: b.ls            #0x1658078
    // 0x1657f7c: mov             x0, x3
    // 0x1657f80: r2 = Null
    //     0x1657f80: mov             x2, NULL
    // 0x1657f84: r1 = Null
    //     0x1657f84: mov             x1, NULL
    // 0x1657f88: r4 = 60
    //     0x1657f88: movz            x4, #0x3c
    // 0x1657f8c: branchIfSmi(r0, 0x1657f98)
    //     0x1657f8c: tbz             w0, #0, #0x1657f98
    // 0x1657f90: r4 = LoadClassIdInstr(r0)
    //     0x1657f90: ldur            x4, [x0, #-1]
    //     0x1657f94: ubfx            x4, x4, #0xc, #0x14
    // 0x1657f98: r17 = -6659
    //     0x1657f98: movn            x17, #0x1a02
    // 0x1657f9c: add             x4, x4, x17
    // 0x1657fa0: cmp             x4, #1
    // 0x1657fa4: b.ls            #0x1657fbc
    // 0x1657fa8: r8 = RenderFlex
    //     0x1657fa8: add             x8, PP, #0x25, lsl #12  ; [pp+0x252e8] Type: RenderFlex
    //     0x1657fac: ldr             x8, [x8, #0x2e8]
    // 0x1657fb0: r3 = Null
    //     0x1657fb0: add             x3, PP, #0x25, lsl #12  ; [pp+0x252f0] Null
    //     0x1657fb4: ldr             x3, [x3, #0x2f0]
    // 0x1657fb8: r0 = DefaultTypeTest()
    //     0x1657fb8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1657fbc: ldur            x0, [fp, #-8]
    // 0x1657fc0: LoadField: r2 = r0->field_f
    //     0x1657fc0: ldur            w2, [x0, #0xf]
    // 0x1657fc4: DecompressPointer r2
    //     0x1657fc4: add             x2, x2, HEAP, lsl #32
    // 0x1657fc8: ldur            x1, [fp, #-0x18]
    // 0x1657fcc: r0 = direction=()
    //     0x1657fcc: bl              #0x16582b0  ; [package:flutter/src/rendering/flex.dart] RenderFlex::direction=
    // 0x1657fd0: ldur            x0, [fp, #-8]
    // 0x1657fd4: LoadField: r2 = r0->field_13
    //     0x1657fd4: ldur            w2, [x0, #0x13]
    // 0x1657fd8: DecompressPointer r2
    //     0x1657fd8: add             x2, x2, HEAP, lsl #32
    // 0x1657fdc: ldur            x1, [fp, #-0x18]
    // 0x1657fe0: r0 = mainAxisAlignment=()
    //     0x1657fe0: bl              #0x1658250  ; [package:flutter/src/rendering/flex.dart] RenderFlex::mainAxisAlignment=
    // 0x1657fe4: ldur            x0, [fp, #-8]
    // 0x1657fe8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1657fe8: ldur            w2, [x0, #0x17]
    // 0x1657fec: DecompressPointer r2
    //     0x1657fec: add             x2, x2, HEAP, lsl #32
    // 0x1657ff0: ldur            x1, [fp, #-0x18]
    // 0x1657ff4: r0 = mainAxisSize=()
    //     0x1657ff4: bl              #0x16581f0  ; [package:flutter/src/rendering/flex.dart] RenderFlex::mainAxisSize=
    // 0x1657ff8: ldur            x0, [fp, #-8]
    // 0x1657ffc: LoadField: r2 = r0->field_1b
    //     0x1657ffc: ldur            w2, [x0, #0x1b]
    // 0x1658000: DecompressPointer r2
    //     0x1658000: add             x2, x2, HEAP, lsl #32
    // 0x1658004: ldur            x1, [fp, #-0x18]
    // 0x1658008: r0 = crossAxisAlignment=()
    //     0x1658008: bl              #0x1658190  ; [package:flutter/src/rendering/flex.dart] RenderFlex::crossAxisAlignment=
    // 0x165800c: ldur            x1, [fp, #-8]
    // 0x1658010: ldur            x2, [fp, #-0x10]
    // 0x1658014: r0 = getEffectiveTextDirection()
    //     0x1658014: bl              #0x15fca14  ; [package:flutter/src/widgets/basic.dart] Flex::getEffectiveTextDirection
    // 0x1658018: ldur            x1, [fp, #-0x18]
    // 0x165801c: mov             x2, x0
    // 0x1658020: r0 = textDirection=()
    //     0x1658020: bl              #0x1658130  ; [package:flutter/src/rendering/flex.dart] RenderFlex::textDirection=
    // 0x1658024: ldur            x1, [fp, #-0x18]
    // 0x1658028: r2 = Instance_VerticalDirection
    //     0x1658028: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x165802c: ldr             x2, [x2, #0x660]
    // 0x1658030: r0 = _NativeScene._()
    //     0x1658030: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1658034: ldur            x0, [fp, #-8]
    // 0x1658038: LoadField: r2 = r0->field_27
    //     0x1658038: ldur            w2, [x0, #0x27]
    // 0x165803c: DecompressPointer r2
    //     0x165803c: add             x2, x2, HEAP, lsl #32
    // 0x1658040: ldur            x1, [fp, #-0x18]
    // 0x1658044: r0 = textBaseline=()
    //     0x1658044: bl              #0x16580d0  ; [package:flutter/src/rendering/flex.dart] RenderFlex::textBaseline=
    // 0x1658048: ldur            x1, [fp, #-0x18]
    // 0x165804c: r2 = Instance_Clip
    //     0x165804c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1658050: ldr             x2, [x2, #0x660]
    // 0x1658054: r0 = _NativeScene._()
    //     0x1658054: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1658058: ldur            x0, [fp, #-8]
    // 0x165805c: LoadField: d0 = r0->field_2f
    //     0x165805c: ldur            d0, [x0, #0x2f]
    // 0x1658060: ldur            x1, [fp, #-0x18]
    // 0x1658064: r0 = spacing=()
    //     0x1658064: bl              #0x1658080  ; [package:flutter/src/rendering/flex.dart] RenderFlex::spacing=
    // 0x1658068: r0 = Null
    //     0x1658068: mov             x0, NULL
    // 0x165806c: LeaveFrame
    //     0x165806c: mov             SP, fp
    //     0x1658070: ldp             fp, lr, [SP], #0x10
    // 0x1658074: ret
    //     0x1658074: ret             
    // 0x1658078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1658078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165807c: b               #0x1657f7c
  }
}

// class id: 9130, size: 0x38, field offset: 0x38
//   const constructor, 
class Column extends Flex {

  _ImmutableList<Widget> field_c;
  Axis field_10;
  MainAxisAlignment field_14;
  MainAxisSize field_18;
  CrossAxisAlignment field_1c;
  VerticalDirection field_24;
  Clip field_2c;
  _Mint field_30;
}

// class id: 9131, size: 0x38, field offset: 0x38
//   const constructor, 
class Row extends Flex {

  _ImmutableList<Widget> field_c;
  Axis field_10;
  MainAxisAlignment field_14;
  MainAxisSize field_18;
  CrossAxisAlignment field_1c;
  VerticalDirection field_24;
  Clip field_2c;
  _Mint field_30;
}

// class id: 9142, size: 0x50, field offset: 0xc
//   const constructor, 
class RawImage extends LeafRenderObjectWidget {

  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0x15f0dbc, size: 0x80
    // 0x15f0dbc: EnterFrame
    //     0x15f0dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x15f0dc0: mov             fp, SP
    // 0x15f0dc4: AllocStack(0x8)
    //     0x15f0dc4: sub             SP, SP, #8
    // 0x15f0dc8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x15f0dc8: mov             x3, x2
    //     0x15f0dcc: stur            x2, [fp, #-8]
    // 0x15f0dd0: CheckStackOverflow
    //     0x15f0dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f0dd4: cmp             SP, x16
    //     0x15f0dd8: b.ls            #0x15f0e34
    // 0x15f0ddc: mov             x0, x3
    // 0x15f0de0: r2 = Null
    //     0x15f0de0: mov             x2, NULL
    // 0x15f0de4: r1 = Null
    //     0x15f0de4: mov             x1, NULL
    // 0x15f0de8: r4 = 60
    //     0x15f0de8: movz            x4, #0x3c
    // 0x15f0dec: branchIfSmi(r0, 0x15f0df8)
    //     0x15f0dec: tbz             w0, #0, #0x15f0df8
    // 0x15f0df0: r4 = LoadClassIdInstr(r0)
    //     0x15f0df0: ldur            x4, [x0, #-1]
    //     0x15f0df4: ubfx            x4, x4, #0xc, #0x14
    // 0x15f0df8: r17 = 6604
    //     0x15f0df8: movz            x17, #0x19cc
    // 0x15f0dfc: cmp             x4, x17
    // 0x15f0e00: b.eq            #0x15f0e18
    // 0x15f0e04: r8 = RenderImage
    //     0x15f0e04: add             x8, PP, #0x72, lsl #12  ; [pp+0x72ca8] Type: RenderImage
    //     0x15f0e08: ldr             x8, [x8, #0xca8]
    // 0x15f0e0c: r3 = Null
    //     0x15f0e0c: add             x3, PP, #0x72, lsl #12  ; [pp+0x72cb0] Null
    //     0x15f0e10: ldr             x3, [x3, #0xcb0]
    // 0x15f0e14: r0 = DefaultTypeTest()
    //     0x15f0e14: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15f0e18: ldur            x1, [fp, #-8]
    // 0x15f0e1c: r2 = Null
    //     0x15f0e1c: mov             x2, NULL
    // 0x15f0e20: r0 = image=()
    //     0x15f0e20: bl              #0x15f0e3c  ; [package:flutter/src/rendering/image.dart] RenderImage::image=
    // 0x15f0e24: r0 = Null
    //     0x15f0e24: mov             x0, NULL
    // 0x15f0e28: LeaveFrame
    //     0x15f0e28: mov             SP, fp
    //     0x15f0e2c: ldp             fp, lr, [SP], #0x10
    // 0x15f0e30: ret
    //     0x15f0e30: ret             
    // 0x15f0e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f0e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f0e38: b               #0x15f0ddc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x15fb388, size: 0x130
    // 0x15fb388: EnterFrame
    //     0x15fb388: stp             fp, lr, [SP, #-0x10]!
    //     0x15fb38c: mov             fp, SP
    // 0x15fb390: AllocStack(0xa0)
    //     0x15fb390: sub             SP, SP, #0xa0
    // 0x15fb394: SetupParameters(RawImage this /* r1 => r0, fp-0x8 */)
    //     0x15fb394: mov             x0, x1
    //     0x15fb398: stur            x1, [fp, #-8]
    // 0x15fb39c: CheckStackOverflow
    //     0x15fb39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fb3a0: cmp             SP, x16
    //     0x15fb3a4: b.ls            #0x15fb4b0
    // 0x15fb3a8: LoadField: r1 = r0->field_b
    //     0x15fb3a8: ldur            w1, [x0, #0xb]
    // 0x15fb3ac: DecompressPointer r1
    //     0x15fb3ac: add             x1, x1, HEAP, lsl #32
    // 0x15fb3b0: cmp             w1, NULL
    // 0x15fb3b4: b.ne            #0x15fb3c0
    // 0x15fb3b8: r1 = Null
    //     0x15fb3b8: mov             x1, NULL
    // 0x15fb3bc: b               #0x15fb3cc
    // 0x15fb3c0: r0 = clone()
    //     0x15fb3c0: bl              #0xa70024  ; [dart:ui] Image::clone
    // 0x15fb3c4: mov             x1, x0
    // 0x15fb3c8: ldur            x0, [fp, #-8]
    // 0x15fb3cc: stur            x1, [fp, #-0x60]
    // 0x15fb3d0: LoadField: r7 = r0->field_f
    //     0x15fb3d0: ldur            w7, [x0, #0xf]
    // 0x15fb3d4: DecompressPointer r7
    //     0x15fb3d4: add             x7, x7, HEAP, lsl #32
    // 0x15fb3d8: stur            x7, [fp, #-0x58]
    // 0x15fb3dc: LoadField: r2 = r0->field_13
    //     0x15fb3dc: ldur            w2, [x0, #0x13]
    // 0x15fb3e0: DecompressPointer r2
    //     0x15fb3e0: add             x2, x2, HEAP, lsl #32
    // 0x15fb3e4: stur            x2, [fp, #-0x50]
    // 0x15fb3e8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15fb3e8: ldur            w3, [x0, #0x17]
    // 0x15fb3ec: DecompressPointer r3
    //     0x15fb3ec: add             x3, x3, HEAP, lsl #32
    // 0x15fb3f0: stur            x3, [fp, #-0x48]
    // 0x15fb3f4: LoadField: d0 = r0->field_1b
    //     0x15fb3f4: ldur            d0, [x0, #0x1b]
    // 0x15fb3f8: stur            d0, [fp, #-0x68]
    // 0x15fb3fc: LoadField: r5 = r0->field_23
    //     0x15fb3fc: ldur            w5, [x0, #0x23]
    // 0x15fb400: DecompressPointer r5
    //     0x15fb400: add             x5, x5, HEAP, lsl #32
    // 0x15fb404: stur            x5, [fp, #-0x40]
    // 0x15fb408: LoadField: r6 = r0->field_2f
    //     0x15fb408: ldur            w6, [x0, #0x2f]
    // 0x15fb40c: DecompressPointer r6
    //     0x15fb40c: add             x6, x6, HEAP, lsl #32
    // 0x15fb410: stur            x6, [fp, #-0x38]
    // 0x15fb414: LoadField: r4 = r0->field_33
    //     0x15fb414: ldur            w4, [x0, #0x33]
    // 0x15fb418: DecompressPointer r4
    //     0x15fb418: add             x4, x4, HEAP, lsl #32
    // 0x15fb41c: stur            x4, [fp, #-0x30]
    // 0x15fb420: LoadField: r8 = r0->field_37
    //     0x15fb420: ldur            w8, [x0, #0x37]
    // 0x15fb424: DecompressPointer r8
    //     0x15fb424: add             x8, x8, HEAP, lsl #32
    // 0x15fb428: stur            x8, [fp, #-0x28]
    // 0x15fb42c: LoadField: r9 = r0->field_3f
    //     0x15fb42c: ldur            w9, [x0, #0x3f]
    // 0x15fb430: DecompressPointer r9
    //     0x15fb430: add             x9, x9, HEAP, lsl #32
    // 0x15fb434: stur            x9, [fp, #-0x20]
    // 0x15fb438: LoadField: r10 = r0->field_47
    //     0x15fb438: ldur            w10, [x0, #0x47]
    // 0x15fb43c: DecompressPointer r10
    //     0x15fb43c: add             x10, x10, HEAP, lsl #32
    // 0x15fb440: stur            x10, [fp, #-0x18]
    // 0x15fb444: LoadField: r11 = r0->field_2b
    //     0x15fb444: ldur            w11, [x0, #0x2b]
    // 0x15fb448: DecompressPointer r11
    //     0x15fb448: add             x11, x11, HEAP, lsl #32
    // 0x15fb44c: stur            x11, [fp, #-0x10]
    // 0x15fb450: r0 = RenderImage()
    //     0x15fb450: bl              #0x15fb750  ; AllocateRenderImageStub -> RenderImage (size=0xa4)
    // 0x15fb454: stur            x0, [fp, #-8]
    // 0x15fb458: ldur            x16, [fp, #-0x10]
    // 0x15fb45c: ldur            lr, [fp, #-0x30]
    // 0x15fb460: stp             lr, x16, [SP, #0x28]
    // 0x15fb464: ldur            x16, [fp, #-0x48]
    // 0x15fb468: ldur            lr, [fp, #-0x60]
    // 0x15fb46c: stp             lr, x16, [SP, #0x18]
    // 0x15fb470: ldur            x16, [fp, #-0x18]
    // 0x15fb474: stp             NULL, x16, [SP, #8]
    // 0x15fb478: ldur            x16, [fp, #-0x50]
    // 0x15fb47c: str             x16, [SP]
    // 0x15fb480: mov             x1, x0
    // 0x15fb484: ldur            x2, [fp, #-0x28]
    // 0x15fb488: ldur            x3, [fp, #-0x20]
    // 0x15fb48c: ldur            x5, [fp, #-0x40]
    // 0x15fb490: ldur            x6, [fp, #-0x38]
    // 0x15fb494: ldur            x7, [fp, #-0x58]
    // 0x15fb498: ldur            d0, [fp, #-0x68]
    // 0x15fb49c: r0 = RenderImage()
    //     0x15fb49c: bl              #0x15fb4b8  ; [package:flutter/src/rendering/image.dart] RenderImage::RenderImage
    // 0x15fb4a0: ldur            x0, [fp, #-8]
    // 0x15fb4a4: LeaveFrame
    //     0x15fb4a4: mov             SP, fp
    //     0x15fb4a8: ldp             fp, lr, [SP], #0x10
    // 0x15fb4ac: ret
    //     0x15fb4ac: ret             
    // 0x15fb4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fb4b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fb4b4: b               #0x15fb3a8
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x16572ec, size: 0x1d8
    // 0x16572ec: EnterFrame
    //     0x16572ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16572f0: mov             fp, SP
    // 0x16572f4: AllocStack(0x10)
    //     0x16572f4: sub             SP, SP, #0x10
    // 0x16572f8: SetupParameters(RawImage this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x16572f8: mov             x4, x1
    //     0x16572fc: stur            x1, [fp, #-8]
    //     0x1657300: stur            x3, [fp, #-0x10]
    // 0x1657304: CheckStackOverflow
    //     0x1657304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1657308: cmp             SP, x16
    //     0x165730c: b.ls            #0x16574bc
    // 0x1657310: mov             x0, x3
    // 0x1657314: r2 = Null
    //     0x1657314: mov             x2, NULL
    // 0x1657318: r1 = Null
    //     0x1657318: mov             x1, NULL
    // 0x165731c: r4 = 60
    //     0x165731c: movz            x4, #0x3c
    // 0x1657320: branchIfSmi(r0, 0x165732c)
    //     0x1657320: tbz             w0, #0, #0x165732c
    // 0x1657324: r4 = LoadClassIdInstr(r0)
    //     0x1657324: ldur            x4, [x0, #-1]
    //     0x1657328: ubfx            x4, x4, #0xc, #0x14
    // 0x165732c: r17 = 6604
    //     0x165732c: movz            x17, #0x19cc
    // 0x1657330: cmp             x4, x17
    // 0x1657334: b.eq            #0x165734c
    // 0x1657338: r8 = RenderImage
    //     0x1657338: add             x8, PP, #0x72, lsl #12  ; [pp+0x72ca8] Type: RenderImage
    //     0x165733c: ldr             x8, [x8, #0xca8]
    // 0x1657340: r3 = Null
    //     0x1657340: add             x3, PP, #0x72, lsl #12  ; [pp+0x72cc0] Null
    //     0x1657344: ldr             x3, [x3, #0xcc0]
    // 0x1657348: r0 = DefaultTypeTest()
    //     0x1657348: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165734c: ldur            x0, [fp, #-8]
    // 0x1657350: LoadField: r1 = r0->field_b
    //     0x1657350: ldur            w1, [x0, #0xb]
    // 0x1657354: DecompressPointer r1
    //     0x1657354: add             x1, x1, HEAP, lsl #32
    // 0x1657358: cmp             w1, NULL
    // 0x165735c: b.ne            #0x1657368
    // 0x1657360: r2 = Null
    //     0x1657360: mov             x2, NULL
    // 0x1657364: b               #0x1657374
    // 0x1657368: r0 = clone()
    //     0x1657368: bl              #0xa70024  ; [dart:ui] Image::clone
    // 0x165736c: mov             x2, x0
    // 0x1657370: ldur            x0, [fp, #-8]
    // 0x1657374: ldur            x3, [fp, #-0x10]
    // 0x1657378: mov             x1, x3
    // 0x165737c: r0 = image=()
    //     0x165737c: bl              #0x15f0e3c  ; [package:flutter/src/rendering/image.dart] RenderImage::image=
    // 0x1657380: ldur            x3, [fp, #-8]
    // 0x1657384: LoadField: r0 = r3->field_f
    //     0x1657384: ldur            w0, [x3, #0xf]
    // 0x1657388: DecompressPointer r0
    //     0x1657388: add             x0, x0, HEAP, lsl #32
    // 0x165738c: ldur            x4, [fp, #-0x10]
    // 0x1657390: StoreField: r4->field_5b = r0
    //     0x1657390: stur            w0, [x4, #0x5b]
    //     0x1657394: ldurb           w16, [x4, #-1]
    //     0x1657398: ldurb           w17, [x0, #-1]
    //     0x165739c: and             x16, x17, x16, lsr #2
    //     0x16573a0: tst             x16, HEAP, lsr #32
    //     0x16573a4: b.eq            #0x16573ac
    //     0x16573a8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x16573ac: LoadField: r2 = r3->field_13
    //     0x16573ac: ldur            w2, [x3, #0x13]
    // 0x16573b0: DecompressPointer r2
    //     0x16573b0: add             x2, x2, HEAP, lsl #32
    // 0x16573b4: mov             x1, x4
    // 0x16573b8: r0 = width=()
    //     0x16573b8: bl              #0x16579f8  ; [package:flutter/src/rendering/image.dart] RenderImage::width=
    // 0x16573bc: ldur            x0, [fp, #-8]
    // 0x16573c0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16573c0: ldur            w2, [x0, #0x17]
    // 0x16573c4: DecompressPointer r2
    //     0x16573c4: add             x2, x2, HEAP, lsl #32
    // 0x16573c8: ldur            x1, [fp, #-0x10]
    // 0x16573cc: r0 = height=()
    //     0x16573cc: bl              #0x1657954  ; [package:flutter/src/rendering/image.dart] RenderImage::height=
    // 0x16573d0: ldur            x0, [fp, #-8]
    // 0x16573d4: LoadField: d0 = r0->field_1b
    //     0x16573d4: ldur            d0, [x0, #0x1b]
    // 0x16573d8: ldur            x1, [fp, #-0x10]
    // 0x16573dc: r0 = scale=()
    //     0x16573dc: bl              #0x1657904  ; [package:flutter/src/rendering/image.dart] RenderImage::scale=
    // 0x16573e0: ldur            x0, [fp, #-8]
    // 0x16573e4: LoadField: r2 = r0->field_23
    //     0x16573e4: ldur            w2, [x0, #0x23]
    // 0x16573e8: DecompressPointer r2
    //     0x16573e8: add             x2, x2, HEAP, lsl #32
    // 0x16573ec: ldur            x1, [fp, #-0x10]
    // 0x16573f0: r0 = color=()
    //     0x16573f0: bl              #0x1657854  ; [package:flutter/src/rendering/image.dart] RenderImage::color=
    // 0x16573f4: ldur            x1, [fp, #-0x10]
    // 0x16573f8: r2 = Null
    //     0x16573f8: mov             x2, NULL
    // 0x16573fc: r0 = _NativeScene._()
    //     0x16573fc: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1657400: ldur            x0, [fp, #-8]
    // 0x1657404: LoadField: r2 = r0->field_2f
    //     0x1657404: ldur            w2, [x0, #0x2f]
    // 0x1657408: DecompressPointer r2
    //     0x1657408: add             x2, x2, HEAP, lsl #32
    // 0x165740c: ldur            x1, [fp, #-0x10]
    // 0x1657410: r0 = colorBlendMode=()
    //     0x1657410: bl              #0x16577cc  ; [package:flutter/src/rendering/image.dart] RenderImage::colorBlendMode=
    // 0x1657414: ldur            x0, [fp, #-8]
    // 0x1657418: LoadField: r2 = r0->field_33
    //     0x1657418: ldur            w2, [x0, #0x33]
    // 0x165741c: DecompressPointer r2
    //     0x165741c: add             x2, x2, HEAP, lsl #32
    // 0x1657420: ldur            x1, [fp, #-0x10]
    // 0x1657424: r0 = fit=()
    //     0x1657424: bl              #0x165775c  ; [package:flutter/src/rendering/image.dart] RenderImage::fit=
    // 0x1657428: ldur            x0, [fp, #-8]
    // 0x165742c: LoadField: r2 = r0->field_37
    //     0x165742c: ldur            w2, [x0, #0x37]
    // 0x1657430: DecompressPointer r2
    //     0x1657430: add             x2, x2, HEAP, lsl #32
    // 0x1657434: ldur            x1, [fp, #-0x10]
    // 0x1657438: r0 = alignment=()
    //     0x1657438: bl              #0x16576d4  ; [package:flutter/src/rendering/image.dart] RenderImage::alignment=
    // 0x165743c: ldur            x1, [fp, #-0x10]
    // 0x1657440: r2 = Instance_ImageRepeat
    //     0x1657440: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x1657444: ldr             x2, [x2, #0xcc8]
    // 0x1657448: r0 = _NativeScene._()
    //     0x1657448: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x165744c: ldur            x0, [fp, #-8]
    // 0x1657450: LoadField: r2 = r0->field_3f
    //     0x1657450: ldur            w2, [x0, #0x3f]
    // 0x1657454: DecompressPointer r2
    //     0x1657454: add             x2, x2, HEAP, lsl #32
    // 0x1657458: ldur            x1, [fp, #-0x10]
    // 0x165745c: r0 = centerSlice=()
    //     0x165745c: bl              #0x1657630  ; [package:flutter/src/rendering/image.dart] RenderImage::centerSlice=
    // 0x1657460: ldur            x1, [fp, #-0x10]
    // 0x1657464: r2 = false
    //     0x1657464: add             x2, NULL, #0x30  ; false
    // 0x1657468: r0 = _NativeScene._()
    //     0x1657468: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x165746c: ldur            x1, [fp, #-0x10]
    // 0x1657470: r2 = Null
    //     0x1657470: mov             x2, NULL
    // 0x1657474: r0 = textDirection=()
    //     0x1657474: bl              #0x1657588  ; [package:flutter/src/rendering/image.dart] RenderImage::textDirection=
    // 0x1657478: ldur            x0, [fp, #-8]
    // 0x165747c: LoadField: r2 = r0->field_47
    //     0x165747c: ldur            w2, [x0, #0x47]
    // 0x1657480: DecompressPointer r2
    //     0x1657480: add             x2, x2, HEAP, lsl #32
    // 0x1657484: ldur            x1, [fp, #-0x10]
    // 0x1657488: r0 = invertColors=()
    //     0x1657488: bl              #0x1657534  ; [package:flutter/src/rendering/image.dart] RenderImage::invertColors=
    // 0x165748c: ldur            x1, [fp, #-0x10]
    // 0x1657490: r2 = false
    //     0x1657490: add             x2, NULL, #0x30  ; false
    // 0x1657494: r0 = _NativeScene._()
    //     0x1657494: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1657498: ldur            x0, [fp, #-8]
    // 0x165749c: LoadField: r2 = r0->field_2b
    //     0x165749c: ldur            w2, [x0, #0x2b]
    // 0x16574a0: DecompressPointer r2
    //     0x16574a0: add             x2, x2, HEAP, lsl #32
    // 0x16574a4: ldur            x1, [fp, #-0x10]
    // 0x16574a8: r0 = filterQuality=()
    //     0x16574a8: bl              #0x16574c4  ; [package:flutter/src/rendering/image.dart] RenderImage::filterQuality=
    // 0x16574ac: r0 = Null
    //     0x16574ac: mov             x0, NULL
    // 0x16574b0: LeaveFrame
    //     0x16574b0: mov             SP, fp
    //     0x16574b4: ldp             fp, lr, [SP], #0x10
    // 0x16574b8: ret
    //     0x16574b8: ret             
    // 0x16574bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16574bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16574c0: b               #0x1657310
  }
}

// class id: 9179, size: 0x18, field offset: 0x10
//   const constructor, 
class ColoredBox extends SingleChildRenderObjectWidget {

  Color field_10;
  bool field_14;
  Center field_c;

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f7804, size: 0x74
    // 0x15f7804: EnterFrame
    //     0x15f7804: stp             fp, lr, [SP, #-0x10]!
    //     0x15f7808: mov             fp, SP
    // 0x15f780c: AllocStack(0x18)
    //     0x15f780c: sub             SP, SP, #0x18
    // 0x15f7810: CheckStackOverflow
    //     0x15f7810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f7814: cmp             SP, x16
    //     0x15f7818: b.ls            #0x15f7870
    // 0x15f781c: LoadField: r0 = r1->field_f
    //     0x15f781c: ldur            w0, [x1, #0xf]
    // 0x15f7820: DecompressPointer r0
    //     0x15f7820: add             x0, x0, HEAP, lsl #32
    // 0x15f7824: stur            x0, [fp, #-8]
    // 0x15f7828: r0 = _RenderColoredBox()
    //     0x15f7828: bl              #0x15f7878  ; Allocate_RenderColoredBoxStub -> _RenderColoredBox (size=0x60)
    // 0x15f782c: mov             x2, x0
    // 0x15f7830: ldur            x0, [fp, #-8]
    // 0x15f7834: stur            x2, [fp, #-0x10]
    // 0x15f7838: StoreField: r2->field_57 = r0
    //     0x15f7838: stur            w0, [x2, #0x57]
    // 0x15f783c: r0 = true
    //     0x15f783c: add             x0, NULL, #0x20  ; true
    // 0x15f7840: StoreField: r2->field_5b = r0
    //     0x15f7840: stur            w0, [x2, #0x5b]
    // 0x15f7844: r16 = Instance_HitTestBehavior
    //     0x15f7844: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x15f7848: ldr             x16, [x16, #0x5e0]
    // 0x15f784c: str             x16, [SP]
    // 0x15f7850: mov             x1, x2
    // 0x15f7854: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x15f7854: add             x4, PP, #0xc, lsl #12  ; [pp+0xc0a0] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x15f7858: ldr             x4, [x4, #0xa0]
    // 0x15f785c: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x15f785c: bl              #0x15f7064  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x15f7860: ldur            x0, [fp, #-0x10]
    // 0x15f7864: LeaveFrame
    //     0x15f7864: mov             SP, fp
    //     0x15f7868: ldp             fp, lr, [SP], #0x10
    // 0x15f786c: ret
    //     0x15f786c: ret             
    // 0x15f7870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f7870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f7874: b               #0x15f781c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1653624, size: 0x90
    // 0x1653624: EnterFrame
    //     0x1653624: stp             fp, lr, [SP, #-0x10]!
    //     0x1653628: mov             fp, SP
    // 0x165362c: AllocStack(0x10)
    //     0x165362c: sub             SP, SP, #0x10
    // 0x1653630: SetupParameters(ColoredBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1653630: mov             x4, x1
    //     0x1653634: stur            x1, [fp, #-8]
    //     0x1653638: stur            x3, [fp, #-0x10]
    // 0x165363c: CheckStackOverflow
    //     0x165363c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1653640: cmp             SP, x16
    //     0x1653644: b.ls            #0x16536ac
    // 0x1653648: mov             x0, x3
    // 0x165364c: r2 = Null
    //     0x165364c: mov             x2, NULL
    // 0x1653650: r1 = Null
    //     0x1653650: mov             x1, NULL
    // 0x1653654: r4 = LoadClassIdInstr(r0)
    //     0x1653654: ldur            x4, [x0, #-1]
    //     0x1653658: ubfx            x4, x4, #0xc, #0x14
    // 0x165365c: r17 = 6731
    //     0x165365c: movz            x17, #0x1a4b
    // 0x1653660: cmp             x4, x17
    // 0x1653664: b.eq            #0x165367c
    // 0x1653668: r8 = _RenderColoredBox
    //     0x1653668: add             x8, PP, #0x16, lsl #12  ; [pp+0x16e58] Type: _RenderColoredBox
    //     0x165366c: ldr             x8, [x8, #0xe58]
    // 0x1653670: r3 = Null
    //     0x1653670: add             x3, PP, #0x16, lsl #12  ; [pp+0x16e60] Null
    //     0x1653674: ldr             x3, [x3, #0xe60]
    // 0x1653678: r0 = DefaultTypeTest()
    //     0x1653678: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165367c: ldur            x0, [fp, #-8]
    // 0x1653680: LoadField: r2 = r0->field_f
    //     0x1653680: ldur            w2, [x0, #0xf]
    // 0x1653684: DecompressPointer r2
    //     0x1653684: add             x2, x2, HEAP, lsl #32
    // 0x1653688: ldur            x1, [fp, #-0x10]
    // 0x165368c: r0 = color=()
    //     0x165368c: bl              #0x16536b4  ; [package:flutter/src/widgets/basic.dart] _RenderColoredBox::color=
    // 0x1653690: ldur            x1, [fp, #-0x10]
    // 0x1653694: r2 = true
    //     0x1653694: add             x2, NULL, #0x20  ; true
    // 0x1653698: r0 = _NativeScene._()
    //     0x1653698: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x165369c: r0 = Null
    //     0x165369c: mov             x0, NULL
    // 0x16536a0: LeaveFrame
    //     0x16536a0: mov             SP, fp
    //     0x16536a4: ldp             fp, lr, [SP], #0x10
    // 0x16536a8: ret
    //     0x16536a8: ret             
    // 0x16536ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16536ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16536b0: b               #0x1653648
  }
}

// class id: 9180, size: 0x18, field offset: 0x10
//   const constructor, 
class IndexedSemantics extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f773c, size: 0x4c
    // 0x15f773c: EnterFrame
    //     0x15f773c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f7740: mov             fp, SP
    // 0x15f7744: AllocStack(0x10)
    //     0x15f7744: sub             SP, SP, #0x10
    // 0x15f7748: CheckStackOverflow
    //     0x15f7748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f774c: cmp             SP, x16
    //     0x15f7750: b.ls            #0x15f7780
    // 0x15f7754: LoadField: r2 = r1->field_f
    //     0x15f7754: ldur            x2, [x1, #0xf]
    // 0x15f7758: stur            x2, [fp, #-8]
    // 0x15f775c: r0 = RenderIndexedSemantics()
    //     0x15f775c: bl              #0x15f77f8  ; AllocateRenderIndexedSemanticsStub -> RenderIndexedSemantics (size=0x5c)
    // 0x15f7760: mov             x1, x0
    // 0x15f7764: ldur            x2, [fp, #-8]
    // 0x15f7768: stur            x0, [fp, #-0x10]
    // 0x15f776c: r0 = RenderIndexedSemantics()
    //     0x15f776c: bl              #0x15f7788  ; [package:flutter/src/rendering/proxy_box.dart] RenderIndexedSemantics::RenderIndexedSemantics
    // 0x15f7770: ldur            x0, [fp, #-0x10]
    // 0x15f7774: LeaveFrame
    //     0x15f7774: mov             SP, fp
    //     0x15f7778: ldp             fp, lr, [SP], #0x10
    // 0x15f777c: ret
    //     0x15f777c: ret             
    // 0x15f7780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f7780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f7784: b               #0x15f7754
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x165354c, size: 0x88
    // 0x165354c: EnterFrame
    //     0x165354c: stp             fp, lr, [SP, #-0x10]!
    //     0x1653550: mov             fp, SP
    // 0x1653554: AllocStack(0x10)
    //     0x1653554: sub             SP, SP, #0x10
    // 0x1653558: SetupParameters(IndexedSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1653558: mov             x4, x1
    //     0x165355c: stur            x1, [fp, #-8]
    //     0x1653560: stur            x3, [fp, #-0x10]
    // 0x1653564: CheckStackOverflow
    //     0x1653564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1653568: cmp             SP, x16
    //     0x165356c: b.ls            #0x16535cc
    // 0x1653570: mov             x0, x3
    // 0x1653574: r2 = Null
    //     0x1653574: mov             x2, NULL
    // 0x1653578: r1 = Null
    //     0x1653578: mov             x1, NULL
    // 0x165357c: r4 = 60
    //     0x165357c: movz            x4, #0x3c
    // 0x1653580: branchIfSmi(r0, 0x165358c)
    //     0x1653580: tbz             w0, #0, #0x165358c
    // 0x1653584: r4 = LoadClassIdInstr(r0)
    //     0x1653584: ldur            x4, [x0, #-1]
    //     0x1653588: ubfx            x4, x4, #0xc, #0x14
    // 0x165358c: r17 = 6701
    //     0x165358c: movz            x17, #0x1a2d
    // 0x1653590: cmp             x4, x17
    // 0x1653594: b.eq            #0x16535ac
    // 0x1653598: r8 = RenderIndexedSemantics
    //     0x1653598: add             x8, PP, #0x83, lsl #12  ; [pp+0x83298] Type: RenderIndexedSemantics
    //     0x165359c: ldr             x8, [x8, #0x298]
    // 0x16535a0: r3 = Null
    //     0x16535a0: add             x3, PP, #0x83, lsl #12  ; [pp+0x832a0] Null
    //     0x16535a4: ldr             x3, [x3, #0x2a0]
    // 0x16535a8: r0 = DefaultTypeTest()
    //     0x16535a8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x16535ac: ldur            x0, [fp, #-8]
    // 0x16535b0: LoadField: r2 = r0->field_f
    //     0x16535b0: ldur            x2, [x0, #0xf]
    // 0x16535b4: ldur            x1, [fp, #-0x10]
    // 0x16535b8: r0 = index=()
    //     0x16535b8: bl              #0x16535d4  ; [package:flutter/src/rendering/proxy_box.dart] RenderIndexedSemantics::index=
    // 0x16535bc: r0 = Null
    //     0x16535bc: mov             x0, NULL
    // 0x16535c0: LeaveFrame
    //     0x16535c0: mov             SP, fp
    //     0x16535c4: ldp             fp, lr, [SP], #0x10
    // 0x16535c8: ret
    //     0x16535c8: ret             
    // 0x16535cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16535cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16535d0: b               #0x1653570
  }
}

// class id: 9181, size: 0x14, field offset: 0x10
//   const constructor, 
class ExcludeSemantics extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f76e0, size: 0x50
    // 0x15f76e0: EnterFrame
    //     0x15f76e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15f76e4: mov             fp, SP
    // 0x15f76e8: AllocStack(0x8)
    //     0x15f76e8: sub             SP, SP, #8
    // 0x15f76ec: CheckStackOverflow
    //     0x15f76ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f76f0: cmp             SP, x16
    //     0x15f76f4: b.ls            #0x15f7728
    // 0x15f76f8: LoadField: r2 = r1->field_f
    //     0x15f76f8: ldur            w2, [x1, #0xf]
    // 0x15f76fc: DecompressPointer r2
    //     0x15f76fc: add             x2, x2, HEAP, lsl #32
    // 0x15f7700: stur            x2, [fp, #-8]
    // 0x15f7704: r0 = RenderExcludeSemantics()
    //     0x15f7704: bl              #0x15f7730  ; AllocateRenderExcludeSemanticsStub -> RenderExcludeSemantics (size=0x58)
    // 0x15f7708: mov             x1, x0
    // 0x15f770c: ldur            x2, [fp, #-8]
    // 0x15f7710: stur            x0, [fp, #-8]
    // 0x15f7714: r0 = RenderOffstage()
    //     0x15f7714: bl              #0x15f66b8  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::RenderOffstage
    // 0x15f7718: ldur            x0, [fp, #-8]
    // 0x15f771c: LeaveFrame
    //     0x15f771c: mov             SP, fp
    //     0x15f7720: ldp             fp, lr, [SP], #0x10
    // 0x15f7724: ret
    //     0x15f7724: ret             
    // 0x15f7728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f7728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f772c: b               #0x15f76f8
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x16534c0, size: 0x8c
    // 0x16534c0: EnterFrame
    //     0x16534c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16534c4: mov             fp, SP
    // 0x16534c8: AllocStack(0x10)
    //     0x16534c8: sub             SP, SP, #0x10
    // 0x16534cc: SetupParameters(ExcludeSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x16534cc: mov             x4, x1
    //     0x16534d0: stur            x1, [fp, #-8]
    //     0x16534d4: stur            x3, [fp, #-0x10]
    // 0x16534d8: CheckStackOverflow
    //     0x16534d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16534dc: cmp             SP, x16
    //     0x16534e0: b.ls            #0x1653544
    // 0x16534e4: mov             x0, x3
    // 0x16534e8: r2 = Null
    //     0x16534e8: mov             x2, NULL
    // 0x16534ec: r1 = Null
    //     0x16534ec: mov             x1, NULL
    // 0x16534f0: r4 = 60
    //     0x16534f0: movz            x4, #0x3c
    // 0x16534f4: branchIfSmi(r0, 0x1653500)
    //     0x16534f4: tbz             w0, #0, #0x1653500
    // 0x16534f8: r4 = LoadClassIdInstr(r0)
    //     0x16534f8: ldur            x4, [x0, #-1]
    //     0x16534fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1653500: r17 = 6702
    //     0x1653500: movz            x17, #0x1a2e
    // 0x1653504: cmp             x4, x17
    // 0x1653508: b.eq            #0x1653520
    // 0x165350c: r8 = RenderExcludeSemantics
    //     0x165350c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc180] Type: RenderExcludeSemantics
    //     0x1653510: ldr             x8, [x8, #0x180]
    // 0x1653514: r3 = Null
    //     0x1653514: add             x3, PP, #0xc, lsl #12  ; [pp+0xc188] Null
    //     0x1653518: ldr             x3, [x3, #0x188]
    // 0x165351c: r0 = DefaultTypeTest()
    //     0x165351c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1653520: ldur            x0, [fp, #-8]
    // 0x1653524: LoadField: r2 = r0->field_f
    //     0x1653524: ldur            w2, [x0, #0xf]
    // 0x1653528: DecompressPointer r2
    //     0x1653528: add             x2, x2, HEAP, lsl #32
    // 0x165352c: ldur            x1, [fp, #-0x10]
    // 0x1653530: r0 = excluding=()
    //     0x1653530: bl              #0x16532a0  ; [package:flutter/src/rendering/proxy_box.dart] RenderExcludeSemantics::excluding=
    // 0x1653534: r0 = Null
    //     0x1653534: mov             x0, NULL
    // 0x1653538: LeaveFrame
    //     0x1653538: mov             SP, fp
    //     0x165353c: ldp             fp, lr, [SP], #0x10
    // 0x1653540: ret
    //     0x1653540: ret             
    // 0x1653544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1653544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1653548: b               #0x16534e4
  }
}

// class id: 9182, size: 0x14, field offset: 0x10
//   const constructor, 
class BlockSemantics extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f7620, size: 0x40
    // 0x15f7620: EnterFrame
    //     0x15f7620: stp             fp, lr, [SP, #-0x10]!
    //     0x15f7624: mov             fp, SP
    // 0x15f7628: AllocStack(0x8)
    //     0x15f7628: sub             SP, SP, #8
    // 0x15f762c: CheckStackOverflow
    //     0x15f762c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f7630: cmp             SP, x16
    //     0x15f7634: b.ls            #0x15f7658
    // 0x15f7638: r0 = RenderBlockSemantics()
    //     0x15f7638: bl              #0x15f76d4  ; AllocateRenderBlockSemanticsStub -> RenderBlockSemantics (size=0x58)
    // 0x15f763c: mov             x1, x0
    // 0x15f7640: stur            x0, [fp, #-8]
    // 0x15f7644: r0 = _MixinApplication289&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin()
    //     0x15f7644: bl              #0x15f7660  ; [dart:mixin_deduplication] _MixinApplication289&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin::_MixinApplication289&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin
    // 0x15f7648: ldur            x0, [fp, #-8]
    // 0x15f764c: LeaveFrame
    //     0x15f764c: mov             SP, fp
    //     0x15f7650: ldp             fp, lr, [SP], #0x10
    // 0x15f7654: ret
    //     0x15f7654: ret             
    // 0x15f7658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f7658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f765c: b               #0x15f7638
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1653444, size: 0x7c
    // 0x1653444: EnterFrame
    //     0x1653444: stp             fp, lr, [SP, #-0x10]!
    //     0x1653448: mov             fp, SP
    // 0x165344c: AllocStack(0x8)
    //     0x165344c: sub             SP, SP, #8
    // 0x1653450: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x1653450: stur            x3, [fp, #-8]
    // 0x1653454: CheckStackOverflow
    //     0x1653454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1653458: cmp             SP, x16
    //     0x165345c: b.ls            #0x16534b8
    // 0x1653460: mov             x0, x3
    // 0x1653464: r2 = Null
    //     0x1653464: mov             x2, NULL
    // 0x1653468: r1 = Null
    //     0x1653468: mov             x1, NULL
    // 0x165346c: r4 = 60
    //     0x165346c: movz            x4, #0x3c
    // 0x1653470: branchIfSmi(r0, 0x165347c)
    //     0x1653470: tbz             w0, #0, #0x165347c
    // 0x1653474: r4 = LoadClassIdInstr(r0)
    //     0x1653474: ldur            x4, [x0, #-1]
    //     0x1653478: ubfx            x4, x4, #0xc, #0x14
    // 0x165347c: r17 = 6704
    //     0x165347c: movz            x17, #0x1a30
    // 0x1653480: cmp             x4, x17
    // 0x1653484: b.eq            #0x165349c
    // 0x1653488: r8 = RenderBlockSemantics
    //     0x1653488: add             x8, PP, #0x37, lsl #12  ; [pp+0x374d8] Type: RenderBlockSemantics
    //     0x165348c: ldr             x8, [x8, #0x4d8]
    // 0x1653490: r3 = Null
    //     0x1653490: add             x3, PP, #0x37, lsl #12  ; [pp+0x374e0] Null
    //     0x1653494: ldr             x3, [x3, #0x4e0]
    // 0x1653498: r0 = DefaultTypeTest()
    //     0x1653498: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165349c: ldur            x1, [fp, #-8]
    // 0x16534a0: r2 = true
    //     0x16534a0: add             x2, NULL, #0x20  ; true
    // 0x16534a4: r0 = _NativeScene._()
    //     0x16534a4: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x16534a8: r0 = Null
    //     0x16534a8: mov             x0, NULL
    // 0x16534ac: LeaveFrame
    //     0x16534ac: mov             SP, fp
    //     0x16534b0: ldp             fp, lr, [SP], #0x10
    // 0x16534b4: ret
    //     0x16534b4: ret             
    // 0x16534b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16534b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16534bc: b               #0x1653460
  }
}

// class id: 9183, size: 0x10, field offset: 0x10
//   const constructor, 
class MergeSemantics extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f75b8, size: 0x5c
    // 0x15f75b8: EnterFrame
    //     0x15f75b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f75bc: mov             fp, SP
    // 0x15f75c0: AllocStack(0x8)
    //     0x15f75c0: sub             SP, SP, #8
    // 0x15f75c4: CheckStackOverflow
    //     0x15f75c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f75c8: cmp             SP, x16
    //     0x15f75cc: b.ls            #0x15f760c
    // 0x15f75d0: r0 = RenderMergeSemantics()
    //     0x15f75d0: bl              #0x15f7614  ; AllocateRenderMergeSemanticsStub -> RenderMergeSemantics (size=0x54)
    // 0x15f75d4: stur            x0, [fp, #-8]
    // 0x15f75d8: r0 = _LayoutCacheStorage()
    //     0x15f75d8: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f75dc: mov             x1, x0
    // 0x15f75e0: ldur            x0, [fp, #-8]
    // 0x15f75e4: StoreField: r0->field_47 = r1
    //     0x15f75e4: stur            w1, [x0, #0x47]
    // 0x15f75e8: mov             x1, x0
    // 0x15f75ec: r0 = RenderObject()
    //     0x15f75ec: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f75f0: ldur            x1, [fp, #-8]
    // 0x15f75f4: r2 = Null
    //     0x15f75f4: mov             x2, NULL
    // 0x15f75f8: r0 = child=()
    //     0x15f75f8: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f75fc: ldur            x0, [fp, #-8]
    // 0x15f7600: LeaveFrame
    //     0x15f7600: mov             SP, fp
    //     0x15f7604: ldp             fp, lr, [SP], #0x10
    // 0x15f7608: ret
    //     0x15f7608: ret             
    // 0x15f760c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f760c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f7610: b               #0x15f75d0
  }
}

// class id: 9184, size: 0x18, field offset: 0x10
//   const constructor, 
class MetaData extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f7540, size: 0x6c
    // 0x15f7540: EnterFrame
    //     0x15f7540: stp             fp, lr, [SP, #-0x10]!
    //     0x15f7544: mov             fp, SP
    // 0x15f7548: AllocStack(0x18)
    //     0x15f7548: sub             SP, SP, #0x18
    // 0x15f754c: CheckStackOverflow
    //     0x15f754c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f7550: cmp             SP, x16
    //     0x15f7554: b.ls            #0x15f75a4
    // 0x15f7558: LoadField: r0 = r1->field_f
    //     0x15f7558: ldur            w0, [x1, #0xf]
    // 0x15f755c: DecompressPointer r0
    //     0x15f755c: add             x0, x0, HEAP, lsl #32
    // 0x15f7560: stur            x0, [fp, #-8]
    // 0x15f7564: r0 = RenderMetaData()
    //     0x15f7564: bl              #0x15f75ac  ; AllocateRenderMetaDataStub -> RenderMetaData (size=0x5c)
    // 0x15f7568: mov             x2, x0
    // 0x15f756c: ldur            x0, [fp, #-8]
    // 0x15f7570: stur            x2, [fp, #-0x10]
    // 0x15f7574: StoreField: r2->field_57 = r0
    //     0x15f7574: stur            w0, [x2, #0x57]
    // 0x15f7578: r16 = Instance_HitTestBehavior
    //     0x15f7578: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x15f757c: ldr             x16, [x16, #0x538]
    // 0x15f7580: str             x16, [SP]
    // 0x15f7584: mov             x1, x2
    // 0x15f7588: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x15f7588: add             x4, PP, #0xc, lsl #12  ; [pp+0xc0a0] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x15f758c: ldr             x4, [x4, #0xa0]
    // 0x15f7590: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x15f7590: bl              #0x15f7064  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x15f7594: ldur            x0, [fp, #-0x10]
    // 0x15f7598: LeaveFrame
    //     0x15f7598: mov             SP, fp
    //     0x15f759c: ldp             fp, lr, [SP], #0x10
    // 0x15f75a0: ret
    //     0x15f75a0: ret             
    // 0x15f75a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f75a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f75a8: b               #0x15f7558
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x16533a4, size: 0xa0
    // 0x16533a4: EnterFrame
    //     0x16533a4: stp             fp, lr, [SP, #-0x10]!
    //     0x16533a8: mov             fp, SP
    // 0x16533ac: AllocStack(0x10)
    //     0x16533ac: sub             SP, SP, #0x10
    // 0x16533b0: SetupParameters(MetaData this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x16533b0: mov             x0, x3
    //     0x16533b4: mov             x5, x1
    //     0x16533b8: mov             x4, x2
    //     0x16533bc: stur            x1, [fp, #-8]
    //     0x16533c0: stur            x3, [fp, #-0x10]
    // 0x16533c4: r2 = Null
    //     0x16533c4: mov             x2, NULL
    // 0x16533c8: r1 = Null
    //     0x16533c8: mov             x1, NULL
    // 0x16533cc: r4 = 60
    //     0x16533cc: movz            x4, #0x3c
    // 0x16533d0: branchIfSmi(r0, 0x16533dc)
    //     0x16533d0: tbz             w0, #0, #0x16533dc
    // 0x16533d4: r4 = LoadClassIdInstr(r0)
    //     0x16533d4: ldur            x4, [x0, #-1]
    //     0x16533d8: ubfx            x4, x4, #0xc, #0x14
    // 0x16533dc: r17 = 6733
    //     0x16533dc: movz            x17, #0x1a4d
    // 0x16533e0: cmp             x4, x17
    // 0x16533e4: b.eq            #0x16533fc
    // 0x16533e8: r8 = RenderMetaData
    //     0x16533e8: add             x8, PP, #0x37, lsl #12  ; [pp+0x37418] Type: RenderMetaData
    //     0x16533ec: ldr             x8, [x8, #0x418]
    // 0x16533f0: r3 = Null
    //     0x16533f0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e600] Null
    //     0x16533f4: ldr             x3, [x3, #0x600]
    // 0x16533f8: r0 = DefaultTypeTest()
    //     0x16533f8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x16533fc: ldur            x1, [fp, #-8]
    // 0x1653400: LoadField: r0 = r1->field_f
    //     0x1653400: ldur            w0, [x1, #0xf]
    // 0x1653404: DecompressPointer r0
    //     0x1653404: add             x0, x0, HEAP, lsl #32
    // 0x1653408: ldur            x1, [fp, #-0x10]
    // 0x165340c: StoreField: r1->field_57 = r0
    //     0x165340c: stur            w0, [x1, #0x57]
    //     0x1653410: ldurb           w16, [x1, #-1]
    //     0x1653414: ldurb           w17, [x0, #-1]
    //     0x1653418: and             x16, x17, x16, lsr #2
    //     0x165341c: tst             x16, HEAP, lsr #32
    //     0x1653420: b.eq            #0x1653428
    //     0x1653424: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1653428: r2 = Instance_HitTestBehavior
    //     0x1653428: add             x2, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x165342c: ldr             x2, [x2, #0x538]
    // 0x1653430: StoreField: r1->field_53 = r2
    //     0x1653430: stur            w2, [x1, #0x53]
    // 0x1653434: r0 = Null
    //     0x1653434: mov             x0, NULL
    // 0x1653438: LeaveFrame
    //     0x1653438: mov             SP, fp
    //     0x165343c: ldp             fp, lr, [SP], #0x10
    // 0x1653440: ret
    //     0x1653440: ret             
  }
}

// class id: 9185, size: 0x18, field offset: 0x10
//   const constructor, 
class AbsorbPointer extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f74e4, size: 0x50
    // 0x15f74e4: EnterFrame
    //     0x15f74e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f74e8: mov             fp, SP
    // 0x15f74ec: AllocStack(0x8)
    //     0x15f74ec: sub             SP, SP, #8
    // 0x15f74f0: CheckStackOverflow
    //     0x15f74f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f74f4: cmp             SP, x16
    //     0x15f74f8: b.ls            #0x15f752c
    // 0x15f74fc: LoadField: r2 = r1->field_f
    //     0x15f74fc: ldur            w2, [x1, #0xf]
    // 0x15f7500: DecompressPointer r2
    //     0x15f7500: add             x2, x2, HEAP, lsl #32
    // 0x15f7504: stur            x2, [fp, #-8]
    // 0x15f7508: r0 = RenderAbsorbPointer()
    //     0x15f7508: bl              #0x15f7534  ; AllocateRenderAbsorbPointerStub -> RenderAbsorbPointer (size=0x5c)
    // 0x15f750c: mov             x1, x0
    // 0x15f7510: ldur            x2, [fp, #-8]
    // 0x15f7514: stur            x0, [fp, #-8]
    // 0x15f7518: r0 = RenderOffstage()
    //     0x15f7518: bl              #0x15f66b8  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::RenderOffstage
    // 0x15f751c: ldur            x0, [fp, #-8]
    // 0x15f7520: LeaveFrame
    //     0x15f7520: mov             SP, fp
    //     0x15f7524: ldp             fp, lr, [SP], #0x10
    // 0x15f7528: ret
    //     0x15f7528: ret             
    // 0x15f752c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f752c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f7530: b               #0x15f74fc
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x16532f4, size: 0xb0
    // 0x16532f4: EnterFrame
    //     0x16532f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16532f8: mov             fp, SP
    // 0x16532fc: AllocStack(0x10)
    //     0x16532fc: sub             SP, SP, #0x10
    // 0x1653300: SetupParameters(AbsorbPointer this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1653300: mov             x4, x1
    //     0x1653304: stur            x1, [fp, #-8]
    //     0x1653308: stur            x3, [fp, #-0x10]
    // 0x165330c: CheckStackOverflow
    //     0x165330c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1653310: cmp             SP, x16
    //     0x1653314: b.ls            #0x165339c
    // 0x1653318: mov             x0, x3
    // 0x165331c: r2 = Null
    //     0x165331c: mov             x2, NULL
    // 0x1653320: r1 = Null
    //     0x1653320: mov             x1, NULL
    // 0x1653324: r4 = 60
    //     0x1653324: movz            x4, #0x3c
    // 0x1653328: branchIfSmi(r0, 0x1653334)
    //     0x1653328: tbz             w0, #0, #0x1653334
    // 0x165332c: r4 = LoadClassIdInstr(r0)
    //     0x165332c: ldur            x4, [x0, #-1]
    //     0x1653330: ubfx            x4, x4, #0xc, #0x14
    // 0x1653334: r17 = 6705
    //     0x1653334: movz            x17, #0x1a31
    // 0x1653338: cmp             x4, x17
    // 0x165333c: b.eq            #0x1653354
    // 0x1653340: r8 = RenderAbsorbPointer
    //     0x1653340: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e658] Type: RenderAbsorbPointer
    //     0x1653344: ldr             x8, [x8, #0x658]
    // 0x1653348: r3 = Null
    //     0x1653348: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e660] Null
    //     0x165334c: ldr             x3, [x3, #0x660]
    // 0x1653350: r0 = DefaultTypeTest()
    //     0x1653350: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1653354: ldur            x0, [fp, #-8]
    // 0x1653358: LoadField: r1 = r0->field_f
    //     0x1653358: ldur            w1, [x0, #0xf]
    // 0x165335c: DecompressPointer r1
    //     0x165335c: add             x1, x1, HEAP, lsl #32
    // 0x1653360: ldur            x0, [fp, #-0x10]
    // 0x1653364: LoadField: r2 = r0->field_53
    //     0x1653364: ldur            w2, [x0, #0x53]
    // 0x1653368: DecompressPointer r2
    //     0x1653368: add             x2, x2, HEAP, lsl #32
    // 0x165336c: cmp             w2, w1
    // 0x1653370: b.eq            #0x1653380
    // 0x1653374: StoreField: r0->field_53 = r1
    //     0x1653374: stur            w1, [x0, #0x53]
    // 0x1653378: mov             x1, x0
    // 0x165337c: r0 = markNeedsSemanticsUpdate()
    //     0x165337c: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1653380: ldur            x1, [fp, #-0x10]
    // 0x1653384: r2 = Null
    //     0x1653384: mov             x2, NULL
    // 0x1653388: r0 = _NativeScene._()
    //     0x1653388: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x165338c: r0 = Null
    //     0x165338c: mov             x0, NULL
    // 0x1653390: LeaveFrame
    //     0x1653390: mov             SP, fp
    //     0x1653394: ldp             fp, lr, [SP], #0x10
    // 0x1653398: ret
    //     0x1653398: ret             
    // 0x165339c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165339c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16533a0: b               #0x1653318
  }
}

// class id: 9186, size: 0x18, field offset: 0x10
//   const constructor, 
class IgnorePointer extends SingleChildRenderObjectWidget {

  DecoratedBox field_c;
  bool field_10;

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f7488, size: 0x50
    // 0x15f7488: EnterFrame
    //     0x15f7488: stp             fp, lr, [SP, #-0x10]!
    //     0x15f748c: mov             fp, SP
    // 0x15f7490: AllocStack(0x8)
    //     0x15f7490: sub             SP, SP, #8
    // 0x15f7494: CheckStackOverflow
    //     0x15f7494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f7498: cmp             SP, x16
    //     0x15f749c: b.ls            #0x15f74d0
    // 0x15f74a0: LoadField: r2 = r1->field_f
    //     0x15f74a0: ldur            w2, [x1, #0xf]
    // 0x15f74a4: DecompressPointer r2
    //     0x15f74a4: add             x2, x2, HEAP, lsl #32
    // 0x15f74a8: stur            x2, [fp, #-8]
    // 0x15f74ac: r0 = RenderIgnorePointer()
    //     0x15f74ac: bl              #0x15f74d8  ; AllocateRenderIgnorePointerStub -> RenderIgnorePointer (size=0x5c)
    // 0x15f74b0: mov             x1, x0
    // 0x15f74b4: ldur            x2, [fp, #-8]
    // 0x15f74b8: stur            x0, [fp, #-8]
    // 0x15f74bc: r0 = RenderOffstage()
    //     0x15f74bc: bl              #0x15f66b8  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::RenderOffstage
    // 0x15f74c0: ldur            x0, [fp, #-8]
    // 0x15f74c4: LeaveFrame
    //     0x15f74c4: mov             SP, fp
    //     0x15f74c8: ldp             fp, lr, [SP], #0x10
    // 0x15f74cc: ret
    //     0x15f74cc: ret             
    // 0x15f74d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f74d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f74d4: b               #0x15f74a0
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1653208, size: 0x98
    // 0x1653208: EnterFrame
    //     0x1653208: stp             fp, lr, [SP, #-0x10]!
    //     0x165320c: mov             fp, SP
    // 0x1653210: AllocStack(0x10)
    //     0x1653210: sub             SP, SP, #0x10
    // 0x1653214: SetupParameters(IgnorePointer this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1653214: mov             x4, x1
    //     0x1653218: stur            x1, [fp, #-8]
    //     0x165321c: stur            x3, [fp, #-0x10]
    // 0x1653220: CheckStackOverflow
    //     0x1653220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1653224: cmp             SP, x16
    //     0x1653228: b.ls            #0x1653298
    // 0x165322c: mov             x0, x3
    // 0x1653230: r2 = Null
    //     0x1653230: mov             x2, NULL
    // 0x1653234: r1 = Null
    //     0x1653234: mov             x1, NULL
    // 0x1653238: r4 = 60
    //     0x1653238: movz            x4, #0x3c
    // 0x165323c: branchIfSmi(r0, 0x1653248)
    //     0x165323c: tbz             w0, #0, #0x1653248
    // 0x1653240: r4 = LoadClassIdInstr(r0)
    //     0x1653240: ldur            x4, [x0, #-1]
    //     0x1653244: ubfx            x4, x4, #0xc, #0x14
    // 0x1653248: r17 = 6707
    //     0x1653248: movz            x17, #0x1a33
    // 0x165324c: cmp             x4, x17
    // 0x1653250: b.eq            #0x1653268
    // 0x1653254: r8 = RenderIgnorePointer
    //     0x1653254: add             x8, PP, #0x13, lsl #12  ; [pp+0x134a0] Type: RenderIgnorePointer
    //     0x1653258: ldr             x8, [x8, #0x4a0]
    // 0x165325c: r3 = Null
    //     0x165325c: add             x3, PP, #0x13, lsl #12  ; [pp+0x134a8] Null
    //     0x1653260: ldr             x3, [x3, #0x4a8]
    // 0x1653264: r0 = DefaultTypeTest()
    //     0x1653264: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1653268: ldur            x0, [fp, #-8]
    // 0x165326c: LoadField: r2 = r0->field_f
    //     0x165326c: ldur            w2, [x0, #0xf]
    // 0x1653270: DecompressPointer r2
    //     0x1653270: add             x2, x2, HEAP, lsl #32
    // 0x1653274: ldur            x1, [fp, #-0x10]
    // 0x1653278: r0 = excluding=()
    //     0x1653278: bl              #0x16532a0  ; [package:flutter/src/rendering/proxy_box.dart] RenderExcludeSemantics::excluding=
    // 0x165327c: ldur            x1, [fp, #-0x10]
    // 0x1653280: r2 = Null
    //     0x1653280: mov             x2, NULL
    // 0x1653284: r0 = _NativeScene._()
    //     0x1653284: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1653288: r0 = Null
    //     0x1653288: mov             x0, NULL
    // 0x165328c: LeaveFrame
    //     0x165328c: mov             SP, fp
    //     0x1653290: ldp             fp, lr, [SP], #0x10
    // 0x1653294: ret
    //     0x1653294: ret             
    // 0x1653298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1653298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165329c: b               #0x165322c
  }
}

// class id: 9187, size: 0x10, field offset: 0x10
//   const constructor, 
class RepaintBoundary extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f7420, size: 0x5c
    // 0x15f7420: EnterFrame
    //     0x15f7420: stp             fp, lr, [SP, #-0x10]!
    //     0x15f7424: mov             fp, SP
    // 0x15f7428: AllocStack(0x8)
    //     0x15f7428: sub             SP, SP, #8
    // 0x15f742c: CheckStackOverflow
    //     0x15f742c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f7430: cmp             SP, x16
    //     0x15f7434: b.ls            #0x15f7474
    // 0x15f7438: r0 = RenderRepaintBoundary()
    //     0x15f7438: bl              #0x15f747c  ; AllocateRenderRepaintBoundaryStub -> RenderRepaintBoundary (size=0x54)
    // 0x15f743c: stur            x0, [fp, #-8]
    // 0x15f7440: r0 = _LayoutCacheStorage()
    //     0x15f7440: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f7444: mov             x1, x0
    // 0x15f7448: ldur            x0, [fp, #-8]
    // 0x15f744c: StoreField: r0->field_47 = r1
    //     0x15f744c: stur            w1, [x0, #0x47]
    // 0x15f7450: mov             x1, x0
    // 0x15f7454: r0 = RenderObject()
    //     0x15f7454: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f7458: ldur            x1, [fp, #-8]
    // 0x15f745c: r2 = Null
    //     0x15f745c: mov             x2, NULL
    // 0x15f7460: r0 = child=()
    //     0x15f7460: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f7464: ldur            x0, [fp, #-8]
    // 0x15f7468: LeaveFrame
    //     0x15f7468: mov             SP, fp
    //     0x15f746c: ldp             fp, lr, [SP], #0x10
    // 0x15f7470: ret
    //     0x15f7470: ret             
    // 0x15f7474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f7474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f7478: b               #0x15f7438
  }
}

// class id: 9188, size: 0x28, field offset: 0x10
//   const constructor, 
class MouseRegion extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f7384, size: 0x90
    // 0x15f7384: EnterFrame
    //     0x15f7384: stp             fp, lr, [SP, #-0x10]!
    //     0x15f7388: mov             fp, SP
    // 0x15f738c: AllocStack(0x40)
    //     0x15f738c: sub             SP, SP, #0x40
    // 0x15f7390: CheckStackOverflow
    //     0x15f7390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f7394: cmp             SP, x16
    //     0x15f7398: b.ls            #0x15f740c
    // 0x15f739c: LoadField: r2 = r1->field_f
    //     0x15f739c: ldur            w2, [x1, #0xf]
    // 0x15f73a0: DecompressPointer r2
    //     0x15f73a0: add             x2, x2, HEAP, lsl #32
    // 0x15f73a4: stur            x2, [fp, #-0x20]
    // 0x15f73a8: LoadField: r0 = r1->field_13
    //     0x15f73a8: ldur            w0, [x1, #0x13]
    // 0x15f73ac: DecompressPointer r0
    //     0x15f73ac: add             x0, x0, HEAP, lsl #32
    // 0x15f73b0: stur            x0, [fp, #-0x18]
    // 0x15f73b4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x15f73b4: ldur            w3, [x1, #0x17]
    // 0x15f73b8: DecompressPointer r3
    //     0x15f73b8: add             x3, x3, HEAP, lsl #32
    // 0x15f73bc: stur            x3, [fp, #-0x10]
    // 0x15f73c0: LoadField: r4 = r1->field_1b
    //     0x15f73c0: ldur            w4, [x1, #0x1b]
    // 0x15f73c4: DecompressPointer r4
    //     0x15f73c4: add             x4, x4, HEAP, lsl #32
    // 0x15f73c8: stur            x4, [fp, #-8]
    // 0x15f73cc: r0 = RenderMouseRegion()
    //     0x15f73cc: bl              #0x15f7414  ; AllocateRenderMouseRegionStub -> RenderMouseRegion (size=0x70)
    // 0x15f73d0: stur            x0, [fp, #-0x28]
    // 0x15f73d4: ldur            x16, [fp, #-0x18]
    // 0x15f73d8: ldur            lr, [fp, #-8]
    // 0x15f73dc: stp             lr, x16, [SP, #8]
    // 0x15f73e0: str             NULL, [SP]
    // 0x15f73e4: mov             x1, x0
    // 0x15f73e8: ldur            x2, [fp, #-0x20]
    // 0x15f73ec: ldur            x3, [fp, #-0x10]
    // 0x15f73f0: r4 = const [0, 0x6, 0x3, 0x3, cursor, 0x4, hitTestBehavior, 0x5, onHover, 0x3, null]
    //     0x15f73f0: add             x4, PP, #0x16, lsl #12  ; [pp+0x16ed0] List(11) [0, 0x6, 0x3, 0x3, "cursor", 0x4, "hitTestBehavior", 0x5, "onHover", 0x3, Null]
    //     0x15f73f4: ldr             x4, [x4, #0xed0]
    // 0x15f73f8: r0 = RenderMouseRegion()
    //     0x15f73f8: bl              #0x15f7194  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::RenderMouseRegion
    // 0x15f73fc: ldur            x0, [fp, #-0x28]
    // 0x15f7400: LeaveFrame
    //     0x15f7400: mov             SP, fp
    //     0x15f7404: ldp             fp, lr, [SP], #0x10
    // 0x15f7408: ret
    //     0x15f7408: ret             
    // 0x15f740c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f740c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f7410: b               #0x15f739c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1653008, size: 0x118
    // 0x1653008: EnterFrame
    //     0x1653008: stp             fp, lr, [SP, #-0x10]!
    //     0x165300c: mov             fp, SP
    // 0x1653010: AllocStack(0x10)
    //     0x1653010: sub             SP, SP, #0x10
    // 0x1653014: SetupParameters(MouseRegion this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1653014: mov             x4, x1
    //     0x1653018: stur            x1, [fp, #-8]
    //     0x165301c: stur            x3, [fp, #-0x10]
    // 0x1653020: CheckStackOverflow
    //     0x1653020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1653024: cmp             SP, x16
    //     0x1653028: b.ls            #0x1653118
    // 0x165302c: mov             x0, x3
    // 0x1653030: r2 = Null
    //     0x1653030: mov             x2, NULL
    // 0x1653034: r1 = Null
    //     0x1653034: mov             x1, NULL
    // 0x1653038: r4 = 60
    //     0x1653038: movz            x4, #0x3c
    // 0x165303c: branchIfSmi(r0, 0x1653048)
    //     0x165303c: tbz             w0, #0, #0x1653048
    // 0x1653040: r4 = LoadClassIdInstr(r0)
    //     0x1653040: ldur            x4, [x0, #-1]
    //     0x1653044: ubfx            x4, x4, #0xc, #0x14
    // 0x1653048: r17 = -6734
    //     0x1653048: movn            x17, #0x1a4d
    // 0x165304c: add             x4, x4, x17
    // 0x1653050: cmp             x4, #1
    // 0x1653054: b.ls            #0x165306c
    // 0x1653058: r8 = RenderMouseRegion
    //     0x1653058: add             x8, PP, #0x16, lsl #12  ; [pp+0x16eb8] Type: RenderMouseRegion
    //     0x165305c: ldr             x8, [x8, #0xeb8]
    // 0x1653060: r3 = Null
    //     0x1653060: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ec0] Null
    //     0x1653064: ldr             x3, [x3, #0xec0]
    // 0x1653068: r0 = DefaultTypeTest()
    //     0x1653068: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165306c: ldur            x1, [fp, #-8]
    // 0x1653070: LoadField: r0 = r1->field_f
    //     0x1653070: ldur            w0, [x1, #0xf]
    // 0x1653074: DecompressPointer r0
    //     0x1653074: add             x0, x0, HEAP, lsl #32
    // 0x1653078: ldur            x3, [fp, #-0x10]
    // 0x165307c: StoreField: r3->field_5b = r0
    //     0x165307c: stur            w0, [x3, #0x5b]
    //     0x1653080: ldurb           w16, [x3, #-1]
    //     0x1653084: ldurb           w17, [x0, #-1]
    //     0x1653088: and             x16, x17, x16, lsr #2
    //     0x165308c: tst             x16, HEAP, lsr #32
    //     0x1653090: b.eq            #0x1653098
    //     0x1653094: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1653098: LoadField: r0 = r1->field_13
    //     0x1653098: ldur            w0, [x1, #0x13]
    // 0x165309c: DecompressPointer r0
    //     0x165309c: add             x0, x0, HEAP, lsl #32
    // 0x16530a0: StoreField: r3->field_5f = r0
    //     0x16530a0: stur            w0, [x3, #0x5f]
    //     0x16530a4: ldurb           w16, [x3, #-1]
    //     0x16530a8: ldurb           w17, [x0, #-1]
    //     0x16530ac: and             x16, x17, x16, lsr #2
    //     0x16530b0: tst             x16, HEAP, lsr #32
    //     0x16530b4: b.eq            #0x16530bc
    //     0x16530b8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16530bc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16530bc: ldur            w0, [x1, #0x17]
    // 0x16530c0: DecompressPointer r0
    //     0x16530c0: add             x0, x0, HEAP, lsl #32
    // 0x16530c4: StoreField: r3->field_63 = r0
    //     0x16530c4: stur            w0, [x3, #0x63]
    //     0x16530c8: ldurb           w16, [x3, #-1]
    //     0x16530cc: ldurb           w17, [x0, #-1]
    //     0x16530d0: and             x16, x17, x16, lsr #2
    //     0x16530d4: tst             x16, HEAP, lsr #32
    //     0x16530d8: b.eq            #0x16530e0
    //     0x16530dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16530e0: LoadField: r2 = r1->field_1b
    //     0x16530e0: ldur            w2, [x1, #0x1b]
    // 0x16530e4: DecompressPointer r2
    //     0x16530e4: add             x2, x2, HEAP, lsl #32
    // 0x16530e8: mov             x1, x3
    // 0x16530ec: r0 = cursor=()
    //     0x16530ec: bl              #0x1653174  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::cursor=
    // 0x16530f0: ldur            x1, [fp, #-0x10]
    // 0x16530f4: r2 = true
    //     0x16530f4: add             x2, NULL, #0x20  ; true
    // 0x16530f8: r0 = _NativeScene._()
    //     0x16530f8: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x16530fc: ldur            x1, [fp, #-0x10]
    // 0x1653100: r2 = Null
    //     0x1653100: mov             x2, NULL
    // 0x1653104: r0 = hitTestBehavior=()
    //     0x1653104: bl              #0x1653120  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::hitTestBehavior=
    // 0x1653108: r0 = Null
    //     0x1653108: mov             x0, NULL
    // 0x165310c: LeaveFrame
    //     0x165310c: mov             SP, fp
    //     0x1653110: ldp             fp, lr, [SP], #0x10
    // 0x1653114: ret
    //     0x1653114: ret             
    // 0x1653118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1653118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165311c: b               #0x165302c
  }
}

// class id: 9190, size: 0x38, field offset: 0x10
//   const constructor, 
class Listener extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f6e9c, size: 0xb4
    // 0x15f6e9c: EnterFrame
    //     0x15f6e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f6ea0: mov             fp, SP
    // 0x15f6ea4: AllocStack(0x50)
    //     0x15f6ea4: sub             SP, SP, #0x50
    // 0x15f6ea8: CheckStackOverflow
    //     0x15f6ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f6eac: cmp             SP, x16
    //     0x15f6eb0: b.ls            #0x15f6f48
    // 0x15f6eb4: LoadField: r5 = r1->field_f
    //     0x15f6eb4: ldur            w5, [x1, #0xf]
    // 0x15f6eb8: DecompressPointer r5
    //     0x15f6eb8: add             x5, x5, HEAP, lsl #32
    // 0x15f6ebc: stur            x5, [fp, #-0x38]
    // 0x15f6ec0: LoadField: r6 = r1->field_13
    //     0x15f6ec0: ldur            w6, [x1, #0x13]
    // 0x15f6ec4: DecompressPointer r6
    //     0x15f6ec4: add             x6, x6, HEAP, lsl #32
    // 0x15f6ec8: stur            x6, [fp, #-0x30]
    // 0x15f6ecc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15f6ecc: ldur            w0, [x1, #0x17]
    // 0x15f6ed0: DecompressPointer r0
    //     0x15f6ed0: add             x0, x0, HEAP, lsl #32
    // 0x15f6ed4: stur            x0, [fp, #-0x28]
    // 0x15f6ed8: LoadField: r3 = r1->field_1f
    //     0x15f6ed8: ldur            w3, [x1, #0x1f]
    // 0x15f6edc: DecompressPointer r3
    //     0x15f6edc: add             x3, x3, HEAP, lsl #32
    // 0x15f6ee0: stur            x3, [fp, #-0x20]
    // 0x15f6ee4: LoadField: r7 = r1->field_23
    //     0x15f6ee4: ldur            w7, [x1, #0x23]
    // 0x15f6ee8: DecompressPointer r7
    //     0x15f6ee8: add             x7, x7, HEAP, lsl #32
    // 0x15f6eec: stur            x7, [fp, #-0x18]
    // 0x15f6ef0: LoadField: r2 = r1->field_2f
    //     0x15f6ef0: ldur            w2, [x1, #0x2f]
    // 0x15f6ef4: DecompressPointer r2
    //     0x15f6ef4: add             x2, x2, HEAP, lsl #32
    // 0x15f6ef8: stur            x2, [fp, #-0x10]
    // 0x15f6efc: LoadField: r4 = r1->field_33
    //     0x15f6efc: ldur            w4, [x1, #0x33]
    // 0x15f6f00: DecompressPointer r4
    //     0x15f6f00: add             x4, x4, HEAP, lsl #32
    // 0x15f6f04: stur            x4, [fp, #-8]
    // 0x15f6f08: r0 = RenderPointerListener()
    //     0x15f6f08: bl              #0x15f7124  ; AllocateRenderPointerListenerStub -> RenderPointerListener (size=0x7c)
    // 0x15f6f0c: stur            x0, [fp, #-0x40]
    // 0x15f6f10: ldur            x16, [fp, #-0x10]
    // 0x15f6f14: ldur            lr, [fp, #-0x28]
    // 0x15f6f18: stp             lr, x16, [SP]
    // 0x15f6f1c: mov             x1, x0
    // 0x15f6f20: ldur            x2, [fp, #-8]
    // 0x15f6f24: ldur            x3, [fp, #-0x20]
    // 0x15f6f28: ldur            x5, [fp, #-0x38]
    // 0x15f6f2c: ldur            x6, [fp, #-0x30]
    // 0x15f6f30: ldur            x7, [fp, #-0x18]
    // 0x15f6f34: r0 = RenderPointerListener()
    //     0x15f6f34: bl              #0x15f6f50  ; [package:flutter/src/rendering/proxy_box.dart] RenderPointerListener::RenderPointerListener
    // 0x15f6f38: ldur            x0, [fp, #-0x40]
    // 0x15f6f3c: LeaveFrame
    //     0x15f6f3c: mov             SP, fp
    //     0x15f6f40: ldp             fp, lr, [SP], #0x10
    // 0x15f6f44: ret
    //     0x15f6f44: ret             
    // 0x15f6f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f6f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f6f4c: b               #0x15f6eb4
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1652e90, size: 0x178
    // 0x1652e90: EnterFrame
    //     0x1652e90: stp             fp, lr, [SP, #-0x10]!
    //     0x1652e94: mov             fp, SP
    // 0x1652e98: AllocStack(0x10)
    //     0x1652e98: sub             SP, SP, #0x10
    // 0x1652e9c: SetupParameters(Listener this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1652e9c: mov             x0, x3
    //     0x1652ea0: mov             x5, x1
    //     0x1652ea4: mov             x4, x2
    //     0x1652ea8: stur            x1, [fp, #-8]
    //     0x1652eac: stur            x3, [fp, #-0x10]
    // 0x1652eb0: r2 = Null
    //     0x1652eb0: mov             x2, NULL
    // 0x1652eb4: r1 = Null
    //     0x1652eb4: mov             x1, NULL
    // 0x1652eb8: r4 = 60
    //     0x1652eb8: movz            x4, #0x3c
    // 0x1652ebc: branchIfSmi(r0, 0x1652ec8)
    //     0x1652ebc: tbz             w0, #0, #0x1652ec8
    // 0x1652ec0: r4 = LoadClassIdInstr(r0)
    //     0x1652ec0: ldur            x4, [x0, #-1]
    //     0x1652ec4: ubfx            x4, x4, #0xc, #0x14
    // 0x1652ec8: r17 = 6736
    //     0x1652ec8: movz            x17, #0x1a50
    // 0x1652ecc: cmp             x4, x17
    // 0x1652ed0: b.eq            #0x1652ee8
    // 0x1652ed4: r8 = RenderPointerListener
    //     0x1652ed4: add             x8, PP, #0x25, lsl #12  ; [pp+0x25348] Type: RenderPointerListener
    //     0x1652ed8: ldr             x8, [x8, #0x348]
    // 0x1652edc: r3 = Null
    //     0x1652edc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25350] Null
    //     0x1652ee0: ldr             x3, [x3, #0x350]
    // 0x1652ee4: r0 = DefaultTypeTest()
    //     0x1652ee4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1652ee8: ldur            x1, [fp, #-8]
    // 0x1652eec: LoadField: r0 = r1->field_f
    //     0x1652eec: ldur            w0, [x1, #0xf]
    // 0x1652ef0: DecompressPointer r0
    //     0x1652ef0: add             x0, x0, HEAP, lsl #32
    // 0x1652ef4: ldur            x2, [fp, #-0x10]
    // 0x1652ef8: StoreField: r2->field_57 = r0
    //     0x1652ef8: stur            w0, [x2, #0x57]
    //     0x1652efc: ldurb           w16, [x2, #-1]
    //     0x1652f00: ldurb           w17, [x0, #-1]
    //     0x1652f04: and             x16, x17, x16, lsr #2
    //     0x1652f08: tst             x16, HEAP, lsr #32
    //     0x1652f0c: b.eq            #0x1652f14
    //     0x1652f10: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1652f14: LoadField: r0 = r1->field_13
    //     0x1652f14: ldur            w0, [x1, #0x13]
    // 0x1652f18: DecompressPointer r0
    //     0x1652f18: add             x0, x0, HEAP, lsl #32
    // 0x1652f1c: StoreField: r2->field_5b = r0
    //     0x1652f1c: stur            w0, [x2, #0x5b]
    //     0x1652f20: ldurb           w16, [x2, #-1]
    //     0x1652f24: ldurb           w17, [x0, #-1]
    //     0x1652f28: and             x16, x17, x16, lsr #2
    //     0x1652f2c: tst             x16, HEAP, lsr #32
    //     0x1652f30: b.eq            #0x1652f38
    //     0x1652f34: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1652f38: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1652f38: ldur            w0, [x1, #0x17]
    // 0x1652f3c: DecompressPointer r0
    //     0x1652f3c: add             x0, x0, HEAP, lsl #32
    // 0x1652f40: StoreField: r2->field_5f = r0
    //     0x1652f40: stur            w0, [x2, #0x5f]
    //     0x1652f44: ldurb           w16, [x2, #-1]
    //     0x1652f48: ldurb           w17, [x0, #-1]
    //     0x1652f4c: and             x16, x17, x16, lsr #2
    //     0x1652f50: tst             x16, HEAP, lsr #32
    //     0x1652f54: b.eq            #0x1652f5c
    //     0x1652f58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1652f5c: StoreField: r2->field_63 = rNULL
    //     0x1652f5c: stur            NULL, [x2, #0x63]
    // 0x1652f60: LoadField: r0 = r1->field_1f
    //     0x1652f60: ldur            w0, [x1, #0x1f]
    // 0x1652f64: DecompressPointer r0
    //     0x1652f64: add             x0, x0, HEAP, lsl #32
    // 0x1652f68: StoreField: r2->field_67 = r0
    //     0x1652f68: stur            w0, [x2, #0x67]
    //     0x1652f6c: ldurb           w16, [x2, #-1]
    //     0x1652f70: ldurb           w17, [x0, #-1]
    //     0x1652f74: and             x16, x17, x16, lsr #2
    //     0x1652f78: tst             x16, HEAP, lsr #32
    //     0x1652f7c: b.eq            #0x1652f84
    //     0x1652f80: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1652f84: LoadField: r0 = r1->field_23
    //     0x1652f84: ldur            w0, [x1, #0x23]
    // 0x1652f88: DecompressPointer r0
    //     0x1652f88: add             x0, x0, HEAP, lsl #32
    // 0x1652f8c: StoreField: r2->field_6b = r0
    //     0x1652f8c: stur            w0, [x2, #0x6b]
    //     0x1652f90: ldurb           w16, [x2, #-1]
    //     0x1652f94: ldurb           w17, [x0, #-1]
    //     0x1652f98: and             x16, x17, x16, lsr #2
    //     0x1652f9c: tst             x16, HEAP, lsr #32
    //     0x1652fa0: b.eq            #0x1652fa8
    //     0x1652fa4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1652fa8: StoreField: r2->field_6f = rNULL
    //     0x1652fa8: stur            NULL, [x2, #0x6f]
    // 0x1652fac: StoreField: r2->field_73 = rNULL
    //     0x1652fac: stur            NULL, [x2, #0x73]
    // 0x1652fb0: LoadField: r0 = r1->field_2f
    //     0x1652fb0: ldur            w0, [x1, #0x2f]
    // 0x1652fb4: DecompressPointer r0
    //     0x1652fb4: add             x0, x0, HEAP, lsl #32
    // 0x1652fb8: StoreField: r2->field_77 = r0
    //     0x1652fb8: stur            w0, [x2, #0x77]
    //     0x1652fbc: ldurb           w16, [x2, #-1]
    //     0x1652fc0: ldurb           w17, [x0, #-1]
    //     0x1652fc4: and             x16, x17, x16, lsr #2
    //     0x1652fc8: tst             x16, HEAP, lsr #32
    //     0x1652fcc: b.eq            #0x1652fd4
    //     0x1652fd0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1652fd4: LoadField: r0 = r1->field_33
    //     0x1652fd4: ldur            w0, [x1, #0x33]
    // 0x1652fd8: DecompressPointer r0
    //     0x1652fd8: add             x0, x0, HEAP, lsl #32
    // 0x1652fdc: StoreField: r2->field_53 = r0
    //     0x1652fdc: stur            w0, [x2, #0x53]
    //     0x1652fe0: ldurb           w16, [x2, #-1]
    //     0x1652fe4: ldurb           w17, [x0, #-1]
    //     0x1652fe8: and             x16, x17, x16, lsr #2
    //     0x1652fec: tst             x16, HEAP, lsr #32
    //     0x1652ff0: b.eq            #0x1652ff8
    //     0x1652ff4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1652ff8: r0 = Null
    //     0x1652ff8: mov             x0, NULL
    // 0x1652ffc: LeaveFrame
    //     0x1652ffc: mov             SP, fp
    //     0x1653000: ldp             fp, lr, [SP], #0x10
    // 0x1653004: ret
    //     0x1653004: ret             
  }
}

// class id: 9191, size: 0x28, field offset: 0x10
//   const constructor, 
abstract class _SemanticsBase extends SingleChildRenderObjectWidget {

  _ _SemanticsBase(/* No info */) {
    // ** addr: 0xa96258, size: 0x2e0
    // 0xa96258: EnterFrame
    //     0xa96258: stp             fp, lr, [SP, #-0x10]!
    //     0xa9625c: mov             fp, SP
    // 0xa96260: AllocStack(0x38)
    //     0xa96260: sub             SP, SP, #0x38
    // 0xa96264: SetupParameters(_SemanticsBase this /* r1 => r4, fp-0x8 */, dynamic _ /* r6 => r1 */)
    //     0xa96264: mov             x4, x1
    //     0xa96268: stur            x1, [fp, #-8]
    //     0xa9626c: mov             x1, x6
    // 0xa96270: ldr             x0, [fp, #0x70]
    // 0xa96274: stur            x2, [fp, #-0x10]
    // 0xa96278: stur            x3, [fp, #-0x18]
    // 0xa9627c: stur            x5, [fp, #-0x20]
    // 0xa96280: stur            x6, [fp, #-0x28]
    // 0xa96284: stur            x7, [fp, #-0x30]
    // 0xa96288: cmp             w0, NULL
    // 0xa9628c: b.eq            #0xa96298
    // 0xa96290: ldr             x6, [fp, #0x88]
    // 0xa96294: b               #0xa962a4
    // 0xa96298: ldr             x6, [fp, #0x88]
    // 0xa9629c: cmp             w6, NULL
    // 0xa962a0: b.eq            #0xa962c4
    // 0xa962a4: r0 = SemanticsHintOverrides()
    //     0xa962a4: bl              #0xa9654c  ; AllocateSemanticsHintOverridesStub -> SemanticsHintOverrides (size=0x10)
    // 0xa962a8: mov             x1, x0
    // 0xa962ac: ldr             x0, [fp, #0x70]
    // 0xa962b0: StoreField: r1->field_7 = r0
    //     0xa962b0: stur            w0, [x1, #7]
    // 0xa962b4: ldr             x0, [fp, #0x88]
    // 0xa962b8: StoreField: r1->field_b = r0
    //     0xa962b8: stur            w0, [x1, #0xb]
    // 0xa962bc: stur            x1, [fp, #-0x38]
    // 0xa962c0: b               #0xa962d0
    // 0xa962c4: SaveReg r0
    //     0xa962c4: str             x0, [SP, #-8]!
    // 0xa962c8: stur            NULL, [fp, #-0x38]
    // 0xa962cc: RestoreReg r0
    //     0xa962cc: ldr             x0, [SP], #8
    // 0xa962d0: ldur            x4, [fp, #-8]
    // 0xa962d4: ldur            x3, [fp, #-0x10]
    // 0xa962d8: ldur            x2, [fp, #-0x18]
    // 0xa962dc: ldur            x1, [fp, #-0x20]
    // 0xa962e0: ldur            x0, [fp, #-0x30]
    // 0xa962e4: ldr             x25, [fp, #0x90]
    // 0xa962e8: ldr             x24, [fp, #0x80]
    // 0xa962ec: ldr             x23, [fp, #0x78]
    // 0xa962f0: ldr             x20, [fp, #0x68]
    // 0xa962f4: ldr             x19, [fp, #0x60]
    // 0xa962f8: ldr             x14, [fp, #0x58]
    // 0xa962fc: ldr             x13, [fp, #0x50]
    // 0xa96300: ldr             x12, [fp, #0x48]
    // 0xa96304: ldr             x11, [fp, #0x40]
    // 0xa96308: ldr             x10, [fp, #0x38]
    // 0xa9630c: ldr             x9, [fp, #0x30]
    // 0xa96310: ldr             x8, [fp, #0x28]
    // 0xa96314: ldr             x7, [fp, #0x20]
    // 0xa96318: ldr             x6, [fp, #0x18]
    // 0xa9631c: ldr             x5, [fp, #0x10]
    // 0xa96320: r0 = SemanticsProperties()
    //     0xa96320: bl              #0xa96538  ; AllocateSemanticsPropertiesStub -> SemanticsProperties (size=0x140)
    // 0xa96324: ldr             x1, [fp, #0x158]
    // 0xa96328: StoreField: r0->field_7 = r1
    //     0xa96328: stur            w1, [x0, #7]
    // 0xa9632c: ldur            x1, [fp, #-0x20]
    // 0xa96330: StoreField: r0->field_b = r1
    //     0xa96330: stur            w1, [x0, #0xb]
    // 0xa96334: ldr             x1, [fp, #0x148]
    // 0xa96338: StoreField: r0->field_13 = r1
    //     0xa96338: stur            w1, [x0, #0x13]
    // 0xa9633c: ldr             x1, [fp, #0x58]
    // 0xa96340: StoreField: r0->field_1b = r1
    //     0xa96340: stur            w1, [x0, #0x1b]
    // 0xa96344: ldr             x1, [fp, #0x30]
    // 0xa96348: ArrayStore: r0[0] = r1  ; List_4
    //     0xa96348: stur            w1, [x0, #0x17]
    // 0xa9634c: ldur            x1, [fp, #-0x18]
    // 0xa96350: StoreField: r0->field_1f = r1
    //     0xa96350: stur            w1, [x0, #0x1f]
    // 0xa96354: ldr             x1, [fp, #0x128]
    // 0xa96358: StoreField: r0->field_27 = r1
    //     0xa96358: stur            w1, [x0, #0x27]
    // 0xa9635c: ldr             x1, [fp, #0x50]
    // 0xa96360: StoreField: r0->field_2f = r1
    //     0xa96360: stur            w1, [x0, #0x2f]
    // 0xa96364: ldr             x1, [fp, #0x138]
    // 0xa96368: StoreField: r0->field_3b = r1
    //     0xa96368: stur            w1, [x0, #0x3b]
    // 0xa9636c: ldr             x1, [fp, #0x130]
    // 0xa96370: StoreField: r0->field_3f = r1
    //     0xa96370: stur            w1, [x0, #0x3f]
    // 0xa96374: ldur            x1, [fp, #-0x10]
    // 0xa96378: StoreField: r0->field_43 = r1
    //     0xa96378: stur            w1, [x0, #0x43]
    // 0xa9637c: ldr             x1, [fp, #0x120]
    // 0xa96380: StoreField: r0->field_4b = r1
    //     0xa96380: stur            w1, [x0, #0x4b]
    // 0xa96384: ldr             x1, [fp, #0x60]
    // 0xa96388: StoreField: r0->field_57 = r1
    //     0xa96388: stur            w1, [x0, #0x57]
    // 0xa9638c: ldr             x1, [fp, #0xc8]
    // 0xa96390: StoreField: r0->field_5b = r1
    //     0xa96390: stur            w1, [x0, #0x5b]
    // 0xa96394: ldr             x1, [fp, #0x108]
    // 0xa96398: StoreField: r0->field_5f = r1
    //     0xa96398: stur            w1, [x0, #0x5f]
    // 0xa9639c: ldr             x1, [fp, #0xe8]
    // 0xa963a0: StoreField: r0->field_63 = r1
    //     0xa963a0: stur            w1, [x0, #0x63]
    // 0xa963a4: ldr             x1, [fp, #0xd8]
    // 0xa963a8: StoreField: r0->field_6b = r1
    //     0xa963a8: stur            w1, [x0, #0x6b]
    // 0xa963ac: ldr             x1, [fp, #0x168]
    // 0xa963b0: StoreField: r0->field_6f = r1
    //     0xa963b0: stur            w1, [x0, #0x6f]
    // 0xa963b4: ldr             x1, [fp, #0x20]
    // 0xa963b8: StoreField: r0->field_77 = r1
    //     0xa963b8: stur            w1, [x0, #0x77]
    // 0xa963bc: ldr             x1, [fp, #0xf0]
    // 0xa963c0: StoreField: r0->field_7f = r1
    //     0xa963c0: stur            w1, [x0, #0x7f]
    // 0xa963c4: ldr             x1, [fp, #0x10]
    // 0xa963c8: StoreField: r0->field_87 = r1
    //     0xa963c8: stur            w1, [x0, #0x87]
    // 0xa963cc: ldr             x1, [fp, #0x118]
    // 0xa963d0: StoreField: r0->field_9f = r1
    //     0xa963d0: stur            w1, [x0, #0x9f]
    // 0xa963d4: ldr             x1, [fp, #0x28]
    // 0xa963d8: StoreField: r0->field_a7 = r1
    //     0xa963d8: stur            w1, [x0, #0xa7]
    // 0xa963dc: ldur            x1, [fp, #-0x38]
    // 0xa963e0: StoreField: r0->field_af = r1
    //     0xa963e0: stur            w1, [x0, #0xaf]
    // 0xa963e4: ldr             x1, [fp, #0x38]
    // 0xa963e8: StoreField: r0->field_b3 = r1
    //     0xa963e8: stur            w1, [x0, #0xb3]
    // 0xa963ec: ldr             x1, [fp, #0x48]
    // 0xa963f0: StoreField: r0->field_b7 = r1
    //     0xa963f0: stur            w1, [x0, #0xb7]
    // 0xa963f4: ldr             x1, [fp, #0x40]
    // 0xa963f8: StoreField: r0->field_bb = r1
    //     0xa963f8: stur            w1, [x0, #0xbb]
    // 0xa963fc: ldr             x1, [fp, #0x68]
    // 0xa96400: r17 = 291
    //     0xa96400: movz            x17, #0x123
    // 0xa96404: str             w1, [x0, x17]
    // 0xa96408: ldr             x1, [fp, #0x100]
    // 0xa9640c: r17 = 307
    //     0xa9640c: movz            x17, #0x133
    // 0xa96410: str             w1, [x0, x17]
    // 0xa96414: ldr             x1, [fp, #0x18]
    // 0xa96418: r17 = 299
    //     0xa96418: movz            x17, #0x12b
    // 0xa9641c: str             w1, [x0, x17]
    // 0xa96420: ldr             x1, [fp, #0x110]
    // 0xa96424: r17 = 303
    //     0xa96424: movz            x17, #0x12f
    // 0xa96428: str             w1, [x0, x17]
    // 0xa9642c: ldr             x1, [fp, #0x78]
    // 0xa96430: StoreField: r0->field_c3 = r1
    //     0xa96430: stur            w1, [x0, #0xc3]
    // 0xa96434: ldr             x1, [fp, #0x90]
    // 0xa96438: StoreField: r0->field_c7 = r1
    //     0xa96438: stur            w1, [x0, #0xc7]
    // 0xa9643c: ldr             x1, [fp, #0xc0]
    // 0xa96440: StoreField: r0->field_e3 = r1
    //     0xa96440: stur            w1, [x0, #0xe3]
    // 0xa96444: ldr             x1, [fp, #0xb8]
    // 0xa96448: StoreField: r0->field_e7 = r1
    //     0xa96448: stur            w1, [x0, #0xe7]
    // 0xa9644c: ldr             x1, [fp, #0x80]
    // 0xa96450: StoreField: r0->field_eb = r1
    //     0xa96450: stur            w1, [x0, #0xeb]
    // 0xa96454: ldr             x1, [fp, #0xb0]
    // 0xa96458: r17 = 263
    //     0xa96458: movz            x17, #0x107
    // 0xa9645c: str             w1, [x0, x17]
    // 0xa96460: ldr             x1, [fp, #0xa8]
    // 0xa96464: r17 = 267
    //     0xa96464: movz            x17, #0x10b
    // 0xa96468: str             w1, [x0, x17]
    // 0xa9646c: ldr             x1, [fp, #0x98]
    // 0xa96470: r17 = 271
    //     0xa96470: movz            x17, #0x10f
    // 0xa96474: str             w1, [x0, x17]
    // 0xa96478: ldr             x1, [fp, #0xa0]
    // 0xa9647c: r17 = 275
    //     0xa9647c: movz            x17, #0x113
    // 0xa96480: str             w1, [x0, x17]
    // 0xa96484: ldr             x1, [fp, #0x160]
    // 0xa96488: r17 = 287
    //     0xa96488: movz            x17, #0x11f
    // 0xa9648c: str             w1, [x0, x17]
    // 0xa96490: ldr             x1, [fp, #0xd0]
    // 0xa96494: r17 = 315
    //     0xa96494: movz            x17, #0x13b
    // 0xa96498: str             w1, [x0, x17]
    // 0xa9649c: ldr             x1, [fp, #0xe0]
    // 0xa964a0: r17 = 311
    //     0xa964a0: movz            x17, #0x137
    // 0xa964a4: str             w1, [x0, x17]
    // 0xa964a8: ldur            x2, [fp, #-8]
    // 0xa964ac: ldur            x1, [fp, #-0x30]
    // 0xa964b0: StoreField: r2->field_13 = r1
    //     0xa964b0: stur            w1, [x2, #0x13]
    // 0xa964b4: ldr             x1, [fp, #0x140]
    // 0xa964b8: ArrayStore: r2[0] = r1  ; List_4
    //     0xa964b8: stur            w1, [x2, #0x17]
    // 0xa964bc: ldr             x1, [fp, #0x150]
    // 0xa964c0: StoreField: r2->field_1f = r1
    //     0xa964c0: stur            w1, [x2, #0x1f]
    // 0xa964c4: r1 = false
    //     0xa964c4: add             x1, NULL, #0x30  ; false
    // 0xa964c8: StoreField: r2->field_23 = r1
    //     0xa964c8: stur            w1, [x2, #0x23]
    // 0xa964cc: StoreField: r2->field_f = r0
    //     0xa964cc: stur            w0, [x2, #0xf]
    //     0xa964d0: ldurb           w16, [x2, #-1]
    //     0xa964d4: ldurb           w17, [x0, #-1]
    //     0xa964d8: and             x16, x17, x16, lsr #2
    //     0xa964dc: tst             x16, HEAP, lsr #32
    //     0xa964e0: b.eq            #0xa964e8
    //     0xa964e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa964e8: ldur            x0, [fp, #-0x28]
    // 0xa964ec: StoreField: r2->field_b = r0
    //     0xa964ec: stur            w0, [x2, #0xb]
    //     0xa964f0: ldurb           w16, [x2, #-1]
    //     0xa964f4: ldurb           w17, [x0, #-1]
    //     0xa964f8: and             x16, x17, x16, lsr #2
    //     0xa964fc: tst             x16, HEAP, lsr #32
    //     0xa96500: b.eq            #0xa96508
    //     0xa96504: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa96508: ldr             x0, [fp, #0xf8]
    // 0xa9650c: StoreField: r2->field_7 = r0
    //     0xa9650c: stur            w0, [x2, #7]
    //     0xa96510: ldurb           w16, [x2, #-1]
    //     0xa96514: ldurb           w17, [x0, #-1]
    //     0xa96518: and             x16, x17, x16, lsr #2
    //     0xa9651c: tst             x16, HEAP, lsr #32
    //     0xa96520: b.eq            #0xa96528
    //     0xa96524: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa96528: r0 = Null
    //     0xa96528: mov             x0, NULL
    // 0xa9652c: LeaveFrame
    //     0xa9652c: mov             SP, fp
    //     0xa96530: ldp             fp, lr, [SP], #0x10
    // 0xa96534: ret
    //     0xa96534: ret             
  }
  _ _getTextDirection(/* No info */) {
    // ** addr: 0x15f6df4, size: 0xa8
    // 0x15f6df4: EnterFrame
    //     0x15f6df4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f6df8: mov             fp, SP
    // 0x15f6dfc: mov             x0, x1
    // 0x15f6e00: mov             x1, x2
    // 0x15f6e04: CheckStackOverflow
    //     0x15f6e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f6e08: cmp             SP, x16
    //     0x15f6e0c: b.ls            #0x15f6e94
    // 0x15f6e10: LoadField: r2 = r0->field_f
    //     0x15f6e10: ldur            w2, [x0, #0xf]
    // 0x15f6e14: DecompressPointer r2
    //     0x15f6e14: add             x2, x2, HEAP, lsl #32
    // 0x15f6e18: LoadField: r0 = r2->field_b3
    //     0x15f6e18: ldur            w0, [x2, #0xb3]
    // 0x15f6e1c: DecompressPointer r0
    //     0x15f6e1c: add             x0, x0, HEAP, lsl #32
    // 0x15f6e20: cmp             w0, NULL
    // 0x15f6e24: b.eq            #0x15f6e34
    // 0x15f6e28: LeaveFrame
    //     0x15f6e28: mov             SP, fp
    //     0x15f6e2c: ldp             fp, lr, [SP], #0x10
    // 0x15f6e30: ret
    //     0x15f6e30: ret             
    // 0x15f6e34: LoadField: r0 = r2->field_7f
    //     0x15f6e34: ldur            w0, [x2, #0x7f]
    // 0x15f6e38: DecompressPointer r0
    //     0x15f6e38: add             x0, x0, HEAP, lsl #32
    // 0x15f6e3c: cmp             w0, NULL
    // 0x15f6e40: b.ne            #0x15f6e84
    // 0x15f6e44: LoadField: r0 = r2->field_87
    //     0x15f6e44: ldur            w0, [x2, #0x87]
    // 0x15f6e48: DecompressPointer r0
    //     0x15f6e48: add             x0, x0, HEAP, lsl #32
    // 0x15f6e4c: cmp             w0, NULL
    // 0x15f6e50: b.ne            #0x15f6e84
    // 0x15f6e54: LoadField: r0 = r2->field_9f
    //     0x15f6e54: ldur            w0, [x2, #0x9f]
    // 0x15f6e58: DecompressPointer r0
    //     0x15f6e58: add             x0, x0, HEAP, lsl #32
    // 0x15f6e5c: cmp             w0, NULL
    // 0x15f6e60: b.ne            #0x15f6e84
    // 0x15f6e64: LoadField: r0 = r2->field_a7
    //     0x15f6e64: ldur            w0, [x2, #0xa7]
    // 0x15f6e68: DecompressPointer r0
    //     0x15f6e68: add             x0, x0, HEAP, lsl #32
    // 0x15f6e6c: cmp             w0, NULL
    // 0x15f6e70: b.ne            #0x15f6e84
    // 0x15f6e74: r0 = Null
    //     0x15f6e74: mov             x0, NULL
    // 0x15f6e78: LeaveFrame
    //     0x15f6e78: mov             SP, fp
    //     0x15f6e7c: ldp             fp, lr, [SP], #0x10
    // 0x15f6e80: ret
    //     0x15f6e80: ret             
    // 0x15f6e84: r0 = maybeOf()
    //     0x15f6e84: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x15f6e88: LeaveFrame
    //     0x15f6e88: mov             SP, fp
    //     0x15f6e8c: ldp             fp, lr, [SP], #0x10
    // 0x15f6e90: ret
    //     0x15f6e90: ret             
    // 0x15f6e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f6e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f6e98: b               #0x15f6e10
  }
}

// class id: 9192, size: 0x28, field offset: 0x28
//   const constructor, 
class Semantics extends _SemanticsBase {

  _ Semantics(/* No info */) {
    // ** addr: 0xa94fcc, size: 0x128c
    // 0xa94fcc: EnterFrame
    //     0xa94fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xa94fd0: mov             fp, SP
    // 0xa94fd4: AllocStack(0x278)
    //     0xa94fd4: sub             SP, SP, #0x278
    // 0xa94fd8: SetupParameters(Semantics this /* r1 => fp-0x8 */, {dynamic accessibilityFocusBlockType = Null /* fp-0x10 */, dynamic button = Null /* fp-0x18 */, dynamic checked = Null /* fp-0x20 */, dynamic child = Null /* fp-0x28 */, dynamic container = false /* fp-0x30 */, dynamic currentValueLength = Null /* r9 */, dynamic customSemanticsActions = Null /* r10 */, dynamic enabled = Null /* r11 */, dynamic excludeSemantics = false /* r12 */, dynamic expanded = Null /* r13 */, dynamic explicitChildNodes = false /* r14 */, dynamic focusable = Null /* r19 */, dynamic focused = Null /* r20 */, dynamic header = Null /* r2 */, dynamic hidden = Null /* r3 */, dynamic hint = Null /* r5 */, dynamic hitTestBehavior = Null /* r6 */, dynamic image = Null /* r7 */, dynamic inputType = Null /* fp-0x38 */, dynamic key = Null /* fp-0x40 */, dynamic label = Null /* fp-0x48 */, dynamic liveRegion = Null /* fp-0x50 */, dynamic maxValue = Null /* fp-0x58 */, dynamic maxValueLength = Null /* fp-0x60 */, dynamic minValue = Null /* fp-0x68 */, dynamic namesRoute = Null /* fp-0x70 */, dynamic onCopy = Null /* fp-0x78 */, dynamic onCut = Null /* fp-0x80 */, dynamic onDidGainAccessibilityFocus = Null /* fp-0x88 */, dynamic onDidLoseAccessibilityFocus = Null /* fp-0x90 */, dynamic onDismiss = Null /* fp-0x98 */, dynamic onFocus = Null /* fp-0xa0 */, dynamic onLongPress = Null /* fp-0xa8 */, dynamic onLongPressHint = Null /* fp-0xb0 */, dynamic onPaste = Null /* fp-0xb8 */, dynamic onTap = Null /* fp-0xc0 */, dynamic onTapHint = Null /* fp-0xc8 */, dynamic role = Null /* fp-0xd0 */, dynamic scopesRoute = Null /* fp-0xd8 */, dynamic selected = Null /* fp-0xe0 */, dynamic slider = Null /* fp-0xe8 */, dynamic sortKey = Null /* fp-0xf0 */, dynamic tagForChildren = Null /* fp-0xf8 */, dynamic textDirection = Null /* fp-0x100 */, dynamic toggled = Null /* fp-0x108 */, dynamic tooltip = Null /* fp-0x110 */, dynamic traversalParentIdentifier = Null /* fp-0x118 */, dynamic validationResult = Instance_SemanticsValidationResult /* r8 */, dynamic value = Null /* r0 */})
    //     0xa94fd8: stur            x1, [fp, #-8]
    //     0xa94fdc: ldur            w0, [x4, #0x13]
    //     0xa94fe0: ldur            w2, [x4, #0x1f]
    //     0xa94fe4: add             x2, x2, HEAP, lsl #32
    //     0xa94fe8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10de8] "accessibilityFocusBlockType"
    //     0xa94fec: ldr             x16, [x16, #0xde8]
    //     0xa94ff0: cmp             w2, w16
    //     0xa94ff4: b.ne            #0xa95018
    //     0xa94ff8: ldur            w2, [x4, #0x23]
    //     0xa94ffc: add             x2, x2, HEAP, lsl #32
    //     0xa95000: sub             w3, w0, w2
    //     0xa95004: add             x2, fp, w3, sxtw #2
    //     0xa95008: ldr             x2, [x2, #8]
    //     0xa9500c: mov             x3, x2
    //     0xa95010: movz            x2, #0x1
    //     0xa95014: b               #0xa95020
    //     0xa95018: mov             x3, NULL
    //     0xa9501c: movz            x2, #0
    //     0xa95020: stur            x3, [fp, #-0x10]
    //     0xa95024: lsl             x5, x2, #1
    //     0xa95028: lsl             w6, w5, #1
    //     0xa9502c: add             w7, w6, #8
    //     0xa95030: add             x16, x4, w7, sxtw #1
    //     0xa95034: ldur            w8, [x16, #0xf]
    //     0xa95038: add             x8, x8, HEAP, lsl #32
    //     0xa9503c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10df0] "button"
    //     0xa95040: ldr             x16, [x16, #0xdf0]
    //     0xa95044: cmp             w8, w16
    //     0xa95048: b.ne            #0xa9507c
    //     0xa9504c: add             w2, w6, #0xa
    //     0xa95050: add             x16, x4, w2, sxtw #1
    //     0xa95054: ldur            w6, [x16, #0xf]
    //     0xa95058: add             x6, x6, HEAP, lsl #32
    //     0xa9505c: sub             w2, w0, w6
    //     0xa95060: add             x6, fp, w2, sxtw #2
    //     0xa95064: ldr             x6, [x6, #8]
    //     0xa95068: add             w2, w5, #2
    //     0xa9506c: sbfx            x5, x2, #1, #0x1f
    //     0xa95070: mov             x2, x5
    //     0xa95074: mov             x5, x6
    //     0xa95078: b               #0xa95080
    //     0xa9507c: mov             x5, NULL
    //     0xa95080: stur            x5, [fp, #-0x18]
    //     0xa95084: lsl             x6, x2, #1
    //     0xa95088: lsl             w7, w6, #1
    //     0xa9508c: add             w8, w7, #8
    //     0xa95090: add             x16, x4, w8, sxtw #1
    //     0xa95094: ldur            w9, [x16, #0xf]
    //     0xa95098: add             x9, x9, HEAP, lsl #32
    //     0xa9509c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10df8] "checked"
    //     0xa950a0: ldr             x16, [x16, #0xdf8]
    //     0xa950a4: cmp             w9, w16
    //     0xa950a8: b.ne            #0xa950dc
    //     0xa950ac: add             w2, w7, #0xa
    //     0xa950b0: add             x16, x4, w2, sxtw #1
    //     0xa950b4: ldur            w7, [x16, #0xf]
    //     0xa950b8: add             x7, x7, HEAP, lsl #32
    //     0xa950bc: sub             w2, w0, w7
    //     0xa950c0: add             x7, fp, w2, sxtw #2
    //     0xa950c4: ldr             x7, [x7, #8]
    //     0xa950c8: add             w2, w6, #2
    //     0xa950cc: sbfx            x6, x2, #1, #0x1f
    //     0xa950d0: mov             x2, x6
    //     0xa950d4: mov             x6, x7
    //     0xa950d8: b               #0xa950e0
    //     0xa950dc: mov             x6, NULL
    //     0xa950e0: stur            x6, [fp, #-0x20]
    //     0xa950e4: lsl             x7, x2, #1
    //     0xa950e8: lsl             w8, w7, #1
    //     0xa950ec: add             w9, w8, #8
    //     0xa950f0: add             x16, x4, w9, sxtw #1
    //     0xa950f4: ldur            w10, [x16, #0xf]
    //     0xa950f8: add             x10, x10, HEAP, lsl #32
    //     0xa950fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6d0] "child"
    //     0xa95100: ldr             x16, [x16, #0x6d0]
    //     0xa95104: cmp             w10, w16
    //     0xa95108: b.ne            #0xa9513c
    //     0xa9510c: add             w2, w8, #0xa
    //     0xa95110: add             x16, x4, w2, sxtw #1
    //     0xa95114: ldur            w8, [x16, #0xf]
    //     0xa95118: add             x8, x8, HEAP, lsl #32
    //     0xa9511c: sub             w2, w0, w8
    //     0xa95120: add             x8, fp, w2, sxtw #2
    //     0xa95124: ldr             x8, [x8, #8]
    //     0xa95128: add             w2, w7, #2
    //     0xa9512c: sbfx            x7, x2, #1, #0x1f
    //     0xa95130: mov             x2, x7
    //     0xa95134: mov             x7, x8
    //     0xa95138: b               #0xa95140
    //     0xa9513c: mov             x7, NULL
    //     0xa95140: stur            x7, [fp, #-0x28]
    //     0xa95144: lsl             x8, x2, #1
    //     0xa95148: lsl             w9, w8, #1
    //     0xa9514c: add             w10, w9, #8
    //     0xa95150: add             x16, x4, w10, sxtw #1
    //     0xa95154: ldur            w11, [x16, #0xf]
    //     0xa95158: add             x11, x11, HEAP, lsl #32
    //     0xa9515c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] "container"
    //     0xa95160: ldr             x16, [x16, #0x3f8]
    //     0xa95164: cmp             w11, w16
    //     0xa95168: b.ne            #0xa9519c
    //     0xa9516c: add             w2, w9, #0xa
    //     0xa95170: add             x16, x4, w2, sxtw #1
    //     0xa95174: ldur            w9, [x16, #0xf]
    //     0xa95178: add             x9, x9, HEAP, lsl #32
    //     0xa9517c: sub             w2, w0, w9
    //     0xa95180: add             x9, fp, w2, sxtw #2
    //     0xa95184: ldr             x9, [x9, #8]
    //     0xa95188: add             w2, w8, #2
    //     0xa9518c: sbfx            x8, x2, #1, #0x1f
    //     0xa95190: mov             x2, x8
    //     0xa95194: mov             x8, x9
    //     0xa95198: b               #0xa951a0
    //     0xa9519c: add             x8, NULL, #0x30  ; false
    //     0xa951a0: stur            x8, [fp, #-0x30]
    //     0xa951a4: lsl             x9, x2, #1
    //     0xa951a8: lsl             w10, w9, #1
    //     0xa951ac: add             w11, w10, #8
    //     0xa951b0: add             x16, x4, w11, sxtw #1
    //     0xa951b4: ldur            w12, [x16, #0xf]
    //     0xa951b8: add             x12, x12, HEAP, lsl #32
    //     0xa951bc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e00] "currentValueLength"
    //     0xa951c0: ldr             x16, [x16, #0xe00]
    //     0xa951c4: cmp             w12, w16
    //     0xa951c8: b.ne            #0xa951fc
    //     0xa951cc: add             w2, w10, #0xa
    //     0xa951d0: add             x16, x4, w2, sxtw #1
    //     0xa951d4: ldur            w10, [x16, #0xf]
    //     0xa951d8: add             x10, x10, HEAP, lsl #32
    //     0xa951dc: sub             w2, w0, w10
    //     0xa951e0: add             x10, fp, w2, sxtw #2
    //     0xa951e4: ldr             x10, [x10, #8]
    //     0xa951e8: add             w2, w9, #2
    //     0xa951ec: sbfx            x9, x2, #1, #0x1f
    //     0xa951f0: mov             x2, x9
    //     0xa951f4: mov             x9, x10
    //     0xa951f8: b               #0xa95200
    //     0xa951fc: mov             x9, NULL
    //     0xa95200: lsl             x10, x2, #1
    //     0xa95204: lsl             w11, w10, #1
    //     0xa95208: add             w12, w11, #8
    //     0xa9520c: add             x16, x4, w12, sxtw #1
    //     0xa95210: ldur            w13, [x16, #0xf]
    //     0xa95214: add             x13, x13, HEAP, lsl #32
    //     0xa95218: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e08] "customSemanticsActions"
    //     0xa9521c: ldr             x16, [x16, #0xe08]
    //     0xa95220: cmp             w13, w16
    //     0xa95224: b.ne            #0xa95258
    //     0xa95228: add             w2, w11, #0xa
    //     0xa9522c: add             x16, x4, w2, sxtw #1
    //     0xa95230: ldur            w11, [x16, #0xf]
    //     0xa95234: add             x11, x11, HEAP, lsl #32
    //     0xa95238: sub             w2, w0, w11
    //     0xa9523c: add             x11, fp, w2, sxtw #2
    //     0xa95240: ldr             x11, [x11, #8]
    //     0xa95244: add             w2, w10, #2
    //     0xa95248: sbfx            x10, x2, #1, #0x1f
    //     0xa9524c: mov             x2, x10
    //     0xa95250: mov             x10, x11
    //     0xa95254: b               #0xa9525c
    //     0xa95258: mov             x10, NULL
    //     0xa9525c: lsl             x11, x2, #1
    //     0xa95260: lsl             w12, w11, #1
    //     0xa95264: add             w13, w12, #8
    //     0xa95268: add             x16, x4, w13, sxtw #1
    //     0xa9526c: ldur            w14, [x16, #0xf]
    //     0xa95270: add             x14, x14, HEAP, lsl #32
    //     0xa95274: ldr             x16, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    //     0xa95278: cmp             w14, w16
    //     0xa9527c: b.ne            #0xa952b0
    //     0xa95280: add             w2, w12, #0xa
    //     0xa95284: add             x16, x4, w2, sxtw #1
    //     0xa95288: ldur            w12, [x16, #0xf]
    //     0xa9528c: add             x12, x12, HEAP, lsl #32
    //     0xa95290: sub             w2, w0, w12
    //     0xa95294: add             x12, fp, w2, sxtw #2
    //     0xa95298: ldr             x12, [x12, #8]
    //     0xa9529c: add             w2, w11, #2
    //     0xa952a0: sbfx            x11, x2, #1, #0x1f
    //     0xa952a4: mov             x2, x11
    //     0xa952a8: mov             x11, x12
    //     0xa952ac: b               #0xa952b4
    //     0xa952b0: mov             x11, NULL
    //     0xa952b4: lsl             x12, x2, #1
    //     0xa952b8: lsl             w13, w12, #1
    //     0xa952bc: add             w14, w13, #8
    //     0xa952c0: add             x16, x4, w14, sxtw #1
    //     0xa952c4: ldur            w19, [x16, #0xf]
    //     0xa952c8: add             x19, x19, HEAP, lsl #32
    //     0xa952cc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e10] "excludeSemantics"
    //     0xa952d0: ldr             x16, [x16, #0xe10]
    //     0xa952d4: cmp             w19, w16
    //     0xa952d8: b.ne            #0xa9530c
    //     0xa952dc: add             w2, w13, #0xa
    //     0xa952e0: add             x16, x4, w2, sxtw #1
    //     0xa952e4: ldur            w13, [x16, #0xf]
    //     0xa952e8: add             x13, x13, HEAP, lsl #32
    //     0xa952ec: sub             w2, w0, w13
    //     0xa952f0: add             x13, fp, w2, sxtw #2
    //     0xa952f4: ldr             x13, [x13, #8]
    //     0xa952f8: add             w2, w12, #2
    //     0xa952fc: sbfx            x12, x2, #1, #0x1f
    //     0xa95300: mov             x2, x12
    //     0xa95304: mov             x12, x13
    //     0xa95308: b               #0xa95310
    //     0xa9530c: add             x12, NULL, #0x30  ; false
    //     0xa95310: lsl             x13, x2, #1
    //     0xa95314: lsl             w14, w13, #1
    //     0xa95318: add             w19, w14, #8
    //     0xa9531c: add             x16, x4, w19, sxtw #1
    //     0xa95320: ldur            w20, [x16, #0xf]
    //     0xa95324: add             x20, x20, HEAP, lsl #32
    //     0xa95328: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e18] "expanded"
    //     0xa9532c: ldr             x16, [x16, #0xe18]
    //     0xa95330: cmp             w20, w16
    //     0xa95334: b.ne            #0xa95368
    //     0xa95338: add             w2, w14, #0xa
    //     0xa9533c: add             x16, x4, w2, sxtw #1
    //     0xa95340: ldur            w14, [x16, #0xf]
    //     0xa95344: add             x14, x14, HEAP, lsl #32
    //     0xa95348: sub             w2, w0, w14
    //     0xa9534c: add             x14, fp, w2, sxtw #2
    //     0xa95350: ldr             x14, [x14, #8]
    //     0xa95354: add             w2, w13, #2
    //     0xa95358: sbfx            x13, x2, #1, #0x1f
    //     0xa9535c: mov             x2, x13
    //     0xa95360: mov             x13, x14
    //     0xa95364: b               #0xa9536c
    //     0xa95368: mov             x13, NULL
    //     0xa9536c: lsl             x14, x2, #1
    //     0xa95370: lsl             w19, w14, #1
    //     0xa95374: add             w20, w19, #8
    //     0xa95378: add             x16, x4, w20, sxtw #1
    //     0xa9537c: ldur            w23, [x16, #0xf]
    //     0xa95380: add             x23, x23, HEAP, lsl #32
    //     0xa95384: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e20] "explicitChildNodes"
    //     0xa95388: ldr             x16, [x16, #0xe20]
    //     0xa9538c: cmp             w23, w16
    //     0xa95390: b.ne            #0xa953c4
    //     0xa95394: add             w2, w19, #0xa
    //     0xa95398: add             x16, x4, w2, sxtw #1
    //     0xa9539c: ldur            w19, [x16, #0xf]
    //     0xa953a0: add             x19, x19, HEAP, lsl #32
    //     0xa953a4: sub             w2, w0, w19
    //     0xa953a8: add             x19, fp, w2, sxtw #2
    //     0xa953ac: ldr             x19, [x19, #8]
    //     0xa953b0: add             w2, w14, #2
    //     0xa953b4: sbfx            x14, x2, #1, #0x1f
    //     0xa953b8: mov             x2, x14
    //     0xa953bc: mov             x14, x19
    //     0xa953c0: b               #0xa953c8
    //     0xa953c4: add             x14, NULL, #0x30  ; false
    //     0xa953c8: lsl             x19, x2, #1
    //     0xa953cc: lsl             w20, w19, #1
    //     0xa953d0: add             w23, w20, #8
    //     0xa953d4: add             x16, x4, w23, sxtw #1
    //     0xa953d8: ldur            w24, [x16, #0xf]
    //     0xa953dc: add             x24, x24, HEAP, lsl #32
    //     0xa953e0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e28] "focusable"
    //     0xa953e4: ldr             x16, [x16, #0xe28]
    //     0xa953e8: cmp             w24, w16
    //     0xa953ec: b.ne            #0xa95420
    //     0xa953f0: add             w2, w20, #0xa
    //     0xa953f4: add             x16, x4, w2, sxtw #1
    //     0xa953f8: ldur            w20, [x16, #0xf]
    //     0xa953fc: add             x20, x20, HEAP, lsl #32
    //     0xa95400: sub             w2, w0, w20
    //     0xa95404: add             x20, fp, w2, sxtw #2
    //     0xa95408: ldr             x20, [x20, #8]
    //     0xa9540c: add             w2, w19, #2
    //     0xa95410: sbfx            x19, x2, #1, #0x1f
    //     0xa95414: mov             x2, x19
    //     0xa95418: mov             x19, x20
    //     0xa9541c: b               #0xa95424
    //     0xa95420: mov             x19, NULL
    //     0xa95424: lsl             x20, x2, #1
    //     0xa95428: lsl             w23, w20, #1
    //     0xa9542c: add             w24, w23, #8
    //     0xa95430: add             x16, x4, w24, sxtw #1
    //     0xa95434: ldur            w25, [x16, #0xf]
    //     0xa95438: add             x25, x25, HEAP, lsl #32
    //     0xa9543c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e30] "focused"
    //     0xa95440: ldr             x16, [x16, #0xe30]
    //     0xa95444: cmp             w25, w16
    //     0xa95448: b.ne            #0xa9547c
    //     0xa9544c: add             w2, w23, #0xa
    //     0xa95450: add             x16, x4, w2, sxtw #1
    //     0xa95454: ldur            w23, [x16, #0xf]
    //     0xa95458: add             x23, x23, HEAP, lsl #32
    //     0xa9545c: sub             w2, w0, w23
    //     0xa95460: add             x23, fp, w2, sxtw #2
    //     0xa95464: ldr             x23, [x23, #8]
    //     0xa95468: add             w2, w20, #2
    //     0xa9546c: sbfx            x20, x2, #1, #0x1f
    //     0xa95470: mov             x2, x20
    //     0xa95474: mov             x20, x23
    //     0xa95478: b               #0xa95480
    //     0xa9547c: mov             x20, NULL
    //     0xa95480: lsl             x23, x2, #1
    //     0xa95484: lsl             w24, w23, #1
    //     0xa95488: add             w25, w24, #8
    //     0xa9548c: add             x16, x4, w25, sxtw #1
    //     0xa95490: ldur            w1, [x16, #0xf]
    //     0xa95494: add             x1, x1, HEAP, lsl #32
    //     0xa95498: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e38] "header"
    //     0xa9549c: ldr             x16, [x16, #0xe38]
    //     0xa954a0: cmp             w1, w16
    //     0xa954a4: b.ne            #0xa954d4
    //     0xa954a8: add             w1, w24, #0xa
    //     0xa954ac: add             x16, x4, w1, sxtw #1
    //     0xa954b0: ldur            w2, [x16, #0xf]
    //     0xa954b4: add             x2, x2, HEAP, lsl #32
    //     0xa954b8: sub             w1, w0, w2
    //     0xa954bc: add             x2, fp, w1, sxtw #2
    //     0xa954c0: ldr             x2, [x2, #8]
    //     0xa954c4: add             w1, w23, #2
    //     0xa954c8: sbfx            x23, x1, #1, #0x1f
    //     0xa954cc: mov             x1, x23
    //     0xa954d0: b               #0xa954dc
    //     0xa954d4: mov             x1, x2
    //     0xa954d8: mov             x2, NULL
    //     0xa954dc: lsl             x23, x1, #1
    //     0xa954e0: lsl             w24, w23, #1
    //     0xa954e4: add             w25, w24, #8
    //     0xa954e8: add             x16, x4, w25, sxtw #1
    //     0xa954ec: ldur            w3, [x16, #0xf]
    //     0xa954f0: add             x3, x3, HEAP, lsl #32
    //     0xa954f4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e40] "hidden"
    //     0xa954f8: ldr             x16, [x16, #0xe40]
    //     0xa954fc: cmp             w3, w16
    //     0xa95500: b.ne            #0xa95530
    //     0xa95504: add             w1, w24, #0xa
    //     0xa95508: add             x16, x4, w1, sxtw #1
    //     0xa9550c: ldur            w3, [x16, #0xf]
    //     0xa95510: add             x3, x3, HEAP, lsl #32
    //     0xa95514: sub             w1, w0, w3
    //     0xa95518: add             x3, fp, w1, sxtw #2
    //     0xa9551c: ldr             x3, [x3, #8]
    //     0xa95520: add             w1, w23, #2
    //     0xa95524: sbfx            x23, x1, #1, #0x1f
    //     0xa95528: mov             x1, x23
    //     0xa9552c: b               #0xa95534
    //     0xa95530: mov             x3, NULL
    //     0xa95534: lsl             x23, x1, #1
    //     0xa95538: lsl             w24, w23, #1
    //     0xa9553c: add             w25, w24, #8
    //     0xa95540: add             x16, x4, w25, sxtw #1
    //     0xa95544: ldur            w5, [x16, #0xf]
    //     0xa95548: add             x5, x5, HEAP, lsl #32
    //     0xa9554c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e48] "hint"
    //     0xa95550: ldr             x16, [x16, #0xe48]
    //     0xa95554: cmp             w5, w16
    //     0xa95558: b.ne            #0xa95588
    //     0xa9555c: add             w1, w24, #0xa
    //     0xa95560: add             x16, x4, w1, sxtw #1
    //     0xa95564: ldur            w5, [x16, #0xf]
    //     0xa95568: add             x5, x5, HEAP, lsl #32
    //     0xa9556c: sub             w1, w0, w5
    //     0xa95570: add             x5, fp, w1, sxtw #2
    //     0xa95574: ldr             x5, [x5, #8]
    //     0xa95578: add             w1, w23, #2
    //     0xa9557c: sbfx            x23, x1, #1, #0x1f
    //     0xa95580: mov             x1, x23
    //     0xa95584: b               #0xa9558c
    //     0xa95588: mov             x5, NULL
    //     0xa9558c: lsl             x23, x1, #1
    //     0xa95590: lsl             w24, w23, #1
    //     0xa95594: add             w25, w24, #8
    //     0xa95598: add             x16, x4, w25, sxtw #1
    //     0xa9559c: ldur            w6, [x16, #0xf]
    //     0xa955a0: add             x6, x6, HEAP, lsl #32
    //     0xa955a4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e50] "hitTestBehavior"
    //     0xa955a8: ldr             x16, [x16, #0xe50]
    //     0xa955ac: cmp             w6, w16
    //     0xa955b0: b.ne            #0xa955e0
    //     0xa955b4: add             w1, w24, #0xa
    //     0xa955b8: add             x16, x4, w1, sxtw #1
    //     0xa955bc: ldur            w6, [x16, #0xf]
    //     0xa955c0: add             x6, x6, HEAP, lsl #32
    //     0xa955c4: sub             w1, w0, w6
    //     0xa955c8: add             x6, fp, w1, sxtw #2
    //     0xa955cc: ldr             x6, [x6, #8]
    //     0xa955d0: add             w1, w23, #2
    //     0xa955d4: sbfx            x23, x1, #1, #0x1f
    //     0xa955d8: mov             x1, x23
    //     0xa955dc: b               #0xa955e4
    //     0xa955e0: mov             x6, NULL
    //     0xa955e4: lsl             x23, x1, #1
    //     0xa955e8: lsl             w24, w23, #1
    //     0xa955ec: add             w25, w24, #8
    //     0xa955f0: add             x16, x4, w25, sxtw #1
    //     0xa955f4: ldur            w7, [x16, #0xf]
    //     0xa955f8: add             x7, x7, HEAP, lsl #32
    //     0xa955fc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e58] "image"
    //     0xa95600: ldr             x16, [x16, #0xe58]
    //     0xa95604: cmp             w7, w16
    //     0xa95608: b.ne            #0xa95638
    //     0xa9560c: add             w1, w24, #0xa
    //     0xa95610: add             x16, x4, w1, sxtw #1
    //     0xa95614: ldur            w7, [x16, #0xf]
    //     0xa95618: add             x7, x7, HEAP, lsl #32
    //     0xa9561c: sub             w1, w0, w7
    //     0xa95620: add             x7, fp, w1, sxtw #2
    //     0xa95624: ldr             x7, [x7, #8]
    //     0xa95628: add             w1, w23, #2
    //     0xa9562c: sbfx            x23, x1, #1, #0x1f
    //     0xa95630: mov             x1, x23
    //     0xa95634: b               #0xa9563c
    //     0xa95638: mov             x7, NULL
    //     0xa9563c: lsl             x23, x1, #1
    //     0xa95640: lsl             w24, w23, #1
    //     0xa95644: add             w25, w24, #8
    //     0xa95648: add             x16, x4, w25, sxtw #1
    //     0xa9564c: ldur            w8, [x16, #0xf]
    //     0xa95650: add             x8, x8, HEAP, lsl #32
    //     0xa95654: ldr             x16, [PP, #0x5940]  ; [pp+0x5940] "inputType"
    //     0xa95658: cmp             w8, w16
    //     0xa9565c: b.ne            #0xa9568c
    //     0xa95660: add             w1, w24, #0xa
    //     0xa95664: add             x16, x4, w1, sxtw #1
    //     0xa95668: ldur            w8, [x16, #0xf]
    //     0xa9566c: add             x8, x8, HEAP, lsl #32
    //     0xa95670: sub             w1, w0, w8
    //     0xa95674: add             x8, fp, w1, sxtw #2
    //     0xa95678: ldr             x8, [x8, #8]
    //     0xa9567c: add             w1, w23, #2
    //     0xa95680: sbfx            x23, x1, #1, #0x1f
    //     0xa95684: mov             x1, x23
    //     0xa95688: b               #0xa95690
    //     0xa9568c: mov             x8, NULL
    //     0xa95690: stur            x8, [fp, #-0x38]
    //     0xa95694: lsl             x23, x1, #1
    //     0xa95698: lsl             w24, w23, #1
    //     0xa9569c: add             w25, w24, #8
    //     0xa956a0: add             x16, x4, w25, sxtw #1
    //     0xa956a4: ldur            w8, [x16, #0xf]
    //     0xa956a8: add             x8, x8, HEAP, lsl #32
    //     0xa956ac: ldr             x16, [PP, #0xce8]  ; [pp+0xce8] "key"
    //     0xa956b0: cmp             w8, w16
    //     0xa956b4: b.ne            #0xa956e4
    //     0xa956b8: add             w1, w24, #0xa
    //     0xa956bc: add             x16, x4, w1, sxtw #1
    //     0xa956c0: ldur            w8, [x16, #0xf]
    //     0xa956c4: add             x8, x8, HEAP, lsl #32
    //     0xa956c8: sub             w1, w0, w8
    //     0xa956cc: add             x8, fp, w1, sxtw #2
    //     0xa956d0: ldr             x8, [x8, #8]
    //     0xa956d4: add             w1, w23, #2
    //     0xa956d8: sbfx            x23, x1, #1, #0x1f
    //     0xa956dc: mov             x1, x23
    //     0xa956e0: b               #0xa956e8
    //     0xa956e4: mov             x8, NULL
    //     0xa956e8: stur            x8, [fp, #-0x40]
    //     0xa956ec: lsl             x23, x1, #1
    //     0xa956f0: lsl             w24, w23, #1
    //     0xa956f4: add             w25, w24, #8
    //     0xa956f8: add             x16, x4, w25, sxtw #1
    //     0xa956fc: ldur            w8, [x16, #0xf]
    //     0xa95700: add             x8, x8, HEAP, lsl #32
    //     0xa95704: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0xa95708: ldr             x16, [x16, #0xe60]
    //     0xa9570c: cmp             w8, w16
    //     0xa95710: b.ne            #0xa95740
    //     0xa95714: add             w1, w24, #0xa
    //     0xa95718: add             x16, x4, w1, sxtw #1
    //     0xa9571c: ldur            w8, [x16, #0xf]
    //     0xa95720: add             x8, x8, HEAP, lsl #32
    //     0xa95724: sub             w1, w0, w8
    //     0xa95728: add             x8, fp, w1, sxtw #2
    //     0xa9572c: ldr             x8, [x8, #8]
    //     0xa95730: add             w1, w23, #2
    //     0xa95734: sbfx            x23, x1, #1, #0x1f
    //     0xa95738: mov             x1, x23
    //     0xa9573c: b               #0xa95744
    //     0xa95740: mov             x8, NULL
    //     0xa95744: stur            x8, [fp, #-0x48]
    //     0xa95748: lsl             x23, x1, #1
    //     0xa9574c: lsl             w24, w23, #1
    //     0xa95750: add             w25, w24, #8
    //     0xa95754: add             x16, x4, w25, sxtw #1
    //     0xa95758: ldur            w8, [x16, #0xf]
    //     0xa9575c: add             x8, x8, HEAP, lsl #32
    //     0xa95760: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e68] "liveRegion"
    //     0xa95764: ldr             x16, [x16, #0xe68]
    //     0xa95768: cmp             w8, w16
    //     0xa9576c: b.ne            #0xa9579c
    //     0xa95770: add             w1, w24, #0xa
    //     0xa95774: add             x16, x4, w1, sxtw #1
    //     0xa95778: ldur            w8, [x16, #0xf]
    //     0xa9577c: add             x8, x8, HEAP, lsl #32
    //     0xa95780: sub             w1, w0, w8
    //     0xa95784: add             x8, fp, w1, sxtw #2
    //     0xa95788: ldr             x8, [x8, #8]
    //     0xa9578c: add             w1, w23, #2
    //     0xa95790: sbfx            x23, x1, #1, #0x1f
    //     0xa95794: mov             x1, x23
    //     0xa95798: b               #0xa957a0
    //     0xa9579c: mov             x8, NULL
    //     0xa957a0: stur            x8, [fp, #-0x50]
    //     0xa957a4: lsl             x23, x1, #1
    //     0xa957a8: lsl             w24, w23, #1
    //     0xa957ac: add             w25, w24, #8
    //     0xa957b0: add             x16, x4, w25, sxtw #1
    //     0xa957b4: ldur            w8, [x16, #0xf]
    //     0xa957b8: add             x8, x8, HEAP, lsl #32
    //     0xa957bc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e70] "maxValue"
    //     0xa957c0: ldr             x16, [x16, #0xe70]
    //     0xa957c4: cmp             w8, w16
    //     0xa957c8: b.ne            #0xa957f8
    //     0xa957cc: add             w1, w24, #0xa
    //     0xa957d0: add             x16, x4, w1, sxtw #1
    //     0xa957d4: ldur            w8, [x16, #0xf]
    //     0xa957d8: add             x8, x8, HEAP, lsl #32
    //     0xa957dc: sub             w1, w0, w8
    //     0xa957e0: add             x8, fp, w1, sxtw #2
    //     0xa957e4: ldr             x8, [x8, #8]
    //     0xa957e8: add             w1, w23, #2
    //     0xa957ec: sbfx            x23, x1, #1, #0x1f
    //     0xa957f0: mov             x1, x23
    //     0xa957f4: b               #0xa957fc
    //     0xa957f8: mov             x8, NULL
    //     0xa957fc: stur            x8, [fp, #-0x58]
    //     0xa95800: lsl             x23, x1, #1
    //     0xa95804: lsl             w24, w23, #1
    //     0xa95808: add             w25, w24, #8
    //     0xa9580c: add             x16, x4, w25, sxtw #1
    //     0xa95810: ldur            w8, [x16, #0xf]
    //     0xa95814: add             x8, x8, HEAP, lsl #32
    //     0xa95818: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e78] "maxValueLength"
    //     0xa9581c: ldr             x16, [x16, #0xe78]
    //     0xa95820: cmp             w8, w16
    //     0xa95824: b.ne            #0xa95854
    //     0xa95828: add             w1, w24, #0xa
    //     0xa9582c: add             x16, x4, w1, sxtw #1
    //     0xa95830: ldur            w8, [x16, #0xf]
    //     0xa95834: add             x8, x8, HEAP, lsl #32
    //     0xa95838: sub             w1, w0, w8
    //     0xa9583c: add             x8, fp, w1, sxtw #2
    //     0xa95840: ldr             x8, [x8, #8]
    //     0xa95844: add             w1, w23, #2
    //     0xa95848: sbfx            x23, x1, #1, #0x1f
    //     0xa9584c: mov             x1, x23
    //     0xa95850: b               #0xa95858
    //     0xa95854: mov             x8, NULL
    //     0xa95858: stur            x8, [fp, #-0x60]
    //     0xa9585c: lsl             x23, x1, #1
    //     0xa95860: lsl             w24, w23, #1
    //     0xa95864: add             w25, w24, #8
    //     0xa95868: add             x16, x4, w25, sxtw #1
    //     0xa9586c: ldur            w8, [x16, #0xf]
    //     0xa95870: add             x8, x8, HEAP, lsl #32
    //     0xa95874: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e80] "minValue"
    //     0xa95878: ldr             x16, [x16, #0xe80]
    //     0xa9587c: cmp             w8, w16
    //     0xa95880: b.ne            #0xa958b0
    //     0xa95884: add             w1, w24, #0xa
    //     0xa95888: add             x16, x4, w1, sxtw #1
    //     0xa9588c: ldur            w8, [x16, #0xf]
    //     0xa95890: add             x8, x8, HEAP, lsl #32
    //     0xa95894: sub             w1, w0, w8
    //     0xa95898: add             x8, fp, w1, sxtw #2
    //     0xa9589c: ldr             x8, [x8, #8]
    //     0xa958a0: add             w1, w23, #2
    //     0xa958a4: sbfx            x23, x1, #1, #0x1f
    //     0xa958a8: mov             x1, x23
    //     0xa958ac: b               #0xa958b4
    //     0xa958b0: mov             x8, NULL
    //     0xa958b4: stur            x8, [fp, #-0x68]
    //     0xa958b8: lsl             x23, x1, #1
    //     0xa958bc: lsl             w24, w23, #1
    //     0xa958c0: add             w25, w24, #8
    //     0xa958c4: add             x16, x4, w25, sxtw #1
    //     0xa958c8: ldur            w8, [x16, #0xf]
    //     0xa958cc: add             x8, x8, HEAP, lsl #32
    //     0xa958d0: ldr             x16, [PP, #0x2200]  ; [pp+0x2200] "namesRoute"
    //     0xa958d4: cmp             w8, w16
    //     0xa958d8: b.ne            #0xa95908
    //     0xa958dc: add             w1, w24, #0xa
    //     0xa958e0: add             x16, x4, w1, sxtw #1
    //     0xa958e4: ldur            w8, [x16, #0xf]
    //     0xa958e8: add             x8, x8, HEAP, lsl #32
    //     0xa958ec: sub             w1, w0, w8
    //     0xa958f0: add             x8, fp, w1, sxtw #2
    //     0xa958f4: ldr             x8, [x8, #8]
    //     0xa958f8: add             w1, w23, #2
    //     0xa958fc: sbfx            x23, x1, #1, #0x1f
    //     0xa95900: mov             x1, x23
    //     0xa95904: b               #0xa9590c
    //     0xa95908: mov             x8, NULL
    //     0xa9590c: stur            x8, [fp, #-0x70]
    //     0xa95910: lsl             x23, x1, #1
    //     0xa95914: lsl             w24, w23, #1
    //     0xa95918: add             w25, w24, #8
    //     0xa9591c: add             x16, x4, w25, sxtw #1
    //     0xa95920: ldur            w8, [x16, #0xf]
    //     0xa95924: add             x8, x8, HEAP, lsl #32
    //     0xa95928: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e88] "onCopy"
    //     0xa9592c: ldr             x16, [x16, #0xe88]
    //     0xa95930: cmp             w8, w16
    //     0xa95934: b.ne            #0xa95964
    //     0xa95938: add             w1, w24, #0xa
    //     0xa9593c: add             x16, x4, w1, sxtw #1
    //     0xa95940: ldur            w8, [x16, #0xf]
    //     0xa95944: add             x8, x8, HEAP, lsl #32
    //     0xa95948: sub             w1, w0, w8
    //     0xa9594c: add             x8, fp, w1, sxtw #2
    //     0xa95950: ldr             x8, [x8, #8]
    //     0xa95954: add             w1, w23, #2
    //     0xa95958: sbfx            x23, x1, #1, #0x1f
    //     0xa9595c: mov             x1, x23
    //     0xa95960: b               #0xa95968
    //     0xa95964: mov             x8, NULL
    //     0xa95968: stur            x8, [fp, #-0x78]
    //     0xa9596c: lsl             x23, x1, #1
    //     0xa95970: lsl             w24, w23, #1
    //     0xa95974: add             w25, w24, #8
    //     0xa95978: add             x16, x4, w25, sxtw #1
    //     0xa9597c: ldur            w8, [x16, #0xf]
    //     0xa95980: add             x8, x8, HEAP, lsl #32
    //     0xa95984: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e90] "onCut"
    //     0xa95988: ldr             x16, [x16, #0xe90]
    //     0xa9598c: cmp             w8, w16
    //     0xa95990: b.ne            #0xa959c0
    //     0xa95994: add             w1, w24, #0xa
    //     0xa95998: add             x16, x4, w1, sxtw #1
    //     0xa9599c: ldur            w8, [x16, #0xf]
    //     0xa959a0: add             x8, x8, HEAP, lsl #32
    //     0xa959a4: sub             w1, w0, w8
    //     0xa959a8: add             x8, fp, w1, sxtw #2
    //     0xa959ac: ldr             x8, [x8, #8]
    //     0xa959b0: add             w1, w23, #2
    //     0xa959b4: sbfx            x23, x1, #1, #0x1f
    //     0xa959b8: mov             x1, x23
    //     0xa959bc: b               #0xa959c4
    //     0xa959c0: mov             x8, NULL
    //     0xa959c4: stur            x8, [fp, #-0x80]
    //     0xa959c8: lsl             x23, x1, #1
    //     0xa959cc: lsl             w24, w23, #1
    //     0xa959d0: add             w25, w24, #8
    //     0xa959d4: add             x16, x4, w25, sxtw #1
    //     0xa959d8: ldur            w8, [x16, #0xf]
    //     0xa959dc: add             x8, x8, HEAP, lsl #32
    //     0xa959e0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e98] "onDidGainAccessibilityFocus"
    //     0xa959e4: ldr             x16, [x16, #0xe98]
    //     0xa959e8: cmp             w8, w16
    //     0xa959ec: b.ne            #0xa95a1c
    //     0xa959f0: add             w1, w24, #0xa
    //     0xa959f4: add             x16, x4, w1, sxtw #1
    //     0xa959f8: ldur            w8, [x16, #0xf]
    //     0xa959fc: add             x8, x8, HEAP, lsl #32
    //     0xa95a00: sub             w1, w0, w8
    //     0xa95a04: add             x8, fp, w1, sxtw #2
    //     0xa95a08: ldr             x8, [x8, #8]
    //     0xa95a0c: add             w1, w23, #2
    //     0xa95a10: sbfx            x23, x1, #1, #0x1f
    //     0xa95a14: mov             x1, x23
    //     0xa95a18: b               #0xa95a20
    //     0xa95a1c: mov             x8, NULL
    //     0xa95a20: stur            x8, [fp, #-0x88]
    //     0xa95a24: lsl             x23, x1, #1
    //     0xa95a28: lsl             w24, w23, #1
    //     0xa95a2c: add             w25, w24, #8
    //     0xa95a30: add             x16, x4, w25, sxtw #1
    //     0xa95a34: ldur            w8, [x16, #0xf]
    //     0xa95a38: add             x8, x8, HEAP, lsl #32
    //     0xa95a3c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ea0] "onDidLoseAccessibilityFocus"
    //     0xa95a40: ldr             x16, [x16, #0xea0]
    //     0xa95a44: cmp             w8, w16
    //     0xa95a48: b.ne            #0xa95a78
    //     0xa95a4c: add             w1, w24, #0xa
    //     0xa95a50: add             x16, x4, w1, sxtw #1
    //     0xa95a54: ldur            w8, [x16, #0xf]
    //     0xa95a58: add             x8, x8, HEAP, lsl #32
    //     0xa95a5c: sub             w1, w0, w8
    //     0xa95a60: add             x8, fp, w1, sxtw #2
    //     0xa95a64: ldr             x8, [x8, #8]
    //     0xa95a68: add             w1, w23, #2
    //     0xa95a6c: sbfx            x23, x1, #1, #0x1f
    //     0xa95a70: mov             x1, x23
    //     0xa95a74: b               #0xa95a7c
    //     0xa95a78: mov             x8, NULL
    //     0xa95a7c: stur            x8, [fp, #-0x90]
    //     0xa95a80: lsl             x23, x1, #1
    //     0xa95a84: lsl             w24, w23, #1
    //     0xa95a88: add             w25, w24, #8
    //     0xa95a8c: add             x16, x4, w25, sxtw #1
    //     0xa95a90: ldur            w8, [x16, #0xf]
    //     0xa95a94: add             x8, x8, HEAP, lsl #32
    //     0xa95a98: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ea8] "onDismiss"
    //     0xa95a9c: ldr             x16, [x16, #0xea8]
    //     0xa95aa0: cmp             w8, w16
    //     0xa95aa4: b.ne            #0xa95ad4
    //     0xa95aa8: add             w1, w24, #0xa
    //     0xa95aac: add             x16, x4, w1, sxtw #1
    //     0xa95ab0: ldur            w8, [x16, #0xf]
    //     0xa95ab4: add             x8, x8, HEAP, lsl #32
    //     0xa95ab8: sub             w1, w0, w8
    //     0xa95abc: add             x8, fp, w1, sxtw #2
    //     0xa95ac0: ldr             x8, [x8, #8]
    //     0xa95ac4: add             w1, w23, #2
    //     0xa95ac8: sbfx            x23, x1, #1, #0x1f
    //     0xa95acc: mov             x1, x23
    //     0xa95ad0: b               #0xa95ad8
    //     0xa95ad4: mov             x8, NULL
    //     0xa95ad8: stur            x8, [fp, #-0x98]
    //     0xa95adc: lsl             x23, x1, #1
    //     0xa95ae0: lsl             w24, w23, #1
    //     0xa95ae4: add             w25, w24, #8
    //     0xa95ae8: add             x16, x4, w25, sxtw #1
    //     0xa95aec: ldur            w8, [x16, #0xf]
    //     0xa95af0: add             x8, x8, HEAP, lsl #32
    //     0xa95af4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10eb0] "onFocus"
    //     0xa95af8: ldr             x16, [x16, #0xeb0]
    //     0xa95afc: cmp             w8, w16
    //     0xa95b00: b.ne            #0xa95b30
    //     0xa95b04: add             w1, w24, #0xa
    //     0xa95b08: add             x16, x4, w1, sxtw #1
    //     0xa95b0c: ldur            w8, [x16, #0xf]
    //     0xa95b10: add             x8, x8, HEAP, lsl #32
    //     0xa95b14: sub             w1, w0, w8
    //     0xa95b18: add             x8, fp, w1, sxtw #2
    //     0xa95b1c: ldr             x8, [x8, #8]
    //     0xa95b20: add             w1, w23, #2
    //     0xa95b24: sbfx            x23, x1, #1, #0x1f
    //     0xa95b28: mov             x1, x23
    //     0xa95b2c: b               #0xa95b34
    //     0xa95b30: mov             x8, NULL
    //     0xa95b34: stur            x8, [fp, #-0xa0]
    //     0xa95b38: lsl             x23, x1, #1
    //     0xa95b3c: lsl             w24, w23, #1
    //     0xa95b40: add             w25, w24, #8
    //     0xa95b44: add             x16, x4, w25, sxtw #1
    //     0xa95b48: ldur            w8, [x16, #0xf]
    //     0xa95b4c: add             x8, x8, HEAP, lsl #32
    //     0xa95b50: add             x16, PP, #0x10, lsl #12  ; [pp+0x10eb8] "onLongPress"
    //     0xa95b54: ldr             x16, [x16, #0xeb8]
    //     0xa95b58: cmp             w8, w16
    //     0xa95b5c: b.ne            #0xa95b8c
    //     0xa95b60: add             w1, w24, #0xa
    //     0xa95b64: add             x16, x4, w1, sxtw #1
    //     0xa95b68: ldur            w8, [x16, #0xf]
    //     0xa95b6c: add             x8, x8, HEAP, lsl #32
    //     0xa95b70: sub             w1, w0, w8
    //     0xa95b74: add             x8, fp, w1, sxtw #2
    //     0xa95b78: ldr             x8, [x8, #8]
    //     0xa95b7c: add             w1, w23, #2
    //     0xa95b80: sbfx            x23, x1, #1, #0x1f
    //     0xa95b84: mov             x1, x23
    //     0xa95b88: b               #0xa95b90
    //     0xa95b8c: mov             x8, NULL
    //     0xa95b90: stur            x8, [fp, #-0xa8]
    //     0xa95b94: lsl             x23, x1, #1
    //     0xa95b98: lsl             w24, w23, #1
    //     0xa95b9c: add             w25, w24, #8
    //     0xa95ba0: add             x16, x4, w25, sxtw #1
    //     0xa95ba4: ldur            w8, [x16, #0xf]
    //     0xa95ba8: add             x8, x8, HEAP, lsl #32
    //     0xa95bac: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ec0] "onLongPressHint"
    //     0xa95bb0: ldr             x16, [x16, #0xec0]
    //     0xa95bb4: cmp             w8, w16
    //     0xa95bb8: b.ne            #0xa95be8
    //     0xa95bbc: add             w1, w24, #0xa
    //     0xa95bc0: add             x16, x4, w1, sxtw #1
    //     0xa95bc4: ldur            w8, [x16, #0xf]
    //     0xa95bc8: add             x8, x8, HEAP, lsl #32
    //     0xa95bcc: sub             w1, w0, w8
    //     0xa95bd0: add             x8, fp, w1, sxtw #2
    //     0xa95bd4: ldr             x8, [x8, #8]
    //     0xa95bd8: add             w1, w23, #2
    //     0xa95bdc: sbfx            x23, x1, #1, #0x1f
    //     0xa95be0: mov             x1, x23
    //     0xa95be4: b               #0xa95bec
    //     0xa95be8: mov             x8, NULL
    //     0xa95bec: stur            x8, [fp, #-0xb0]
    //     0xa95bf0: lsl             x23, x1, #1
    //     0xa95bf4: lsl             w24, w23, #1
    //     0xa95bf8: add             w25, w24, #8
    //     0xa95bfc: add             x16, x4, w25, sxtw #1
    //     0xa95c00: ldur            w8, [x16, #0xf]
    //     0xa95c04: add             x8, x8, HEAP, lsl #32
    //     0xa95c08: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ec8] "onPaste"
    //     0xa95c0c: ldr             x16, [x16, #0xec8]
    //     0xa95c10: cmp             w8, w16
    //     0xa95c14: b.ne            #0xa95c44
    //     0xa95c18: add             w1, w24, #0xa
    //     0xa95c1c: add             x16, x4, w1, sxtw #1
    //     0xa95c20: ldur            w8, [x16, #0xf]
    //     0xa95c24: add             x8, x8, HEAP, lsl #32
    //     0xa95c28: sub             w1, w0, w8
    //     0xa95c2c: add             x8, fp, w1, sxtw #2
    //     0xa95c30: ldr             x8, [x8, #8]
    //     0xa95c34: add             w1, w23, #2
    //     0xa95c38: sbfx            x23, x1, #1, #0x1f
    //     0xa95c3c: mov             x1, x23
    //     0xa95c40: b               #0xa95c48
    //     0xa95c44: mov             x8, NULL
    //     0xa95c48: stur            x8, [fp, #-0xb8]
    //     0xa95c4c: lsl             x23, x1, #1
    //     0xa95c50: lsl             w24, w23, #1
    //     0xa95c54: add             w25, w24, #8
    //     0xa95c58: add             x16, x4, w25, sxtw #1
    //     0xa95c5c: ldur            w8, [x16, #0xf]
    //     0xa95c60: add             x8, x8, HEAP, lsl #32
    //     0xa95c64: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ed0] "onTap"
    //     0xa95c68: ldr             x16, [x16, #0xed0]
    //     0xa95c6c: cmp             w8, w16
    //     0xa95c70: b.ne            #0xa95ca0
    //     0xa95c74: add             w1, w24, #0xa
    //     0xa95c78: add             x16, x4, w1, sxtw #1
    //     0xa95c7c: ldur            w8, [x16, #0xf]
    //     0xa95c80: add             x8, x8, HEAP, lsl #32
    //     0xa95c84: sub             w1, w0, w8
    //     0xa95c88: add             x8, fp, w1, sxtw #2
    //     0xa95c8c: ldr             x8, [x8, #8]
    //     0xa95c90: add             w1, w23, #2
    //     0xa95c94: sbfx            x23, x1, #1, #0x1f
    //     0xa95c98: mov             x1, x23
    //     0xa95c9c: b               #0xa95ca4
    //     0xa95ca0: mov             x8, NULL
    //     0xa95ca4: stur            x8, [fp, #-0xc0]
    //     0xa95ca8: lsl             x23, x1, #1
    //     0xa95cac: lsl             w24, w23, #1
    //     0xa95cb0: add             w25, w24, #8
    //     0xa95cb4: add             x16, x4, w25, sxtw #1
    //     0xa95cb8: ldur            w8, [x16, #0xf]
    //     0xa95cbc: add             x8, x8, HEAP, lsl #32
    //     0xa95cc0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ed8] "onTapHint"
    //     0xa95cc4: ldr             x16, [x16, #0xed8]
    //     0xa95cc8: cmp             w8, w16
    //     0xa95ccc: b.ne            #0xa95cfc
    //     0xa95cd0: add             w1, w24, #0xa
    //     0xa95cd4: add             x16, x4, w1, sxtw #1
    //     0xa95cd8: ldur            w8, [x16, #0xf]
    //     0xa95cdc: add             x8, x8, HEAP, lsl #32
    //     0xa95ce0: sub             w1, w0, w8
    //     0xa95ce4: add             x8, fp, w1, sxtw #2
    //     0xa95ce8: ldr             x8, [x8, #8]
    //     0xa95cec: add             w1, w23, #2
    //     0xa95cf0: sbfx            x23, x1, #1, #0x1f
    //     0xa95cf4: mov             x1, x23
    //     0xa95cf8: b               #0xa95d00
    //     0xa95cfc: mov             x8, NULL
    //     0xa95d00: stur            x8, [fp, #-0xc8]
    //     0xa95d04: lsl             x23, x1, #1
    //     0xa95d08: lsl             w24, w23, #1
    //     0xa95d0c: add             w25, w24, #8
    //     0xa95d10: add             x16, x4, w25, sxtw #1
    //     0xa95d14: ldur            w8, [x16, #0xf]
    //     0xa95d18: add             x8, x8, HEAP, lsl #32
    //     0xa95d1c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ee0] "role"
    //     0xa95d20: ldr             x16, [x16, #0xee0]
    //     0xa95d24: cmp             w8, w16
    //     0xa95d28: b.ne            #0xa95d58
    //     0xa95d2c: add             w1, w24, #0xa
    //     0xa95d30: add             x16, x4, w1, sxtw #1
    //     0xa95d34: ldur            w8, [x16, #0xf]
    //     0xa95d38: add             x8, x8, HEAP, lsl #32
    //     0xa95d3c: sub             w1, w0, w8
    //     0xa95d40: add             x8, fp, w1, sxtw #2
    //     0xa95d44: ldr             x8, [x8, #8]
    //     0xa95d48: add             w1, w23, #2
    //     0xa95d4c: sbfx            x23, x1, #1, #0x1f
    //     0xa95d50: mov             x1, x23
    //     0xa95d54: b               #0xa95d5c
    //     0xa95d58: mov             x8, NULL
    //     0xa95d5c: stur            x8, [fp, #-0xd0]
    //     0xa95d60: lsl             x23, x1, #1
    //     0xa95d64: lsl             w24, w23, #1
    //     0xa95d68: add             w25, w24, #8
    //     0xa95d6c: add             x16, x4, w25, sxtw #1
    //     0xa95d70: ldur            w8, [x16, #0xf]
    //     0xa95d74: add             x8, x8, HEAP, lsl #32
    //     0xa95d78: ldr             x16, [PP, #0x2208]  ; [pp+0x2208] "scopesRoute"
    //     0xa95d7c: cmp             w8, w16
    //     0xa95d80: b.ne            #0xa95db0
    //     0xa95d84: add             w1, w24, #0xa
    //     0xa95d88: add             x16, x4, w1, sxtw #1
    //     0xa95d8c: ldur            w8, [x16, #0xf]
    //     0xa95d90: add             x8, x8, HEAP, lsl #32
    //     0xa95d94: sub             w1, w0, w8
    //     0xa95d98: add             x8, fp, w1, sxtw #2
    //     0xa95d9c: ldr             x8, [x8, #8]
    //     0xa95da0: add             w1, w23, #2
    //     0xa95da4: sbfx            x23, x1, #1, #0x1f
    //     0xa95da8: mov             x1, x23
    //     0xa95dac: b               #0xa95db4
    //     0xa95db0: mov             x8, NULL
    //     0xa95db4: stur            x8, [fp, #-0xd8]
    //     0xa95db8: lsl             x23, x1, #1
    //     0xa95dbc: lsl             w24, w23, #1
    //     0xa95dc0: add             w25, w24, #8
    //     0xa95dc4: add             x16, x4, w25, sxtw #1
    //     0xa95dc8: ldur            w8, [x16, #0xf]
    //     0xa95dcc: add             x8, x8, HEAP, lsl #32
    //     0xa95dd0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ee8] "selected"
    //     0xa95dd4: ldr             x16, [x16, #0xee8]
    //     0xa95dd8: cmp             w8, w16
    //     0xa95ddc: b.ne            #0xa95e0c
    //     0xa95de0: add             w1, w24, #0xa
    //     0xa95de4: add             x16, x4, w1, sxtw #1
    //     0xa95de8: ldur            w8, [x16, #0xf]
    //     0xa95dec: add             x8, x8, HEAP, lsl #32
    //     0xa95df0: sub             w1, w0, w8
    //     0xa95df4: add             x8, fp, w1, sxtw #2
    //     0xa95df8: ldr             x8, [x8, #8]
    //     0xa95dfc: add             w1, w23, #2
    //     0xa95e00: sbfx            x23, x1, #1, #0x1f
    //     0xa95e04: mov             x1, x23
    //     0xa95e08: b               #0xa95e10
    //     0xa95e0c: mov             x8, NULL
    //     0xa95e10: stur            x8, [fp, #-0xe0]
    //     0xa95e14: lsl             x23, x1, #1
    //     0xa95e18: lsl             w24, w23, #1
    //     0xa95e1c: add             w25, w24, #8
    //     0xa95e20: add             x16, x4, w25, sxtw #1
    //     0xa95e24: ldur            w8, [x16, #0xf]
    //     0xa95e28: add             x8, x8, HEAP, lsl #32
    //     0xa95e2c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ef0] "slider"
    //     0xa95e30: ldr             x16, [x16, #0xef0]
    //     0xa95e34: cmp             w8, w16
    //     0xa95e38: b.ne            #0xa95e68
    //     0xa95e3c: add             w1, w24, #0xa
    //     0xa95e40: add             x16, x4, w1, sxtw #1
    //     0xa95e44: ldur            w8, [x16, #0xf]
    //     0xa95e48: add             x8, x8, HEAP, lsl #32
    //     0xa95e4c: sub             w1, w0, w8
    //     0xa95e50: add             x8, fp, w1, sxtw #2
    //     0xa95e54: ldr             x8, [x8, #8]
    //     0xa95e58: add             w1, w23, #2
    //     0xa95e5c: sbfx            x23, x1, #1, #0x1f
    //     0xa95e60: mov             x1, x23
    //     0xa95e64: b               #0xa95e6c
    //     0xa95e68: mov             x8, NULL
    //     0xa95e6c: stur            x8, [fp, #-0xe8]
    //     0xa95e70: lsl             x23, x1, #1
    //     0xa95e74: lsl             w24, w23, #1
    //     0xa95e78: add             w25, w24, #8
    //     0xa95e7c: add             x16, x4, w25, sxtw #1
    //     0xa95e80: ldur            w8, [x16, #0xf]
    //     0xa95e84: add             x8, x8, HEAP, lsl #32
    //     0xa95e88: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ef8] "sortKey"
    //     0xa95e8c: ldr             x16, [x16, #0xef8]
    //     0xa95e90: cmp             w8, w16
    //     0xa95e94: b.ne            #0xa95ec4
    //     0xa95e98: add             w1, w24, #0xa
    //     0xa95e9c: add             x16, x4, w1, sxtw #1
    //     0xa95ea0: ldur            w8, [x16, #0xf]
    //     0xa95ea4: add             x8, x8, HEAP, lsl #32
    //     0xa95ea8: sub             w1, w0, w8
    //     0xa95eac: add             x8, fp, w1, sxtw #2
    //     0xa95eb0: ldr             x8, [x8, #8]
    //     0xa95eb4: add             w1, w23, #2
    //     0xa95eb8: sbfx            x23, x1, #1, #0x1f
    //     0xa95ebc: mov             x1, x23
    //     0xa95ec0: b               #0xa95ec8
    //     0xa95ec4: mov             x8, NULL
    //     0xa95ec8: stur            x8, [fp, #-0xf0]
    //     0xa95ecc: lsl             x23, x1, #1
    //     0xa95ed0: lsl             w24, w23, #1
    //     0xa95ed4: add             w25, w24, #8
    //     0xa95ed8: add             x16, x4, w25, sxtw #1
    //     0xa95edc: ldur            w8, [x16, #0xf]
    //     0xa95ee0: add             x8, x8, HEAP, lsl #32
    //     0xa95ee4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f00] "tagForChildren"
    //     0xa95ee8: ldr             x16, [x16, #0xf00]
    //     0xa95eec: cmp             w8, w16
    //     0xa95ef0: b.ne            #0xa95f20
    //     0xa95ef4: add             w1, w24, #0xa
    //     0xa95ef8: add             x16, x4, w1, sxtw #1
    //     0xa95efc: ldur            w8, [x16, #0xf]
    //     0xa95f00: add             x8, x8, HEAP, lsl #32
    //     0xa95f04: sub             w1, w0, w8
    //     0xa95f08: add             x8, fp, w1, sxtw #2
    //     0xa95f0c: ldr             x8, [x8, #8]
    //     0xa95f10: add             w1, w23, #2
    //     0xa95f14: sbfx            x23, x1, #1, #0x1f
    //     0xa95f18: mov             x1, x23
    //     0xa95f1c: b               #0xa95f24
    //     0xa95f20: mov             x8, NULL
    //     0xa95f24: stur            x8, [fp, #-0xf8]
    //     0xa95f28: lsl             x23, x1, #1
    //     0xa95f2c: lsl             w24, w23, #1
    //     0xa95f30: add             w25, w24, #8
    //     0xa95f34: add             x16, x4, w25, sxtw #1
    //     0xa95f38: ldur            w8, [x16, #0xf]
    //     0xa95f3c: add             x8, x8, HEAP, lsl #32
    //     0xa95f40: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    //     0xa95f44: cmp             w8, w16
    //     0xa95f48: b.ne            #0xa95f78
    //     0xa95f4c: add             w1, w24, #0xa
    //     0xa95f50: add             x16, x4, w1, sxtw #1
    //     0xa95f54: ldur            w8, [x16, #0xf]
    //     0xa95f58: add             x8, x8, HEAP, lsl #32
    //     0xa95f5c: sub             w1, w0, w8
    //     0xa95f60: add             x8, fp, w1, sxtw #2
    //     0xa95f64: ldr             x8, [x8, #8]
    //     0xa95f68: add             w1, w23, #2
    //     0xa95f6c: sbfx            x23, x1, #1, #0x1f
    //     0xa95f70: mov             x1, x23
    //     0xa95f74: b               #0xa95f7c
    //     0xa95f78: mov             x8, NULL
    //     0xa95f7c: stur            x8, [fp, #-0x100]
    //     0xa95f80: lsl             x23, x1, #1
    //     0xa95f84: lsl             w24, w23, #1
    //     0xa95f88: add             w25, w24, #8
    //     0xa95f8c: add             x16, x4, w25, sxtw #1
    //     0xa95f90: ldur            w8, [x16, #0xf]
    //     0xa95f94: add             x8, x8, HEAP, lsl #32
    //     0xa95f98: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f08] "toggled"
    //     0xa95f9c: ldr             x16, [x16, #0xf08]
    //     0xa95fa0: cmp             w8, w16
    //     0xa95fa4: b.ne            #0xa95fd4
    //     0xa95fa8: add             w1, w24, #0xa
    //     0xa95fac: add             x16, x4, w1, sxtw #1
    //     0xa95fb0: ldur            w8, [x16, #0xf]
    //     0xa95fb4: add             x8, x8, HEAP, lsl #32
    //     0xa95fb8: sub             w1, w0, w8
    //     0xa95fbc: add             x8, fp, w1, sxtw #2
    //     0xa95fc0: ldr             x8, [x8, #8]
    //     0xa95fc4: add             w1, w23, #2
    //     0xa95fc8: sbfx            x23, x1, #1, #0x1f
    //     0xa95fcc: mov             x1, x23
    //     0xa95fd0: b               #0xa95fd8
    //     0xa95fd4: mov             x8, NULL
    //     0xa95fd8: movn            x17, #0x107
    //     0xa95fdc: str             x8, [fp, x17]
    //     0xa95fe0: lsl             x23, x1, #1
    //     0xa95fe4: lsl             w24, w23, #1
    //     0xa95fe8: add             w25, w24, #8
    //     0xa95fec: add             x16, x4, w25, sxtw #1
    //     0xa95ff0: ldur            w8, [x16, #0xf]
    //     0xa95ff4: add             x8, x8, HEAP, lsl #32
    //     0xa95ff8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f10] "tooltip"
    //     0xa95ffc: ldr             x16, [x16, #0xf10]
    //     0xa96000: cmp             w8, w16
    //     0xa96004: b.ne            #0xa96034
    //     0xa96008: add             w1, w24, #0xa
    //     0xa9600c: add             x16, x4, w1, sxtw #1
    //     0xa96010: ldur            w8, [x16, #0xf]
    //     0xa96014: add             x8, x8, HEAP, lsl #32
    //     0xa96018: sub             w1, w0, w8
    //     0xa9601c: add             x8, fp, w1, sxtw #2
    //     0xa96020: ldr             x8, [x8, #8]
    //     0xa96024: add             w1, w23, #2
    //     0xa96028: sbfx            x23, x1, #1, #0x1f
    //     0xa9602c: mov             x1, x23
    //     0xa96030: b               #0xa96038
    //     0xa96034: mov             x8, NULL
    //     0xa96038: movn            x17, #0x10f
    //     0xa9603c: str             x8, [fp, x17]
    //     0xa96040: lsl             x23, x1, #1
    //     0xa96044: lsl             w24, w23, #1
    //     0xa96048: add             w25, w24, #8
    //     0xa9604c: add             x16, x4, w25, sxtw #1
    //     0xa96050: ldur            w8, [x16, #0xf]
    //     0xa96054: add             x8, x8, HEAP, lsl #32
    //     0xa96058: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f18] "traversalParentIdentifier"
    //     0xa9605c: ldr             x16, [x16, #0xf18]
    //     0xa96060: cmp             w8, w16
    //     0xa96064: b.ne            #0xa96094
    //     0xa96068: add             w1, w24, #0xa
    //     0xa9606c: add             x16, x4, w1, sxtw #1
    //     0xa96070: ldur            w8, [x16, #0xf]
    //     0xa96074: add             x8, x8, HEAP, lsl #32
    //     0xa96078: sub             w1, w0, w8
    //     0xa9607c: add             x8, fp, w1, sxtw #2
    //     0xa96080: ldr             x8, [x8, #8]
    //     0xa96084: add             w1, w23, #2
    //     0xa96088: sbfx            x23, x1, #1, #0x1f
    //     0xa9608c: mov             x1, x23
    //     0xa96090: b               #0xa96098
    //     0xa96094: mov             x8, NULL
    //     0xa96098: movn            x17, #0x117
    //     0xa9609c: str             x8, [fp, x17]
    //     0xa960a0: lsl             x23, x1, #1
    //     0xa960a4: lsl             w24, w23, #1
    //     0xa960a8: add             w25, w24, #8
    //     0xa960ac: add             x16, x4, w25, sxtw #1
    //     0xa960b0: ldur            w8, [x16, #0xf]
    //     0xa960b4: add             x8, x8, HEAP, lsl #32
    //     0xa960b8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f20] "validationResult"
    //     0xa960bc: ldr             x16, [x16, #0xf20]
    //     0xa960c0: cmp             w8, w16
    //     0xa960c4: b.ne            #0xa960f4
    //     0xa960c8: add             w1, w24, #0xa
    //     0xa960cc: add             x16, x4, w1, sxtw #1
    //     0xa960d0: ldur            w8, [x16, #0xf]
    //     0xa960d4: add             x8, x8, HEAP, lsl #32
    //     0xa960d8: sub             w1, w0, w8
    //     0xa960dc: add             x8, fp, w1, sxtw #2
    //     0xa960e0: ldr             x8, [x8, #8]
    //     0xa960e4: add             w1, w23, #2
    //     0xa960e8: sbfx            x23, x1, #1, #0x1f
    //     0xa960ec: mov             x1, x23
    //     0xa960f0: b               #0xa960f8
    //     0xa960f4: ldr             x8, [PP, #0x20e0]  ; [pp+0x20e0] Obj!SemanticsValidationResult@159d7a1
    //     0xa960f8: lsl             x23, x1, #1
    //     0xa960fc: lsl             w1, w23, #1
    //     0xa96100: add             w23, w1, #8
    //     0xa96104: add             x16, x4, w23, sxtw #1
    //     0xa96108: ldur            w24, [x16, #0xf]
    //     0xa9610c: add             x24, x24, HEAP, lsl #32
    //     0xa96110: ldr             x16, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    //     0xa96114: cmp             w24, w16
    //     0xa96118: b.ne            #0xa9613c
    //     0xa9611c: add             w23, w1, #0xa
    //     0xa96120: add             x16, x4, w23, sxtw #1
    //     0xa96124: ldur            w1, [x16, #0xf]
    //     0xa96128: add             x1, x1, HEAP, lsl #32
    //     0xa9612c: sub             w4, w0, w1
    //     0xa96130: add             x0, fp, w4, sxtw #2
    //     0xa96134: ldr             x0, [x0, #8]
    //     0xa96138: b               #0xa96140
    //     0xa9613c: mov             x0, NULL
    // 0xa96140: CheckStackOverflow
    //     0xa96140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa96144: cmp             SP, x16
    //     0xa96148: b.ls            #0xa96250
    // 0xa9614c: stp             x10, x9, [SP, #0x150]
    // 0xa96150: stp             x12, x11, [SP, #0x140]
    // 0xa96154: stp             x14, x13, [SP, #0x130]
    // 0xa96158: stp             x20, x19, [SP, #0x120]
    // 0xa9615c: stp             x3, x2, [SP, #0x110]
    // 0xa96160: stp             x6, x5, [SP, #0x100]
    // 0xa96164: ldur            x16, [fp, #-0x38]
    // 0xa96168: stp             x16, x7, [SP, #0xf0]
    // 0xa9616c: ldur            x16, [fp, #-0x40]
    // 0xa96170: ldur            lr, [fp, #-0x48]
    // 0xa96174: stp             lr, x16, [SP, #0xe0]
    // 0xa96178: ldur            x16, [fp, #-0x50]
    // 0xa9617c: ldur            lr, [fp, #-0x58]
    // 0xa96180: stp             lr, x16, [SP, #0xd0]
    // 0xa96184: ldur            x16, [fp, #-0x60]
    // 0xa96188: ldur            lr, [fp, #-0x68]
    // 0xa9618c: stp             lr, x16, [SP, #0xc0]
    // 0xa96190: ldur            x16, [fp, #-0x70]
    // 0xa96194: ldur            lr, [fp, #-0x78]
    // 0xa96198: stp             lr, x16, [SP, #0xb0]
    // 0xa9619c: ldur            x16, [fp, #-0x80]
    // 0xa961a0: ldur            lr, [fp, #-0x88]
    // 0xa961a4: stp             lr, x16, [SP, #0xa0]
    // 0xa961a8: ldur            x16, [fp, #-0x90]
    // 0xa961ac: ldur            lr, [fp, #-0x98]
    // 0xa961b0: stp             lr, x16, [SP, #0x90]
    // 0xa961b4: ldur            x16, [fp, #-0xa0]
    // 0xa961b8: ldur            lr, [fp, #-0xa8]
    // 0xa961bc: stp             lr, x16, [SP, #0x80]
    // 0xa961c0: ldur            x16, [fp, #-0xb0]
    // 0xa961c4: ldur            lr, [fp, #-0xb8]
    // 0xa961c8: stp             lr, x16, [SP, #0x70]
    // 0xa961cc: ldur            x16, [fp, #-0xc0]
    // 0xa961d0: ldur            lr, [fp, #-0xc8]
    // 0xa961d4: stp             lr, x16, [SP, #0x60]
    // 0xa961d8: ldur            x16, [fp, #-0xd0]
    // 0xa961dc: ldur            lr, [fp, #-0xd8]
    // 0xa961e0: stp             lr, x16, [SP, #0x50]
    // 0xa961e4: ldur            x16, [fp, #-0xe0]
    // 0xa961e8: ldur            lr, [fp, #-0xe8]
    // 0xa961ec: stp             lr, x16, [SP, #0x40]
    // 0xa961f0: ldur            x16, [fp, #-0xf0]
    // 0xa961f4: ldur            lr, [fp, #-0xf8]
    // 0xa961f8: stp             lr, x16, [SP, #0x30]
    // 0xa961fc: ldur            x16, [fp, #-0x100]
    // 0xa96200: r17 = -264
    //     0xa96200: movn            x17, #0x107
    // 0xa96204: ldr             lr, [fp, x17]
    // 0xa96208: stp             lr, x16, [SP, #0x20]
    // 0xa9620c: r17 = -272
    //     0xa9620c: movn            x17, #0x10f
    // 0xa96210: ldr             x16, [fp, x17]
    // 0xa96214: r17 = -280
    //     0xa96214: movn            x17, #0x117
    // 0xa96218: ldr             lr, [fp, x17]
    // 0xa9621c: stp             lr, x16, [SP, #0x10]
    // 0xa96220: stp             x0, x8, [SP]
    // 0xa96224: ldur            x1, [fp, #-8]
    // 0xa96228: ldur            x2, [fp, #-0x10]
    // 0xa9622c: ldur            x3, [fp, #-0x18]
    // 0xa96230: ldur            x5, [fp, #-0x20]
    // 0xa96234: ldur            x6, [fp, #-0x28]
    // 0xa96238: ldur            x7, [fp, #-0x30]
    // 0xa9623c: r0 = _SemanticsBase()
    //     0xa9623c: bl              #0xa96258  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_SemanticsBase
    // 0xa96240: r0 = Null
    //     0xa96240: mov             x0, NULL
    // 0xa96244: LeaveFrame
    //     0xa96244: mov             SP, fp
    //     0xa96248: ldp             fp, lr, [SP], #0x10
    // 0xa9624c: ret
    //     0xa9624c: ret             
    // 0xa96250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa96250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa96254: b               #0xa9614c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f6a00, size: 0x8c
    // 0x15f6a00: EnterFrame
    //     0x15f6a00: stp             fp, lr, [SP, #-0x10]!
    //     0x15f6a04: mov             fp, SP
    // 0x15f6a08: AllocStack(0x28)
    //     0x15f6a08: sub             SP, SP, #0x28
    // 0x15f6a0c: CheckStackOverflow
    //     0x15f6a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f6a10: cmp             SP, x16
    //     0x15f6a14: b.ls            #0x15f6a84
    // 0x15f6a18: LoadField: r0 = r1->field_13
    //     0x15f6a18: ldur            w0, [x1, #0x13]
    // 0x15f6a1c: DecompressPointer r0
    //     0x15f6a1c: add             x0, x0, HEAP, lsl #32
    // 0x15f6a20: stur            x0, [fp, #-0x20]
    // 0x15f6a24: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x15f6a24: ldur            w5, [x1, #0x17]
    // 0x15f6a28: DecompressPointer r5
    //     0x15f6a28: add             x5, x5, HEAP, lsl #32
    // 0x15f6a2c: stur            x5, [fp, #-0x18]
    // 0x15f6a30: LoadField: r3 = r1->field_1f
    //     0x15f6a30: ldur            w3, [x1, #0x1f]
    // 0x15f6a34: DecompressPointer r3
    //     0x15f6a34: add             x3, x3, HEAP, lsl #32
    // 0x15f6a38: stur            x3, [fp, #-0x10]
    // 0x15f6a3c: LoadField: r6 = r1->field_f
    //     0x15f6a3c: ldur            w6, [x1, #0xf]
    // 0x15f6a40: DecompressPointer r6
    //     0x15f6a40: add             x6, x6, HEAP, lsl #32
    // 0x15f6a44: stur            x6, [fp, #-8]
    // 0x15f6a48: r0 = _getTextDirection()
    //     0x15f6a48: bl              #0x15f6df4  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_getTextDirection
    // 0x15f6a4c: stur            x0, [fp, #-0x28]
    // 0x15f6a50: r0 = RenderSemanticsAnnotations()
    //     0x15f6a50: bl              #0x15f6de8  ; AllocateRenderSemanticsAnnotationsStub -> RenderSemanticsAnnotations (size=0x84)
    // 0x15f6a54: mov             x1, x0
    // 0x15f6a58: ldur            x2, [fp, #-0x20]
    // 0x15f6a5c: ldur            x3, [fp, #-0x10]
    // 0x15f6a60: ldur            x5, [fp, #-0x18]
    // 0x15f6a64: ldur            x6, [fp, #-8]
    // 0x15f6a68: ldur            x7, [fp, #-0x28]
    // 0x15f6a6c: stur            x0, [fp, #-8]
    // 0x15f6a70: r0 = RenderSemanticsAnnotations()
    //     0x15f6a70: bl              #0x15f6a8c  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsAnnotations::RenderSemanticsAnnotations
    // 0x15f6a74: ldur            x0, [fp, #-8]
    // 0x15f6a78: LeaveFrame
    //     0x15f6a78: mov             SP, fp
    //     0x15f6a7c: ldp             fp, lr, [SP], #0x10
    // 0x15f6a80: ret
    //     0x15f6a80: ret             
    // 0x15f6a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f6a84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f6a88: b               #0x15f6a18
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1652358, size: 0x100
    // 0x1652358: EnterFrame
    //     0x1652358: stp             fp, lr, [SP, #-0x10]!
    //     0x165235c: mov             fp, SP
    // 0x1652360: AllocStack(0x18)
    //     0x1652360: sub             SP, SP, #0x18
    // 0x1652364: SetupParameters(Semantics this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1652364: mov             x5, x1
    //     0x1652368: mov             x4, x2
    //     0x165236c: stur            x1, [fp, #-8]
    //     0x1652370: stur            x2, [fp, #-0x10]
    //     0x1652374: stur            x3, [fp, #-0x18]
    // 0x1652378: CheckStackOverflow
    //     0x1652378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165237c: cmp             SP, x16
    //     0x1652380: b.ls            #0x1652450
    // 0x1652384: mov             x0, x3
    // 0x1652388: r2 = Null
    //     0x1652388: mov             x2, NULL
    // 0x165238c: r1 = Null
    //     0x165238c: mov             x1, NULL
    // 0x1652390: r4 = 60
    //     0x1652390: movz            x4, #0x3c
    // 0x1652394: branchIfSmi(r0, 0x16523a0)
    //     0x1652394: tbz             w0, #0, #0x16523a0
    // 0x1652398: r4 = LoadClassIdInstr(r0)
    //     0x1652398: ldur            x4, [x0, #-1]
    //     0x165239c: ubfx            x4, x4, #0xc, #0x14
    // 0x16523a0: r17 = 6755
    //     0x16523a0: movz            x17, #0x1a63
    // 0x16523a4: cmp             x4, x17
    // 0x16523a8: b.eq            #0x16523c0
    // 0x16523ac: r8 = RenderSemanticsAnnotations
    //     0x16523ac: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d10] Type: RenderSemanticsAnnotations
    //     0x16523b0: ldr             x8, [x8, #0xd10]
    // 0x16523b4: r3 = Null
    //     0x16523b4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d18] Null
    //     0x16523b8: ldr             x3, [x3, #0xd18]
    // 0x16523bc: r0 = DefaultTypeTest()
    //     0x16523bc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x16523c0: ldur            x0, [fp, #-8]
    // 0x16523c4: LoadField: r2 = r0->field_13
    //     0x16523c4: ldur            w2, [x0, #0x13]
    // 0x16523c8: DecompressPointer r2
    //     0x16523c8: add             x2, x2, HEAP, lsl #32
    // 0x16523cc: ldur            x1, [fp, #-0x18]
    // 0x16523d0: r0 = container=()
    //     0x16523d0: bl              #0x1652678  ; [dart:mixin_deduplication] _MixinApplication167&RenderProxyBox&SemanticsAnnotationsMixin::container=
    // 0x16523d4: ldur            x0, [fp, #-8]
    // 0x16523d8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16523d8: ldur            w2, [x0, #0x17]
    // 0x16523dc: DecompressPointer r2
    //     0x16523dc: add             x2, x2, HEAP, lsl #32
    // 0x16523e0: ldur            x1, [fp, #-0x18]
    // 0x16523e4: r0 = explicitChildNodes=()
    //     0x16523e4: bl              #0x165260c  ; [dart:mixin_deduplication] _MixinApplication167&RenderProxyBox&SemanticsAnnotationsMixin::explicitChildNodes=
    // 0x16523e8: ldur            x0, [fp, #-8]
    // 0x16523ec: LoadField: r2 = r0->field_1f
    //     0x16523ec: ldur            w2, [x0, #0x1f]
    // 0x16523f0: DecompressPointer r2
    //     0x16523f0: add             x2, x2, HEAP, lsl #32
    // 0x16523f4: ldur            x1, [fp, #-0x18]
    // 0x16523f8: r0 = excludeSemantics=()
    //     0x16523f8: bl              #0x16525a0  ; [dart:mixin_deduplication] _MixinApplication167&RenderProxyBox&SemanticsAnnotationsMixin::excludeSemantics=
    // 0x16523fc: ldur            x1, [fp, #-0x18]
    // 0x1652400: r2 = false
    //     0x1652400: add             x2, NULL, #0x30  ; false
    // 0x1652404: r0 = blockUserActions=()
    //     0x1652404: bl              #0x1652570  ; [dart:mixin_deduplication] _MixinApplication167&RenderProxyBox&SemanticsAnnotationsMixin::blockUserActions=
    // 0x1652408: ldur            x0, [fp, #-8]
    // 0x165240c: LoadField: r2 = r0->field_f
    //     0x165240c: ldur            w2, [x0, #0xf]
    // 0x1652410: DecompressPointer r2
    //     0x1652410: add             x2, x2, HEAP, lsl #32
    // 0x1652414: ldur            x1, [fp, #-0x18]
    // 0x1652418: r0 = properties=()
    //     0x1652418: bl              #0x16524c8  ; [dart:mixin_deduplication] _MixinApplication167&RenderProxyBox&SemanticsAnnotationsMixin::properties=
    // 0x165241c: ldur            x1, [fp, #-8]
    // 0x1652420: ldur            x2, [fp, #-0x10]
    // 0x1652424: r0 = _getTextDirection()
    //     0x1652424: bl              #0x15f6df4  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_getTextDirection
    // 0x1652428: ldur            x1, [fp, #-0x18]
    // 0x165242c: mov             x2, x0
    // 0x1652430: r0 = textDirection=()
    //     0x1652430: bl              #0x1652458  ; [dart:mixin_deduplication] _MixinApplication167&RenderProxyBox&SemanticsAnnotationsMixin::textDirection=
    // 0x1652434: ldur            x1, [fp, #-0x18]
    // 0x1652438: r2 = Null
    //     0x1652438: mov             x2, NULL
    // 0x165243c: r0 = _NativeScene._()
    //     0x165243c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1652440: r0 = Null
    //     0x1652440: mov             x0, NULL
    // 0x1652444: LeaveFrame
    //     0x1652444: mov             SP, fp
    //     0x1652448: ldp             fp, lr, [SP], #0x10
    // 0x165244c: ret
    //     0x165244c: ret             
    // 0x1652450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1652450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1652454: b               #0x1652384
  }
}

// class id: 9193, size: 0x14, field offset: 0x10
//   const constructor, 
class SliverPadding extends SingleChildRenderObjectWidget {

  EdgeInsets field_10;

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f6978, size: 0x7c
    // 0x15f6978: EnterFrame
    //     0x15f6978: stp             fp, lr, [SP, #-0x10]!
    //     0x15f697c: mov             fp, SP
    // 0x15f6980: AllocStack(0x18)
    //     0x15f6980: sub             SP, SP, #0x18
    // 0x15f6984: SetupParameters(SliverPadding this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x15f6984: mov             x0, x1
    //     0x15f6988: mov             x1, x2
    // 0x15f698c: CheckStackOverflow
    //     0x15f698c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f6990: cmp             SP, x16
    //     0x15f6994: b.ls            #0x15f69ec
    // 0x15f6998: LoadField: r2 = r0->field_f
    //     0x15f6998: ldur            w2, [x0, #0xf]
    // 0x15f699c: DecompressPointer r2
    //     0x15f699c: add             x2, x2, HEAP, lsl #32
    // 0x15f69a0: stur            x2, [fp, #-8]
    // 0x15f69a4: r0 = of()
    //     0x15f69a4: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x15f69a8: stur            x0, [fp, #-0x10]
    // 0x15f69ac: r0 = RenderSliverPadding()
    //     0x15f69ac: bl              #0x15f69f4  ; AllocateRenderSliverPaddingStub -> RenderSliverPadding (size=0x5c)
    // 0x15f69b0: mov             x2, x0
    // 0x15f69b4: ldur            x0, [fp, #-8]
    // 0x15f69b8: stur            x2, [fp, #-0x18]
    // 0x15f69bc: StoreField: r2->field_53 = r0
    //     0x15f69bc: stur            w0, [x2, #0x53]
    // 0x15f69c0: ldur            x0, [fp, #-0x10]
    // 0x15f69c4: StoreField: r2->field_57 = r0
    //     0x15f69c4: stur            w0, [x2, #0x57]
    // 0x15f69c8: mov             x1, x2
    // 0x15f69cc: r0 = RenderObject()
    //     0x15f69cc: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f69d0: ldur            x1, [fp, #-0x18]
    // 0x15f69d4: r2 = Null
    //     0x15f69d4: mov             x2, NULL
    // 0x15f69d8: r0 = child=()
    //     0x15f69d8: bl              #0xcc8708  ; [dart:mixin_deduplication] _MixinApplication149&RenderSliver&RenderObjectWithChildMixin::child=
    // 0x15f69dc: ldur            x0, [fp, #-0x18]
    // 0x15f69e0: LeaveFrame
    //     0x15f69e0: mov             SP, fp
    //     0x15f69e4: ldp             fp, lr, [SP], #0x10
    // 0x15f69e8: ret
    //     0x15f69e8: ret             
    // 0x15f69ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f69ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f69f0: b               #0x15f6998
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1652184, size: 0xa8
    // 0x1652184: EnterFrame
    //     0x1652184: stp             fp, lr, [SP, #-0x10]!
    //     0x1652188: mov             fp, SP
    // 0x165218c: AllocStack(0x18)
    //     0x165218c: sub             SP, SP, #0x18
    // 0x1652190: SetupParameters(SliverPadding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1652190: mov             x5, x1
    //     0x1652194: mov             x4, x2
    //     0x1652198: stur            x1, [fp, #-8]
    //     0x165219c: stur            x2, [fp, #-0x10]
    //     0x16521a0: stur            x3, [fp, #-0x18]
    // 0x16521a4: CheckStackOverflow
    //     0x16521a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16521a8: cmp             SP, x16
    //     0x16521ac: b.ls            #0x1652224
    // 0x16521b0: mov             x0, x3
    // 0x16521b4: r2 = Null
    //     0x16521b4: mov             x2, NULL
    // 0x16521b8: r1 = Null
    //     0x16521b8: mov             x1, NULL
    // 0x16521bc: r4 = 60
    //     0x16521bc: movz            x4, #0x3c
    // 0x16521c0: branchIfSmi(r0, 0x16521cc)
    //     0x16521c0: tbz             w0, #0, #0x16521cc
    // 0x16521c4: r4 = LoadClassIdInstr(r0)
    //     0x16521c4: ldur            x4, [x0, #-1]
    //     0x16521c8: ubfx            x4, x4, #0xc, #0x14
    // 0x16521cc: r17 = 6574
    //     0x16521cc: movz            x17, #0x19ae
    // 0x16521d0: cmp             x4, x17
    // 0x16521d4: b.eq            #0x16521ec
    // 0x16521d8: r8 = RenderSliverPadding
    //     0x16521d8: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e628] Type: RenderSliverPadding
    //     0x16521dc: ldr             x8, [x8, #0x628]
    // 0x16521e0: r3 = Null
    //     0x16521e0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e630] Null
    //     0x16521e4: ldr             x3, [x3, #0x630]
    // 0x16521e8: r0 = DefaultTypeTest()
    //     0x16521e8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x16521ec: ldur            x0, [fp, #-8]
    // 0x16521f0: LoadField: r2 = r0->field_f
    //     0x16521f0: ldur            w2, [x0, #0xf]
    // 0x16521f4: DecompressPointer r2
    //     0x16521f4: add             x2, x2, HEAP, lsl #32
    // 0x16521f8: ldur            x1, [fp, #-0x18]
    // 0x16521fc: r0 = padding=()
    //     0x16521fc: bl              #0x16522d0  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::padding=
    // 0x1652200: ldur            x1, [fp, #-0x10]
    // 0x1652204: r0 = of()
    //     0x1652204: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x1652208: ldur            x1, [fp, #-0x18]
    // 0x165220c: mov             x2, x0
    // 0x1652210: r0 = textDirection=()
    //     0x1652210: bl              #0x165222c  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::textDirection=
    // 0x1652214: r0 = Null
    //     0x1652214: mov             x0, NULL
    // 0x1652218: LeaveFrame
    //     0x1652218: mov             SP, fp
    //     0x165221c: ldp             fp, lr, [SP], #0x10
    // 0x1652220: ret
    //     0x1652220: ret             
    // 0x1652224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1652224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1652228: b               #0x16521b0
  }
}

// class id: 9194, size: 0x10, field offset: 0x10
//   const constructor, 
class SliverToBoxAdapter extends SingleChildRenderObjectWidget {

  _BannerSection field_c;

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f6920, size: 0x4c
    // 0x15f6920: EnterFrame
    //     0x15f6920: stp             fp, lr, [SP, #-0x10]!
    //     0x15f6924: mov             fp, SP
    // 0x15f6928: AllocStack(0x8)
    //     0x15f6928: sub             SP, SP, #8
    // 0x15f692c: CheckStackOverflow
    //     0x15f692c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f6930: cmp             SP, x16
    //     0x15f6934: b.ls            #0x15f6964
    // 0x15f6938: r0 = RenderSliverToBoxAdapter()
    //     0x15f6938: bl              #0x15f696c  ; AllocateRenderSliverToBoxAdapterStub -> RenderSliverToBoxAdapter (size=0x50)
    // 0x15f693c: mov             x1, x0
    // 0x15f6940: stur            x0, [fp, #-8]
    // 0x15f6944: r0 = RenderObject()
    //     0x15f6944: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f6948: ldur            x1, [fp, #-8]
    // 0x15f694c: r2 = Null
    //     0x15f694c: mov             x2, NULL
    // 0x15f6950: r0 = child=()
    //     0x15f6950: bl              #0xcc87d8  ; [dart:mixin_deduplication] _MixinApplication173&RenderSliver&RenderObjectWithChildMixin::child=
    // 0x15f6954: ldur            x0, [fp, #-8]
    // 0x15f6958: LeaveFrame
    //     0x15f6958: mov             SP, fp
    //     0x15f695c: ldp             fp, lr, [SP], #0x10
    // 0x15f6960: ret
    //     0x15f6960: ret             
    // 0x15f6964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f6964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f6968: b               #0x15f6938
  }
}

// class id: 9195, size: 0x10, field offset: 0x10
//   const constructor, 
class IntrinsicHeight extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f68b8, size: 0x5c
    // 0x15f68b8: EnterFrame
    //     0x15f68b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f68bc: mov             fp, SP
    // 0x15f68c0: AllocStack(0x8)
    //     0x15f68c0: sub             SP, SP, #8
    // 0x15f68c4: CheckStackOverflow
    //     0x15f68c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f68c8: cmp             SP, x16
    //     0x15f68cc: b.ls            #0x15f690c
    // 0x15f68d0: r0 = RenderIntrinsicHeight()
    //     0x15f68d0: bl              #0x15f6914  ; AllocateRenderIntrinsicHeightStub -> RenderIntrinsicHeight (size=0x54)
    // 0x15f68d4: stur            x0, [fp, #-8]
    // 0x15f68d8: r0 = _LayoutCacheStorage()
    //     0x15f68d8: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f68dc: mov             x1, x0
    // 0x15f68e0: ldur            x0, [fp, #-8]
    // 0x15f68e4: StoreField: r0->field_47 = r1
    //     0x15f68e4: stur            w1, [x0, #0x47]
    // 0x15f68e8: mov             x1, x0
    // 0x15f68ec: r0 = RenderObject()
    //     0x15f68ec: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f68f0: ldur            x1, [fp, #-8]
    // 0x15f68f4: r2 = Null
    //     0x15f68f4: mov             x2, NULL
    // 0x15f68f8: r0 = child=()
    //     0x15f68f8: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f68fc: ldur            x0, [fp, #-8]
    // 0x15f6900: LeaveFrame
    //     0x15f6900: mov             SP, fp
    //     0x15f6904: ldp             fp, lr, [SP], #0x10
    // 0x15f6908: ret
    //     0x15f6908: ret             
    // 0x15f690c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f690c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f6910: b               #0x15f68d0
  }
}

// class id: 9196, size: 0x18, field offset: 0x10
//   const constructor, 
class IntrinsicWidth extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f67fc, size: 0x4c
    // 0x15f67fc: EnterFrame
    //     0x15f67fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15f6800: mov             fp, SP
    // 0x15f6804: AllocStack(0x8)
    //     0x15f6804: sub             SP, SP, #8
    // 0x15f6808: CheckStackOverflow
    //     0x15f6808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f680c: cmp             SP, x16
    //     0x15f6810: b.ls            #0x15f6840
    // 0x15f6814: r0 = _stepWidth()
    //     0x15f6814: bl              #0x15f6854  ; [package:flutter/src/widgets/basic.dart] IntrinsicWidth::_stepWidth
    // 0x15f6818: stur            x0, [fp, #-8]
    // 0x15f681c: r0 = RenderIntrinsicWidth()
    //     0x15f681c: bl              #0x15f6848  ; AllocateRenderIntrinsicWidthStub -> RenderIntrinsicWidth (size=0x5c)
    // 0x15f6820: mov             x1, x0
    // 0x15f6824: ldur            x2, [fp, #-8]
    // 0x15f6828: stur            x0, [fp, #-8]
    // 0x15f682c: r0 = RenderLeaderLayer()
    //     0x15f682c: bl              #0x15f3e6c  ; [package:flutter/src/rendering/proxy_box.dart] RenderLeaderLayer::RenderLeaderLayer
    // 0x15f6830: ldur            x0, [fp, #-8]
    // 0x15f6834: LeaveFrame
    //     0x15f6834: mov             SP, fp
    //     0x15f6838: ldp             fp, lr, [SP], #0x10
    // 0x15f683c: ret
    //     0x15f683c: ret             
    // 0x15f6840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f6840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f6844: b               #0x15f6814
  }
  get _ _stepWidth(/* No info */) {
    // ** addr: 0x15f6854, size: 0x64
    // 0x15f6854: EnterFrame
    //     0x15f6854: stp             fp, lr, [SP, #-0x10]!
    //     0x15f6858: mov             fp, SP
    // 0x15f685c: AllocStack(0x18)
    //     0x15f685c: sub             SP, SP, #0x18
    // 0x15f6860: CheckStackOverflow
    //     0x15f6860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f6864: cmp             SP, x16
    //     0x15f6868: b.ls            #0x15f68b0
    // 0x15f686c: LoadField: r2 = r1->field_f
    //     0x15f686c: ldur            w2, [x1, #0xf]
    // 0x15f6870: DecompressPointer r2
    //     0x15f6870: add             x2, x2, HEAP, lsl #32
    // 0x15f6874: stur            x2, [fp, #-8]
    // 0x15f6878: r0 = LoadClassIdInstr(r2)
    //     0x15f6878: ldur            x0, [x2, #-1]
    //     0x15f687c: ubfx            x0, x0, #0xc, #0x14
    // 0x15f6880: r16 = 0.000000
    //     0x15f6880: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x15f6884: stp             x16, x2, [SP]
    // 0x15f6888: mov             lr, x0
    // 0x15f688c: ldr             lr, [x21, lr, lsl #3]
    // 0x15f6890: blr             lr
    // 0x15f6894: tbnz            w0, #4, #0x15f68a0
    // 0x15f6898: r0 = Null
    //     0x15f6898: mov             x0, NULL
    // 0x15f689c: b               #0x15f68a4
    // 0x15f68a0: ldur            x0, [fp, #-8]
    // 0x15f68a4: LeaveFrame
    //     0x15f68a4: mov             SP, fp
    //     0x15f68a8: ldp             fp, lr, [SP], #0x10
    // 0x15f68ac: ret
    //     0x15f68ac: ret             
    // 0x15f68b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f68b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f68b4: b               #0x15f686c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1652048, size: 0x98
    // 0x1652048: EnterFrame
    //     0x1652048: stp             fp, lr, [SP, #-0x10]!
    //     0x165204c: mov             fp, SP
    // 0x1652050: AllocStack(0x10)
    //     0x1652050: sub             SP, SP, #0x10
    // 0x1652054: SetupParameters(IntrinsicWidth this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1652054: mov             x4, x1
    //     0x1652058: stur            x1, [fp, #-8]
    //     0x165205c: stur            x3, [fp, #-0x10]
    // 0x1652060: CheckStackOverflow
    //     0x1652060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1652064: cmp             SP, x16
    //     0x1652068: b.ls            #0x16520d8
    // 0x165206c: mov             x0, x3
    // 0x1652070: r2 = Null
    //     0x1652070: mov             x2, NULL
    // 0x1652074: r1 = Null
    //     0x1652074: mov             x1, NULL
    // 0x1652078: r4 = 60
    //     0x1652078: movz            x4, #0x3c
    // 0x165207c: branchIfSmi(r0, 0x1652088)
    //     0x165207c: tbz             w0, #0, #0x1652088
    // 0x1652080: r4 = LoadClassIdInstr(r0)
    //     0x1652080: ldur            x4, [x0, #-1]
    //     0x1652084: ubfx            x4, x4, #0xc, #0x14
    // 0x1652088: r17 = 6725
    //     0x1652088: movz            x17, #0x1a45
    // 0x165208c: cmp             x4, x17
    // 0x1652090: b.eq            #0x16520a8
    // 0x1652094: r8 = RenderIntrinsicWidth
    //     0x1652094: add             x8, PP, #0x25, lsl #12  ; [pp+0x252d0] Type: RenderIntrinsicWidth
    //     0x1652098: ldr             x8, [x8, #0x2d0]
    // 0x165209c: r3 = Null
    //     0x165209c: add             x3, PP, #0x25, lsl #12  ; [pp+0x252d8] Null
    //     0x16520a0: ldr             x3, [x3, #0x2d8]
    // 0x16520a4: r0 = DefaultTypeTest()
    //     0x16520a4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x16520a8: ldur            x1, [fp, #-8]
    // 0x16520ac: r0 = _stepWidth()
    //     0x16520ac: bl              #0x15f6854  ; [package:flutter/src/widgets/basic.dart] IntrinsicWidth::_stepWidth
    // 0x16520b0: ldur            x1, [fp, #-0x10]
    // 0x16520b4: mov             x2, x0
    // 0x16520b8: r0 = stepWidth=()
    //     0x16520b8: bl              #0x16520e0  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::stepWidth=
    // 0x16520bc: ldur            x1, [fp, #-0x10]
    // 0x16520c0: r2 = Null
    //     0x16520c0: mov             x2, NULL
    // 0x16520c4: r0 = _NativeScene._()
    //     0x16520c4: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x16520c8: r0 = Null
    //     0x16520c8: mov             x0, NULL
    // 0x16520cc: LeaveFrame
    //     0x16520cc: mov             SP, fp
    //     0x16520d0: ldp             fp, lr, [SP], #0x10
    // 0x16520d4: ret
    //     0x16520d4: ret             
    // 0x16520d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16520d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16520dc: b               #0x165206c
  }
}

// class id: 9197, size: 0x18, field offset: 0x10
//   const constructor, 
class AspectRatio extends SingleChildRenderObjectWidget {

  DecoratedBox field_c;
  _Double field_10;

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f6734, size: 0x4c
    // 0x15f6734: EnterFrame
    //     0x15f6734: stp             fp, lr, [SP, #-0x10]!
    //     0x15f6738: mov             fp, SP
    // 0x15f673c: AllocStack(0x10)
    //     0x15f673c: sub             SP, SP, #0x10
    // 0x15f6740: CheckStackOverflow
    //     0x15f6740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f6744: cmp             SP, x16
    //     0x15f6748: b.ls            #0x15f6778
    // 0x15f674c: LoadField: d0 = r1->field_f
    //     0x15f674c: ldur            d0, [x1, #0xf]
    // 0x15f6750: stur            d0, [fp, #-0x10]
    // 0x15f6754: r0 = RenderAspectRatio()
    //     0x15f6754: bl              #0x15f67f0  ; AllocateRenderAspectRatioStub -> RenderAspectRatio (size=0x5c)
    // 0x15f6758: mov             x1, x0
    // 0x15f675c: ldur            d0, [fp, #-0x10]
    // 0x15f6760: stur            x0, [fp, #-8]
    // 0x15f6764: r0 = RenderAspectRatio()
    //     0x15f6764: bl              #0x15f6780  ; [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::RenderAspectRatio
    // 0x15f6768: ldur            x0, [fp, #-8]
    // 0x15f676c: LeaveFrame
    //     0x15f676c: mov             SP, fp
    //     0x15f6770: ldp             fp, lr, [SP], #0x10
    // 0x15f6774: ret
    //     0x15f6774: ret             
    // 0x15f6778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f6778: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f677c: b               #0x15f674c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1651fc0, size: 0x88
    // 0x1651fc0: EnterFrame
    //     0x1651fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1651fc4: mov             fp, SP
    // 0x1651fc8: AllocStack(0x10)
    //     0x1651fc8: sub             SP, SP, #0x10
    // 0x1651fcc: SetupParameters(AspectRatio this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1651fcc: mov             x4, x1
    //     0x1651fd0: stur            x1, [fp, #-8]
    //     0x1651fd4: stur            x3, [fp, #-0x10]
    // 0x1651fd8: CheckStackOverflow
    //     0x1651fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1651fdc: cmp             SP, x16
    //     0x1651fe0: b.ls            #0x1652040
    // 0x1651fe4: mov             x0, x3
    // 0x1651fe8: r2 = Null
    //     0x1651fe8: mov             x2, NULL
    // 0x1651fec: r1 = Null
    //     0x1651fec: mov             x1, NULL
    // 0x1651ff0: r4 = 60
    //     0x1651ff0: movz            x4, #0x3c
    // 0x1651ff4: branchIfSmi(r0, 0x1652000)
    //     0x1651ff4: tbz             w0, #0, #0x1652000
    // 0x1651ff8: r4 = LoadClassIdInstr(r0)
    //     0x1651ff8: ldur            x4, [x0, #-1]
    //     0x1651ffc: ubfx            x4, x4, #0xc, #0x14
    // 0x1652000: r17 = 6726
    //     0x1652000: movz            x17, #0x1a46
    // 0x1652004: cmp             x4, x17
    // 0x1652008: b.eq            #0x1652020
    // 0x165200c: r8 = RenderAspectRatio
    //     0x165200c: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d960] Type: RenderAspectRatio
    //     0x1652010: ldr             x8, [x8, #0x960]
    // 0x1652014: r3 = Null
    //     0x1652014: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d968] Null
    //     0x1652018: ldr             x3, [x3, #0x968]
    // 0x165201c: r0 = DefaultTypeTest()
    //     0x165201c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1652020: ldur            x0, [fp, #-8]
    // 0x1652024: LoadField: d0 = r0->field_f
    //     0x1652024: ldur            d0, [x0, #0xf]
    // 0x1652028: ldur            x1, [fp, #-0x10]
    // 0x165202c: r0 = aspectRatio=()
    //     0x165202c: bl              #0x1651c78  ; [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::aspectRatio=
    // 0x1652030: r0 = Null
    //     0x1652030: mov             x0, NULL
    // 0x1652034: LeaveFrame
    //     0x1652034: mov             SP, fp
    //     0x1652038: ldp             fp, lr, [SP], #0x10
    // 0x165203c: ret
    //     0x165203c: ret             
    // 0x1652040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1652040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1652044: b               #0x1651fe4
  }
}

// class id: 9198, size: 0x14, field offset: 0x10
//   const constructor, 
class Offstage extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f6668, size: 0x50
    // 0x15f6668: EnterFrame
    //     0x15f6668: stp             fp, lr, [SP, #-0x10]!
    //     0x15f666c: mov             fp, SP
    // 0x15f6670: AllocStack(0x8)
    //     0x15f6670: sub             SP, SP, #8
    // 0x15f6674: CheckStackOverflow
    //     0x15f6674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f6678: cmp             SP, x16
    //     0x15f667c: b.ls            #0x15f66b0
    // 0x15f6680: LoadField: r2 = r1->field_f
    //     0x15f6680: ldur            w2, [x1, #0xf]
    // 0x15f6684: DecompressPointer r2
    //     0x15f6684: add             x2, x2, HEAP, lsl #32
    // 0x15f6688: stur            x2, [fp, #-8]
    // 0x15f668c: r0 = RenderOffstage()
    //     0x15f668c: bl              #0x15f6728  ; AllocateRenderOffstageStub -> RenderOffstage (size=0x58)
    // 0x15f6690: mov             x1, x0
    // 0x15f6694: ldur            x2, [fp, #-8]
    // 0x15f6698: stur            x0, [fp, #-8]
    // 0x15f669c: r0 = RenderOffstage()
    //     0x15f669c: bl              #0x15f66b8  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::RenderOffstage
    // 0x15f66a0: ldur            x0, [fp, #-8]
    // 0x15f66a4: LeaveFrame
    //     0x15f66a4: mov             SP, fp
    //     0x15f66a8: ldp             fp, lr, [SP], #0x10
    // 0x15f66ac: ret
    //     0x15f66ac: ret             
    // 0x15f66b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f66b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f66b4: b               #0x15f6680
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1651e98, size: 0x8c
    // 0x1651e98: EnterFrame
    //     0x1651e98: stp             fp, lr, [SP, #-0x10]!
    //     0x1651e9c: mov             fp, SP
    // 0x1651ea0: AllocStack(0x10)
    //     0x1651ea0: sub             SP, SP, #0x10
    // 0x1651ea4: SetupParameters(Offstage this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1651ea4: mov             x4, x1
    //     0x1651ea8: stur            x1, [fp, #-8]
    //     0x1651eac: stur            x3, [fp, #-0x10]
    // 0x1651eb0: CheckStackOverflow
    //     0x1651eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1651eb4: cmp             SP, x16
    //     0x1651eb8: b.ls            #0x1651f1c
    // 0x1651ebc: mov             x0, x3
    // 0x1651ec0: r2 = Null
    //     0x1651ec0: mov             x2, NULL
    // 0x1651ec4: r1 = Null
    //     0x1651ec4: mov             x1, NULL
    // 0x1651ec8: r4 = 60
    //     0x1651ec8: movz            x4, #0x3c
    // 0x1651ecc: branchIfSmi(r0, 0x1651ed8)
    //     0x1651ecc: tbz             w0, #0, #0x1651ed8
    // 0x1651ed0: r4 = LoadClassIdInstr(r0)
    //     0x1651ed0: ldur            x4, [x0, #-1]
    //     0x1651ed4: ubfx            x4, x4, #0xc, #0x14
    // 0x1651ed8: r17 = 6706
    //     0x1651ed8: movz            x17, #0x1a32
    // 0x1651edc: cmp             x4, x17
    // 0x1651ee0: b.eq            #0x1651ef8
    // 0x1651ee4: r8 = RenderOffstage
    //     0x1651ee4: add             x8, PP, #0x37, lsl #12  ; [pp+0x37470] Type: RenderOffstage
    //     0x1651ee8: ldr             x8, [x8, #0x470]
    // 0x1651eec: r3 = Null
    //     0x1651eec: add             x3, PP, #0x37, lsl #12  ; [pp+0x37478] Null
    //     0x1651ef0: ldr             x3, [x3, #0x478]
    // 0x1651ef4: r0 = DefaultTypeTest()
    //     0x1651ef4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1651ef8: ldur            x0, [fp, #-8]
    // 0x1651efc: LoadField: r2 = r0->field_f
    //     0x1651efc: ldur            w2, [x0, #0xf]
    // 0x1651f00: DecompressPointer r2
    //     0x1651f00: add             x2, x2, HEAP, lsl #32
    // 0x1651f04: ldur            x1, [fp, #-0x10]
    // 0x1651f08: r0 = offstage=()
    //     0x1651f08: bl              #0x1651f24  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::offstage=
    // 0x1651f0c: r0 = Null
    //     0x1651f0c: mov             x0, NULL
    // 0x1651f10: LeaveFrame
    //     0x1651f10: mov             SP, fp
    //     0x1651f14: ldp             fp, lr, [SP], #0x10
    // 0x1651f18: ret
    //     0x1651f18: ret             
    // 0x1651f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1651f1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1651f20: b               #0x1651ebc
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17b4c4c, size: 0x4c
    // 0x17b4c4c: EnterFrame
    //     0x17b4c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x17b4c50: mov             fp, SP
    // 0x17b4c54: AllocStack(0x8)
    //     0x17b4c54: sub             SP, SP, #8
    // 0x17b4c58: SetupParameters(Offstage this /* r1 => r1, fp-0x8 */)
    //     0x17b4c58: stur            x1, [fp, #-8]
    // 0x17b4c5c: r0 = _OffstageElement()
    //     0x17b4c5c: bl              #0x17b4c98  ; Allocate_OffstageElementStub -> _OffstageElement (size=0x48)
    // 0x17b4c60: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b4c64: StoreField: r0->field_13 = r1
    //     0x17b4c64: stur            w1, [x0, #0x13]
    // 0x17b4c68: r1 = Instance__ElementLifecycle
    //     0x17b4c68: ldr             x1, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b4c6c: StoreField: r0->field_23 = r1
    //     0x17b4c6c: stur            w1, [x0, #0x23]
    // 0x17b4c70: r1 = false
    //     0x17b4c70: add             x1, NULL, #0x30  ; false
    // 0x17b4c74: StoreField: r0->field_2f = r1
    //     0x17b4c74: stur            w1, [x0, #0x2f]
    // 0x17b4c78: r2 = true
    //     0x17b4c78: add             x2, NULL, #0x20  ; true
    // 0x17b4c7c: StoreField: r0->field_33 = r2
    //     0x17b4c7c: stur            w2, [x0, #0x33]
    // 0x17b4c80: StoreField: r0->field_37 = r1
    //     0x17b4c80: stur            w1, [x0, #0x37]
    // 0x17b4c84: ldur            x1, [fp, #-8]
    // 0x17b4c88: ArrayStore: r0[0] = r1  ; List_4
    //     0x17b4c88: stur            w1, [x0, #0x17]
    // 0x17b4c8c: LeaveFrame
    //     0x17b4c8c: mov             SP, fp
    //     0x17b4c90: ldp             fp, lr, [SP], #0x10
    // 0x17b4c94: ret
    //     0x17b4c94: ret             
  }
}

// class id: 9199, size: 0x2c, field offset: 0x10
//   const constructor, 
class OverflowBox extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f648c, size: 0xa0
    // 0x15f648c: EnterFrame
    //     0x15f648c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f6490: mov             fp, SP
    // 0x15f6494: AllocStack(0x30)
    //     0x15f6494: sub             SP, SP, #0x30
    // 0x15f6498: SetupParameters(OverflowBox this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x15f6498: mov             x0, x1
    //     0x15f649c: mov             x1, x2
    // 0x15f64a0: CheckStackOverflow
    //     0x15f64a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f64a4: cmp             SP, x16
    //     0x15f64a8: b.ls            #0x15f6524
    // 0x15f64ac: LoadField: r2 = r0->field_f
    //     0x15f64ac: ldur            w2, [x0, #0xf]
    // 0x15f64b0: DecompressPointer r2
    //     0x15f64b0: add             x2, x2, HEAP, lsl #32
    // 0x15f64b4: stur            x2, [fp, #-0x20]
    // 0x15f64b8: LoadField: r6 = r0->field_13
    //     0x15f64b8: ldur            w6, [x0, #0x13]
    // 0x15f64bc: DecompressPointer r6
    //     0x15f64bc: add             x6, x6, HEAP, lsl #32
    // 0x15f64c0: stur            x6, [fp, #-0x18]
    // 0x15f64c4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15f64c4: ldur            w3, [x0, #0x17]
    // 0x15f64c8: DecompressPointer r3
    //     0x15f64c8: add             x3, x3, HEAP, lsl #32
    // 0x15f64cc: stur            x3, [fp, #-0x10]
    // 0x15f64d0: LoadField: r5 = r0->field_1b
    //     0x15f64d0: ldur            w5, [x0, #0x1b]
    // 0x15f64d4: DecompressPointer r5
    //     0x15f64d4: add             x5, x5, HEAP, lsl #32
    // 0x15f64d8: stur            x5, [fp, #-8]
    // 0x15f64dc: LoadField: d0 = r0->field_1f
    //     0x15f64dc: ldur            d0, [x0, #0x1f]
    // 0x15f64e0: stur            d0, [fp, #-0x30]
    // 0x15f64e4: r0 = maybeOf()
    //     0x15f64e4: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x15f64e8: stur            x0, [fp, #-0x28]
    // 0x15f64ec: r0 = RenderConstrainedOverflowBox()
    //     0x15f64ec: bl              #0x15f665c  ; AllocateRenderConstrainedOverflowBoxStub -> RenderConstrainedOverflowBox (size=0x78)
    // 0x15f64f0: mov             x1, x0
    // 0x15f64f4: ldur            x2, [fp, #-0x20]
    // 0x15f64f8: ldur            d0, [fp, #-0x30]
    // 0x15f64fc: ldur            x3, [fp, #-0x10]
    // 0x15f6500: ldur            x5, [fp, #-8]
    // 0x15f6504: ldur            x6, [fp, #-0x18]
    // 0x15f6508: ldur            x7, [fp, #-0x28]
    // 0x15f650c: stur            x0, [fp, #-8]
    // 0x15f6510: r0 = RenderConstrainedOverflowBox()
    //     0x15f6510: bl              #0x15f652c  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstrainedOverflowBox::RenderConstrainedOverflowBox
    // 0x15f6514: ldur            x0, [fp, #-8]
    // 0x15f6518: LeaveFrame
    //     0x15f6518: mov             SP, fp
    //     0x15f651c: ldp             fp, lr, [SP], #0x10
    // 0x15f6520: ret
    //     0x15f6520: ret             
    // 0x15f6524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f6524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f6528: b               #0x15f64ac
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1651cc8, size: 0x12c
    // 0x1651cc8: EnterFrame
    //     0x1651cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1651ccc: mov             fp, SP
    // 0x1651cd0: AllocStack(0x18)
    //     0x1651cd0: sub             SP, SP, #0x18
    // 0x1651cd4: SetupParameters(OverflowBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1651cd4: mov             x5, x1
    //     0x1651cd8: mov             x4, x2
    //     0x1651cdc: stur            x1, [fp, #-8]
    //     0x1651ce0: stur            x2, [fp, #-0x10]
    //     0x1651ce4: stur            x3, [fp, #-0x18]
    // 0x1651ce8: CheckStackOverflow
    //     0x1651ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1651cec: cmp             SP, x16
    //     0x1651cf0: b.ls            #0x1651dec
    // 0x1651cf4: mov             x0, x3
    // 0x1651cf8: r2 = Null
    //     0x1651cf8: mov             x2, NULL
    // 0x1651cfc: r1 = Null
    //     0x1651cfc: mov             x1, NULL
    // 0x1651d00: r4 = 60
    //     0x1651d00: movz            x4, #0x3c
    // 0x1651d04: branchIfSmi(r0, 0x1651d10)
    //     0x1651d04: tbz             w0, #0, #0x1651d10
    // 0x1651d08: r4 = LoadClassIdInstr(r0)
    //     0x1651d08: ldur            x4, [x0, #-1]
    //     0x1651d0c: ubfx            x4, x4, #0xc, #0x14
    // 0x1651d10: r17 = 6678
    //     0x1651d10: movz            x17, #0x1a16
    // 0x1651d14: cmp             x4, x17
    // 0x1651d18: b.eq            #0x1651d30
    // 0x1651d1c: r8 = RenderConstrainedOverflowBox
    //     0x1651d1c: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e598] Type: RenderConstrainedOverflowBox
    //     0x1651d20: ldr             x8, [x8, #0x598]
    // 0x1651d24: r3 = Null
    //     0x1651d24: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e5a0] Null
    //     0x1651d28: ldr             x3, [x3, #0x5a0]
    // 0x1651d2c: r0 = DefaultTypeTest()
    //     0x1651d2c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1651d30: ldur            x0, [fp, #-8]
    // 0x1651d34: LoadField: r2 = r0->field_f
    //     0x1651d34: ldur            w2, [x0, #0xf]
    // 0x1651d38: DecompressPointer r2
    //     0x1651d38: add             x2, x2, HEAP, lsl #32
    // 0x1651d3c: ldur            x1, [fp, #-0x18]
    // 0x1651d40: r0 = alignment=()
    //     0x1651d40: bl              #0x164f64c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignment=
    // 0x1651d44: ldur            x0, [fp, #-8]
    // 0x1651d48: LoadField: r2 = r0->field_13
    //     0x1651d48: ldur            w2, [x0, #0x13]
    // 0x1651d4c: DecompressPointer r2
    //     0x1651d4c: add             x2, x2, HEAP, lsl #32
    // 0x1651d50: ldur            x1, [fp, #-0x18]
    // 0x1651d54: r0 = widthFactor=()
    //     0x1651d54: bl              #0x1651594  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::widthFactor=
    // 0x1651d58: ldur            x0, [fp, #-8]
    // 0x1651d5c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1651d5c: ldur            w2, [x0, #0x17]
    // 0x1651d60: DecompressPointer r2
    //     0x1651d60: add             x2, x2, HEAP, lsl #32
    // 0x1651d64: ldur            x1, [fp, #-0x18]
    // 0x1651d68: r0 = heightFactor=()
    //     0x1651d68: bl              #0x16514f0  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::heightFactor=
    // 0x1651d6c: ldur            x0, [fp, #-8]
    // 0x1651d70: LoadField: r2 = r0->field_1b
    //     0x1651d70: ldur            w2, [x0, #0x1b]
    // 0x1651d74: DecompressPointer r2
    //     0x1651d74: add             x2, x2, HEAP, lsl #32
    // 0x1651d78: ldur            x1, [fp, #-0x18]
    // 0x1651d7c: r0 = minHeight=()
    //     0x1651d7c: bl              #0x1651df4  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstrainedOverflowBox::minHeight=
    // 0x1651d80: ldur            x0, [fp, #-8]
    // 0x1651d84: LoadField: d0 = r0->field_1f
    //     0x1651d84: ldur            d0, [x0, #0x1f]
    // 0x1651d88: ldur            x1, [fp, #-0x18]
    // 0x1651d8c: r0 = horizontalTitleGap=()
    //     0x1651d8c: bl              #0x164daec  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::horizontalTitleGap=
    // 0x1651d90: ldur            x1, [fp, #-0x18]
    // 0x1651d94: r2 = Instance_OverflowBoxFit
    //     0x1651d94: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c4f0] Obj!OverflowBoxFit@15997c1
    //     0x1651d98: ldr             x2, [x2, #0x4f0]
    // 0x1651d9c: r0 = _NativeScene._()
    //     0x1651d9c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1651da0: ldur            x1, [fp, #-0x10]
    // 0x1651da4: r0 = maybeOf()
    //     0x1651da4: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x1651da8: ldur            x1, [fp, #-0x18]
    // 0x1651dac: LoadField: r2 = r1->field_5b
    //     0x1651dac: ldur            w2, [x1, #0x5b]
    // 0x1651db0: DecompressPointer r2
    //     0x1651db0: add             x2, x2, HEAP, lsl #32
    // 0x1651db4: cmp             w2, w0
    // 0x1651db8: b.eq            #0x1651ddc
    // 0x1651dbc: StoreField: r1->field_5b = r0
    //     0x1651dbc: stur            w0, [x1, #0x5b]
    //     0x1651dc0: ldurb           w16, [x1, #-1]
    //     0x1651dc4: ldurb           w17, [x0, #-1]
    //     0x1651dc8: and             x16, x17, x16, lsr #2
    //     0x1651dcc: tst             x16, HEAP, lsr #32
    //     0x1651dd0: b.eq            #0x1651dd8
    //     0x1651dd4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1651dd8: r0 = _markNeedResolution()
    //     0x1651dd8: bl              #0x164e774  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0x1651ddc: r0 = Null
    //     0x1651ddc: mov             x0, NULL
    // 0x1651de0: LeaveFrame
    //     0x1651de0: mov             SP, fp
    //     0x1651de4: ldp             fp, lr, [SP], #0x10
    // 0x1651de8: ret
    //     0x1651de8: ret             
    // 0x1651dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1651dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1651df0: b               #0x1651cf4
  }
}

// class id: 9200, size: 0x20, field offset: 0x10
//   const constructor, 
class LimitedBox extends SingleChildRenderObjectWidget {

  SizedBox field_c;
  _Mint field_10;
  _Mint field_18;

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f63b4, size: 0x58
    // 0x15f63b4: EnterFrame
    //     0x15f63b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f63b8: mov             fp, SP
    // 0x15f63bc: AllocStack(0x18)
    //     0x15f63bc: sub             SP, SP, #0x18
    // 0x15f63c0: CheckStackOverflow
    //     0x15f63c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f63c4: cmp             SP, x16
    //     0x15f63c8: b.ls            #0x15f6404
    // 0x15f63cc: LoadField: d1 = r1->field_f
    //     0x15f63cc: ldur            d1, [x1, #0xf]
    // 0x15f63d0: stur            d1, [fp, #-0x18]
    // 0x15f63d4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x15f63d4: ldur            d0, [x1, #0x17]
    // 0x15f63d8: stur            d0, [fp, #-0x10]
    // 0x15f63dc: r0 = RenderLimitedBox()
    //     0x15f63dc: bl              #0x15f6480  ; AllocateRenderLimitedBoxStub -> RenderLimitedBox (size=0x64)
    // 0x15f63e0: mov             x1, x0
    // 0x15f63e4: ldur            d0, [fp, #-0x10]
    // 0x15f63e8: ldur            d1, [fp, #-0x18]
    // 0x15f63ec: stur            x0, [fp, #-8]
    // 0x15f63f0: r0 = RenderLimitedBox()
    //     0x15f63f0: bl              #0x15f640c  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::RenderLimitedBox
    // 0x15f63f4: ldur            x0, [fp, #-8]
    // 0x15f63f8: LeaveFrame
    //     0x15f63f8: mov             SP, fp
    //     0x15f63fc: ldp             fp, lr, [SP], #0x10
    // 0x15f6400: ret
    //     0x15f6400: ret             
    // 0x15f6404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f6404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f6408: b               #0x15f63cc
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1651be0, size: 0x98
    // 0x1651be0: EnterFrame
    //     0x1651be0: stp             fp, lr, [SP, #-0x10]!
    //     0x1651be4: mov             fp, SP
    // 0x1651be8: AllocStack(0x10)
    //     0x1651be8: sub             SP, SP, #0x10
    // 0x1651bec: SetupParameters(LimitedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1651bec: mov             x4, x1
    //     0x1651bf0: stur            x1, [fp, #-8]
    //     0x1651bf4: stur            x3, [fp, #-0x10]
    // 0x1651bf8: CheckStackOverflow
    //     0x1651bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1651bfc: cmp             SP, x16
    //     0x1651c00: b.ls            #0x1651c70
    // 0x1651c04: mov             x0, x3
    // 0x1651c08: r2 = Null
    //     0x1651c08: mov             x2, NULL
    // 0x1651c0c: r1 = Null
    //     0x1651c0c: mov             x1, NULL
    // 0x1651c10: r4 = 60
    //     0x1651c10: movz            x4, #0x3c
    // 0x1651c14: branchIfSmi(r0, 0x1651c20)
    //     0x1651c14: tbz             w0, #0, #0x1651c20
    // 0x1651c18: r4 = LoadClassIdInstr(r0)
    //     0x1651c18: ldur            x4, [x0, #-1]
    //     0x1651c1c: ubfx            x4, x4, #0xc, #0x14
    // 0x1651c20: r17 = 6727
    //     0x1651c20: movz            x17, #0x1a47
    // 0x1651c24: cmp             x4, x17
    // 0x1651c28: b.eq            #0x1651c40
    // 0x1651c2c: r8 = RenderLimitedBox
    //     0x1651c2c: add             x8, PP, #0x16, lsl #12  ; [pp+0x16ce8] Type: RenderLimitedBox
    //     0x1651c30: ldr             x8, [x8, #0xce8]
    // 0x1651c34: r3 = Null
    //     0x1651c34: add             x3, PP, #0x16, lsl #12  ; [pp+0x16cf0] Null
    //     0x1651c38: ldr             x3, [x3, #0xcf0]
    // 0x1651c3c: r0 = DefaultTypeTest()
    //     0x1651c3c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1651c40: ldur            x0, [fp, #-8]
    // 0x1651c44: LoadField: d0 = r0->field_f
    //     0x1651c44: ldur            d0, [x0, #0xf]
    // 0x1651c48: ldur            x1, [fp, #-0x10]
    // 0x1651c4c: r0 = aspectRatio=()
    //     0x1651c4c: bl              #0x1651c78  ; [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::aspectRatio=
    // 0x1651c50: ldur            x0, [fp, #-8]
    // 0x1651c54: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1651c54: ldur            d0, [x0, #0x17]
    // 0x1651c58: ldur            x1, [fp, #-0x10]
    // 0x1651c5c: r0 = maxHeight=()
    //     0x1651c5c: bl              #0x164e908  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::maxHeight=
    // 0x1651c60: r0 = Null
    //     0x1651c60: mov             x0, NULL
    // 0x1651c64: LeaveFrame
    //     0x1651c64: mov             SP, fp
    //     0x1651c68: ldp             fp, lr, [SP], #0x10
    // 0x1651c6c: ret
    //     0x1651c6c: ret             
    // 0x1651c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1651c70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1651c74: b               #0x1651c04
  }
}

// class id: 9201, size: 0x1c, field offset: 0x10
//   const constructor, 
class FractionallySizedBox extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f6324, size: 0x84
    // 0x15f6324: EnterFrame
    //     0x15f6324: stp             fp, lr, [SP, #-0x10]!
    //     0x15f6328: mov             fp, SP
    // 0x15f632c: AllocStack(0x20)
    //     0x15f632c: sub             SP, SP, #0x20
    // 0x15f6330: SetupParameters(FractionallySizedBox this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x15f6330: mov             x0, x1
    //     0x15f6334: mov             x1, x2
    // 0x15f6338: CheckStackOverflow
    //     0x15f6338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f633c: cmp             SP, x16
    //     0x15f6340: b.ls            #0x15f63a0
    // 0x15f6344: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x15f6344: ldur            w2, [x0, #0x17]
    // 0x15f6348: DecompressPointer r2
    //     0x15f6348: add             x2, x2, HEAP, lsl #32
    // 0x15f634c: stur            x2, [fp, #-0x18]
    // 0x15f6350: LoadField: r6 = r0->field_f
    //     0x15f6350: ldur            w6, [x0, #0xf]
    // 0x15f6354: DecompressPointer r6
    //     0x15f6354: add             x6, x6, HEAP, lsl #32
    // 0x15f6358: stur            x6, [fp, #-0x10]
    // 0x15f635c: LoadField: r3 = r0->field_13
    //     0x15f635c: ldur            w3, [x0, #0x13]
    // 0x15f6360: DecompressPointer r3
    //     0x15f6360: add             x3, x3, HEAP, lsl #32
    // 0x15f6364: stur            x3, [fp, #-8]
    // 0x15f6368: r0 = maybeOf()
    //     0x15f6368: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x15f636c: stur            x0, [fp, #-0x20]
    // 0x15f6370: r0 = RenderFractionallySizedOverflowBox()
    //     0x15f6370: bl              #0x15f63a8  ; AllocateRenderFractionallySizedOverflowBoxStub -> RenderFractionallySizedOverflowBox (size=0x68)
    // 0x15f6374: mov             x1, x0
    // 0x15f6378: ldur            x2, [fp, #-0x18]
    // 0x15f637c: ldur            x3, [fp, #-8]
    // 0x15f6380: ldur            x5, [fp, #-0x20]
    // 0x15f6384: ldur            x6, [fp, #-0x10]
    // 0x15f6388: stur            x0, [fp, #-8]
    // 0x15f638c: r0 = RenderFractionallySizedOverflowBox()
    //     0x15f638c: bl              #0x15f5d70  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::RenderFractionallySizedOverflowBox
    // 0x15f6390: ldur            x0, [fp, #-8]
    // 0x15f6394: LeaveFrame
    //     0x15f6394: mov             SP, fp
    //     0x15f6398: ldp             fp, lr, [SP], #0x10
    // 0x15f639c: ret
    //     0x15f639c: ret             
    // 0x15f63a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f63a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f63a4: b               #0x15f6344
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1651ae8, size: 0xf8
    // 0x1651ae8: EnterFrame
    //     0x1651ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x1651aec: mov             fp, SP
    // 0x1651af0: AllocStack(0x18)
    //     0x1651af0: sub             SP, SP, #0x18
    // 0x1651af4: SetupParameters(FractionallySizedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1651af4: mov             x5, x1
    //     0x1651af8: mov             x4, x2
    //     0x1651afc: stur            x1, [fp, #-8]
    //     0x1651b00: stur            x2, [fp, #-0x10]
    //     0x1651b04: stur            x3, [fp, #-0x18]
    // 0x1651b08: CheckStackOverflow
    //     0x1651b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1651b0c: cmp             SP, x16
    //     0x1651b10: b.ls            #0x1651bd8
    // 0x1651b14: mov             x0, x3
    // 0x1651b18: r2 = Null
    //     0x1651b18: mov             x2, NULL
    // 0x1651b1c: r1 = Null
    //     0x1651b1c: mov             x1, NULL
    // 0x1651b20: r4 = 60
    //     0x1651b20: movz            x4, #0x3c
    // 0x1651b24: branchIfSmi(r0, 0x1651b30)
    //     0x1651b24: tbz             w0, #0, #0x1651b30
    // 0x1651b28: r4 = LoadClassIdInstr(r0)
    //     0x1651b28: ldur            x4, [x0, #-1]
    //     0x1651b2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1651b30: r17 = 6677
    //     0x1651b30: movz            x17, #0x1a15
    // 0x1651b34: cmp             x4, x17
    // 0x1651b38: b.eq            #0x1651b50
    // 0x1651b3c: r8 = RenderFractionallySizedOverflowBox
    //     0x1651b3c: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e5e8] Type: RenderFractionallySizedOverflowBox
    //     0x1651b40: ldr             x8, [x8, #0x5e8]
    // 0x1651b44: r3 = Null
    //     0x1651b44: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e5f0] Null
    //     0x1651b48: ldr             x3, [x3, #0x5f0]
    // 0x1651b4c: r0 = DefaultTypeTest()
    //     0x1651b4c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1651b50: ldur            x0, [fp, #-8]
    // 0x1651b54: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1651b54: ldur            w2, [x0, #0x17]
    // 0x1651b58: DecompressPointer r2
    //     0x1651b58: add             x2, x2, HEAP, lsl #32
    // 0x1651b5c: ldur            x1, [fp, #-0x18]
    // 0x1651b60: r0 = alignment=()
    //     0x1651b60: bl              #0x164f64c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignment=
    // 0x1651b64: ldur            x0, [fp, #-8]
    // 0x1651b68: LoadField: r2 = r0->field_f
    //     0x1651b68: ldur            w2, [x0, #0xf]
    // 0x1651b6c: DecompressPointer r2
    //     0x1651b6c: add             x2, x2, HEAP, lsl #32
    // 0x1651b70: ldur            x1, [fp, #-0x18]
    // 0x1651b74: r0 = widthFactor=()
    //     0x1651b74: bl              #0x1651594  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::widthFactor=
    // 0x1651b78: ldur            x0, [fp, #-8]
    // 0x1651b7c: LoadField: r2 = r0->field_13
    //     0x1651b7c: ldur            w2, [x0, #0x13]
    // 0x1651b80: DecompressPointer r2
    //     0x1651b80: add             x2, x2, HEAP, lsl #32
    // 0x1651b84: ldur            x1, [fp, #-0x18]
    // 0x1651b88: r0 = heightFactor=()
    //     0x1651b88: bl              #0x16514f0  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::heightFactor=
    // 0x1651b8c: ldur            x1, [fp, #-0x10]
    // 0x1651b90: r0 = maybeOf()
    //     0x1651b90: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x1651b94: ldur            x1, [fp, #-0x18]
    // 0x1651b98: LoadField: r2 = r1->field_5b
    //     0x1651b98: ldur            w2, [x1, #0x5b]
    // 0x1651b9c: DecompressPointer r2
    //     0x1651b9c: add             x2, x2, HEAP, lsl #32
    // 0x1651ba0: cmp             w2, w0
    // 0x1651ba4: b.eq            #0x1651bc8
    // 0x1651ba8: StoreField: r1->field_5b = r0
    //     0x1651ba8: stur            w0, [x1, #0x5b]
    //     0x1651bac: ldurb           w16, [x1, #-1]
    //     0x1651bb0: ldurb           w17, [x0, #-1]
    //     0x1651bb4: and             x16, x17, x16, lsr #2
    //     0x1651bb8: tst             x16, HEAP, lsr #32
    //     0x1651bbc: b.eq            #0x1651bc4
    //     0x1651bc0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1651bc4: r0 = _markNeedResolution()
    //     0x1651bc4: bl              #0x164e774  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0x1651bc8: r0 = Null
    //     0x1651bc8: mov             x0, NULL
    // 0x1651bcc: LeaveFrame
    //     0x1651bcc: mov             SP, fp
    //     0x1651bd0: ldp             fp, lr, [SP], #0x10
    // 0x1651bd4: ret
    //     0x1651bd4: ret             
    // 0x1651bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1651bd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1651bdc: b               #0x1651b14
  }
}

// class id: 9202, size: 0x20, field offset: 0x10
//   const constructor, 
class ConstraintsTransformBox extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f6048, size: 0x80
    // 0x15f6048: EnterFrame
    //     0x15f6048: stp             fp, lr, [SP, #-0x10]!
    //     0x15f604c: mov             fp, SP
    // 0x15f6050: AllocStack(0x20)
    //     0x15f6050: sub             SP, SP, #0x20
    // 0x15f6054: SetupParameters(ConstraintsTransformBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x15f6054: mov             x0, x1
    //     0x15f6058: stur            x1, [fp, #-8]
    //     0x15f605c: mov             x1, x2
    // 0x15f6060: CheckStackOverflow
    //     0x15f6060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f6064: cmp             SP, x16
    //     0x15f6068: b.ls            #0x15f60c0
    // 0x15f606c: r0 = maybeOf()
    //     0x15f606c: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x15f6070: mov             x1, x0
    // 0x15f6074: ldur            x0, [fp, #-8]
    // 0x15f6078: stur            x1, [fp, #-0x20]
    // 0x15f607c: LoadField: r2 = r0->field_13
    //     0x15f607c: ldur            w2, [x0, #0x13]
    // 0x15f6080: DecompressPointer r2
    //     0x15f6080: add             x2, x2, HEAP, lsl #32
    // 0x15f6084: stur            x2, [fp, #-0x18]
    // 0x15f6088: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15f6088: ldur            w3, [x0, #0x17]
    // 0x15f608c: DecompressPointer r3
    //     0x15f608c: add             x3, x3, HEAP, lsl #32
    // 0x15f6090: stur            x3, [fp, #-0x10]
    // 0x15f6094: r0 = RenderConstraintsTransformBox()
    //     0x15f6094: bl              #0x15f6318  ; AllocateRenderConstraintsTransformBoxStub -> RenderConstraintsTransformBox (size=0x80)
    // 0x15f6098: mov             x1, x0
    // 0x15f609c: ldur            x2, [fp, #-0x18]
    // 0x15f60a0: ldur            x3, [fp, #-0x10]
    // 0x15f60a4: ldur            x5, [fp, #-0x20]
    // 0x15f60a8: stur            x0, [fp, #-8]
    // 0x15f60ac: r0 = RenderConstraintsTransformBox()
    //     0x15f60ac: bl              #0x15f60c8  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstraintsTransformBox::RenderConstraintsTransformBox
    // 0x15f60b0: ldur            x0, [fp, #-8]
    // 0x15f60b4: LeaveFrame
    //     0x15f60b4: mov             SP, fp
    //     0x15f60b8: ldp             fp, lr, [SP], #0x10
    // 0x15f60bc: ret
    //     0x15f60bc: ret             
    // 0x15f60c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f60c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f60c4: b               #0x15f606c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x16518a8, size: 0xf8
    // 0x16518a8: EnterFrame
    //     0x16518a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16518ac: mov             fp, SP
    // 0x16518b0: AllocStack(0x18)
    //     0x16518b0: sub             SP, SP, #0x18
    // 0x16518b4: SetupParameters(ConstraintsTransformBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x16518b4: mov             x5, x1
    //     0x16518b8: mov             x4, x2
    //     0x16518bc: stur            x1, [fp, #-8]
    //     0x16518c0: stur            x2, [fp, #-0x10]
    //     0x16518c4: stur            x3, [fp, #-0x18]
    // 0x16518c8: CheckStackOverflow
    //     0x16518c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16518cc: cmp             SP, x16
    //     0x16518d0: b.ls            #0x1651998
    // 0x16518d4: mov             x0, x3
    // 0x16518d8: r2 = Null
    //     0x16518d8: mov             x2, NULL
    // 0x16518dc: r1 = Null
    //     0x16518dc: mov             x1, NULL
    // 0x16518e0: r4 = 60
    //     0x16518e0: movz            x4, #0x3c
    // 0x16518e4: branchIfSmi(r0, 0x16518f0)
    //     0x16518e4: tbz             w0, #0, #0x16518f0
    // 0x16518e8: r4 = LoadClassIdInstr(r0)
    //     0x16518e8: ldur            x4, [x0, #-1]
    //     0x16518ec: ubfx            x4, x4, #0xc, #0x14
    // 0x16518f0: r17 = 6684
    //     0x16518f0: movz            x17, #0x1a1c
    // 0x16518f4: cmp             x4, x17
    // 0x16518f8: b.eq            #0x1651910
    // 0x16518fc: r8 = RenderConstraintsTransformBox
    //     0x16518fc: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d990] Type: RenderConstraintsTransformBox
    //     0x1651900: ldr             x8, [x8, #0x990]
    // 0x1651904: r3 = Null
    //     0x1651904: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d998] Null
    //     0x1651908: ldr             x3, [x3, #0x998]
    // 0x165190c: r0 = DefaultTypeTest()
    //     0x165190c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1651910: ldur            x1, [fp, #-0x10]
    // 0x1651914: r0 = maybeOf()
    //     0x1651914: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x1651918: ldur            x2, [fp, #-0x18]
    // 0x165191c: LoadField: r1 = r2->field_5b
    //     0x165191c: ldur            w1, [x2, #0x5b]
    // 0x1651920: DecompressPointer r1
    //     0x1651920: add             x1, x1, HEAP, lsl #32
    // 0x1651924: cmp             w1, w0
    // 0x1651928: b.eq            #0x1651950
    // 0x165192c: StoreField: r2->field_5b = r0
    //     0x165192c: stur            w0, [x2, #0x5b]
    //     0x1651930: ldurb           w16, [x2, #-1]
    //     0x1651934: ldurb           w17, [x0, #-1]
    //     0x1651938: and             x16, x17, x16, lsr #2
    //     0x165193c: tst             x16, HEAP, lsr #32
    //     0x1651940: b.eq            #0x1651948
    //     0x1651944: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1651948: mov             x1, x2
    // 0x165194c: r0 = _markNeedResolution()
    //     0x165194c: bl              #0x164e774  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0x1651950: ldur            x0, [fp, #-8]
    // 0x1651954: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1651954: ldur            w2, [x0, #0x17]
    // 0x1651958: DecompressPointer r2
    //     0x1651958: add             x2, x2, HEAP, lsl #32
    // 0x165195c: ldur            x1, [fp, #-0x18]
    // 0x1651960: r0 = constraintsTransform=()
    //     0x1651960: bl              #0x16519a0  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstraintsTransformBox::constraintsTransform=
    // 0x1651964: ldur            x0, [fp, #-8]
    // 0x1651968: LoadField: r2 = r0->field_13
    //     0x1651968: ldur            w2, [x0, #0x13]
    // 0x165196c: DecompressPointer r2
    //     0x165196c: add             x2, x2, HEAP, lsl #32
    // 0x1651970: ldur            x1, [fp, #-0x18]
    // 0x1651974: r0 = alignment=()
    //     0x1651974: bl              #0x164f64c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignment=
    // 0x1651978: ldur            x1, [fp, #-0x18]
    // 0x165197c: r2 = Instance_Clip
    //     0x165197c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1651980: ldr             x2, [x2, #0x660]
    // 0x1651984: r0 = _NativeScene._()
    //     0x1651984: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1651988: r0 = Null
    //     0x1651988: mov             x0, NULL
    // 0x165198c: LeaveFrame
    //     0x165198c: mov             SP, fp
    //     0x1651990: ldp             fp, lr, [SP], #0x10
    // 0x1651994: ret
    //     0x1651994: ret             
    // 0x1651998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1651998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165199c: b               #0x16518d4
  }
  [closure] static BoxConstraints unconstrained(dynamic, BoxConstraints) {
    // ** addr: 0x168c608, size: 0xc
    // 0x168c608: r0 = Instance_BoxConstraints
    //     0x168c608: add             x0, PP, #0x37, lsl #12  ; [pp+0x374f8] Obj!BoxConstraints@1528671
    //     0x168c60c: ldr             x0, [x0, #0x4f8]
    // 0x168c610: ret
    //     0x168c610: ret             
  }
}

// class id: 9203, size: 0x14, field offset: 0x10
class ConstrainedBox extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f5ff8, size: 0x50
    // 0x15f5ff8: EnterFrame
    //     0x15f5ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f5ffc: mov             fp, SP
    // 0x15f6000: AllocStack(0x8)
    //     0x15f6000: sub             SP, SP, #8
    // 0x15f6004: CheckStackOverflow
    //     0x15f6004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f6008: cmp             SP, x16
    //     0x15f600c: b.ls            #0x15f6040
    // 0x15f6010: LoadField: r2 = r1->field_f
    //     0x15f6010: ldur            w2, [x1, #0xf]
    // 0x15f6014: DecompressPointer r2
    //     0x15f6014: add             x2, x2, HEAP, lsl #32
    // 0x15f6018: stur            x2, [fp, #-8]
    // 0x15f601c: r0 = RenderConstrainedBox()
    //     0x15f601c: bl              #0x15f5f48  ; AllocateRenderConstrainedBoxStub -> RenderConstrainedBox (size=0x58)
    // 0x15f6020: mov             x1, x0
    // 0x15f6024: ldur            x2, [fp, #-8]
    // 0x15f6028: stur            x0, [fp, #-8]
    // 0x15f602c: r0 = RenderLeaderLayer()
    //     0x15f602c: bl              #0x15f3e6c  ; [package:flutter/src/rendering/proxy_box.dart] RenderLeaderLayer::RenderLeaderLayer
    // 0x15f6030: ldur            x0, [fp, #-8]
    // 0x15f6034: LeaveFrame
    //     0x15f6034: mov             SP, fp
    //     0x15f6038: ldp             fp, lr, [SP], #0x10
    // 0x15f603c: ret
    //     0x15f603c: ret             
    // 0x15f6040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f6040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f6044: b               #0x15f6010
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1651818, size: 0x90
    // 0x1651818: EnterFrame
    //     0x1651818: stp             fp, lr, [SP, #-0x10]!
    //     0x165181c: mov             fp, SP
    // 0x1651820: AllocStack(0x10)
    //     0x1651820: sub             SP, SP, #0x10
    // 0x1651824: SetupParameters(ConstrainedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1651824: mov             x4, x1
    //     0x1651828: stur            x1, [fp, #-8]
    //     0x165182c: stur            x3, [fp, #-0x10]
    // 0x1651830: CheckStackOverflow
    //     0x1651830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1651834: cmp             SP, x16
    //     0x1651838: b.ls            #0x16518a0
    // 0x165183c: mov             x0, x3
    // 0x1651840: r2 = Null
    //     0x1651840: mov             x2, NULL
    // 0x1651844: r1 = Null
    //     0x1651844: mov             x1, NULL
    // 0x1651848: r4 = 60
    //     0x1651848: movz            x4, #0x3c
    // 0x165184c: branchIfSmi(r0, 0x1651858)
    //     0x165184c: tbz             w0, #0, #0x1651858
    // 0x1651850: r4 = LoadClassIdInstr(r0)
    //     0x1651850: ldur            x4, [x0, #-1]
    //     0x1651854: ubfx            x4, x4, #0xc, #0x14
    // 0x1651858: r17 = -6742
    //     0x1651858: movn            x17, #0x1a55
    // 0x165185c: add             x4, x4, x17
    // 0x1651860: cmp             x4, #3
    // 0x1651864: b.ls            #0x165187c
    // 0x1651868: r8 = RenderConstrainedBox
    //     0x1651868: add             x8, PP, #0xc, lsl #12  ; [pp+0xc198] Type: RenderConstrainedBox
    //     0x165186c: ldr             x8, [x8, #0x198]
    // 0x1651870: r3 = Null
    //     0x1651870: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d00] Null
    //     0x1651874: ldr             x3, [x3, #0xd00]
    // 0x1651878: r0 = DefaultTypeTest()
    //     0x1651878: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165187c: ldur            x0, [fp, #-8]
    // 0x1651880: LoadField: r2 = r0->field_f
    //     0x1651880: ldur            w2, [x0, #0xf]
    // 0x1651884: DecompressPointer r2
    //     0x1651884: add             x2, x2, HEAP, lsl #32
    // 0x1651888: ldur            x1, [fp, #-0x10]
    // 0x165188c: r0 = additionalConstraints=()
    //     0x165188c: bl              #0x164ec0c  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::additionalConstraints=
    // 0x1651890: r0 = Null
    //     0x1651890: mov             x0, NULL
    // 0x1651894: LeaveFrame
    //     0x1651894: mov             SP, fp
    //     0x1651898: ldp             fp, lr, [SP], #0x10
    // 0x165189c: ret
    //     0x165189c: ret             
    // 0x16518a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16518a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16518a4: b               #0x165183c
  }
}

// class id: 9204, size: 0x18, field offset: 0x10
//   const constructor, 
class SizedBox extends SingleChildRenderObjectWidget {

  _Double field_10;
  _Double field_14;
  CircularProgressIndicator field_c;
  ValueKey<String> field_8;

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f5efc, size: 0x4c
    // 0x15f5efc: EnterFrame
    //     0x15f5efc: stp             fp, lr, [SP, #-0x10]!
    //     0x15f5f00: mov             fp, SP
    // 0x15f5f04: AllocStack(0x8)
    //     0x15f5f04: sub             SP, SP, #8
    // 0x15f5f08: CheckStackOverflow
    //     0x15f5f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f5f0c: cmp             SP, x16
    //     0x15f5f10: b.ls            #0x15f5f40
    // 0x15f5f14: r0 = _additionalConstraints()
    //     0x15f5f14: bl              #0x15f5f54  ; [package:flutter/src/widgets/basic.dart] SizedBox::_additionalConstraints
    // 0x15f5f18: stur            x0, [fp, #-8]
    // 0x15f5f1c: r0 = RenderConstrainedBox()
    //     0x15f5f1c: bl              #0x15f5f48  ; AllocateRenderConstrainedBoxStub -> RenderConstrainedBox (size=0x58)
    // 0x15f5f20: mov             x1, x0
    // 0x15f5f24: ldur            x2, [fp, #-8]
    // 0x15f5f28: stur            x0, [fp, #-8]
    // 0x15f5f2c: r0 = RenderLeaderLayer()
    //     0x15f5f2c: bl              #0x15f3e6c  ; [package:flutter/src/rendering/proxy_box.dart] RenderLeaderLayer::RenderLeaderLayer
    // 0x15f5f30: ldur            x0, [fp, #-8]
    // 0x15f5f34: LeaveFrame
    //     0x15f5f34: mov             SP, fp
    //     0x15f5f38: ldp             fp, lr, [SP], #0x10
    // 0x15f5f3c: ret
    //     0x15f5f3c: ret             
    // 0x15f5f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f5f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f5f44: b               #0x15f5f14
  }
  get _ _additionalConstraints(/* No info */) {
    // ** addr: 0x15f5f54, size: 0xa4
    // 0x15f5f54: EnterFrame
    //     0x15f5f54: stp             fp, lr, [SP, #-0x10]!
    //     0x15f5f58: mov             fp, SP
    // 0x15f5f5c: AllocStack(0x18)
    //     0x15f5f5c: sub             SP, SP, #0x18
    // 0x15f5f60: LoadField: r0 = r1->field_f
    //     0x15f5f60: ldur            w0, [x1, #0xf]
    // 0x15f5f64: DecompressPointer r0
    //     0x15f5f64: add             x0, x0, HEAP, lsl #32
    // 0x15f5f68: stur            x0, [fp, #-0x10]
    // 0x15f5f6c: LoadField: r2 = r1->field_13
    //     0x15f5f6c: ldur            w2, [x1, #0x13]
    // 0x15f5f70: DecompressPointer r2
    //     0x15f5f70: add             x2, x2, HEAP, lsl #32
    // 0x15f5f74: stur            x2, [fp, #-8]
    // 0x15f5f78: cmp             w0, NULL
    // 0x15f5f7c: b.ne            #0x15f5f88
    // 0x15f5f80: d0 = 0.000000
    //     0x15f5f80: eor             v0.16b, v0.16b, v0.16b
    // 0x15f5f84: b               #0x15f5f8c
    // 0x15f5f88: LoadField: d0 = r0->field_7
    //     0x15f5f88: ldur            d0, [x0, #7]
    // 0x15f5f8c: stur            d0, [fp, #-0x18]
    // 0x15f5f90: r0 = BoxConstraints()
    //     0x15f5f90: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x15f5f94: ldur            d0, [fp, #-0x18]
    // 0x15f5f98: StoreField: r0->field_7 = d0
    //     0x15f5f98: stur            d0, [x0, #7]
    // 0x15f5f9c: ldur            x1, [fp, #-0x10]
    // 0x15f5fa0: cmp             w1, NULL
    // 0x15f5fa4: b.ne            #0x15f5fb0
    // 0x15f5fa8: d0 = inf
    //     0x15f5fa8: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x15f5fac: b               #0x15f5fb4
    // 0x15f5fb0: LoadField: d0 = r1->field_7
    //     0x15f5fb0: ldur            d0, [x1, #7]
    // 0x15f5fb4: ldur            x1, [fp, #-8]
    // 0x15f5fb8: StoreField: r0->field_f = d0
    //     0x15f5fb8: stur            d0, [x0, #0xf]
    // 0x15f5fbc: cmp             w1, NULL
    // 0x15f5fc0: b.ne            #0x15f5fcc
    // 0x15f5fc4: d0 = 0.000000
    //     0x15f5fc4: eor             v0.16b, v0.16b, v0.16b
    // 0x15f5fc8: b               #0x15f5fd0
    // 0x15f5fcc: LoadField: d0 = r1->field_7
    //     0x15f5fcc: ldur            d0, [x1, #7]
    // 0x15f5fd0: ArrayStore: r0[0] = d0  ; List_8
    //     0x15f5fd0: stur            d0, [x0, #0x17]
    // 0x15f5fd4: cmp             w1, NULL
    // 0x15f5fd8: b.ne            #0x15f5fe4
    // 0x15f5fdc: d0 = inf
    //     0x15f5fdc: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x15f5fe0: b               #0x15f5fe8
    // 0x15f5fe4: LoadField: d0 = r1->field_7
    //     0x15f5fe4: ldur            d0, [x1, #7]
    // 0x15f5fe8: StoreField: r0->field_1f = d0
    //     0x15f5fe8: stur            d0, [x0, #0x1f]
    // 0x15f5fec: LeaveFrame
    //     0x15f5fec: mov             SP, fp
    //     0x15f5ff0: ldp             fp, lr, [SP], #0x10
    // 0x15f5ff4: ret
    //     0x15f5ff4: ret             
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1651788, size: 0x90
    // 0x1651788: EnterFrame
    //     0x1651788: stp             fp, lr, [SP, #-0x10]!
    //     0x165178c: mov             fp, SP
    // 0x1651790: AllocStack(0x10)
    //     0x1651790: sub             SP, SP, #0x10
    // 0x1651794: SetupParameters(SizedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1651794: mov             x4, x1
    //     0x1651798: stur            x1, [fp, #-8]
    //     0x165179c: stur            x3, [fp, #-0x10]
    // 0x16517a0: CheckStackOverflow
    //     0x16517a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16517a4: cmp             SP, x16
    //     0x16517a8: b.ls            #0x1651810
    // 0x16517ac: mov             x0, x3
    // 0x16517b0: r2 = Null
    //     0x16517b0: mov             x2, NULL
    // 0x16517b4: r1 = Null
    //     0x16517b4: mov             x1, NULL
    // 0x16517b8: r4 = 60
    //     0x16517b8: movz            x4, #0x3c
    // 0x16517bc: branchIfSmi(r0, 0x16517c8)
    //     0x16517bc: tbz             w0, #0, #0x16517c8
    // 0x16517c0: r4 = LoadClassIdInstr(r0)
    //     0x16517c0: ldur            x4, [x0, #-1]
    //     0x16517c4: ubfx            x4, x4, #0xc, #0x14
    // 0x16517c8: r17 = -6742
    //     0x16517c8: movn            x17, #0x1a55
    // 0x16517cc: add             x4, x4, x17
    // 0x16517d0: cmp             x4, #3
    // 0x16517d4: b.ls            #0x16517ec
    // 0x16517d8: r8 = RenderConstrainedBox
    //     0x16517d8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc198] Type: RenderConstrainedBox
    //     0x16517dc: ldr             x8, [x8, #0x198]
    // 0x16517e0: r3 = Null
    //     0x16517e0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc1a0] Null
    //     0x16517e4: ldr             x3, [x3, #0x1a0]
    // 0x16517e8: r0 = DefaultTypeTest()
    //     0x16517e8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x16517ec: ldur            x1, [fp, #-8]
    // 0x16517f0: r0 = _additionalConstraints()
    //     0x16517f0: bl              #0x15f5f54  ; [package:flutter/src/widgets/basic.dart] SizedBox::_additionalConstraints
    // 0x16517f4: ldur            x1, [fp, #-0x10]
    // 0x16517f8: mov             x2, x0
    // 0x16517fc: r0 = additionalConstraints=()
    //     0x16517fc: bl              #0x164ec0c  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::additionalConstraints=
    // 0x1651800: r0 = Null
    //     0x1651800: mov             x0, NULL
    // 0x1651804: LeaveFrame
    //     0x1651804: mov             SP, fp
    //     0x1651808: ldp             fp, lr, [SP], #0x10
    // 0x165180c: ret
    //     0x165180c: ret             
    // 0x1651810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1651810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1651814: b               #0x16517ac
  }
}

// class id: 9205, size: 0x14, field offset: 0x10
//   const constructor, 
class CustomSingleChildLayout extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f5e7c, size: 0x74
    // 0x15f5e7c: EnterFrame
    //     0x15f5e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f5e80: mov             fp, SP
    // 0x15f5e84: AllocStack(0x10)
    //     0x15f5e84: sub             SP, SP, #0x10
    // 0x15f5e88: CheckStackOverflow
    //     0x15f5e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f5e8c: cmp             SP, x16
    //     0x15f5e90: b.ls            #0x15f5ee8
    // 0x15f5e94: LoadField: r0 = r1->field_f
    //     0x15f5e94: ldur            w0, [x1, #0xf]
    // 0x15f5e98: DecompressPointer r0
    //     0x15f5e98: add             x0, x0, HEAP, lsl #32
    // 0x15f5e9c: stur            x0, [fp, #-8]
    // 0x15f5ea0: r0 = RenderCustomSingleChildLayoutBox()
    //     0x15f5ea0: bl              #0x15f5ef0  ; AllocateRenderCustomSingleChildLayoutBoxStub -> RenderCustomSingleChildLayoutBox (size=0x58)
    // 0x15f5ea4: mov             x1, x0
    // 0x15f5ea8: ldur            x0, [fp, #-8]
    // 0x15f5eac: stur            x1, [fp, #-0x10]
    // 0x15f5eb0: StoreField: r1->field_53 = r0
    //     0x15f5eb0: stur            w0, [x1, #0x53]
    // 0x15f5eb4: r0 = _LayoutCacheStorage()
    //     0x15f5eb4: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f5eb8: mov             x1, x0
    // 0x15f5ebc: ldur            x0, [fp, #-0x10]
    // 0x15f5ec0: StoreField: r0->field_47 = r1
    //     0x15f5ec0: stur            w1, [x0, #0x47]
    // 0x15f5ec4: mov             x1, x0
    // 0x15f5ec8: r0 = RenderObject()
    //     0x15f5ec8: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f5ecc: ldur            x1, [fp, #-0x10]
    // 0x15f5ed0: r2 = Null
    //     0x15f5ed0: mov             x2, NULL
    // 0x15f5ed4: r0 = child=()
    //     0x15f5ed4: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f5ed8: ldur            x0, [fp, #-0x10]
    // 0x15f5edc: LeaveFrame
    //     0x15f5edc: mov             SP, fp
    //     0x15f5ee0: ldp             fp, lr, [SP], #0x10
    // 0x15f5ee4: ret
    //     0x15f5ee4: ret             
    // 0x15f5ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f5ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f5eec: b               #0x15f5e94
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1651638, size: 0x8c
    // 0x1651638: EnterFrame
    //     0x1651638: stp             fp, lr, [SP, #-0x10]!
    //     0x165163c: mov             fp, SP
    // 0x1651640: AllocStack(0x10)
    //     0x1651640: sub             SP, SP, #0x10
    // 0x1651644: SetupParameters(CustomSingleChildLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1651644: mov             x4, x1
    //     0x1651648: stur            x1, [fp, #-8]
    //     0x165164c: stur            x3, [fp, #-0x10]
    // 0x1651650: CheckStackOverflow
    //     0x1651650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1651654: cmp             SP, x16
    //     0x1651658: b.ls            #0x16516bc
    // 0x165165c: mov             x0, x3
    // 0x1651660: r2 = Null
    //     0x1651660: mov             x2, NULL
    // 0x1651664: r1 = Null
    //     0x1651664: mov             x1, NULL
    // 0x1651668: r4 = 60
    //     0x1651668: movz            x4, #0x3c
    // 0x165166c: branchIfSmi(r0, 0x1651678)
    //     0x165166c: tbz             w0, #0, #0x1651678
    // 0x1651670: r4 = LoadClassIdInstr(r0)
    //     0x1651670: ldur            x4, [x0, #-1]
    //     0x1651674: ubfx            x4, x4, #0xc, #0x14
    // 0x1651678: r17 = 6669
    //     0x1651678: movz            x17, #0x1a0d
    // 0x165167c: cmp             x4, x17
    // 0x1651680: b.eq            #0x1651698
    // 0x1651684: r8 = RenderCustomSingleChildLayoutBox
    //     0x1651684: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e670] Type: RenderCustomSingleChildLayoutBox
    //     0x1651688: ldr             x8, [x8, #0x670]
    // 0x165168c: r3 = Null
    //     0x165168c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e678] Null
    //     0x1651690: ldr             x3, [x3, #0x678]
    // 0x1651694: r0 = DefaultTypeTest()
    //     0x1651694: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1651698: ldur            x0, [fp, #-8]
    // 0x165169c: LoadField: r2 = r0->field_f
    //     0x165169c: ldur            w2, [x0, #0xf]
    // 0x16516a0: DecompressPointer r2
    //     0x16516a0: add             x2, x2, HEAP, lsl #32
    // 0x16516a4: ldur            x1, [fp, #-0x10]
    // 0x16516a8: r0 = delegate=()
    //     0x16516a8: bl              #0x16516c4  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::delegate=
    // 0x16516ac: r0 = Null
    //     0x16516ac: mov             x0, NULL
    // 0x16516b0: LeaveFrame
    //     0x16516b0: mov             SP, fp
    //     0x16516b4: ldp             fp, lr, [SP], #0x10
    // 0x16516b8: ret
    //     0x16516b8: ret             
    // 0x16516bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16516bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16516c0: b               #0x165165c
  }
}

// class id: 9206, size: 0x1c, field offset: 0x10
//   const constructor, 
class Align extends SingleChildRenderObjectWidget {

  Padding field_c;
  Alignment field_10;

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f5cec, size: 0x84
    // 0x15f5cec: EnterFrame
    //     0x15f5cec: stp             fp, lr, [SP, #-0x10]!
    //     0x15f5cf0: mov             fp, SP
    // 0x15f5cf4: AllocStack(0x20)
    //     0x15f5cf4: sub             SP, SP, #0x20
    // 0x15f5cf8: SetupParameters(Align this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x15f5cf8: mov             x0, x1
    //     0x15f5cfc: mov             x1, x2
    // 0x15f5d00: CheckStackOverflow
    //     0x15f5d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f5d04: cmp             SP, x16
    //     0x15f5d08: b.ls            #0x15f5d68
    // 0x15f5d0c: LoadField: r2 = r0->field_f
    //     0x15f5d0c: ldur            w2, [x0, #0xf]
    // 0x15f5d10: DecompressPointer r2
    //     0x15f5d10: add             x2, x2, HEAP, lsl #32
    // 0x15f5d14: stur            x2, [fp, #-0x18]
    // 0x15f5d18: LoadField: r6 = r0->field_13
    //     0x15f5d18: ldur            w6, [x0, #0x13]
    // 0x15f5d1c: DecompressPointer r6
    //     0x15f5d1c: add             x6, x6, HEAP, lsl #32
    // 0x15f5d20: stur            x6, [fp, #-0x10]
    // 0x15f5d24: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15f5d24: ldur            w3, [x0, #0x17]
    // 0x15f5d28: DecompressPointer r3
    //     0x15f5d28: add             x3, x3, HEAP, lsl #32
    // 0x15f5d2c: stur            x3, [fp, #-8]
    // 0x15f5d30: r0 = maybeOf()
    //     0x15f5d30: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x15f5d34: stur            x0, [fp, #-0x20]
    // 0x15f5d38: r0 = RenderPositionedBox()
    //     0x15f5d38: bl              #0x15f5e70  ; AllocateRenderPositionedBoxStub -> RenderPositionedBox (size=0x68)
    // 0x15f5d3c: mov             x1, x0
    // 0x15f5d40: ldur            x2, [fp, #-0x18]
    // 0x15f5d44: ldur            x3, [fp, #-8]
    // 0x15f5d48: ldur            x5, [fp, #-0x20]
    // 0x15f5d4c: ldur            x6, [fp, #-0x10]
    // 0x15f5d50: stur            x0, [fp, #-8]
    // 0x15f5d54: r0 = RenderFractionallySizedOverflowBox()
    //     0x15f5d54: bl              #0x15f5d70  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::RenderFractionallySizedOverflowBox
    // 0x15f5d58: ldur            x0, [fp, #-8]
    // 0x15f5d5c: LeaveFrame
    //     0x15f5d5c: mov             SP, fp
    //     0x15f5d60: ldp             fp, lr, [SP], #0x10
    // 0x15f5d64: ret
    //     0x15f5d64: ret             
    // 0x15f5d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f5d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f5d6c: b               #0x15f5d0c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1651420, size: 0xd0
    // 0x1651420: EnterFrame
    //     0x1651420: stp             fp, lr, [SP, #-0x10]!
    //     0x1651424: mov             fp, SP
    // 0x1651428: AllocStack(0x18)
    //     0x1651428: sub             SP, SP, #0x18
    // 0x165142c: SetupParameters(Align this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x165142c: mov             x5, x1
    //     0x1651430: mov             x4, x2
    //     0x1651434: stur            x1, [fp, #-8]
    //     0x1651438: stur            x2, [fp, #-0x10]
    //     0x165143c: stur            x3, [fp, #-0x18]
    // 0x1651440: CheckStackOverflow
    //     0x1651440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1651444: cmp             SP, x16
    //     0x1651448: b.ls            #0x16514e8
    // 0x165144c: mov             x0, x3
    // 0x1651450: r2 = Null
    //     0x1651450: mov             x2, NULL
    // 0x1651454: r1 = Null
    //     0x1651454: mov             x1, NULL
    // 0x1651458: r4 = 60
    //     0x1651458: movz            x4, #0x3c
    // 0x165145c: branchIfSmi(r0, 0x1651468)
    //     0x165145c: tbz             w0, #0, #0x1651468
    // 0x1651460: r4 = LoadClassIdInstr(r0)
    //     0x1651460: ldur            x4, [x0, #-1]
    //     0x1651464: ubfx            x4, x4, #0xc, #0x14
    // 0x1651468: r17 = 6679
    //     0x1651468: movz            x17, #0x1a17
    // 0x165146c: cmp             x4, x17
    // 0x1651470: b.eq            #0x1651488
    // 0x1651474: r8 = RenderPositionedBox
    //     0x1651474: add             x8, PP, #0x13, lsl #12  ; [pp+0x134d0] Type: RenderPositionedBox
    //     0x1651478: ldr             x8, [x8, #0x4d0]
    // 0x165147c: r3 = Null
    //     0x165147c: add             x3, PP, #0x13, lsl #12  ; [pp+0x134d8] Null
    //     0x1651480: ldr             x3, [x3, #0x4d8]
    // 0x1651484: r0 = DefaultTypeTest()
    //     0x1651484: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1651488: ldur            x0, [fp, #-8]
    // 0x165148c: LoadField: r2 = r0->field_f
    //     0x165148c: ldur            w2, [x0, #0xf]
    // 0x1651490: DecompressPointer r2
    //     0x1651490: add             x2, x2, HEAP, lsl #32
    // 0x1651494: ldur            x1, [fp, #-0x18]
    // 0x1651498: r0 = alignment=()
    //     0x1651498: bl              #0x164f64c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignment=
    // 0x165149c: ldur            x0, [fp, #-8]
    // 0x16514a0: LoadField: r2 = r0->field_13
    //     0x16514a0: ldur            w2, [x0, #0x13]
    // 0x16514a4: DecompressPointer r2
    //     0x16514a4: add             x2, x2, HEAP, lsl #32
    // 0x16514a8: ldur            x1, [fp, #-0x18]
    // 0x16514ac: r0 = widthFactor=()
    //     0x16514ac: bl              #0x1651594  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::widthFactor=
    // 0x16514b0: ldur            x0, [fp, #-8]
    // 0x16514b4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16514b4: ldur            w2, [x0, #0x17]
    // 0x16514b8: DecompressPointer r2
    //     0x16514b8: add             x2, x2, HEAP, lsl #32
    // 0x16514bc: ldur            x1, [fp, #-0x18]
    // 0x16514c0: r0 = heightFactor=()
    //     0x16514c0: bl              #0x16514f0  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::heightFactor=
    // 0x16514c4: ldur            x1, [fp, #-0x10]
    // 0x16514c8: r0 = maybeOf()
    //     0x16514c8: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x16514cc: ldur            x1, [fp, #-0x18]
    // 0x16514d0: mov             x2, x0
    // 0x16514d4: r0 = textDirection=()
    //     0x16514d4: bl              #0x164e704  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::textDirection=
    // 0x16514d8: r0 = Null
    //     0x16514d8: mov             x0, NULL
    // 0x16514dc: LeaveFrame
    //     0x16514dc: mov             SP, fp
    //     0x16514e0: ldp             fp, lr, [SP], #0x10
    // 0x16514e4: ret
    //     0x16514e4: ret             
    // 0x16514e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16514e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16514ec: b               #0x165144c
  }
}

// class id: 9207, size: 0x1c, field offset: 0x1c
//   const constructor, 
class Center extends Align {

  CircularProgressIndicator field_c;
  Alignment field_10;
  ValueKey<String> field_8;
}

// class id: 9208, size: 0x14, field offset: 0x10
//   const constructor, 
class Padding extends SingleChildRenderObjectWidget {

  Text field_c;
  EdgeInsets field_10;

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f5c54, size: 0x8c
    // 0x15f5c54: EnterFrame
    //     0x15f5c54: stp             fp, lr, [SP, #-0x10]!
    //     0x15f5c58: mov             fp, SP
    // 0x15f5c5c: AllocStack(0x18)
    //     0x15f5c5c: sub             SP, SP, #0x18
    // 0x15f5c60: SetupParameters(Padding this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x15f5c60: mov             x0, x1
    //     0x15f5c64: mov             x1, x2
    // 0x15f5c68: CheckStackOverflow
    //     0x15f5c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f5c6c: cmp             SP, x16
    //     0x15f5c70: b.ls            #0x15f5cd8
    // 0x15f5c74: LoadField: r2 = r0->field_f
    //     0x15f5c74: ldur            w2, [x0, #0xf]
    // 0x15f5c78: DecompressPointer r2
    //     0x15f5c78: add             x2, x2, HEAP, lsl #32
    // 0x15f5c7c: stur            x2, [fp, #-8]
    // 0x15f5c80: r0 = maybeOf()
    //     0x15f5c80: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x15f5c84: stur            x0, [fp, #-0x10]
    // 0x15f5c88: r0 = RenderPadding()
    //     0x15f5c88: bl              #0x15f5ce0  ; AllocateRenderPaddingStub -> RenderPadding (size=0x60)
    // 0x15f5c8c: mov             x1, x0
    // 0x15f5c90: ldur            x0, [fp, #-0x10]
    // 0x15f5c94: stur            x1, [fp, #-0x18]
    // 0x15f5c98: StoreField: r1->field_5b = r0
    //     0x15f5c98: stur            w0, [x1, #0x5b]
    // 0x15f5c9c: ldur            x0, [fp, #-8]
    // 0x15f5ca0: StoreField: r1->field_57 = r0
    //     0x15f5ca0: stur            w0, [x1, #0x57]
    // 0x15f5ca4: r0 = _LayoutCacheStorage()
    //     0x15f5ca4: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f5ca8: mov             x1, x0
    // 0x15f5cac: ldur            x0, [fp, #-0x18]
    // 0x15f5cb0: StoreField: r0->field_47 = r1
    //     0x15f5cb0: stur            w1, [x0, #0x47]
    // 0x15f5cb4: mov             x1, x0
    // 0x15f5cb8: r0 = RenderObject()
    //     0x15f5cb8: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f5cbc: ldur            x1, [fp, #-0x18]
    // 0x15f5cc0: r2 = Null
    //     0x15f5cc0: mov             x2, NULL
    // 0x15f5cc4: r0 = child=()
    //     0x15f5cc4: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f5cc8: ldur            x0, [fp, #-0x18]
    // 0x15f5ccc: LeaveFrame
    //     0x15f5ccc: mov             SP, fp
    //     0x15f5cd0: ldp             fp, lr, [SP], #0x10
    // 0x15f5cd4: ret
    //     0x15f5cd4: ret             
    // 0x15f5cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f5cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f5cdc: b               #0x15f5c74
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1651280, size: 0xa8
    // 0x1651280: EnterFrame
    //     0x1651280: stp             fp, lr, [SP, #-0x10]!
    //     0x1651284: mov             fp, SP
    // 0x1651288: AllocStack(0x18)
    //     0x1651288: sub             SP, SP, #0x18
    // 0x165128c: SetupParameters(Padding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x165128c: mov             x5, x1
    //     0x1651290: mov             x4, x2
    //     0x1651294: stur            x1, [fp, #-8]
    //     0x1651298: stur            x2, [fp, #-0x10]
    //     0x165129c: stur            x3, [fp, #-0x18]
    // 0x16512a0: CheckStackOverflow
    //     0x16512a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16512a4: cmp             SP, x16
    //     0x16512a8: b.ls            #0x1651320
    // 0x16512ac: mov             x0, x3
    // 0x16512b0: r2 = Null
    //     0x16512b0: mov             x2, NULL
    // 0x16512b4: r1 = Null
    //     0x16512b4: mov             x1, NULL
    // 0x16512b8: r4 = 60
    //     0x16512b8: movz            x4, #0x3c
    // 0x16512bc: branchIfSmi(r0, 0x16512c8)
    //     0x16512bc: tbz             w0, #0, #0x16512c8
    // 0x16512c0: r4 = LoadClassIdInstr(r0)
    //     0x16512c0: ldur            x4, [x0, #-1]
    //     0x16512c4: ubfx            x4, x4, #0xc, #0x14
    // 0x16512c8: r17 = 6670
    //     0x16512c8: movz            x17, #0x1a0e
    // 0x16512cc: cmp             x4, x17
    // 0x16512d0: b.eq            #0x16512e8
    // 0x16512d4: r8 = RenderPadding
    //     0x16512d4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13450] Type: RenderPadding
    //     0x16512d8: ldr             x8, [x8, #0x450]
    // 0x16512dc: r3 = Null
    //     0x16512dc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13458] Null
    //     0x16512e0: ldr             x3, [x3, #0x458]
    // 0x16512e4: r0 = DefaultTypeTest()
    //     0x16512e4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x16512e8: ldur            x0, [fp, #-8]
    // 0x16512ec: LoadField: r2 = r0->field_f
    //     0x16512ec: ldur            w2, [x0, #0xf]
    // 0x16512f0: DecompressPointer r2
    //     0x16512f0: add             x2, x2, HEAP, lsl #32
    // 0x16512f4: ldur            x1, [fp, #-0x18]
    // 0x16512f8: r0 = padding=()
    //     0x16512f8: bl              #0x1651398  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::padding=
    // 0x16512fc: ldur            x1, [fp, #-0x10]
    // 0x1651300: r0 = maybeOf()
    //     0x1651300: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x1651304: ldur            x1, [fp, #-0x18]
    // 0x1651308: mov             x2, x0
    // 0x165130c: r0 = textDirection=()
    //     0x165130c: bl              #0x1651328  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::textDirection=
    // 0x1651310: r0 = Null
    //     0x1651310: mov             x0, NULL
    // 0x1651314: LeaveFrame
    //     0x1651314: mov             SP, fp
    //     0x1651318: ldp             fp, lr, [SP], #0x10
    // 0x165131c: ret
    //     0x165131c: ret             
    // 0x1651320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1651320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1651324: b               #0x16512ac
  }
}

// class id: 9209, size: 0x18, field offset: 0x10
//   const constructor, 
class RotatedBox extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f5b54, size: 0x4c
    // 0x15f5b54: EnterFrame
    //     0x15f5b54: stp             fp, lr, [SP, #-0x10]!
    //     0x15f5b58: mov             fp, SP
    // 0x15f5b5c: AllocStack(0x10)
    //     0x15f5b5c: sub             SP, SP, #0x10
    // 0x15f5b60: CheckStackOverflow
    //     0x15f5b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f5b64: cmp             SP, x16
    //     0x15f5b68: b.ls            #0x15f5b98
    // 0x15f5b6c: LoadField: r2 = r1->field_f
    //     0x15f5b6c: ldur            x2, [x1, #0xf]
    // 0x15f5b70: stur            x2, [fp, #-8]
    // 0x15f5b74: r0 = RenderRotatedBox()
    //     0x15f5b74: bl              #0x15f5c48  ; AllocateRenderRotatedBoxStub -> RenderRotatedBox (size=0x64)
    // 0x15f5b78: mov             x1, x0
    // 0x15f5b7c: ldur            x2, [fp, #-8]
    // 0x15f5b80: stur            x0, [fp, #-0x10]
    // 0x15f5b84: r0 = RenderRotatedBox()
    //     0x15f5b84: bl              #0x15f5ba0  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::RenderRotatedBox
    // 0x15f5b88: ldur            x0, [fp, #-0x10]
    // 0x15f5b8c: LeaveFrame
    //     0x15f5b8c: mov             SP, fp
    //     0x15f5b90: ldp             fp, lr, [SP], #0x10
    // 0x15f5b94: ret
    //     0x15f5b94: ret             
    // 0x15f5b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f5b98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f5b9c: b               #0x15f5b6c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x16511a8, size: 0x88
    // 0x16511a8: EnterFrame
    //     0x16511a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16511ac: mov             fp, SP
    // 0x16511b0: AllocStack(0x10)
    //     0x16511b0: sub             SP, SP, #0x10
    // 0x16511b4: SetupParameters(RotatedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x16511b4: mov             x4, x1
    //     0x16511b8: stur            x1, [fp, #-8]
    //     0x16511bc: stur            x3, [fp, #-0x10]
    // 0x16511c0: CheckStackOverflow
    //     0x16511c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16511c4: cmp             SP, x16
    //     0x16511c8: b.ls            #0x1651228
    // 0x16511cc: mov             x0, x3
    // 0x16511d0: r2 = Null
    //     0x16511d0: mov             x2, NULL
    // 0x16511d4: r1 = Null
    //     0x16511d4: mov             x1, NULL
    // 0x16511d8: r4 = 60
    //     0x16511d8: movz            x4, #0x3c
    // 0x16511dc: branchIfSmi(r0, 0x16511e8)
    //     0x16511dc: tbz             w0, #0, #0x16511e8
    // 0x16511e0: r4 = LoadClassIdInstr(r0)
    //     0x16511e0: ldur            x4, [x0, #-1]
    //     0x16511e4: ubfx            x4, x4, #0xc, #0x14
    // 0x16511e8: r17 = 6664
    //     0x16511e8: movz            x17, #0x1a08
    // 0x16511ec: cmp             x4, x17
    // 0x16511f0: b.eq            #0x1651208
    // 0x16511f4: r8 = RenderRotatedBox
    //     0x16511f4: add             x8, PP, #0x37, lsl #12  ; [pp+0x37450] Type: RenderRotatedBox
    //     0x16511f8: ldr             x8, [x8, #0x450]
    // 0x16511fc: r3 = Null
    //     0x16511fc: add             x3, PP, #0x37, lsl #12  ; [pp+0x37458] Null
    //     0x1651200: ldr             x3, [x3, #0x458]
    // 0x1651204: r0 = DefaultTypeTest()
    //     0x1651204: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1651208: ldur            x0, [fp, #-8]
    // 0x165120c: LoadField: r2 = r0->field_f
    //     0x165120c: ldur            x2, [x0, #0xf]
    // 0x1651210: ldur            x1, [fp, #-0x10]
    // 0x1651214: r0 = quarterTurns=()
    //     0x1651214: bl              #0x1651230  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::quarterTurns=
    // 0x1651218: r0 = Null
    //     0x1651218: mov             x0, NULL
    // 0x165121c: LeaveFrame
    //     0x165121c: mov             SP, fp
    //     0x1651220: ldp             fp, lr, [SP], #0x10
    // 0x1651224: ret
    //     0x1651224: ret             
    // 0x1651228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1651228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165122c: b               #0x16511cc
  }
}

// class id: 9210, size: 0x18, field offset: 0x10
//   const constructor, 
class FractionalTranslation extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f5a58, size: 0x60
    // 0x15f5a58: EnterFrame
    //     0x15f5a58: stp             fp, lr, [SP, #-0x10]!
    //     0x15f5a5c: mov             fp, SP
    // 0x15f5a60: AllocStack(0x10)
    //     0x15f5a60: sub             SP, SP, #0x10
    // 0x15f5a64: CheckStackOverflow
    //     0x15f5a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f5a68: cmp             SP, x16
    //     0x15f5a6c: b.ls            #0x15f5ab0
    // 0x15f5a70: LoadField: r3 = r1->field_f
    //     0x15f5a70: ldur            w3, [x1, #0xf]
    // 0x15f5a74: DecompressPointer r3
    //     0x15f5a74: add             x3, x3, HEAP, lsl #32
    // 0x15f5a78: stur            x3, [fp, #-0x10]
    // 0x15f5a7c: LoadField: r2 = r1->field_13
    //     0x15f5a7c: ldur            w2, [x1, #0x13]
    // 0x15f5a80: DecompressPointer r2
    //     0x15f5a80: add             x2, x2, HEAP, lsl #32
    // 0x15f5a84: stur            x2, [fp, #-8]
    // 0x15f5a88: r0 = RenderFractionalTranslation()
    //     0x15f5a88: bl              #0x15f5b48  ; AllocateRenderFractionalTranslationStub -> RenderFractionalTranslation (size=0x5c)
    // 0x15f5a8c: mov             x1, x0
    // 0x15f5a90: ldur            x2, [fp, #-8]
    // 0x15f5a94: ldur            x3, [fp, #-0x10]
    // 0x15f5a98: stur            x0, [fp, #-8]
    // 0x15f5a9c: r0 = RenderFractionalTranslation()
    //     0x15f5a9c: bl              #0x15f5ab8  ; [package:flutter/src/rendering/proxy_box.dart] RenderFractionalTranslation::RenderFractionalTranslation
    // 0x15f5aa0: ldur            x0, [fp, #-8]
    // 0x15f5aa4: LeaveFrame
    //     0x15f5aa4: mov             SP, fp
    //     0x15f5aa8: ldp             fp, lr, [SP], #0x10
    // 0x15f5aac: ret
    //     0x15f5aac: ret             
    // 0x15f5ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f5ab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f5ab4: b               #0x15f5a70
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1651074, size: 0xa0
    // 0x1651074: EnterFrame
    //     0x1651074: stp             fp, lr, [SP, #-0x10]!
    //     0x1651078: mov             fp, SP
    // 0x165107c: AllocStack(0x10)
    //     0x165107c: sub             SP, SP, #0x10
    // 0x1651080: SetupParameters(FractionalTranslation this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1651080: mov             x4, x1
    //     0x1651084: stur            x1, [fp, #-8]
    //     0x1651088: stur            x3, [fp, #-0x10]
    // 0x165108c: CheckStackOverflow
    //     0x165108c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1651090: cmp             SP, x16
    //     0x1651094: b.ls            #0x165110c
    // 0x1651098: mov             x0, x3
    // 0x165109c: r2 = Null
    //     0x165109c: mov             x2, NULL
    // 0x16510a0: r1 = Null
    //     0x16510a0: mov             x1, NULL
    // 0x16510a4: r4 = 60
    //     0x16510a4: movz            x4, #0x3c
    // 0x16510a8: branchIfSmi(r0, 0x16510b4)
    //     0x16510a8: tbz             w0, #0, #0x16510b4
    // 0x16510ac: r4 = LoadClassIdInstr(r0)
    //     0x16510ac: ldur            x4, [x0, #-1]
    //     0x16510b0: ubfx            x4, x4, #0xc, #0x14
    // 0x16510b4: r17 = 6709
    //     0x16510b4: movz            x17, #0x1a35
    // 0x16510b8: cmp             x4, x17
    // 0x16510bc: b.eq            #0x16510d4
    // 0x16510c0: r8 = RenderFractionalTranslation
    //     0x16510c0: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d978] Type: RenderFractionalTranslation
    //     0x16510c4: ldr             x8, [x8, #0x978]
    // 0x16510c8: r3 = Null
    //     0x16510c8: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d980] Null
    //     0x16510cc: ldr             x3, [x3, #0x980]
    // 0x16510d0: r0 = DefaultTypeTest()
    //     0x16510d0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x16510d4: ldur            x0, [fp, #-8]
    // 0x16510d8: LoadField: r2 = r0->field_f
    //     0x16510d8: ldur            w2, [x0, #0xf]
    // 0x16510dc: DecompressPointer r2
    //     0x16510dc: add             x2, x2, HEAP, lsl #32
    // 0x16510e0: ldur            x1, [fp, #-0x10]
    // 0x16510e4: r0 = translation=()
    //     0x16510e4: bl              #0x1651114  ; [package:flutter/src/rendering/proxy_box.dart] RenderFractionalTranslation::translation=
    // 0x16510e8: ldur            x1, [fp, #-8]
    // 0x16510ec: LoadField: r2 = r1->field_13
    //     0x16510ec: ldur            w2, [x1, #0x13]
    // 0x16510f0: DecompressPointer r2
    //     0x16510f0: add             x2, x2, HEAP, lsl #32
    // 0x16510f4: ldur            x1, [fp, #-0x10]
    // 0x16510f8: StoreField: r1->field_57 = r2
    //     0x16510f8: stur            w2, [x1, #0x57]
    // 0x16510fc: r0 = Null
    //     0x16510fc: mov             x0, NULL
    // 0x1651100: LeaveFrame
    //     0x1651100: mov             SP, fp
    //     0x1651104: ldp             fp, lr, [SP], #0x10
    // 0x1651108: ret
    //     0x1651108: ret             
    // 0x165110c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165110c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1651110: b               #0x1651098
  }
}

// class id: 9211, size: 0x1c, field offset: 0x10
//   const constructor, 
class FittedBox extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f58bc, size: 0x90
    // 0x15f58bc: EnterFrame
    //     0x15f58bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15f58c0: mov             fp, SP
    // 0x15f58c4: AllocStack(0x28)
    //     0x15f58c4: sub             SP, SP, #0x28
    // 0x15f58c8: SetupParameters(FittedBox this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0x15f58c8: mov             x0, x1
    //     0x15f58cc: stur            x1, [fp, #-0x18]
    //     0x15f58d0: mov             x1, x2
    // 0x15f58d4: CheckStackOverflow
    //     0x15f58d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f58d8: cmp             SP, x16
    //     0x15f58dc: b.ls            #0x15f5944
    // 0x15f58e0: LoadField: r5 = r0->field_f
    //     0x15f58e0: ldur            w5, [x0, #0xf]
    // 0x15f58e4: DecompressPointer r5
    //     0x15f58e4: add             x5, x5, HEAP, lsl #32
    // 0x15f58e8: stur            x5, [fp, #-0x10]
    // 0x15f58ec: LoadField: r2 = r0->field_13
    //     0x15f58ec: ldur            w2, [x0, #0x13]
    // 0x15f58f0: DecompressPointer r2
    //     0x15f58f0: add             x2, x2, HEAP, lsl #32
    // 0x15f58f4: stur            x2, [fp, #-8]
    // 0x15f58f8: r0 = maybeOf()
    //     0x15f58f8: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x15f58fc: mov             x1, x0
    // 0x15f5900: ldur            x0, [fp, #-0x18]
    // 0x15f5904: stur            x1, [fp, #-0x28]
    // 0x15f5908: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15f5908: ldur            w3, [x0, #0x17]
    // 0x15f590c: DecompressPointer r3
    //     0x15f590c: add             x3, x3, HEAP, lsl #32
    // 0x15f5910: stur            x3, [fp, #-0x20]
    // 0x15f5914: r0 = RenderFittedBox()
    //     0x15f5914: bl              #0x15f5a4c  ; AllocateRenderFittedBoxStub -> RenderFittedBox (size=0x70)
    // 0x15f5918: mov             x1, x0
    // 0x15f591c: ldur            x2, [fp, #-8]
    // 0x15f5920: ldur            x3, [fp, #-0x20]
    // 0x15f5924: ldur            x5, [fp, #-0x10]
    // 0x15f5928: ldur            x6, [fp, #-0x28]
    // 0x15f592c: stur            x0, [fp, #-8]
    // 0x15f5930: r0 = RenderFittedBox()
    //     0x15f5930: bl              #0x15f594c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::RenderFittedBox
    // 0x15f5934: ldur            x0, [fp, #-8]
    // 0x15f5938: LeaveFrame
    //     0x15f5938: mov             SP, fp
    //     0x15f593c: ldp             fp, lr, [SP], #0x10
    // 0x15f5940: ret
    //     0x15f5940: ret             
    // 0x15f5944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f5944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f5948: b               #0x15f58e0
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1650d18, size: 0xd0
    // 0x1650d18: EnterFrame
    //     0x1650d18: stp             fp, lr, [SP, #-0x10]!
    //     0x1650d1c: mov             fp, SP
    // 0x1650d20: AllocStack(0x18)
    //     0x1650d20: sub             SP, SP, #0x18
    // 0x1650d24: SetupParameters(FittedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1650d24: mov             x5, x1
    //     0x1650d28: mov             x4, x2
    //     0x1650d2c: stur            x1, [fp, #-8]
    //     0x1650d30: stur            x2, [fp, #-0x10]
    //     0x1650d34: stur            x3, [fp, #-0x18]
    // 0x1650d38: CheckStackOverflow
    //     0x1650d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1650d3c: cmp             SP, x16
    //     0x1650d40: b.ls            #0x1650de0
    // 0x1650d44: mov             x0, x3
    // 0x1650d48: r2 = Null
    //     0x1650d48: mov             x2, NULL
    // 0x1650d4c: r1 = Null
    //     0x1650d4c: mov             x1, NULL
    // 0x1650d50: r4 = 60
    //     0x1650d50: movz            x4, #0x3c
    // 0x1650d54: branchIfSmi(r0, 0x1650d60)
    //     0x1650d54: tbz             w0, #0, #0x1650d60
    // 0x1650d58: r4 = LoadClassIdInstr(r0)
    //     0x1650d58: ldur            x4, [x0, #-1]
    //     0x1650d5c: ubfx            x4, x4, #0xc, #0x14
    // 0x1650d60: r17 = 6710
    //     0x1650d60: movz            x17, #0x1a36
    // 0x1650d64: cmp             x4, x17
    // 0x1650d68: b.eq            #0x1650d80
    // 0x1650d6c: r8 = RenderFittedBox
    //     0x1650d6c: add             x8, PP, #0x37, lsl #12  ; [pp+0x374a8] Type: RenderFittedBox
    //     0x1650d70: ldr             x8, [x8, #0x4a8]
    // 0x1650d74: r3 = Null
    //     0x1650d74: add             x3, PP, #0x37, lsl #12  ; [pp+0x374b0] Null
    //     0x1650d78: ldr             x3, [x3, #0x4b0]
    // 0x1650d7c: r0 = DefaultTypeTest()
    //     0x1650d7c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1650d80: ldur            x0, [fp, #-8]
    // 0x1650d84: LoadField: r2 = r0->field_f
    //     0x1650d84: ldur            w2, [x0, #0xf]
    // 0x1650d88: DecompressPointer r2
    //     0x1650d88: add             x2, x2, HEAP, lsl #32
    // 0x1650d8c: ldur            x1, [fp, #-0x18]
    // 0x1650d90: r0 = fit=()
    //     0x1650d90: bl              #0x1650fb0  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::fit=
    // 0x1650d94: ldur            x0, [fp, #-8]
    // 0x1650d98: LoadField: r2 = r0->field_13
    //     0x1650d98: ldur            w2, [x0, #0x13]
    // 0x1650d9c: DecompressPointer r2
    //     0x1650d9c: add             x2, x2, HEAP, lsl #32
    // 0x1650da0: ldur            x1, [fp, #-0x18]
    // 0x1650da4: r0 = alignment=()
    //     0x1650da4: bl              #0x1650f1c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::alignment=
    // 0x1650da8: ldur            x1, [fp, #-0x10]
    // 0x1650dac: r0 = maybeOf()
    //     0x1650dac: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x1650db0: ldur            x1, [fp, #-0x18]
    // 0x1650db4: mov             x2, x0
    // 0x1650db8: r0 = textDirection=()
    //     0x1650db8: bl              #0x1650e60  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::textDirection=
    // 0x1650dbc: ldur            x0, [fp, #-8]
    // 0x1650dc0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1650dc0: ldur            w2, [x0, #0x17]
    // 0x1650dc4: DecompressPointer r2
    //     0x1650dc4: add             x2, x2, HEAP, lsl #32
    // 0x1650dc8: ldur            x1, [fp, #-0x18]
    // 0x1650dcc: r0 = clipBehavior=()
    //     0x1650dcc: bl              #0x1650de8  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::clipBehavior=
    // 0x1650dd0: r0 = Null
    //     0x1650dd0: mov             x0, NULL
    // 0x1650dd4: LeaveFrame
    //     0x1650dd4: mov             SP, fp
    //     0x1650dd8: ldp             fp, lr, [SP], #0x10
    // 0x1650ddc: ret
    //     0x1650ddc: ret             
    // 0x1650de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1650de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1650de4: b               #0x1650d44
  }
}

// class id: 9212, size: 0x24, field offset: 0x10
//   const constructor, 
class CompositedTransformFollower extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f571c, size: 0x90
    // 0x15f571c: EnterFrame
    //     0x15f571c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f5720: mov             fp, SP
    // 0x15f5724: AllocStack(0x28)
    //     0x15f5724: sub             SP, SP, #0x28
    // 0x15f5728: CheckStackOverflow
    //     0x15f5728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f572c: cmp             SP, x16
    //     0x15f5730: b.ls            #0x15f57a4
    // 0x15f5734: LoadField: r5 = r1->field_f
    //     0x15f5734: ldur            w5, [x1, #0xf]
    // 0x15f5738: DecompressPointer r5
    //     0x15f5738: add             x5, x5, HEAP, lsl #32
    // 0x15f573c: stur            x5, [fp, #-0x28]
    // 0x15f5740: LoadField: r7 = r1->field_13
    //     0x15f5740: ldur            w7, [x1, #0x13]
    // 0x15f5744: DecompressPointer r7
    //     0x15f5744: add             x7, x7, HEAP, lsl #32
    // 0x15f5748: stur            x7, [fp, #-0x20]
    // 0x15f574c: LoadField: r6 = r1->field_1f
    //     0x15f574c: ldur            w6, [x1, #0x1f]
    // 0x15f5750: DecompressPointer r6
    //     0x15f5750: add             x6, x6, HEAP, lsl #32
    // 0x15f5754: stur            x6, [fp, #-0x18]
    // 0x15f5758: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x15f5758: ldur            w3, [x1, #0x17]
    // 0x15f575c: DecompressPointer r3
    //     0x15f575c: add             x3, x3, HEAP, lsl #32
    // 0x15f5760: stur            x3, [fp, #-0x10]
    // 0x15f5764: LoadField: r2 = r1->field_1b
    //     0x15f5764: ldur            w2, [x1, #0x1b]
    // 0x15f5768: DecompressPointer r2
    //     0x15f5768: add             x2, x2, HEAP, lsl #32
    // 0x15f576c: stur            x2, [fp, #-8]
    // 0x15f5770: r0 = RenderFollowerLayer()
    //     0x15f5770: bl              #0x15f58b0  ; AllocateRenderFollowerLayerStub -> RenderFollowerLayer (size=0x68)
    // 0x15f5774: mov             x1, x0
    // 0x15f5778: ldur            x2, [fp, #-8]
    // 0x15f577c: ldur            x3, [fp, #-0x10]
    // 0x15f5780: ldur            x5, [fp, #-0x28]
    // 0x15f5784: ldur            x6, [fp, #-0x18]
    // 0x15f5788: ldur            x7, [fp, #-0x20]
    // 0x15f578c: stur            x0, [fp, #-8]
    // 0x15f5790: r0 = RenderFollowerLayer()
    //     0x15f5790: bl              #0x15f57ac  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::RenderFollowerLayer
    // 0x15f5794: ldur            x0, [fp, #-8]
    // 0x15f5798: LeaveFrame
    //     0x15f5798: mov             SP, fp
    //     0x15f579c: ldp             fp, lr, [SP], #0x10
    // 0x15f57a0: ret
    //     0x15f57a0: ret             
    // 0x15f57a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f57a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f57a8: b               #0x15f5734
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x16509e0, size: 0xdc
    // 0x16509e0: EnterFrame
    //     0x16509e0: stp             fp, lr, [SP, #-0x10]!
    //     0x16509e4: mov             fp, SP
    // 0x16509e8: AllocStack(0x10)
    //     0x16509e8: sub             SP, SP, #0x10
    // 0x16509ec: SetupParameters(CompositedTransformFollower this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x16509ec: mov             x4, x1
    //     0x16509f0: stur            x1, [fp, #-8]
    //     0x16509f4: stur            x3, [fp, #-0x10]
    // 0x16509f8: CheckStackOverflow
    //     0x16509f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16509fc: cmp             SP, x16
    //     0x1650a00: b.ls            #0x1650ab4
    // 0x1650a04: mov             x0, x3
    // 0x1650a08: r2 = Null
    //     0x1650a08: mov             x2, NULL
    // 0x1650a0c: r1 = Null
    //     0x1650a0c: mov             x1, NULL
    // 0x1650a10: r4 = 60
    //     0x1650a10: movz            x4, #0x3c
    // 0x1650a14: branchIfSmi(r0, 0x1650a20)
    //     0x1650a14: tbz             w0, #0, #0x1650a20
    // 0x1650a18: r4 = LoadClassIdInstr(r0)
    //     0x1650a18: ldur            x4, [x0, #-1]
    //     0x1650a1c: ubfx            x4, x4, #0xc, #0x14
    // 0x1650a20: r17 = 6699
    //     0x1650a20: movz            x17, #0x1a2b
    // 0x1650a24: cmp             x4, x17
    // 0x1650a28: b.eq            #0x1650a40
    // 0x1650a2c: r8 = RenderFollowerLayer
    //     0x1650a2c: add             x8, PP, #0x13, lsl #12  ; [pp+0x134b8] Type: RenderFollowerLayer
    //     0x1650a30: ldr             x8, [x8, #0x4b8]
    // 0x1650a34: r3 = Null
    //     0x1650a34: add             x3, PP, #0x13, lsl #12  ; [pp+0x134c0] Null
    //     0x1650a38: ldr             x3, [x3, #0x4c0]
    // 0x1650a3c: r0 = DefaultTypeTest()
    //     0x1650a3c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1650a40: ldur            x0, [fp, #-8]
    // 0x1650a44: LoadField: r2 = r0->field_f
    //     0x1650a44: ldur            w2, [x0, #0xf]
    // 0x1650a48: DecompressPointer r2
    //     0x1650a48: add             x2, x2, HEAP, lsl #32
    // 0x1650a4c: ldur            x1, [fp, #-0x10]
    // 0x1650a50: r0 = link=()
    //     0x1650a50: bl              #0x1650ca8  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::link=
    // 0x1650a54: ldur            x0, [fp, #-8]
    // 0x1650a58: LoadField: r2 = r0->field_13
    //     0x1650a58: ldur            w2, [x0, #0x13]
    // 0x1650a5c: DecompressPointer r2
    //     0x1650a5c: add             x2, x2, HEAP, lsl #32
    // 0x1650a60: ldur            x1, [fp, #-0x10]
    // 0x1650a64: r0 = showWhenUnlinked=()
    //     0x1650a64: bl              #0x1650c54  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::showWhenUnlinked=
    // 0x1650a68: ldur            x0, [fp, #-8]
    // 0x1650a6c: LoadField: r2 = r0->field_1f
    //     0x1650a6c: ldur            w2, [x0, #0x1f]
    // 0x1650a70: DecompressPointer r2
    //     0x1650a70: add             x2, x2, HEAP, lsl #32
    // 0x1650a74: ldur            x1, [fp, #-0x10]
    // 0x1650a78: r0 = offset=()
    //     0x1650a78: bl              #0x1650bcc  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::offset=
    // 0x1650a7c: ldur            x0, [fp, #-8]
    // 0x1650a80: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1650a80: ldur            w2, [x0, #0x17]
    // 0x1650a84: DecompressPointer r2
    //     0x1650a84: add             x2, x2, HEAP, lsl #32
    // 0x1650a88: ldur            x1, [fp, #-0x10]
    // 0x1650a8c: r0 = leaderAnchor=()
    //     0x1650a8c: bl              #0x1650b44  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::leaderAnchor=
    // 0x1650a90: ldur            x0, [fp, #-8]
    // 0x1650a94: LoadField: r2 = r0->field_1b
    //     0x1650a94: ldur            w2, [x0, #0x1b]
    // 0x1650a98: DecompressPointer r2
    //     0x1650a98: add             x2, x2, HEAP, lsl #32
    // 0x1650a9c: ldur            x1, [fp, #-0x10]
    // 0x1650aa0: r0 = followerAnchor=()
    //     0x1650aa0: bl              #0x1650abc  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::followerAnchor=
    // 0x1650aa4: r0 = Null
    //     0x1650aa4: mov             x0, NULL
    // 0x1650aa8: LeaveFrame
    //     0x1650aa8: mov             SP, fp
    //     0x1650aac: ldp             fp, lr, [SP], #0x10
    // 0x1650ab0: ret
    //     0x1650ab0: ret             
    // 0x1650ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1650ab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1650ab8: b               #0x1650a04
  }
}

// class id: 9213, size: 0x14, field offset: 0x10
//   const constructor, 
class CompositedTransformTarget extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f56c0, size: 0x50
    // 0x15f56c0: EnterFrame
    //     0x15f56c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15f56c4: mov             fp, SP
    // 0x15f56c8: AllocStack(0x8)
    //     0x15f56c8: sub             SP, SP, #8
    // 0x15f56cc: CheckStackOverflow
    //     0x15f56cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f56d0: cmp             SP, x16
    //     0x15f56d4: b.ls            #0x15f5708
    // 0x15f56d8: LoadField: r2 = r1->field_f
    //     0x15f56d8: ldur            w2, [x1, #0xf]
    // 0x15f56dc: DecompressPointer r2
    //     0x15f56dc: add             x2, x2, HEAP, lsl #32
    // 0x15f56e0: stur            x2, [fp, #-8]
    // 0x15f56e4: r0 = RenderLeaderLayer()
    //     0x15f56e4: bl              #0x15f5710  ; AllocateRenderLeaderLayerStub -> RenderLeaderLayer (size=0x5c)
    // 0x15f56e8: mov             x1, x0
    // 0x15f56ec: ldur            x2, [fp, #-8]
    // 0x15f56f0: stur            x0, [fp, #-8]
    // 0x15f56f4: r0 = RenderLeaderLayer()
    //     0x15f56f4: bl              #0x15f3e6c  ; [package:flutter/src/rendering/proxy_box.dart] RenderLeaderLayer::RenderLeaderLayer
    // 0x15f56f8: ldur            x0, [fp, #-8]
    // 0x15f56fc: LeaveFrame
    //     0x15f56fc: mov             SP, fp
    //     0x15f5700: ldp             fp, lr, [SP], #0x10
    // 0x15f5704: ret
    //     0x15f5704: ret             
    // 0x15f5708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f5708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f570c: b               #0x15f56d8
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x16508a4, size: 0x8c
    // 0x16508a4: EnterFrame
    //     0x16508a4: stp             fp, lr, [SP, #-0x10]!
    //     0x16508a8: mov             fp, SP
    // 0x16508ac: AllocStack(0x10)
    //     0x16508ac: sub             SP, SP, #0x10
    // 0x16508b0: SetupParameters(CompositedTransformTarget this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x16508b0: mov             x4, x1
    //     0x16508b4: stur            x1, [fp, #-8]
    //     0x16508b8: stur            x3, [fp, #-0x10]
    // 0x16508bc: CheckStackOverflow
    //     0x16508bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16508c0: cmp             SP, x16
    //     0x16508c4: b.ls            #0x1650928
    // 0x16508c8: mov             x0, x3
    // 0x16508cc: r2 = Null
    //     0x16508cc: mov             x2, NULL
    // 0x16508d0: r1 = Null
    //     0x16508d0: mov             x1, NULL
    // 0x16508d4: r4 = 60
    //     0x16508d4: movz            x4, #0x3c
    // 0x16508d8: branchIfSmi(r0, 0x16508e4)
    //     0x16508d8: tbz             w0, #0, #0x16508e4
    // 0x16508dc: r4 = LoadClassIdInstr(r0)
    //     0x16508dc: ldur            x4, [x0, #-1]
    //     0x16508e0: ubfx            x4, x4, #0xc, #0x14
    // 0x16508e4: r17 = 6700
    //     0x16508e4: movz            x17, #0x1a2c
    // 0x16508e8: cmp             x4, x17
    // 0x16508ec: b.eq            #0x1650904
    // 0x16508f0: r8 = RenderLeaderLayer
    //     0x16508f0: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e610] Type: RenderLeaderLayer
    //     0x16508f4: ldr             x8, [x8, #0x610]
    // 0x16508f8: r3 = Null
    //     0x16508f8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e618] Null
    //     0x16508fc: ldr             x3, [x3, #0x618]
    // 0x1650900: r0 = DefaultTypeTest()
    //     0x1650900: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1650904: ldur            x0, [fp, #-8]
    // 0x1650908: LoadField: r2 = r0->field_f
    //     0x1650908: ldur            w2, [x0, #0xf]
    // 0x165090c: DecompressPointer r2
    //     0x165090c: add             x2, x2, HEAP, lsl #32
    // 0x1650910: ldur            x1, [fp, #-0x10]
    // 0x1650914: r0 = link=()
    //     0x1650914: bl              #0x1650930  ; [package:flutter/src/rendering/proxy_box.dart] RenderLeaderLayer::link=
    // 0x1650918: r0 = Null
    //     0x1650918: mov             x0, NULL
    // 0x165091c: LeaveFrame
    //     0x165091c: mov             SP, fp
    //     0x1650920: ldp             fp, lr, [SP], #0x10
    // 0x1650924: ret
    //     0x1650924: ret             
    // 0x1650928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1650928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165092c: b               #0x16508c8
  }
}

// class id: 9214, size: 0x24, field offset: 0x10
//   const constructor, 
class Transform extends SingleChildRenderObjectWidget {

  static _ _computeRotation(/* No info */) {
    // ** addr: 0x10cf9e0, size: 0x15c
    // 0x10cf9e0: EnterFrame
    //     0x10cf9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10cf9e4: mov             fp, SP
    // 0x10cf9e8: AllocStack(0x18)
    //     0x10cf9e8: sub             SP, SP, #0x18
    // 0x10cf9ec: d1 = 0.000000
    //     0x10cf9ec: eor             v1.16b, v1.16b, v1.16b
    // 0x10cf9f0: mov             v2.16b, v0.16b
    // 0x10cf9f4: stur            d0, [fp, #-0x10]
    // 0x10cf9f8: CheckStackOverflow
    //     0x10cf9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cf9fc: cmp             SP, x16
    //     0x10cfa00: b.ls            #0x10cfb34
    // 0x10cfa04: fcmp            d2, d1
    // 0x10cfa08: b.ne            #0x10cfa40
    // 0x10cfa0c: r0 = Matrix4()
    //     0x10cfa0c: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x10cfa10: r4 = 32
    //     0x10cfa10: movz            x4, #0x20
    // 0x10cfa14: stur            x0, [fp, #-8]
    // 0x10cfa18: r0 = AllocateFloat64Array()
    //     0x10cfa18: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x10cfa1c: mov             x1, x0
    // 0x10cfa20: ldur            x0, [fp, #-8]
    // 0x10cfa24: StoreField: r0->field_7 = r1
    //     0x10cfa24: stur            w1, [x0, #7]
    // 0x10cfa28: mov             x1, x0
    // 0x10cfa2c: r0 = setIdentity()
    //     0x10cfa2c: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x10cfa30: ldur            x0, [fp, #-8]
    // 0x10cfa34: LeaveFrame
    //     0x10cfa34: mov             SP, fp
    //     0x10cfa38: ldp             fp, lr, [SP], #0x10
    // 0x10cfa3c: ret
    //     0x10cfa3c: ret             
    // 0x10cfa40: mov             v0.16b, v2.16b
    // 0x10cfa44: stp             fp, lr, [SP, #-0x10]!
    // 0x10cfa48: mov             fp, SP
    // 0x10cfa4c: CallRuntime_LibcSin(double) -> double
    //     0x10cfa4c: and             SP, SP, #0xfffffffffffffff0
    //     0x10cfa50: mov             sp, SP
    //     0x10cfa54: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x10cfa58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x10cfa5c: blr             x16
    //     0x10cfa60: movz            x16, #0x8
    //     0x10cfa64: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x10cfa68: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x10cfa6c: sub             sp, x16, #1, lsl #12
    //     0x10cfa70: mov             SP, fp
    //     0x10cfa74: ldp             fp, lr, [SP], #0x10
    // 0x10cfa78: mov             v1.16b, v0.16b
    // 0x10cfa7c: d0 = 1.000000
    //     0x10cfa7c: fmov            d0, #1.00000000
    // 0x10cfa80: stur            d1, [fp, #-0x18]
    // 0x10cfa84: fcmp            d1, d0
    // 0x10cfa88: b.ne            #0x10cfaa0
    // 0x10cfa8c: d1 = 0.000000
    //     0x10cfa8c: eor             v1.16b, v1.16b, v1.16b
    // 0x10cfa90: r0 = _createZRotation()
    //     0x10cfa90: bl              #0x10cfb3c  ; [package:flutter/src/widgets/basic.dart] Transform::_createZRotation
    // 0x10cfa94: LeaveFrame
    //     0x10cfa94: mov             SP, fp
    //     0x10cfa98: ldp             fp, lr, [SP], #0x10
    // 0x10cfa9c: ret
    //     0x10cfa9c: ret             
    // 0x10cfaa0: d2 = -1.000000
    //     0x10cfaa0: fmov            d2, #-1.00000000
    // 0x10cfaa4: fcmp            d1, d2
    // 0x10cfaa8: b.ne            #0x10cfac4
    // 0x10cfaac: mov             v0.16b, v2.16b
    // 0x10cfab0: d1 = 0.000000
    //     0x10cfab0: eor             v1.16b, v1.16b, v1.16b
    // 0x10cfab4: r0 = _createZRotation()
    //     0x10cfab4: bl              #0x10cfb3c  ; [package:flutter/src/widgets/basic.dart] Transform::_createZRotation
    // 0x10cfab8: LeaveFrame
    //     0x10cfab8: mov             SP, fp
    //     0x10cfabc: ldp             fp, lr, [SP], #0x10
    // 0x10cfac0: ret
    //     0x10cfac0: ret             
    // 0x10cfac4: ldur            d0, [fp, #-0x10]
    // 0x10cfac8: stp             fp, lr, [SP, #-0x10]!
    // 0x10cfacc: mov             fp, SP
    // 0x10cfad0: CallRuntime_LibcCos(double) -> double
    //     0x10cfad0: and             SP, SP, #0xfffffffffffffff0
    //     0x10cfad4: mov             sp, SP
    //     0x10cfad8: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x10cfadc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x10cfae0: blr             x16
    //     0x10cfae4: movz            x16, #0x8
    //     0x10cfae8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x10cfaec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x10cfaf0: sub             sp, x16, #1, lsl #12
    //     0x10cfaf4: mov             SP, fp
    //     0x10cfaf8: ldp             fp, lr, [SP], #0x10
    // 0x10cfafc: d1 = -1.000000
    //     0x10cfafc: fmov            d1, #-1.00000000
    // 0x10cfb00: fcmp            d0, d1
    // 0x10cfb04: b.ne            #0x10cfb1c
    // 0x10cfb08: d0 = 0.000000
    //     0x10cfb08: eor             v0.16b, v0.16b, v0.16b
    // 0x10cfb0c: r0 = _createZRotation()
    //     0x10cfb0c: bl              #0x10cfb3c  ; [package:flutter/src/widgets/basic.dart] Transform::_createZRotation
    // 0x10cfb10: LeaveFrame
    //     0x10cfb10: mov             SP, fp
    //     0x10cfb14: ldp             fp, lr, [SP], #0x10
    // 0x10cfb18: ret
    //     0x10cfb18: ret             
    // 0x10cfb1c: mov             v1.16b, v0.16b
    // 0x10cfb20: ldur            d0, [fp, #-0x18]
    // 0x10cfb24: r0 = _createZRotation()
    //     0x10cfb24: bl              #0x10cfb3c  ; [package:flutter/src/widgets/basic.dart] Transform::_createZRotation
    // 0x10cfb28: LeaveFrame
    //     0x10cfb28: mov             SP, fp
    //     0x10cfb2c: ldp             fp, lr, [SP], #0x10
    // 0x10cfb30: ret
    //     0x10cfb30: ret             
    // 0x10cfb34: r0 = StackOverflowSharedWithFPURegs()
    //     0x10cfb34: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x10cfb38: b               #0x10cfa04
  }
  static _ _createZRotation(/* No info */) {
    // ** addr: 0x10cfb3c, size: 0x64
    // 0x10cfb3c: EnterFrame
    //     0x10cfb3c: stp             fp, lr, [SP, #-0x10]!
    //     0x10cfb40: mov             fp, SP
    // 0x10cfb44: AllocStack(0x18)
    //     0x10cfb44: sub             SP, SP, #0x18
    // 0x10cfb48: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x10cfb48: stur            d0, [fp, #-0x10]
    //     0x10cfb4c: stur            d1, [fp, #-0x18]
    // 0x10cfb50: r0 = Matrix4()
    //     0x10cfb50: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x10cfb54: r4 = 32
    //     0x10cfb54: movz            x4, #0x20
    // 0x10cfb58: stur            x0, [fp, #-8]
    // 0x10cfb5c: r0 = AllocateFloat64Array()
    //     0x10cfb5c: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x10cfb60: mov             x1, x0
    // 0x10cfb64: ldur            x0, [fp, #-8]
    // 0x10cfb68: StoreField: r0->field_7 = r1
    //     0x10cfb68: stur            w1, [x0, #7]
    // 0x10cfb6c: ldur            d0, [fp, #-0x18]
    // 0x10cfb70: ArrayStore: r1[0] = d0  ; List_8
    //     0x10cfb70: stur            d0, [x1, #0x17]
    // 0x10cfb74: ldur            d1, [fp, #-0x10]
    // 0x10cfb78: StoreField: r1->field_1f = d1
    //     0x10cfb78: stur            d1, [x1, #0x1f]
    // 0x10cfb7c: fneg            d2, d1
    // 0x10cfb80: StoreField: r1->field_37 = d2
    //     0x10cfb80: stur            d2, [x1, #0x37]
    // 0x10cfb84: StoreField: r1->field_3f = d0
    //     0x10cfb84: stur            d0, [x1, #0x3f]
    // 0x10cfb88: d0 = 1.000000
    //     0x10cfb88: fmov            d0, #1.00000000
    // 0x10cfb8c: StoreField: r1->field_67 = d0
    //     0x10cfb8c: stur            d0, [x1, #0x67]
    // 0x10cfb90: StoreField: r1->field_8f = d0
    //     0x10cfb90: stur            d0, [x1, #0x8f]
    // 0x10cfb94: LeaveFrame
    //     0x10cfb94: mov             SP, fp
    //     0x10cfb98: ldp             fp, lr, [SP], #0x10
    // 0x10cfb9c: ret
    //     0x10cfb9c: ret             
  }
  _ Transform.scale(/* No info */) {
    // ** addr: 0x10d0a78, size: 0x2dc
    // 0x10d0a78: EnterFrame
    //     0x10d0a78: stp             fp, lr, [SP, #-0x10]!
    //     0x10d0a7c: mov             fp, SP
    // 0x10d0a80: AllocStack(0x28)
    //     0x10d0a80: sub             SP, SP, #0x28
    // 0x10d0a84: SetupParameters(Transform this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r16 */)
    //     0x10d0a84: stur            x1, [fp, #-0x10]
    //     0x10d0a88: mov             x16, x2
    //     0x10d0a8c: mov             x2, x1
    // 0x10d0a90: mov             x1, x16
    // 0x10d0a94: stur            x1, [fp, #-0x18]
    // 0x10d0a98: LoadField: r0 = r4->field_13
    //     0x10d0a98: ldur            w0, [x4, #0x13]
    // 0x10d0a9c: LoadField: r3 = r4->field_1f
    //     0x10d0a9c: ldur            w3, [x4, #0x1f]
    // 0x10d0aa0: DecompressPointer r3
    //     0x10d0aa0: add             x3, x3, HEAP, lsl #32
    // 0x10d0aa4: r16 = "alignment"
    //     0x10d0aa4: ldr             x16, [PP, #0x5550]  ; [pp+0x5550] "alignment"
    // 0x10d0aa8: cmp             w3, w16
    // 0x10d0aac: b.ne            #0x10d0ad0
    // 0x10d0ab0: LoadField: r3 = r4->field_23
    //     0x10d0ab0: ldur            w3, [x4, #0x23]
    // 0x10d0ab4: DecompressPointer r3
    //     0x10d0ab4: add             x3, x3, HEAP, lsl #32
    // 0x10d0ab8: sub             w5, w0, w3
    // 0x10d0abc: add             x3, fp, w5, sxtw #2
    // 0x10d0ac0: ldr             x3, [x3, #8]
    // 0x10d0ac4: mov             x5, x3
    // 0x10d0ac8: r3 = 1
    //     0x10d0ac8: movz            x3, #0x1
    // 0x10d0acc: b               #0x10d0adc
    // 0x10d0ad0: r5 = Instance_Alignment
    //     0x10d0ad0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10d0ad4: ldr             x5, [x5, #0x6c0]
    // 0x10d0ad8: r3 = 0
    //     0x10d0ad8: movz            x3, #0
    // 0x10d0adc: lsl             x6, x3, #1
    // 0x10d0ae0: lsl             w7, w6, #1
    // 0x10d0ae4: add             w8, w7, #8
    // 0x10d0ae8: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x10d0ae8: add             x16, x4, w8, sxtw #1
    //     0x10d0aec: ldur            w9, [x16, #0xf]
    // 0x10d0af0: DecompressPointer r9
    //     0x10d0af0: add             x9, x9, HEAP, lsl #32
    // 0x10d0af4: r16 = "filterQuality"
    //     0x10d0af4: ldr             x16, [PP, #0x6468]  ; [pp+0x6468] "filterQuality"
    // 0x10d0af8: cmp             w9, w16
    // 0x10d0afc: b.ne            #0x10d0b30
    // 0x10d0b00: add             w3, w7, #0xa
    // 0x10d0b04: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0x10d0b04: add             x16, x4, w3, sxtw #1
    //     0x10d0b08: ldur            w7, [x16, #0xf]
    // 0x10d0b0c: DecompressPointer r7
    //     0x10d0b0c: add             x7, x7, HEAP, lsl #32
    // 0x10d0b10: sub             w3, w0, w7
    // 0x10d0b14: add             x7, fp, w3, sxtw #2
    // 0x10d0b18: ldr             x7, [x7, #8]
    // 0x10d0b1c: add             w3, w6, #2
    // 0x10d0b20: r6 = LoadInt32Instr(r3)
    //     0x10d0b20: sbfx            x6, x3, #1, #0x1f
    // 0x10d0b24: mov             x3, x6
    // 0x10d0b28: mov             x6, x7
    // 0x10d0b2c: b               #0x10d0b34
    // 0x10d0b30: r6 = Null
    //     0x10d0b30: mov             x6, NULL
    // 0x10d0b34: lsl             x7, x3, #1
    // 0x10d0b38: lsl             w8, w7, #1
    // 0x10d0b3c: add             w9, w8, #8
    // 0x10d0b40: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x10d0b40: add             x16, x4, w9, sxtw #1
    //     0x10d0b44: ldur            w10, [x16, #0xf]
    // 0x10d0b48: DecompressPointer r10
    //     0x10d0b48: add             x10, x10, HEAP, lsl #32
    // 0x10d0b4c: r16 = "scale"
    //     0x10d0b4c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acc0] "scale"
    //     0x10d0b50: ldr             x16, [x16, #0xcc0]
    // 0x10d0b54: cmp             w10, w16
    // 0x10d0b58: b.ne            #0x10d0b8c
    // 0x10d0b5c: add             w3, w8, #0xa
    // 0x10d0b60: ArrayLoad: r8 = r4[r3]  ; Unknown_4
    //     0x10d0b60: add             x16, x4, w3, sxtw #1
    //     0x10d0b64: ldur            w8, [x16, #0xf]
    // 0x10d0b68: DecompressPointer r8
    //     0x10d0b68: add             x8, x8, HEAP, lsl #32
    // 0x10d0b6c: sub             w3, w0, w8
    // 0x10d0b70: add             x8, fp, w3, sxtw #2
    // 0x10d0b74: ldr             x8, [x8, #8]
    // 0x10d0b78: add             w3, w7, #2
    // 0x10d0b7c: r7 = LoadInt32Instr(r3)
    //     0x10d0b7c: sbfx            x7, x3, #1, #0x1f
    // 0x10d0b80: mov             x3, x7
    // 0x10d0b84: mov             x7, x8
    // 0x10d0b88: b               #0x10d0b90
    // 0x10d0b8c: r7 = Null
    //     0x10d0b8c: mov             x7, NULL
    // 0x10d0b90: lsl             x8, x3, #1
    // 0x10d0b94: lsl             w9, w8, #1
    // 0x10d0b98: add             w10, w9, #8
    // 0x10d0b9c: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x10d0b9c: add             x16, x4, w10, sxtw #1
    //     0x10d0ba0: ldur            w11, [x16, #0xf]
    // 0x10d0ba4: DecompressPointer r11
    //     0x10d0ba4: add             x11, x11, HEAP, lsl #32
    // 0x10d0ba8: r16 = "scaleX"
    //     0x10d0ba8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40a80] "scaleX"
    //     0x10d0bac: ldr             x16, [x16, #0xa80]
    // 0x10d0bb0: cmp             w11, w16
    // 0x10d0bb4: b.ne            #0x10d0be8
    // 0x10d0bb8: add             w3, w9, #0xa
    // 0x10d0bbc: ArrayLoad: r9 = r4[r3]  ; Unknown_4
    //     0x10d0bbc: add             x16, x4, w3, sxtw #1
    //     0x10d0bc0: ldur            w9, [x16, #0xf]
    // 0x10d0bc4: DecompressPointer r9
    //     0x10d0bc4: add             x9, x9, HEAP, lsl #32
    // 0x10d0bc8: sub             w3, w0, w9
    // 0x10d0bcc: add             x9, fp, w3, sxtw #2
    // 0x10d0bd0: ldr             x9, [x9, #8]
    // 0x10d0bd4: add             w3, w8, #2
    // 0x10d0bd8: r8 = LoadInt32Instr(r3)
    //     0x10d0bd8: sbfx            x8, x3, #1, #0x1f
    // 0x10d0bdc: mov             x3, x8
    // 0x10d0be0: mov             x8, x9
    // 0x10d0be4: b               #0x10d0bec
    // 0x10d0be8: r8 = Null
    //     0x10d0be8: mov             x8, NULL
    // 0x10d0bec: lsl             x9, x3, #1
    // 0x10d0bf0: lsl             w3, w9, #1
    // 0x10d0bf4: add             w9, w3, #8
    // 0x10d0bf8: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x10d0bf8: add             x16, x4, w9, sxtw #1
    //     0x10d0bfc: ldur            w10, [x16, #0xf]
    // 0x10d0c00: DecompressPointer r10
    //     0x10d0c00: add             x10, x10, HEAP, lsl #32
    // 0x10d0c04: r16 = "scaleY"
    //     0x10d0c04: add             x16, PP, #0x40, lsl #12  ; [pp+0x40a88] "scaleY"
    //     0x10d0c08: ldr             x16, [x16, #0xa88]
    // 0x10d0c0c: cmp             w10, w16
    // 0x10d0c10: b.ne            #0x10d0c38
    // 0x10d0c14: add             w9, w3, #0xa
    // 0x10d0c18: ArrayLoad: r3 = r4[r9]  ; Unknown_4
    //     0x10d0c18: add             x16, x4, w9, sxtw #1
    //     0x10d0c1c: ldur            w3, [x16, #0xf]
    // 0x10d0c20: DecompressPointer r3
    //     0x10d0c20: add             x3, x3, HEAP, lsl #32
    // 0x10d0c24: sub             w4, w0, w3
    // 0x10d0c28: add             x0, fp, w4, sxtw #2
    // 0x10d0c2c: ldr             x0, [x0, #8]
    // 0x10d0c30: mov             x4, x0
    // 0x10d0c34: b               #0x10d0c3c
    // 0x10d0c38: r4 = Null
    //     0x10d0c38: mov             x4, NULL
    // 0x10d0c3c: r3 = true
    //     0x10d0c3c: add             x3, NULL, #0x20  ; true
    // 0x10d0c40: mov             x0, x5
    // 0x10d0c44: ArrayStore: r2[0] = r0  ; List_4
    //     0x10d0c44: stur            w0, [x2, #0x17]
    //     0x10d0c48: ldurb           w16, [x2, #-1]
    //     0x10d0c4c: ldurb           w17, [x0, #-1]
    //     0x10d0c50: and             x16, x17, x16, lsr #2
    //     0x10d0c54: tst             x16, HEAP, lsr #32
    //     0x10d0c58: b.eq            #0x10d0c60
    //     0x10d0c5c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10d0c60: StoreField: r2->field_1b = r3
    //     0x10d0c60: stur            w3, [x2, #0x1b]
    // 0x10d0c64: mov             x0, x6
    // 0x10d0c68: StoreField: r2->field_1f = r0
    //     0x10d0c68: stur            w0, [x2, #0x1f]
    //     0x10d0c6c: ldurb           w16, [x2, #-1]
    //     0x10d0c70: ldurb           w17, [x0, #-1]
    //     0x10d0c74: and             x16, x17, x16, lsr #2
    //     0x10d0c78: tst             x16, HEAP, lsr #32
    //     0x10d0c7c: b.eq            #0x10d0c84
    //     0x10d0c80: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10d0c84: cmp             w7, NULL
    // 0x10d0c88: b.ne            #0x10d0c94
    // 0x10d0c8c: mov             x0, x8
    // 0x10d0c90: b               #0x10d0c98
    // 0x10d0c94: mov             x0, x7
    // 0x10d0c98: stur            x0, [fp, #-8]
    // 0x10d0c9c: cmp             w7, NULL
    // 0x10d0ca0: b.ne            #0x10d0cac
    // 0x10d0ca4: mov             x3, x4
    // 0x10d0ca8: b               #0x10d0cb0
    // 0x10d0cac: mov             x3, x7
    // 0x10d0cb0: cmp             w3, NULL
    // 0x10d0cb4: b.ne            #0x10d0cc0
    // 0x10d0cb8: d0 = 1.000000
    //     0x10d0cb8: fmov            d0, #1.00000000
    // 0x10d0cbc: b               #0x10d0cc4
    // 0x10d0cc0: LoadField: d0 = r3->field_7
    //     0x10d0cc0: ldur            d0, [x3, #7]
    // 0x10d0cc4: stur            d0, [fp, #-0x28]
    // 0x10d0cc8: r0 = Matrix4()
    //     0x10d0cc8: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x10d0ccc: r4 = 32
    //     0x10d0ccc: movz            x4, #0x20
    // 0x10d0cd0: stur            x0, [fp, #-0x20]
    // 0x10d0cd4: r0 = AllocateFloat64Array()
    //     0x10d0cd4: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x10d0cd8: mov             x1, x0
    // 0x10d0cdc: ldur            x0, [fp, #-0x20]
    // 0x10d0ce0: StoreField: r0->field_7 = r1
    //     0x10d0ce0: stur            w1, [x0, #7]
    // 0x10d0ce4: d0 = 1.000000
    //     0x10d0ce4: fmov            d0, #1.00000000
    // 0x10d0ce8: StoreField: r1->field_8f = d0
    //     0x10d0ce8: stur            d0, [x1, #0x8f]
    // 0x10d0cec: StoreField: r1->field_67 = d0
    //     0x10d0cec: stur            d0, [x1, #0x67]
    // 0x10d0cf0: ldur            d0, [fp, #-0x28]
    // 0x10d0cf4: StoreField: r1->field_3f = d0
    //     0x10d0cf4: stur            d0, [x1, #0x3f]
    // 0x10d0cf8: ldur            x2, [fp, #-8]
    // 0x10d0cfc: LoadField: d0 = r2->field_7
    //     0x10d0cfc: ldur            d0, [x2, #7]
    // 0x10d0d00: ArrayStore: r1[0] = d0  ; List_8
    //     0x10d0d00: stur            d0, [x1, #0x17]
    // 0x10d0d04: ldur            x1, [fp, #-0x10]
    // 0x10d0d08: StoreField: r1->field_f = r0
    //     0x10d0d08: stur            w0, [x1, #0xf]
    //     0x10d0d0c: ldurb           w16, [x1, #-1]
    //     0x10d0d10: ldurb           w17, [x0, #-1]
    //     0x10d0d14: and             x16, x17, x16, lsr #2
    //     0x10d0d18: tst             x16, HEAP, lsr #32
    //     0x10d0d1c: b.eq            #0x10d0d24
    //     0x10d0d20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10d0d24: ldur            x0, [fp, #-0x18]
    // 0x10d0d28: StoreField: r1->field_b = r0
    //     0x10d0d28: stur            w0, [x1, #0xb]
    //     0x10d0d2c: ldurb           w16, [x1, #-1]
    //     0x10d0d30: ldurb           w17, [x0, #-1]
    //     0x10d0d34: and             x16, x17, x16, lsr #2
    //     0x10d0d38: tst             x16, HEAP, lsr #32
    //     0x10d0d3c: b.eq            #0x10d0d44
    //     0x10d0d40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10d0d44: r0 = Null
    //     0x10d0d44: mov             x0, NULL
    // 0x10d0d48: LeaveFrame
    //     0x10d0d48: mov             SP, fp
    //     0x10d0d4c: ldp             fp, lr, [SP], #0x10
    // 0x10d0d50: ret
    //     0x10d0d50: ret             
  }
  _ Transform.translate(/* No info */) {
    // ** addr: 0x1149264, size: 0x94
    // 0x1149264: EnterFrame
    //     0x1149264: stp             fp, lr, [SP, #-0x10]!
    //     0x1149268: mov             fp, SP
    // 0x114926c: AllocStack(0x10)
    //     0x114926c: sub             SP, SP, #0x10
    // 0x1149270: r0 = true
    //     0x1149270: add             x0, NULL, #0x20  ; true
    // 0x1149274: mov             x4, x1
    // 0x1149278: stur            x1, [fp, #-8]
    // 0x114927c: stur            x2, [fp, #-0x10]
    // 0x1149280: CheckStackOverflow
    //     0x1149280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1149284: cmp             SP, x16
    //     0x1149288: b.ls            #0x11492f0
    // 0x114928c: StoreField: r4->field_1b = r0
    //     0x114928c: stur            w0, [x4, #0x1b]
    // 0x1149290: LoadField: d0 = r3->field_7
    //     0x1149290: ldur            d0, [x3, #7]
    // 0x1149294: LoadField: d1 = r3->field_f
    //     0x1149294: ldur            d1, [x3, #0xf]
    // 0x1149298: r1 = Null
    //     0x1149298: mov             x1, NULL
    // 0x114929c: r0 = Matrix4.translationValues()
    //     0x114929c: bl              #0xc1e668  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x11492a0: ldur            x1, [fp, #-8]
    // 0x11492a4: StoreField: r1->field_f = r0
    //     0x11492a4: stur            w0, [x1, #0xf]
    //     0x11492a8: ldurb           w16, [x1, #-1]
    //     0x11492ac: ldurb           w17, [x0, #-1]
    //     0x11492b0: and             x16, x17, x16, lsr #2
    //     0x11492b4: tst             x16, HEAP, lsr #32
    //     0x11492b8: b.eq            #0x11492c0
    //     0x11492bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11492c0: ldur            x0, [fp, #-0x10]
    // 0x11492c4: StoreField: r1->field_b = r0
    //     0x11492c4: stur            w0, [x1, #0xb]
    //     0x11492c8: ldurb           w16, [x1, #-1]
    //     0x11492cc: ldurb           w17, [x0, #-1]
    //     0x11492d0: and             x16, x17, x16, lsr #2
    //     0x11492d4: tst             x16, HEAP, lsr #32
    //     0x11492d8: b.eq            #0x11492e0
    //     0x11492dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11492e0: r0 = Null
    //     0x11492e0: mov             x0, NULL
    // 0x11492e4: LeaveFrame
    //     0x11492e4: mov             SP, fp
    //     0x11492e8: ldp             fp, lr, [SP], #0x10
    // 0x11492ec: ret
    //     0x11492ec: ret             
    // 0x11492f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11492f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11492f4: b               #0x114928c
  }
  _ Transform.flip(/* No info */) {
    // ** addr: 0x1279b50, size: 0x170
    // 0x1279b50: EnterFrame
    //     0x1279b50: stp             fp, lr, [SP, #-0x10]!
    //     0x1279b54: mov             fp, SP
    // 0x1279b58: AllocStack(0x28)
    //     0x1279b58: sub             SP, SP, #0x28
    // 0x1279b5c: SetupParameters(Transform this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, {dynamic flipX = false /* r5 */, dynamic flipY = false /* r4 */})
    //     0x1279b5c: mov             x0, x2
    //     0x1279b60: stur            x1, [fp, #-8]
    //     0x1279b64: stur            x2, [fp, #-0x10]
    //     0x1279b68: ldur            w2, [x4, #0x13]
    //     0x1279b6c: ldur            w3, [x4, #0x1f]
    //     0x1279b70: add             x3, x3, HEAP, lsl #32
    //     0x1279b74: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fe58] "flipX"
    //     0x1279b78: ldr             x16, [x16, #0xe58]
    //     0x1279b7c: cmp             w3, w16
    //     0x1279b80: b.ne            #0x1279ba4
    //     0x1279b84: ldur            w3, [x4, #0x23]
    //     0x1279b88: add             x3, x3, HEAP, lsl #32
    //     0x1279b8c: sub             w5, w2, w3
    //     0x1279b90: add             x3, fp, w5, sxtw #2
    //     0x1279b94: ldr             x3, [x3, #8]
    //     0x1279b98: mov             x5, x3
    //     0x1279b9c: movz            x3, #0x1
    //     0x1279ba0: b               #0x1279bac
    //     0x1279ba4: add             x5, NULL, #0x30  ; false
    //     0x1279ba8: movz            x3, #0
    //     0x1279bac: lsl             x6, x3, #1
    //     0x1279bb0: lsl             w3, w6, #1
    //     0x1279bb4: add             w6, w3, #8
    //     0x1279bb8: add             x16, x4, w6, sxtw #1
    //     0x1279bbc: ldur            w7, [x16, #0xf]
    //     0x1279bc0: add             x7, x7, HEAP, lsl #32
    //     0x1279bc4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fe60] "flipY"
    //     0x1279bc8: ldr             x16, [x16, #0xe60]
    //     0x1279bcc: cmp             w7, w16
    //     0x1279bd0: b.ne            #0x1279bf8
    //     0x1279bd4: add             w6, w3, #0xa
    //     0x1279bd8: add             x16, x4, w6, sxtw #1
    //     0x1279bdc: ldur            w3, [x16, #0xf]
    //     0x1279be0: add             x3, x3, HEAP, lsl #32
    //     0x1279be4: sub             w4, w2, w3
    //     0x1279be8: add             x2, fp, w4, sxtw #2
    //     0x1279bec: ldr             x2, [x2, #8]
    //     0x1279bf0: mov             x4, x2
    //     0x1279bf4: b               #0x1279bfc
    //     0x1279bf8: add             x4, NULL, #0x30  ; false
    // 0x1279bfc: r3 = true
    //     0x1279bfc: add             x3, NULL, #0x20  ; true
    // 0x1279c00: r2 = Instance_Alignment
    //     0x1279c00: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1279c04: ldr             x2, [x2, #0x6c0]
    // 0x1279c08: StoreField: r1->field_1b = r3
    //     0x1279c08: stur            w3, [x1, #0x1b]
    // 0x1279c0c: ArrayStore: r1[0] = r2  ; List_4
    //     0x1279c0c: stur            w2, [x1, #0x17]
    // 0x1279c10: tbnz            w5, #4, #0x1279c1c
    // 0x1279c14: d0 = -1.000000
    //     0x1279c14: fmov            d0, #-1.00000000
    // 0x1279c18: b               #0x1279c20
    // 0x1279c1c: d0 = 1.000000
    //     0x1279c1c: fmov            d0, #1.00000000
    // 0x1279c20: stur            d0, [fp, #-0x28]
    // 0x1279c24: tbnz            w4, #4, #0x1279c30
    // 0x1279c28: d1 = -1.000000
    //     0x1279c28: fmov            d1, #-1.00000000
    // 0x1279c2c: b               #0x1279c34
    // 0x1279c30: d1 = 1.000000
    //     0x1279c30: fmov            d1, #1.00000000
    // 0x1279c34: stur            d1, [fp, #-0x20]
    // 0x1279c38: r0 = Matrix4()
    //     0x1279c38: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x1279c3c: r4 = 32
    //     0x1279c3c: movz            x4, #0x20
    // 0x1279c40: stur            x0, [fp, #-0x18]
    // 0x1279c44: r0 = AllocateFloat64Array()
    //     0x1279c44: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x1279c48: mov             x1, x0
    // 0x1279c4c: ldur            x0, [fp, #-0x18]
    // 0x1279c50: StoreField: r0->field_7 = r1
    //     0x1279c50: stur            w1, [x0, #7]
    // 0x1279c54: d0 = 1.000000
    //     0x1279c54: fmov            d0, #1.00000000
    // 0x1279c58: StoreField: r1->field_8f = d0
    //     0x1279c58: stur            d0, [x1, #0x8f]
    // 0x1279c5c: StoreField: r1->field_67 = d0
    //     0x1279c5c: stur            d0, [x1, #0x67]
    // 0x1279c60: ldur            d0, [fp, #-0x20]
    // 0x1279c64: StoreField: r1->field_3f = d0
    //     0x1279c64: stur            d0, [x1, #0x3f]
    // 0x1279c68: ldur            d0, [fp, #-0x28]
    // 0x1279c6c: ArrayStore: r1[0] = d0  ; List_8
    //     0x1279c6c: stur            d0, [x1, #0x17]
    // 0x1279c70: ldur            x1, [fp, #-8]
    // 0x1279c74: StoreField: r1->field_f = r0
    //     0x1279c74: stur            w0, [x1, #0xf]
    //     0x1279c78: ldurb           w16, [x1, #-1]
    //     0x1279c7c: ldurb           w17, [x0, #-1]
    //     0x1279c80: and             x16, x17, x16, lsr #2
    //     0x1279c84: tst             x16, HEAP, lsr #32
    //     0x1279c88: b.eq            #0x1279c90
    //     0x1279c8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1279c90: ldur            x0, [fp, #-0x10]
    // 0x1279c94: StoreField: r1->field_b = r0
    //     0x1279c94: stur            w0, [x1, #0xb]
    //     0x1279c98: ldurb           w16, [x1, #-1]
    //     0x1279c9c: ldurb           w17, [x0, #-1]
    //     0x1279ca0: and             x16, x17, x16, lsr #2
    //     0x1279ca4: tst             x16, HEAP, lsr #32
    //     0x1279ca8: b.eq            #0x1279cb0
    //     0x1279cac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1279cb0: r0 = Null
    //     0x1279cb0: mov             x0, NULL
    // 0x1279cb4: LeaveFrame
    //     0x1279cb4: mov             SP, fp
    //     0x1279cb8: ldp             fp, lr, [SP], #0x10
    // 0x1279cbc: ret
    //     0x1279cbc: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f5270, size: 0xa0
    // 0x15f5270: EnterFrame
    //     0x15f5270: stp             fp, lr, [SP, #-0x10]!
    //     0x15f5274: mov             fp, SP
    // 0x15f5278: AllocStack(0x30)
    //     0x15f5278: sub             SP, SP, #0x30
    // 0x15f527c: SetupParameters(Transform this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0x15f527c: mov             x0, x1
    //     0x15f5280: stur            x1, [fp, #-0x18]
    //     0x15f5284: mov             x1, x2
    // 0x15f5288: CheckStackOverflow
    //     0x15f5288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f528c: cmp             SP, x16
    //     0x15f5290: b.ls            #0x15f5308
    // 0x15f5294: LoadField: r6 = r0->field_f
    //     0x15f5294: ldur            w6, [x0, #0xf]
    // 0x15f5298: DecompressPointer r6
    //     0x15f5298: add             x6, x6, HEAP, lsl #32
    // 0x15f529c: stur            x6, [fp, #-0x10]
    // 0x15f52a0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x15f52a0: ldur            w2, [x0, #0x17]
    // 0x15f52a4: DecompressPointer r2
    //     0x15f52a4: add             x2, x2, HEAP, lsl #32
    // 0x15f52a8: stur            x2, [fp, #-8]
    // 0x15f52ac: r0 = maybeOf()
    //     0x15f52ac: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x15f52b0: mov             x1, x0
    // 0x15f52b4: ldur            x0, [fp, #-0x18]
    // 0x15f52b8: stur            x1, [fp, #-0x30]
    // 0x15f52bc: LoadField: r7 = r0->field_1b
    //     0x15f52bc: ldur            w7, [x0, #0x1b]
    // 0x15f52c0: DecompressPointer r7
    //     0x15f52c0: add             x7, x7, HEAP, lsl #32
    // 0x15f52c4: stur            x7, [fp, #-0x28]
    // 0x15f52c8: LoadField: r3 = r0->field_1f
    //     0x15f52c8: ldur            w3, [x0, #0x1f]
    // 0x15f52cc: DecompressPointer r3
    //     0x15f52cc: add             x3, x3, HEAP, lsl #32
    // 0x15f52d0: stur            x3, [fp, #-0x20]
    // 0x15f52d4: r0 = RenderTransform()
    //     0x15f52d4: bl              #0x15f56b4  ; AllocateRenderTransformStub -> RenderTransform (size=0x6c)
    // 0x15f52d8: mov             x1, x0
    // 0x15f52dc: ldur            x2, [fp, #-8]
    // 0x15f52e0: ldur            x3, [fp, #-0x20]
    // 0x15f52e4: ldur            x5, [fp, #-0x30]
    // 0x15f52e8: ldur            x6, [fp, #-0x10]
    // 0x15f52ec: ldur            x7, [fp, #-0x28]
    // 0x15f52f0: stur            x0, [fp, #-8]
    // 0x15f52f4: r0 = RenderTransform()
    //     0x15f52f4: bl              #0x15f5310  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::RenderTransform
    // 0x15f52f8: ldur            x0, [fp, #-8]
    // 0x15f52fc: LeaveFrame
    //     0x15f52fc: mov             SP, fp
    //     0x15f5300: ldp             fp, lr, [SP], #0x10
    // 0x15f5304: ret
    //     0x15f5304: ret             
    // 0x15f5308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f5308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f530c: b               #0x15f5294
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x16507b0, size: 0xf4
    // 0x16507b0: EnterFrame
    //     0x16507b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16507b4: mov             fp, SP
    // 0x16507b8: AllocStack(0x18)
    //     0x16507b8: sub             SP, SP, #0x18
    // 0x16507bc: SetupParameters(Transform this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x16507bc: mov             x5, x1
    //     0x16507c0: mov             x4, x2
    //     0x16507c4: stur            x1, [fp, #-8]
    //     0x16507c8: stur            x2, [fp, #-0x10]
    //     0x16507cc: stur            x3, [fp, #-0x18]
    // 0x16507d0: CheckStackOverflow
    //     0x16507d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16507d4: cmp             SP, x16
    //     0x16507d8: b.ls            #0x165089c
    // 0x16507dc: mov             x0, x3
    // 0x16507e0: r2 = Null
    //     0x16507e0: mov             x2, NULL
    // 0x16507e4: r1 = Null
    //     0x16507e4: mov             x1, NULL
    // 0x16507e8: r4 = 60
    //     0x16507e8: movz            x4, #0x3c
    // 0x16507ec: branchIfSmi(r0, 0x16507f8)
    //     0x16507ec: tbz             w0, #0, #0x16507f8
    // 0x16507f0: r4 = LoadClassIdInstr(r0)
    //     0x16507f0: ldur            x4, [x0, #-1]
    //     0x16507f4: ubfx            x4, x4, #0xc, #0x14
    // 0x16507f8: r17 = 6711
    //     0x16507f8: movz            x17, #0x1a37
    // 0x16507fc: cmp             x4, x17
    // 0x1650800: b.eq            #0x1650818
    // 0x1650804: r8 = RenderTransform
    //     0x1650804: add             x8, PP, #0x16, lsl #12  ; [pp+0x16e40] Type: RenderTransform
    //     0x1650808: ldr             x8, [x8, #0xe40]
    // 0x165080c: r3 = Null
    //     0x165080c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16e48] Null
    //     0x1650810: ldr             x3, [x3, #0xe48]
    // 0x1650814: r0 = DefaultTypeTest()
    //     0x1650814: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1650818: ldur            x0, [fp, #-8]
    // 0x165081c: LoadField: r2 = r0->field_f
    //     0x165081c: ldur            w2, [x0, #0xf]
    // 0x1650820: DecompressPointer r2
    //     0x1650820: add             x2, x2, HEAP, lsl #32
    // 0x1650824: ldur            x1, [fp, #-0x18]
    // 0x1650828: r0 = transform=()
    //     0x1650828: bl              #0x15f55e4  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::transform=
    // 0x165082c: ldur            x1, [fp, #-0x18]
    // 0x1650830: r2 = Null
    //     0x1650830: mov             x2, NULL
    // 0x1650834: r0 = _NativeScene._()
    //     0x1650834: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1650838: ldur            x0, [fp, #-8]
    // 0x165083c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x165083c: ldur            w2, [x0, #0x17]
    // 0x1650840: DecompressPointer r2
    //     0x1650840: add             x2, x2, HEAP, lsl #32
    // 0x1650844: ldur            x1, [fp, #-0x18]
    // 0x1650848: r0 = alignment=()
    //     0x1650848: bl              #0x15f5534  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::alignment=
    // 0x165084c: ldur            x1, [fp, #-0x10]
    // 0x1650850: r0 = maybeOf()
    //     0x1650850: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x1650854: ldur            x1, [fp, #-0x18]
    // 0x1650858: mov             x2, x0
    // 0x165085c: r0 = textDirection=()
    //     0x165085c: bl              #0x15f54ac  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::textDirection=
    // 0x1650860: ldur            x0, [fp, #-8]
    // 0x1650864: LoadField: r1 = r0->field_1b
    //     0x1650864: ldur            w1, [x0, #0x1b]
    // 0x1650868: DecompressPointer r1
    //     0x1650868: add             x1, x1, HEAP, lsl #32
    // 0x165086c: ldur            x2, [fp, #-0x18]
    // 0x1650870: StoreField: r2->field_5f = r1
    //     0x1650870: stur            w1, [x2, #0x5f]
    // 0x1650874: LoadField: r1 = r0->field_1f
    //     0x1650874: ldur            w1, [x0, #0x1f]
    // 0x1650878: DecompressPointer r1
    //     0x1650878: add             x1, x1, HEAP, lsl #32
    // 0x165087c: mov             x16, x1
    // 0x1650880: mov             x1, x2
    // 0x1650884: mov             x2, x16
    // 0x1650888: r0 = filterQuality=()
    //     0x1650888: bl              #0x15f53d4  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::filterQuality=
    // 0x165088c: r0 = Null
    //     0x165088c: mov             x0, NULL
    // 0x1650890: LeaveFrame
    //     0x1650890: mov             SP, fp
    //     0x1650894: ldp             fp, lr, [SP], #0x10
    // 0x1650898: ret
    //     0x1650898: ret             
    // 0x165089c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165089c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16508a0: b               #0x16507dc
  }
}

// class id: 9215, size: 0x28, field offset: 0x10
//   const constructor, 
class PhysicalShape extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f5104, size: 0xa0
    // 0x15f5104: EnterFrame
    //     0x15f5104: stp             fp, lr, [SP, #-0x10]!
    //     0x15f5108: mov             fp, SP
    // 0x15f510c: AllocStack(0x38)
    //     0x15f510c: sub             SP, SP, #0x38
    // 0x15f5110: CheckStackOverflow
    //     0x15f5110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f5114: cmp             SP, x16
    //     0x15f5118: b.ls            #0x15f519c
    // 0x15f511c: LoadField: r0 = r1->field_f
    //     0x15f511c: ldur            w0, [x1, #0xf]
    // 0x15f5120: DecompressPointer r0
    //     0x15f5120: add             x0, x0, HEAP, lsl #32
    // 0x15f5124: stur            x0, [fp, #-0x20]
    // 0x15f5128: LoadField: r2 = r1->field_13
    //     0x15f5128: ldur            w2, [x1, #0x13]
    // 0x15f512c: DecompressPointer r2
    //     0x15f512c: add             x2, x2, HEAP, lsl #32
    // 0x15f5130: stur            x2, [fp, #-0x18]
    // 0x15f5134: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x15f5134: ldur            d0, [x1, #0x17]
    // 0x15f5138: stur            d0, [fp, #-0x30]
    // 0x15f513c: LoadField: r3 = r1->field_1f
    //     0x15f513c: ldur            w3, [x1, #0x1f]
    // 0x15f5140: DecompressPointer r3
    //     0x15f5140: add             x3, x3, HEAP, lsl #32
    // 0x15f5144: stur            x3, [fp, #-0x10]
    // 0x15f5148: LoadField: r5 = r1->field_23
    //     0x15f5148: ldur            w5, [x1, #0x23]
    // 0x15f514c: DecompressPointer r5
    //     0x15f514c: add             x5, x5, HEAP, lsl #32
    // 0x15f5150: stur            x5, [fp, #-8]
    // 0x15f5154: r1 = <Path>
    //     0x15f5154: add             x1, PP, #0x13, lsl #12  ; [pp+0x133d8] TypeArguments: <Path>
    //     0x15f5158: ldr             x1, [x1, #0x3d8]
    // 0x15f515c: r0 = RenderPhysicalShape()
    //     0x15f515c: bl              #0x15f5264  ; AllocateRenderPhysicalShapeStub -> RenderPhysicalShape (size=0x78)
    // 0x15f5160: stur            x0, [fp, #-0x28]
    // 0x15f5164: ldur            x16, [fp, #-0x20]
    // 0x15f5168: str             x16, [SP]
    // 0x15f516c: mov             x1, x0
    // 0x15f5170: ldur            x2, [fp, #-0x18]
    // 0x15f5174: ldur            x3, [fp, #-0x10]
    // 0x15f5178: ldur            d0, [fp, #-0x30]
    // 0x15f517c: ldur            x5, [fp, #-8]
    // 0x15f5180: r4 = const [0, 0x6, 0x1, 0x5, clipper, 0x5, null]
    //     0x15f5180: add             x4, PP, #0x83, lsl #12  ; [pp+0x83288] List(7) [0, 0x6, 0x1, 0x5, "clipper", 0x5, Null]
    //     0x15f5184: ldr             x4, [x4, #0x288]
    // 0x15f5188: r0 = _RenderPhysicalModelBase()
    //     0x15f5188: bl              #0x15f51a4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::_RenderPhysicalModelBase
    // 0x15f518c: ldur            x0, [fp, #-0x28]
    // 0x15f5190: LeaveFrame
    //     0x15f5190: mov             SP, fp
    //     0x15f5194: ldp             fp, lr, [SP], #0x10
    // 0x15f5198: ret
    //     0x15f5198: ret             
    // 0x15f519c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f519c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f51a0: b               #0x15f511c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x16506a8, size: 0x108
    // 0x16506a8: EnterFrame
    //     0x16506a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16506ac: mov             fp, SP
    // 0x16506b0: AllocStack(0x10)
    //     0x16506b0: sub             SP, SP, #0x10
    // 0x16506b4: SetupParameters(PhysicalShape this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x16506b4: mov             x4, x1
    //     0x16506b8: stur            x1, [fp, #-8]
    //     0x16506bc: stur            x3, [fp, #-0x10]
    // 0x16506c0: CheckStackOverflow
    //     0x16506c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16506c4: cmp             SP, x16
    //     0x16506c8: b.ls            #0x16507a8
    // 0x16506cc: mov             x0, x3
    // 0x16506d0: r2 = Null
    //     0x16506d0: mov             x2, NULL
    // 0x16506d4: r1 = Null
    //     0x16506d4: mov             x1, NULL
    // 0x16506d8: r4 = 60
    //     0x16506d8: movz            x4, #0x3c
    // 0x16506dc: branchIfSmi(r0, 0x16506e8)
    //     0x16506dc: tbz             w0, #0, #0x16506e8
    // 0x16506e0: r4 = LoadClassIdInstr(r0)
    //     0x16506e0: ldur            x4, [x0, #-1]
    //     0x16506e4: ubfx            x4, x4, #0xc, #0x14
    // 0x16506e8: r17 = 6715
    //     0x16506e8: movz            x17, #0x1a3b
    // 0x16506ec: cmp             x4, x17
    // 0x16506f0: b.eq            #0x1650708
    // 0x16506f4: r8 = RenderPhysicalShape
    //     0x16506f4: add             x8, PP, #0x83, lsl #12  ; [pp+0x83270] Type: RenderPhysicalShape
    //     0x16506f8: ldr             x8, [x8, #0x270]
    // 0x16506fc: r3 = Null
    //     0x16506fc: add             x3, PP, #0x83, lsl #12  ; [pp+0x83278] Null
    //     0x1650700: ldr             x3, [x3, #0x278]
    // 0x1650704: r0 = DefaultTypeTest()
    //     0x1650704: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1650708: ldur            x0, [fp, #-8]
    // 0x165070c: LoadField: r2 = r0->field_f
    //     0x165070c: ldur            w2, [x0, #0xf]
    // 0x1650710: DecompressPointer r2
    //     0x1650710: add             x2, x2, HEAP, lsl #32
    // 0x1650714: ldur            x1, [fp, #-0x10]
    // 0x1650718: r0 = clipper=()
    //     0x1650718: bl              #0x15f08dc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x165071c: ldur            x2, [fp, #-8]
    // 0x1650720: LoadField: r0 = r2->field_13
    //     0x1650720: ldur            w0, [x2, #0x13]
    // 0x1650724: DecompressPointer r0
    //     0x1650724: add             x0, x0, HEAP, lsl #32
    // 0x1650728: ldur            x3, [fp, #-0x10]
    // 0x165072c: LoadField: r1 = r3->field_5f
    //     0x165072c: ldur            w1, [x3, #0x5f]
    // 0x1650730: DecompressPointer r1
    //     0x1650730: add             x1, x1, HEAP, lsl #32
    // 0x1650734: cmp             w0, w1
    // 0x1650738: b.eq            #0x1650760
    // 0x165073c: StoreField: r3->field_5f = r0
    //     0x165073c: stur            w0, [x3, #0x5f]
    //     0x1650740: ldurb           w16, [x3, #-1]
    //     0x1650744: ldurb           w17, [x0, #-1]
    //     0x1650748: and             x16, x17, x16, lsr #2
    //     0x165074c: tst             x16, HEAP, lsr #32
    //     0x1650750: b.eq            #0x1650758
    //     0x1650754: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1650758: mov             x1, x3
    // 0x165075c: r0 = markNeedsPaint()
    //     0x165075c: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1650760: ldur            x0, [fp, #-8]
    // 0x1650764: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1650764: ldur            d0, [x0, #0x17]
    // 0x1650768: ldur            x1, [fp, #-0x10]
    // 0x165076c: r0 = elevation=()
    //     0x165076c: bl              #0x165046c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::elevation=
    // 0x1650770: ldur            x0, [fp, #-8]
    // 0x1650774: LoadField: r2 = r0->field_1f
    //     0x1650774: ldur            w2, [x0, #0x1f]
    // 0x1650778: DecompressPointer r2
    //     0x1650778: add             x2, x2, HEAP, lsl #32
    // 0x165077c: ldur            x1, [fp, #-0x10]
    // 0x1650780: r0 = color=()
    //     0x1650780: bl              #0x1650560  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::color=
    // 0x1650784: ldur            x0, [fp, #-8]
    // 0x1650788: LoadField: r2 = r0->field_23
    //     0x1650788: ldur            w2, [x0, #0x23]
    // 0x165078c: DecompressPointer r2
    //     0x165078c: add             x2, x2, HEAP, lsl #32
    // 0x1650790: ldur            x1, [fp, #-0x10]
    // 0x1650794: r0 = shadowColor=()
    //     0x1650794: bl              #0x16504bc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::shadowColor=
    // 0x1650798: r0 = Null
    //     0x1650798: mov             x0, NULL
    // 0x165079c: LeaveFrame
    //     0x165079c: mov             SP, fp
    //     0x16507a0: ldp             fp, lr, [SP], #0x10
    // 0x16507a4: ret
    //     0x16507a4: ret             
    // 0x16507a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16507a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16507ac: b               #0x16506cc
  }
}

// class id: 9216, size: 0x2c, field offset: 0x10
//   const constructor, 
class PhysicalModel extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f4fa8, size: 0x94
    // 0x15f4fa8: EnterFrame
    //     0x15f4fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f4fac: mov             fp, SP
    // 0x15f4fb0: AllocStack(0x28)
    //     0x15f4fb0: sub             SP, SP, #0x28
    // 0x15f4fb4: CheckStackOverflow
    //     0x15f4fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f4fb8: cmp             SP, x16
    //     0x15f4fbc: b.ls            #0x15f5034
    // 0x15f4fc0: LoadField: r3 = r1->field_13
    //     0x15f4fc0: ldur            w3, [x1, #0x13]
    // 0x15f4fc4: DecompressPointer r3
    //     0x15f4fc4: add             x3, x3, HEAP, lsl #32
    // 0x15f4fc8: stur            x3, [fp, #-0x20]
    // 0x15f4fcc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x15f4fcc: ldur            w2, [x1, #0x17]
    // 0x15f4fd0: DecompressPointer r2
    //     0x15f4fd0: add             x2, x2, HEAP, lsl #32
    // 0x15f4fd4: stur            x2, [fp, #-0x18]
    // 0x15f4fd8: LoadField: d0 = r1->field_1b
    //     0x15f4fd8: ldur            d0, [x1, #0x1b]
    // 0x15f4fdc: stur            d0, [fp, #-0x28]
    // 0x15f4fe0: LoadField: r5 = r1->field_23
    //     0x15f4fe0: ldur            w5, [x1, #0x23]
    // 0x15f4fe4: DecompressPointer r5
    //     0x15f4fe4: add             x5, x5, HEAP, lsl #32
    // 0x15f4fe8: stur            x5, [fp, #-0x10]
    // 0x15f4fec: LoadField: r6 = r1->field_27
    //     0x15f4fec: ldur            w6, [x1, #0x27]
    // 0x15f4ff0: DecompressPointer r6
    //     0x15f4ff0: add             x6, x6, HEAP, lsl #32
    // 0x15f4ff4: stur            x6, [fp, #-8]
    // 0x15f4ff8: r1 = <RRect>
    //     0x15f4ff8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x15f4ffc: ldr             x1, [x1, #0xae0]
    // 0x15f5000: r0 = RenderPhysicalModel()
    //     0x15f5000: bl              #0x15f50f8  ; AllocateRenderPhysicalModelStub -> RenderPhysicalModel (size=0x80)
    // 0x15f5004: mov             x1, x0
    // 0x15f5008: ldur            x2, [fp, #-0x18]
    // 0x15f500c: ldur            x3, [fp, #-0x20]
    // 0x15f5010: ldur            x5, [fp, #-0x10]
    // 0x15f5014: ldur            d0, [fp, #-0x28]
    // 0x15f5018: ldur            x6, [fp, #-8]
    // 0x15f501c: stur            x0, [fp, #-8]
    // 0x15f5020: r0 = RenderPhysicalModel()
    //     0x15f5020: bl              #0x15f503c  ; [package:flutter/src/rendering/proxy_box.dart] RenderPhysicalModel::RenderPhysicalModel
    // 0x15f5024: ldur            x0, [fp, #-8]
    // 0x15f5028: LeaveFrame
    //     0x15f5028: mov             SP, fp
    //     0x15f502c: ldp             fp, lr, [SP], #0x10
    // 0x15f5030: ret
    //     0x15f5030: ret             
    // 0x15f5034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f5034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f5038: b               #0x15f4fc0
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x165033c, size: 0x130
    // 0x165033c: EnterFrame
    //     0x165033c: stp             fp, lr, [SP, #-0x10]!
    //     0x1650340: mov             fp, SP
    // 0x1650344: AllocStack(0x10)
    //     0x1650344: sub             SP, SP, #0x10
    // 0x1650348: SetupParameters(PhysicalModel this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1650348: mov             x4, x1
    //     0x165034c: stur            x1, [fp, #-8]
    //     0x1650350: stur            x3, [fp, #-0x10]
    // 0x1650354: CheckStackOverflow
    //     0x1650354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1650358: cmp             SP, x16
    //     0x165035c: b.ls            #0x1650464
    // 0x1650360: mov             x0, x3
    // 0x1650364: r2 = Null
    //     0x1650364: mov             x2, NULL
    // 0x1650368: r1 = Null
    //     0x1650368: mov             x1, NULL
    // 0x165036c: r4 = 60
    //     0x165036c: movz            x4, #0x3c
    // 0x1650370: branchIfSmi(r0, 0x165037c)
    //     0x1650370: tbz             w0, #0, #0x165037c
    // 0x1650374: r4 = LoadClassIdInstr(r0)
    //     0x1650374: ldur            x4, [x0, #-1]
    //     0x1650378: ubfx            x4, x4, #0xc, #0x14
    // 0x165037c: r17 = 6716
    //     0x165037c: movz            x17, #0x1a3c
    // 0x1650380: cmp             x4, x17
    // 0x1650384: b.eq            #0x165039c
    // 0x1650388: r8 = RenderPhysicalModel
    //     0x1650388: add             x8, PP, #0x83, lsl #12  ; [pp+0x832b0] Type: RenderPhysicalModel
    //     0x165038c: ldr             x8, [x8, #0x2b0]
    // 0x1650390: r3 = Null
    //     0x1650390: add             x3, PP, #0x83, lsl #12  ; [pp+0x832b8] Null
    //     0x1650394: ldr             x3, [x3, #0x2b8]
    // 0x1650398: r0 = DefaultTypeTest()
    //     0x1650398: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165039c: ldur            x1, [fp, #-0x10]
    // 0x16503a0: r2 = Instance_BoxShape
    //     0x16503a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16503a4: ldr             x2, [x2, #0x6a0]
    // 0x16503a8: r0 = _NativeScene._()
    //     0x16503a8: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x16503ac: ldur            x2, [fp, #-8]
    // 0x16503b0: LoadField: r0 = r2->field_13
    //     0x16503b0: ldur            w0, [x2, #0x13]
    // 0x16503b4: DecompressPointer r0
    //     0x16503b4: add             x0, x0, HEAP, lsl #32
    // 0x16503b8: ldur            x3, [fp, #-0x10]
    // 0x16503bc: LoadField: r1 = r3->field_5f
    //     0x16503bc: ldur            w1, [x3, #0x5f]
    // 0x16503c0: DecompressPointer r1
    //     0x16503c0: add             x1, x1, HEAP, lsl #32
    // 0x16503c4: cmp             w0, w1
    // 0x16503c8: b.eq            #0x16503f0
    // 0x16503cc: StoreField: r3->field_5f = r0
    //     0x16503cc: stur            w0, [x3, #0x5f]
    //     0x16503d0: ldurb           w16, [x3, #-1]
    //     0x16503d4: ldurb           w17, [x0, #-1]
    //     0x16503d8: and             x16, x17, x16, lsr #2
    //     0x16503dc: tst             x16, HEAP, lsr #32
    //     0x16503e0: b.eq            #0x16503e8
    //     0x16503e4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16503e8: mov             x1, x3
    // 0x16503ec: r0 = markNeedsPaint()
    //     0x16503ec: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x16503f0: ldur            x0, [fp, #-8]
    // 0x16503f4: ldur            x3, [fp, #-0x10]
    // 0x16503f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16503f8: ldur            w2, [x0, #0x17]
    // 0x16503fc: DecompressPointer r2
    //     0x16503fc: add             x2, x2, HEAP, lsl #32
    // 0x1650400: mov             x1, x3
    // 0x1650404: r0 = borderRadius=()
    //     0x1650404: bl              #0x1650604  ; [package:flutter/src/rendering/proxy_box.dart] RenderPhysicalModel::borderRadius=
    // 0x1650408: ldur            x0, [fp, #-8]
    // 0x165040c: LoadField: d0 = r0->field_1b
    //     0x165040c: ldur            d0, [x0, #0x1b]
    // 0x1650410: ldur            x2, [fp, #-0x10]
    // 0x1650414: LoadField: d1 = r2->field_67
    //     0x1650414: ldur            d1, [x2, #0x67]
    // 0x1650418: fcmp            d1, d0
    // 0x165041c: b.eq            #0x1650430
    // 0x1650420: StoreField: r2->field_67 = d0
    //     0x1650420: stur            d0, [x2, #0x67]
    // 0x1650424: mov             x1, x2
    // 0x1650428: r0 = markNeedsPaint()
    //     0x1650428: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x165042c: ldur            x0, [fp, #-8]
    // 0x1650430: LoadField: r2 = r0->field_23
    //     0x1650430: ldur            w2, [x0, #0x23]
    // 0x1650434: DecompressPointer r2
    //     0x1650434: add             x2, x2, HEAP, lsl #32
    // 0x1650438: ldur            x1, [fp, #-0x10]
    // 0x165043c: r0 = color=()
    //     0x165043c: bl              #0x1650560  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::color=
    // 0x1650440: ldur            x0, [fp, #-8]
    // 0x1650444: LoadField: r2 = r0->field_27
    //     0x1650444: ldur            w2, [x0, #0x27]
    // 0x1650448: DecompressPointer r2
    //     0x1650448: add             x2, x2, HEAP, lsl #32
    // 0x165044c: ldur            x1, [fp, #-0x10]
    // 0x1650450: r0 = shadowColor=()
    //     0x1650450: bl              #0x16504bc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::shadowColor=
    // 0x1650454: r0 = Null
    //     0x1650454: mov             x0, NULL
    // 0x1650458: LeaveFrame
    //     0x1650458: mov             SP, fp
    //     0x165045c: ldp             fp, lr, [SP], #0x10
    // 0x1650460: ret
    //     0x1650460: ret             
    // 0x1650464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1650464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1650468: b               #0x1650360
  }
}

// class id: 9217, size: 0x18, field offset: 0x10
//   const constructor, 
class ClipPath extends SingleChildRenderObjectWidget {

  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0x15f0bdc, size: 0x80
    // 0x15f0bdc: EnterFrame
    //     0x15f0bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x15f0be0: mov             fp, SP
    // 0x15f0be4: AllocStack(0x8)
    //     0x15f0be4: sub             SP, SP, #8
    // 0x15f0be8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x15f0be8: mov             x3, x2
    //     0x15f0bec: stur            x2, [fp, #-8]
    // 0x15f0bf0: CheckStackOverflow
    //     0x15f0bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f0bf4: cmp             SP, x16
    //     0x15f0bf8: b.ls            #0x15f0c54
    // 0x15f0bfc: mov             x0, x3
    // 0x15f0c00: r2 = Null
    //     0x15f0c00: mov             x2, NULL
    // 0x15f0c04: r1 = Null
    //     0x15f0c04: mov             x1, NULL
    // 0x15f0c08: r4 = 60
    //     0x15f0c08: movz            x4, #0x3c
    // 0x15f0c0c: branchIfSmi(r0, 0x15f0c18)
    //     0x15f0c0c: tbz             w0, #0, #0x15f0c18
    // 0x15f0c10: r4 = LoadClassIdInstr(r0)
    //     0x15f0c10: ldur            x4, [x0, #-1]
    //     0x15f0c14: ubfx            x4, x4, #0xc, #0x14
    // 0x15f0c18: r17 = 6717
    //     0x15f0c18: movz            x17, #0x1a3d
    // 0x15f0c1c: cmp             x4, x17
    // 0x15f0c20: b.eq            #0x15f0c38
    // 0x15f0c24: r8 = RenderClipPath
    //     0x15f0c24: add             x8, PP, #0x16, lsl #12  ; [pp+0x16e70] Type: RenderClipPath
    //     0x15f0c28: ldr             x8, [x8, #0xe70]
    // 0x15f0c2c: r3 = Null
    //     0x15f0c2c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16e78] Null
    //     0x15f0c30: ldr             x3, [x3, #0xe78]
    // 0x15f0c34: r0 = DefaultTypeTest()
    //     0x15f0c34: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15f0c38: ldur            x1, [fp, #-8]
    // 0x15f0c3c: r2 = Null
    //     0x15f0c3c: mov             x2, NULL
    // 0x15f0c40: r0 = clipper=()
    //     0x15f0c40: bl              #0x15f08dc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x15f0c44: r0 = Null
    //     0x15f0c44: mov             x0, NULL
    // 0x15f0c48: LeaveFrame
    //     0x15f0c48: mov             SP, fp
    //     0x15f0c4c: ldp             fp, lr, [SP], #0x10
    // 0x15f0c50: ret
    //     0x15f0c50: ret             
    // 0x15f0c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f0c54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f0c58: b               #0x15f0bfc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f4f34, size: 0x68
    // 0x15f4f34: EnterFrame
    //     0x15f4f34: stp             fp, lr, [SP, #-0x10]!
    //     0x15f4f38: mov             fp, SP
    // 0x15f4f3c: AllocStack(0x10)
    //     0x15f4f3c: sub             SP, SP, #0x10
    // 0x15f4f40: CheckStackOverflow
    //     0x15f4f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f4f44: cmp             SP, x16
    //     0x15f4f48: b.ls            #0x15f4f94
    // 0x15f4f4c: LoadField: r3 = r1->field_f
    //     0x15f4f4c: ldur            w3, [x1, #0xf]
    // 0x15f4f50: DecompressPointer r3
    //     0x15f4f50: add             x3, x3, HEAP, lsl #32
    // 0x15f4f54: stur            x3, [fp, #-0x10]
    // 0x15f4f58: LoadField: r2 = r1->field_13
    //     0x15f4f58: ldur            w2, [x1, #0x13]
    // 0x15f4f5c: DecompressPointer r2
    //     0x15f4f5c: add             x2, x2, HEAP, lsl #32
    // 0x15f4f60: stur            x2, [fp, #-8]
    // 0x15f4f64: r1 = <Path>
    //     0x15f4f64: add             x1, PP, #0x13, lsl #12  ; [pp+0x133d8] TypeArguments: <Path>
    //     0x15f4f68: ldr             x1, [x1, #0x3d8]
    // 0x15f4f6c: r0 = RenderClipPath()
    //     0x15f4f6c: bl              #0x15f4f9c  ; AllocateRenderClipPathStub -> RenderClipPath (size=0x68)
    // 0x15f4f70: mov             x1, x0
    // 0x15f4f74: ldur            x2, [fp, #-8]
    // 0x15f4f78: ldur            x3, [fp, #-0x10]
    // 0x15f4f7c: stur            x0, [fp, #-8]
    // 0x15f4f80: r0 = RenderClipPath()
    //     0x15f4f80: bl              #0x15f4ccc  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipPath::RenderClipPath
    // 0x15f4f84: ldur            x0, [fp, #-8]
    // 0x15f4f88: LeaveFrame
    //     0x15f4f88: mov             SP, fp
    //     0x15f4f8c: ldp             fp, lr, [SP], #0x10
    // 0x15f4f90: ret
    //     0x15f4f90: ret             
    // 0x15f4f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f4f94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f4f98: b               #0x15f4f4c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x165029c, size: 0xa0
    // 0x165029c: EnterFrame
    //     0x165029c: stp             fp, lr, [SP, #-0x10]!
    //     0x16502a0: mov             fp, SP
    // 0x16502a4: AllocStack(0x10)
    //     0x16502a4: sub             SP, SP, #0x10
    // 0x16502a8: SetupParameters(ClipPath this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x16502a8: mov             x4, x1
    //     0x16502ac: stur            x1, [fp, #-8]
    //     0x16502b0: stur            x3, [fp, #-0x10]
    // 0x16502b4: CheckStackOverflow
    //     0x16502b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16502b8: cmp             SP, x16
    //     0x16502bc: b.ls            #0x1650334
    // 0x16502c0: mov             x0, x3
    // 0x16502c4: r2 = Null
    //     0x16502c4: mov             x2, NULL
    // 0x16502c8: r1 = Null
    //     0x16502c8: mov             x1, NULL
    // 0x16502cc: r4 = 60
    //     0x16502cc: movz            x4, #0x3c
    // 0x16502d0: branchIfSmi(r0, 0x16502dc)
    //     0x16502d0: tbz             w0, #0, #0x16502dc
    // 0x16502d4: r4 = LoadClassIdInstr(r0)
    //     0x16502d4: ldur            x4, [x0, #-1]
    //     0x16502d8: ubfx            x4, x4, #0xc, #0x14
    // 0x16502dc: r17 = 6717
    //     0x16502dc: movz            x17, #0x1a3d
    // 0x16502e0: cmp             x4, x17
    // 0x16502e4: b.eq            #0x16502fc
    // 0x16502e8: r8 = RenderClipPath
    //     0x16502e8: add             x8, PP, #0x16, lsl #12  ; [pp+0x16e70] Type: RenderClipPath
    //     0x16502ec: ldr             x8, [x8, #0xe70]
    // 0x16502f0: r3 = Null
    //     0x16502f0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ea8] Null
    //     0x16502f4: ldr             x3, [x3, #0xea8]
    // 0x16502f8: r0 = DefaultTypeTest()
    //     0x16502f8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x16502fc: ldur            x0, [fp, #-8]
    // 0x1650300: LoadField: r2 = r0->field_f
    //     0x1650300: ldur            w2, [x0, #0xf]
    // 0x1650304: DecompressPointer r2
    //     0x1650304: add             x2, x2, HEAP, lsl #32
    // 0x1650308: ldur            x1, [fp, #-0x10]
    // 0x165030c: r0 = clipper=()
    //     0x165030c: bl              #0x15f08dc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x1650310: ldur            x0, [fp, #-8]
    // 0x1650314: LoadField: r2 = r0->field_13
    //     0x1650314: ldur            w2, [x0, #0x13]
    // 0x1650318: DecompressPointer r2
    //     0x1650318: add             x2, x2, HEAP, lsl #32
    // 0x165031c: ldur            x1, [fp, #-0x10]
    // 0x1650320: r0 = clipBehavior=()
    //     0x1650320: bl              #0x164ffa0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipBehavior=
    // 0x1650324: r0 = Null
    //     0x1650324: mov             x0, NULL
    // 0x1650328: LeaveFrame
    //     0x1650328: mov             SP, fp
    //     0x165032c: ldp             fp, lr, [SP], #0x10
    // 0x1650330: ret
    //     0x1650330: ret             
    // 0x1650334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1650334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1650338: b               #0x16502c0
  }
  static _ shape(/* No info */) {
    // ** addr: 0x16905d0, size: 0x5c
    // 0x16905d0: EnterFrame
    //     0x16905d0: stp             fp, lr, [SP, #-0x10]!
    //     0x16905d4: mov             fp, SP
    // 0x16905d8: AllocStack(0x10)
    //     0x16905d8: sub             SP, SP, #0x10
    // 0x16905dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16905dc: stur            x1, [fp, #-8]
    //     0x16905e0: stur            x2, [fp, #-0x10]
    // 0x16905e4: r1 = 2
    //     0x16905e4: movz            x1, #0x2
    // 0x16905e8: r0 = AllocateContext()
    //     0x16905e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16905ec: mov             x1, x0
    // 0x16905f0: ldur            x0, [fp, #-8]
    // 0x16905f4: StoreField: r1->field_f = r0
    //     0x16905f4: stur            w0, [x1, #0xf]
    // 0x16905f8: ldur            x0, [fp, #-0x10]
    // 0x16905fc: StoreField: r1->field_13 = r0
    //     0x16905fc: stur            w0, [x1, #0x13]
    // 0x1690600: mov             x2, x1
    // 0x1690604: r1 = Function '<anonymous closure>': static.
    //     0x1690604: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e6a0] AnonymousClosure: static (0x169062c), in [package:flutter/src/widgets/basic.dart] ClipPath::shape (0x16905d0)
    //     0x1690608: ldr             x1, [x1, #0x6a0]
    // 0x169060c: r0 = AllocateClosure()
    //     0x169060c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1690610: stur            x0, [fp, #-8]
    // 0x1690614: r0 = Builder()
    //     0x1690614: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x1690618: ldur            x1, [fp, #-8]
    // 0x169061c: StoreField: r0->field_b = r1
    //     0x169061c: stur            w1, [x0, #0xb]
    // 0x1690620: LeaveFrame
    //     0x1690620: mov             SP, fp
    //     0x1690624: ldp             fp, lr, [SP], #0x10
    // 0x1690628: ret
    //     0x1690628: ret             
  }
  [closure] static ClipPath <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x169062c, size: 0xa8
    // 0x169062c: EnterFrame
    //     0x169062c: stp             fp, lr, [SP, #-0x10]!
    //     0x1690630: mov             fp, SP
    // 0x1690634: AllocStack(0x20)
    //     0x1690634: sub             SP, SP, #0x20
    // 0x1690638: SetupParameters([dynamic _ /* r0 */])
    //     0x1690638: ldr             x0, [fp, #0x18]
    //     0x169063c: ldur            w2, [x0, #0x17]
    //     0x1690640: add             x2, x2, HEAP, lsl #32
    //     0x1690644: stur            x2, [fp, #-0x10]
    // 0x1690648: CheckStackOverflow
    //     0x1690648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169064c: cmp             SP, x16
    //     0x1690650: b.ls            #0x16906cc
    // 0x1690654: LoadField: r0 = r2->field_13
    //     0x1690654: ldur            w0, [x2, #0x13]
    // 0x1690658: DecompressPointer r0
    //     0x1690658: add             x0, x0, HEAP, lsl #32
    // 0x169065c: ldr             x1, [fp, #0x10]
    // 0x1690660: stur            x0, [fp, #-8]
    // 0x1690664: r0 = maybeOf()
    //     0x1690664: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x1690668: r1 = <Path>
    //     0x1690668: add             x1, PP, #0x13, lsl #12  ; [pp+0x133d8] TypeArguments: <Path>
    //     0x169066c: ldr             x1, [x1, #0x3d8]
    // 0x1690670: stur            x0, [fp, #-0x18]
    // 0x1690674: r0 = ShapeBorderClipper()
    //     0x1690674: bl              #0x13b1184  ; AllocateShapeBorderClipperStub -> ShapeBorderClipper (size=0x18)
    // 0x1690678: mov             x1, x0
    // 0x169067c: ldur            x0, [fp, #-8]
    // 0x1690680: stur            x1, [fp, #-0x20]
    // 0x1690684: StoreField: r1->field_f = r0
    //     0x1690684: stur            w0, [x1, #0xf]
    // 0x1690688: ldur            x0, [fp, #-0x18]
    // 0x169068c: StoreField: r1->field_13 = r0
    //     0x169068c: stur            w0, [x1, #0x13]
    // 0x1690690: ldur            x0, [fp, #-0x10]
    // 0x1690694: LoadField: r2 = r0->field_f
    //     0x1690694: ldur            w2, [x0, #0xf]
    // 0x1690698: DecompressPointer r2
    //     0x1690698: add             x2, x2, HEAP, lsl #32
    // 0x169069c: stur            x2, [fp, #-8]
    // 0x16906a0: r0 = ClipPath()
    //     0x16906a0: bl              #0x13b116c  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0x16906a4: ldur            x1, [fp, #-0x20]
    // 0x16906a8: StoreField: r0->field_f = r1
    //     0x16906a8: stur            w1, [x0, #0xf]
    // 0x16906ac: r1 = Instance_Clip
    //     0x16906ac: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16906b0: ldr             x1, [x1, #0x2e0]
    // 0x16906b4: StoreField: r0->field_13 = r1
    //     0x16906b4: stur            w1, [x0, #0x13]
    // 0x16906b8: ldur            x1, [fp, #-8]
    // 0x16906bc: StoreField: r0->field_b = r1
    //     0x16906bc: stur            w1, [x0, #0xb]
    // 0x16906c0: LeaveFrame
    //     0x16906c0: mov             SP, fp
    //     0x16906c4: ldp             fp, lr, [SP], #0x10
    // 0x16906c8: ret
    //     0x16906c8: ret             
    // 0x16906cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16906cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16906d0: b               #0x1690654
  }
}

// class id: 9218, size: 0x18, field offset: 0x10
//   const constructor, 
class ClipOval extends SingleChildRenderObjectWidget {

  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0x15f0b5c, size: 0x80
    // 0x15f0b5c: EnterFrame
    //     0x15f0b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f0b60: mov             fp, SP
    // 0x15f0b64: AllocStack(0x8)
    //     0x15f0b64: sub             SP, SP, #8
    // 0x15f0b68: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x15f0b68: mov             x3, x2
    //     0x15f0b6c: stur            x2, [fp, #-8]
    // 0x15f0b70: CheckStackOverflow
    //     0x15f0b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f0b74: cmp             SP, x16
    //     0x15f0b78: b.ls            #0x15f0bd4
    // 0x15f0b7c: mov             x0, x3
    // 0x15f0b80: r2 = Null
    //     0x15f0b80: mov             x2, NULL
    // 0x15f0b84: r1 = Null
    //     0x15f0b84: mov             x1, NULL
    // 0x15f0b88: r4 = 60
    //     0x15f0b88: movz            x4, #0x3c
    // 0x15f0b8c: branchIfSmi(r0, 0x15f0b98)
    //     0x15f0b8c: tbz             w0, #0, #0x15f0b98
    // 0x15f0b90: r4 = LoadClassIdInstr(r0)
    //     0x15f0b90: ldur            x4, [x0, #-1]
    //     0x15f0b94: ubfx            x4, x4, #0xc, #0x14
    // 0x15f0b98: r17 = 6718
    //     0x15f0b98: movz            x17, #0x1a3e
    // 0x15f0b9c: cmp             x4, x17
    // 0x15f0ba0: b.eq            #0x15f0bb8
    // 0x15f0ba4: r8 = RenderClipOval
    //     0x15f0ba4: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d918] Type: RenderClipOval
    //     0x15f0ba8: ldr             x8, [x8, #0x918]
    // 0x15f0bac: r3 = Null
    //     0x15f0bac: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d920] Null
    //     0x15f0bb0: ldr             x3, [x3, #0x920]
    // 0x15f0bb4: r0 = DefaultTypeTest()
    //     0x15f0bb4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15f0bb8: ldur            x1, [fp, #-8]
    // 0x15f0bbc: r2 = Null
    //     0x15f0bbc: mov             x2, NULL
    // 0x15f0bc0: r0 = clipper=()
    //     0x15f0bc0: bl              #0x15f08dc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x15f0bc4: r0 = Null
    //     0x15f0bc4: mov             x0, NULL
    // 0x15f0bc8: LeaveFrame
    //     0x15f0bc8: mov             SP, fp
    //     0x15f0bcc: ldp             fp, lr, [SP], #0x10
    // 0x15f0bd0: ret
    //     0x15f0bd0: ret             
    // 0x15f0bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f0bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f0bd8: b               #0x15f0b7c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f4ecc, size: 0x5c
    // 0x15f4ecc: EnterFrame
    //     0x15f4ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x15f4ed0: mov             fp, SP
    // 0x15f4ed4: AllocStack(0x8)
    //     0x15f4ed4: sub             SP, SP, #8
    // 0x15f4ed8: CheckStackOverflow
    //     0x15f4ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f4edc: cmp             SP, x16
    //     0x15f4ee0: b.ls            #0x15f4f20
    // 0x15f4ee4: r1 = <Rect>
    //     0x15f4ee4: ldr             x1, [PP, #0x4300]  ; [pp+0x4300] TypeArguments: <Rect>
    // 0x15f4ee8: r0 = RenderClipOval()
    //     0x15f4ee8: bl              #0x15f4f28  ; AllocateRenderClipOvalStub -> RenderClipOval (size=0x70)
    // 0x15f4eec: mov             x4, x0
    // 0x15f4ef0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x15f4ef4: stur            x4, [fp, #-8]
    // 0x15f4ef8: StoreField: r4->field_6b = r0
    //     0x15f4ef8: stur            w0, [x4, #0x6b]
    // 0x15f4efc: mov             x1, x4
    // 0x15f4f00: r2 = Instance_Clip
    //     0x15f4f00: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x15f4f04: ldr             x2, [x2, #0x2e0]
    // 0x15f4f08: r3 = Null
    //     0x15f4f08: mov             x3, NULL
    // 0x15f4f0c: r0 = _RenderCustomClip()
    //     0x15f4f0c: bl              #0x15f4cfc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0x15f4f10: ldur            x0, [fp, #-8]
    // 0x15f4f14: LeaveFrame
    //     0x15f4f14: mov             SP, fp
    //     0x15f4f18: ldp             fp, lr, [SP], #0x10
    // 0x15f4f1c: ret
    //     0x15f4f1c: ret             
    // 0x15f4f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f4f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f4f24: b               #0x15f4ee4
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x16501f4, size: 0xa8
    // 0x16501f4: EnterFrame
    //     0x16501f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16501f8: mov             fp, SP
    // 0x16501fc: AllocStack(0x8)
    //     0x16501fc: sub             SP, SP, #8
    // 0x1650200: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x1650200: stur            x3, [fp, #-8]
    // 0x1650204: CheckStackOverflow
    //     0x1650204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1650208: cmp             SP, x16
    //     0x165020c: b.ls            #0x1650294
    // 0x1650210: mov             x0, x3
    // 0x1650214: r2 = Null
    //     0x1650214: mov             x2, NULL
    // 0x1650218: r1 = Null
    //     0x1650218: mov             x1, NULL
    // 0x165021c: r4 = 60
    //     0x165021c: movz            x4, #0x3c
    // 0x1650220: branchIfSmi(r0, 0x165022c)
    //     0x1650220: tbz             w0, #0, #0x165022c
    // 0x1650224: r4 = LoadClassIdInstr(r0)
    //     0x1650224: ldur            x4, [x0, #-1]
    //     0x1650228: ubfx            x4, x4, #0xc, #0x14
    // 0x165022c: r17 = 6718
    //     0x165022c: movz            x17, #0x1a3e
    // 0x1650230: cmp             x4, x17
    // 0x1650234: b.eq            #0x165024c
    // 0x1650238: r8 = RenderClipOval
    //     0x1650238: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d918] Type: RenderClipOval
    //     0x165023c: ldr             x8, [x8, #0x918]
    // 0x1650240: r3 = Null
    //     0x1650240: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d930] Null
    //     0x1650244: ldr             x3, [x3, #0x930]
    // 0x1650248: r0 = DefaultTypeTest()
    //     0x1650248: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165024c: ldur            x1, [fp, #-8]
    // 0x1650250: r2 = Null
    //     0x1650250: mov             x2, NULL
    // 0x1650254: r0 = clipper=()
    //     0x1650254: bl              #0x15f08dc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x1650258: ldur            x1, [fp, #-8]
    // 0x165025c: LoadField: r0 = r1->field_5f
    //     0x165025c: ldur            w0, [x1, #0x5f]
    // 0x1650260: DecompressPointer r0
    //     0x1650260: add             x0, x0, HEAP, lsl #32
    // 0x1650264: r16 = Instance_Clip
    //     0x1650264: add             x16, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1650268: ldr             x16, [x16, #0x2e0]
    // 0x165026c: cmp             w0, w16
    // 0x1650270: b.eq            #0x1650284
    // 0x1650274: r0 = Instance_Clip
    //     0x1650274: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1650278: ldr             x0, [x0, #0x2e0]
    // 0x165027c: StoreField: r1->field_5f = r0
    //     0x165027c: stur            w0, [x1, #0x5f]
    // 0x1650280: r0 = markNeedsPaint()
    //     0x1650280: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1650284: r0 = Null
    //     0x1650284: mov             x0, NULL
    // 0x1650288: LeaveFrame
    //     0x1650288: mov             SP, fp
    //     0x165028c: ldp             fp, lr, [SP], #0x10
    // 0x1650290: ret
    //     0x1650290: ret             
    // 0x1650294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1650294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1650298: b               #0x1650210
  }
}

// class id: 9219, size: 0x1c, field offset: 0x10
//   const constructor, 
class ClipRRect extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f4dc0, size: 0x7c
    // 0x15f4dc0: EnterFrame
    //     0x15f4dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x15f4dc4: mov             fp, SP
    // 0x15f4dc8: AllocStack(0x18)
    //     0x15f4dc8: sub             SP, SP, #0x18
    // 0x15f4dcc: SetupParameters(ClipRRect this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x15f4dcc: mov             x0, x1
    //     0x15f4dd0: mov             x1, x2
    // 0x15f4dd4: CheckStackOverflow
    //     0x15f4dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f4dd8: cmp             SP, x16
    //     0x15f4ddc: b.ls            #0x15f4e34
    // 0x15f4de0: LoadField: r2 = r0->field_f
    //     0x15f4de0: ldur            w2, [x0, #0xf]
    // 0x15f4de4: DecompressPointer r2
    //     0x15f4de4: add             x2, x2, HEAP, lsl #32
    // 0x15f4de8: stur            x2, [fp, #-0x10]
    // 0x15f4dec: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15f4dec: ldur            w3, [x0, #0x17]
    // 0x15f4df0: DecompressPointer r3
    //     0x15f4df0: add             x3, x3, HEAP, lsl #32
    // 0x15f4df4: stur            x3, [fp, #-8]
    // 0x15f4df8: r0 = maybeOf()
    //     0x15f4df8: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x15f4dfc: r1 = <RRect>
    //     0x15f4dfc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x15f4e00: ldr             x1, [x1, #0xae0]
    // 0x15f4e04: stur            x0, [fp, #-0x18]
    // 0x15f4e08: r0 = RenderClipRRect()
    //     0x15f4e08: bl              #0x15f4ec0  ; AllocateRenderClipRRectStub -> RenderClipRRect (size=0x70)
    // 0x15f4e0c: mov             x1, x0
    // 0x15f4e10: ldur            x2, [fp, #-0x10]
    // 0x15f4e14: ldur            x3, [fp, #-8]
    // 0x15f4e18: ldur            x5, [fp, #-0x18]
    // 0x15f4e1c: stur            x0, [fp, #-8]
    // 0x15f4e20: r0 = RenderClipRRect()
    //     0x15f4e20: bl              #0x15f4e3c  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRRect::RenderClipRRect
    // 0x15f4e24: ldur            x0, [fp, #-8]
    // 0x15f4e28: LeaveFrame
    //     0x15f4e28: mov             SP, fp
    //     0x15f4e2c: ldp             fp, lr, [SP], #0x10
    // 0x15f4e30: ret
    //     0x15f4e30: ret             
    // 0x15f4e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f4e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f4e38: b               #0x15f4de0
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1650000, size: 0xfc
    // 0x1650000: EnterFrame
    //     0x1650000: stp             fp, lr, [SP, #-0x10]!
    //     0x1650004: mov             fp, SP
    // 0x1650008: AllocStack(0x18)
    //     0x1650008: sub             SP, SP, #0x18
    // 0x165000c: SetupParameters(ClipRRect this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x165000c: mov             x5, x1
    //     0x1650010: mov             x4, x2
    //     0x1650014: stur            x1, [fp, #-8]
    //     0x1650018: stur            x2, [fp, #-0x10]
    //     0x165001c: stur            x3, [fp, #-0x18]
    // 0x1650020: CheckStackOverflow
    //     0x1650020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1650024: cmp             SP, x16
    //     0x1650028: b.ls            #0x16500f4
    // 0x165002c: mov             x0, x3
    // 0x1650030: r2 = Null
    //     0x1650030: mov             x2, NULL
    // 0x1650034: r1 = Null
    //     0x1650034: mov             x1, NULL
    // 0x1650038: r4 = 60
    //     0x1650038: movz            x4, #0x3c
    // 0x165003c: branchIfSmi(r0, 0x1650048)
    //     0x165003c: tbz             w0, #0, #0x1650048
    // 0x1650040: r4 = LoadClassIdInstr(r0)
    //     0x1650040: ldur            x4, [x0, #-1]
    //     0x1650044: ubfx            x4, x4, #0xc, #0x14
    // 0x1650048: r17 = 6719
    //     0x1650048: movz            x17, #0x1a3f
    // 0x165004c: cmp             x4, x17
    // 0x1650050: b.eq            #0x1650068
    // 0x1650054: r8 = RenderClipRRect
    //     0x1650054: add             x8, PP, #0x37, lsl #12  ; [pp+0x374c0] Type: RenderClipRRect
    //     0x1650058: ldr             x8, [x8, #0x4c0]
    // 0x165005c: r3 = Null
    //     0x165005c: add             x3, PP, #0x37, lsl #12  ; [pp+0x374c8] Null
    //     0x1650060: ldr             x3, [x3, #0x4c8]
    // 0x1650064: r0 = DefaultTypeTest()
    //     0x1650064: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1650068: ldur            x0, [fp, #-8]
    // 0x165006c: LoadField: r2 = r0->field_f
    //     0x165006c: ldur            w2, [x0, #0xf]
    // 0x1650070: DecompressPointer r2
    //     0x1650070: add             x2, x2, HEAP, lsl #32
    // 0x1650074: ldur            x1, [fp, #-0x18]
    // 0x1650078: r0 = borderRadius=()
    //     0x1650078: bl              #0x165016c  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRRect::borderRadius=
    // 0x165007c: ldur            x0, [fp, #-8]
    // 0x1650080: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1650080: ldur            w1, [x0, #0x17]
    // 0x1650084: DecompressPointer r1
    //     0x1650084: add             x1, x1, HEAP, lsl #32
    // 0x1650088: ldur            x2, [fp, #-0x18]
    // 0x165008c: LoadField: r0 = r2->field_5f
    //     0x165008c: ldur            w0, [x2, #0x5f]
    // 0x1650090: DecompressPointer r0
    //     0x1650090: add             x0, x0, HEAP, lsl #32
    // 0x1650094: cmp             w1, w0
    // 0x1650098: b.eq            #0x16500c4
    // 0x165009c: mov             x0, x1
    // 0x16500a0: StoreField: r2->field_5f = r0
    //     0x16500a0: stur            w0, [x2, #0x5f]
    //     0x16500a4: ldurb           w16, [x2, #-1]
    //     0x16500a8: ldurb           w17, [x0, #-1]
    //     0x16500ac: and             x16, x17, x16, lsr #2
    //     0x16500b0: tst             x16, HEAP, lsr #32
    //     0x16500b4: b.eq            #0x16500bc
    //     0x16500b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16500bc: mov             x1, x2
    // 0x16500c0: r0 = markNeedsPaint()
    //     0x16500c0: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x16500c4: ldur            x1, [fp, #-0x18]
    // 0x16500c8: r2 = Null
    //     0x16500c8: mov             x2, NULL
    // 0x16500cc: r0 = clipper=()
    //     0x16500cc: bl              #0x15f08dc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x16500d0: ldur            x1, [fp, #-0x10]
    // 0x16500d4: r0 = maybeOf()
    //     0x16500d4: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x16500d8: ldur            x1, [fp, #-0x18]
    // 0x16500dc: mov             x2, x0
    // 0x16500e0: r0 = textDirection=()
    //     0x16500e0: bl              #0x16500fc  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRRect::textDirection=
    // 0x16500e4: r0 = Null
    //     0x16500e4: mov             x0, NULL
    // 0x16500e8: LeaveFrame
    //     0x16500e8: mov             SP, fp
    //     0x16500ec: ldp             fp, lr, [SP], #0x10
    // 0x16500f0: ret
    //     0x16500f0: ret             
    // 0x16500f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16500f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16500f8: b               #0x165002c
  }
}

// class id: 9220, size: 0x18, field offset: 0x10
//   const constructor, 
class ClipRect extends SingleChildRenderObjectWidget {

  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0x15f085c, size: 0x80
    // 0x15f085c: EnterFrame
    //     0x15f085c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f0860: mov             fp, SP
    // 0x15f0864: AllocStack(0x8)
    //     0x15f0864: sub             SP, SP, #8
    // 0x15f0868: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x15f0868: mov             x3, x2
    //     0x15f086c: stur            x2, [fp, #-8]
    // 0x15f0870: CheckStackOverflow
    //     0x15f0870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f0874: cmp             SP, x16
    //     0x15f0878: b.ls            #0x15f08d4
    // 0x15f087c: mov             x0, x3
    // 0x15f0880: r2 = Null
    //     0x15f0880: mov             x2, NULL
    // 0x15f0884: r1 = Null
    //     0x15f0884: mov             x1, NULL
    // 0x15f0888: r4 = 60
    //     0x15f0888: movz            x4, #0x3c
    // 0x15f088c: branchIfSmi(r0, 0x15f0898)
    //     0x15f088c: tbz             w0, #0, #0x15f0898
    // 0x15f0890: r4 = LoadClassIdInstr(r0)
    //     0x15f0890: ldur            x4, [x0, #-1]
    //     0x15f0894: ubfx            x4, x4, #0xc, #0x14
    // 0x15f0898: r17 = 6720
    //     0x15f0898: movz            x17, #0x1a40
    // 0x15f089c: cmp             x4, x17
    // 0x15f08a0: b.eq            #0x15f08b8
    // 0x15f08a4: r8 = RenderClipRect
    //     0x15f08a4: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e5c0] Type: RenderClipRect
    //     0x15f08a8: ldr             x8, [x8, #0x5c0]
    // 0x15f08ac: r3 = Null
    //     0x15f08ac: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e5c8] Null
    //     0x15f08b0: ldr             x3, [x3, #0x5c8]
    // 0x15f08b4: r0 = DefaultTypeTest()
    //     0x15f08b4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15f08b8: ldur            x1, [fp, #-8]
    // 0x15f08bc: r2 = Null
    //     0x15f08bc: mov             x2, NULL
    // 0x15f08c0: r0 = clipper=()
    //     0x15f08c0: bl              #0x15f08dc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x15f08c4: r0 = Null
    //     0x15f08c4: mov             x0, NULL
    // 0x15f08c8: LeaveFrame
    //     0x15f08c8: mov             SP, fp
    //     0x15f08cc: ldp             fp, lr, [SP], #0x10
    // 0x15f08d0: ret
    //     0x15f08d0: ret             
    // 0x15f08d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f08d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f08d8: b               #0x15f087c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f4c68, size: 0x64
    // 0x15f4c68: EnterFrame
    //     0x15f4c68: stp             fp, lr, [SP, #-0x10]!
    //     0x15f4c6c: mov             fp, SP
    // 0x15f4c70: AllocStack(0x10)
    //     0x15f4c70: sub             SP, SP, #0x10
    // 0x15f4c74: CheckStackOverflow
    //     0x15f4c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f4c78: cmp             SP, x16
    //     0x15f4c7c: b.ls            #0x15f4cc4
    // 0x15f4c80: LoadField: r3 = r1->field_f
    //     0x15f4c80: ldur            w3, [x1, #0xf]
    // 0x15f4c84: DecompressPointer r3
    //     0x15f4c84: add             x3, x3, HEAP, lsl #32
    // 0x15f4c88: stur            x3, [fp, #-0x10]
    // 0x15f4c8c: LoadField: r2 = r1->field_13
    //     0x15f4c8c: ldur            w2, [x1, #0x13]
    // 0x15f4c90: DecompressPointer r2
    //     0x15f4c90: add             x2, x2, HEAP, lsl #32
    // 0x15f4c94: stur            x2, [fp, #-8]
    // 0x15f4c98: r1 = <Rect>
    //     0x15f4c98: ldr             x1, [PP, #0x4300]  ; [pp+0x4300] TypeArguments: <Rect>
    // 0x15f4c9c: r0 = RenderClipRect()
    //     0x15f4c9c: bl              #0x15f4db4  ; AllocateRenderClipRectStub -> RenderClipRect (size=0x68)
    // 0x15f4ca0: mov             x1, x0
    // 0x15f4ca4: ldur            x2, [fp, #-8]
    // 0x15f4ca8: ldur            x3, [fp, #-0x10]
    // 0x15f4cac: stur            x0, [fp, #-8]
    // 0x15f4cb0: r0 = RenderClipPath()
    //     0x15f4cb0: bl              #0x15f4ccc  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipPath::RenderClipPath
    // 0x15f4cb4: ldur            x0, [fp, #-8]
    // 0x15f4cb8: LeaveFrame
    //     0x15f4cb8: mov             SP, fp
    //     0x15f4cbc: ldp             fp, lr, [SP], #0x10
    // 0x15f4cc0: ret
    //     0x15f4cc0: ret             
    // 0x15f4cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f4cc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f4cc8: b               #0x15f4c80
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164fecc, size: 0xd4
    // 0x164fecc: EnterFrame
    //     0x164fecc: stp             fp, lr, [SP, #-0x10]!
    //     0x164fed0: mov             fp, SP
    // 0x164fed4: AllocStack(0x10)
    //     0x164fed4: sub             SP, SP, #0x10
    // 0x164fed8: SetupParameters(ClipRect this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164fed8: mov             x4, x1
    //     0x164fedc: stur            x1, [fp, #-8]
    //     0x164fee0: stur            x3, [fp, #-0x10]
    // 0x164fee4: CheckStackOverflow
    //     0x164fee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164fee8: cmp             SP, x16
    //     0x164feec: b.ls            #0x164ff98
    // 0x164fef0: mov             x0, x3
    // 0x164fef4: r2 = Null
    //     0x164fef4: mov             x2, NULL
    // 0x164fef8: r1 = Null
    //     0x164fef8: mov             x1, NULL
    // 0x164fefc: r4 = 60
    //     0x164fefc: movz            x4, #0x3c
    // 0x164ff00: branchIfSmi(r0, 0x164ff0c)
    //     0x164ff00: tbz             w0, #0, #0x164ff0c
    // 0x164ff04: r4 = LoadClassIdInstr(r0)
    //     0x164ff04: ldur            x4, [x0, #-1]
    //     0x164ff08: ubfx            x4, x4, #0xc, #0x14
    // 0x164ff0c: r17 = 6720
    //     0x164ff0c: movz            x17, #0x1a40
    // 0x164ff10: cmp             x4, x17
    // 0x164ff14: b.eq            #0x164ff2c
    // 0x164ff18: r8 = RenderClipRect
    //     0x164ff18: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e5c0] Type: RenderClipRect
    //     0x164ff1c: ldr             x8, [x8, #0x5c0]
    // 0x164ff20: r3 = Null
    //     0x164ff20: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e5d8] Null
    //     0x164ff24: ldr             x3, [x3, #0x5d8]
    // 0x164ff28: r0 = DefaultTypeTest()
    //     0x164ff28: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164ff2c: ldur            x0, [fp, #-8]
    // 0x164ff30: LoadField: r2 = r0->field_f
    //     0x164ff30: ldur            w2, [x0, #0xf]
    // 0x164ff34: DecompressPointer r2
    //     0x164ff34: add             x2, x2, HEAP, lsl #32
    // 0x164ff38: ldur            x1, [fp, #-0x10]
    // 0x164ff3c: r0 = clipper=()
    //     0x164ff3c: bl              #0x15f08dc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x164ff40: ldur            x0, [fp, #-8]
    // 0x164ff44: LoadField: r1 = r0->field_13
    //     0x164ff44: ldur            w1, [x0, #0x13]
    // 0x164ff48: DecompressPointer r1
    //     0x164ff48: add             x1, x1, HEAP, lsl #32
    // 0x164ff4c: ldur            x2, [fp, #-0x10]
    // 0x164ff50: LoadField: r0 = r2->field_5f
    //     0x164ff50: ldur            w0, [x2, #0x5f]
    // 0x164ff54: DecompressPointer r0
    //     0x164ff54: add             x0, x0, HEAP, lsl #32
    // 0x164ff58: cmp             w1, w0
    // 0x164ff5c: b.eq            #0x164ff88
    // 0x164ff60: mov             x0, x1
    // 0x164ff64: StoreField: r2->field_5f = r0
    //     0x164ff64: stur            w0, [x2, #0x5f]
    //     0x164ff68: ldurb           w16, [x2, #-1]
    //     0x164ff6c: ldurb           w17, [x0, #-1]
    //     0x164ff70: and             x16, x17, x16, lsr #2
    //     0x164ff74: tst             x16, HEAP, lsr #32
    //     0x164ff78: b.eq            #0x164ff80
    //     0x164ff7c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x164ff80: mov             x1, x2
    // 0x164ff84: r0 = markNeedsPaint()
    //     0x164ff84: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x164ff88: r0 = Null
    //     0x164ff88: mov             x0, NULL
    // 0x164ff8c: LeaveFrame
    //     0x164ff8c: mov             SP, fp
    //     0x164ff90: ldp             fp, lr, [SP], #0x10
    // 0x164ff94: ret
    //     0x164ff94: ret             
    // 0x164ff98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164ff98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164ff9c: b               #0x164fef0
  }
}

// class id: 9221, size: 0x24, field offset: 0x10
//   const constructor, 
class CustomPaint extends SingleChildRenderObjectWidget {

  _CoupleTailPainter field_10;
  Size field_18;
  bool field_1c;
  bool field_20;

  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0x15f04ac, size: 0x8c
    // 0x15f04ac: EnterFrame
    //     0x15f04ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15f04b0: mov             fp, SP
    // 0x15f04b4: AllocStack(0x8)
    //     0x15f04b4: sub             SP, SP, #8
    // 0x15f04b8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x15f04b8: mov             x3, x2
    //     0x15f04bc: stur            x2, [fp, #-8]
    // 0x15f04c0: CheckStackOverflow
    //     0x15f04c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f04c4: cmp             SP, x16
    //     0x15f04c8: b.ls            #0x15f0530
    // 0x15f04cc: mov             x0, x3
    // 0x15f04d0: r2 = Null
    //     0x15f04d0: mov             x2, NULL
    // 0x15f04d4: r1 = Null
    //     0x15f04d4: mov             x1, NULL
    // 0x15f04d8: r4 = 60
    //     0x15f04d8: movz            x4, #0x3c
    // 0x15f04dc: branchIfSmi(r0, 0x15f04e8)
    //     0x15f04dc: tbz             w0, #0, #0x15f04e8
    // 0x15f04e0: r4 = LoadClassIdInstr(r0)
    //     0x15f04e0: ldur            x4, [x0, #-1]
    //     0x15f04e4: ubfx            x4, x4, #0xc, #0x14
    // 0x15f04e8: r17 = 6737
    //     0x15f04e8: movz            x17, #0x1a51
    // 0x15f04ec: cmp             x4, x17
    // 0x15f04f0: b.eq            #0x15f0508
    // 0x15f04f4: r8 = RenderCustomPaint
    //     0x15f04f4: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d860] Type: RenderCustomPaint
    //     0x15f04f8: ldr             x8, [x8, #0x860]
    // 0x15f04fc: r3 = Null
    //     0x15f04fc: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d868] Null
    //     0x15f0500: ldr             x3, [x3, #0x868]
    // 0x15f0504: r0 = DefaultTypeTest()
    //     0x15f0504: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15f0508: ldur            x1, [fp, #-8]
    // 0x15f050c: r2 = Null
    //     0x15f050c: mov             x2, NULL
    // 0x15f0510: r0 = painter=()
    //     0x15f0510: bl              #0x15f07ac  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::painter=
    // 0x15f0514: ldur            x1, [fp, #-8]
    // 0x15f0518: r2 = Null
    //     0x15f0518: mov             x2, NULL
    // 0x15f051c: r0 = foregroundPainter=()
    //     0x15f051c: bl              #0x15f0538  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::foregroundPainter=
    // 0x15f0520: r0 = Null
    //     0x15f0520: mov             x0, NULL
    // 0x15f0524: LeaveFrame
    //     0x15f0524: mov             SP, fp
    //     0x15f0528: ldp             fp, lr, [SP], #0x10
    // 0x15f052c: ret
    //     0x15f052c: ret             
    // 0x15f0530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f0530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f0534: b               #0x15f04cc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f4af4, size: 0x80
    // 0x15f4af4: EnterFrame
    //     0x15f4af4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f4af8: mov             fp, SP
    // 0x15f4afc: AllocStack(0x20)
    //     0x15f4afc: sub             SP, SP, #0x20
    // 0x15f4b00: CheckStackOverflow
    //     0x15f4b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f4b04: cmp             SP, x16
    //     0x15f4b08: b.ls            #0x15f4b6c
    // 0x15f4b0c: LoadField: r5 = r1->field_f
    //     0x15f4b0c: ldur            w5, [x1, #0xf]
    // 0x15f4b10: DecompressPointer r5
    //     0x15f4b10: add             x5, x5, HEAP, lsl #32
    // 0x15f4b14: stur            x5, [fp, #-0x20]
    // 0x15f4b18: LoadField: r2 = r1->field_13
    //     0x15f4b18: ldur            w2, [x1, #0x13]
    // 0x15f4b1c: DecompressPointer r2
    //     0x15f4b1c: add             x2, x2, HEAP, lsl #32
    // 0x15f4b20: stur            x2, [fp, #-0x18]
    // 0x15f4b24: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x15f4b24: ldur            w6, [x1, #0x17]
    // 0x15f4b28: DecompressPointer r6
    //     0x15f4b28: add             x6, x6, HEAP, lsl #32
    // 0x15f4b2c: stur            x6, [fp, #-0x10]
    // 0x15f4b30: LoadField: r3 = r1->field_1b
    //     0x15f4b30: ldur            w3, [x1, #0x1b]
    // 0x15f4b34: DecompressPointer r3
    //     0x15f4b34: add             x3, x3, HEAP, lsl #32
    // 0x15f4b38: stur            x3, [fp, #-8]
    // 0x15f4b3c: r0 = RenderCustomPaint()
    //     0x15f4b3c: bl              #0x15f4c5c  ; AllocateRenderCustomPaintStub -> RenderCustomPaint (size=0x78)
    // 0x15f4b40: mov             x1, x0
    // 0x15f4b44: ldur            x2, [fp, #-0x18]
    // 0x15f4b48: ldur            x3, [fp, #-8]
    // 0x15f4b4c: ldur            x5, [fp, #-0x20]
    // 0x15f4b50: ldur            x6, [fp, #-0x10]
    // 0x15f4b54: stur            x0, [fp, #-8]
    // 0x15f4b58: r0 = RenderCustomPaint()
    //     0x15f4b58: bl              #0x15f4b74  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::RenderCustomPaint
    // 0x15f4b5c: ldur            x0, [fp, #-8]
    // 0x15f4b60: LeaveFrame
    //     0x15f4b60: mov             SP, fp
    //     0x15f4b64: ldp             fp, lr, [SP], #0x10
    // 0x15f4b68: ret
    //     0x15f4b68: ret             
    // 0x15f4b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f4b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f4b70: b               #0x15f4b0c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164fd74, size: 0xd0
    // 0x164fd74: EnterFrame
    //     0x164fd74: stp             fp, lr, [SP, #-0x10]!
    //     0x164fd78: mov             fp, SP
    // 0x164fd7c: AllocStack(0x10)
    //     0x164fd7c: sub             SP, SP, #0x10
    // 0x164fd80: SetupParameters(CustomPaint this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164fd80: mov             x4, x1
    //     0x164fd84: stur            x1, [fp, #-8]
    //     0x164fd88: stur            x3, [fp, #-0x10]
    // 0x164fd8c: CheckStackOverflow
    //     0x164fd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164fd90: cmp             SP, x16
    //     0x164fd94: b.ls            #0x164fe3c
    // 0x164fd98: mov             x0, x3
    // 0x164fd9c: r2 = Null
    //     0x164fd9c: mov             x2, NULL
    // 0x164fda0: r1 = Null
    //     0x164fda0: mov             x1, NULL
    // 0x164fda4: r4 = 60
    //     0x164fda4: movz            x4, #0x3c
    // 0x164fda8: branchIfSmi(r0, 0x164fdb4)
    //     0x164fda8: tbz             w0, #0, #0x164fdb4
    // 0x164fdac: r4 = LoadClassIdInstr(r0)
    //     0x164fdac: ldur            x4, [x0, #-1]
    //     0x164fdb0: ubfx            x4, x4, #0xc, #0x14
    // 0x164fdb4: r17 = 6737
    //     0x164fdb4: movz            x17, #0x1a51
    // 0x164fdb8: cmp             x4, x17
    // 0x164fdbc: b.eq            #0x164fdd4
    // 0x164fdc0: r8 = RenderCustomPaint
    //     0x164fdc0: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d860] Type: RenderCustomPaint
    //     0x164fdc4: ldr             x8, [x8, #0x860]
    // 0x164fdc8: r3 = Null
    //     0x164fdc8: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d878] Null
    //     0x164fdcc: ldr             x3, [x3, #0x878]
    // 0x164fdd0: r0 = DefaultTypeTest()
    //     0x164fdd0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164fdd4: ldur            x0, [fp, #-8]
    // 0x164fdd8: LoadField: r2 = r0->field_f
    //     0x164fdd8: ldur            w2, [x0, #0xf]
    // 0x164fddc: DecompressPointer r2
    //     0x164fddc: add             x2, x2, HEAP, lsl #32
    // 0x164fde0: ldur            x1, [fp, #-0x10]
    // 0x164fde4: r0 = painter=()
    //     0x164fde4: bl              #0x15f07ac  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::painter=
    // 0x164fde8: ldur            x0, [fp, #-8]
    // 0x164fdec: LoadField: r2 = r0->field_13
    //     0x164fdec: ldur            w2, [x0, #0x13]
    // 0x164fdf0: DecompressPointer r2
    //     0x164fdf0: add             x2, x2, HEAP, lsl #32
    // 0x164fdf4: ldur            x1, [fp, #-0x10]
    // 0x164fdf8: r0 = foregroundPainter=()
    //     0x164fdf8: bl              #0x15f0538  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::foregroundPainter=
    // 0x164fdfc: ldur            x0, [fp, #-8]
    // 0x164fe00: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x164fe00: ldur            w2, [x0, #0x17]
    // 0x164fe04: DecompressPointer r2
    //     0x164fe04: add             x2, x2, HEAP, lsl #32
    // 0x164fe08: ldur            x1, [fp, #-0x10]
    // 0x164fe0c: r0 = preferredSize=()
    //     0x164fe0c: bl              #0x164fe44  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::preferredSize=
    // 0x164fe10: ldur            x1, [fp, #-8]
    // 0x164fe14: LoadField: r2 = r1->field_1b
    //     0x164fe14: ldur            w2, [x1, #0x1b]
    // 0x164fe18: DecompressPointer r2
    //     0x164fe18: add             x2, x2, HEAP, lsl #32
    // 0x164fe1c: ldur            x1, [fp, #-0x10]
    // 0x164fe20: StoreField: r1->field_5f = r2
    //     0x164fe20: stur            w2, [x1, #0x5f]
    // 0x164fe24: r2 = false
    //     0x164fe24: add             x2, NULL, #0x30  ; false
    // 0x164fe28: StoreField: r1->field_63 = r2
    //     0x164fe28: stur            w2, [x1, #0x63]
    // 0x164fe2c: r0 = Null
    //     0x164fe2c: mov             x0, NULL
    // 0x164fe30: LeaveFrame
    //     0x164fe30: mov             SP, fp
    //     0x164fe34: ldp             fp, lr, [SP], #0x10
    // 0x164fe38: ret
    //     0x164fe38: ret             
    // 0x164fe3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164fe3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164fe40: b               #0x164fd98
  }
}

// class id: 9222, size: 0x28, field offset: 0x10
//   const constructor, 
class BackdropFilter extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f49a8, size: 0x64
    // 0x15f49a8: EnterFrame
    //     0x15f49a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f49ac: mov             fp, SP
    // 0x15f49b0: AllocStack(0x10)
    //     0x15f49b0: sub             SP, SP, #0x10
    // 0x15f49b4: CheckStackOverflow
    //     0x15f49b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f49b8: cmp             SP, x16
    //     0x15f49bc: b.ls            #0x15f4a04
    // 0x15f49c0: LoadField: r0 = r1->field_f
    //     0x15f49c0: ldur            w0, [x1, #0xf]
    // 0x15f49c4: DecompressPointer r0
    //     0x15f49c4: add             x0, x0, HEAP, lsl #32
    // 0x15f49c8: stur            x0, [fp, #-8]
    // 0x15f49cc: r0 = _DirectImageFilterConfig()
    //     0x15f49cc: bl              #0x15f4ae8  ; Allocate_DirectImageFilterConfigStub -> _DirectImageFilterConfig (size=0xc)
    // 0x15f49d0: mov             x1, x0
    // 0x15f49d4: ldur            x0, [fp, #-8]
    // 0x15f49d8: stur            x1, [fp, #-0x10]
    // 0x15f49dc: StoreField: r1->field_7 = r0
    //     0x15f49dc: stur            w0, [x1, #7]
    // 0x15f49e0: r0 = RenderBackdropFilter()
    //     0x15f49e0: bl              #0x15f4adc  ; AllocateRenderBackdropFilterStub -> RenderBackdropFilter (size=0x64)
    // 0x15f49e4: mov             x1, x0
    // 0x15f49e8: ldur            x2, [fp, #-0x10]
    // 0x15f49ec: stur            x0, [fp, #-8]
    // 0x15f49f0: r0 = RenderBackdropFilter()
    //     0x15f49f0: bl              #0x15f4a3c  ; [package:flutter/src/rendering/proxy_box.dart] RenderBackdropFilter::RenderBackdropFilter
    // 0x15f49f4: ldur            x0, [fp, #-8]
    // 0x15f49f8: LeaveFrame
    //     0x15f49f8: mov             SP, fp
    //     0x15f49fc: ldp             fp, lr, [SP], #0x10
    // 0x15f4a00: ret
    //     0x15f4a00: ret             
    // 0x15f4a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f4a04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f4a08: b               #0x15f49c0
  }
  get _ _effectiveFilterConfig(/* No info */) {
    // ** addr: 0x15f4a0c, size: 0x30
    // 0x15f4a0c: EnterFrame
    //     0x15f4a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f4a10: mov             fp, SP
    // 0x15f4a14: AllocStack(0x8)
    //     0x15f4a14: sub             SP, SP, #8
    // 0x15f4a18: LoadField: r0 = r1->field_f
    //     0x15f4a18: ldur            w0, [x1, #0xf]
    // 0x15f4a1c: DecompressPointer r0
    //     0x15f4a1c: add             x0, x0, HEAP, lsl #32
    // 0x15f4a20: stur            x0, [fp, #-8]
    // 0x15f4a24: r0 = _DirectImageFilterConfig()
    //     0x15f4a24: bl              #0x15f4ae8  ; Allocate_DirectImageFilterConfigStub -> _DirectImageFilterConfig (size=0xc)
    // 0x15f4a28: ldur            x1, [fp, #-8]
    // 0x15f4a2c: StoreField: r0->field_7 = r1
    //     0x15f4a2c: stur            w1, [x0, #7]
    // 0x15f4a30: LeaveFrame
    //     0x15f4a30: mov             SP, fp
    //     0x15f4a34: ldp             fp, lr, [SP], #0x10
    // 0x15f4a38: ret
    //     0x15f4a38: ret             
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164fc38, size: 0xb4
    // 0x164fc38: EnterFrame
    //     0x164fc38: stp             fp, lr, [SP, #-0x10]!
    //     0x164fc3c: mov             fp, SP
    // 0x164fc40: AllocStack(0x10)
    //     0x164fc40: sub             SP, SP, #0x10
    // 0x164fc44: SetupParameters(BackdropFilter this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164fc44: mov             x4, x1
    //     0x164fc48: stur            x1, [fp, #-8]
    //     0x164fc4c: stur            x3, [fp, #-0x10]
    // 0x164fc50: CheckStackOverflow
    //     0x164fc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164fc54: cmp             SP, x16
    //     0x164fc58: b.ls            #0x164fce4
    // 0x164fc5c: mov             x0, x3
    // 0x164fc60: r2 = Null
    //     0x164fc60: mov             x2, NULL
    // 0x164fc64: r1 = Null
    //     0x164fc64: mov             x1, NULL
    // 0x164fc68: r4 = 60
    //     0x164fc68: movz            x4, #0x3c
    // 0x164fc6c: branchIfSmi(r0, 0x164fc78)
    //     0x164fc6c: tbz             w0, #0, #0x164fc78
    // 0x164fc70: r4 = LoadClassIdInstr(r0)
    //     0x164fc70: ldur            x4, [x0, #-1]
    //     0x164fc74: ubfx            x4, x4, #0xc, #0x14
    // 0x164fc78: r17 = 6721
    //     0x164fc78: movz            x17, #0x1a41
    // 0x164fc7c: cmp             x4, x17
    // 0x164fc80: b.eq            #0x164fc98
    // 0x164fc84: r8 = RenderBackdropFilter
    //     0x164fc84: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d940] Type: RenderBackdropFilter
    //     0x164fc88: ldr             x8, [x8, #0x940]
    // 0x164fc8c: r3 = Null
    //     0x164fc8c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d948] Null
    //     0x164fc90: ldr             x3, [x3, #0x948]
    // 0x164fc94: r0 = DefaultTypeTest()
    //     0x164fc94: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164fc98: ldur            x1, [fp, #-8]
    // 0x164fc9c: r0 = _effectiveFilterConfig()
    //     0x164fc9c: bl              #0x15f4a0c  ; [package:flutter/src/widgets/basic.dart] BackdropFilter::_effectiveFilterConfig
    // 0x164fca0: ldur            x1, [fp, #-0x10]
    // 0x164fca4: mov             x2, x0
    // 0x164fca8: r0 = filterConfig=()
    //     0x164fca8: bl              #0x164fcec  ; [package:flutter/src/rendering/proxy_box.dart] RenderBackdropFilter::filterConfig=
    // 0x164fcac: ldur            x1, [fp, #-0x10]
    // 0x164fcb0: r2 = true
    //     0x164fcb0: add             x2, NULL, #0x20  ; true
    // 0x164fcb4: r0 = _NativeScene._()
    //     0x164fcb4: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x164fcb8: ldur            x1, [fp, #-0x10]
    // 0x164fcbc: r2 = Instance_BlendMode
    //     0x164fcbc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x164fcc0: ldr             x2, [x2, #0x610]
    // 0x164fcc4: r0 = _NativeScene._()
    //     0x164fcc4: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x164fcc8: ldur            x1, [fp, #-0x10]
    // 0x164fccc: r2 = Null
    //     0x164fccc: mov             x2, NULL
    // 0x164fcd0: r0 = _NativeScene._()
    //     0x164fcd0: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x164fcd4: r0 = Null
    //     0x164fcd4: mov             x0, NULL
    // 0x164fcd8: LeaveFrame
    //     0x164fcd8: mov             SP, fp
    //     0x164fcdc: ldp             fp, lr, [SP], #0x10
    // 0x164fce0: ret
    //     0x164fce0: ret             
    // 0x164fce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164fce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164fce8: b               #0x164fc5c
  }
}

// class id: 9223, size: 0x18, field offset: 0x10
//   const constructor, 
class ShaderMask extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f4884, size: 0x60
    // 0x15f4884: EnterFrame
    //     0x15f4884: stp             fp, lr, [SP, #-0x10]!
    //     0x15f4888: mov             fp, SP
    // 0x15f488c: AllocStack(0x10)
    //     0x15f488c: sub             SP, SP, #0x10
    // 0x15f4890: CheckStackOverflow
    //     0x15f4890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f4894: cmp             SP, x16
    //     0x15f4898: b.ls            #0x15f48dc
    // 0x15f489c: LoadField: r3 = r1->field_f
    //     0x15f489c: ldur            w3, [x1, #0xf]
    // 0x15f48a0: DecompressPointer r3
    //     0x15f48a0: add             x3, x3, HEAP, lsl #32
    // 0x15f48a4: stur            x3, [fp, #-0x10]
    // 0x15f48a8: LoadField: r2 = r1->field_13
    //     0x15f48a8: ldur            w2, [x1, #0x13]
    // 0x15f48ac: DecompressPointer r2
    //     0x15f48ac: add             x2, x2, HEAP, lsl #32
    // 0x15f48b0: stur            x2, [fp, #-8]
    // 0x15f48b4: r0 = RenderShaderMask()
    //     0x15f48b4: bl              #0x15f499c  ; AllocateRenderShaderMaskStub -> RenderShaderMask (size=0x5c)
    // 0x15f48b8: mov             x1, x0
    // 0x15f48bc: ldur            x2, [fp, #-8]
    // 0x15f48c0: ldur            x3, [fp, #-0x10]
    // 0x15f48c4: stur            x0, [fp, #-8]
    // 0x15f48c8: r0 = RenderShaderMask()
    //     0x15f48c8: bl              #0x15f48e4  ; [package:flutter/src/rendering/proxy_box.dart] RenderShaderMask::RenderShaderMask
    // 0x15f48cc: ldur            x0, [fp, #-8]
    // 0x15f48d0: LeaveFrame
    //     0x15f48d0: mov             SP, fp
    //     0x15f48d4: ldp             fp, lr, [SP], #0x10
    // 0x15f48d8: ret
    //     0x15f48d8: ret             
    // 0x15f48dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f48dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f48e0: b               #0x15f489c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164faa0, size: 0xa0
    // 0x164faa0: EnterFrame
    //     0x164faa0: stp             fp, lr, [SP, #-0x10]!
    //     0x164faa4: mov             fp, SP
    // 0x164faa8: AllocStack(0x10)
    //     0x164faa8: sub             SP, SP, #0x10
    // 0x164faac: SetupParameters(ShaderMask this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164faac: mov             x4, x1
    //     0x164fab0: stur            x1, [fp, #-8]
    //     0x164fab4: stur            x3, [fp, #-0x10]
    // 0x164fab8: CheckStackOverflow
    //     0x164fab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164fabc: cmp             SP, x16
    //     0x164fac0: b.ls            #0x164fb38
    // 0x164fac4: mov             x0, x3
    // 0x164fac8: r2 = Null
    //     0x164fac8: mov             x2, NULL
    // 0x164facc: r1 = Null
    //     0x164facc: mov             x1, NULL
    // 0x164fad0: r4 = 60
    //     0x164fad0: movz            x4, #0x3c
    // 0x164fad4: branchIfSmi(r0, 0x164fae0)
    //     0x164fad4: tbz             w0, #0, #0x164fae0
    // 0x164fad8: r4 = LoadClassIdInstr(r0)
    //     0x164fad8: ldur            x4, [x0, #-1]
    //     0x164fadc: ubfx            x4, x4, #0xc, #0x14
    // 0x164fae0: r17 = 6722
    //     0x164fae0: movz            x17, #0x1a42
    // 0x164fae4: cmp             x4, x17
    // 0x164fae8: b.eq            #0x164fb00
    // 0x164faec: r8 = RenderShaderMask
    //     0x164faec: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d900] Type: RenderShaderMask
    //     0x164faf0: ldr             x8, [x8, #0x900]
    // 0x164faf4: r3 = Null
    //     0x164faf4: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d908] Null
    //     0x164faf8: ldr             x3, [x3, #0x908]
    // 0x164fafc: r0 = DefaultTypeTest()
    //     0x164fafc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164fb00: ldur            x0, [fp, #-8]
    // 0x164fb04: LoadField: r2 = r0->field_f
    //     0x164fb04: ldur            w2, [x0, #0xf]
    // 0x164fb08: DecompressPointer r2
    //     0x164fb08: add             x2, x2, HEAP, lsl #32
    // 0x164fb0c: ldur            x1, [fp, #-0x10]
    // 0x164fb10: r0 = shaderCallback=()
    //     0x164fb10: bl              #0x164fbb0  ; [package:flutter/src/rendering/proxy_box.dart] RenderShaderMask::shaderCallback=
    // 0x164fb14: ldur            x0, [fp, #-8]
    // 0x164fb18: LoadField: r2 = r0->field_13
    //     0x164fb18: ldur            w2, [x0, #0x13]
    // 0x164fb1c: DecompressPointer r2
    //     0x164fb1c: add             x2, x2, HEAP, lsl #32
    // 0x164fb20: ldur            x1, [fp, #-0x10]
    // 0x164fb24: r0 = blendMode=()
    //     0x164fb24: bl              #0x164fb40  ; [package:flutter/src/rendering/proxy_box.dart] RenderShaderMask::blendMode=
    // 0x164fb28: r0 = Null
    //     0x164fb28: mov             x0, NULL
    // 0x164fb2c: LeaveFrame
    //     0x164fb2c: mov             SP, fp
    //     0x164fb30: ldp             fp, lr, [SP], #0x10
    // 0x164fb34: ret
    //     0x164fb34: ret             
    // 0x164fb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164fb38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164fb3c: b               #0x164fac4
  }
}

// class id: 9224, size: 0x1c, field offset: 0x10
//   const constructor, 
class Opacity extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f47a8, size: 0x4c
    // 0x15f47a8: EnterFrame
    //     0x15f47a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f47ac: mov             fp, SP
    // 0x15f47b0: AllocStack(0x10)
    //     0x15f47b0: sub             SP, SP, #0x10
    // 0x15f47b4: CheckStackOverflow
    //     0x15f47b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f47b8: cmp             SP, x16
    //     0x15f47bc: b.ls            #0x15f47ec
    // 0x15f47c0: LoadField: d0 = r1->field_f
    //     0x15f47c0: ldur            d0, [x1, #0xf]
    // 0x15f47c4: stur            d0, [fp, #-0x10]
    // 0x15f47c8: r0 = RenderOpacity()
    //     0x15f47c8: bl              #0x15f4878  ; AllocateRenderOpacityStub -> RenderOpacity (size=0x68)
    // 0x15f47cc: mov             x1, x0
    // 0x15f47d0: ldur            d0, [fp, #-0x10]
    // 0x15f47d4: stur            x0, [fp, #-8]
    // 0x15f47d8: r0 = RenderOpacity()
    //     0x15f47d8: bl              #0x15f47f4  ; [package:flutter/src/rendering/proxy_box.dart] RenderOpacity::RenderOpacity
    // 0x15f47dc: ldur            x0, [fp, #-8]
    // 0x15f47e0: LeaveFrame
    //     0x15f47e0: mov             SP, fp
    //     0x15f47e4: ldp             fp, lr, [SP], #0x10
    // 0x15f47e8: ret
    //     0x15f47e8: ret             
    // 0x15f47ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f47ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f47f0: b               #0x15f47c0
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164f900, size: 0x94
    // 0x164f900: EnterFrame
    //     0x164f900: stp             fp, lr, [SP, #-0x10]!
    //     0x164f904: mov             fp, SP
    // 0x164f908: AllocStack(0x10)
    //     0x164f908: sub             SP, SP, #0x10
    // 0x164f90c: SetupParameters(Opacity this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164f90c: mov             x4, x1
    //     0x164f910: stur            x1, [fp, #-8]
    //     0x164f914: stur            x3, [fp, #-0x10]
    // 0x164f918: CheckStackOverflow
    //     0x164f918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164f91c: cmp             SP, x16
    //     0x164f920: b.ls            #0x164f98c
    // 0x164f924: mov             x0, x3
    // 0x164f928: r2 = Null
    //     0x164f928: mov             x2, NULL
    // 0x164f92c: r1 = Null
    //     0x164f92c: mov             x1, NULL
    // 0x164f930: r4 = 60
    //     0x164f930: movz            x4, #0x3c
    // 0x164f934: branchIfSmi(r0, 0x164f940)
    //     0x164f934: tbz             w0, #0, #0x164f940
    // 0x164f938: r4 = LoadClassIdInstr(r0)
    //     0x164f938: ldur            x4, [x0, #-1]
    //     0x164f93c: ubfx            x4, x4, #0xc, #0x14
    // 0x164f940: r17 = 6723
    //     0x164f940: movz            x17, #0x1a43
    // 0x164f944: cmp             x4, x17
    // 0x164f948: b.eq            #0x164f960
    // 0x164f94c: r8 = RenderOpacity
    //     0x164f94c: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d888] Type: RenderOpacity
    //     0x164f950: ldr             x8, [x8, #0x888]
    // 0x164f954: r3 = Null
    //     0x164f954: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d890] Null
    //     0x164f958: ldr             x3, [x3, #0x890]
    // 0x164f95c: r0 = DefaultTypeTest()
    //     0x164f95c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164f960: ldur            x0, [fp, #-8]
    // 0x164f964: LoadField: d0 = r0->field_f
    //     0x164f964: ldur            d0, [x0, #0xf]
    // 0x164f968: ldur            x1, [fp, #-0x10]
    // 0x164f96c: r0 = opacity=()
    //     0x164f96c: bl              #0x164f994  ; [package:flutter/src/rendering/proxy_box.dart] RenderOpacity::opacity=
    // 0x164f970: ldur            x1, [fp, #-0x10]
    // 0x164f974: r2 = false
    //     0x164f974: add             x2, NULL, #0x30  ; false
    // 0x164f978: r0 = _NativeScene._()
    //     0x164f978: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x164f97c: r0 = Null
    //     0x164f97c: mov             x0, NULL
    // 0x164f980: LeaveFrame
    //     0x164f980: mov             SP, fp
    //     0x164f984: ldp             fp, lr, [SP], #0x10
    // 0x164f988: ret
    //     0x164f988: ret             
    // 0x164f98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164f98c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164f990: b               #0x164f924
  }
}

// class id: 9261, size: 0x20, field offset: 0x14
//   const constructor, 
class Flexible extends ParentDataWidget<dynamic> {

  SizedBox field_c;
  _Mint field_14;
  FlexFit field_1c;

  _ applyParentData(/* No info */) {
    // ** addr: 0x1890388, size: 0x190
    // 0x1890388: EnterFrame
    //     0x1890388: stp             fp, lr, [SP, #-0x10]!
    //     0x189038c: mov             fp, SP
    // 0x1890390: AllocStack(0x18)
    //     0x1890390: sub             SP, SP, #0x18
    // 0x1890394: SetupParameters(Flexible this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1890394: mov             x4, x1
    //     0x1890398: mov             x3, x2
    //     0x189039c: stur            x1, [fp, #-0x10]
    //     0x18903a0: stur            x2, [fp, #-0x18]
    // 0x18903a4: CheckStackOverflow
    //     0x18903a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18903a8: cmp             SP, x16
    //     0x18903ac: b.ls            #0x189050c
    // 0x18903b0: LoadField: r5 = r3->field_7
    //     0x18903b0: ldur            w5, [x3, #7]
    // 0x18903b4: DecompressPointer r5
    //     0x18903b4: add             x5, x5, HEAP, lsl #32
    // 0x18903b8: stur            x5, [fp, #-8]
    // 0x18903bc: cmp             w5, NULL
    // 0x18903c0: b.eq            #0x1890514
    // 0x18903c4: mov             x0, x5
    // 0x18903c8: r2 = Null
    //     0x18903c8: mov             x2, NULL
    // 0x18903cc: r1 = Null
    //     0x18903cc: mov             x1, NULL
    // 0x18903d0: r4 = LoadClassIdInstr(r0)
    //     0x18903d0: ldur            x4, [x0, #-1]
    //     0x18903d4: ubfx            x4, x4, #0xc, #0x14
    // 0x18903d8: r17 = 6441
    //     0x18903d8: movz            x17, #0x1929
    // 0x18903dc: cmp             x4, x17
    // 0x18903e0: b.eq            #0x18903f8
    // 0x18903e4: r8 = FlexParentData
    //     0x18903e4: add             x8, PP, #0x25, lsl #12  ; [pp+0x25330] Type: FlexParentData
    //     0x18903e8: ldr             x8, [x8, #0x330]
    // 0x18903ec: r3 = Null
    //     0x18903ec: add             x3, PP, #0x25, lsl #12  ; [pp+0x25338] Null
    //     0x18903f0: ldr             x3, [x3, #0x338]
    // 0x18903f4: r0 = DefaultTypeTest()
    //     0x18903f4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18903f8: ldur            x2, [fp, #-8]
    // 0x18903fc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x18903fc: ldur            w3, [x2, #0x17]
    // 0x1890400: DecompressPointer r3
    //     0x1890400: add             x3, x3, HEAP, lsl #32
    // 0x1890404: ldur            x4, [fp, #-0x10]
    // 0x1890408: LoadField: r5 = r4->field_13
    //     0x1890408: ldur            x5, [x4, #0x13]
    // 0x189040c: r0 = BoxInt64Instr(r5)
    //     0x189040c: sbfiz           x0, x5, #1, #0x1f
    //     0x1890410: cmp             x5, x0, asr #1
    //     0x1890414: b.eq            #0x1890420
    //     0x1890418: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x189041c: stur            x5, [x0, #7]
    // 0x1890420: cmp             w3, w0
    // 0x1890424: b.eq            #0x1890488
    // 0x1890428: and             w16, w3, w0
    // 0x189042c: branchIfSmi(r16, 0x1890460)
    //     0x189042c: tbz             w16, #0, #0x1890460
    // 0x1890430: r16 = LoadClassIdInstr(r3)
    //     0x1890430: ldur            x16, [x3, #-1]
    //     0x1890434: ubfx            x16, x16, #0xc, #0x14
    // 0x1890438: cmp             x16, #0x3d
    // 0x189043c: b.ne            #0x1890460
    // 0x1890440: r16 = LoadClassIdInstr(r0)
    //     0x1890440: ldur            x16, [x0, #-1]
    //     0x1890444: ubfx            x16, x16, #0xc, #0x14
    // 0x1890448: cmp             x16, #0x3d
    // 0x189044c: b.ne            #0x1890460
    // 0x1890450: LoadField: r16 = r3->field_7
    //     0x1890450: ldur            x16, [x3, #7]
    // 0x1890454: LoadField: r17 = r0->field_7
    //     0x1890454: ldur            x17, [x0, #7]
    // 0x1890458: cmp             x16, x17
    // 0x189045c: b.eq            #0x1890488
    // 0x1890460: ArrayStore: r2[0] = r0  ; List_4
    //     0x1890460: stur            w0, [x2, #0x17]
    //     0x1890464: tbz             w0, #0, #0x1890480
    //     0x1890468: ldurb           w16, [x2, #-1]
    //     0x189046c: ldurb           w17, [x0, #-1]
    //     0x1890470: and             x16, x17, x16, lsr #2
    //     0x1890474: tst             x16, HEAP, lsr #32
    //     0x1890478: b.eq            #0x1890480
    //     0x189047c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1890480: r0 = true
    //     0x1890480: add             x0, NULL, #0x20  ; true
    // 0x1890484: b               #0x189048c
    // 0x1890488: r0 = false
    //     0x1890488: add             x0, NULL, #0x30  ; false
    // 0x189048c: LoadField: r1 = r2->field_1b
    //     0x189048c: ldur            w1, [x2, #0x1b]
    // 0x1890490: DecompressPointer r1
    //     0x1890490: add             x1, x1, HEAP, lsl #32
    // 0x1890494: LoadField: r3 = r4->field_1b
    //     0x1890494: ldur            w3, [x4, #0x1b]
    // 0x1890498: DecompressPointer r3
    //     0x1890498: add             x3, x3, HEAP, lsl #32
    // 0x189049c: cmp             w1, w3
    // 0x18904a0: b.eq            #0x18904c8
    // 0x18904a4: mov             x0, x3
    // 0x18904a8: StoreField: r2->field_1b = r0
    //     0x18904a8: stur            w0, [x2, #0x1b]
    //     0x18904ac: ldurb           w16, [x2, #-1]
    //     0x18904b0: ldurb           w17, [x0, #-1]
    //     0x18904b4: and             x16, x17, x16, lsr #2
    //     0x18904b8: tst             x16, HEAP, lsr #32
    //     0x18904bc: b.eq            #0x18904c4
    //     0x18904c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18904c4: b               #0x18904cc
    // 0x18904c8: tbnz            w0, #4, #0x18904fc
    // 0x18904cc: ldur            x0, [fp, #-0x18]
    // 0x18904d0: LoadField: r1 = r0->field_13
    //     0x18904d0: ldur            w1, [x0, #0x13]
    // 0x18904d4: DecompressPointer r1
    //     0x18904d4: add             x1, x1, HEAP, lsl #32
    // 0x18904d8: cmp             w1, NULL
    // 0x18904dc: b.eq            #0x18904fc
    // 0x18904e0: r0 = LoadClassIdInstr(r1)
    //     0x18904e0: ldur            x0, [x1, #-1]
    //     0x18904e4: ubfx            x0, x0, #0xc, #0x14
    // 0x18904e8: r0 = GDT[cid_x0 + 0x16ca7]()
    //     0x18904e8: movz            x17, #0x6ca7
    //     0x18904ec: movk            x17, #0x1, lsl #16
    //     0x18904f0: add             lr, x0, x17
    //     0x18904f4: ldr             lr, [x21, lr, lsl #3]
    //     0x18904f8: blr             lr
    // 0x18904fc: r0 = Null
    //     0x18904fc: mov             x0, NULL
    // 0x1890500: LeaveFrame
    //     0x1890500: mov             SP, fp
    //     0x1890504: ldp             fp, lr, [SP], #0x10
    // 0x1890508: ret
    //     0x1890508: ret             
    // 0x189050c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189050c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1890510: b               #0x18903b0
    // 0x1890514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1890514: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9262, size: 0x20, field offset: 0x20
//   const constructor, 
class Expanded extends Flexible {

  Center field_c;
  _Mint field_14;
  FlexFit field_1c;
}

// class id: 9263, size: 0x2c, field offset: 0x14
//   const constructor, 
class Positioned extends ParentDataWidget<dynamic> {

  ColoredBox field_c;
  _Double field_14;
  _Double field_18;
  _Double field_1c;
  _Double field_20;
  _Double field_28;

  factory _ Positioned.directional(/* No info */) {
    // ** addr: 0x13b232c, size: 0xd8
    // 0x13b232c: EnterFrame
    //     0x13b232c: stp             fp, lr, [SP, #-0x10]!
    //     0x13b2330: mov             fp, SP
    // 0x13b2334: AllocStack(0x28)
    //     0x13b2334: sub             SP, SP, #0x28
    // 0x13b2338: SetupParameters(dynamic _ /* r1 => r5 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */, dynamic _ /* r5 => r2 */, dynamic _ /* r7 => r3 */)
    //     0x13b2338: mov             x4, x2
    //     0x13b233c: stur            x2, [fp, #-8]
    //     0x13b2340: mov             x2, x5
    //     0x13b2344: mov             x5, x1
    //     0x13b2348: mov             x1, x3
    //     0x13b234c: stur            x3, [fp, #-0x10]
    //     0x13b2350: mov             x3, x7
    // 0x13b2354: ldr             x0, [fp, #0x20]
    // 0x13b2358: stur            x6, [fp, #-0x18]
    // 0x13b235c: LoadField: r5 = r0->field_7
    //     0x13b235c: ldur            x5, [x0, #7]
    // 0x13b2360: cmp             x5, #0
    // 0x13b2364: b.gt            #0x13b2374
    // 0x13b2368: r0 = AllocateRecord2()
    //     0x13b2368: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x13b236c: mov             x1, x0
    // 0x13b2370: b               #0x13b2388
    // 0x13b2374: mov             x16, x2
    // 0x13b2378: mov             x2, x3
    // 0x13b237c: mov             x3, x16
    // 0x13b2380: r0 = AllocateRecord2()
    //     0x13b2380: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x13b2384: mov             x1, x0
    // 0x13b2388: ldur            x3, [fp, #-8]
    // 0x13b238c: ldur            x2, [fp, #-0x10]
    // 0x13b2390: ldur            x0, [fp, #-0x18]
    // 0x13b2394: ldr             x5, [fp, #0x18]
    // 0x13b2398: ldr             x4, [fp, #0x10]
    // 0x13b239c: LoadField: r6 = r1->field_f
    //     0x13b239c: ldur            w6, [x1, #0xf]
    // 0x13b23a0: DecompressPointer r6
    //     0x13b23a0: add             x6, x6, HEAP, lsl #32
    // 0x13b23a4: stur            x6, [fp, #-0x28]
    // 0x13b23a8: LoadField: r7 = r1->field_13
    //     0x13b23a8: ldur            w7, [x1, #0x13]
    // 0x13b23ac: DecompressPointer r7
    //     0x13b23ac: add             x7, x7, HEAP, lsl #32
    // 0x13b23b0: stur            x7, [fp, #-0x20]
    // 0x13b23b4: r1 = <StackParentData>
    //     0x13b23b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x13b23b8: ldr             x1, [x1, #0x670]
    // 0x13b23bc: r0 = Positioned()
    //     0x13b23bc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x13b23c0: ldur            x1, [fp, #-0x28]
    // 0x13b23c4: StoreField: r0->field_13 = r1
    //     0x13b23c4: stur            w1, [x0, #0x13]
    // 0x13b23c8: ldr             x1, [fp, #0x18]
    // 0x13b23cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x13b23cc: stur            w1, [x0, #0x17]
    // 0x13b23d0: ldur            x1, [fp, #-0x20]
    // 0x13b23d4: StoreField: r0->field_1b = r1
    //     0x13b23d4: stur            w1, [x0, #0x1b]
    // 0x13b23d8: ldur            x1, [fp, #-8]
    // 0x13b23dc: StoreField: r0->field_1f = r1
    //     0x13b23dc: stur            w1, [x0, #0x1f]
    // 0x13b23e0: ldr             x1, [fp, #0x10]
    // 0x13b23e4: StoreField: r0->field_23 = r1
    //     0x13b23e4: stur            w1, [x0, #0x23]
    // 0x13b23e8: ldur            x1, [fp, #-0x18]
    // 0x13b23ec: StoreField: r0->field_27 = r1
    //     0x13b23ec: stur            w1, [x0, #0x27]
    // 0x13b23f0: ldur            x1, [fp, #-0x10]
    // 0x13b23f4: StoreField: r0->field_b = r1
    //     0x13b23f4: stur            w1, [x0, #0xb]
    // 0x13b23f8: LeaveFrame
    //     0x13b23f8: mov             SP, fp
    //     0x13b23fc: ldp             fp, lr, [SP], #0x10
    // 0x13b2400: ret
    //     0x13b2400: ret             
  }
  _ Positioned.fromRect(/* No info */) {
    // ** addr: 0x1456fd0, size: 0x1f4
    // 0x1456fd0: EnterFrame
    //     0x1456fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1456fd4: mov             fp, SP
    // 0x1456fd8: mov             x16, x2
    // 0x1456fdc: mov             x2, x1
    // 0x1456fe0: mov             x1, x16
    // 0x1456fe4: LoadField: d0 = r3->field_7
    //     0x1456fe4: ldur            d0, [x3, #7]
    // 0x1456fe8: r0 = inline_Allocate_Double()
    //     0x1456fe8: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x1456fec: add             x0, x0, #0x10
    //     0x1456ff0: cmp             x4, x0
    //     0x1456ff4: b.ls            #0x145714c
    //     0x1456ff8: str             x0, [THR, #0x60]  ; THR::top
    //     0x1456ffc: sub             x0, x0, #0xf
    //     0x1457000: movz            x4, #0xe15c
    //     0x1457004: movk            x4, #0x3, lsl #16
    //     0x1457008: stur            x4, [x0, #-1]
    // 0x145700c: dmb             ishst
    // 0x1457010: StoreField: r0->field_7 = d0
    //     0x1457010: stur            d0, [x0, #7]
    // 0x1457014: StoreField: r2->field_13 = r0
    //     0x1457014: stur            w0, [x2, #0x13]
    //     0x1457018: ldurb           w16, [x2, #-1]
    //     0x145701c: ldurb           w17, [x0, #-1]
    //     0x1457020: and             x16, x17, x16, lsr #2
    //     0x1457024: tst             x16, HEAP, lsr #32
    //     0x1457028: b.eq            #0x1457030
    //     0x145702c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1457030: LoadField: d1 = r3->field_f
    //     0x1457030: ldur            d1, [x3, #0xf]
    // 0x1457034: r0 = inline_Allocate_Double()
    //     0x1457034: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x1457038: add             x0, x0, #0x10
    //     0x145703c: cmp             x4, x0
    //     0x1457040: b.ls            #0x145716c
    //     0x1457044: str             x0, [THR, #0x60]  ; THR::top
    //     0x1457048: sub             x0, x0, #0xf
    //     0x145704c: movz            x4, #0xe15c
    //     0x1457050: movk            x4, #0x3, lsl #16
    //     0x1457054: stur            x4, [x0, #-1]
    // 0x1457058: dmb             ishst
    // 0x145705c: StoreField: r0->field_7 = d1
    //     0x145705c: stur            d1, [x0, #7]
    // 0x1457060: ArrayStore: r2[0] = r0  ; List_4
    //     0x1457060: stur            w0, [x2, #0x17]
    //     0x1457064: ldurb           w16, [x2, #-1]
    //     0x1457068: ldurb           w17, [x0, #-1]
    //     0x145706c: and             x16, x17, x16, lsr #2
    //     0x1457070: tst             x16, HEAP, lsr #32
    //     0x1457074: b.eq            #0x145707c
    //     0x1457078: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x145707c: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x145707c: ldur            d2, [x3, #0x17]
    // 0x1457080: fsub            d3, d2, d0
    // 0x1457084: r0 = inline_Allocate_Double()
    //     0x1457084: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x1457088: add             x0, x0, #0x10
    //     0x145708c: cmp             x4, x0
    //     0x1457090: b.ls            #0x145718c
    //     0x1457094: str             x0, [THR, #0x60]  ; THR::top
    //     0x1457098: sub             x0, x0, #0xf
    //     0x145709c: movz            x4, #0xe15c
    //     0x14570a0: movk            x4, #0x3, lsl #16
    //     0x14570a4: stur            x4, [x0, #-1]
    // 0x14570a8: dmb             ishst
    // 0x14570ac: StoreField: r0->field_7 = d3
    //     0x14570ac: stur            d3, [x0, #7]
    // 0x14570b0: StoreField: r2->field_23 = r0
    //     0x14570b0: stur            w0, [x2, #0x23]
    //     0x14570b4: ldurb           w16, [x2, #-1]
    //     0x14570b8: ldurb           w17, [x0, #-1]
    //     0x14570bc: and             x16, x17, x16, lsr #2
    //     0x14570c0: tst             x16, HEAP, lsr #32
    //     0x14570c4: b.eq            #0x14570cc
    //     0x14570c8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14570cc: LoadField: d0 = r3->field_1f
    //     0x14570cc: ldur            d0, [x3, #0x1f]
    // 0x14570d0: fsub            d2, d0, d1
    // 0x14570d4: r0 = inline_Allocate_Double()
    //     0x14570d4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x14570d8: add             x0, x0, #0x10
    //     0x14570dc: cmp             x3, x0
    //     0x14570e0: b.ls            #0x14571ac
    //     0x14570e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x14570e8: sub             x0, x0, #0xf
    //     0x14570ec: movz            x3, #0xe15c
    //     0x14570f0: movk            x3, #0x3, lsl #16
    //     0x14570f4: stur            x3, [x0, #-1]
    // 0x14570f8: dmb             ishst
    // 0x14570fc: StoreField: r0->field_7 = d2
    //     0x14570fc: stur            d2, [x0, #7]
    // 0x1457100: StoreField: r2->field_27 = r0
    //     0x1457100: stur            w0, [x2, #0x27]
    //     0x1457104: ldurb           w16, [x2, #-1]
    //     0x1457108: ldurb           w17, [x0, #-1]
    //     0x145710c: and             x16, x17, x16, lsr #2
    //     0x1457110: tst             x16, HEAP, lsr #32
    //     0x1457114: b.eq            #0x145711c
    //     0x1457118: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x145711c: mov             x0, x1
    // 0x1457120: StoreField: r2->field_b = r0
    //     0x1457120: stur            w0, [x2, #0xb]
    //     0x1457124: ldurb           w16, [x2, #-1]
    //     0x1457128: ldurb           w17, [x0, #-1]
    //     0x145712c: and             x16, x17, x16, lsr #2
    //     0x1457130: tst             x16, HEAP, lsr #32
    //     0x1457134: b.eq            #0x145713c
    //     0x1457138: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x145713c: r0 = Null
    //     0x145713c: mov             x0, NULL
    // 0x1457140: LeaveFrame
    //     0x1457140: mov             SP, fp
    //     0x1457144: ldp             fp, lr, [SP], #0x10
    // 0x1457148: ret
    //     0x1457148: ret             
    // 0x145714c: SaveReg d0
    //     0x145714c: str             q0, [SP, #-0x10]!
    // 0x1457150: stp             x2, x3, [SP, #-0x10]!
    // 0x1457154: SaveReg r1
    //     0x1457154: str             x1, [SP, #-8]!
    // 0x1457158: r0 = AllocateDouble()
    //     0x1457158: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x145715c: RestoreReg r1
    //     0x145715c: ldr             x1, [SP], #8
    // 0x1457160: ldp             x2, x3, [SP], #0x10
    // 0x1457164: RestoreReg d0
    //     0x1457164: ldr             q0, [SP], #0x10
    // 0x1457168: b               #0x1457010
    // 0x145716c: stp             q0, q1, [SP, #-0x20]!
    // 0x1457170: stp             x2, x3, [SP, #-0x10]!
    // 0x1457174: SaveReg r1
    //     0x1457174: str             x1, [SP, #-8]!
    // 0x1457178: r0 = AllocateDouble()
    //     0x1457178: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x145717c: RestoreReg r1
    //     0x145717c: ldr             x1, [SP], #8
    // 0x1457180: ldp             x2, x3, [SP], #0x10
    // 0x1457184: ldp             q0, q1, [SP], #0x20
    // 0x1457188: b               #0x145705c
    // 0x145718c: stp             q1, q3, [SP, #-0x20]!
    // 0x1457190: stp             x2, x3, [SP, #-0x10]!
    // 0x1457194: SaveReg r1
    //     0x1457194: str             x1, [SP, #-8]!
    // 0x1457198: r0 = AllocateDouble()
    //     0x1457198: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x145719c: RestoreReg r1
    //     0x145719c: ldr             x1, [SP], #8
    // 0x14571a0: ldp             x2, x3, [SP], #0x10
    // 0x14571a4: ldp             q1, q3, [SP], #0x20
    // 0x14571a8: b               #0x14570ac
    // 0x14571ac: SaveReg d2
    //     0x14571ac: str             q2, [SP, #-0x10]!
    // 0x14571b0: stp             x1, x2, [SP, #-0x10]!
    // 0x14571b4: r0 = AllocateDouble()
    //     0x14571b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14571b8: ldp             x1, x2, [SP], #0x10
    // 0x14571bc: RestoreReg d2
    //     0x14571bc: ldr             q2, [SP], #0x10
    // 0x14571c0: b               #0x14570fc
  }
  _ applyParentData(/* No info */) {
    // ** addr: 0x1890030, size: 0x358
    // 0x1890030: EnterFrame
    //     0x1890030: stp             fp, lr, [SP, #-0x10]!
    //     0x1890034: mov             fp, SP
    // 0x1890038: AllocStack(0x38)
    //     0x1890038: sub             SP, SP, #0x38
    // 0x189003c: SetupParameters(Positioned this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x189003c: mov             x4, x1
    //     0x1890040: mov             x3, x2
    //     0x1890044: stur            x1, [fp, #-0x10]
    //     0x1890048: stur            x2, [fp, #-0x18]
    // 0x189004c: CheckStackOverflow
    //     0x189004c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1890050: cmp             SP, x16
    //     0x1890054: b.ls            #0x189037c
    // 0x1890058: LoadField: r5 = r3->field_7
    //     0x1890058: ldur            w5, [x3, #7]
    // 0x189005c: DecompressPointer r5
    //     0x189005c: add             x5, x5, HEAP, lsl #32
    // 0x1890060: stur            x5, [fp, #-8]
    // 0x1890064: cmp             w5, NULL
    // 0x1890068: b.eq            #0x1890384
    // 0x189006c: mov             x0, x5
    // 0x1890070: r2 = Null
    //     0x1890070: mov             x2, NULL
    // 0x1890074: r1 = Null
    //     0x1890074: mov             x1, NULL
    // 0x1890078: r4 = LoadClassIdInstr(r0)
    //     0x1890078: ldur            x4, [x0, #-1]
    //     0x189007c: ubfx            x4, x4, #0xc, #0x14
    // 0x1890080: r17 = -6438
    //     0x1890080: movn            x17, #0x1925
    // 0x1890084: add             x4, x4, x17
    // 0x1890088: cmp             x4, #1
    // 0x189008c: b.ls            #0x18900a4
    // 0x1890090: r8 = StackParentData
    //     0x1890090: add             x8, PP, #0x13, lsl #12  ; [pp+0x13488] Type: StackParentData
    //     0x1890094: ldr             x8, [x8, #0x488]
    // 0x1890098: r3 = Null
    //     0x1890098: add             x3, PP, #0x13, lsl #12  ; [pp+0x13490] Null
    //     0x189009c: ldr             x3, [x3, #0x490]
    // 0x18900a0: r0 = DefaultTypeTest()
    //     0x18900a0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18900a4: ldur            x1, [fp, #-8]
    // 0x18900a8: LoadField: r0 = r1->field_23
    //     0x18900a8: ldur            w0, [x1, #0x23]
    // 0x18900ac: DecompressPointer r0
    //     0x18900ac: add             x0, x0, HEAP, lsl #32
    // 0x18900b0: ldur            x2, [fp, #-0x10]
    // 0x18900b4: LoadField: r3 = r2->field_13
    //     0x18900b4: ldur            w3, [x2, #0x13]
    // 0x18900b8: DecompressPointer r3
    //     0x18900b8: add             x3, x3, HEAP, lsl #32
    // 0x18900bc: stur            x3, [fp, #-0x20]
    // 0x18900c0: r4 = LoadClassIdInstr(r0)
    //     0x18900c0: ldur            x4, [x0, #-1]
    //     0x18900c4: ubfx            x4, x4, #0xc, #0x14
    // 0x18900c8: stp             x3, x0, [SP]
    // 0x18900cc: mov             x0, x4
    // 0x18900d0: mov             lr, x0
    // 0x18900d4: ldr             lr, [x21, lr, lsl #3]
    // 0x18900d8: blr             lr
    // 0x18900dc: tbz             w0, #4, #0x189010c
    // 0x18900e0: ldur            x1, [fp, #-8]
    // 0x18900e4: ldur            x0, [fp, #-0x20]
    // 0x18900e8: StoreField: r1->field_23 = r0
    //     0x18900e8: stur            w0, [x1, #0x23]
    //     0x18900ec: ldurb           w16, [x1, #-1]
    //     0x18900f0: ldurb           w17, [x0, #-1]
    //     0x18900f4: and             x16, x17, x16, lsr #2
    //     0x18900f8: tst             x16, HEAP, lsr #32
    //     0x18900fc: b.eq            #0x1890104
    //     0x1890100: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1890104: r3 = true
    //     0x1890104: add             x3, NULL, #0x20  ; true
    // 0x1890108: b               #0x1890114
    // 0x189010c: ldur            x1, [fp, #-8]
    // 0x1890110: r3 = false
    //     0x1890110: add             x3, NULL, #0x30  ; false
    // 0x1890114: ldur            x2, [fp, #-0x10]
    // 0x1890118: stur            x3, [fp, #-0x28]
    // 0x189011c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x189011c: ldur            w0, [x1, #0x17]
    // 0x1890120: DecompressPointer r0
    //     0x1890120: add             x0, x0, HEAP, lsl #32
    // 0x1890124: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1890124: ldur            w4, [x2, #0x17]
    // 0x1890128: DecompressPointer r4
    //     0x1890128: add             x4, x4, HEAP, lsl #32
    // 0x189012c: stur            x4, [fp, #-0x20]
    // 0x1890130: r5 = LoadClassIdInstr(r0)
    //     0x1890130: ldur            x5, [x0, #-1]
    //     0x1890134: ubfx            x5, x5, #0xc, #0x14
    // 0x1890138: stp             x4, x0, [SP]
    // 0x189013c: mov             x0, x5
    // 0x1890140: mov             lr, x0
    // 0x1890144: ldr             lr, [x21, lr, lsl #3]
    // 0x1890148: blr             lr
    // 0x189014c: tbz             w0, #4, #0x189017c
    // 0x1890150: ldur            x1, [fp, #-8]
    // 0x1890154: ldur            x0, [fp, #-0x20]
    // 0x1890158: ArrayStore: r1[0] = r0  ; List_4
    //     0x1890158: stur            w0, [x1, #0x17]
    //     0x189015c: ldurb           w16, [x1, #-1]
    //     0x1890160: ldurb           w17, [x0, #-1]
    //     0x1890164: and             x16, x17, x16, lsr #2
    //     0x1890168: tst             x16, HEAP, lsr #32
    //     0x189016c: b.eq            #0x1890174
    //     0x1890170: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1890174: r3 = true
    //     0x1890174: add             x3, NULL, #0x20  ; true
    // 0x1890178: b               #0x1890184
    // 0x189017c: ldur            x1, [fp, #-8]
    // 0x1890180: ldur            x3, [fp, #-0x28]
    // 0x1890184: ldur            x2, [fp, #-0x10]
    // 0x1890188: stur            x3, [fp, #-0x28]
    // 0x189018c: LoadField: r0 = r1->field_1b
    //     0x189018c: ldur            w0, [x1, #0x1b]
    // 0x1890190: DecompressPointer r0
    //     0x1890190: add             x0, x0, HEAP, lsl #32
    // 0x1890194: LoadField: r4 = r2->field_1b
    //     0x1890194: ldur            w4, [x2, #0x1b]
    // 0x1890198: DecompressPointer r4
    //     0x1890198: add             x4, x4, HEAP, lsl #32
    // 0x189019c: stur            x4, [fp, #-0x20]
    // 0x18901a0: r5 = LoadClassIdInstr(r0)
    //     0x18901a0: ldur            x5, [x0, #-1]
    //     0x18901a4: ubfx            x5, x5, #0xc, #0x14
    // 0x18901a8: stp             x4, x0, [SP]
    // 0x18901ac: mov             x0, x5
    // 0x18901b0: mov             lr, x0
    // 0x18901b4: ldr             lr, [x21, lr, lsl #3]
    // 0x18901b8: blr             lr
    // 0x18901bc: tbz             w0, #4, #0x18901ec
    // 0x18901c0: ldur            x1, [fp, #-8]
    // 0x18901c4: ldur            x0, [fp, #-0x20]
    // 0x18901c8: StoreField: r1->field_1b = r0
    //     0x18901c8: stur            w0, [x1, #0x1b]
    //     0x18901cc: ldurb           w16, [x1, #-1]
    //     0x18901d0: ldurb           w17, [x0, #-1]
    //     0x18901d4: and             x16, x17, x16, lsr #2
    //     0x18901d8: tst             x16, HEAP, lsr #32
    //     0x18901dc: b.eq            #0x18901e4
    //     0x18901e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18901e4: r3 = true
    //     0x18901e4: add             x3, NULL, #0x20  ; true
    // 0x18901e8: b               #0x18901f4
    // 0x18901ec: ldur            x1, [fp, #-8]
    // 0x18901f0: ldur            x3, [fp, #-0x28]
    // 0x18901f4: ldur            x2, [fp, #-0x10]
    // 0x18901f8: stur            x3, [fp, #-0x28]
    // 0x18901fc: LoadField: r0 = r1->field_1f
    //     0x18901fc: ldur            w0, [x1, #0x1f]
    // 0x1890200: DecompressPointer r0
    //     0x1890200: add             x0, x0, HEAP, lsl #32
    // 0x1890204: LoadField: r4 = r2->field_1f
    //     0x1890204: ldur            w4, [x2, #0x1f]
    // 0x1890208: DecompressPointer r4
    //     0x1890208: add             x4, x4, HEAP, lsl #32
    // 0x189020c: stur            x4, [fp, #-0x20]
    // 0x1890210: r5 = LoadClassIdInstr(r0)
    //     0x1890210: ldur            x5, [x0, #-1]
    //     0x1890214: ubfx            x5, x5, #0xc, #0x14
    // 0x1890218: stp             x4, x0, [SP]
    // 0x189021c: mov             x0, x5
    // 0x1890220: mov             lr, x0
    // 0x1890224: ldr             lr, [x21, lr, lsl #3]
    // 0x1890228: blr             lr
    // 0x189022c: tbz             w0, #4, #0x189025c
    // 0x1890230: ldur            x1, [fp, #-8]
    // 0x1890234: ldur            x0, [fp, #-0x20]
    // 0x1890238: StoreField: r1->field_1f = r0
    //     0x1890238: stur            w0, [x1, #0x1f]
    //     0x189023c: ldurb           w16, [x1, #-1]
    //     0x1890240: ldurb           w17, [x0, #-1]
    //     0x1890244: and             x16, x17, x16, lsr #2
    //     0x1890248: tst             x16, HEAP, lsr #32
    //     0x189024c: b.eq            #0x1890254
    //     0x1890250: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1890254: r3 = true
    //     0x1890254: add             x3, NULL, #0x20  ; true
    // 0x1890258: b               #0x1890264
    // 0x189025c: ldur            x1, [fp, #-8]
    // 0x1890260: ldur            x3, [fp, #-0x28]
    // 0x1890264: ldur            x2, [fp, #-0x10]
    // 0x1890268: stur            x3, [fp, #-0x28]
    // 0x189026c: LoadField: r0 = r1->field_27
    //     0x189026c: ldur            w0, [x1, #0x27]
    // 0x1890270: DecompressPointer r0
    //     0x1890270: add             x0, x0, HEAP, lsl #32
    // 0x1890274: LoadField: r4 = r2->field_23
    //     0x1890274: ldur            w4, [x2, #0x23]
    // 0x1890278: DecompressPointer r4
    //     0x1890278: add             x4, x4, HEAP, lsl #32
    // 0x189027c: stur            x4, [fp, #-0x20]
    // 0x1890280: r5 = LoadClassIdInstr(r0)
    //     0x1890280: ldur            x5, [x0, #-1]
    //     0x1890284: ubfx            x5, x5, #0xc, #0x14
    // 0x1890288: stp             x4, x0, [SP]
    // 0x189028c: mov             x0, x5
    // 0x1890290: mov             lr, x0
    // 0x1890294: ldr             lr, [x21, lr, lsl #3]
    // 0x1890298: blr             lr
    // 0x189029c: tbz             w0, #4, #0x18902cc
    // 0x18902a0: ldur            x1, [fp, #-8]
    // 0x18902a4: ldur            x0, [fp, #-0x20]
    // 0x18902a8: StoreField: r1->field_27 = r0
    //     0x18902a8: stur            w0, [x1, #0x27]
    //     0x18902ac: ldurb           w16, [x1, #-1]
    //     0x18902b0: ldurb           w17, [x0, #-1]
    //     0x18902b4: and             x16, x17, x16, lsr #2
    //     0x18902b8: tst             x16, HEAP, lsr #32
    //     0x18902bc: b.eq            #0x18902c4
    //     0x18902c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18902c4: r2 = true
    //     0x18902c4: add             x2, NULL, #0x20  ; true
    // 0x18902c8: b               #0x18902d4
    // 0x18902cc: ldur            x1, [fp, #-8]
    // 0x18902d0: ldur            x2, [fp, #-0x28]
    // 0x18902d4: ldur            x0, [fp, #-0x10]
    // 0x18902d8: stur            x2, [fp, #-0x28]
    // 0x18902dc: LoadField: r3 = r1->field_2b
    //     0x18902dc: ldur            w3, [x1, #0x2b]
    // 0x18902e0: DecompressPointer r3
    //     0x18902e0: add             x3, x3, HEAP, lsl #32
    // 0x18902e4: LoadField: r4 = r0->field_27
    //     0x18902e4: ldur            w4, [x0, #0x27]
    // 0x18902e8: DecompressPointer r4
    //     0x18902e8: add             x4, x4, HEAP, lsl #32
    // 0x18902ec: stur            x4, [fp, #-0x20]
    // 0x18902f0: r0 = LoadClassIdInstr(r3)
    //     0x18902f0: ldur            x0, [x3, #-1]
    //     0x18902f4: ubfx            x0, x0, #0xc, #0x14
    // 0x18902f8: stp             x4, x3, [SP]
    // 0x18902fc: mov             lr, x0
    // 0x1890300: ldr             lr, [x21, lr, lsl #3]
    // 0x1890304: blr             lr
    // 0x1890308: tbz             w0, #4, #0x1890334
    // 0x189030c: ldur            x1, [fp, #-8]
    // 0x1890310: ldur            x0, [fp, #-0x20]
    // 0x1890314: StoreField: r1->field_2b = r0
    //     0x1890314: stur            w0, [x1, #0x2b]
    //     0x1890318: ldurb           w16, [x1, #-1]
    //     0x189031c: ldurb           w17, [x0, #-1]
    //     0x1890320: and             x16, x17, x16, lsr #2
    //     0x1890324: tst             x16, HEAP, lsr #32
    //     0x1890328: b.eq            #0x1890330
    //     0x189032c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1890330: b               #0x189033c
    // 0x1890334: ldur            x0, [fp, #-0x28]
    // 0x1890338: tbnz            w0, #4, #0x189036c
    // 0x189033c: ldur            x0, [fp, #-0x18]
    // 0x1890340: LoadField: r1 = r0->field_13
    //     0x1890340: ldur            w1, [x0, #0x13]
    // 0x1890344: DecompressPointer r1
    //     0x1890344: add             x1, x1, HEAP, lsl #32
    // 0x1890348: cmp             w1, NULL
    // 0x189034c: b.eq            #0x189036c
    // 0x1890350: r0 = LoadClassIdInstr(r1)
    //     0x1890350: ldur            x0, [x1, #-1]
    //     0x1890354: ubfx            x0, x0, #0xc, #0x14
    // 0x1890358: r0 = GDT[cid_x0 + 0x16ca7]()
    //     0x1890358: movz            x17, #0x6ca7
    //     0x189035c: movk            x17, #0x1, lsl #16
    //     0x1890360: add             lr, x0, x17
    //     0x1890364: ldr             lr, [x21, lr, lsl #3]
    //     0x1890368: blr             lr
    // 0x189036c: r0 = Null
    //     0x189036c: mov             x0, NULL
    // 0x1890370: LeaveFrame
    //     0x1890370: mov             SP, fp
    //     0x1890374: ldp             fp, lr, [SP], #0x10
    // 0x1890378: ret
    //     0x1890378: ret             
    // 0x189037c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189037c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1890380: b               #0x1890058
    // 0x1890384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1890384: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9264, size: 0x18, field offset: 0x14
class LayoutId extends ParentDataWidget<dynamic> {

  _ applyParentData(/* No info */) {
    // ** addr: 0x188ff08, size: 0x128
    // 0x188ff08: EnterFrame
    //     0x188ff08: stp             fp, lr, [SP, #-0x10]!
    //     0x188ff0c: mov             fp, SP
    // 0x188ff10: AllocStack(0x30)
    //     0x188ff10: sub             SP, SP, #0x30
    // 0x188ff14: SetupParameters(LayoutId this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x188ff14: mov             x4, x1
    //     0x188ff18: mov             x3, x2
    //     0x188ff1c: stur            x1, [fp, #-0x10]
    //     0x188ff20: stur            x2, [fp, #-0x18]
    // 0x188ff24: CheckStackOverflow
    //     0x188ff24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188ff28: cmp             SP, x16
    //     0x188ff2c: b.ls            #0x1890024
    // 0x188ff30: LoadField: r5 = r3->field_7
    //     0x188ff30: ldur            w5, [x3, #7]
    // 0x188ff34: DecompressPointer r5
    //     0x188ff34: add             x5, x5, HEAP, lsl #32
    // 0x188ff38: stur            x5, [fp, #-8]
    // 0x188ff3c: cmp             w5, NULL
    // 0x188ff40: b.eq            #0x189002c
    // 0x188ff44: mov             x0, x5
    // 0x188ff48: r2 = Null
    //     0x188ff48: mov             x2, NULL
    // 0x188ff4c: r1 = Null
    //     0x188ff4c: mov             x1, NULL
    // 0x188ff50: r4 = LoadClassIdInstr(r0)
    //     0x188ff50: ldur            x4, [x0, #-1]
    //     0x188ff54: ubfx            x4, x4, #0xc, #0x14
    // 0x188ff58: r17 = 6442
    //     0x188ff58: movz            x17, #0x192a
    // 0x188ff5c: cmp             x4, x17
    // 0x188ff60: b.eq            #0x188ff78
    // 0x188ff64: r8 = MultiChildLayoutParentData
    //     0x188ff64: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d8e8] Type: MultiChildLayoutParentData
    //     0x188ff68: ldr             x8, [x8, #0x8e8]
    // 0x188ff6c: r3 = Null
    //     0x188ff6c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d8f0] Null
    //     0x188ff70: ldr             x3, [x3, #0x8f0]
    // 0x188ff74: r0 = DefaultTypeTest()
    //     0x188ff74: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x188ff78: ldur            x1, [fp, #-8]
    // 0x188ff7c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x188ff7c: ldur            w0, [x1, #0x17]
    // 0x188ff80: DecompressPointer r0
    //     0x188ff80: add             x0, x0, HEAP, lsl #32
    // 0x188ff84: ldur            x2, [fp, #-0x10]
    // 0x188ff88: LoadField: r3 = r2->field_13
    //     0x188ff88: ldur            w3, [x2, #0x13]
    // 0x188ff8c: DecompressPointer r3
    //     0x188ff8c: add             x3, x3, HEAP, lsl #32
    // 0x188ff90: stur            x3, [fp, #-0x20]
    // 0x188ff94: r2 = 60
    //     0x188ff94: movz            x2, #0x3c
    // 0x188ff98: branchIfSmi(r0, 0x188ffa4)
    //     0x188ff98: tbz             w0, #0, #0x188ffa4
    // 0x188ff9c: r2 = LoadClassIdInstr(r0)
    //     0x188ff9c: ldur            x2, [x0, #-1]
    //     0x188ffa0: ubfx            x2, x2, #0xc, #0x14
    // 0x188ffa4: stp             x3, x0, [SP]
    // 0x188ffa8: mov             x0, x2
    // 0x188ffac: mov             lr, x0
    // 0x188ffb0: ldr             lr, [x21, lr, lsl #3]
    // 0x188ffb4: blr             lr
    // 0x188ffb8: tbz             w0, #4, #0x1890014
    // 0x188ffbc: ldur            x2, [fp, #-0x18]
    // 0x188ffc0: ldur            x1, [fp, #-8]
    // 0x188ffc4: ldur            x0, [fp, #-0x20]
    // 0x188ffc8: ArrayStore: r1[0] = r0  ; List_4
    //     0x188ffc8: stur            w0, [x1, #0x17]
    //     0x188ffcc: tbz             w0, #0, #0x188ffe8
    //     0x188ffd0: ldurb           w16, [x1, #-1]
    //     0x188ffd4: ldurb           w17, [x0, #-1]
    //     0x188ffd8: and             x16, x17, x16, lsr #2
    //     0x188ffdc: tst             x16, HEAP, lsr #32
    //     0x188ffe0: b.eq            #0x188ffe8
    //     0x188ffe4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x188ffe8: LoadField: r1 = r2->field_13
    //     0x188ffe8: ldur            w1, [x2, #0x13]
    // 0x188ffec: DecompressPointer r1
    //     0x188ffec: add             x1, x1, HEAP, lsl #32
    // 0x188fff0: cmp             w1, NULL
    // 0x188fff4: b.eq            #0x1890014
    // 0x188fff8: r0 = LoadClassIdInstr(r1)
    //     0x188fff8: ldur            x0, [x1, #-1]
    //     0x188fffc: ubfx            x0, x0, #0xc, #0x14
    // 0x1890000: r0 = GDT[cid_x0 + 0x16ca7]()
    //     0x1890000: movz            x17, #0x6ca7
    //     0x1890004: movk            x17, #0x1, lsl #16
    //     0x1890008: add             lr, x0, x17
    //     0x189000c: ldr             lr, [x21, lr, lsl #3]
    //     0x1890010: blr             lr
    // 0x1890014: r0 = Null
    //     0x1890014: mov             x0, NULL
    // 0x1890018: LeaveFrame
    //     0x1890018: mov             SP, fp
    //     0x189001c: ldp             fp, lr, [SP], #0x10
    // 0x1890020: ret
    //     0x1890020: ret             
    // 0x1890024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1890024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1890028: b               #0x188ff30
    // 0x189002c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x189002c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9299, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class DefaultAssetBundle extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0xb803e4, size: 0x5c
    // 0xb803e4: EnterFrame
    //     0xb803e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb803e8: mov             fp, SP
    // 0xb803ec: AllocStack(0x10)
    //     0xb803ec: sub             SP, SP, #0x10
    // 0xb803f0: CheckStackOverflow
    //     0xb803f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb803f4: cmp             SP, x16
    //     0xb803f8: b.ls            #0xb80438
    // 0xb803fc: r16 = <DefaultAssetBundle>
    //     0xb803fc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16030] TypeArguments: <DefaultAssetBundle>
    //     0xb80400: ldr             x16, [x16, #0x30]
    // 0xb80404: stp             x1, x16, [SP]
    // 0xb80408: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb80408: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb8040c: r0 = dependOnInheritedWidgetOfExactType()
    //     0xb8040c: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xb80410: r0 = LoadStaticField(0x85c)
    //     0xb80410: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb80414: ldr             x0, [x0, #0x10b8]
    // 0xb80418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8041c: cmp             w0, w16
    // 0xb80420: b.ne            #0xb8042c
    // 0xb80424: r2 = rootBundle
    //     0xb80424: ldr             x2, [PP, #0x2e38]  ; [pp+0x2e38] Field <::.rootBundle>: static late final (offset: 0x85c)
    // 0xb80428: r0 = InitLateFinalStaticField()
    //     0xb80428: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb8042c: LeaveFrame
    //     0xb8042c: mov             SP, fp
    //     0xb80430: ldp             fp, lr, [SP], #0x10
    // 0xb80434: ret
    //     0xb80434: ret             
    // 0xb80438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8043c: b               #0xb803fc
  }
}

// class id: 9301, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class _UbiquitousInheritedWidget extends InheritedWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x17b4464, size: 0x4c
    // 0x17b4464: EnterFrame
    //     0x17b4464: stp             fp, lr, [SP, #-0x10]!
    //     0x17b4468: mov             fp, SP
    // 0x17b446c: AllocStack(0x8)
    //     0x17b446c: sub             SP, SP, #8
    // 0x17b4470: SetupParameters(_UbiquitousInheritedWidget this /* r1 => r2, fp-0x8 */)
    //     0x17b4470: mov             x2, x1
    //     0x17b4474: stur            x1, [fp, #-8]
    // 0x17b4478: CheckStackOverflow
    //     0x17b4478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b447c: cmp             SP, x16
    //     0x17b4480: b.ls            #0x17b44a8
    // 0x17b4484: r0 = _UbiquitousInheritedElement()
    //     0x17b4484: bl              #0x17b4578  ; Allocate_UbiquitousInheritedElementStub -> _UbiquitousInheritedElement (size=0x48)
    // 0x17b4488: mov             x1, x0
    // 0x17b448c: ldur            x2, [fp, #-8]
    // 0x17b4490: stur            x0, [fp, #-8]
    // 0x17b4494: r0 = InheritedElement()
    //     0x17b4494: bl              #0x17b44b0  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0x17b4498: ldur            x0, [fp, #-8]
    // 0x17b449c: LeaveFrame
    //     0x17b449c: mov             SP, fp
    //     0x17b44a0: ldp             fp, lr, [SP], #0x10
    // 0x17b44a4: ret
    //     0x17b44a4: ret             
    // 0x17b44a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b44a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b44ac: b               #0x17b4484
  }
}

// class id: 9302, size: 0x14, field offset: 0x10
//   const constructor, 
class Directionality extends _UbiquitousInheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0xb49230, size: 0x54
    // 0xb49230: EnterFrame
    //     0xb49230: stp             fp, lr, [SP, #-0x10]!
    //     0xb49234: mov             fp, SP
    // 0xb49238: AllocStack(0x10)
    //     0xb49238: sub             SP, SP, #0x10
    // 0xb4923c: CheckStackOverflow
    //     0xb4923c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49240: cmp             SP, x16
    //     0xb49244: b.ls            #0xb49278
    // 0xb49248: r16 = <Directionality>
    //     0xb49248: ldr             x16, [PP, #0x5260]  ; [pp+0x5260] TypeArguments: <Directionality>
    // 0xb4924c: stp             x1, x16, [SP]
    // 0xb49250: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb49250: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb49254: r0 = dependOnInheritedWidgetOfExactType()
    //     0xb49254: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xb49258: cmp             w0, NULL
    // 0xb4925c: b.eq            #0xb49280
    // 0xb49260: LoadField: r1 = r0->field_f
    //     0xb49260: ldur            w1, [x0, #0xf]
    // 0xb49264: DecompressPointer r1
    //     0xb49264: add             x1, x1, HEAP, lsl #32
    // 0xb49268: mov             x0, x1
    // 0xb4926c: LeaveFrame
    //     0xb4926c: mov             SP, fp
    //     0xb49270: ldp             fp, lr, [SP], #0x10
    // 0xb49274: ret
    //     0xb49274: ret             
    // 0xb49278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4927c: b               #0xb49248
    // 0xb49280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb49280: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0xb80214, size: 0x58
    // 0xb80214: EnterFrame
    //     0xb80214: stp             fp, lr, [SP, #-0x10]!
    //     0xb80218: mov             fp, SP
    // 0xb8021c: AllocStack(0x10)
    //     0xb8021c: sub             SP, SP, #0x10
    // 0xb80220: CheckStackOverflow
    //     0xb80220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80224: cmp             SP, x16
    //     0xb80228: b.ls            #0xb80264
    // 0xb8022c: r16 = <Directionality>
    //     0xb8022c: ldr             x16, [PP, #0x5260]  ; [pp+0x5260] TypeArguments: <Directionality>
    // 0xb80230: stp             x1, x16, [SP]
    // 0xb80234: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb80234: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb80238: r0 = dependOnInheritedWidgetOfExactType()
    //     0xb80238: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xb8023c: cmp             w0, NULL
    // 0xb80240: b.ne            #0xb8024c
    // 0xb80244: r0 = Null
    //     0xb80244: mov             x0, NULL
    // 0xb80248: b               #0xb80258
    // 0xb8024c: LoadField: r1 = r0->field_f
    //     0xb8024c: ldur            w1, [x0, #0xf]
    // 0xb80250: DecompressPointer r1
    //     0xb80250: add             x1, x1, HEAP, lsl #32
    // 0xb80254: mov             x0, x1
    // 0xb80258: LeaveFrame
    //     0xb80258: mov             SP, fp
    //     0xb8025c: ldp             fp, lr, [SP], #0x10
    // 0xb80260: ret
    //     0xb80260: ret             
    // 0xb80264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80268: b               #0xb8022c
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d131c, size: 0x88
    // 0x15d131c: EnterFrame
    //     0x15d131c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d1320: mov             fp, SP
    // 0x15d1324: AllocStack(0x10)
    //     0x15d1324: sub             SP, SP, #0x10
    // 0x15d1328: SetupParameters(Directionality this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d1328: mov             x0, x2
    //     0x15d132c: mov             x4, x1
    //     0x15d1330: mov             x3, x2
    //     0x15d1334: stur            x1, [fp, #-8]
    //     0x15d1338: stur            x2, [fp, #-0x10]
    // 0x15d133c: r2 = Null
    //     0x15d133c: mov             x2, NULL
    // 0x15d1340: r1 = Null
    //     0x15d1340: mov             x1, NULL
    // 0x15d1344: r4 = 60
    //     0x15d1344: movz            x4, #0x3c
    // 0x15d1348: branchIfSmi(r0, 0x15d1354)
    //     0x15d1348: tbz             w0, #0, #0x15d1354
    // 0x15d134c: r4 = LoadClassIdInstr(r0)
    //     0x15d134c: ldur            x4, [x0, #-1]
    //     0x15d1350: ubfx            x4, x4, #0xc, #0x14
    // 0x15d1354: r17 = 9302
    //     0x15d1354: movz            x17, #0x2456
    // 0x15d1358: cmp             x4, x17
    // 0x15d135c: b.eq            #0x15d1370
    // 0x15d1360: r8 = Directionality
    //     0x15d1360: ldr             x8, [PP, #0x54f0]  ; [pp+0x54f0] Type: Directionality
    // 0x15d1364: r3 = Null
    //     0x15d1364: add             x3, PP, #0x37, lsl #12  ; [pp+0x37498] Null
    //     0x15d1368: ldr             x3, [x3, #0x498]
    // 0x15d136c: r0 = Directionality()
    //     0x15d136c: bl              #0xb49284  ; IsType_Directionality_Stub
    // 0x15d1370: ldur            x1, [fp, #-8]
    // 0x15d1374: LoadField: r2 = r1->field_f
    //     0x15d1374: ldur            w2, [x1, #0xf]
    // 0x15d1378: DecompressPointer r2
    //     0x15d1378: add             x2, x2, HEAP, lsl #32
    // 0x15d137c: ldur            x1, [fp, #-0x10]
    // 0x15d1380: LoadField: r3 = r1->field_f
    //     0x15d1380: ldur            w3, [x1, #0xf]
    // 0x15d1384: DecompressPointer r3
    //     0x15d1384: add             x3, x3, HEAP, lsl #32
    // 0x15d1388: cmp             w2, w3
    // 0x15d138c: r16 = true
    //     0x15d138c: add             x16, NULL, #0x20  ; true
    // 0x15d1390: r17 = false
    //     0x15d1390: add             x17, NULL, #0x30  ; false
    // 0x15d1394: csel            x0, x16, x17, ne
    // 0x15d1398: LeaveFrame
    //     0x15d1398: mov             SP, fp
    //     0x15d139c: ldp             fp, lr, [SP], #0x10
    // 0x15d13a0: ret
    //     0x15d13a0: ret             
  }
}

// class id: 9602, size: 0x14, field offset: 0x14
class _StatefulBuilderState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x1471bfc, size: 0x84
    // 0x1471bfc: EnterFrame
    //     0x1471bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1471c00: mov             fp, SP
    // 0x1471c04: AllocStack(0x28)
    //     0x1471c04: sub             SP, SP, #0x28
    // 0x1471c08: SetupParameters(_StatefulBuilderState this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1471c08: mov             x0, x2
    //     0x1471c0c: stur            x2, [fp, #-0x10]
    //     0x1471c10: mov             x2, x1
    // 0x1471c14: CheckStackOverflow
    //     0x1471c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1471c18: cmp             SP, x16
    //     0x1471c1c: b.ls            #0x1471c74
    // 0x1471c20: LoadField: r1 = r2->field_b
    //     0x1471c20: ldur            w1, [x2, #0xb]
    // 0x1471c24: DecompressPointer r1
    //     0x1471c24: add             x1, x1, HEAP, lsl #32
    // 0x1471c28: cmp             w1, NULL
    // 0x1471c2c: b.eq            #0x1471c7c
    // 0x1471c30: LoadField: r3 = r1->field_b
    //     0x1471c30: ldur            w3, [x1, #0xb]
    // 0x1471c34: DecompressPointer r3
    //     0x1471c34: add             x3, x3, HEAP, lsl #32
    // 0x1471c38: stur            x3, [fp, #-8]
    // 0x1471c3c: r1 = Function 'setState':.
    //     0x1471c3c: add             x1, PP, #0x83, lsl #12  ; [pp+0x832c8] AnonymousClosure: (0x9a4b34), in [package:flutter/src/widgets/framework.dart] State::setState (0x9a4ad0)
    //     0x1471c40: ldr             x1, [x1, #0x2c8]
    // 0x1471c44: r0 = AllocateClosure()
    //     0x1471c44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1471c48: ldur            x16, [fp, #-8]
    // 0x1471c4c: ldur            lr, [fp, #-0x10]
    // 0x1471c50: stp             lr, x16, [SP, #8]
    // 0x1471c54: str             x0, [SP]
    // 0x1471c58: ldur            x0, [fp, #-8]
    // 0x1471c5c: ClosureCall
    //     0x1471c5c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1471c60: ldur            x2, [x0, #0x1f]
    //     0x1471c64: blr             x2
    // 0x1471c68: LeaveFrame
    //     0x1471c68: mov             SP, fp
    //     0x1471c6c: ldp             fp, lr, [SP], #0x10
    // 0x1471c70: ret
    //     0x1471c70: ret             
    // 0x1471c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1471c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1471c78: b               #0x1471c20
    // 0x1471c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1471c7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
