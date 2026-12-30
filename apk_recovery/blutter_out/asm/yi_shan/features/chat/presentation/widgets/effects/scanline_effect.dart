// lib: , url: package:yi_shan/features/chat/presentation/widgets/effects/scanline_effect.dart

// class id: 1051146, size: 0x8
class :: {
}

// class id: 4562, size: 0x18, field offset: 0xc
class _ScanlinePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xced624, size: 0x15c
    // 0xced624: EnterFrame
    //     0xced624: stp             fp, lr, [SP, #-0x10]!
    //     0xced628: mov             fp, SP
    // 0xced62c: AllocStack(0x58)
    //     0xced62c: sub             SP, SP, #0x58
    // 0xced630: SetupParameters(_ScanlinePainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xced630: stur            x1, [fp, #-8]
    //     0xced634: stur            x2, [fp, #-0x10]
    //     0xced638: stur            x3, [fp, #-0x18]
    // 0xced63c: CheckStackOverflow
    //     0xced63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xced640: cmp             SP, x16
    //     0xced644: b.ls            #0xced76c
    // 0xced648: r16 = 136
    //     0xced648: movz            x16, #0x88
    // 0xced64c: stp             x16, NULL, [SP]
    // 0xced650: r0 = ByteData()
    //     0xced650: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xced654: stur            x0, [fp, #-0x20]
    // 0xced658: r0 = Paint()
    //     0xced658: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xced65c: ldur            x3, [fp, #-0x20]
    // 0xced660: stur            x0, [fp, #-0x28]
    // 0xced664: StoreField: r0->field_7 = r3
    //     0xced664: stur            w3, [x0, #7]
    // 0xced668: ldur            x1, [fp, #-8]
    // 0xced66c: LoadField: r2 = r1->field_b
    //     0xced66c: ldur            w2, [x1, #0xb]
    // 0xced670: DecompressPointer r2
    //     0xced670: add             x2, x2, HEAP, lsl #32
    // 0xced674: mov             x1, x0
    // 0xced678: r0 = color=()
    //     0xced678: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xced67c: ldur            x3, [fp, #-0x20]
    // 0xced680: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xced680: ldur            w0, [x3, #0x17]
    // 0xced684: DecompressPointer r0
    //     0xced684: add             x0, x0, HEAP, lsl #32
    // 0xced688: LoadField: r1 = r0->field_7
    //     0xced688: ldur            x1, [x0, #7]
    // 0xced68c: d0 = 0.000000
    //     0xced68c: add             x17, PP, #0x59, lsl #12  ; [pp+0x59348] IMM: 0x3f800000
    //     0xced690: ldr             s0, [x17, #0x348]
    // 0xced694: str             s0, [x1, #0x20]
    // 0xced698: ldur            x0, [fp, #-0x18]
    // 0xced69c: LoadField: d0 = r0->field_f
    //     0xced69c: ldur            d0, [x0, #0xf]
    // 0xced6a0: stur            d0, [fp, #-0x48]
    // 0xced6a4: LoadField: d2 = r0->field_7
    //     0xced6a4: ldur            d2, [x0, #7]
    // 0xced6a8: stur            d2, [fp, #-0x40]
    // 0xced6ac: d3 = 0.000000
    //     0xced6ac: eor             v3.16b, v3.16b, v3.16b
    // 0xced6b0: ldur            x2, [fp, #-0x10]
    // 0xced6b4: ldur            x0, [fp, #-0x28]
    // 0xced6b8: stur            d3, [fp, #-0x38]
    // 0xced6bc: CheckStackOverflow
    //     0xced6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xced6c0: cmp             SP, x16
    //     0xced6c4: b.ls            #0xced774
    // 0xced6c8: fcmp            d0, d3
    // 0xced6cc: b.le            #0xced74c
    // 0xced6d0: LoadField: r4 = r0->field_b
    //     0xced6d0: ldur            w4, [x0, #0xb]
    // 0xced6d4: DecompressPointer r4
    //     0xced6d4: add             x4, x4, HEAP, lsl #32
    // 0xced6d8: stur            x4, [fp, #-8]
    // 0xced6dc: LoadField: r1 = r2->field_7
    //     0xced6dc: ldur            w1, [x2, #7]
    // 0xced6e0: DecompressPointer r1
    //     0xced6e0: add             x1, x1, HEAP, lsl #32
    // 0xced6e4: cmp             w1, NULL
    // 0xced6e8: b.eq            #0xced77c
    // 0xced6ec: LoadField: r5 = r1->field_7
    //     0xced6ec: ldur            x5, [x1, #7]
    // 0xced6f0: ldr             x1, [x5]
    // 0xced6f4: cbz             x1, #0xced75c
    // 0xced6f8: mov             x5, x1
    // 0xced6fc: stur            x5, [fp, #-0x30]
    // 0xced700: r1 = <Never>
    //     0xced700: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xced704: r0 = Pointer()
    //     0xced704: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xced708: mov             x1, x0
    // 0xced70c: ldur            x0, [fp, #-0x30]
    // 0xced710: StoreField: r1->field_7 = r0
    //     0xced710: stur            x0, [x1, #7]
    // 0xced714: ldur            d1, [fp, #-0x38]
    // 0xced718: ldur            d2, [fp, #-0x40]
    // 0xced71c: ldur            d3, [fp, #-0x38]
    // 0xced720: ldur            x2, [fp, #-8]
    // 0xced724: ldur            x3, [fp, #-0x20]
    // 0xced728: d0 = 0.000000
    //     0xced728: eor             v0.16b, v0.16b, v0.16b
    // 0xced72c: r0 = __drawLine$Method$FfiNative()
    //     0xced72c: bl              #0xc7ed44  ; [dart:ui] _NativeCanvas::__drawLine$Method$FfiNative
    // 0xced730: ldur            d1, [fp, #-0x38]
    // 0xced734: d0 = 4.000000
    //     0xced734: fmov            d0, #4.00000000
    // 0xced738: fadd            d3, d1, d0
    // 0xced73c: ldur            d2, [fp, #-0x40]
    // 0xced740: ldur            d0, [fp, #-0x48]
    // 0xced744: ldur            x3, [fp, #-0x20]
    // 0xced748: b               #0xced6b0
    // 0xced74c: r0 = Null
    //     0xced74c: mov             x0, NULL
    // 0xced750: LeaveFrame
    //     0xced750: mov             SP, fp
    //     0xced754: ldp             fp, lr, [SP], #0x10
    // 0xced758: ret
    //     0xced758: ret             
    // 0xced75c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xced75c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xced760: str             x16, [SP]
    // 0xced764: r0 = _throwNew()
    //     0xced764: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xced768: brk             #0
    // 0xced76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xced76c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xced770: b               #0xced648
    // 0xced774: r0 = StackOverflowSharedWithFPURegs()
    //     0xced774: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xced778: b               #0xced6c8
    // 0xced77c: r0 = NullErrorSharedWithFPURegs()
    //     0xced77c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4c8b0, size: 0xbc
    // 0xd4c8b0: EnterFrame
    //     0xd4c8b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4c8b4: mov             fp, SP
    // 0xd4c8b8: AllocStack(0x20)
    //     0xd4c8b8: sub             SP, SP, #0x20
    // 0xd4c8bc: SetupParameters(_ScanlinePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4c8bc: mov             x4, x1
    //     0xd4c8c0: mov             x3, x2
    //     0xd4c8c4: stur            x1, [fp, #-8]
    //     0xd4c8c8: stur            x2, [fp, #-0x10]
    // 0xd4c8cc: CheckStackOverflow
    //     0xd4c8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4c8d0: cmp             SP, x16
    //     0xd4c8d4: b.ls            #0xd4c964
    // 0xd4c8d8: mov             x0, x3
    // 0xd4c8dc: r2 = Null
    //     0xd4c8dc: mov             x2, NULL
    // 0xd4c8e0: r1 = Null
    //     0xd4c8e0: mov             x1, NULL
    // 0xd4c8e4: r4 = 60
    //     0xd4c8e4: movz            x4, #0x3c
    // 0xd4c8e8: branchIfSmi(r0, 0xd4c8f4)
    //     0xd4c8e8: tbz             w0, #0, #0xd4c8f4
    // 0xd4c8ec: r4 = LoadClassIdInstr(r0)
    //     0xd4c8ec: ldur            x4, [x0, #-1]
    //     0xd4c8f0: ubfx            x4, x4, #0xc, #0x14
    // 0xd4c8f4: r17 = 4562
    //     0xd4c8f4: movz            x17, #0x11d2
    // 0xd4c8f8: cmp             x4, x17
    // 0xd4c8fc: b.eq            #0xd4c914
    // 0xd4c900: r8 = _ScanlinePainter
    //     0xd4c900: add             x8, PP, #0x64, lsl #12  ; [pp+0x64d38] Type: _ScanlinePainter
    //     0xd4c904: ldr             x8, [x8, #0xd38]
    // 0xd4c908: r3 = Null
    //     0xd4c908: add             x3, PP, #0x64, lsl #12  ; [pp+0x64d40] Null
    //     0xd4c90c: ldr             x3, [x3, #0xd40]
    // 0xd4c910: r0 = DefaultTypeTest()
    //     0xd4c910: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4c914: ldur            x0, [fp, #-0x10]
    // 0xd4c918: LoadField: r1 = r0->field_b
    //     0xd4c918: ldur            w1, [x0, #0xb]
    // 0xd4c91c: DecompressPointer r1
    //     0xd4c91c: add             x1, x1, HEAP, lsl #32
    // 0xd4c920: ldur            x0, [fp, #-8]
    // 0xd4c924: LoadField: r2 = r0->field_b
    //     0xd4c924: ldur            w2, [x0, #0xb]
    // 0xd4c928: DecompressPointer r2
    //     0xd4c928: add             x2, x2, HEAP, lsl #32
    // 0xd4c92c: stp             x2, x1, [SP]
    // 0xd4c930: r0 = ==()
    //     0xd4c930: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0xd4c934: tbz             w0, #4, #0xd4c940
    // 0xd4c938: r0 = true
    //     0xd4c938: add             x0, NULL, #0x20  ; true
    // 0xd4c93c: b               #0xd4c958
    // 0xd4c940: d0 = 4.000000
    //     0xd4c940: fmov            d0, #4.00000000
    // 0xd4c944: fcmp            d0, d0
    // 0xd4c948: r16 = true
    //     0xd4c948: add             x16, NULL, #0x20  ; true
    // 0xd4c94c: r17 = false
    //     0xd4c94c: add             x17, NULL, #0x30  ; false
    // 0xd4c950: csel            x1, x16, x17, ne
    // 0xd4c954: mov             x0, x1
    // 0xd4c958: LeaveFrame
    //     0xd4c958: mov             SP, fp
    //     0xd4c95c: ldp             fp, lr, [SP], #0x10
    // 0xd4c960: ret
    //     0xd4c960: ret             
    // 0xd4c964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4c964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4c968: b               #0xd4c8d8
  }
}

