// lib: , url: package:yi_shan/shared/scene/effects/scanlines_effect.dart

// class id: 1051904, size: 0x8
class :: {
}

// class id: 4519, size: 0x20, field offset: 0xc
class _ScanlinesPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd03de8, size: 0x168
    // 0xd03de8: EnterFrame
    //     0xd03de8: stp             fp, lr, [SP, #-0x10]!
    //     0xd03dec: mov             fp, SP
    // 0xd03df0: AllocStack(0x58)
    //     0xd03df0: sub             SP, SP, #0x58
    // 0xd03df4: SetupParameters(_ScanlinesPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd03df4: stur            x1, [fp, #-8]
    //     0xd03df8: stur            x2, [fp, #-0x10]
    //     0xd03dfc: stur            x3, [fp, #-0x18]
    // 0xd03e00: CheckStackOverflow
    //     0xd03e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03e04: cmp             SP, x16
    //     0xd03e08: b.ls            #0xd03f3c
    // 0xd03e0c: r16 = 136
    //     0xd03e0c: movz            x16, #0x88
    // 0xd03e10: stp             x16, NULL, [SP]
    // 0xd03e14: r0 = ByteData()
    //     0xd03e14: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd03e18: stur            x0, [fp, #-0x20]
    // 0xd03e1c: r0 = Paint()
    //     0xd03e1c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd03e20: ldur            x3, [fp, #-0x20]
    // 0xd03e24: stur            x0, [fp, #-0x28]
    // 0xd03e28: StoreField: r0->field_7 = r3
    //     0xd03e28: stur            w3, [x0, #7]
    // 0xd03e2c: ldur            x1, [fp, #-8]
    // 0xd03e30: LoadField: d0 = r1->field_13
    //     0xd03e30: ldur            d0, [x1, #0x13]
    // 0xd03e34: r1 = Instance_Color
    //     0xd03e34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xd03e38: ldr             x1, [x1, #0x680]
    // 0xd03e3c: r0 = withOpacity()
    //     0xd03e3c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd03e40: ldur            x1, [fp, #-0x28]
    // 0xd03e44: mov             x2, x0
    // 0xd03e48: r0 = color=()
    //     0xd03e48: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd03e4c: ldur            x3, [fp, #-0x20]
    // 0xd03e50: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xd03e50: ldur            w0, [x3, #0x17]
    // 0xd03e54: DecompressPointer r0
    //     0xd03e54: add             x0, x0, HEAP, lsl #32
    // 0xd03e58: LoadField: r1 = r0->field_7
    //     0xd03e58: ldur            x1, [x0, #7]
    // 0xd03e5c: d0 = 0.000000
    //     0xd03e5c: add             x17, PP, #0x59, lsl #12  ; [pp+0x59348] IMM: 0x3f800000
    //     0xd03e60: ldr             s0, [x17, #0x348]
    // 0xd03e64: str             s0, [x1, #0x20]
    // 0xd03e68: ldur            x0, [fp, #-0x18]
    // 0xd03e6c: LoadField: d0 = r0->field_f
    //     0xd03e6c: ldur            d0, [x0, #0xf]
    // 0xd03e70: stur            d0, [fp, #-0x48]
    // 0xd03e74: LoadField: d2 = r0->field_7
    //     0xd03e74: ldur            d2, [x0, #7]
    // 0xd03e78: stur            d2, [fp, #-0x40]
    // 0xd03e7c: d3 = 0.000000
    //     0xd03e7c: eor             v3.16b, v3.16b, v3.16b
    // 0xd03e80: ldur            x2, [fp, #-0x10]
    // 0xd03e84: ldur            x0, [fp, #-0x28]
    // 0xd03e88: stur            d3, [fp, #-0x38]
    // 0xd03e8c: CheckStackOverflow
    //     0xd03e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03e90: cmp             SP, x16
    //     0xd03e94: b.ls            #0xd03f44
    // 0xd03e98: fcmp            d0, d3
    // 0xd03e9c: b.le            #0xd03f1c
    // 0xd03ea0: LoadField: r4 = r0->field_b
    //     0xd03ea0: ldur            w4, [x0, #0xb]
    // 0xd03ea4: DecompressPointer r4
    //     0xd03ea4: add             x4, x4, HEAP, lsl #32
    // 0xd03ea8: stur            x4, [fp, #-8]
    // 0xd03eac: LoadField: r1 = r2->field_7
    //     0xd03eac: ldur            w1, [x2, #7]
    // 0xd03eb0: DecompressPointer r1
    //     0xd03eb0: add             x1, x1, HEAP, lsl #32
    // 0xd03eb4: cmp             w1, NULL
    // 0xd03eb8: b.eq            #0xd03f4c
    // 0xd03ebc: LoadField: r5 = r1->field_7
    //     0xd03ebc: ldur            x5, [x1, #7]
    // 0xd03ec0: ldr             x1, [x5]
    // 0xd03ec4: cbz             x1, #0xd03f2c
    // 0xd03ec8: mov             x5, x1
    // 0xd03ecc: stur            x5, [fp, #-0x30]
    // 0xd03ed0: r1 = <Never>
    //     0xd03ed0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd03ed4: r0 = Pointer()
    //     0xd03ed4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd03ed8: mov             x1, x0
    // 0xd03edc: ldur            x0, [fp, #-0x30]
    // 0xd03ee0: StoreField: r1->field_7 = r0
    //     0xd03ee0: stur            x0, [x1, #7]
    // 0xd03ee4: ldur            d1, [fp, #-0x38]
    // 0xd03ee8: ldur            d2, [fp, #-0x40]
    // 0xd03eec: ldur            d3, [fp, #-0x38]
    // 0xd03ef0: ldur            x2, [fp, #-8]
    // 0xd03ef4: ldur            x3, [fp, #-0x20]
    // 0xd03ef8: d0 = 0.000000
    //     0xd03ef8: eor             v0.16b, v0.16b, v0.16b
    // 0xd03efc: r0 = __drawLine$Method$FfiNative()
    //     0xd03efc: bl              #0xc7ed44  ; [dart:ui] _NativeCanvas::__drawLine$Method$FfiNative
    // 0xd03f00: ldur            d1, [fp, #-0x38]
    // 0xd03f04: d0 = 3.000000
    //     0xd03f04: fmov            d0, #3.00000000
    // 0xd03f08: fadd            d3, d1, d0
    // 0xd03f0c: ldur            d2, [fp, #-0x40]
    // 0xd03f10: ldur            d0, [fp, #-0x48]
    // 0xd03f14: ldur            x3, [fp, #-0x20]
    // 0xd03f18: b               #0xd03e80
    // 0xd03f1c: r0 = Null
    //     0xd03f1c: mov             x0, NULL
    // 0xd03f20: LeaveFrame
    //     0xd03f20: mov             SP, fp
    //     0xd03f24: ldp             fp, lr, [SP], #0x10
    // 0xd03f28: ret
    //     0xd03f28: ret             
    // 0xd03f2c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd03f2c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd03f30: str             x16, [SP]
    // 0xd03f34: r0 = _throwNew()
    //     0xd03f34: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd03f38: brk             #0
    // 0xd03f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03f3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03f40: b               #0xd03e0c
    // 0xd03f44: r0 = StackOverflowSharedWithFPURegs()
    //     0xd03f44: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd03f48: b               #0xd03e98
    // 0xd03f4c: r0 = NullErrorSharedWithFPURegs()
    //     0xd03f4c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4e290, size: 0x94
    // 0xd4e290: EnterFrame
    //     0xd4e290: stp             fp, lr, [SP, #-0x10]!
    //     0xd4e294: mov             fp, SP
    // 0xd4e298: AllocStack(0x10)
    //     0xd4e298: sub             SP, SP, #0x10
    // 0xd4e29c: SetupParameters(_ScanlinesPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4e29c: mov             x0, x2
    //     0xd4e2a0: mov             x4, x1
    //     0xd4e2a4: mov             x3, x2
    //     0xd4e2a8: stur            x1, [fp, #-8]
    //     0xd4e2ac: stur            x2, [fp, #-0x10]
    // 0xd4e2b0: r2 = Null
    //     0xd4e2b0: mov             x2, NULL
    // 0xd4e2b4: r1 = Null
    //     0xd4e2b4: mov             x1, NULL
    // 0xd4e2b8: r4 = 60
    //     0xd4e2b8: movz            x4, #0x3c
    // 0xd4e2bc: branchIfSmi(r0, 0xd4e2c8)
    //     0xd4e2bc: tbz             w0, #0, #0xd4e2c8
    // 0xd4e2c0: r4 = LoadClassIdInstr(r0)
    //     0xd4e2c0: ldur            x4, [x0, #-1]
    //     0xd4e2c4: ubfx            x4, x4, #0xc, #0x14
    // 0xd4e2c8: r17 = 4519
    //     0xd4e2c8: movz            x17, #0x11a7
    // 0xd4e2cc: cmp             x4, x17
    // 0xd4e2d0: b.eq            #0xd4e2e8
    // 0xd4e2d4: r8 = _ScanlinesPainter
    //     0xd4e2d4: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5fc60] Type: _ScanlinesPainter
    //     0xd4e2d8: ldr             x8, [x8, #0xc60]
    // 0xd4e2dc: r3 = Null
    //     0xd4e2dc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fc68] Null
    //     0xd4e2e0: ldr             x3, [x3, #0xc68]
    // 0xd4e2e4: r0 = DefaultTypeTest()
    //     0xd4e2e4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4e2e8: d0 = 3.000000
    //     0xd4e2e8: fmov            d0, #3.00000000
    // 0xd4e2ec: fcmp            d0, d0
    // 0xd4e2f0: b.ne            #0xd4e30c
    // 0xd4e2f4: ldur            x2, [fp, #-8]
    // 0xd4e2f8: ldur            x1, [fp, #-0x10]
    // 0xd4e2fc: LoadField: d0 = r1->field_13
    //     0xd4e2fc: ldur            d0, [x1, #0x13]
    // 0xd4e300: LoadField: d1 = r2->field_13
    //     0xd4e300: ldur            d1, [x2, #0x13]
    // 0xd4e304: fcmp            d0, d1
    // 0xd4e308: b.eq            #0xd4e314
    // 0xd4e30c: r0 = true
    //     0xd4e30c: add             x0, NULL, #0x20  ; true
    // 0xd4e310: b               #0xd4e318
    // 0xd4e314: r0 = false
    //     0xd4e314: add             x0, NULL, #0x30  ; false
    // 0xd4e318: LeaveFrame
    //     0xd4e318: mov             SP, fp
    //     0xd4e31c: ldp             fp, lr, [SP], #0x10
    // 0xd4e320: ret
    //     0xd4e320: ret             
  }
}