// class id: 8041, size: 0x24, field offset: 0xc
//   const constructor, 
class ScanlineEffect extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16b56d8, size: 0x1a4
    // 0x16b56d8: EnterFrame
    //     0x16b56d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16b56dc: mov             fp, SP
    // 0x16b56e0: AllocStack(0x28)
    //     0x16b56e0: sub             SP, SP, #0x28
    // 0x16b56e4: SetupParameters(ScanlineEffect this /* r1 => r1, fp-0x8 */)
    //     0x16b56e4: stur            x1, [fp, #-8]
    // 0x16b56e8: LoadField: d0 = r1->field_1b
    //     0x16b56e8: ldur            d0, [x1, #0x1b]
    // 0x16b56ec: stur            d0, [fp, #-0x28]
    // 0x16b56f0: r0 = Radius()
    //     0x16b56f0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16b56f4: ldur            d0, [fp, #-0x28]
    // 0x16b56f8: stur            x0, [fp, #-0x10]
    // 0x16b56fc: StoreField: r0->field_7 = d0
    //     0x16b56fc: stur            d0, [x0, #7]
    // 0x16b5700: StoreField: r0->field_f = d0
    //     0x16b5700: stur            d0, [x0, #0xf]
    // 0x16b5704: r0 = BorderRadius()
    //     0x16b5704: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16b5708: mov             x1, x0
    // 0x16b570c: ldur            x0, [fp, #-0x10]
    // 0x16b5710: stur            x1, [fp, #-0x20]
    // 0x16b5714: StoreField: r1->field_7 = r0
    //     0x16b5714: stur            w0, [x1, #7]
    // 0x16b5718: StoreField: r1->field_b = r0
    //     0x16b5718: stur            w0, [x1, #0xb]
    // 0x16b571c: StoreField: r1->field_f = r0
    //     0x16b571c: stur            w0, [x1, #0xf]
    // 0x16b5720: StoreField: r1->field_13 = r0
    //     0x16b5720: stur            w0, [x1, #0x13]
    // 0x16b5724: ldur            x0, [fp, #-8]
    // 0x16b5728: LoadField: r2 = r0->field_b
    //     0x16b5728: ldur            w2, [x0, #0xb]
    // 0x16b572c: DecompressPointer r2
    //     0x16b572c: add             x2, x2, HEAP, lsl #32
    // 0x16b5730: stur            x2, [fp, #-0x18]
    // 0x16b5734: LoadField: r3 = r0->field_f
    //     0x16b5734: ldur            w3, [x0, #0xf]
    // 0x16b5738: DecompressPointer r3
    //     0x16b5738: add             x3, x3, HEAP, lsl #32
    // 0x16b573c: stur            x3, [fp, #-0x10]
    // 0x16b5740: r0 = _ScanlinePainter()
    //     0x16b5740: bl              #0x16b587c  ; Allocate_ScanlinePainterStub -> _ScanlinePainter (size=0x18)
    // 0x16b5744: mov             x1, x0
    // 0x16b5748: ldur            x0, [fp, #-0x10]
    // 0x16b574c: stur            x1, [fp, #-8]
    // 0x16b5750: StoreField: r1->field_b = r0
    //     0x16b5750: stur            w0, [x1, #0xb]
    // 0x16b5754: d0 = 4.000000
    //     0x16b5754: fmov            d0, #4.00000000
    // 0x16b5758: StoreField: r1->field_f = d0
    //     0x16b5758: stur            d0, [x1, #0xf]
    // 0x16b575c: r0 = CustomPaint()
    //     0x16b575c: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x16b5760: mov             x1, x0
    // 0x16b5764: ldur            x0, [fp, #-8]
    // 0x16b5768: stur            x1, [fp, #-0x10]
    // 0x16b576c: StoreField: r1->field_f = r0
    //     0x16b576c: stur            w0, [x1, #0xf]
    // 0x16b5770: r0 = Instance_Size
    //     0x16b5770: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x16b5774: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b5774: stur            w0, [x1, #0x17]
    // 0x16b5778: r0 = false
    //     0x16b5778: add             x0, NULL, #0x30  ; false
    // 0x16b577c: StoreField: r1->field_1b = r0
    //     0x16b577c: stur            w0, [x1, #0x1b]
    // 0x16b5780: StoreField: r1->field_1f = r0
    //     0x16b5780: stur            w0, [x1, #0x1f]
    // 0x16b5784: r0 = IgnorePointer()
    //     0x16b5784: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x16b5788: mov             x2, x0
    // 0x16b578c: r0 = true
    //     0x16b578c: add             x0, NULL, #0x20  ; true
    // 0x16b5790: stur            x2, [fp, #-8]
    // 0x16b5794: StoreField: r2->field_f = r0
    //     0x16b5794: stur            w0, [x2, #0xf]
    // 0x16b5798: ldur            x0, [fp, #-0x10]
    // 0x16b579c: StoreField: r2->field_b = r0
    //     0x16b579c: stur            w0, [x2, #0xb]
    // 0x16b57a0: r1 = <StackParentData>
    //     0x16b57a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16b57a4: ldr             x1, [x1, #0x670]
    // 0x16b57a8: r0 = Positioned()
    //     0x16b57a8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16b57ac: mov             x3, x0
    // 0x16b57b0: r0 = 0.000000
    //     0x16b57b0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16b57b4: stur            x3, [fp, #-0x10]
    // 0x16b57b8: StoreField: r3->field_13 = r0
    //     0x16b57b8: stur            w0, [x3, #0x13]
    // 0x16b57bc: ArrayStore: r3[0] = r0  ; List_4
    //     0x16b57bc: stur            w0, [x3, #0x17]
    // 0x16b57c0: StoreField: r3->field_1b = r0
    //     0x16b57c0: stur            w0, [x3, #0x1b]
    // 0x16b57c4: StoreField: r3->field_1f = r0
    //     0x16b57c4: stur            w0, [x3, #0x1f]
    // 0x16b57c8: ldur            x0, [fp, #-8]
    // 0x16b57cc: StoreField: r3->field_b = r0
    //     0x16b57cc: stur            w0, [x3, #0xb]
    // 0x16b57d0: r1 = Null
    //     0x16b57d0: mov             x1, NULL
    // 0x16b57d4: r2 = 4
    //     0x16b57d4: movz            x2, #0x4
    // 0x16b57d8: r0 = AllocateArray()
    //     0x16b57d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b57dc: mov             x2, x0
    // 0x16b57e0: ldur            x0, [fp, #-0x18]
    // 0x16b57e4: stur            x2, [fp, #-8]
    // 0x16b57e8: StoreField: r2->field_f = r0
    //     0x16b57e8: stur            w0, [x2, #0xf]
    // 0x16b57ec: ldur            x0, [fp, #-0x10]
    // 0x16b57f0: StoreField: r2->field_13 = r0
    //     0x16b57f0: stur            w0, [x2, #0x13]
    // 0x16b57f4: r1 = <Widget>
    //     0x16b57f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b57f8: ldr             x1, [x1, #0x640]
    // 0x16b57fc: r0 = AllocateGrowableArray()
    //     0x16b57fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b5800: mov             x1, x0
    // 0x16b5804: ldur            x0, [fp, #-8]
    // 0x16b5808: stur            x1, [fp, #-0x10]
    // 0x16b580c: StoreField: r1->field_f = r0
    //     0x16b580c: stur            w0, [x1, #0xf]
    // 0x16b5810: r0 = 4
    //     0x16b5810: movz            x0, #0x4
    // 0x16b5814: StoreField: r1->field_b = r0
    //     0x16b5814: stur            w0, [x1, #0xb]
    // 0x16b5818: r0 = Stack()
    //     0x16b5818: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16b581c: mov             x1, x0
    // 0x16b5820: r0 = Instance_AlignmentDirectional
    //     0x16b5820: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16b5824: ldr             x0, [x0, #0x650]
    // 0x16b5828: stur            x1, [fp, #-8]
    // 0x16b582c: StoreField: r1->field_f = r0
    //     0x16b582c: stur            w0, [x1, #0xf]
    // 0x16b5830: r0 = Instance_StackFit
    //     0x16b5830: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16b5834: ldr             x0, [x0, #0x658]
    // 0x16b5838: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b5838: stur            w0, [x1, #0x17]
    // 0x16b583c: r0 = Instance_Clip
    //     0x16b583c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16b5840: ldr             x0, [x0, #0xf48]
    // 0x16b5844: StoreField: r1->field_1b = r0
    //     0x16b5844: stur            w0, [x1, #0x1b]
    // 0x16b5848: ldur            x0, [fp, #-0x10]
    // 0x16b584c: StoreField: r1->field_b = r0
    //     0x16b584c: stur            w0, [x1, #0xb]
    // 0x16b5850: r0 = ClipRRect()
    //     0x16b5850: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16b5854: ldur            x1, [fp, #-0x20]
    // 0x16b5858: StoreField: r0->field_f = r1
    //     0x16b5858: stur            w1, [x0, #0xf]
    // 0x16b585c: r1 = Instance_Clip
    //     0x16b585c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16b5860: ldr             x1, [x1, #0x2e0]
    // 0x16b5864: ArrayStore: r0[0] = r1  ; List_4
    //     0x16b5864: stur            w1, [x0, #0x17]
    // 0x16b5868: ldur            x1, [fp, #-8]
    // 0x16b586c: StoreField: r0->field_b = r1
    //     0x16b586c: stur            w1, [x0, #0xb]
    // 0x16b5870: LeaveFrame
    //     0x16b5870: mov             SP, fp
    //     0x16b5874: ldp             fp, lr, [SP], #0x10
    // 0x16b5878: ret
    //     0x16b5878: ret             
  }
}