// class id: 7216, size: 0x24, field offset: 0xc
//   const constructor, 
class ScanlinesEffect extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17ade34, size: 0x84
    // 0x17ade34: EnterFrame
    //     0x17ade34: stp             fp, lr, [SP, #-0x10]!
    //     0x17ade38: mov             fp, SP
    // 0x17ade3c: AllocStack(0x18)
    //     0x17ade3c: sub             SP, SP, #0x18
    // 0x17ade40: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x17ade40: ldur            d0, [x1, #0x17]
    // 0x17ade44: stur            d0, [fp, #-0x18]
    // 0x17ade48: r0 = _ScanlinesPainter()
    //     0x17ade48: bl              #0x17adeb8  ; Allocate_ScanlinesPainterStub -> _ScanlinesPainter (size=0x20)
    // 0x17ade4c: d0 = 3.000000
    //     0x17ade4c: fmov            d0, #3.00000000
    // 0x17ade50: stur            x0, [fp, #-8]
    // 0x17ade54: StoreField: r0->field_b = d0
    //     0x17ade54: stur            d0, [x0, #0xb]
    // 0x17ade58: ldur            d0, [fp, #-0x18]
    // 0x17ade5c: StoreField: r0->field_13 = d0
    //     0x17ade5c: stur            d0, [x0, #0x13]
    // 0x17ade60: r1 = Instance_Color
    //     0x17ade60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x17ade64: ldr             x1, [x1, #0x680]
    // 0x17ade68: StoreField: r0->field_1b = r1
    //     0x17ade68: stur            w1, [x0, #0x1b]
    // 0x17ade6c: r0 = CustomPaint()
    //     0x17ade6c: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x17ade70: mov             x1, x0
    // 0x17ade74: ldur            x0, [fp, #-8]
    // 0x17ade78: stur            x1, [fp, #-0x10]
    // 0x17ade7c: StoreField: r1->field_f = r0
    //     0x17ade7c: stur            w0, [x1, #0xf]
    // 0x17ade80: r0 = Instance_Size
    //     0x17ade80: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x17ade84: ldr             x0, [x0, #0x990]
    // 0x17ade88: ArrayStore: r1[0] = r0  ; List_4
    //     0x17ade88: stur            w0, [x1, #0x17]
    // 0x17ade8c: r0 = false
    //     0x17ade8c: add             x0, NULL, #0x30  ; false
    // 0x17ade90: StoreField: r1->field_1b = r0
    //     0x17ade90: stur            w0, [x1, #0x1b]
    // 0x17ade94: StoreField: r1->field_1f = r0
    //     0x17ade94: stur            w0, [x1, #0x1f]
    // 0x17ade98: r0 = IgnorePointer()
    //     0x17ade98: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x17ade9c: r1 = true
    //     0x17ade9c: add             x1, NULL, #0x20  ; true
    // 0x17adea0: StoreField: r0->field_f = r1
    //     0x17adea0: stur            w1, [x0, #0xf]
    // 0x17adea4: ldur            x1, [fp, #-0x10]
    // 0x17adea8: StoreField: r0->field_b = r1
    //     0x17adea8: stur            w1, [x0, #0xb]
    // 0x17adeac: LeaveFrame
    //     0x17adeac: mov             SP, fp
    //     0x17adeb0: ldp             fp, lr, [SP], #0x10
    // 0x17adeb4: ret
    //     0x17adeb4: ret             
  }
}
