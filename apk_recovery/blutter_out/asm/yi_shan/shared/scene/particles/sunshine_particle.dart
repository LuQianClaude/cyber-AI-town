// lib: , url: package:yi_shan/shared/scene/particles/sunshine_particle.dart

// class id: 1051943, size: 0x8
class :: {
}

// class id: 196, size: 0x2c, field offset: 0x8
class LensFlareElement extends Object {
}

// class id: 205, size: 0x58, field offset: 0x28
class SunbeamParticle extends Particle {

  double dyn:get:length(SunbeamParticle) {
    // ** addr: 0xd1e7b0, size: 0x70
    // 0xd1e7b0: EnterFrame
    //     0xd1e7b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd1e7b4: mov             fp, SP
    // 0xd1e7b8: ldr             x1, [fp, #0x10]
    // 0xd1e7bc: LoadField: d0 = r1->field_2f
    //     0xd1e7bc: ldur            d0, [x1, #0x2f]
    // 0xd1e7c0: r0 = inline_Allocate_Double()
    //     0xd1e7c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd1e7c4: add             x0, x0, #0x10
    //     0xd1e7c8: cmp             x1, x0
    //     0xd1e7cc: b.ls            #0xd1e7f8
    //     0xd1e7d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd1e7d4: sub             x0, x0, #0xf
    //     0xd1e7d8: movz            x1, #0xe15c
    //     0xd1e7dc: movk            x1, #0x3, lsl #16
    //     0xd1e7e0: stur            x1, [x0, #-1]
    // 0xd1e7e4: dmb             ishst
    // 0xd1e7e8: StoreField: r0->field_7 = d0
    //     0xd1e7e8: stur            d0, [x0, #7]
    // 0xd1e7ec: LeaveFrame
    //     0xd1e7ec: mov             SP, fp
    //     0xd1e7f0: ldp             fp, lr, [SP], #0x10
    // 0xd1e7f4: ret
    //     0xd1e7f4: ret             
    // 0xd1e7f8: SaveReg d0
    //     0xd1e7f8: str             q0, [SP, #-0x10]!
    // 0xd1e7fc: r0 = AllocateDouble()
    //     0xd1e7fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd1e800: RestoreReg d0
    //     0xd1e800: ldr             q0, [SP], #0x10
    // 0xd1e804: b               #0xd1e7e8
  }
  void draw(SunbeamParticle, Canvas, Paint) {
    // ** addr: 0xd1e840, size: 0x50
    // 0xd1e840: EnterFrame
    //     0xd1e840: stp             fp, lr, [SP, #-0x10]!
    //     0xd1e844: mov             fp, SP
    // 0xd1e848: CheckStackOverflow
    //     0xd1e848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1e84c: cmp             SP, x16
    //     0xd1e850: b.ls            #0xd1e870
    // 0xd1e854: ldr             x1, [fp, #0x20]
    // 0xd1e858: ldr             x2, [fp, #0x18]
    // 0xd1e85c: ldr             x3, [fp, #0x10]
    // 0xd1e860: r0 = draw()
    //     0xd1e860: bl              #0xd1e878  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] SunbeamParticle::draw
    // 0xd1e864: LeaveFrame
    //     0xd1e864: mov             SP, fp
    //     0xd1e868: ldp             fp, lr, [SP], #0x10
    // 0xd1e86c: ret
    //     0xd1e86c: ret             
    // 0xd1e870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1e870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1e874: b               #0xd1e854
  }
  void draw(SunbeamParticle, Canvas, Paint) {
    // ** addr: 0xd1e878, size: 0x48c
    // 0xd1e878: EnterFrame
    //     0xd1e878: stp             fp, lr, [SP, #-0x10]!
    //     0xd1e87c: mov             fp, SP
    // 0xd1e880: AllocStack(0x90)
    //     0xd1e880: sub             SP, SP, #0x90
    // 0xd1e884: d1 = 2.000000
    //     0xd1e884: fmov            d1, #2.00000000
    // 0xd1e888: d0 = 3.141593
    //     0xd1e888: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd1e88c: ldr             d0, [x17, #0x238]
    // 0xd1e890: mov             x23, x1
    // 0xd1e894: mov             x20, x2
    // 0xd1e898: mov             x19, x3
    // 0xd1e89c: stur            x1, [fp, #-0x10]
    // 0xd1e8a0: stur            x2, [fp, #-0x18]
    // 0xd1e8a4: stur            x3, [fp, #-0x20]
    // 0xd1e8a8: CheckStackOverflow
    //     0xd1e8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1e8ac: cmp             SP, x16
    //     0xd1e8b0: b.ls            #0xd1ece8
    // 0xd1e8b4: LoadField: d2 = r23->field_4f
    //     0xd1e8b4: ldur            d2, [x23, #0x4f]
    // 0xd1e8b8: LoadField: d3 = r23->field_47
    //     0xd1e8b8: ldur            d3, [x23, #0x47]
    // 0xd1e8bc: fmul            d4, d2, d3
    // 0xd1e8c0: fmul            d2, d4, d1
    // 0xd1e8c4: fmul            d3, d2, d0
    // 0xd1e8c8: LoadField: d0 = r23->field_3f
    //     0xd1e8c8: ldur            d0, [x23, #0x3f]
    // 0xd1e8cc: fadd            d2, d3, d0
    // 0xd1e8d0: mov             v0.16b, v2.16b
    // 0xd1e8d4: stp             fp, lr, [SP, #-0x10]!
    // 0xd1e8d8: mov             fp, SP
    // 0xd1e8dc: CallRuntime_LibcSin(double) -> double
    //     0xd1e8dc: and             SP, SP, #0xfffffffffffffff0
    //     0xd1e8e0: mov             sp, SP
    //     0xd1e8e4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd1e8e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1e8ec: blr             x16
    //     0xd1e8f0: movz            x16, #0x8
    //     0xd1e8f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1e8f8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd1e8fc: sub             sp, x16, #1, lsl #12
    //     0xd1e900: mov             SP, fp
    //     0xd1e904: ldp             fp, lr, [SP], #0x10
    // 0xd1e908: mov             v1.16b, v0.16b
    // 0xd1e90c: d0 = 1.000000
    //     0xd1e90c: fmov            d0, #1.00000000
    // 0xd1e910: fadd            d2, d1, d0
    // 0xd1e914: d0 = 0.500000
    //     0xd1e914: fmov            d0, #0.50000000
    // 0xd1e918: fmul            d1, d2, d0
    // 0xd1e91c: LoadField: d0 = r23->field_1f
    //     0xd1e91c: ldur            d0, [x23, #0x1f]
    // 0xd1e920: d2 = 0.300000
    //     0xd1e920: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd1e924: ldr             d2, [x17, #0xab0]
    // 0xd1e928: fmul            d3, d1, d2
    // 0xd1e92c: d1 = 0.700000
    //     0xd1e92c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd1e930: ldr             d1, [x17, #0xd68]
    // 0xd1e934: fadd            d2, d3, d1
    // 0xd1e938: fmul            d1, d0, d2
    // 0xd1e93c: stur            d1, [fp, #-0x50]
    // 0xd1e940: LoadField: r0 = r20->field_7
    //     0xd1e940: ldur            w0, [x20, #7]
    // 0xd1e944: DecompressPointer r0
    //     0xd1e944: add             x0, x0, HEAP, lsl #32
    // 0xd1e948: cmp             w0, NULL
    // 0xd1e94c: b.eq            #0xd1ecf0
    // 0xd1e950: LoadField: r1 = r0->field_7
    //     0xd1e950: ldur            x1, [x0, #7]
    // 0xd1e954: ldr             x0, [x1]
    // 0xd1e958: cbz             x0, #0xd1eca8
    // 0xd1e95c: stur            x0, [fp, #-8]
    // 0xd1e960: r1 = <Never>
    //     0xd1e960: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1e964: r0 = Pointer()
    //     0xd1e964: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1e968: mov             x1, x0
    // 0xd1e96c: ldur            x0, [fp, #-8]
    // 0xd1e970: StoreField: r1->field_7 = r0
    //     0xd1e970: stur            x0, [x1, #7]
    // 0xd1e974: r0 = _save$Method$FfiNative()
    //     0xd1e974: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd1e978: ldur            x0, [fp, #-0x10]
    // 0xd1e97c: LoadField: d0 = r0->field_7
    //     0xd1e97c: ldur            d0, [x0, #7]
    // 0xd1e980: ldur            x2, [fp, #-0x18]
    // 0xd1e984: stur            d0, [fp, #-0x58]
    // 0xd1e988: LoadField: r1 = r2->field_7
    //     0xd1e988: ldur            w1, [x2, #7]
    // 0xd1e98c: DecompressPointer r1
    //     0xd1e98c: add             x1, x1, HEAP, lsl #32
    // 0xd1e990: cmp             w1, NULL
    // 0xd1e994: b.eq            #0xd1ecf4
    // 0xd1e998: LoadField: r3 = r1->field_7
    //     0xd1e998: ldur            x3, [x1, #7]
    // 0xd1e99c: ldr             x1, [x3]
    // 0xd1e9a0: cbz             x1, #0xd1ecb8
    // 0xd1e9a4: mov             x3, x1
    // 0xd1e9a8: stur            x3, [fp, #-8]
    // 0xd1e9ac: r1 = <Never>
    //     0xd1e9ac: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1e9b0: r0 = Pointer()
    //     0xd1e9b0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1e9b4: mov             x1, x0
    // 0xd1e9b8: ldur            x0, [fp, #-8]
    // 0xd1e9bc: StoreField: r1->field_7 = r0
    //     0xd1e9bc: stur            x0, [x1, #7]
    // 0xd1e9c0: ldur            d0, [fp, #-0x58]
    // 0xd1e9c4: d1 = 0.000000
    //     0xd1e9c4: eor             v1.16b, v1.16b, v1.16b
    // 0xd1e9c8: r0 = _translate$Method$FfiNative()
    //     0xd1e9c8: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd1e9cc: ldur            x0, [fp, #-0x10]
    // 0xd1e9d0: LoadField: d0 = r0->field_37
    //     0xd1e9d0: ldur            d0, [x0, #0x37]
    // 0xd1e9d4: ldur            x2, [fp, #-0x18]
    // 0xd1e9d8: stur            d0, [fp, #-0x58]
    // 0xd1e9dc: LoadField: r1 = r2->field_7
    //     0xd1e9dc: ldur            w1, [x2, #7]
    // 0xd1e9e0: DecompressPointer r1
    //     0xd1e9e0: add             x1, x1, HEAP, lsl #32
    // 0xd1e9e4: cmp             w1, NULL
    // 0xd1e9e8: b.eq            #0xd1ecf8
    // 0xd1e9ec: LoadField: r3 = r1->field_7
    //     0xd1e9ec: ldur            x3, [x1, #7]
    // 0xd1e9f0: ldr             x1, [x3]
    // 0xd1e9f4: cbz             x1, #0xd1ecc8
    // 0xd1e9f8: ldur            x3, [fp, #-0x20]
    // 0xd1e9fc: mov             x4, x1
    // 0xd1ea00: stur            x4, [fp, #-8]
    // 0xd1ea04: r1 = <Never>
    //     0xd1ea04: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1ea08: r0 = Pointer()
    //     0xd1ea08: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1ea0c: mov             x1, x0
    // 0xd1ea10: ldur            x0, [fp, #-8]
    // 0xd1ea14: StoreField: r1->field_7 = r0
    //     0xd1ea14: stur            x0, [x1, #7]
    // 0xd1ea18: ldur            d0, [fp, #-0x58]
    // 0xd1ea1c: r0 = _rotate$Method$FfiNative()
    //     0xd1ea1c: bl              #0xce38ec  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xd1ea20: ldur            x0, [fp, #-0x10]
    // 0xd1ea24: LoadField: d0 = r0->field_27
    //     0xd1ea24: ldur            d0, [x0, #0x27]
    // 0xd1ea28: stur            d0, [fp, #-0x78]
    // 0xd1ea2c: fneg            d1, d0
    // 0xd1ea30: d2 = 2.000000
    //     0xd1ea30: fmov            d2, #2.00000000
    // 0xd1ea34: fdiv            d3, d1, d2
    // 0xd1ea38: stur            d3, [fp, #-0x70]
    // 0xd1ea3c: LoadField: d1 = r0->field_2f
    //     0xd1ea3c: ldur            d1, [x0, #0x2f]
    // 0xd1ea40: stur            d1, [fp, #-0x68]
    // 0xd1ea44: fadd            d4, d3, d0
    // 0xd1ea48: stur            d4, [fp, #-0x60]
    // 0xd1ea4c: d5 = 0.000000
    //     0xd1ea4c: eor             v5.16b, v5.16b, v5.16b
    // 0xd1ea50: fadd            d6, d1, d5
    // 0xd1ea54: stur            d6, [fp, #-0x58]
    // 0xd1ea58: r0 = Rect()
    //     0xd1ea58: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd1ea5c: ldur            d0, [fp, #-0x70]
    // 0xd1ea60: stur            x0, [fp, #-0x10]
    // 0xd1ea64: StoreField: r0->field_7 = d0
    //     0xd1ea64: stur            d0, [x0, #7]
    // 0xd1ea68: StoreField: r0->field_f = rZR
    //     0xd1ea68: stur            xzr, [x0, #0xf]
    // 0xd1ea6c: ldur            d1, [fp, #-0x60]
    // 0xd1ea70: ArrayStore: r0[0] = d1  ; List_8
    //     0xd1ea70: stur            d1, [x0, #0x17]
    // 0xd1ea74: ldur            d1, [fp, #-0x58]
    // 0xd1ea78: StoreField: r0->field_1f = d1
    //     0xd1ea78: stur            d1, [x0, #0x1f]
    // 0xd1ea7c: ldur            d2, [fp, #-0x68]
    // 0xd1ea80: d1 = 2.000000
    //     0xd1ea80: fmov            d1, #2.00000000
    // 0xd1ea84: fdiv            d3, d2, d1
    // 0xd1ea88: stur            d3, [fp, #-0x58]
    // 0xd1ea8c: r0 = Offset()
    //     0xd1ea8c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1ea90: ldur            d0, [fp, #-0x70]
    // 0xd1ea94: stur            x0, [fp, #-0x28]
    // 0xd1ea98: StoreField: r0->field_7 = d0
    //     0xd1ea98: stur            d0, [x0, #7]
    // 0xd1ea9c: ldur            d0, [fp, #-0x58]
    // 0xd1eaa0: StoreField: r0->field_f = d0
    //     0xd1eaa0: stur            d0, [x0, #0xf]
    // 0xd1eaa4: ldur            d2, [fp, #-0x78]
    // 0xd1eaa8: d1 = 2.000000
    //     0xd1eaa8: fmov            d1, #2.00000000
    // 0xd1eaac: fdiv            d3, d2, d1
    // 0xd1eab0: stur            d3, [fp, #-0x60]
    // 0xd1eab4: r0 = Offset()
    //     0xd1eab4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1eab8: ldur            d0, [fp, #-0x60]
    // 0xd1eabc: stur            x0, [fp, #-0x30]
    // 0xd1eac0: StoreField: r0->field_7 = d0
    //     0xd1eac0: stur            d0, [x0, #7]
    // 0xd1eac4: ldur            d0, [fp, #-0x58]
    // 0xd1eac8: StoreField: r0->field_f = d0
    //     0xd1eac8: stur            d0, [x0, #0xf]
    // 0xd1eacc: ldur            d0, [fp, #-0x50]
    // 0xd1ead0: r1 = Instance_Color
    //     0xd1ead0: add             x1, PP, #0x73, lsl #12  ; [pp+0x73e20] Obj!Color@1540211
    //     0xd1ead4: ldr             x1, [x1, #0xe20]
    // 0xd1ead8: r0 = withOpacity()
    //     0xd1ead8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1eadc: r1 = Null
    //     0xd1eadc: mov             x1, NULL
    // 0xd1eae0: r2 = 6
    //     0xd1eae0: movz            x2, #0x6
    // 0xd1eae4: stur            x0, [fp, #-0x38]
    // 0xd1eae8: r0 = AllocateArray()
    //     0xd1eae8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1eaec: stur            x0, [fp, #-0x40]
    // 0xd1eaf0: r16 = Instance_Color
    //     0xd1eaf0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd1eaf4: ldr             x16, [x16, #0x8b0]
    // 0xd1eaf8: StoreField: r0->field_f = r16
    //     0xd1eaf8: stur            w16, [x0, #0xf]
    // 0xd1eafc: ldur            x1, [fp, #-0x38]
    // 0xd1eb00: StoreField: r0->field_13 = r1
    //     0xd1eb00: stur            w1, [x0, #0x13]
    // 0xd1eb04: r16 = Instance_Color
    //     0xd1eb04: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd1eb08: ldr             x16, [x16, #0x8b0]
    // 0xd1eb0c: ArrayStore: r0[0] = r16  ; List_4
    //     0xd1eb0c: stur            w16, [x0, #0x17]
    // 0xd1eb10: r1 = <Color>
    //     0xd1eb10: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd1eb14: ldr             x1, [x1, #0xca0]
    // 0xd1eb18: r0 = AllocateGrowableArray()
    //     0xd1eb18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1eb1c: mov             x3, x0
    // 0xd1eb20: ldur            x0, [fp, #-0x40]
    // 0xd1eb24: stur            x3, [fp, #-0x38]
    // 0xd1eb28: StoreField: r3->field_f = r0
    //     0xd1eb28: stur            w0, [x3, #0xf]
    // 0xd1eb2c: r0 = 6
    //     0xd1eb2c: movz            x0, #0x6
    // 0xd1eb30: StoreField: r3->field_b = r0
    //     0xd1eb30: stur            w0, [x3, #0xb]
    // 0xd1eb34: mov             x2, x0
    // 0xd1eb38: r1 = Null
    //     0xd1eb38: mov             x1, NULL
    // 0xd1eb3c: r0 = AllocateArray()
    //     0xd1eb3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1eb40: stur            x0, [fp, #-0x40]
    // 0xd1eb44: r16 = 0.000000
    //     0xd1eb44: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1eb48: StoreField: r0->field_f = r16
    //     0xd1eb48: stur            w16, [x0, #0xf]
    // 0xd1eb4c: r16 = 0.500000
    //     0xd1eb4c: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd1eb50: StoreField: r0->field_13 = r16
    //     0xd1eb50: stur            w16, [x0, #0x13]
    // 0xd1eb54: r16 = 1.000000
    //     0xd1eb54: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1eb58: ArrayStore: r0[0] = r16  ; List_4
    //     0xd1eb58: stur            w16, [x0, #0x17]
    // 0xd1eb5c: r1 = <double>
    //     0xd1eb5c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd1eb60: r0 = AllocateGrowableArray()
    //     0xd1eb60: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1eb64: mov             x1, x0
    // 0xd1eb68: ldur            x0, [fp, #-0x40]
    // 0xd1eb6c: stur            x1, [fp, #-0x48]
    // 0xd1eb70: StoreField: r1->field_f = r0
    //     0xd1eb70: stur            w0, [x1, #0xf]
    // 0xd1eb74: r0 = 6
    //     0xd1eb74: movz            x0, #0x6
    // 0xd1eb78: StoreField: r1->field_b = r0
    //     0xd1eb78: stur            w0, [x1, #0xb]
    // 0xd1eb7c: r0 = Gradient()
    //     0xd1eb7c: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd1eb80: stur            x0, [fp, #-0x40]
    // 0xd1eb84: ldur            x16, [fp, #-0x48]
    // 0xd1eb88: str             x16, [SP]
    // 0xd1eb8c: mov             x1, x0
    // 0xd1eb90: ldur            x2, [fp, #-0x28]
    // 0xd1eb94: ldur            x3, [fp, #-0x30]
    // 0xd1eb98: ldur            x5, [fp, #-0x38]
    // 0xd1eb9c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd1eb9c: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd1eba0: r0 = Gradient.linear()
    //     0xd1eba0: bl              #0xc3c51c  ; [dart:ui] Gradient::Gradient.linear
    // 0xd1eba4: ldur            x1, [fp, #-0x20]
    // 0xd1eba8: r0 = _ensureObjectsInitialized()
    //     0xd1eba8: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1ebac: r1 = LoadClassIdInstr(r0)
    //     0xd1ebac: ldur            x1, [x0, #-1]
    //     0xd1ebb0: ubfx            x1, x1, #0xc, #0x14
    // 0xd1ebb4: stp             xzr, x0, [SP, #8]
    // 0xd1ebb8: ldur            x16, [fp, #-0x40]
    // 0xd1ebbc: str             x16, [SP]
    // 0xd1ebc0: mov             x0, x1
    // 0xd1ebc4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1ebc4: movz            x17, #0xe76d
    //     0xd1ebc8: movk            x17, #0x1, lsl #16
    //     0xd1ebcc: add             lr, x0, x17
    //     0xd1ebd0: ldr             lr, [x21, lr, lsl #3]
    //     0xd1ebd4: blr             lr
    // 0xd1ebd8: ldur            x4, [fp, #-0x20]
    // 0xd1ebdc: LoadField: r2 = r4->field_7
    //     0xd1ebdc: ldur            w2, [x4, #7]
    // 0xd1ebe0: DecompressPointer r2
    //     0xd1ebe0: add             x2, x2, HEAP, lsl #32
    // 0xd1ebe4: LoadField: r0 = r2->field_13
    //     0xd1ebe4: ldur            w0, [x2, #0x13]
    // 0xd1ebe8: r1 = LoadInt32Instr(r0)
    //     0xd1ebe8: sbfx            x1, x0, #1, #0x1f
    // 0xd1ebec: mov             x0, x1
    // 0xd1ebf0: r1 = 31
    //     0xd1ebf0: movz            x1, #0x1f
    // 0xd1ebf4: cmp             x1, x0
    // 0xd1ebf8: b.hs            #0xd1ecfc
    // 0xd1ebfc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd1ebfc: ldur            w0, [x2, #0x17]
    // 0xd1ec00: DecompressPointer r0
    //     0xd1ec00: add             x0, x0, HEAP, lsl #32
    // 0xd1ec04: LoadField: r1 = r2->field_1b
    //     0xd1ec04: ldur            w1, [x2, #0x1b]
    // 0xd1ec08: r2 = LoadInt32Instr(r1)
    //     0xd1ec08: sbfx            x2, x1, #1, #0x1f
    // 0xd1ec0c: add             x1, x2, #0x1c
    // 0xd1ec10: LoadField: r2 = r0->field_7
    //     0xd1ec10: ldur            x2, [x0, #7]
    // 0xd1ec14: str             wzr, [x2, x1]
    // 0xd1ec18: ldur            x1, [fp, #-0x18]
    // 0xd1ec1c: ldur            x2, [fp, #-0x10]
    // 0xd1ec20: mov             x3, x4
    // 0xd1ec24: r0 = drawRect()
    //     0xd1ec24: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd1ec28: ldur            x1, [fp, #-0x20]
    // 0xd1ec2c: r0 = _ensureObjectsInitialized()
    //     0xd1ec2c: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1ec30: r1 = LoadClassIdInstr(r0)
    //     0xd1ec30: ldur            x1, [x0, #-1]
    //     0xd1ec34: ubfx            x1, x1, #0xc, #0x14
    // 0xd1ec38: stp             xzr, x0, [SP, #8]
    // 0xd1ec3c: str             NULL, [SP]
    // 0xd1ec40: mov             x0, x1
    // 0xd1ec44: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1ec44: movz            x17, #0xe76d
    //     0xd1ec48: movk            x17, #0x1, lsl #16
    //     0xd1ec4c: add             lr, x0, x17
    //     0xd1ec50: ldr             lr, [x21, lr, lsl #3]
    //     0xd1ec54: blr             lr
    // 0xd1ec58: ldur            x0, [fp, #-0x18]
    // 0xd1ec5c: LoadField: r1 = r0->field_7
    //     0xd1ec5c: ldur            w1, [x0, #7]
    // 0xd1ec60: DecompressPointer r1
    //     0xd1ec60: add             x1, x1, HEAP, lsl #32
    // 0xd1ec64: cmp             w1, NULL
    // 0xd1ec68: b.eq            #0xd1ed00
    // 0xd1ec6c: LoadField: r2 = r1->field_7
    //     0xd1ec6c: ldur            x2, [x1, #7]
    // 0xd1ec70: ldr             x1, [x2]
    // 0xd1ec74: cbz             x1, #0xd1ecd8
    // 0xd1ec78: mov             x2, x1
    // 0xd1ec7c: stur            x2, [fp, #-8]
    // 0xd1ec80: r1 = <Never>
    //     0xd1ec80: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1ec84: r0 = Pointer()
    //     0xd1ec84: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1ec88: mov             x1, x0
    // 0xd1ec8c: ldur            x0, [fp, #-8]
    // 0xd1ec90: StoreField: r1->field_7 = r0
    //     0xd1ec90: stur            x0, [x1, #7]
    // 0xd1ec94: r0 = _restore$Method$FfiNative()
    //     0xd1ec94: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd1ec98: r0 = Null
    //     0xd1ec98: mov             x0, NULL
    // 0xd1ec9c: LeaveFrame
    //     0xd1ec9c: mov             SP, fp
    //     0xd1eca0: ldp             fp, lr, [SP], #0x10
    // 0xd1eca4: ret
    //     0xd1eca4: ret             
    // 0xd1eca8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1eca8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1ecac: str             x16, [SP]
    // 0xd1ecb0: r0 = _throwNew()
    //     0xd1ecb0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1ecb4: brk             #0
    // 0xd1ecb8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1ecb8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1ecbc: str             x16, [SP]
    // 0xd1ecc0: r0 = _throwNew()
    //     0xd1ecc0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1ecc4: brk             #0
    // 0xd1ecc8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1ecc8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1eccc: str             x16, [SP]
    // 0xd1ecd0: r0 = _throwNew()
    //     0xd1ecd0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1ecd4: brk             #0
    // 0xd1ecd8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1ecd8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1ecdc: str             x16, [SP]
    // 0xd1ece0: r0 = _throwNew()
    //     0xd1ece0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1ece4: brk             #0
    // 0xd1ece8: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1ece8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd1ecec: b               #0xd1e8b4
    // 0xd1ecf0: r0 = NullErrorSharedWithFPURegs()
    //     0xd1ecf0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1ecf4: r0 = NullErrorSharedWithFPURegs()
    //     0xd1ecf4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1ecf8: r0 = NullErrorSharedWithFPURegs()
    //     0xd1ecf8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1ecfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd1ecfc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd1ed00: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1ed00: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  factory SunbeamParticle SunbeamParticle.random(dynamic, double, double, Random) {
    // ** addr: 0x1433ec4, size: 0x208
    // 0x1433ec4: EnterFrame
    //     0x1433ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x1433ec8: mov             fp, SP
    // 0x1433ecc: AllocStack(0x58)
    //     0x1433ecc: sub             SP, SP, #0x58
    // 0x1433ed0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x1433ed0: stur            x2, [fp, #-8]
    //     0x1433ed4: stur            d0, [fp, #-0x10]
    //     0x1433ed8: stur            d1, [fp, #-0x18]
    // 0x1433edc: CheckStackOverflow
    //     0x1433edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1433ee0: cmp             SP, x16
    //     0x1433ee4: b.ls            #0x14340c4
    // 0x1433ee8: r0 = LoadClassIdInstr(r2)
    //     0x1433ee8: ldur            x0, [x2, #-1]
    //     0x1433eec: ubfx            x0, x0, #0xc, #0x14
    // 0x1433ef0: mov             x1, x2
    // 0x1433ef4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433ef4: sub             lr, x0, #1, lsl #12
    //     0x1433ef8: ldr             lr, [x21, lr, lsl #3]
    //     0x1433efc: blr             lr
    // 0x1433f00: mov             v1.16b, v0.16b
    // 0x1433f04: d0 = 0.500000
    //     0x1433f04: fmov            d0, #0.50000000
    // 0x1433f08: fsub            d2, d1, d0
    // 0x1433f0c: d1 = 0.200000
    //     0x1433f0c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x1433f10: ldr             d1, [x17, #0x2f8]
    // 0x1433f14: fmul            d3, d2, d1
    // 0x1433f18: d2 = 0.628319
    //     0x1433f18: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6aff0] IMM: double(0.6283185307179586) from 0x3fe41b2f769cf0e0
    //     0x1433f1c: ldr             d2, [x17, #0xff0]
    // 0x1433f20: fadd            d4, d3, d2
    // 0x1433f24: ldur            x2, [fp, #-8]
    // 0x1433f28: stur            d4, [fp, #-0x20]
    // 0x1433f2c: r0 = LoadClassIdInstr(r2)
    //     0x1433f2c: ldur            x0, [x2, #-1]
    //     0x1433f30: ubfx            x0, x0, #0xc, #0x14
    // 0x1433f34: mov             x1, x2
    // 0x1433f38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433f38: sub             lr, x0, #1, lsl #12
    //     0x1433f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1433f40: blr             lr
    // 0x1433f44: mov             v1.16b, v0.16b
    // 0x1433f48: d0 = 60.000000
    //     0x1433f48: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x1433f4c: ldr             d0, [x17, #0x428]
    // 0x1433f50: fmul            d2, d1, d0
    // 0x1433f54: d0 = 40.000000
    //     0x1433f54: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1433f58: ldr             d0, [x17, #0x228]
    // 0x1433f5c: fadd            d5, d2, d0
    // 0x1433f60: ldur            d1, [fp, #-0x18]
    // 0x1433f64: stur            d5, [fp, #-0x30]
    // 0x1433f68: d0 = 1.500000
    //     0x1433f68: fmov            d0, #1.50000000
    // 0x1433f6c: fmul            d2, d1, d0
    // 0x1433f70: ldur            x2, [fp, #-8]
    // 0x1433f74: stur            d2, [fp, #-0x28]
    // 0x1433f78: r0 = LoadClassIdInstr(r2)
    //     0x1433f78: ldur            x0, [x2, #-1]
    //     0x1433f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1433f80: mov             x1, x2
    // 0x1433f84: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433f84: sub             lr, x0, #1, lsl #12
    //     0x1433f88: ldr             lr, [x21, lr, lsl #3]
    //     0x1433f8c: blr             lr
    // 0x1433f90: mov             v1.16b, v0.16b
    // 0x1433f94: d0 = 0.080000
    //     0x1433f94: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x1433f98: ldr             d0, [x17, #0xc08]
    // 0x1433f9c: fmul            d2, d1, d0
    // 0x1433fa0: d0 = 0.060000
    //     0x1433fa0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x1433fa4: ldr             d0, [x17, #0x2d0]
    // 0x1433fa8: fadd            d1, d2, d0
    // 0x1433fac: ldur            x2, [fp, #-8]
    // 0x1433fb0: stur            d1, [fp, #-0x18]
    // 0x1433fb4: r0 = LoadClassIdInstr(r2)
    //     0x1433fb4: ldur            x0, [x2, #-1]
    //     0x1433fb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1433fbc: mov             x1, x2
    // 0x1433fc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433fc0: sub             lr, x0, #1, lsl #12
    //     0x1433fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1433fc8: blr             lr
    // 0x1433fcc: mov             v1.16b, v0.16b
    // 0x1433fd0: d0 = 0.050000
    //     0x1433fd0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x1433fd4: ldr             d0, [x17, #0xfc0]
    // 0x1433fd8: fmul            d2, d1, d0
    // 0x1433fdc: fadd            d3, d2, d0
    // 0x1433fe0: ldur            d1, [fp, #-0x10]
    // 0x1433fe4: stur            d3, [fp, #-0x40]
    // 0x1433fe8: d0 = 0.500000
    //     0x1433fe8: fmov            d0, #0.50000000
    // 0x1433fec: fmul            d2, d1, d0
    // 0x1433ff0: ldur            x2, [fp, #-8]
    // 0x1433ff4: stur            d2, [fp, #-0x38]
    // 0x1433ff8: r0 = LoadClassIdInstr(r2)
    //     0x1433ff8: ldur            x0, [x2, #-1]
    //     0x1433ffc: ubfx            x0, x0, #0xc, #0x14
    // 0x1434000: mov             x1, x2
    // 0x1434004: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434004: sub             lr, x0, #1, lsl #12
    //     0x1434008: ldr             lr, [x21, lr, lsl #3]
    //     0x143400c: blr             lr
    // 0x1434010: mov             v1.16b, v0.16b
    // 0x1434014: ldur            d0, [fp, #-0x10]
    // 0x1434018: fmul            d2, d1, d0
    // 0x143401c: d0 = 0.500000
    //     0x143401c: fmov            d0, #0.50000000
    // 0x1434020: fmul            d1, d2, d0
    // 0x1434024: ldur            d0, [fp, #-0x38]
    // 0x1434028: fadd            d2, d0, d1
    // 0x143402c: ldur            d1, [fp, #-0x28]
    // 0x1434030: stur            d2, [fp, #-0x48]
    // 0x1434034: fneg            d0, d1
    // 0x1434038: d3 = 0.200000
    //     0x1434038: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x143403c: ldr             d3, [x17, #0x2f8]
    // 0x1434040: fmul            d4, d0, d3
    // 0x1434044: ldur            x1, [fp, #-8]
    // 0x1434048: stur            d4, [fp, #-0x10]
    // 0x143404c: r0 = LoadClassIdInstr(r1)
    //     0x143404c: ldur            x0, [x1, #-1]
    //     0x1434050: ubfx            x0, x0, #0xc, #0x14
    // 0x1434054: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434054: sub             lr, x0, #1, lsl #12
    //     0x1434058: ldr             lr, [x21, lr, lsl #3]
    //     0x143405c: blr             lr
    // 0x1434060: mov             v1.16b, v0.16b
    // 0x1434064: d0 = 2.000000
    //     0x1434064: fmov            d0, #2.00000000
    // 0x1434068: fmul            d2, d1, d0
    // 0x143406c: d0 = 3.141593
    //     0x143406c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1434070: ldr             d0, [x17, #0x238]
    // 0x1434074: fmul            d4, d2, d0
    // 0x1434078: stur            d4, [fp, #-0x38]
    // 0x143407c: r0 = SunbeamParticle()
    //     0x143407c: bl              #0x1434104  ; AllocateSunbeamParticleStub -> SunbeamParticle (size=0x58)
    // 0x1434080: ldur            d0, [fp, #-0x48]
    // 0x1434084: stur            x0, [fp, #-8]
    // 0x1434088: str             d0, [SP, #8]
    // 0x143408c: ldur            d0, [fp, #-0x10]
    // 0x1434090: str             d0, [SP]
    // 0x1434094: mov             x1, x0
    // 0x1434098: ldur            d0, [fp, #-0x20]
    // 0x143409c: ldur            d1, [fp, #-0x28]
    // 0x14340a0: ldur            d2, [fp, #-0x18]
    // 0x14340a4: ldur            d3, [fp, #-0x40]
    // 0x14340a8: ldur            d4, [fp, #-0x38]
    // 0x14340ac: ldur            d5, [fp, #-0x30]
    // 0x14340b0: r0 = SunbeamParticle()
    //     0x14340b0: bl              #0x14340cc  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] SunbeamParticle::SunbeamParticle
    // 0x14340b4: ldur            x0, [fp, #-8]
    // 0x14340b8: LeaveFrame
    //     0x14340b8: mov             SP, fp
    //     0x14340bc: ldp             fp, lr, [SP], #0x10
    // 0x14340c0: ret
    //     0x14340c0: ret             
    // 0x14340c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x14340c4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14340c8: b               #0x1433ee8
  }
  _ SunbeamParticle(/* No info */) {
    // ** addr: 0x14340cc, size: 0x38
    // 0x14340cc: StoreField: r1->field_4f = rZR
    //     0x14340cc: stur            xzr, [x1, #0x4f]
    // 0x14340d0: StoreField: r1->field_27 = d5
    //     0x14340d0: stur            d5, [x1, #0x27]
    // 0x14340d4: StoreField: r1->field_2f = d1
    //     0x14340d4: stur            d1, [x1, #0x2f]
    // 0x14340d8: StoreField: r1->field_37 = d0
    //     0x14340d8: stur            d0, [x1, #0x37]
    // 0x14340dc: StoreField: r1->field_3f = d4
    //     0x14340dc: stur            d4, [x1, #0x3f]
    // 0x14340e0: StoreField: r1->field_47 = d3
    //     0x14340e0: stur            d3, [x1, #0x47]
    // 0x14340e4: ldr             d0, [SP, #8]
    // 0x14340e8: StoreField: r1->field_7 = d0
    //     0x14340e8: stur            d0, [x1, #7]
    // 0x14340ec: ldr             d0, [SP]
    // 0x14340f0: StoreField: r1->field_f = d0
    //     0x14340f0: stur            d0, [x1, #0xf]
    // 0x14340f4: ArrayStore: r1[0] = rZR  ; List_8
    //     0x14340f4: stur            xzr, [x1, #0x17]
    // 0x14340f8: StoreField: r1->field_1f = d2
    //     0x14340f8: stur            d2, [x1, #0x1f]
    // 0x14340fc: r0 = Null
    //     0x14340fc: mov             x0, NULL
    // 0x1434100: ret
    //     0x1434100: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5fd2c, size: 0x14
    // 0x1a5fd2c: LoadField: d1 = r1->field_4f
    //     0x1a5fd2c: ldur            d1, [x1, #0x4f]
    // 0x1a5fd30: fadd            d2, d1, d0
    // 0x1a5fd34: StoreField: r1->field_4f = d2
    //     0x1a5fd34: stur            d2, [x1, #0x4f]
    // 0x1a5fd38: r0 = Null
    //     0x1a5fd38: mov             x0, NULL
    // 0x1a5fd3c: ret
    //     0x1a5fd3c: ret             
  }
}

// class id: 206, size: 0x7c, field offset: 0x28
class SunDustParticle extends Particle {

  void draw(SunDustParticle, Canvas, Paint) {
    // ** addr: 0xd1dd6c, size: 0x334
    // 0xd1dd6c: EnterFrame
    //     0xd1dd6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd1dd70: mov             fp, SP
    // 0xd1dd74: AllocStack(0x68)
    //     0xd1dd74: sub             SP, SP, #0x68
    // 0xd1dd78: d1 = 2.000000
    //     0xd1dd78: fmov            d1, #2.00000000
    // 0xd1dd7c: d0 = 3.141593
    //     0xd1dd7c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd1dd80: ldr             d0, [x17, #0x238]
    // 0xd1dd84: mov             x23, x1
    // 0xd1dd88: mov             x20, x2
    // 0xd1dd8c: mov             x19, x3
    // 0xd1dd90: stur            x1, [fp, #-0x10]
    // 0xd1dd94: stur            x2, [fp, #-0x18]
    // 0xd1dd98: stur            x3, [fp, #-0x20]
    // 0xd1dd9c: CheckStackOverflow
    //     0xd1dd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1dda0: cmp             SP, x16
    //     0xd1dda4: b.ls            #0xd1e094
    // 0xd1dda8: LoadField: d2 = r23->field_5f
    //     0xd1dda8: ldur            d2, [x23, #0x5f]
    // 0xd1ddac: LoadField: d3 = r23->field_57
    //     0xd1ddac: ldur            d3, [x23, #0x57]
    // 0xd1ddb0: fmul            d4, d2, d3
    // 0xd1ddb4: fmul            d2, d4, d1
    // 0xd1ddb8: fmul            d3, d2, d0
    // 0xd1ddbc: LoadField: d0 = r23->field_4f
    //     0xd1ddbc: ldur            d0, [x23, #0x4f]
    // 0xd1ddc0: fadd            d2, d3, d0
    // 0xd1ddc4: mov             v0.16b, v2.16b
    // 0xd1ddc8: stp             fp, lr, [SP, #-0x10]!
    // 0xd1ddcc: mov             fp, SP
    // 0xd1ddd0: CallRuntime_LibcSin(double) -> double
    //     0xd1ddd0: and             SP, SP, #0xfffffffffffffff0
    //     0xd1ddd4: mov             sp, SP
    //     0xd1ddd8: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd1dddc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1dde0: blr             x16
    //     0xd1dde4: movz            x16, #0x8
    //     0xd1dde8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1ddec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd1ddf0: sub             sp, x16, #1, lsl #12
    //     0xd1ddf4: mov             SP, fp
    //     0xd1ddf8: ldp             fp, lr, [SP], #0x10
    // 0xd1ddfc: mov             v1.16b, v0.16b
    // 0xd1de00: d0 = 1.000000
    //     0xd1de00: fmov            d0, #1.00000000
    // 0xd1de04: fadd            d2, d1, d0
    // 0xd1de08: d1 = 0.500000
    //     0xd1de08: fmov            d1, #0.50000000
    // 0xd1de0c: fmul            d3, d2, d1
    // 0xd1de10: LoadField: r0 = r23->field_77
    //     0xd1de10: ldur            w0, [x23, #0x77]
    // 0xd1de14: DecompressPointer r0
    //     0xd1de14: add             x0, x0, HEAP, lsl #32
    // 0xd1de18: tbnz            w0, #4, #0xd1de28
    // 0xd1de1c: d1 = 0.600000
    //     0xd1de1c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd1de20: ldr             d1, [x17, #0xd68]
    // 0xd1de24: b               #0xd1de30
    // 0xd1de28: d1 = 0.300000
    //     0xd1de28: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd1de2c: ldr             d1, [x17, #0xab0]
    // 0xd1de30: LoadField: d2 = r23->field_1f
    //     0xd1de30: ldur            d2, [x23, #0x1f]
    // 0xd1de34: fsub            d4, d0, d1
    // 0xd1de38: fmul            d0, d3, d1
    // 0xd1de3c: fadd            d1, d4, d0
    // 0xd1de40: fmul            d0, d2, d1
    // 0xd1de44: stur            d0, [fp, #-0x50]
    // 0xd1de48: tbnz            w0, #4, #0xd1de58
    // 0xd1de4c: r1 = Instance_Color
    //     0xd1de4c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b020] Obj!Color@1540151
    //     0xd1de50: ldr             x1, [x1, #0x20]
    // 0xd1de54: b               #0xd1de60
    // 0xd1de58: r1 = Instance_Color
    //     0xd1de58: add             x1, PP, #0x73, lsl #12  ; [pp+0x73e18] Obj!Color@15401b1
    //     0xd1de5c: ldr             x1, [x1, #0xe18]
    // 0xd1de60: stur            x1, [fp, #-8]
    // 0xd1de64: LoadField: d1 = r23->field_7
    //     0xd1de64: ldur            d1, [x23, #7]
    // 0xd1de68: stur            d1, [fp, #-0x48]
    // 0xd1de6c: LoadField: d2 = r23->field_f
    //     0xd1de6c: ldur            d2, [x23, #0xf]
    // 0xd1de70: stur            d2, [fp, #-0x40]
    // 0xd1de74: r0 = Offset()
    //     0xd1de74: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1de78: ldur            d0, [fp, #-0x48]
    // 0xd1de7c: stur            x0, [fp, #-0x28]
    // 0xd1de80: StoreField: r0->field_7 = d0
    //     0xd1de80: stur            d0, [x0, #7]
    // 0xd1de84: ldur            d0, [fp, #-0x40]
    // 0xd1de88: StoreField: r0->field_f = d0
    //     0xd1de88: stur            d0, [x0, #0xf]
    // 0xd1de8c: ldur            x2, [fp, #-0x10]
    // 0xd1de90: LoadField: d0 = r2->field_27
    //     0xd1de90: ldur            d0, [x2, #0x27]
    // 0xd1de94: d1 = 2.000000
    //     0xd1de94: fmov            d1, #2.00000000
    // 0xd1de98: fmul            d2, d0, d1
    // 0xd1de9c: ldur            x1, [fp, #-8]
    // 0xd1dea0: ldur            d0, [fp, #-0x50]
    // 0xd1dea4: stur            d2, [fp, #-0x40]
    // 0xd1dea8: r0 = withOpacity()
    //     0xd1dea8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1deac: ldur            d0, [fp, #-0x50]
    // 0xd1deb0: d1 = 0.400000
    //     0xd1deb0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd1deb4: ldr             d1, [x17, #0x438]
    // 0xd1deb8: stur            x0, [fp, #-0x30]
    // 0xd1debc: fmul            d2, d0, d1
    // 0xd1dec0: ldur            x1, [fp, #-8]
    // 0xd1dec4: mov             v0.16b, v2.16b
    // 0xd1dec8: r0 = withOpacity()
    //     0xd1dec8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1decc: r1 = Null
    //     0xd1decc: mov             x1, NULL
    // 0xd1ded0: r2 = 6
    //     0xd1ded0: movz            x2, #0x6
    // 0xd1ded4: stur            x0, [fp, #-8]
    // 0xd1ded8: r0 = AllocateArray()
    //     0xd1ded8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1dedc: mov             x2, x0
    // 0xd1dee0: ldur            x0, [fp, #-0x30]
    // 0xd1dee4: stur            x2, [fp, #-0x38]
    // 0xd1dee8: StoreField: r2->field_f = r0
    //     0xd1dee8: stur            w0, [x2, #0xf]
    // 0xd1deec: ldur            x0, [fp, #-8]
    // 0xd1def0: StoreField: r2->field_13 = r0
    //     0xd1def0: stur            w0, [x2, #0x13]
    // 0xd1def4: r16 = Instance_Color
    //     0xd1def4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd1def8: ldr             x16, [x16, #0x8b0]
    // 0xd1defc: ArrayStore: r2[0] = r16  ; List_4
    //     0xd1defc: stur            w16, [x2, #0x17]
    // 0xd1df00: r1 = <Color>
    //     0xd1df00: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd1df04: ldr             x1, [x1, #0xca0]
    // 0xd1df08: r0 = AllocateGrowableArray()
    //     0xd1df08: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1df0c: mov             x3, x0
    // 0xd1df10: ldur            x0, [fp, #-0x38]
    // 0xd1df14: stur            x3, [fp, #-8]
    // 0xd1df18: StoreField: r3->field_f = r0
    //     0xd1df18: stur            w0, [x3, #0xf]
    // 0xd1df1c: r0 = 6
    //     0xd1df1c: movz            x0, #0x6
    // 0xd1df20: StoreField: r3->field_b = r0
    //     0xd1df20: stur            w0, [x3, #0xb]
    // 0xd1df24: mov             x2, x0
    // 0xd1df28: r1 = Null
    //     0xd1df28: mov             x1, NULL
    // 0xd1df2c: r0 = AllocateArray()
    //     0xd1df2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1df30: stur            x0, [fp, #-0x30]
    // 0xd1df34: r16 = 0.000000
    //     0xd1df34: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1df38: StoreField: r0->field_f = r16
    //     0xd1df38: stur            w16, [x0, #0xf]
    // 0xd1df3c: r16 = 0.500000
    //     0xd1df3c: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd1df40: StoreField: r0->field_13 = r16
    //     0xd1df40: stur            w16, [x0, #0x13]
    // 0xd1df44: r16 = 1.000000
    //     0xd1df44: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1df48: ArrayStore: r0[0] = r16  ; List_4
    //     0xd1df48: stur            w16, [x0, #0x17]
    // 0xd1df4c: r1 = <double>
    //     0xd1df4c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd1df50: r0 = AllocateGrowableArray()
    //     0xd1df50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1df54: mov             x1, x0
    // 0xd1df58: ldur            x0, [fp, #-0x30]
    // 0xd1df5c: stur            x1, [fp, #-0x38]
    // 0xd1df60: StoreField: r1->field_f = r0
    //     0xd1df60: stur            w0, [x1, #0xf]
    // 0xd1df64: r0 = 6
    //     0xd1df64: movz            x0, #0x6
    // 0xd1df68: StoreField: r1->field_b = r0
    //     0xd1df68: stur            w0, [x1, #0xb]
    // 0xd1df6c: r0 = Gradient()
    //     0xd1df6c: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd1df70: stur            x0, [fp, #-0x30]
    // 0xd1df74: ldur            x16, [fp, #-0x38]
    // 0xd1df78: str             x16, [SP]
    // 0xd1df7c: mov             x1, x0
    // 0xd1df80: ldur            x2, [fp, #-0x28]
    // 0xd1df84: ldur            d0, [fp, #-0x40]
    // 0xd1df88: ldur            x3, [fp, #-8]
    // 0xd1df8c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd1df8c: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd1df90: r0 = Gradient.radial()
    //     0xd1df90: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd1df94: ldur            x1, [fp, #-0x20]
    // 0xd1df98: r0 = _ensureObjectsInitialized()
    //     0xd1df98: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1df9c: r1 = LoadClassIdInstr(r0)
    //     0xd1df9c: ldur            x1, [x0, #-1]
    //     0xd1dfa0: ubfx            x1, x1, #0xc, #0x14
    // 0xd1dfa4: stp             xzr, x0, [SP, #8]
    // 0xd1dfa8: ldur            x16, [fp, #-0x30]
    // 0xd1dfac: str             x16, [SP]
    // 0xd1dfb0: mov             x0, x1
    // 0xd1dfb4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1dfb4: movz            x17, #0xe76d
    //     0xd1dfb8: movk            x17, #0x1, lsl #16
    //     0xd1dfbc: add             lr, x0, x17
    //     0xd1dfc0: ldr             lr, [x21, lr, lsl #3]
    //     0xd1dfc4: blr             lr
    // 0xd1dfc8: ldur            x3, [fp, #-0x20]
    // 0xd1dfcc: LoadField: r2 = r3->field_7
    //     0xd1dfcc: ldur            w2, [x3, #7]
    // 0xd1dfd0: DecompressPointer r2
    //     0xd1dfd0: add             x2, x2, HEAP, lsl #32
    // 0xd1dfd4: LoadField: r0 = r2->field_13
    //     0xd1dfd4: ldur            w0, [x2, #0x13]
    // 0xd1dfd8: r1 = LoadInt32Instr(r0)
    //     0xd1dfd8: sbfx            x1, x0, #1, #0x1f
    // 0xd1dfdc: mov             x0, x1
    // 0xd1dfe0: r1 = 31
    //     0xd1dfe0: movz            x1, #0x1f
    // 0xd1dfe4: cmp             x1, x0
    // 0xd1dfe8: b.hs            #0xd1e09c
    // 0xd1dfec: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd1dfec: ldur            w0, [x2, #0x17]
    // 0xd1dff0: DecompressPointer r0
    //     0xd1dff0: add             x0, x0, HEAP, lsl #32
    // 0xd1dff4: LoadField: r1 = r2->field_1b
    //     0xd1dff4: ldur            w1, [x2, #0x1b]
    // 0xd1dff8: r2 = LoadInt32Instr(r1)
    //     0xd1dff8: sbfx            x2, x1, #1, #0x1f
    // 0xd1dffc: add             x1, x2, #0x1c
    // 0xd1e000: LoadField: r2 = r0->field_7
    //     0xd1e000: ldur            x2, [x0, #7]
    // 0xd1e004: str             wzr, [x2, x1]
    // 0xd1e008: ldur            x0, [fp, #-0x10]
    // 0xd1e00c: LoadField: d0 = r0->field_7
    //     0xd1e00c: ldur            d0, [x0, #7]
    // 0xd1e010: stur            d0, [fp, #-0x48]
    // 0xd1e014: LoadField: d1 = r0->field_f
    //     0xd1e014: ldur            d1, [x0, #0xf]
    // 0xd1e018: stur            d1, [fp, #-0x40]
    // 0xd1e01c: r0 = Offset()
    //     0xd1e01c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1e020: ldur            d0, [fp, #-0x48]
    // 0xd1e024: StoreField: r0->field_7 = d0
    //     0xd1e024: stur            d0, [x0, #7]
    // 0xd1e028: ldur            d0, [fp, #-0x40]
    // 0xd1e02c: StoreField: r0->field_f = d0
    //     0xd1e02c: stur            d0, [x0, #0xf]
    // 0xd1e030: ldur            x1, [fp, #-0x10]
    // 0xd1e034: LoadField: d0 = r1->field_27
    //     0xd1e034: ldur            d0, [x1, #0x27]
    // 0xd1e038: d1 = 2.000000
    //     0xd1e038: fmov            d1, #2.00000000
    // 0xd1e03c: fmul            d2, d0, d1
    // 0xd1e040: ldur            x1, [fp, #-0x18]
    // 0xd1e044: mov             x2, x0
    // 0xd1e048: mov             v0.16b, v2.16b
    // 0xd1e04c: ldur            x3, [fp, #-0x20]
    // 0xd1e050: r0 = drawCircle()
    //     0xd1e050: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd1e054: ldur            x1, [fp, #-0x20]
    // 0xd1e058: r0 = _ensureObjectsInitialized()
    //     0xd1e058: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1e05c: r1 = LoadClassIdInstr(r0)
    //     0xd1e05c: ldur            x1, [x0, #-1]
    //     0xd1e060: ubfx            x1, x1, #0xc, #0x14
    // 0xd1e064: stp             xzr, x0, [SP, #8]
    // 0xd1e068: str             NULL, [SP]
    // 0xd1e06c: mov             x0, x1
    // 0xd1e070: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1e070: movz            x17, #0xe76d
    //     0xd1e074: movk            x17, #0x1, lsl #16
    //     0xd1e078: add             lr, x0, x17
    //     0xd1e07c: ldr             lr, [x21, lr, lsl #3]
    //     0xd1e080: blr             lr
    // 0xd1e084: r0 = Null
    //     0xd1e084: mov             x0, NULL
    // 0xd1e088: LeaveFrame
    //     0xd1e088: mov             SP, fp
    //     0xd1e08c: ldp             fp, lr, [SP], #0x10
    // 0xd1e090: ret
    //     0xd1e090: ret             
    // 0xd1e094: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1e094: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd1e098: b               #0xd1dda8
    // 0xd1e09c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd1e09c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void draw(SunDustParticle, Canvas, Paint) {
    // ** addr: 0xd1e0b8, size: 0x50
    // 0xd1e0b8: EnterFrame
    //     0xd1e0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd1e0bc: mov             fp, SP
    // 0xd1e0c0: CheckStackOverflow
    //     0xd1e0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1e0c4: cmp             SP, x16
    //     0xd1e0c8: b.ls            #0xd1e0e8
    // 0xd1e0cc: ldr             x1, [fp, #0x20]
    // 0xd1e0d0: ldr             x2, [fp, #0x18]
    // 0xd1e0d4: ldr             x3, [fp, #0x10]
    // 0xd1e0d8: r0 = draw()
    //     0xd1e0d8: bl              #0xd1dd6c  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] SunDustParticle::draw
    // 0xd1e0dc: LeaveFrame
    //     0xd1e0dc: mov             SP, fp
    //     0xd1e0e0: ldp             fp, lr, [SP], #0x10
    // 0xd1e0e4: ret
    //     0xd1e0e4: ret             
    // 0xd1e0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1e0e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1e0ec: b               #0xd1e0cc
  }
  factory SunDustParticle SunDustParticle.random(dynamic, double, double, Random) {
    // ** addr: 0x1433a7c, size: 0x378
    // 0x1433a7c: EnterFrame
    //     0x1433a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1433a80: mov             fp, SP
    // 0x1433a84: AllocStack(0x90)
    //     0x1433a84: sub             SP, SP, #0x90
    // 0x1433a88: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x1433a88: stur            x2, [fp, #-8]
    //     0x1433a8c: stur            d0, [fp, #-0x18]
    //     0x1433a90: stur            d1, [fp, #-0x20]
    // 0x1433a94: CheckStackOverflow
    //     0x1433a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1433a98: cmp             SP, x16
    //     0x1433a9c: b.ls            #0x1433dec
    // 0x1433aa0: r0 = LoadClassIdInstr(r2)
    //     0x1433aa0: ldur            x0, [x2, #-1]
    //     0x1433aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x1433aa8: mov             x1, x2
    // 0x1433aac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433aac: sub             lr, x0, #1, lsl #12
    //     0x1433ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x1433ab4: blr             lr
    // 0x1433ab8: mov             v1.16b, v0.16b
    // 0x1433abc: d0 = 2.500000
    //     0x1433abc: fmov            d0, #2.50000000
    // 0x1433ac0: fmul            d2, d1, d0
    // 0x1433ac4: d0 = 1.500000
    //     0x1433ac4: fmov            d0, #1.50000000
    // 0x1433ac8: fadd            d1, d2, d0
    // 0x1433acc: ldur            x2, [fp, #-8]
    // 0x1433ad0: stur            d1, [fp, #-0x28]
    // 0x1433ad4: r0 = LoadClassIdInstr(r2)
    //     0x1433ad4: ldur            x0, [x2, #-1]
    //     0x1433ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x1433adc: mov             x1, x2
    // 0x1433ae0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433ae0: sub             lr, x0, #1, lsl #12
    //     0x1433ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x1433ae8: blr             lr
    // 0x1433aec: mov             v1.16b, v0.16b
    // 0x1433af0: ldur            d0, [fp, #-0x18]
    // 0x1433af4: fmul            d2, d1, d0
    // 0x1433af8: ldur            x2, [fp, #-8]
    // 0x1433afc: stur            d2, [fp, #-0x30]
    // 0x1433b00: r0 = LoadClassIdInstr(r2)
    //     0x1433b00: ldur            x0, [x2, #-1]
    //     0x1433b04: ubfx            x0, x0, #0xc, #0x14
    // 0x1433b08: mov             x1, x2
    // 0x1433b0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433b0c: sub             lr, x0, #1, lsl #12
    //     0x1433b10: ldr             lr, [x21, lr, lsl #3]
    //     0x1433b14: blr             lr
    // 0x1433b18: mov             v1.16b, v0.16b
    // 0x1433b1c: ldur            d0, [fp, #-0x20]
    // 0x1433b20: fmul            d2, d1, d0
    // 0x1433b24: ldur            d1, [fp, #-0x18]
    // 0x1433b28: stur            d2, [fp, #-0x38]
    // 0x1433b2c: d3 = 0.400000
    //     0x1433b2c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1433b30: ldr             d3, [x17, #0x438]
    // 0x1433b34: fmul            d4, d1, d3
    // 0x1433b38: ldur            d1, [fp, #-0x30]
    // 0x1433b3c: fcmp            d1, d4
    // 0x1433b40: b.le            #0x1433b68
    // 0x1433b44: d4 = 0.600000
    //     0x1433b44: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1433b48: ldr             d4, [x17, #0xd68]
    // 0x1433b4c: fmul            d5, d0, d4
    // 0x1433b50: fcmp            d5, d2
    // 0x1433b54: r16 = true
    //     0x1433b54: add             x16, NULL, #0x20  ; true
    // 0x1433b58: r17 = false
    //     0x1433b58: add             x17, NULL, #0x30  ; false
    // 0x1433b5c: csel            x0, x16, x17, gt
    // 0x1433b60: mov             x2, x0
    // 0x1433b64: b               #0x1433b6c
    // 0x1433b68: r2 = false
    //     0x1433b68: add             x2, NULL, #0x30  ; false
    // 0x1433b6c: stur            x2, [fp, #-0x10]
    // 0x1433b70: tbnz            w2, #4, #0x1433bb8
    // 0x1433b74: ldur            x3, [fp, #-8]
    // 0x1433b78: r0 = LoadClassIdInstr(r3)
    //     0x1433b78: ldur            x0, [x3, #-1]
    //     0x1433b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1433b80: mov             x1, x3
    // 0x1433b84: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433b84: sub             lr, x0, #1, lsl #12
    //     0x1433b88: ldr             lr, [x21, lr, lsl #3]
    //     0x1433b8c: blr             lr
    // 0x1433b90: mov             v1.16b, v0.16b
    // 0x1433b94: d0 = 0.400000
    //     0x1433b94: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1433b98: ldr             d0, [x17, #0x438]
    // 0x1433b9c: fmul            d2, d1, d0
    // 0x1433ba0: d0 = 0.500000
    //     0x1433ba0: fmov            d0, #0.50000000
    // 0x1433ba4: fadd            d1, d2, d0
    // 0x1433ba8: mov             v4.16b, v1.16b
    // 0x1433bac: d0 = 0.300000
    //     0x1433bac: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1433bb0: ldr             d0, [x17, #0xab0]
    // 0x1433bb4: b               #0x1433bf8
    // 0x1433bb8: ldur            x2, [fp, #-8]
    // 0x1433bbc: d0 = 0.500000
    //     0x1433bbc: fmov            d0, #0.50000000
    // 0x1433bc0: r0 = LoadClassIdInstr(r2)
    //     0x1433bc0: ldur            x0, [x2, #-1]
    //     0x1433bc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1433bc8: mov             x1, x2
    // 0x1433bcc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433bcc: sub             lr, x0, #1, lsl #12
    //     0x1433bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1433bd4: blr             lr
    // 0x1433bd8: mov             v1.16b, v0.16b
    // 0x1433bdc: d0 = 0.300000
    //     0x1433bdc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1433be0: ldr             d0, [x17, #0xab0]
    // 0x1433be4: fmul            d2, d1, d0
    // 0x1433be8: d1 = 0.200000
    //     0x1433be8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x1433bec: ldr             d1, [x17, #0x2f8]
    // 0x1433bf0: fadd            d3, d2, d1
    // 0x1433bf4: mov             v4.16b, v3.16b
    // 0x1433bf8: ldur            x2, [fp, #-8]
    // 0x1433bfc: ldur            d3, [fp, #-0x28]
    // 0x1433c00: ldur            d2, [fp, #-0x30]
    // 0x1433c04: ldur            d1, [fp, #-0x38]
    // 0x1433c08: stur            d4, [fp, #-0x18]
    // 0x1433c0c: r0 = LoadClassIdInstr(r2)
    //     0x1433c0c: ldur            x0, [x2, #-1]
    //     0x1433c10: ubfx            x0, x0, #0xc, #0x14
    // 0x1433c14: mov             x1, x2
    // 0x1433c18: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433c18: sub             lr, x0, #1, lsl #12
    //     0x1433c1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1433c20: blr             lr
    // 0x1433c24: mov             v1.16b, v0.16b
    // 0x1433c28: d0 = 0.030000
    //     0x1433c28: add             x17, PP, #0x48, lsl #12  ; [pp+0x48138] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0x1433c2c: ldr             d0, [x17, #0x138]
    // 0x1433c30: fmul            d2, d1, d0
    // 0x1433c34: d0 = 0.020000
    //     0x1433c34: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x1433c38: ldr             d0, [x17, #0xae8]
    // 0x1433c3c: fadd            d1, d2, d0
    // 0x1433c40: ldur            x2, [fp, #-8]
    // 0x1433c44: stur            d1, [fp, #-0x20]
    // 0x1433c48: r0 = LoadClassIdInstr(r2)
    //     0x1433c48: ldur            x0, [x2, #-1]
    //     0x1433c4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1433c50: mov             x1, x2
    // 0x1433c54: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433c54: sub             lr, x0, #1, lsl #12
    //     0x1433c58: ldr             lr, [x21, lr, lsl #3]
    //     0x1433c5c: blr             lr
    // 0x1433c60: mov             v1.16b, v0.16b
    // 0x1433c64: d0 = 30.000000
    //     0x1433c64: fmov            d0, #30.00000000
    // 0x1433c68: fmul            d2, d1, d0
    // 0x1433c6c: d0 = 20.000000
    //     0x1433c6c: fmov            d0, #20.00000000
    // 0x1433c70: fadd            d1, d2, d0
    // 0x1433c74: ldur            x2, [fp, #-8]
    // 0x1433c78: stur            d1, [fp, #-0x40]
    // 0x1433c7c: r0 = LoadClassIdInstr(r2)
    //     0x1433c7c: ldur            x0, [x2, #-1]
    //     0x1433c80: ubfx            x0, x0, #0xc, #0x14
    // 0x1433c84: mov             x1, x2
    // 0x1433c88: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433c88: sub             lr, x0, #1, lsl #12
    //     0x1433c8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1433c90: blr             lr
    // 0x1433c94: mov             v1.16b, v0.16b
    // 0x1433c98: d0 = 0.500000
    //     0x1433c98: fmov            d0, #0.50000000
    // 0x1433c9c: fmul            d2, d1, d0
    // 0x1433ca0: d0 = 0.300000
    //     0x1433ca0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1433ca4: ldr             d0, [x17, #0xab0]
    // 0x1433ca8: fadd            d5, d2, d0
    // 0x1433cac: ldur            x2, [fp, #-8]
    // 0x1433cb0: stur            d5, [fp, #-0x48]
    // 0x1433cb4: r0 = LoadClassIdInstr(r2)
    //     0x1433cb4: ldur            x0, [x2, #-1]
    //     0x1433cb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1433cbc: mov             x1, x2
    // 0x1433cc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433cc0: sub             lr, x0, #1, lsl #12
    //     0x1433cc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1433cc8: blr             lr
    // 0x1433ccc: mov             v1.16b, v0.16b
    // 0x1433cd0: d0 = 3.000000
    //     0x1433cd0: fmov            d0, #3.00000000
    // 0x1433cd4: fmul            d2, d1, d0
    // 0x1433cd8: d0 = 2.000000
    //     0x1433cd8: fmov            d0, #2.00000000
    // 0x1433cdc: fadd            d1, d2, d0
    // 0x1433ce0: ldur            x2, [fp, #-8]
    // 0x1433ce4: stur            d1, [fp, #-0x50]
    // 0x1433ce8: r0 = LoadClassIdInstr(r2)
    //     0x1433ce8: ldur            x0, [x2, #-1]
    //     0x1433cec: ubfx            x0, x0, #0xc, #0x14
    // 0x1433cf0: mov             x1, x2
    // 0x1433cf4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433cf4: sub             lr, x0, #1, lsl #12
    //     0x1433cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x1433cfc: blr             lr
    // 0x1433d00: mov             v1.16b, v0.16b
    // 0x1433d04: d0 = 2.000000
    //     0x1433d04: fmov            d0, #2.00000000
    // 0x1433d08: fmul            d2, d1, d0
    // 0x1433d0c: d1 = 3.141593
    //     0x1433d0c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1433d10: ldr             d1, [x17, #0x238]
    // 0x1433d14: fmul            d3, d2, d1
    // 0x1433d18: ldur            x2, [fp, #-8]
    // 0x1433d1c: stur            d3, [fp, #-0x58]
    // 0x1433d20: r0 = LoadClassIdInstr(r2)
    //     0x1433d20: ldur            x0, [x2, #-1]
    //     0x1433d24: ubfx            x0, x0, #0xc, #0x14
    // 0x1433d28: mov             x1, x2
    // 0x1433d2c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433d2c: sub             lr, x0, #1, lsl #12
    //     0x1433d30: ldr             lr, [x21, lr, lsl #3]
    //     0x1433d34: blr             lr
    // 0x1433d38: mov             v1.16b, v0.16b
    // 0x1433d3c: d0 = 2.000000
    //     0x1433d3c: fmov            d0, #2.00000000
    // 0x1433d40: fmul            d2, d1, d0
    // 0x1433d44: d1 = 3.141593
    //     0x1433d44: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1433d48: ldr             d1, [x17, #0x238]
    // 0x1433d4c: fmul            d3, d2, d1
    // 0x1433d50: ldur            x1, [fp, #-8]
    // 0x1433d54: stur            d3, [fp, #-0x60]
    // 0x1433d58: r0 = LoadClassIdInstr(r1)
    //     0x1433d58: ldur            x0, [x1, #-1]
    //     0x1433d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1433d60: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433d60: sub             lr, x0, #1, lsl #12
    //     0x1433d64: ldr             lr, [x21, lr, lsl #3]
    //     0x1433d68: blr             lr
    // 0x1433d6c: mov             v1.16b, v0.16b
    // 0x1433d70: d0 = 2.000000
    //     0x1433d70: fmov            d0, #2.00000000
    // 0x1433d74: fmul            d2, d1, d0
    // 0x1433d78: d0 = 3.141593
    //     0x1433d78: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1433d7c: ldr             d0, [x17, #0x238]
    // 0x1433d80: fmul            d1, d2, d0
    // 0x1433d84: stur            d1, [fp, #-0x68]
    // 0x1433d88: r0 = SunDustParticle()
    //     0x1433d88: bl              #0x1433e4c  ; AllocateSunDustParticleStub -> SunDustParticle (size=0x7c)
    // 0x1433d8c: ldur            d0, [fp, #-0x68]
    // 0x1433d90: stur            x0, [fp, #-8]
    // 0x1433d94: str             d0, [SP, #0x20]
    // 0x1433d98: ldur            d0, [fp, #-0x28]
    // 0x1433d9c: str             d0, [SP, #0x18]
    // 0x1433da0: ldur            d0, [fp, #-0x50]
    // 0x1433da4: str             d0, [SP, #0x10]
    // 0x1433da8: ldur            d0, [fp, #-0x30]
    // 0x1433dac: str             d0, [SP, #8]
    // 0x1433db0: ldur            d0, [fp, #-0x38]
    // 0x1433db4: str             d0, [SP]
    // 0x1433db8: mov             x1, x0
    // 0x1433dbc: ldur            d0, [fp, #-0x40]
    // 0x1433dc0: ldur            d1, [fp, #-0x20]
    // 0x1433dc4: ldur            d2, [fp, #-0x58]
    // 0x1433dc8: ldur            d3, [fp, #-0x60]
    // 0x1433dcc: ldur            x2, [fp, #-0x10]
    // 0x1433dd0: ldur            d4, [fp, #-0x18]
    // 0x1433dd4: ldur            d5, [fp, #-0x48]
    // 0x1433dd8: r0 = SunDustParticle()
    //     0x1433dd8: bl              #0x1433df4  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] SunDustParticle::SunDustParticle
    // 0x1433ddc: ldur            x0, [fp, #-8]
    // 0x1433de0: LeaveFrame
    //     0x1433de0: mov             SP, fp
    //     0x1433de4: ldp             fp, lr, [SP], #0x10
    // 0x1433de8: ret
    //     0x1433de8: ret             
    // 0x1433dec: r0 = StackOverflowSharedWithFPURegs()
    //     0x1433dec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1433df0: b               #0x1433aa0
  }
  _ SunDustParticle(/* No info */) {
    // ** addr: 0x1433df4, size: 0x58
    // 0x1433df4: StoreField: r1->field_5f = rZR
    //     0x1433df4: stur            xzr, [x1, #0x5f]
    // 0x1433df8: ldr             d6, [SP, #0x18]
    // 0x1433dfc: StoreField: r1->field_27 = d6
    //     0x1433dfc: stur            d6, [x1, #0x27]
    // 0x1433e00: StoreField: r1->field_2f = d2
    //     0x1433e00: stur            d2, [x1, #0x2f]
    // 0x1433e04: StoreField: r1->field_37 = d3
    //     0x1433e04: stur            d3, [x1, #0x37]
    // 0x1433e08: StoreField: r1->field_3f = d1
    //     0x1433e08: stur            d1, [x1, #0x3f]
    // 0x1433e0c: StoreField: r1->field_47 = d0
    //     0x1433e0c: stur            d0, [x1, #0x47]
    // 0x1433e10: ldr             d0, [SP, #0x20]
    // 0x1433e14: StoreField: r1->field_4f = d0
    //     0x1433e14: stur            d0, [x1, #0x4f]
    // 0x1433e18: StoreField: r1->field_57 = d5
    //     0x1433e18: stur            d5, [x1, #0x57]
    // 0x1433e1c: StoreField: r1->field_77 = r2
    //     0x1433e1c: stur            w2, [x1, #0x77]
    // 0x1433e20: ldr             d0, [SP, #8]
    // 0x1433e24: StoreField: r1->field_67 = d0
    //     0x1433e24: stur            d0, [x1, #0x67]
    // 0x1433e28: ldr             d1, [SP]
    // 0x1433e2c: StoreField: r1->field_6f = d1
    //     0x1433e2c: stur            d1, [x1, #0x6f]
    // 0x1433e30: StoreField: r1->field_7 = d0
    //     0x1433e30: stur            d0, [x1, #7]
    // 0x1433e34: StoreField: r1->field_f = d1
    //     0x1433e34: stur            d1, [x1, #0xf]
    // 0x1433e38: ldr             d0, [SP, #0x10]
    // 0x1433e3c: ArrayStore: r1[0] = d0  ; List_8
    //     0x1433e3c: stur            d0, [x1, #0x17]
    // 0x1433e40: StoreField: r1->field_1f = d4
    //     0x1433e40: stur            d4, [x1, #0x1f]
    // 0x1433e44: r0 = Null
    //     0x1433e44: mov             x0, NULL
    // 0x1433e48: ret
    //     0x1433e48: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5fb90, size: 0x19c
    // 0x1a5fb90: EnterFrame
    //     0x1a5fb90: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5fb94: mov             fp, SP
    // 0x1a5fb98: AllocStack(0x30)
    //     0x1a5fb98: sub             SP, SP, #0x30
    // 0x1a5fb9c: d4 = 2.000000
    //     0x1a5fb9c: fmov            d4, #2.00000000
    // 0x1a5fba0: d3 = 3.141593
    //     0x1a5fba0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1a5fba4: ldr             d3, [x17, #0x238]
    // 0x1a5fba8: mov             x19, x1
    // 0x1a5fbac: stur            d1, [fp, #-0x18]
    // 0x1a5fbb0: stur            d2, [fp, #-0x20]
    // 0x1a5fbb4: LoadField: d5 = r19->field_5f
    //     0x1a5fbb4: ldur            d5, [x19, #0x5f]
    // 0x1a5fbb8: fadd            d6, d5, d0
    // 0x1a5fbbc: StoreField: r19->field_5f = d6
    //     0x1a5fbbc: stur            d6, [x19, #0x5f]
    // 0x1a5fbc0: LoadField: d5 = r19->field_6f
    //     0x1a5fbc0: ldur            d5, [x19, #0x6f]
    // 0x1a5fbc4: ArrayLoad: d7 = r19[0]  ; List_8
    //     0x1a5fbc4: ldur            d7, [x19, #0x17]
    // 0x1a5fbc8: fmul            d8, d7, d0
    // 0x1a5fbcc: fsub            d7, d5, d8
    // 0x1a5fbd0: stur            d7, [fp, #-0x10]
    // 0x1a5fbd4: StoreField: r19->field_6f = d7
    //     0x1a5fbd4: stur            d7, [x19, #0x6f]
    // 0x1a5fbd8: LoadField: d0 = r19->field_3f
    //     0x1a5fbd8: ldur            d0, [x19, #0x3f]
    // 0x1a5fbdc: fmul            d5, d6, d0
    // 0x1a5fbe0: stur            d5, [fp, #-8]
    // 0x1a5fbe4: fmul            d0, d5, d4
    // 0x1a5fbe8: fmul            d6, d0, d3
    // 0x1a5fbec: LoadField: d0 = r19->field_2f
    //     0x1a5fbec: ldur            d0, [x19, #0x2f]
    // 0x1a5fbf0: fadd            d8, d6, d0
    // 0x1a5fbf4: mov             v0.16b, v8.16b
    // 0x1a5fbf8: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5fbfc: mov             fp, SP
    // 0x1a5fc00: CallRuntime_LibcSin(double) -> double
    //     0x1a5fc00: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5fc04: mov             sp, SP
    //     0x1a5fc08: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1a5fc0c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5fc10: blr             x16
    //     0x1a5fc14: movz            x16, #0x8
    //     0x1a5fc18: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5fc1c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5fc20: sub             sp, x16, #1, lsl #12
    //     0x1a5fc24: mov             SP, fp
    //     0x1a5fc28: ldp             fp, lr, [SP], #0x10
    // 0x1a5fc2c: LoadField: d1 = r19->field_47
    //     0x1a5fc2c: ldur            d1, [x19, #0x47]
    // 0x1a5fc30: stur            d1, [fp, #-0x30]
    // 0x1a5fc34: fmul            d2, d0, d1
    // 0x1a5fc38: ldur            d3, [fp, #-8]
    // 0x1a5fc3c: stur            d2, [fp, #-0x28]
    // 0x1a5fc40: d0 = 0.700000
    //     0x1a5fc40: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1a5fc44: ldr             d0, [x17, #0xd68]
    // 0x1a5fc48: fmul            d4, d3, d0
    // 0x1a5fc4c: d0 = 2.000000
    //     0x1a5fc4c: fmov            d0, #2.00000000
    // 0x1a5fc50: fmul            d3, d4, d0
    // 0x1a5fc54: d0 = 3.141593
    //     0x1a5fc54: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1a5fc58: ldr             d0, [x17, #0x238]
    // 0x1a5fc5c: fmul            d4, d3, d0
    // 0x1a5fc60: LoadField: d0 = r19->field_37
    //     0x1a5fc60: ldur            d0, [x19, #0x37]
    // 0x1a5fc64: fadd            d3, d4, d0
    // 0x1a5fc68: mov             v0.16b, v3.16b
    // 0x1a5fc6c: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5fc70: mov             fp, SP
    // 0x1a5fc74: CallRuntime_LibcSin(double) -> double
    //     0x1a5fc74: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5fc78: mov             sp, SP
    //     0x1a5fc7c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1a5fc80: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5fc84: blr             x16
    //     0x1a5fc88: movz            x16, #0x8
    //     0x1a5fc8c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5fc90: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5fc94: sub             sp, x16, #1, lsl #12
    //     0x1a5fc98: mov             SP, fp
    //     0x1a5fc9c: ldp             fp, lr, [SP], #0x10
    // 0x1a5fca0: mov             v1.16b, v0.16b
    // 0x1a5fca4: ldur            d0, [fp, #-0x30]
    // 0x1a5fca8: fmul            d2, d1, d0
    // 0x1a5fcac: d1 = 0.500000
    //     0x1a5fcac: fmov            d1, #0.50000000
    // 0x1a5fcb0: fmul            d3, d2, d1
    // 0x1a5fcb4: LoadField: d1 = r19->field_67
    //     0x1a5fcb4: ldur            d1, [x19, #0x67]
    // 0x1a5fcb8: ldur            d2, [fp, #-0x28]
    // 0x1a5fcbc: fadd            d4, d1, d2
    // 0x1a5fcc0: StoreField: r19->field_7 = d4
    //     0x1a5fcc0: stur            d4, [x19, #7]
    // 0x1a5fcc4: ldur            d2, [fp, #-0x10]
    // 0x1a5fcc8: fadd            d4, d2, d3
    // 0x1a5fccc: StoreField: r19->field_f = d4
    //     0x1a5fccc: stur            d4, [x19, #0xf]
    // 0x1a5fcd0: d3 = -20.000000
    //     0x1a5fcd0: fmov            d3, #-20.00000000
    // 0x1a5fcd4: fcmp            d3, d2
    // 0x1a5fcd8: b.le            #0x1a5fcec
    // 0x1a5fcdc: ldur            d2, [fp, #-0x20]
    // 0x1a5fce0: d3 = 20.000000
    //     0x1a5fce0: fmov            d3, #20.00000000
    // 0x1a5fce4: fadd            d4, d2, d3
    // 0x1a5fce8: StoreField: r19->field_6f = d4
    //     0x1a5fce8: stur            d4, [x19, #0x6f]
    // 0x1a5fcec: fneg            d2, d0
    // 0x1a5fcf0: fcmp            d2, d1
    // 0x1a5fcf4: b.le            #0x1a5fd08
    // 0x1a5fcf8: ldur            d3, [fp, #-0x18]
    // 0x1a5fcfc: fadd            d4, d3, d0
    // 0x1a5fd00: StoreField: r19->field_67 = d4
    //     0x1a5fd00: stur            d4, [x19, #0x67]
    // 0x1a5fd04: b               #0x1a5fd1c
    // 0x1a5fd08: ldur            d3, [fp, #-0x18]
    // 0x1a5fd0c: fadd            d4, d3, d0
    // 0x1a5fd10: fcmp            d1, d4
    // 0x1a5fd14: b.le            #0x1a5fd1c
    // 0x1a5fd18: StoreField: r19->field_67 = d2
    //     0x1a5fd18: stur            d2, [x19, #0x67]
    // 0x1a5fd1c: r0 = Null
    //     0x1a5fd1c: mov             x0, NULL
    // 0x1a5fd20: LeaveFrame
    //     0x1a5fd20: mov             SP, fp
    //     0x1a5fd24: ldp             fp, lr, [SP], #0x10
    // 0x1a5fd28: ret
    //     0x1a5fd28: ret             
  }
}

// class id: 207, size: 0x40, field offset: 0x28
class BloomParticle extends Particle {

  void draw(BloomParticle, Canvas, Paint) {
    // ** addr: 0xd1d778, size: 0x584
    // 0xd1d778: EnterFrame
    //     0xd1d778: stp             fp, lr, [SP, #-0x10]!
    //     0xd1d77c: mov             fp, SP
    // 0xd1d780: AllocStack(0xa8)
    //     0xd1d780: sub             SP, SP, #0xa8
    // 0xd1d784: d1 = 0.200000
    //     0xd1d784: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd1d788: ldr             d1, [x17, #0x2f8]
    // 0xd1d78c: mov             x23, x1
    // 0xd1d790: mov             x20, x2
    // 0xd1d794: mov             x19, x3
    // 0xd1d798: stur            x1, [fp, #-0x28]
    // 0xd1d79c: stur            x2, [fp, #-0x30]
    // 0xd1d7a0: stur            x3, [fp, #-0x38]
    // 0xd1d7a4: CheckStackOverflow
    //     0xd1d7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1d7a8: cmp             SP, x16
    //     0xd1d7ac: b.ls            #0xd1dc7c
    // 0xd1d7b0: LoadField: d0 = r23->field_37
    //     0xd1d7b0: ldur            d0, [x23, #0x37]
    // 0xd1d7b4: fmul            d2, d0, d1
    // 0xd1d7b8: LoadField: d0 = r23->field_2f
    //     0xd1d7b8: ldur            d0, [x23, #0x2f]
    // 0xd1d7bc: fadd            d3, d2, d0
    // 0xd1d7c0: mov             v0.16b, v3.16b
    // 0xd1d7c4: stp             fp, lr, [SP, #-0x10]!
    // 0xd1d7c8: mov             fp, SP
    // 0xd1d7cc: CallRuntime_LibcSin(double) -> double
    //     0xd1d7cc: and             SP, SP, #0xfffffffffffffff0
    //     0xd1d7d0: mov             sp, SP
    //     0xd1d7d4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd1d7d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1d7dc: blr             x16
    //     0xd1d7e0: movz            x16, #0x8
    //     0xd1d7e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1d7e8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd1d7ec: sub             sp, x16, #1, lsl #12
    //     0xd1d7f0: mov             SP, fp
    //     0xd1d7f4: ldp             fp, lr, [SP], #0x10
    // 0xd1d7f8: mov             v1.16b, v0.16b
    // 0xd1d7fc: d0 = 1.000000
    //     0xd1d7fc: fmov            d0, #1.00000000
    // 0xd1d800: fadd            d2, d1, d0
    // 0xd1d804: d1 = 0.500000
    //     0xd1d804: fmov            d1, #0.50000000
    // 0xd1d808: fmul            d3, d2, d1
    // 0xd1d80c: LoadField: d2 = r23->field_1f
    //     0xd1d80c: ldur            d2, [x23, #0x1f]
    // 0xd1d810: d4 = 0.400000
    //     0xd1d810: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd1d814: ldr             d4, [x17, #0x438]
    // 0xd1d818: fmul            d5, d3, d4
    // 0xd1d81c: d6 = 0.800000
    //     0xd1d81c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd1d820: ldr             d6, [x17, #0x1d8]
    // 0xd1d824: fadd            d7, d5, d6
    // 0xd1d828: fmul            d5, d2, d7
    // 0xd1d82c: stur            d5, [fp, #-0x90]
    // 0xd1d830: LoadField: d2 = r23->field_27
    //     0xd1d830: ldur            d2, [x23, #0x27]
    // 0xd1d834: d7 = 0.200000
    //     0xd1d834: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd1d838: ldr             d7, [x17, #0x2f8]
    // 0xd1d83c: fmul            d8, d3, d7
    // 0xd1d840: d3 = 0.900000
    //     0xd1d840: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd1d844: ldr             d3, [x17, #0x268]
    // 0xd1d848: fadd            d9, d8, d3
    // 0xd1d84c: fmul            d3, d2, d9
    // 0xd1d850: stur            d3, [fp, #-0x88]
    // 0xd1d854: LoadField: r0 = r19->field_7
    //     0xd1d854: ldur            w0, [x19, #7]
    // 0xd1d858: DecompressPointer r0
    //     0xd1d858: add             x0, x0, HEAP, lsl #32
    // 0xd1d85c: LoadField: r1 = r0->field_13
    //     0xd1d85c: ldur            w1, [x0, #0x13]
    // 0xd1d860: r2 = LoadInt32Instr(r1)
    //     0xd1d860: sbfx            x2, x1, #1, #0x1f
    // 0xd1d864: stur            x2, [fp, #-0x20]
    // 0xd1d868: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd1d868: ldur            w1, [x0, #0x17]
    // 0xd1d86c: DecompressPointer r1
    //     0xd1d86c: add             x1, x1, HEAP, lsl #32
    // 0xd1d870: stur            x1, [fp, #-0x18]
    // 0xd1d874: LoadField: r3 = r0->field_1b
    //     0xd1d874: ldur            w3, [x0, #0x1b]
    // 0xd1d878: r0 = LoadInt32Instr(r3)
    //     0xd1d878: sbfx            x0, x3, #1, #0x1f
    // 0xd1d87c: stur            x0, [fp, #-0x10]
    // 0xd1d880: r3 = 3
    //     0xd1d880: movz            x3, #0x3
    // 0xd1d884: stur            x3, [fp, #-8]
    // 0xd1d888: CheckStackOverflow
    //     0xd1d888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1d88c: cmp             SP, x16
    //     0xd1d890: b.ls            #0xd1dc84
    // 0xd1d894: tbnz            x3, #0x3f, #0xd1dc3c
    // 0xd1d898: scvtf           d2, x3
    // 0xd1d89c: fmul            d8, d2, d1
    // 0xd1d8a0: fadd            d9, d8, d0
    // 0xd1d8a4: fmul            d8, d3, d9
    // 0xd1d8a8: stur            d8, [fp, #-0x80]
    // 0xd1d8ac: fmul            d9, d2, d7
    // 0xd1d8b0: fsub            d2, d0, d9
    // 0xd1d8b4: fmul            d9, d5, d2
    // 0xd1d8b8: stur            d9, [fp, #-0x78]
    // 0xd1d8bc: LoadField: d2 = r23->field_7
    //     0xd1d8bc: ldur            d2, [x23, #7]
    // 0xd1d8c0: stur            d2, [fp, #-0x70]
    // 0xd1d8c4: LoadField: d10 = r23->field_f
    //     0xd1d8c4: ldur            d10, [x23, #0xf]
    // 0xd1d8c8: stur            d10, [fp, #-0x68]
    // 0xd1d8cc: r0 = Offset()
    //     0xd1d8cc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1d8d0: mov             x19, x0
    // 0xd1d8d4: ldur            d0, [fp, #-0x70]
    // 0xd1d8d8: stur            x19, [fp, #-0x40]
    // 0xd1d8dc: StoreField: r19->field_7 = d0
    //     0xd1d8dc: stur            d0, [x19, #7]
    // 0xd1d8e0: ldur            d0, [fp, #-0x68]
    // 0xd1d8e4: StoreField: r19->field_f = d0
    //     0xd1d8e4: stur            d0, [x19, #0xf]
    // 0xd1d8e8: ldur            d2, [fp, #-0x78]
    // 0xd1d8ec: d1 = 0.800000
    //     0xd1d8ec: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd1d8f0: ldr             d1, [x17, #0x1d8]
    // 0xd1d8f4: fmul            d0, d2, d1
    // 0xd1d8f8: d3 = 255.000000
    //     0xd1d8f8: ldr             d3, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd1d8fc: fmul            d4, d0, d3
    // 0xd1d900: mov             v0.16b, v4.16b
    // 0xd1d904: stp             fp, lr, [SP, #-0x10]!
    // 0xd1d908: mov             fp, SP
    // 0xd1d90c: CallRuntime_LibcRound(double) -> double
    //     0xd1d90c: and             SP, SP, #0xfffffffffffffff0
    //     0xd1d910: mov             sp, SP
    //     0xd1d914: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd1d918: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1d91c: blr             x16
    //     0xd1d920: movz            x16, #0x8
    //     0xd1d924: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1d928: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd1d92c: sub             sp, x16, #1, lsl #12
    //     0xd1d930: mov             SP, fp
    //     0xd1d934: ldp             fp, lr, [SP], #0x10
    // 0xd1d938: fcmp            d0, d0
    // 0xd1d93c: b.vs            #0xd1dc8c
    // 0xd1d940: fcvtzs          x0, d0
    // 0xd1d944: asr             x16, x0, #0x1e
    // 0xd1d948: cmp             x16, x0, asr #63
    // 0xd1d94c: b.ne            #0xd1dc8c
    // 0xd1d950: lsl             x0, x0, #1
    // 0xd1d954: r2 = LoadInt32Instr(r0)
    //     0xd1d954: sbfx            x2, x0, #1, #0x1f
    //     0xd1d958: tbz             w0, #0, #0xd1d960
    //     0xd1d95c: ldur            x2, [x0, #7]
    // 0xd1d960: r1 = Instance_Color
    //     0xd1d960: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b018] Obj!Color@1540181
    //     0xd1d964: ldr             x1, [x1, #0x18]
    // 0xd1d968: r0 = withAlpha()
    //     0xd1d968: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd1d96c: mov             x19, x0
    // 0xd1d970: ldur            d1, [fp, #-0x78]
    // 0xd1d974: d2 = 0.400000
    //     0xd1d974: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd1d978: ldr             d2, [x17, #0x438]
    // 0xd1d97c: stur            x19, [fp, #-0x48]
    // 0xd1d980: fmul            d0, d1, d2
    // 0xd1d984: d3 = 255.000000
    //     0xd1d984: ldr             d3, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd1d988: fmul            d4, d0, d3
    // 0xd1d98c: mov             v0.16b, v4.16b
    // 0xd1d990: stp             fp, lr, [SP, #-0x10]!
    // 0xd1d994: mov             fp, SP
    // 0xd1d998: CallRuntime_LibcRound(double) -> double
    //     0xd1d998: and             SP, SP, #0xfffffffffffffff0
    //     0xd1d99c: mov             sp, SP
    //     0xd1d9a0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd1d9a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1d9a8: blr             x16
    //     0xd1d9ac: movz            x16, #0x8
    //     0xd1d9b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1d9b4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd1d9b8: sub             sp, x16, #1, lsl #12
    //     0xd1d9bc: mov             SP, fp
    //     0xd1d9c0: ldp             fp, lr, [SP], #0x10
    // 0xd1d9c4: fcmp            d0, d0
    // 0xd1d9c8: b.vs            #0xd1dcb0
    // 0xd1d9cc: fcvtzs          x0, d0
    // 0xd1d9d0: asr             x16, x0, #0x1e
    // 0xd1d9d4: cmp             x16, x0, asr #63
    // 0xd1d9d8: b.ne            #0xd1dcb0
    // 0xd1d9dc: lsl             x0, x0, #1
    // 0xd1d9e0: r2 = LoadInt32Instr(r0)
    //     0xd1d9e0: sbfx            x2, x0, #1, #0x1f
    //     0xd1d9e4: tbz             w0, #0, #0xd1d9ec
    //     0xd1d9e8: ldur            x2, [x0, #7]
    // 0xd1d9ec: r1 = Instance_Color
    //     0xd1d9ec: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b020] Obj!Color@1540151
    //     0xd1d9f0: ldr             x1, [x1, #0x20]
    // 0xd1d9f4: r0 = withAlpha()
    //     0xd1d9f4: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd1d9f8: mov             x19, x0
    // 0xd1d9fc: ldur            d0, [fp, #-0x78]
    // 0xd1da00: d1 = 0.100000
    //     0xd1da00: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd1da04: ldr             d1, [x17, #0x2a8]
    // 0xd1da08: stur            x19, [fp, #-0x50]
    // 0xd1da0c: fmul            d2, d0, d1
    // 0xd1da10: d3 = 255.000000
    //     0xd1da10: ldr             d3, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd1da14: fmul            d0, d2, d3
    // 0xd1da18: stp             fp, lr, [SP, #-0x10]!
    // 0xd1da1c: mov             fp, SP
    // 0xd1da20: CallRuntime_LibcRound(double) -> double
    //     0xd1da20: and             SP, SP, #0xfffffffffffffff0
    //     0xd1da24: mov             sp, SP
    //     0xd1da28: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd1da2c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1da30: blr             x16
    //     0xd1da34: movz            x16, #0x8
    //     0xd1da38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1da3c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd1da40: sub             sp, x16, #1, lsl #12
    //     0xd1da44: mov             SP, fp
    //     0xd1da48: ldp             fp, lr, [SP], #0x10
    // 0xd1da4c: fcmp            d0, d0
    // 0xd1da50: b.vs            #0xd1dcd4
    // 0xd1da54: fcvtzs          x0, d0
    // 0xd1da58: asr             x16, x0, #0x1e
    // 0xd1da5c: cmp             x16, x0, asr #63
    // 0xd1da60: b.ne            #0xd1dcd4
    // 0xd1da64: lsl             x0, x0, #1
    // 0xd1da68: r2 = LoadInt32Instr(r0)
    //     0xd1da68: sbfx            x2, x0, #1, #0x1f
    //     0xd1da6c: tbz             w0, #0, #0xd1da74
    //     0xd1da70: ldur            x2, [x0, #7]
    // 0xd1da74: r1 = Instance_Color
    //     0xd1da74: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b030] Obj!Color@1540121
    //     0xd1da78: ldr             x1, [x1, #0x30]
    // 0xd1da7c: r0 = withAlpha()
    //     0xd1da7c: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd1da80: r1 = Null
    //     0xd1da80: mov             x1, NULL
    // 0xd1da84: r2 = 8
    //     0xd1da84: movz            x2, #0x8
    // 0xd1da88: stur            x0, [fp, #-0x58]
    // 0xd1da8c: r0 = AllocateArray()
    //     0xd1da8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1da90: mov             x2, x0
    // 0xd1da94: ldur            x0, [fp, #-0x48]
    // 0xd1da98: stur            x2, [fp, #-0x60]
    // 0xd1da9c: StoreField: r2->field_f = r0
    //     0xd1da9c: stur            w0, [x2, #0xf]
    // 0xd1daa0: ldur            x0, [fp, #-0x50]
    // 0xd1daa4: StoreField: r2->field_13 = r0
    //     0xd1daa4: stur            w0, [x2, #0x13]
    // 0xd1daa8: ldur            x0, [fp, #-0x58]
    // 0xd1daac: ArrayStore: r2[0] = r0  ; List_4
    //     0xd1daac: stur            w0, [x2, #0x17]
    // 0xd1dab0: r16 = Instance_Color
    //     0xd1dab0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd1dab4: ldr             x16, [x16, #0x8b0]
    // 0xd1dab8: StoreField: r2->field_1b = r16
    //     0xd1dab8: stur            w16, [x2, #0x1b]
    // 0xd1dabc: r1 = <Color>
    //     0xd1dabc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd1dac0: ldr             x1, [x1, #0xca0]
    // 0xd1dac4: r0 = AllocateGrowableArray()
    //     0xd1dac4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1dac8: mov             x3, x0
    // 0xd1dacc: ldur            x0, [fp, #-0x60]
    // 0xd1dad0: stur            x3, [fp, #-0x48]
    // 0xd1dad4: StoreField: r3->field_f = r0
    //     0xd1dad4: stur            w0, [x3, #0xf]
    // 0xd1dad8: r0 = 8
    //     0xd1dad8: movz            x0, #0x8
    // 0xd1dadc: StoreField: r3->field_b = r0
    //     0xd1dadc: stur            w0, [x3, #0xb]
    // 0xd1dae0: mov             x2, x0
    // 0xd1dae4: r1 = Null
    //     0xd1dae4: mov             x1, NULL
    // 0xd1dae8: r0 = AllocateArray()
    //     0xd1dae8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1daec: stur            x0, [fp, #-0x50]
    // 0xd1daf0: r16 = 0.000000
    //     0xd1daf0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1daf4: StoreField: r0->field_f = r16
    //     0xd1daf4: stur            w16, [x0, #0xf]
    // 0xd1daf8: r16 = 0.200000
    //     0xd1daf8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0xd1dafc: ldr             x16, [x16, #0x620]
    // 0xd1db00: StoreField: r0->field_13 = r16
    //     0xd1db00: stur            w16, [x0, #0x13]
    // 0xd1db04: r16 = 0.500000
    //     0xd1db04: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd1db08: ArrayStore: r0[0] = r16  ; List_4
    //     0xd1db08: stur            w16, [x0, #0x17]
    // 0xd1db0c: r16 = 1.000000
    //     0xd1db0c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1db10: StoreField: r0->field_1b = r16
    //     0xd1db10: stur            w16, [x0, #0x1b]
    // 0xd1db14: r1 = <double>
    //     0xd1db14: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd1db18: r0 = AllocateGrowableArray()
    //     0xd1db18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1db1c: mov             x1, x0
    // 0xd1db20: ldur            x0, [fp, #-0x50]
    // 0xd1db24: stur            x1, [fp, #-0x58]
    // 0xd1db28: StoreField: r1->field_f = r0
    //     0xd1db28: stur            w0, [x1, #0xf]
    // 0xd1db2c: r0 = 8
    //     0xd1db2c: movz            x0, #0x8
    // 0xd1db30: StoreField: r1->field_b = r0
    //     0xd1db30: stur            w0, [x1, #0xb]
    // 0xd1db34: r0 = Gradient()
    //     0xd1db34: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd1db38: stur            x0, [fp, #-0x50]
    // 0xd1db3c: ldur            x16, [fp, #-0x58]
    // 0xd1db40: str             x16, [SP]
    // 0xd1db44: mov             x1, x0
    // 0xd1db48: ldur            x2, [fp, #-0x40]
    // 0xd1db4c: ldur            d0, [fp, #-0x80]
    // 0xd1db50: ldur            x3, [fp, #-0x48]
    // 0xd1db54: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd1db54: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd1db58: r0 = Gradient.radial()
    //     0xd1db58: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd1db5c: ldur            x1, [fp, #-0x38]
    // 0xd1db60: r0 = _ensureObjectsInitialized()
    //     0xd1db60: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1db64: r1 = LoadClassIdInstr(r0)
    //     0xd1db64: ldur            x1, [x0, #-1]
    //     0xd1db68: ubfx            x1, x1, #0xc, #0x14
    // 0xd1db6c: stp             xzr, x0, [SP, #8]
    // 0xd1db70: ldur            x16, [fp, #-0x50]
    // 0xd1db74: str             x16, [SP]
    // 0xd1db78: mov             x0, x1
    // 0xd1db7c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1db7c: movz            x17, #0xe76d
    //     0xd1db80: movk            x17, #0x1, lsl #16
    //     0xd1db84: add             lr, x0, x17
    //     0xd1db88: ldr             lr, [x21, lr, lsl #3]
    //     0xd1db8c: blr             lr
    // 0xd1db90: ldur            x0, [fp, #-0x20]
    // 0xd1db94: r1 = 31
    //     0xd1db94: movz            x1, #0x1f
    // 0xd1db98: cmp             x1, x0
    // 0xd1db9c: b.hs            #0xd1dcf8
    // 0xd1dba0: ldur            x0, [fp, #-0x10]
    // 0xd1dba4: add             x1, x0, #0x1c
    // 0xd1dba8: ldur            x2, [fp, #-0x18]
    // 0xd1dbac: LoadField: r3 = r2->field_7
    //     0xd1dbac: ldur            x3, [x2, #7]
    // 0xd1dbb0: str             wzr, [x3, x1]
    // 0xd1dbb4: ldur            x1, [fp, #-0x28]
    // 0xd1dbb8: LoadField: d0 = r1->field_7
    //     0xd1dbb8: ldur            d0, [x1, #7]
    // 0xd1dbbc: stur            d0, [fp, #-0x70]
    // 0xd1dbc0: LoadField: d1 = r1->field_f
    //     0xd1dbc0: ldur            d1, [x1, #0xf]
    // 0xd1dbc4: stur            d1, [fp, #-0x68]
    // 0xd1dbc8: r0 = Offset()
    //     0xd1dbc8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1dbcc: ldur            d0, [fp, #-0x70]
    // 0xd1dbd0: StoreField: r0->field_7 = d0
    //     0xd1dbd0: stur            d0, [x0, #7]
    // 0xd1dbd4: ldur            d0, [fp, #-0x68]
    // 0xd1dbd8: StoreField: r0->field_f = d0
    //     0xd1dbd8: stur            d0, [x0, #0xf]
    // 0xd1dbdc: ldur            x1, [fp, #-0x30]
    // 0xd1dbe0: mov             x2, x0
    // 0xd1dbe4: ldur            d0, [fp, #-0x80]
    // 0xd1dbe8: ldur            x3, [fp, #-0x38]
    // 0xd1dbec: r0 = drawCircle()
    //     0xd1dbec: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd1dbf0: ldur            x0, [fp, #-8]
    // 0xd1dbf4: sub             x3, x0, #1
    // 0xd1dbf8: ldur            x23, [fp, #-0x28]
    // 0xd1dbfc: ldur            x20, [fp, #-0x30]
    // 0xd1dc00: ldur            x19, [fp, #-0x38]
    // 0xd1dc04: ldur            d5, [fp, #-0x90]
    // 0xd1dc08: ldur            d3, [fp, #-0x88]
    // 0xd1dc0c: ldur            x1, [fp, #-0x18]
    // 0xd1dc10: ldur            x2, [fp, #-0x20]
    // 0xd1dc14: ldur            x0, [fp, #-0x10]
    // 0xd1dc18: d0 = 1.000000
    //     0xd1dc18: fmov            d0, #1.00000000
    // 0xd1dc1c: d7 = 0.200000
    //     0xd1dc1c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd1dc20: ldr             d7, [x17, #0x2f8]
    // 0xd1dc24: d1 = 0.500000
    //     0xd1dc24: fmov            d1, #0.50000000
    // 0xd1dc28: d4 = 0.400000
    //     0xd1dc28: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd1dc2c: ldr             d4, [x17, #0x438]
    // 0xd1dc30: d6 = 0.800000
    //     0xd1dc30: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd1dc34: ldr             d6, [x17, #0x1d8]
    // 0xd1dc38: b               #0xd1d884
    // 0xd1dc3c: ldur            x1, [fp, #-0x38]
    // 0xd1dc40: r0 = _ensureObjectsInitialized()
    //     0xd1dc40: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1dc44: r1 = LoadClassIdInstr(r0)
    //     0xd1dc44: ldur            x1, [x0, #-1]
    //     0xd1dc48: ubfx            x1, x1, #0xc, #0x14
    // 0xd1dc4c: stp             xzr, x0, [SP, #8]
    // 0xd1dc50: str             NULL, [SP]
    // 0xd1dc54: mov             x0, x1
    // 0xd1dc58: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1dc58: movz            x17, #0xe76d
    //     0xd1dc5c: movk            x17, #0x1, lsl #16
    //     0xd1dc60: add             lr, x0, x17
    //     0xd1dc64: ldr             lr, [x21, lr, lsl #3]
    //     0xd1dc68: blr             lr
    // 0xd1dc6c: r0 = Null
    //     0xd1dc6c: mov             x0, NULL
    // 0xd1dc70: LeaveFrame
    //     0xd1dc70: mov             SP, fp
    //     0xd1dc74: ldp             fp, lr, [SP], #0x10
    // 0xd1dc78: ret
    //     0xd1dc78: ret             
    // 0xd1dc7c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1dc7c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd1dc80: b               #0xd1d7b0
    // 0xd1dc84: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1dc84: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd1dc88: b               #0xd1d894
    // 0xd1dc8c: SaveReg d0
    //     0xd1dc8c: str             q0, [SP, #-0x10]!
    // 0xd1dc90: SaveReg r19
    //     0xd1dc90: str             x19, [SP, #-8]!
    // 0xd1dc94: r0 = 76
    //     0xd1dc94: movz            x0, #0x4c
    // 0xd1dc98: r30 = DoubleToIntegerStub
    //     0xd1dc98: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd1dc9c: LoadField: r30 = r30->field_7
    //     0xd1dc9c: ldur            lr, [lr, #7]
    // 0xd1dca0: blr             lr
    // 0xd1dca4: RestoreReg r19
    //     0xd1dca4: ldr             x19, [SP], #8
    // 0xd1dca8: RestoreReg d0
    //     0xd1dca8: ldr             q0, [SP], #0x10
    // 0xd1dcac: b               #0xd1d954
    // 0xd1dcb0: SaveReg d0
    //     0xd1dcb0: str             q0, [SP, #-0x10]!
    // 0xd1dcb4: SaveReg r19
    //     0xd1dcb4: str             x19, [SP, #-8]!
    // 0xd1dcb8: r0 = 76
    //     0xd1dcb8: movz            x0, #0x4c
    // 0xd1dcbc: r30 = DoubleToIntegerStub
    //     0xd1dcbc: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd1dcc0: LoadField: r30 = r30->field_7
    //     0xd1dcc0: ldur            lr, [lr, #7]
    // 0xd1dcc4: blr             lr
    // 0xd1dcc8: RestoreReg r19
    //     0xd1dcc8: ldr             x19, [SP], #8
    // 0xd1dccc: RestoreReg d0
    //     0xd1dccc: ldr             q0, [SP], #0x10
    // 0xd1dcd0: b               #0xd1d9e0
    // 0xd1dcd4: SaveReg d0
    //     0xd1dcd4: str             q0, [SP, #-0x10]!
    // 0xd1dcd8: SaveReg r19
    //     0xd1dcd8: str             x19, [SP, #-8]!
    // 0xd1dcdc: r0 = 76
    //     0xd1dcdc: movz            x0, #0x4c
    // 0xd1dce0: r30 = DoubleToIntegerStub
    //     0xd1dce0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd1dce4: LoadField: r30 = r30->field_7
    //     0xd1dce4: ldur            lr, [lr, #7]
    // 0xd1dce8: blr             lr
    // 0xd1dcec: RestoreReg r19
    //     0xd1dcec: ldr             x19, [SP], #8
    // 0xd1dcf0: RestoreReg d0
    //     0xd1dcf0: ldr             q0, [SP], #0x10
    // 0xd1dcf4: b               #0xd1da68
    // 0xd1dcf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd1dcf8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void draw(BloomParticle, Canvas, Paint) {
    // ** addr: 0xd1dd14, size: 0x50
    // 0xd1dd14: EnterFrame
    //     0xd1dd14: stp             fp, lr, [SP, #-0x10]!
    //     0xd1dd18: mov             fp, SP
    // 0xd1dd1c: CheckStackOverflow
    //     0xd1dd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1dd20: cmp             SP, x16
    //     0xd1dd24: b.ls            #0xd1dd44
    // 0xd1dd28: ldr             x1, [fp, #0x20]
    // 0xd1dd2c: ldr             x2, [fp, #0x18]
    // 0xd1dd30: ldr             x3, [fp, #0x10]
    // 0xd1dd34: r0 = draw()
    //     0xd1dd34: bl              #0xd1d778  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] BloomParticle::draw
    // 0xd1dd38: LeaveFrame
    //     0xd1dd38: mov             SP, fp
    //     0xd1dd3c: ldp             fp, lr, [SP], #0x10
    // 0xd1dd40: ret
    //     0xd1dd40: ret             
    // 0xd1dd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1dd44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1dd48: b               #0xd1dd28
  }
  factory _ BloomParticle.random(/* No info */) {
    // ** addr: 0x142d49c, size: 0xd8
    // 0x142d49c: EnterFrame
    //     0x142d49c: stp             fp, lr, [SP, #-0x10]!
    //     0x142d4a0: mov             fp, SP
    // 0x142d4a4: AllocStack(0x28)
    //     0x142d4a4: sub             SP, SP, #0x28
    // 0x142d4a8: d3 = 0.850000
    //     0x142d4a8: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x142d4ac: ldr             d3, [x17, #0xc0]
    // 0x142d4b0: d2 = 0.080000
    //     0x142d4b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x142d4b4: ldr             d2, [x17, #0xc08]
    // 0x142d4b8: mov             x0, x2
    // 0x142d4bc: stur            x2, [fp, #-8]
    // 0x142d4c0: CheckStackOverflow
    //     0x142d4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142d4c4: cmp             SP, x16
    //     0x142d4c8: b.ls            #0x142d56c
    // 0x142d4cc: fmul            d4, d0, d3
    // 0x142d4d0: stur            d4, [fp, #-0x18]
    // 0x142d4d4: fmul            d0, d1, d2
    // 0x142d4d8: mov             x1, x0
    // 0x142d4dc: stur            d0, [fp, #-0x10]
    // 0x142d4e0: r0 = nextDouble()
    //     0x142d4e0: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x142d4e4: mov             v1.16b, v0.16b
    // 0x142d4e8: d0 = 100.000000
    //     0x142d4e8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x142d4ec: ldr             d0, [x17, #0x160]
    // 0x142d4f0: fmul            d2, d1, d0
    // 0x142d4f4: d0 = 200.000000
    //     0x142d4f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x142d4f8: ldr             d0, [x17, #0x458]
    // 0x142d4fc: fadd            d1, d2, d0
    // 0x142d500: ldur            x1, [fp, #-8]
    // 0x142d504: stur            d1, [fp, #-0x20]
    // 0x142d508: r0 = nextDouble()
    //     0x142d508: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x142d50c: mov             v1.16b, v0.16b
    // 0x142d510: d0 = 2.000000
    //     0x142d510: fmov            d0, #2.00000000
    // 0x142d514: fmul            d2, d1, d0
    // 0x142d518: d0 = 3.141593
    //     0x142d518: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x142d51c: ldr             d0, [x17, #0x238]
    // 0x142d520: fmul            d1, d2, d0
    // 0x142d524: stur            d1, [fp, #-0x28]
    // 0x142d528: r0 = BloomParticle()
    //     0x142d528: bl              #0x142d574  ; AllocateBloomParticleStub -> BloomParticle (size=0x40)
    // 0x142d52c: StoreField: r0->field_37 = rZR
    //     0x142d52c: stur            xzr, [x0, #0x37]
    // 0x142d530: ldur            d0, [fp, #-0x20]
    // 0x142d534: StoreField: r0->field_27 = d0
    //     0x142d534: stur            d0, [x0, #0x27]
    // 0x142d538: ldur            d0, [fp, #-0x28]
    // 0x142d53c: StoreField: r0->field_2f = d0
    //     0x142d53c: stur            d0, [x0, #0x2f]
    // 0x142d540: ldur            d0, [fp, #-0x18]
    // 0x142d544: StoreField: r0->field_7 = d0
    //     0x142d544: stur            d0, [x0, #7]
    // 0x142d548: ldur            d0, [fp, #-0x10]
    // 0x142d54c: StoreField: r0->field_f = d0
    //     0x142d54c: stur            d0, [x0, #0xf]
    // 0x142d550: ArrayStore: r0[0] = rZR  ; List_8
    //     0x142d550: stur            xzr, [x0, #0x17]
    // 0x142d554: d0 = 0.150000
    //     0x142d554: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x142d558: ldr             d0, [x17, #0xfc8]
    // 0x142d55c: StoreField: r0->field_1f = d0
    //     0x142d55c: stur            d0, [x0, #0x1f]
    // 0x142d560: LeaveFrame
    //     0x142d560: mov             SP, fp
    //     0x142d564: ldp             fp, lr, [SP], #0x10
    // 0x142d568: ret
    //     0x142d568: ret             
    // 0x142d56c: r0 = StackOverflowSharedWithFPURegs()
    //     0x142d56c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x142d570: b               #0x142d4cc
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5fb7c, size: 0x14
    // 0x1a5fb7c: LoadField: d1 = r1->field_37
    //     0x1a5fb7c: ldur            d1, [x1, #0x37]
    // 0x1a5fb80: fadd            d2, d1, d0
    // 0x1a5fb84: StoreField: r1->field_37 = d2
    //     0x1a5fb84: stur            d2, [x1, #0x37]
    // 0x1a5fb88: r0 = Null
    //     0x1a5fb88: mov             x0, NULL
    // 0x1a5fb8c: ret
    //     0x1a5fb8c: ret             
  }
}

// class id: 208, size: 0x38, field offset: 0x28
class LensFlareParticle extends Particle {

  void draw(LensFlareParticle, Canvas, Paint) {
    // ** addr: 0xd1cc6c, size: 0x59c
    // 0xd1cc6c: EnterFrame
    //     0xd1cc6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd1cc70: mov             fp, SP
    // 0xd1cc74: AllocStack(0xb0)
    //     0xd1cc74: sub             SP, SP, #0xb0
    // 0xd1cc78: SetupParameters(LensFlareParticle this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xd1cc78: mov             x0, x3
    //     0xd1cc7c: stur            x3, [fp, #-0x18]
    //     0xd1cc80: mov             x3, x1
    //     0xd1cc84: stur            x1, [fp, #-8]
    //     0xd1cc88: stur            x2, [fp, #-0x10]
    // 0xd1cc8c: CheckStackOverflow
    //     0xd1cc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1cc90: cmp             SP, x16
    //     0xd1cc94: b.ls            #0xd1d19c
    // 0xd1cc98: mov             x1, x2
    // 0xd1cc9c: r0 = getLocalClipBounds()
    //     0xd1cc9c: bl              #0xc6aa24  ; [dart:ui] _NativeCanvas::getLocalClipBounds
    // 0xd1cca0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xd1cca0: ldur            d0, [x0, #0x17]
    // 0xd1cca4: LoadField: d1 = r0->field_7
    //     0xd1cca4: ldur            d1, [x0, #7]
    // 0xd1cca8: fsub            d2, d0, d1
    // 0xd1ccac: d0 = 2.000000
    //     0xd1ccac: fmov            d0, #2.00000000
    // 0xd1ccb0: fdiv            d1, d2, d0
    // 0xd1ccb4: ldur            x1, [fp, #-0x10]
    // 0xd1ccb8: stur            d1, [fp, #-0x78]
    // 0xd1ccbc: r0 = getLocalClipBounds()
    //     0xd1ccbc: bl              #0xc6aa24  ; [dart:ui] _NativeCanvas::getLocalClipBounds
    // 0xd1ccc0: LoadField: d0 = r0->field_1f
    //     0xd1ccc0: ldur            d0, [x0, #0x1f]
    // 0xd1ccc4: LoadField: d1 = r0->field_f
    //     0xd1ccc4: ldur            d1, [x0, #0xf]
    // 0xd1ccc8: fsub            d2, d0, d1
    // 0xd1cccc: d0 = 2.000000
    //     0xd1cccc: fmov            d0, #2.00000000
    // 0xd1ccd0: fdiv            d1, d2, d0
    // 0xd1ccd4: stur            d1, [fp, #-0x80]
    // 0xd1ccd8: r0 = Offset()
    //     0xd1ccd8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1ccdc: ldur            d0, [fp, #-0x78]
    // 0xd1cce0: StoreField: r0->field_7 = d0
    //     0xd1cce0: stur            d0, [x0, #7]
    // 0xd1cce4: ldur            d0, [fp, #-0x80]
    // 0xd1cce8: StoreField: r0->field_f = d0
    //     0xd1cce8: stur            d0, [x0, #0xf]
    // 0xd1ccec: ldur            x3, [fp, #-8]
    // 0xd1ccf0: LoadField: r2 = r3->field_27
    //     0xd1ccf0: ldur            w2, [x3, #0x27]
    // 0xd1ccf4: DecompressPointer r2
    //     0xd1ccf4: add             x2, x2, HEAP, lsl #32
    // 0xd1ccf8: mov             x1, x0
    // 0xd1ccfc: r0 = -()
    //     0xd1ccfc: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xd1cd00: ldur            x1, [fp, #-8]
    // 0xd1cd04: LoadField: r2 = r1->field_2b
    //     0xd1cd04: ldur            w2, [x1, #0x2b]
    // 0xd1cd08: DecompressPointer r2
    //     0xd1cd08: add             x2, x2, HEAP, lsl #32
    // 0xd1cd0c: stur            x2, [fp, #-0x50]
    // 0xd1cd10: LoadField: r3 = r2->field_b
    //     0xd1cd10: ldur            w3, [x2, #0xb]
    // 0xd1cd14: r4 = LoadInt32Instr(r3)
    //     0xd1cd14: sbfx            x4, x3, #1, #0x1f
    // 0xd1cd18: stur            x4, [fp, #-0x48]
    // 0xd1cd1c: LoadField: d0 = r0->field_7
    //     0xd1cd1c: ldur            d0, [x0, #7]
    // 0xd1cd20: stur            d0, [fp, #-0x98]
    // 0xd1cd24: LoadField: d1 = r0->field_f
    //     0xd1cd24: ldur            d1, [x0, #0xf]
    // 0xd1cd28: ldur            x0, [fp, #-0x18]
    // 0xd1cd2c: stur            d1, [fp, #-0x90]
    // 0xd1cd30: LoadField: r3 = r0->field_7
    //     0xd1cd30: ldur            w3, [x0, #7]
    // 0xd1cd34: DecompressPointer r3
    //     0xd1cd34: add             x3, x3, HEAP, lsl #32
    // 0xd1cd38: LoadField: r5 = r3->field_13
    //     0xd1cd38: ldur            w5, [x3, #0x13]
    // 0xd1cd3c: r6 = LoadInt32Instr(r5)
    //     0xd1cd3c: sbfx            x6, x5, #1, #0x1f
    // 0xd1cd40: stur            x6, [fp, #-0x40]
    // 0xd1cd44: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xd1cd44: ldur            w5, [x3, #0x17]
    // 0xd1cd48: DecompressPointer r5
    //     0xd1cd48: add             x5, x5, HEAP, lsl #32
    // 0xd1cd4c: stur            x5, [fp, #-0x38]
    // 0xd1cd50: LoadField: r7 = r3->field_1b
    //     0xd1cd50: ldur            w7, [x3, #0x1b]
    // 0xd1cd54: r3 = LoadInt32Instr(r7)
    //     0xd1cd54: sbfx            x3, x7, #1, #0x1f
    // 0xd1cd58: stur            x3, [fp, #-0x30]
    // 0xd1cd5c: r7 = 0
    //     0xd1cd5c: movz            x7, #0
    // 0xd1cd60: CheckStackOverflow
    //     0xd1cd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1cd64: cmp             SP, x16
    //     0xd1cd68: b.ls            #0xd1d1a4
    // 0xd1cd6c: LoadField: r8 = r2->field_b
    //     0xd1cd6c: ldur            w8, [x2, #0xb]
    // 0xd1cd70: r9 = LoadInt32Instr(r8)
    //     0xd1cd70: sbfx            x9, x8, #1, #0x1f
    // 0xd1cd74: cmp             x4, x9
    // 0xd1cd78: b.ne            #0xd1d17c
    // 0xd1cd7c: cmp             x7, x9
    // 0xd1cd80: b.ge            #0xd1d13c
    // 0xd1cd84: LoadField: r8 = r2->field_f
    //     0xd1cd84: ldur            w8, [x2, #0xf]
    // 0xd1cd88: DecompressPointer r8
    //     0xd1cd88: add             x8, x8, HEAP, lsl #32
    // 0xd1cd8c: ArrayLoad: r9 = r8[r7]  ; Unknown_4
    //     0xd1cd8c: add             x16, x8, x7, lsl #2
    //     0xd1cd90: ldur            w9, [x16, #0xf]
    // 0xd1cd94: DecompressPointer r9
    //     0xd1cd94: add             x9, x9, HEAP, lsl #32
    // 0xd1cd98: stur            x9, [fp, #-0x28]
    // 0xd1cd9c: add             x8, x7, #1
    // 0xd1cda0: stur            x8, [fp, #-0x20]
    // 0xd1cda4: LoadField: r7 = r1->field_27
    //     0xd1cda4: ldur            w7, [x1, #0x27]
    // 0xd1cda8: DecompressPointer r7
    //     0xd1cda8: add             x7, x7, HEAP, lsl #32
    // 0xd1cdac: LoadField: d2 = r9->field_7
    //     0xd1cdac: ldur            d2, [x9, #7]
    // 0xd1cdb0: stur            d2, [fp, #-0x88]
    // 0xd1cdb4: fmul            d3, d0, d2
    // 0xd1cdb8: fmul            d4, d1, d2
    // 0xd1cdbc: LoadField: d5 = r7->field_7
    //     0xd1cdbc: ldur            d5, [x7, #7]
    // 0xd1cdc0: fadd            d6, d5, d3
    // 0xd1cdc4: stur            d6, [fp, #-0x80]
    // 0xd1cdc8: LoadField: d3 = r7->field_f
    //     0xd1cdc8: ldur            d3, [x7, #0xf]
    // 0xd1cdcc: fadd            d5, d3, d4
    // 0xd1cdd0: stur            d5, [fp, #-0x78]
    // 0xd1cdd4: r0 = Offset()
    //     0xd1cdd4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1cdd8: mov             x19, x0
    // 0xd1cddc: ldur            d0, [fp, #-0x80]
    // 0xd1cde0: stur            x19, [fp, #-0x60]
    // 0xd1cde4: StoreField: r19->field_7 = d0
    //     0xd1cde4: stur            d0, [x19, #7]
    // 0xd1cde8: ldur            d0, [fp, #-0x78]
    // 0xd1cdec: StoreField: r19->field_f = d0
    //     0xd1cdec: stur            d0, [x19, #0xf]
    // 0xd1cdf0: ldur            x20, [fp, #-8]
    // 0xd1cdf4: LoadField: d0 = r20->field_2f
    //     0xd1cdf4: ldur            d0, [x20, #0x2f]
    // 0xd1cdf8: d1 = 0.300000
    //     0xd1cdf8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd1cdfc: ldr             d1, [x17, #0xab0]
    // 0xd1ce00: fmul            d2, d0, d1
    // 0xd1ce04: ldur            d0, [fp, #-0x88]
    // 0xd1ce08: d3 = 3.141593
    //     0xd1ce08: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd1ce0c: ldr             d3, [x17, #0x238]
    // 0xd1ce10: fmul            d4, d0, d3
    // 0xd1ce14: fadd            d0, d2, d4
    // 0xd1ce18: stp             fp, lr, [SP, #-0x10]!
    // 0xd1ce1c: mov             fp, SP
    // 0xd1ce20: CallRuntime_LibcSin(double) -> double
    //     0xd1ce20: and             SP, SP, #0xfffffffffffffff0
    //     0xd1ce24: mov             sp, SP
    //     0xd1ce28: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd1ce2c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1ce30: blr             x16
    //     0xd1ce34: movz            x16, #0x8
    //     0xd1ce38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1ce3c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd1ce40: sub             sp, x16, #1, lsl #12
    //     0xd1ce44: mov             SP, fp
    //     0xd1ce48: ldp             fp, lr, [SP], #0x10
    // 0xd1ce4c: d1 = 1.000000
    //     0xd1ce4c: fmov            d1, #1.00000000
    // 0xd1ce50: fadd            d2, d0, d1
    // 0xd1ce54: d3 = 0.500000
    //     0xd1ce54: fmov            d3, #0.50000000
    // 0xd1ce58: fmul            d0, d2, d3
    // 0xd1ce5c: ldur            x0, [fp, #-0x28]
    // 0xd1ce60: LoadField: d2 = r0->field_1b
    //     0xd1ce60: ldur            d2, [x0, #0x1b]
    // 0xd1ce64: d4 = 0.200000
    //     0xd1ce64: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd1ce68: ldr             d4, [x17, #0x2f8]
    // 0xd1ce6c: fmul            d5, d0, d4
    // 0xd1ce70: d6 = 0.800000
    //     0xd1ce70: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd1ce74: ldr             d6, [x17, #0x1d8]
    // 0xd1ce78: fadd            d7, d5, d6
    // 0xd1ce7c: fmul            d5, d2, d7
    // 0xd1ce80: stur            d5, [fp, #-0x80]
    // 0xd1ce84: LoadField: d2 = r0->field_f
    //     0xd1ce84: ldur            d2, [x0, #0xf]
    // 0xd1ce88: d7 = 0.100000
    //     0xd1ce88: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd1ce8c: ldr             d7, [x17, #0x2a8]
    // 0xd1ce90: fmul            d8, d0, d7
    // 0xd1ce94: d9 = 0.950000
    //     0xd1ce94: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b568] IMM: double(0.95) from 0x3fee666666666666
    //     0xd1ce98: ldr             d9, [x17, #0x568]
    // 0xd1ce9c: fadd            d0, d8, d9
    // 0xd1cea0: fmul            d8, d2, d0
    // 0xd1cea4: stur            d8, [fp, #-0x78]
    // 0xd1cea8: LoadField: r6 = r0->field_23
    //     0xd1cea8: ldur            x6, [x0, #0x23]
    // 0xd1ceac: cbnz            x6, #0xd1d0e8
    // 0xd1ceb0: ldur            x23, [fp, #-0x38]
    // 0xd1ceb4: ldur            x24, [fp, #-0x30]
    // 0xd1ceb8: d2 = 255.000000
    //     0xd1ceb8: ldr             d2, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd1cebc: ArrayLoad: r25 = r0[0]  ; List_4
    //     0xd1cebc: ldur            w25, [x0, #0x17]
    // 0xd1cec0: DecompressPointer r25
    //     0xd1cec0: add             x25, x25, HEAP, lsl #32
    // 0xd1cec4: stur            x25, [fp, #-0x58]
    // 0xd1cec8: fmul            d0, d5, d2
    // 0xd1cecc: stp             fp, lr, [SP, #-0x10]!
    // 0xd1ced0: mov             fp, SP
    // 0xd1ced4: CallRuntime_LibcRound(double) -> double
    //     0xd1ced4: and             SP, SP, #0xfffffffffffffff0
    //     0xd1ced8: mov             sp, SP
    //     0xd1cedc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd1cee0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1cee4: blr             x16
    //     0xd1cee8: movz            x16, #0x8
    //     0xd1ceec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1cef0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd1cef4: sub             sp, x16, #1, lsl #12
    //     0xd1cef8: mov             SP, fp
    //     0xd1cefc: ldp             fp, lr, [SP], #0x10
    // 0xd1cf00: fcmp            d0, d0
    // 0xd1cf04: b.vs            #0xd1d1ac
    // 0xd1cf08: fcvtzs          x0, d0
    // 0xd1cf0c: asr             x16, x0, #0x1e
    // 0xd1cf10: cmp             x16, x0, asr #63
    // 0xd1cf14: b.ne            #0xd1d1ac
    // 0xd1cf18: lsl             x0, x0, #1
    // 0xd1cf1c: r2 = LoadInt32Instr(r0)
    //     0xd1cf1c: sbfx            x2, x0, #1, #0x1f
    //     0xd1cf20: tbz             w0, #0, #0xd1cf28
    //     0xd1cf24: ldur            x2, [x0, #7]
    // 0xd1cf28: mov             x1, x25
    // 0xd1cf2c: r0 = withAlpha()
    //     0xd1cf2c: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd1cf30: mov             x19, x0
    // 0xd1cf34: ldur            d0, [fp, #-0x80]
    // 0xd1cf38: d1 = 0.500000
    //     0xd1cf38: fmov            d1, #0.50000000
    // 0xd1cf3c: stur            x19, [fp, #-0x68]
    // 0xd1cf40: fmul            d2, d0, d1
    // 0xd1cf44: d3 = 255.000000
    //     0xd1cf44: ldr             d3, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd1cf48: fmul            d0, d2, d3
    // 0xd1cf4c: stp             fp, lr, [SP, #-0x10]!
    // 0xd1cf50: mov             fp, SP
    // 0xd1cf54: CallRuntime_LibcRound(double) -> double
    //     0xd1cf54: and             SP, SP, #0xfffffffffffffff0
    //     0xd1cf58: mov             sp, SP
    //     0xd1cf5c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd1cf60: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1cf64: blr             x16
    //     0xd1cf68: movz            x16, #0x8
    //     0xd1cf6c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1cf70: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd1cf74: sub             sp, x16, #1, lsl #12
    //     0xd1cf78: mov             SP, fp
    //     0xd1cf7c: ldp             fp, lr, [SP], #0x10
    // 0xd1cf80: fcmp            d0, d0
    // 0xd1cf84: b.vs            #0xd1d1e0
    // 0xd1cf88: fcvtzs          x0, d0
    // 0xd1cf8c: asr             x16, x0, #0x1e
    // 0xd1cf90: cmp             x16, x0, asr #63
    // 0xd1cf94: b.ne            #0xd1d1e0
    // 0xd1cf98: lsl             x0, x0, #1
    // 0xd1cf9c: r2 = LoadInt32Instr(r0)
    //     0xd1cf9c: sbfx            x2, x0, #1, #0x1f
    //     0xd1cfa0: tbz             w0, #0, #0xd1cfa8
    //     0xd1cfa4: ldur            x2, [x0, #7]
    // 0xd1cfa8: ldur            x1, [fp, #-0x58]
    // 0xd1cfac: r0 = withAlpha()
    //     0xd1cfac: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd1cfb0: r1 = Null
    //     0xd1cfb0: mov             x1, NULL
    // 0xd1cfb4: r2 = 6
    //     0xd1cfb4: movz            x2, #0x6
    // 0xd1cfb8: stur            x0, [fp, #-0x58]
    // 0xd1cfbc: r0 = AllocateArray()
    //     0xd1cfbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1cfc0: mov             x2, x0
    // 0xd1cfc4: ldur            x0, [fp, #-0x68]
    // 0xd1cfc8: stur            x2, [fp, #-0x70]
    // 0xd1cfcc: StoreField: r2->field_f = r0
    //     0xd1cfcc: stur            w0, [x2, #0xf]
    // 0xd1cfd0: ldur            x0, [fp, #-0x58]
    // 0xd1cfd4: StoreField: r2->field_13 = r0
    //     0xd1cfd4: stur            w0, [x2, #0x13]
    // 0xd1cfd8: r16 = Instance_Color
    //     0xd1cfd8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd1cfdc: ldr             x16, [x16, #0x8b0]
    // 0xd1cfe0: ArrayStore: r2[0] = r16  ; List_4
    //     0xd1cfe0: stur            w16, [x2, #0x17]
    // 0xd1cfe4: r1 = <Color>
    //     0xd1cfe4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd1cfe8: ldr             x1, [x1, #0xca0]
    // 0xd1cfec: r0 = AllocateGrowableArray()
    //     0xd1cfec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1cff0: mov             x3, x0
    // 0xd1cff4: ldur            x0, [fp, #-0x70]
    // 0xd1cff8: stur            x3, [fp, #-0x58]
    // 0xd1cffc: StoreField: r3->field_f = r0
    //     0xd1cffc: stur            w0, [x3, #0xf]
    // 0xd1d000: r0 = 6
    //     0xd1d000: movz            x0, #0x6
    // 0xd1d004: StoreField: r3->field_b = r0
    //     0xd1d004: stur            w0, [x3, #0xb]
    // 0xd1d008: mov             x2, x0
    // 0xd1d00c: r1 = Null
    //     0xd1d00c: mov             x1, NULL
    // 0xd1d010: r0 = AllocateArray()
    //     0xd1d010: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1d014: stur            x0, [fp, #-0x68]
    // 0xd1d018: r16 = 0.000000
    //     0xd1d018: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1d01c: StoreField: r0->field_f = r16
    //     0xd1d01c: stur            w16, [x0, #0xf]
    // 0xd1d020: r16 = 0.500000
    //     0xd1d020: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd1d024: StoreField: r0->field_13 = r16
    //     0xd1d024: stur            w16, [x0, #0x13]
    // 0xd1d028: r16 = 1.000000
    //     0xd1d028: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1d02c: ArrayStore: r0[0] = r16  ; List_4
    //     0xd1d02c: stur            w16, [x0, #0x17]
    // 0xd1d030: r1 = <double>
    //     0xd1d030: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd1d034: r0 = AllocateGrowableArray()
    //     0xd1d034: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1d038: mov             x1, x0
    // 0xd1d03c: ldur            x0, [fp, #-0x68]
    // 0xd1d040: stur            x1, [fp, #-0x70]
    // 0xd1d044: StoreField: r1->field_f = r0
    //     0xd1d044: stur            w0, [x1, #0xf]
    // 0xd1d048: r0 = 6
    //     0xd1d048: movz            x0, #0x6
    // 0xd1d04c: StoreField: r1->field_b = r0
    //     0xd1d04c: stur            w0, [x1, #0xb]
    // 0xd1d050: r0 = Gradient()
    //     0xd1d050: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd1d054: stur            x0, [fp, #-0x68]
    // 0xd1d058: ldur            x16, [fp, #-0x70]
    // 0xd1d05c: str             x16, [SP]
    // 0xd1d060: mov             x1, x0
    // 0xd1d064: ldur            x2, [fp, #-0x60]
    // 0xd1d068: ldur            d0, [fp, #-0x78]
    // 0xd1d06c: ldur            x3, [fp, #-0x58]
    // 0xd1d070: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd1d070: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd1d074: r0 = Gradient.radial()
    //     0xd1d074: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd1d078: ldur            x1, [fp, #-0x18]
    // 0xd1d07c: r0 = _ensureObjectsInitialized()
    //     0xd1d07c: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1d080: r1 = LoadClassIdInstr(r0)
    //     0xd1d080: ldur            x1, [x0, #-1]
    //     0xd1d084: ubfx            x1, x1, #0xc, #0x14
    // 0xd1d088: stp             xzr, x0, [SP, #8]
    // 0xd1d08c: ldur            x16, [fp, #-0x68]
    // 0xd1d090: str             x16, [SP]
    // 0xd1d094: mov             x0, x1
    // 0xd1d098: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1d098: movz            x17, #0xe76d
    //     0xd1d09c: movk            x17, #0x1, lsl #16
    //     0xd1d0a0: add             lr, x0, x17
    //     0xd1d0a4: ldr             lr, [x21, lr, lsl #3]
    //     0xd1d0a8: blr             lr
    // 0xd1d0ac: ldur            x0, [fp, #-0x40]
    // 0xd1d0b0: r1 = 31
    //     0xd1d0b0: movz            x1, #0x1f
    // 0xd1d0b4: cmp             x1, x0
    // 0xd1d0b8: b.hs            #0xd1d204
    // 0xd1d0bc: ldur            x0, [fp, #-0x30]
    // 0xd1d0c0: add             x1, x0, #0x1c
    // 0xd1d0c4: ldur            x4, [fp, #-0x38]
    // 0xd1d0c8: LoadField: r2 = r4->field_7
    //     0xd1d0c8: ldur            x2, [x4, #7]
    // 0xd1d0cc: str             wzr, [x2, x1]
    // 0xd1d0d0: ldur            x1, [fp, #-0x10]
    // 0xd1d0d4: ldur            x2, [fp, #-0x60]
    // 0xd1d0d8: ldur            d0, [fp, #-0x78]
    // 0xd1d0dc: ldur            x3, [fp, #-0x18]
    // 0xd1d0e0: r0 = drawCircle()
    //     0xd1d0e0: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd1d0e4: b               #0xd1d110
    // 0xd1d0e8: mov             v0.16b, v5.16b
    // 0xd1d0ec: ArrayLoad: r7 = r0[0]  ; List_4
    //     0xd1d0ec: ldur            w7, [x0, #0x17]
    // 0xd1d0f0: DecompressPointer r7
    //     0xd1d0f0: add             x7, x7, HEAP, lsl #32
    // 0xd1d0f4: ldur            x1, [fp, #-8]
    // 0xd1d0f8: ldur            x2, [fp, #-0x10]
    // 0xd1d0fc: ldur            x3, [fp, #-0x18]
    // 0xd1d100: ldur            x5, [fp, #-0x60]
    // 0xd1d104: mov             v1.16b, v0.16b
    // 0xd1d108: ldur            d0, [fp, #-0x78]
    // 0xd1d10c: r0 = _drawPolygonFlare()
    //     0xd1d10c: bl              #0xd1d258  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] LensFlareParticle::_drawPolygonFlare
    // 0xd1d110: ldur            x7, [fp, #-0x20]
    // 0xd1d114: ldur            x1, [fp, #-8]
    // 0xd1d118: ldur            x0, [fp, #-0x18]
    // 0xd1d11c: ldur            x2, [fp, #-0x50]
    // 0xd1d120: ldur            d0, [fp, #-0x98]
    // 0xd1d124: ldur            d1, [fp, #-0x90]
    // 0xd1d128: ldur            x5, [fp, #-0x38]
    // 0xd1d12c: ldur            x4, [fp, #-0x48]
    // 0xd1d130: ldur            x6, [fp, #-0x40]
    // 0xd1d134: ldur            x3, [fp, #-0x30]
    // 0xd1d138: b               #0xd1cd60
    // 0xd1d13c: ldur            x1, [fp, #-0x18]
    // 0xd1d140: r0 = _ensureObjectsInitialized()
    //     0xd1d140: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1d144: r1 = LoadClassIdInstr(r0)
    //     0xd1d144: ldur            x1, [x0, #-1]
    //     0xd1d148: ubfx            x1, x1, #0xc, #0x14
    // 0xd1d14c: stp             xzr, x0, [SP, #8]
    // 0xd1d150: str             NULL, [SP]
    // 0xd1d154: mov             x0, x1
    // 0xd1d158: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1d158: movz            x17, #0xe76d
    //     0xd1d15c: movk            x17, #0x1, lsl #16
    //     0xd1d160: add             lr, x0, x17
    //     0xd1d164: ldr             lr, [x21, lr, lsl #3]
    //     0xd1d168: blr             lr
    // 0xd1d16c: r0 = Null
    //     0xd1d16c: mov             x0, NULL
    // 0xd1d170: LeaveFrame
    //     0xd1d170: mov             SP, fp
    //     0xd1d174: ldp             fp, lr, [SP], #0x10
    // 0xd1d178: ret
    //     0xd1d178: ret             
    // 0xd1d17c: mov             x0, x2
    // 0xd1d180: r0 = ConcurrentModificationError()
    //     0xd1d180: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd1d184: mov             x1, x0
    // 0xd1d188: ldur            x0, [fp, #-0x50]
    // 0xd1d18c: StoreField: r1->field_b = r0
    //     0xd1d18c: stur            w0, [x1, #0xb]
    // 0xd1d190: mov             x0, x1
    // 0xd1d194: r0 = Throw()
    //     0xd1d194: bl              #0x1a64ebc  ; ThrowStub
    // 0xd1d198: brk             #0
    // 0xd1d19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1d19c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1d1a0: b               #0xd1cc98
    // 0xd1d1a4: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1d1a4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd1d1a8: b               #0xd1cd6c
    // 0xd1d1ac: SaveReg d0
    //     0xd1d1ac: str             q0, [SP, #-0x10]!
    // 0xd1d1b0: stp             x24, x25, [SP, #-0x10]!
    // 0xd1d1b4: stp             x20, x23, [SP, #-0x10]!
    // 0xd1d1b8: SaveReg r19
    //     0xd1d1b8: str             x19, [SP, #-8]!
    // 0xd1d1bc: r0 = 76
    //     0xd1d1bc: movz            x0, #0x4c
    // 0xd1d1c0: r30 = DoubleToIntegerStub
    //     0xd1d1c0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd1d1c4: LoadField: r30 = r30->field_7
    //     0xd1d1c4: ldur            lr, [lr, #7]
    // 0xd1d1c8: blr             lr
    // 0xd1d1cc: RestoreReg r19
    //     0xd1d1cc: ldr             x19, [SP], #8
    // 0xd1d1d0: ldp             x20, x23, [SP], #0x10
    // 0xd1d1d4: ldp             x24, x25, [SP], #0x10
    // 0xd1d1d8: RestoreReg d0
    //     0xd1d1d8: ldr             q0, [SP], #0x10
    // 0xd1d1dc: b               #0xd1cf1c
    // 0xd1d1e0: SaveReg d0
    //     0xd1d1e0: str             q0, [SP, #-0x10]!
    // 0xd1d1e4: SaveReg r19
    //     0xd1d1e4: str             x19, [SP, #-8]!
    // 0xd1d1e8: r0 = 76
    //     0xd1d1e8: movz            x0, #0x4c
    // 0xd1d1ec: r30 = DoubleToIntegerStub
    //     0xd1d1ec: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd1d1f0: LoadField: r30 = r30->field_7
    //     0xd1d1f0: ldur            lr, [lr, #7]
    // 0xd1d1f4: blr             lr
    // 0xd1d1f8: RestoreReg r19
    //     0xd1d1f8: ldr             x19, [SP], #8
    // 0xd1d1fc: RestoreReg d0
    //     0xd1d1fc: ldr             q0, [SP], #0x10
    // 0xd1d200: b               #0xd1cf9c
    // 0xd1d204: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd1d204: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void draw(LensFlareParticle, Canvas, Paint) {
    // ** addr: 0xd1d220, size: 0x50
    // 0xd1d220: EnterFrame
    //     0xd1d220: stp             fp, lr, [SP, #-0x10]!
    //     0xd1d224: mov             fp, SP
    // 0xd1d228: CheckStackOverflow
    //     0xd1d228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1d22c: cmp             SP, x16
    //     0xd1d230: b.ls            #0xd1d250
    // 0xd1d234: ldr             x1, [fp, #0x20]
    // 0xd1d238: ldr             x2, [fp, #0x18]
    // 0xd1d23c: ldr             x3, [fp, #0x10]
    // 0xd1d240: r0 = draw()
    //     0xd1d240: bl              #0xd1cc6c  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] LensFlareParticle::draw
    // 0xd1d244: LeaveFrame
    //     0xd1d244: mov             SP, fp
    //     0xd1d248: ldp             fp, lr, [SP], #0x10
    // 0xd1d24c: ret
    //     0xd1d24c: ret             
    // 0xd1d250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1d250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1d254: b               #0xd1d234
  }
  _ _drawPolygonFlare(/* No info */) {
    // ** addr: 0xd1d258, size: 0x520
    // 0xd1d258: EnterFrame
    //     0xd1d258: stp             fp, lr, [SP, #-0x10]!
    //     0xd1d25c: mov             fp, SP
    // 0xd1d260: AllocStack(0xa0)
    //     0xd1d260: sub             SP, SP, #0xa0
    // 0xd1d264: SetupParameters(LensFlareParticle this /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* d0 => d1, fp-0x58 */, dynamic _ /* d1 => d0, fp-0x60 */)
    //     0xd1d264: mov             x4, x1
    //     0xd1d268: mov             x0, x3
    //     0xd1d26c: stur            x3, [fp, #-0x10]
    //     0xd1d270: mov             x3, x2
    //     0xd1d274: stur            x2, [fp, #-8]
    //     0xd1d278: mov             x2, x5
    //     0xd1d27c: stur            d0, [fp, #-0x58]
    //     0xd1d280: mov             v31.16b, v1.16b
    //     0xd1d284: mov             v1.16b, v0.16b
    //     0xd1d288: mov             v0.16b, v31.16b
    //     0xd1d28c: mov             x1, x7
    //     0xd1d290: stur            x5, [fp, #-0x18]
    //     0xd1d294: stur            x6, [fp, #-0x20]
    //     0xd1d298: stur            x7, [fp, #-0x28]
    //     0xd1d29c: stur            d0, [fp, #-0x60]
    // 0xd1d2a0: CheckStackOverflow
    //     0xd1d2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1d2a4: cmp             SP, x16
    //     0xd1d2a8: b.ls            #0xd1d750
    // 0xd1d2ac: r0 = _NativePath()
    //     0xd1d2ac: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xd1d2b0: mov             x1, x0
    // 0xd1d2b4: stur            x0, [fp, #-0x30]
    // 0xd1d2b8: r0 = __constructor$Method$FfiNative()
    //     0xd1d2b8: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xd1d2bc: ldur            x19, [fp, #-0x20]
    // 0xd1d2c0: lsl             x0, x19, #1
    // 0xd1d2c4: r16 = LoadInt32Instr(r0)
    //     0xd1d2c4: sbfx            x16, x0, #1, #0x1f
    // 0xd1d2c8: scvtf           d0, w16
    // 0xd1d2cc: d1 = 6.283185
    //     0xd1d2cc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0xd1d2d0: ldr             d1, [x17, #0x360]
    // 0xd1d2d4: fdiv            d2, d1, d0
    // 0xd1d2d8: ldur            x20, [fp, #-0x18]
    // 0xd1d2dc: stur            d2, [fp, #-0x80]
    // 0xd1d2e0: LoadField: d1 = r20->field_7
    //     0xd1d2e0: ldur            d1, [x20, #7]
    // 0xd1d2e4: stur            d1, [fp, #-0x78]
    // 0xd1d2e8: LoadField: d3 = r20->field_f
    //     0xd1d2e8: ldur            d3, [x20, #0xf]
    // 0xd1d2ec: stur            d3, [fp, #-0x70]
    // 0xd1d2f0: r24 = 0
    //     0xd1d2f0: movz            x24, #0
    // 0xd1d2f4: ldur            d4, [fp, #-0x58]
    // 0xd1d2f8: ldur            x23, [fp, #-0x30]
    // 0xd1d2fc: d5 = 1.570796
    //     0xd1d2fc: add             x17, PP, #0x45, lsl #12  ; [pp+0x45808] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0xd1d300: ldr             d5, [x17, #0x808]
    // 0xd1d304: stur            x24, [fp, #-0x40]
    // 0xd1d308: CheckStackOverflow
    //     0xd1d308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1d30c: cmp             SP, x16
    //     0xd1d310: b.ls            #0xd1d758
    // 0xd1d314: cmp             x24, x19
    // 0xd1d318: b.gt            #0xd1d478
    // 0xd1d31c: scvtf           d0, x24
    // 0xd1d320: fmul            d6, d2, d0
    // 0xd1d324: fsub            d7, d6, d5
    // 0xd1d328: mov             v0.16b, v7.16b
    // 0xd1d32c: stur            d7, [fp, #-0x68]
    // 0xd1d330: stp             fp, lr, [SP, #-0x10]!
    // 0xd1d334: mov             fp, SP
    // 0xd1d338: CallRuntime_LibcCos(double) -> double
    //     0xd1d338: and             SP, SP, #0xfffffffffffffff0
    //     0xd1d33c: mov             sp, SP
    //     0xd1d340: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xd1d344: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1d348: blr             x16
    //     0xd1d34c: movz            x16, #0x8
    //     0xd1d350: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1d354: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd1d358: sub             sp, x16, #1, lsl #12
    //     0xd1d35c: mov             SP, fp
    //     0xd1d360: ldp             fp, lr, [SP], #0x10
    // 0xd1d364: ldur            d1, [fp, #-0x58]
    // 0xd1d368: fmul            d2, d0, d1
    // 0xd1d36c: ldur            d3, [fp, #-0x78]
    // 0xd1d370: fadd            d4, d3, d2
    // 0xd1d374: ldur            d0, [fp, #-0x68]
    // 0xd1d378: stur            d4, [fp, #-0x88]
    // 0xd1d37c: stp             fp, lr, [SP, #-0x10]!
    // 0xd1d380: mov             fp, SP
    // 0xd1d384: CallRuntime_LibcSin(double) -> double
    //     0xd1d384: and             SP, SP, #0xfffffffffffffff0
    //     0xd1d388: mov             sp, SP
    //     0xd1d38c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd1d390: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1d394: blr             x16
    //     0xd1d398: movz            x16, #0x8
    //     0xd1d39c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1d3a0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd1d3a4: sub             sp, x16, #1, lsl #12
    //     0xd1d3a8: mov             SP, fp
    //     0xd1d3ac: ldp             fp, lr, [SP], #0x10
    // 0xd1d3b0: mov             v1.16b, v0.16b
    // 0xd1d3b4: ldur            d0, [fp, #-0x58]
    // 0xd1d3b8: fmul            d2, d1, d0
    // 0xd1d3bc: ldur            d1, [fp, #-0x70]
    // 0xd1d3c0: fadd            d3, d1, d2
    // 0xd1d3c4: stur            d3, [fp, #-0x68]
    // 0xd1d3c8: cbnz            x24, #0xd1d410
    // 0xd1d3cc: LoadField: r0 = r23->field_7
    //     0xd1d3cc: ldur            w0, [x23, #7]
    // 0xd1d3d0: DecompressPointer r0
    //     0xd1d3d0: add             x0, x0, HEAP, lsl #32
    // 0xd1d3d4: cmp             w0, NULL
    // 0xd1d3d8: b.eq            #0xd1d760
    // 0xd1d3dc: LoadField: r1 = r0->field_7
    //     0xd1d3dc: ldur            x1, [x0, #7]
    // 0xd1d3e0: ldr             x0, [x1]
    // 0xd1d3e4: cbz             x0, #0xd1d710
    // 0xd1d3e8: stur            x0, [fp, #-0x38]
    // 0xd1d3ec: r1 = <Never>
    //     0xd1d3ec: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1d3f0: r0 = Pointer()
    //     0xd1d3f0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1d3f4: mov             x1, x0
    // 0xd1d3f8: ldur            x0, [fp, #-0x38]
    // 0xd1d3fc: StoreField: r1->field_7 = r0
    //     0xd1d3fc: stur            x0, [x1, #7]
    // 0xd1d400: ldur            d0, [fp, #-0x88]
    // 0xd1d404: ldur            d1, [fp, #-0x68]
    // 0xd1d408: r0 = _moveTo$Method$FfiNative()
    //     0xd1d408: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xd1d40c: b               #0xd1d458
    // 0xd1d410: mov             x0, x23
    // 0xd1d414: LoadField: r1 = r0->field_7
    //     0xd1d414: ldur            w1, [x0, #7]
    // 0xd1d418: DecompressPointer r1
    //     0xd1d418: add             x1, x1, HEAP, lsl #32
    // 0xd1d41c: cmp             w1, NULL
    // 0xd1d420: b.eq            #0xd1d764
    // 0xd1d424: LoadField: r2 = r1->field_7
    //     0xd1d424: ldur            x2, [x1, #7]
    // 0xd1d428: ldr             x1, [x2]
    // 0xd1d42c: cbz             x1, #0xd1d720
    // 0xd1d430: mov             x2, x1
    // 0xd1d434: stur            x2, [fp, #-0x38]
    // 0xd1d438: r1 = <Never>
    //     0xd1d438: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1d43c: r0 = Pointer()
    //     0xd1d43c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1d440: mov             x1, x0
    // 0xd1d444: ldur            x0, [fp, #-0x38]
    // 0xd1d448: StoreField: r1->field_7 = r0
    //     0xd1d448: stur            x0, [x1, #7]
    // 0xd1d44c: ldur            d0, [fp, #-0x88]
    // 0xd1d450: ldur            d1, [fp, #-0x68]
    // 0xd1d454: r0 = _lineTo$Method$FfiNative()
    //     0xd1d454: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd1d458: ldur            x0, [fp, #-0x40]
    // 0xd1d45c: add             x24, x0, #1
    // 0xd1d460: ldur            x20, [fp, #-0x18]
    // 0xd1d464: ldur            x19, [fp, #-0x20]
    // 0xd1d468: ldur            d2, [fp, #-0x80]
    // 0xd1d46c: ldur            d1, [fp, #-0x78]
    // 0xd1d470: ldur            d3, [fp, #-0x70]
    // 0xd1d474: b               #0xd1d2f4
    // 0xd1d478: mov             x0, x23
    // 0xd1d47c: LoadField: r1 = r0->field_7
    //     0xd1d47c: ldur            w1, [x0, #7]
    // 0xd1d480: DecompressPointer r1
    //     0xd1d480: add             x1, x1, HEAP, lsl #32
    // 0xd1d484: cmp             w1, NULL
    // 0xd1d488: b.eq            #0xd1d768
    // 0xd1d48c: LoadField: r2 = r1->field_7
    //     0xd1d48c: ldur            x2, [x1, #7]
    // 0xd1d490: ldr             x1, [x2]
    // 0xd1d494: cbz             x1, #0xd1d730
    // 0xd1d498: ldur            x3, [fp, #-8]
    // 0xd1d49c: ldur            x2, [fp, #-0x10]
    // 0xd1d4a0: ldur            d0, [fp, #-0x60]
    // 0xd1d4a4: mov             x4, x1
    // 0xd1d4a8: stur            x4, [fp, #-0x20]
    // 0xd1d4ac: r1 = <Never>
    //     0xd1d4ac: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1d4b0: r0 = Pointer()
    //     0xd1d4b0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1d4b4: mov             x1, x0
    // 0xd1d4b8: ldur            x0, [fp, #-0x20]
    // 0xd1d4bc: StoreField: r1->field_7 = r0
    //     0xd1d4bc: stur            x0, [x1, #7]
    // 0xd1d4c0: r0 = _close$Method$FfiNative()
    //     0xd1d4c0: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xd1d4c4: ldur            x1, [fp, #-0x28]
    // 0xd1d4c8: ldur            d0, [fp, #-0x60]
    // 0xd1d4cc: r0 = withOpacity()
    //     0xd1d4cc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1d4d0: ldur            d0, [fp, #-0x60]
    // 0xd1d4d4: d1 = 0.300000
    //     0xd1d4d4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd1d4d8: ldr             d1, [x17, #0xab0]
    // 0xd1d4dc: stur            x0, [fp, #-0x48]
    // 0xd1d4e0: fmul            d2, d0, d1
    // 0xd1d4e4: ldur            x1, [fp, #-0x28]
    // 0xd1d4e8: mov             v0.16b, v2.16b
    // 0xd1d4ec: r0 = withOpacity()
    //     0xd1d4ec: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1d4f0: r1 = Null
    //     0xd1d4f0: mov             x1, NULL
    // 0xd1d4f4: r2 = 6
    //     0xd1d4f4: movz            x2, #0x6
    // 0xd1d4f8: stur            x0, [fp, #-0x28]
    // 0xd1d4fc: r0 = AllocateArray()
    //     0xd1d4fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1d500: mov             x2, x0
    // 0xd1d504: ldur            x0, [fp, #-0x48]
    // 0xd1d508: stur            x2, [fp, #-0x50]
    // 0xd1d50c: StoreField: r2->field_f = r0
    //     0xd1d50c: stur            w0, [x2, #0xf]
    // 0xd1d510: ldur            x0, [fp, #-0x28]
    // 0xd1d514: StoreField: r2->field_13 = r0
    //     0xd1d514: stur            w0, [x2, #0x13]
    // 0xd1d518: r16 = Instance_Color
    //     0xd1d518: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd1d51c: ldr             x16, [x16, #0x8b0]
    // 0xd1d520: ArrayStore: r2[0] = r16  ; List_4
    //     0xd1d520: stur            w16, [x2, #0x17]
    // 0xd1d524: r1 = <Color>
    //     0xd1d524: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd1d528: ldr             x1, [x1, #0xca0]
    // 0xd1d52c: r0 = AllocateGrowableArray()
    //     0xd1d52c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1d530: mov             x3, x0
    // 0xd1d534: ldur            x0, [fp, #-0x50]
    // 0xd1d538: stur            x3, [fp, #-0x28]
    // 0xd1d53c: StoreField: r3->field_f = r0
    //     0xd1d53c: stur            w0, [x3, #0xf]
    // 0xd1d540: r0 = 6
    //     0xd1d540: movz            x0, #0x6
    // 0xd1d544: StoreField: r3->field_b = r0
    //     0xd1d544: stur            w0, [x3, #0xb]
    // 0xd1d548: mov             x2, x0
    // 0xd1d54c: r1 = Null
    //     0xd1d54c: mov             x1, NULL
    // 0xd1d550: r0 = AllocateArray()
    //     0xd1d550: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1d554: stur            x0, [fp, #-0x48]
    // 0xd1d558: r16 = 0.000000
    //     0xd1d558: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1d55c: StoreField: r0->field_f = r16
    //     0xd1d55c: stur            w16, [x0, #0xf]
    // 0xd1d560: r16 = 0.600000
    //     0xd1d560: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0xd1d564: ldr             x16, [x16, #0x380]
    // 0xd1d568: StoreField: r0->field_13 = r16
    //     0xd1d568: stur            w16, [x0, #0x13]
    // 0xd1d56c: r16 = 1.000000
    //     0xd1d56c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1d570: ArrayStore: r0[0] = r16  ; List_4
    //     0xd1d570: stur            w16, [x0, #0x17]
    // 0xd1d574: r1 = <double>
    //     0xd1d574: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd1d578: r0 = AllocateGrowableArray()
    //     0xd1d578: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1d57c: mov             x1, x0
    // 0xd1d580: ldur            x0, [fp, #-0x48]
    // 0xd1d584: stur            x1, [fp, #-0x50]
    // 0xd1d588: StoreField: r1->field_f = r0
    //     0xd1d588: stur            w0, [x1, #0xf]
    // 0xd1d58c: r0 = 6
    //     0xd1d58c: movz            x0, #0x6
    // 0xd1d590: StoreField: r1->field_b = r0
    //     0xd1d590: stur            w0, [x1, #0xb]
    // 0xd1d594: r0 = Gradient()
    //     0xd1d594: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd1d598: stur            x0, [fp, #-0x48]
    // 0xd1d59c: ldur            x16, [fp, #-0x50]
    // 0xd1d5a0: str             x16, [SP]
    // 0xd1d5a4: mov             x1, x0
    // 0xd1d5a8: ldur            x2, [fp, #-0x18]
    // 0xd1d5ac: ldur            d0, [fp, #-0x58]
    // 0xd1d5b0: ldur            x3, [fp, #-0x28]
    // 0xd1d5b4: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd1d5b4: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd1d5b8: r0 = Gradient.radial()
    //     0xd1d5b8: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd1d5bc: ldur            x1, [fp, #-0x10]
    // 0xd1d5c0: r0 = _ensureObjectsInitialized()
    //     0xd1d5c0: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1d5c4: r1 = LoadClassIdInstr(r0)
    //     0xd1d5c4: ldur            x1, [x0, #-1]
    //     0xd1d5c8: ubfx            x1, x1, #0xc, #0x14
    // 0xd1d5cc: stp             xzr, x0, [SP, #8]
    // 0xd1d5d0: ldur            x16, [fp, #-0x48]
    // 0xd1d5d4: str             x16, [SP]
    // 0xd1d5d8: mov             x0, x1
    // 0xd1d5dc: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1d5dc: movz            x17, #0xe76d
    //     0xd1d5e0: movk            x17, #0x1, lsl #16
    //     0xd1d5e4: add             lr, x0, x17
    //     0xd1d5e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd1d5ec: blr             lr
    // 0xd1d5f0: ldur            x2, [fp, #-0x10]
    // 0xd1d5f4: LoadField: r5 = r2->field_7
    //     0xd1d5f4: ldur            w5, [x2, #7]
    // 0xd1d5f8: DecompressPointer r5
    //     0xd1d5f8: add             x5, x5, HEAP, lsl #32
    // 0xd1d5fc: stur            x5, [fp, #-0x28]
    // 0xd1d600: LoadField: r0 = r5->field_13
    //     0xd1d600: ldur            w0, [x5, #0x13]
    // 0xd1d604: r1 = LoadInt32Instr(r0)
    //     0xd1d604: sbfx            x1, x0, #1, #0x1f
    // 0xd1d608: mov             x0, x1
    // 0xd1d60c: r1 = 31
    //     0xd1d60c: movz            x1, #0x1f
    // 0xd1d610: cmp             x1, x0
    // 0xd1d614: b.hs            #0xd1d76c
    // 0xd1d618: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xd1d618: ldur            w0, [x5, #0x17]
    // 0xd1d61c: DecompressPointer r0
    //     0xd1d61c: add             x0, x0, HEAP, lsl #32
    // 0xd1d620: LoadField: r1 = r5->field_1b
    //     0xd1d620: ldur            w1, [x5, #0x1b]
    // 0xd1d624: r3 = LoadInt32Instr(r1)
    //     0xd1d624: sbfx            x3, x1, #1, #0x1f
    // 0xd1d628: add             x1, x3, #0x1c
    // 0xd1d62c: LoadField: r3 = r0->field_7
    //     0xd1d62c: ldur            x3, [x0, #7]
    // 0xd1d630: str             wzr, [x3, x1]
    // 0xd1d634: LoadField: r3 = r2->field_b
    //     0xd1d634: ldur            w3, [x2, #0xb]
    // 0xd1d638: DecompressPointer r3
    //     0xd1d638: add             x3, x3, HEAP, lsl #32
    // 0xd1d63c: ldur            x0, [fp, #-8]
    // 0xd1d640: stur            x3, [fp, #-0x18]
    // 0xd1d644: LoadField: r1 = r0->field_7
    //     0xd1d644: ldur            w1, [x0, #7]
    // 0xd1d648: DecompressPointer r1
    //     0xd1d648: add             x1, x1, HEAP, lsl #32
    // 0xd1d64c: cmp             w1, NULL
    // 0xd1d650: b.eq            #0xd1d770
    // 0xd1d654: LoadField: r4 = r1->field_7
    //     0xd1d654: ldur            x4, [x1, #7]
    // 0xd1d658: ldr             x1, [x4]
    // 0xd1d65c: cbz             x1, #0xd1d740
    // 0xd1d660: ldur            x4, [fp, #-0x30]
    // 0xd1d664: mov             x6, x1
    // 0xd1d668: stur            x6, [fp, #-0x20]
    // 0xd1d66c: r1 = <Never>
    //     0xd1d66c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1d670: r0 = Pointer()
    //     0xd1d670: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1d674: mov             x2, x0
    // 0xd1d678: ldur            x0, [fp, #-0x20]
    // 0xd1d67c: stur            x2, [fp, #-0x48]
    // 0xd1d680: StoreField: r2->field_7 = r0
    //     0xd1d680: stur            x0, [x2, #7]
    // 0xd1d684: ldur            x0, [fp, #-0x30]
    // 0xd1d688: LoadField: r1 = r0->field_7
    //     0xd1d688: ldur            w1, [x0, #7]
    // 0xd1d68c: DecompressPointer r1
    //     0xd1d68c: add             x1, x1, HEAP, lsl #32
    // 0xd1d690: cmp             w1, NULL
    // 0xd1d694: b.eq            #0xd1d774
    // 0xd1d698: LoadField: r3 = r1->field_7
    //     0xd1d698: ldur            x3, [x1, #7]
    // 0xd1d69c: ldr             x1, [x3]
    // 0xd1d6a0: mov             x3, x1
    // 0xd1d6a4: stur            x3, [fp, #-0x20]
    // 0xd1d6a8: r1 = <Never>
    //     0xd1d6a8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1d6ac: r0 = Pointer()
    //     0xd1d6ac: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1d6b0: mov             x1, x0
    // 0xd1d6b4: ldur            x0, [fp, #-0x20]
    // 0xd1d6b8: StoreField: r1->field_7 = r0
    //     0xd1d6b8: stur            x0, [x1, #7]
    // 0xd1d6bc: mov             x2, x1
    // 0xd1d6c0: ldur            x1, [fp, #-0x48]
    // 0xd1d6c4: ldur            x3, [fp, #-0x18]
    // 0xd1d6c8: ldur            x5, [fp, #-0x28]
    // 0xd1d6cc: r0 = __drawPath$Method$FfiNative()
    //     0xd1d6cc: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xd1d6d0: ldur            x1, [fp, #-0x10]
    // 0xd1d6d4: r0 = _ensureObjectsInitialized()
    //     0xd1d6d4: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1d6d8: r1 = LoadClassIdInstr(r0)
    //     0xd1d6d8: ldur            x1, [x0, #-1]
    //     0xd1d6dc: ubfx            x1, x1, #0xc, #0x14
    // 0xd1d6e0: stp             xzr, x0, [SP, #8]
    // 0xd1d6e4: str             NULL, [SP]
    // 0xd1d6e8: mov             x0, x1
    // 0xd1d6ec: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1d6ec: movz            x17, #0xe76d
    //     0xd1d6f0: movk            x17, #0x1, lsl #16
    //     0xd1d6f4: add             lr, x0, x17
    //     0xd1d6f8: ldr             lr, [x21, lr, lsl #3]
    //     0xd1d6fc: blr             lr
    // 0xd1d700: r0 = Null
    //     0xd1d700: mov             x0, NULL
    // 0xd1d704: LeaveFrame
    //     0xd1d704: mov             SP, fp
    //     0xd1d708: ldp             fp, lr, [SP], #0x10
    // 0xd1d70c: ret
    //     0xd1d70c: ret             
    // 0xd1d710: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1d710: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1d714: str             x16, [SP]
    // 0xd1d718: r0 = _throwNew()
    //     0xd1d718: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1d71c: brk             #0
    // 0xd1d720: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1d720: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1d724: str             x16, [SP]
    // 0xd1d728: r0 = _throwNew()
    //     0xd1d728: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1d72c: brk             #0
    // 0xd1d730: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1d730: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1d734: str             x16, [SP]
    // 0xd1d738: r0 = _throwNew()
    //     0xd1d738: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1d73c: brk             #0
    // 0xd1d740: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1d740: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1d744: str             x16, [SP]
    // 0xd1d748: r0 = _throwNew()
    //     0xd1d748: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1d74c: brk             #0
    // 0xd1d750: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1d750: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd1d754: b               #0xd1d2ac
    // 0xd1d758: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1d758: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd1d75c: b               #0xd1d314
    // 0xd1d760: r0 = NullErrorSharedWithFPURegs()
    //     0xd1d760: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1d764: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1d764: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1d768: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1d768: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1d76c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd1d76c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd1d770: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1d770: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1d774: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1d774: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  factory _ LensFlareParticle.random(/* No info */) {
    // ** addr: 0x142d164, size: 0x300
    // 0x142d164: EnterFrame
    //     0x142d164: stp             fp, lr, [SP, #-0x10]!
    //     0x142d168: mov             fp, SP
    // 0x142d16c: AllocStack(0x60)
    //     0x142d16c: sub             SP, SP, #0x60
    // 0x142d170: d2 = 0.850000
    //     0x142d170: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x142d174: ldr             d2, [x17, #0xc0]
    // 0x142d178: mov             x0, x2
    // 0x142d17c: stur            x2, [fp, #-8]
    // 0x142d180: stur            d0, [fp, #-0x58]
    // 0x142d184: stur            d1, [fp, #-0x60]
    // 0x142d188: CheckStackOverflow
    //     0x142d188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142d18c: cmp             SP, x16
    //     0x142d190: b.ls            #0x142d45c
    // 0x142d194: fmul            d3, d0, d2
    // 0x142d198: mov             x1, x0
    // 0x142d19c: stur            d3, [fp, #-0x50]
    // 0x142d1a0: r0 = nextDouble()
    //     0x142d1a0: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x142d1a4: mov             v1.16b, v0.16b
    // 0x142d1a8: ldur            d0, [fp, #-0x58]
    // 0x142d1ac: fmul            d2, d1, d0
    // 0x142d1b0: d0 = 0.100000
    //     0x142d1b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x142d1b4: ldr             d0, [x17, #0x2a8]
    // 0x142d1b8: fmul            d1, d2, d0
    // 0x142d1bc: ldur            d2, [fp, #-0x50]
    // 0x142d1c0: fadd            d3, d2, d1
    // 0x142d1c4: ldur            d2, [fp, #-0x60]
    // 0x142d1c8: stur            d3, [fp, #-0x58]
    // 0x142d1cc: d1 = 0.050000
    //     0x142d1cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x142d1d0: ldr             d1, [x17, #0xfc0]
    // 0x142d1d4: fmul            d4, d2, d1
    // 0x142d1d8: ldur            x1, [fp, #-8]
    // 0x142d1dc: stur            d4, [fp, #-0x50]
    // 0x142d1e0: r0 = nextDouble()
    //     0x142d1e0: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x142d1e4: mov             v1.16b, v0.16b
    // 0x142d1e8: ldur            d0, [fp, #-0x60]
    // 0x142d1ec: fmul            d2, d1, d0
    // 0x142d1f0: d0 = 0.100000
    //     0x142d1f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x142d1f4: ldr             d0, [x17, #0x2a8]
    // 0x142d1f8: fmul            d1, d2, d0
    // 0x142d1fc: ldur            d2, [fp, #-0x50]
    // 0x142d200: fadd            d3, d2, d1
    // 0x142d204: stur            d3, [fp, #-0x60]
    // 0x142d208: r0 = Offset()
    //     0x142d208: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x142d20c: ldur            d0, [fp, #-0x58]
    // 0x142d210: stur            x0, [fp, #-8]
    // 0x142d214: StoreField: r0->field_7 = d0
    //     0x142d214: stur            d0, [x0, #7]
    // 0x142d218: ldur            d1, [fp, #-0x60]
    // 0x142d21c: StoreField: r0->field_f = d1
    //     0x142d21c: stur            d1, [x0, #0xf]
    // 0x142d220: r0 = LensFlareElement()
    //     0x142d220: bl              #0x142d470  ; AllocateLensFlareElementStub -> LensFlareElement (size=0x2c)
    // 0x142d224: stur            x0, [fp, #-0x10]
    // 0x142d228: StoreField: r0->field_7 = rZR
    //     0x142d228: stur            xzr, [x0, #7]
    // 0x142d22c: d0 = 80.000000
    //     0x142d22c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0x142d230: ldr             d0, [x17, #0x538]
    // 0x142d234: StoreField: r0->field_f = d0
    //     0x142d234: stur            d0, [x0, #0xf]
    // 0x142d238: r1 = Instance_Color
    //     0x142d238: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b018] Obj!Color@1540181
    //     0x142d23c: ldr             x1, [x1, #0x18]
    // 0x142d240: ArrayStore: r0[0] = r1  ; List_4
    //     0x142d240: stur            w1, [x0, #0x17]
    // 0x142d244: d0 = 0.900000
    //     0x142d244: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x142d248: ldr             d0, [x17, #0x268]
    // 0x142d24c: StoreField: r0->field_1b = d0
    //     0x142d24c: stur            d0, [x0, #0x1b]
    // 0x142d250: StoreField: r0->field_23 = rZR
    //     0x142d250: stur            xzr, [x0, #0x23]
    // 0x142d254: r0 = LensFlareElement()
    //     0x142d254: bl              #0x142d470  ; AllocateLensFlareElementStub -> LensFlareElement (size=0x2c)
    // 0x142d258: stur            x0, [fp, #-0x18]
    // 0x142d25c: StoreField: r0->field_7 = rZR
    //     0x142d25c: stur            xzr, [x0, #7]
    // 0x142d260: d0 = 150.000000
    //     0x142d260: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4af00] IMM: double(150) from 0x4062c00000000000
    //     0x142d264: ldr             d0, [x17, #0xf00]
    // 0x142d268: StoreField: r0->field_f = d0
    //     0x142d268: stur            d0, [x0, #0xf]
    // 0x142d26c: r1 = Instance_Color
    //     0x142d26c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b020] Obj!Color@1540151
    //     0x142d270: ldr             x1, [x1, #0x20]
    // 0x142d274: ArrayStore: r0[0] = r1  ; List_4
    //     0x142d274: stur            w1, [x0, #0x17]
    // 0x142d278: d0 = 0.300000
    //     0x142d278: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x142d27c: ldr             d0, [x17, #0xab0]
    // 0x142d280: StoreField: r0->field_1b = d0
    //     0x142d280: stur            d0, [x0, #0x1b]
    // 0x142d284: StoreField: r0->field_23 = rZR
    //     0x142d284: stur            xzr, [x0, #0x23]
    // 0x142d288: r0 = LensFlareElement()
    //     0x142d288: bl              #0x142d470  ; AllocateLensFlareElementStub -> LensFlareElement (size=0x2c)
    // 0x142d28c: d0 = 0.300000
    //     0x142d28c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x142d290: ldr             d0, [x17, #0xab0]
    // 0x142d294: stur            x0, [fp, #-0x20]
    // 0x142d298: StoreField: r0->field_7 = d0
    //     0x142d298: stur            d0, [x0, #7]
    // 0x142d29c: d0 = 30.000000
    //     0x142d29c: fmov            d0, #30.00000000
    // 0x142d2a0: StoreField: r0->field_f = d0
    //     0x142d2a0: stur            d0, [x0, #0xf]
    // 0x142d2a4: r1 = Instance_Color
    //     0x142d2a4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b028] Obj!Color@15470e1
    //     0x142d2a8: ldr             x1, [x1, #0x28]
    // 0x142d2ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x142d2ac: stur            w1, [x0, #0x17]
    // 0x142d2b0: d0 = 0.150000
    //     0x142d2b0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x142d2b4: ldr             d0, [x17, #0xfc8]
    // 0x142d2b8: StoreField: r0->field_1b = d0
    //     0x142d2b8: stur            d0, [x0, #0x1b]
    // 0x142d2bc: r1 = 6
    //     0x142d2bc: movz            x1, #0x6
    // 0x142d2c0: StoreField: r0->field_23 = r1
    //     0x142d2c0: stur            x1, [x0, #0x23]
    // 0x142d2c4: r0 = LensFlareElement()
    //     0x142d2c4: bl              #0x142d470  ; AllocateLensFlareElementStub -> LensFlareElement (size=0x2c)
    // 0x142d2c8: d0 = 0.500000
    //     0x142d2c8: fmov            d0, #0.50000000
    // 0x142d2cc: stur            x0, [fp, #-0x28]
    // 0x142d2d0: StoreField: r0->field_7 = d0
    //     0x142d2d0: stur            d0, [x0, #7]
    // 0x142d2d4: d0 = 20.000000
    //     0x142d2d4: fmov            d0, #20.00000000
    // 0x142d2d8: StoreField: r0->field_f = d0
    //     0x142d2d8: stur            d0, [x0, #0xf]
    // 0x142d2dc: r1 = Instance_Color
    //     0x142d2dc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b030] Obj!Color@1540121
    //     0x142d2e0: ldr             x1, [x1, #0x30]
    // 0x142d2e4: ArrayStore: r0[0] = r1  ; List_4
    //     0x142d2e4: stur            w1, [x0, #0x17]
    // 0x142d2e8: d0 = 0.200000
    //     0x142d2e8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x142d2ec: ldr             d0, [x17, #0x2f8]
    // 0x142d2f0: StoreField: r0->field_1b = d0
    //     0x142d2f0: stur            d0, [x0, #0x1b]
    // 0x142d2f4: StoreField: r0->field_23 = rZR
    //     0x142d2f4: stur            xzr, [x0, #0x23]
    // 0x142d2f8: r0 = LensFlareElement()
    //     0x142d2f8: bl              #0x142d470  ; AllocateLensFlareElementStub -> LensFlareElement (size=0x2c)
    // 0x142d2fc: d0 = 0.700000
    //     0x142d2fc: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x142d300: ldr             d0, [x17, #0xd68]
    // 0x142d304: stur            x0, [fp, #-0x30]
    // 0x142d308: StoreField: r0->field_7 = d0
    //     0x142d308: stur            d0, [x0, #7]
    // 0x142d30c: d0 = 40.000000
    //     0x142d30c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x142d310: ldr             d0, [x17, #0x228]
    // 0x142d314: StoreField: r0->field_f = d0
    //     0x142d314: stur            d0, [x0, #0xf]
    // 0x142d318: r1 = Instance_Color
    //     0x142d318: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b038] Obj!Color@153e7a1
    //     0x142d31c: ldr             x1, [x1, #0x38]
    // 0x142d320: ArrayStore: r0[0] = r1  ; List_4
    //     0x142d320: stur            w1, [x0, #0x17]
    // 0x142d324: d0 = 0.100000
    //     0x142d324: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x142d328: ldr             d0, [x17, #0x2a8]
    // 0x142d32c: StoreField: r0->field_1b = d0
    //     0x142d32c: stur            d0, [x0, #0x1b]
    // 0x142d330: r1 = 6
    //     0x142d330: movz            x1, #0x6
    // 0x142d334: StoreField: r0->field_23 = r1
    //     0x142d334: stur            x1, [x0, #0x23]
    // 0x142d338: r0 = LensFlareElement()
    //     0x142d338: bl              #0x142d470  ; AllocateLensFlareElementStub -> LensFlareElement (size=0x2c)
    // 0x142d33c: d0 = 0.850000
    //     0x142d33c: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x142d340: ldr             d0, [x17, #0xc0]
    // 0x142d344: stur            x0, [fp, #-0x38]
    // 0x142d348: StoreField: r0->field_7 = d0
    //     0x142d348: stur            d0, [x0, #7]
    // 0x142d34c: d0 = 15.000000
    //     0x142d34c: fmov            d0, #15.00000000
    // 0x142d350: StoreField: r0->field_f = d0
    //     0x142d350: stur            d0, [x0, #0xf]
    // 0x142d354: r1 = Instance_Color
    //     0x142d354: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b020] Obj!Color@1540151
    //     0x142d358: ldr             x1, [x1, #0x20]
    // 0x142d35c: ArrayStore: r0[0] = r1  ; List_4
    //     0x142d35c: stur            w1, [x0, #0x17]
    // 0x142d360: d0 = 0.150000
    //     0x142d360: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x142d364: ldr             d0, [x17, #0xfc8]
    // 0x142d368: StoreField: r0->field_1b = d0
    //     0x142d368: stur            d0, [x0, #0x1b]
    // 0x142d36c: StoreField: r0->field_23 = rZR
    //     0x142d36c: stur            xzr, [x0, #0x23]
    // 0x142d370: r0 = LensFlareElement()
    //     0x142d370: bl              #0x142d470  ; AllocateLensFlareElementStub -> LensFlareElement (size=0x2c)
    // 0x142d374: d0 = 1.200000
    //     0x142d374: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x142d378: ldr             d0, [x17, #0x2a0]
    // 0x142d37c: stur            x0, [fp, #-0x40]
    // 0x142d380: StoreField: r0->field_7 = d0
    //     0x142d380: stur            d0, [x0, #7]
    // 0x142d384: d0 = 100.000000
    //     0x142d384: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x142d388: ldr             d0, [x17, #0x160]
    // 0x142d38c: StoreField: r0->field_f = d0
    //     0x142d38c: stur            d0, [x0, #0xf]
    // 0x142d390: r1 = Instance_Color
    //     0x142d390: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b040] Obj!Color@15470b1
    //     0x142d394: ldr             x1, [x1, #0x40]
    // 0x142d398: ArrayStore: r0[0] = r1  ; List_4
    //     0x142d398: stur            w1, [x0, #0x17]
    // 0x142d39c: d0 = 0.080000
    //     0x142d39c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x142d3a0: ldr             d0, [x17, #0xc08]
    // 0x142d3a4: StoreField: r0->field_1b = d0
    //     0x142d3a4: stur            d0, [x0, #0x1b]
    // 0x142d3a8: StoreField: r0->field_23 = rZR
    //     0x142d3a8: stur            xzr, [x0, #0x23]
    // 0x142d3ac: r1 = Null
    //     0x142d3ac: mov             x1, NULL
    // 0x142d3b0: r2 = 14
    //     0x142d3b0: movz            x2, #0xe
    // 0x142d3b4: r0 = AllocateArray()
    //     0x142d3b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x142d3b8: mov             x2, x0
    // 0x142d3bc: ldur            x0, [fp, #-0x10]
    // 0x142d3c0: stur            x2, [fp, #-0x48]
    // 0x142d3c4: StoreField: r2->field_f = r0
    //     0x142d3c4: stur            w0, [x2, #0xf]
    // 0x142d3c8: ldur            x0, [fp, #-0x18]
    // 0x142d3cc: StoreField: r2->field_13 = r0
    //     0x142d3cc: stur            w0, [x2, #0x13]
    // 0x142d3d0: ldur            x0, [fp, #-0x20]
    // 0x142d3d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x142d3d4: stur            w0, [x2, #0x17]
    // 0x142d3d8: ldur            x0, [fp, #-0x28]
    // 0x142d3dc: StoreField: r2->field_1b = r0
    //     0x142d3dc: stur            w0, [x2, #0x1b]
    // 0x142d3e0: ldur            x0, [fp, #-0x30]
    // 0x142d3e4: StoreField: r2->field_1f = r0
    //     0x142d3e4: stur            w0, [x2, #0x1f]
    // 0x142d3e8: ldur            x0, [fp, #-0x38]
    // 0x142d3ec: StoreField: r2->field_23 = r0
    //     0x142d3ec: stur            w0, [x2, #0x23]
    // 0x142d3f0: ldur            x0, [fp, #-0x40]
    // 0x142d3f4: StoreField: r2->field_27 = r0
    //     0x142d3f4: stur            w0, [x2, #0x27]
    // 0x142d3f8: r1 = <LensFlareElement>
    //     0x142d3f8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b048] TypeArguments: <LensFlareElement>
    //     0x142d3fc: ldr             x1, [x1, #0x48]
    // 0x142d400: r0 = AllocateGrowableArray()
    //     0x142d400: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x142d404: mov             x1, x0
    // 0x142d408: ldur            x0, [fp, #-0x48]
    // 0x142d40c: stur            x1, [fp, #-0x10]
    // 0x142d410: StoreField: r1->field_f = r0
    //     0x142d410: stur            w0, [x1, #0xf]
    // 0x142d414: r0 = 14
    //     0x142d414: movz            x0, #0xe
    // 0x142d418: StoreField: r1->field_b = r0
    //     0x142d418: stur            w0, [x1, #0xb]
    // 0x142d41c: r0 = LensFlareParticle()
    //     0x142d41c: bl              #0x142d464  ; AllocateLensFlareParticleStub -> LensFlareParticle (size=0x38)
    // 0x142d420: StoreField: r0->field_2f = rZR
    //     0x142d420: stur            xzr, [x0, #0x2f]
    // 0x142d424: ldur            x1, [fp, #-8]
    // 0x142d428: StoreField: r0->field_27 = r1
    //     0x142d428: stur            w1, [x0, #0x27]
    // 0x142d42c: ldur            x1, [fp, #-0x10]
    // 0x142d430: StoreField: r0->field_2b = r1
    //     0x142d430: stur            w1, [x0, #0x2b]
    // 0x142d434: ldur            d0, [fp, #-0x58]
    // 0x142d438: StoreField: r0->field_7 = d0
    //     0x142d438: stur            d0, [x0, #7]
    // 0x142d43c: ldur            d0, [fp, #-0x60]
    // 0x142d440: StoreField: r0->field_f = d0
    //     0x142d440: stur            d0, [x0, #0xf]
    // 0x142d444: ArrayStore: r0[0] = rZR  ; List_8
    //     0x142d444: stur            xzr, [x0, #0x17]
    // 0x142d448: d0 = 1.000000
    //     0x142d448: fmov            d0, #1.00000000
    // 0x142d44c: StoreField: r0->field_1f = d0
    //     0x142d44c: stur            d0, [x0, #0x1f]
    // 0x142d450: LeaveFrame
    //     0x142d450: mov             SP, fp
    //     0x142d454: ldp             fp, lr, [SP], #0x10
    // 0x142d458: ret
    //     0x142d458: ret             
    // 0x142d45c: r0 = StackOverflowSharedWithFPURegs()
    //     0x142d45c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x142d460: b               #0x142d194
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5fb68, size: 0x14
    // 0x1a5fb68: LoadField: d1 = r1->field_2f
    //     0x1a5fb68: ldur            d1, [x1, #0x2f]
    // 0x1a5fb6c: fadd            d2, d1, d0
    // 0x1a5fb70: StoreField: r1->field_2f = d2
    //     0x1a5fb70: stur            d2, [x1, #0x2f]
    // 0x1a5fb74: r0 = Null
    //     0x1a5fb74: mov             x0, NULL
    // 0x1a5fb78: ret
    //     0x1a5fb78: ret             
  }
}

// class id: 209, size: 0x60, field offset: 0x28
class GodRayParticle extends Particle {

  void draw(GodRayParticle, Canvas, Paint) {
    // ** addr: 0xd1e110, size: 0x688
    // 0xd1e110: EnterFrame
    //     0xd1e110: stp             fp, lr, [SP, #-0x10]!
    //     0xd1e114: mov             fp, SP
    // 0xd1e118: AllocStack(0xa0)
    //     0xd1e118: sub             SP, SP, #0xa0
    // 0xd1e11c: d1 = 2.000000
    //     0xd1e11c: fmov            d1, #2.00000000
    // 0xd1e120: d0 = 3.141593
    //     0xd1e120: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd1e124: ldr             d0, [x17, #0x238]
    // 0xd1e128: mov             x23, x1
    // 0xd1e12c: mov             x20, x2
    // 0xd1e130: mov             x19, x3
    // 0xd1e134: stur            x1, [fp, #-0x10]
    // 0xd1e138: stur            x2, [fp, #-0x18]
    // 0xd1e13c: stur            x3, [fp, #-0x20]
    // 0xd1e140: CheckStackOverflow
    //     0xd1e140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1e144: cmp             SP, x16
    //     0xd1e148: b.ls            #0xd1e77c
    // 0xd1e14c: LoadField: d2 = r23->field_57
    //     0xd1e14c: ldur            d2, [x23, #0x57]
    // 0xd1e150: LoadField: d3 = r23->field_4f
    //     0xd1e150: ldur            d3, [x23, #0x4f]
    // 0xd1e154: fmul            d4, d2, d3
    // 0xd1e158: fmul            d2, d4, d1
    // 0xd1e15c: fmul            d3, d2, d0
    // 0xd1e160: LoadField: d0 = r23->field_47
    //     0xd1e160: ldur            d0, [x23, #0x47]
    // 0xd1e164: fadd            d2, d3, d0
    // 0xd1e168: mov             v0.16b, v2.16b
    // 0xd1e16c: stp             fp, lr, [SP, #-0x10]!
    // 0xd1e170: mov             fp, SP
    // 0xd1e174: CallRuntime_LibcSin(double) -> double
    //     0xd1e174: and             SP, SP, #0xfffffffffffffff0
    //     0xd1e178: mov             sp, SP
    //     0xd1e17c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd1e180: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1e184: blr             x16
    //     0xd1e188: movz            x16, #0x8
    //     0xd1e18c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1e190: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd1e194: sub             sp, x16, #1, lsl #12
    //     0xd1e198: mov             SP, fp
    //     0xd1e19c: ldp             fp, lr, [SP], #0x10
    // 0xd1e1a0: mov             v1.16b, v0.16b
    // 0xd1e1a4: d0 = 1.000000
    //     0xd1e1a4: fmov            d0, #1.00000000
    // 0xd1e1a8: fadd            d2, d1, d0
    // 0xd1e1ac: d0 = 0.500000
    //     0xd1e1ac: fmov            d0, #0.50000000
    // 0xd1e1b0: fmul            d1, d2, d0
    // 0xd1e1b4: LoadField: d2 = r23->field_1f
    //     0xd1e1b4: ldur            d2, [x23, #0x1f]
    // 0xd1e1b8: d3 = 0.300000
    //     0xd1e1b8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd1e1bc: ldr             d3, [x17, #0xab0]
    // 0xd1e1c0: fmul            d4, d1, d3
    // 0xd1e1c4: d5 = 0.700000
    //     0xd1e1c4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd1e1c8: ldr             d5, [x17, #0xd68]
    // 0xd1e1cc: fadd            d6, d4, d5
    // 0xd1e1d0: fmul            d4, d2, d6
    // 0xd1e1d4: stur            d4, [fp, #-0x68]
    // 0xd1e1d8: LoadField: d2 = r23->field_27
    //     0xd1e1d8: ldur            d2, [x23, #0x27]
    // 0xd1e1dc: d5 = 0.200000
    //     0xd1e1dc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd1e1e0: ldr             d5, [x17, #0x2f8]
    // 0xd1e1e4: fmul            d6, d1, d5
    // 0xd1e1e8: d1 = 0.900000
    //     0xd1e1e8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd1e1ec: ldr             d1, [x17, #0x268]
    // 0xd1e1f0: fadd            d5, d6, d1
    // 0xd1e1f4: fmul            d1, d2, d5
    // 0xd1e1f8: stur            d1, [fp, #-0x60]
    // 0xd1e1fc: LoadField: r0 = r20->field_7
    //     0xd1e1fc: ldur            w0, [x20, #7]
    // 0xd1e200: DecompressPointer r0
    //     0xd1e200: add             x0, x0, HEAP, lsl #32
    // 0xd1e204: cmp             w0, NULL
    // 0xd1e208: b.eq            #0xd1e784
    // 0xd1e20c: LoadField: r1 = r0->field_7
    //     0xd1e20c: ldur            x1, [x0, #7]
    // 0xd1e210: ldr             x0, [x1]
    // 0xd1e214: cbz             x0, #0xd1e73c
    // 0xd1e218: stur            x0, [fp, #-8]
    // 0xd1e21c: r1 = <Never>
    //     0xd1e21c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1e220: r0 = Pointer()
    //     0xd1e220: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1e224: mov             x1, x0
    // 0xd1e228: ldur            x0, [fp, #-8]
    // 0xd1e22c: StoreField: r1->field_7 = r0
    //     0xd1e22c: stur            x0, [x1, #7]
    // 0xd1e230: r0 = _save$Method$FfiNative()
    //     0xd1e230: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd1e234: ldur            x0, [fp, #-0x10]
    // 0xd1e238: LoadField: d0 = r0->field_3f
    //     0xd1e238: ldur            d0, [x0, #0x3f]
    // 0xd1e23c: ldur            x2, [fp, #-0x18]
    // 0xd1e240: stur            d0, [fp, #-0x70]
    // 0xd1e244: LoadField: r1 = r2->field_7
    //     0xd1e244: ldur            w1, [x2, #7]
    // 0xd1e248: DecompressPointer r1
    //     0xd1e248: add             x1, x1, HEAP, lsl #32
    // 0xd1e24c: cmp             w1, NULL
    // 0xd1e250: b.eq            #0xd1e788
    // 0xd1e254: LoadField: r3 = r1->field_7
    //     0xd1e254: ldur            x3, [x1, #7]
    // 0xd1e258: ldr             x1, [x3]
    // 0xd1e25c: cbz             x1, #0xd1e74c
    // 0xd1e260: mov             x3, x1
    // 0xd1e264: stur            x3, [fp, #-8]
    // 0xd1e268: r1 = <Never>
    //     0xd1e268: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1e26c: r0 = Pointer()
    //     0xd1e26c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1e270: mov             x1, x0
    // 0xd1e274: ldur            x0, [fp, #-8]
    // 0xd1e278: StoreField: r1->field_7 = r0
    //     0xd1e278: stur            x0, [x1, #7]
    // 0xd1e27c: ldur            d0, [fp, #-0x70]
    // 0xd1e280: d1 = 0.000000
    //     0xd1e280: eor             v1.16b, v1.16b, v1.16b
    // 0xd1e284: r0 = _translate$Method$FfiNative()
    //     0xd1e284: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd1e288: ldur            x0, [fp, #-0x10]
    // 0xd1e28c: LoadField: d0 = r0->field_37
    //     0xd1e28c: ldur            d0, [x0, #0x37]
    // 0xd1e290: ldur            x2, [fp, #-0x18]
    // 0xd1e294: stur            d0, [fp, #-0x70]
    // 0xd1e298: LoadField: r1 = r2->field_7
    //     0xd1e298: ldur            w1, [x2, #7]
    // 0xd1e29c: DecompressPointer r1
    //     0xd1e29c: add             x1, x1, HEAP, lsl #32
    // 0xd1e2a0: cmp             w1, NULL
    // 0xd1e2a4: b.eq            #0xd1e78c
    // 0xd1e2a8: LoadField: r3 = r1->field_7
    //     0xd1e2a8: ldur            x3, [x1, #7]
    // 0xd1e2ac: ldr             x1, [x3]
    // 0xd1e2b0: cbz             x1, #0xd1e75c
    // 0xd1e2b4: ldur            x3, [fp, #-0x20]
    // 0xd1e2b8: ldur            d1, [fp, #-0x68]
    // 0xd1e2bc: ldur            d2, [fp, #-0x60]
    // 0xd1e2c0: mov             x4, x1
    // 0xd1e2c4: stur            x4, [fp, #-8]
    // 0xd1e2c8: r1 = <Never>
    //     0xd1e2c8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1e2cc: r0 = Pointer()
    //     0xd1e2cc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1e2d0: mov             x1, x0
    // 0xd1e2d4: ldur            x0, [fp, #-8]
    // 0xd1e2d8: StoreField: r1->field_7 = r0
    //     0xd1e2d8: stur            x0, [x1, #7]
    // 0xd1e2dc: ldur            d0, [fp, #-0x70]
    // 0xd1e2e0: r0 = _rotate$Method$FfiNative()
    //     0xd1e2e0: bl              #0xce38ec  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xd1e2e4: ldur            d0, [fp, #-0x60]
    // 0xd1e2e8: fneg            d1, d0
    // 0xd1e2ec: d2 = 2.000000
    //     0xd1e2ec: fmov            d2, #2.00000000
    // 0xd1e2f0: fdiv            d3, d1, d2
    // 0xd1e2f4: ldur            x0, [fp, #-0x10]
    // 0xd1e2f8: stur            d3, [fp, #-0x88]
    // 0xd1e2fc: LoadField: d1 = r0->field_2f
    //     0xd1e2fc: ldur            d1, [x0, #0x2f]
    // 0xd1e300: stur            d1, [fp, #-0x80]
    // 0xd1e304: fadd            d4, d3, d0
    // 0xd1e308: stur            d4, [fp, #-0x78]
    // 0xd1e30c: d5 = 0.000000
    //     0xd1e30c: eor             v5.16b, v5.16b, v5.16b
    // 0xd1e310: fadd            d6, d1, d5
    // 0xd1e314: stur            d6, [fp, #-0x70]
    // 0xd1e318: r0 = Rect()
    //     0xd1e318: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd1e31c: ldur            d0, [fp, #-0x88]
    // 0xd1e320: stur            x0, [fp, #-0x28]
    // 0xd1e324: StoreField: r0->field_7 = d0
    //     0xd1e324: stur            d0, [x0, #7]
    // 0xd1e328: StoreField: r0->field_f = rZR
    //     0xd1e328: stur            xzr, [x0, #0xf]
    // 0xd1e32c: ldur            d1, [fp, #-0x78]
    // 0xd1e330: ArrayStore: r0[0] = d1  ; List_8
    //     0xd1e330: stur            d1, [x0, #0x17]
    // 0xd1e334: ldur            d1, [fp, #-0x70]
    // 0xd1e338: StoreField: r0->field_1f = d1
    //     0xd1e338: stur            d1, [x0, #0x1f]
    // 0xd1e33c: ldur            d2, [fp, #-0x80]
    // 0xd1e340: d1 = 2.000000
    //     0xd1e340: fmov            d1, #2.00000000
    // 0xd1e344: fdiv            d3, d2, d1
    // 0xd1e348: stur            d3, [fp, #-0x70]
    // 0xd1e34c: r0 = Offset()
    //     0xd1e34c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1e350: ldur            d0, [fp, #-0x88]
    // 0xd1e354: stur            x0, [fp, #-0x30]
    // 0xd1e358: StoreField: r0->field_7 = d0
    //     0xd1e358: stur            d0, [x0, #7]
    // 0xd1e35c: ldur            d0, [fp, #-0x70]
    // 0xd1e360: StoreField: r0->field_f = d0
    //     0xd1e360: stur            d0, [x0, #0xf]
    // 0xd1e364: ldur            d2, [fp, #-0x60]
    // 0xd1e368: d1 = 2.000000
    //     0xd1e368: fmov            d1, #2.00000000
    // 0xd1e36c: fdiv            d3, d2, d1
    // 0xd1e370: stur            d3, [fp, #-0x78]
    // 0xd1e374: r0 = Offset()
    //     0xd1e374: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1e378: ldur            d0, [fp, #-0x78]
    // 0xd1e37c: stur            x0, [fp, #-0x38]
    // 0xd1e380: StoreField: r0->field_7 = d0
    //     0xd1e380: stur            d0, [x0, #7]
    // 0xd1e384: ldur            d0, [fp, #-0x70]
    // 0xd1e388: StoreField: r0->field_f = d0
    //     0xd1e388: stur            d0, [x0, #0xf]
    // 0xd1e38c: ldur            d1, [fp, #-0x68]
    // 0xd1e390: d0 = 0.300000
    //     0xd1e390: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd1e394: ldr             d0, [x17, #0xab0]
    // 0xd1e398: fmul            d2, d1, d0
    // 0xd1e39c: mov             v0.16b, v2.16b
    // 0xd1e3a0: stur            d2, [fp, #-0x60]
    // 0xd1e3a4: r1 = Instance_Color
    //     0xd1e3a4: add             x1, PP, #0x73, lsl #12  ; [pp+0x73e20] Obj!Color@1540211
    //     0xd1e3a8: ldr             x1, [x1, #0xe20]
    // 0xd1e3ac: r0 = withOpacity()
    //     0xd1e3ac: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1e3b0: ldur            d0, [fp, #-0x68]
    // 0xd1e3b4: r1 = Instance_Color
    //     0xd1e3b4: add             x1, PP, #0x73, lsl #12  ; [pp+0x73e20] Obj!Color@1540211
    //     0xd1e3b8: ldr             x1, [x1, #0xe20]
    // 0xd1e3bc: stur            x0, [fp, #-0x40]
    // 0xd1e3c0: r0 = withOpacity()
    //     0xd1e3c0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1e3c4: ldur            d0, [fp, #-0x60]
    // 0xd1e3c8: r1 = Instance_Color
    //     0xd1e3c8: add             x1, PP, #0x73, lsl #12  ; [pp+0x73e20] Obj!Color@1540211
    //     0xd1e3cc: ldr             x1, [x1, #0xe20]
    // 0xd1e3d0: stur            x0, [fp, #-0x48]
    // 0xd1e3d4: r0 = withOpacity()
    //     0xd1e3d4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1e3d8: r1 = Null
    //     0xd1e3d8: mov             x1, NULL
    // 0xd1e3dc: r2 = 10
    //     0xd1e3dc: movz            x2, #0xa
    // 0xd1e3e0: stur            x0, [fp, #-0x50]
    // 0xd1e3e4: r0 = AllocateArray()
    //     0xd1e3e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1e3e8: stur            x0, [fp, #-0x58]
    // 0xd1e3ec: r16 = Instance_Color
    //     0xd1e3ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd1e3f0: ldr             x16, [x16, #0x8b0]
    // 0xd1e3f4: StoreField: r0->field_f = r16
    //     0xd1e3f4: stur            w16, [x0, #0xf]
    // 0xd1e3f8: ldur            x1, [fp, #-0x40]
    // 0xd1e3fc: StoreField: r0->field_13 = r1
    //     0xd1e3fc: stur            w1, [x0, #0x13]
    // 0xd1e400: ldur            x1, [fp, #-0x48]
    // 0xd1e404: ArrayStore: r0[0] = r1  ; List_4
    //     0xd1e404: stur            w1, [x0, #0x17]
    // 0xd1e408: ldur            x1, [fp, #-0x50]
    // 0xd1e40c: StoreField: r0->field_1b = r1
    //     0xd1e40c: stur            w1, [x0, #0x1b]
    // 0xd1e410: r16 = Instance_Color
    //     0xd1e410: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd1e414: ldr             x16, [x16, #0x8b0]
    // 0xd1e418: StoreField: r0->field_1f = r16
    //     0xd1e418: stur            w16, [x0, #0x1f]
    // 0xd1e41c: r1 = <Color>
    //     0xd1e41c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd1e420: ldr             x1, [x1, #0xca0]
    // 0xd1e424: r0 = AllocateGrowableArray()
    //     0xd1e424: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1e428: mov             x3, x0
    // 0xd1e42c: ldur            x0, [fp, #-0x58]
    // 0xd1e430: stur            x3, [fp, #-0x40]
    // 0xd1e434: StoreField: r3->field_f = r0
    //     0xd1e434: stur            w0, [x3, #0xf]
    // 0xd1e438: r0 = 10
    //     0xd1e438: movz            x0, #0xa
    // 0xd1e43c: StoreField: r3->field_b = r0
    //     0xd1e43c: stur            w0, [x3, #0xb]
    // 0xd1e440: mov             x2, x0
    // 0xd1e444: r1 = Null
    //     0xd1e444: mov             x1, NULL
    // 0xd1e448: r0 = AllocateArray()
    //     0xd1e448: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1e44c: stur            x0, [fp, #-0x48]
    // 0xd1e450: r16 = 0.000000
    //     0xd1e450: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1e454: StoreField: r0->field_f = r16
    //     0xd1e454: stur            w16, [x0, #0xf]
    // 0xd1e458: r16 = 0.150000
    //     0xd1e458: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0xd1e45c: ldr             x16, [x16, #0x5d0]
    // 0xd1e460: StoreField: r0->field_13 = r16
    //     0xd1e460: stur            w16, [x0, #0x13]
    // 0xd1e464: r16 = 0.500000
    //     0xd1e464: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd1e468: ArrayStore: r0[0] = r16  ; List_4
    //     0xd1e468: stur            w16, [x0, #0x17]
    // 0xd1e46c: r16 = 0.850000
    //     0xd1e46c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0xd1e470: ldr             x16, [x16, #0x9c8]
    // 0xd1e474: StoreField: r0->field_1b = r16
    //     0xd1e474: stur            w16, [x0, #0x1b]
    // 0xd1e478: r16 = 1.000000
    //     0xd1e478: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1e47c: StoreField: r0->field_1f = r16
    //     0xd1e47c: stur            w16, [x0, #0x1f]
    // 0xd1e480: r1 = <double>
    //     0xd1e480: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd1e484: r0 = AllocateGrowableArray()
    //     0xd1e484: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1e488: mov             x1, x0
    // 0xd1e48c: ldur            x0, [fp, #-0x48]
    // 0xd1e490: stur            x1, [fp, #-0x50]
    // 0xd1e494: StoreField: r1->field_f = r0
    //     0xd1e494: stur            w0, [x1, #0xf]
    // 0xd1e498: r0 = 10
    //     0xd1e498: movz            x0, #0xa
    // 0xd1e49c: StoreField: r1->field_b = r0
    //     0xd1e49c: stur            w0, [x1, #0xb]
    // 0xd1e4a0: r0 = Gradient()
    //     0xd1e4a0: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd1e4a4: stur            x0, [fp, #-0x48]
    // 0xd1e4a8: ldur            x16, [fp, #-0x50]
    // 0xd1e4ac: str             x16, [SP]
    // 0xd1e4b0: mov             x1, x0
    // 0xd1e4b4: ldur            x2, [fp, #-0x30]
    // 0xd1e4b8: ldur            x3, [fp, #-0x38]
    // 0xd1e4bc: ldur            x5, [fp, #-0x40]
    // 0xd1e4c0: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd1e4c0: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd1e4c4: r0 = Gradient.linear()
    //     0xd1e4c4: bl              #0xc3c51c  ; [dart:ui] Gradient::Gradient.linear
    // 0xd1e4c8: ldur            x1, [fp, #-0x20]
    // 0xd1e4cc: r0 = _ensureObjectsInitialized()
    //     0xd1e4cc: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1e4d0: r1 = LoadClassIdInstr(r0)
    //     0xd1e4d0: ldur            x1, [x0, #-1]
    //     0xd1e4d4: ubfx            x1, x1, #0xc, #0x14
    // 0xd1e4d8: stp             xzr, x0, [SP, #8]
    // 0xd1e4dc: ldur            x16, [fp, #-0x48]
    // 0xd1e4e0: str             x16, [SP]
    // 0xd1e4e4: mov             x0, x1
    // 0xd1e4e8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1e4e8: movz            x17, #0xe76d
    //     0xd1e4ec: movk            x17, #0x1, lsl #16
    //     0xd1e4f0: add             lr, x0, x17
    //     0xd1e4f4: ldr             lr, [x21, lr, lsl #3]
    //     0xd1e4f8: blr             lr
    // 0xd1e4fc: ldur            x4, [fp, #-0x20]
    // 0xd1e500: LoadField: r2 = r4->field_7
    //     0xd1e500: ldur            w2, [x4, #7]
    // 0xd1e504: DecompressPointer r2
    //     0xd1e504: add             x2, x2, HEAP, lsl #32
    // 0xd1e508: LoadField: r0 = r2->field_13
    //     0xd1e508: ldur            w0, [x2, #0x13]
    // 0xd1e50c: r1 = LoadInt32Instr(r0)
    //     0xd1e50c: sbfx            x1, x0, #1, #0x1f
    // 0xd1e510: mov             x0, x1
    // 0xd1e514: r1 = 31
    //     0xd1e514: movz            x1, #0x1f
    // 0xd1e518: cmp             x1, x0
    // 0xd1e51c: b.hs            #0xd1e790
    // 0xd1e520: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd1e520: ldur            w0, [x2, #0x17]
    // 0xd1e524: DecompressPointer r0
    //     0xd1e524: add             x0, x0, HEAP, lsl #32
    // 0xd1e528: LoadField: r1 = r2->field_1b
    //     0xd1e528: ldur            w1, [x2, #0x1b]
    // 0xd1e52c: r2 = LoadInt32Instr(r1)
    //     0xd1e52c: sbfx            x2, x1, #1, #0x1f
    // 0xd1e530: add             x1, x2, #0x1c
    // 0xd1e534: LoadField: r2 = r0->field_7
    //     0xd1e534: ldur            x2, [x0, #7]
    // 0xd1e538: str             wzr, [x2, x1]
    // 0xd1e53c: ldur            x1, [fp, #-0x18]
    // 0xd1e540: ldur            x2, [fp, #-0x28]
    // 0xd1e544: mov             x3, x4
    // 0xd1e548: r0 = drawRect()
    //     0xd1e548: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd1e54c: r0 = Offset()
    //     0xd1e54c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1e550: stur            x0, [fp, #-0x30]
    // 0xd1e554: StoreField: r0->field_7 = rZR
    //     0xd1e554: stur            xzr, [x0, #7]
    // 0xd1e558: StoreField: r0->field_f = rZR
    //     0xd1e558: stur            xzr, [x0, #0xf]
    // 0xd1e55c: ldur            x1, [fp, #-0x10]
    // 0xd1e560: LoadField: d0 = r1->field_2f
    //     0xd1e560: ldur            d0, [x1, #0x2f]
    // 0xd1e564: stur            d0, [fp, #-0x70]
    // 0xd1e568: r0 = Offset()
    //     0xd1e568: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1e56c: stur            x0, [fp, #-0x10]
    // 0xd1e570: StoreField: r0->field_7 = rZR
    //     0xd1e570: stur            xzr, [x0, #7]
    // 0xd1e574: ldur            d0, [fp, #-0x70]
    // 0xd1e578: StoreField: r0->field_f = d0
    //     0xd1e578: stur            d0, [x0, #0xf]
    // 0xd1e57c: ldur            d0, [fp, #-0x68]
    // 0xd1e580: d1 = 0.500000
    //     0xd1e580: fmov            d1, #0.50000000
    // 0xd1e584: fmul            d2, d0, d1
    // 0xd1e588: mov             v0.16b, v2.16b
    // 0xd1e58c: r1 = Instance_Color
    //     0xd1e58c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b020] Obj!Color@1540151
    //     0xd1e590: ldr             x1, [x1, #0x20]
    // 0xd1e594: r0 = withOpacity()
    //     0xd1e594: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1e598: ldur            d0, [fp, #-0x60]
    // 0xd1e59c: r1 = Instance_Color
    //     0xd1e59c: add             x1, PP, #0x73, lsl #12  ; [pp+0x73e28] Obj!Color@15401e1
    //     0xd1e5a0: ldr             x1, [x1, #0xe28]
    // 0xd1e5a4: stur            x0, [fp, #-0x38]
    // 0xd1e5a8: r0 = withOpacity()
    //     0xd1e5a8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1e5ac: r1 = Null
    //     0xd1e5ac: mov             x1, NULL
    // 0xd1e5b0: r2 = 6
    //     0xd1e5b0: movz            x2, #0x6
    // 0xd1e5b4: stur            x0, [fp, #-0x40]
    // 0xd1e5b8: r0 = AllocateArray()
    //     0xd1e5b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1e5bc: mov             x2, x0
    // 0xd1e5c0: ldur            x0, [fp, #-0x38]
    // 0xd1e5c4: stur            x2, [fp, #-0x48]
    // 0xd1e5c8: StoreField: r2->field_f = r0
    //     0xd1e5c8: stur            w0, [x2, #0xf]
    // 0xd1e5cc: ldur            x0, [fp, #-0x40]
    // 0xd1e5d0: StoreField: r2->field_13 = r0
    //     0xd1e5d0: stur            w0, [x2, #0x13]
    // 0xd1e5d4: r16 = Instance_Color
    //     0xd1e5d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd1e5d8: ldr             x16, [x16, #0x8b0]
    // 0xd1e5dc: ArrayStore: r2[0] = r16  ; List_4
    //     0xd1e5dc: stur            w16, [x2, #0x17]
    // 0xd1e5e0: r1 = <Color>
    //     0xd1e5e0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd1e5e4: ldr             x1, [x1, #0xca0]
    // 0xd1e5e8: r0 = AllocateGrowableArray()
    //     0xd1e5e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1e5ec: mov             x3, x0
    // 0xd1e5f0: ldur            x0, [fp, #-0x48]
    // 0xd1e5f4: stur            x3, [fp, #-0x38]
    // 0xd1e5f8: StoreField: r3->field_f = r0
    //     0xd1e5f8: stur            w0, [x3, #0xf]
    // 0xd1e5fc: r0 = 6
    //     0xd1e5fc: movz            x0, #0x6
    // 0xd1e600: StoreField: r3->field_b = r0
    //     0xd1e600: stur            w0, [x3, #0xb]
    // 0xd1e604: mov             x2, x0
    // 0xd1e608: r1 = Null
    //     0xd1e608: mov             x1, NULL
    // 0xd1e60c: r0 = AllocateArray()
    //     0xd1e60c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1e610: stur            x0, [fp, #-0x40]
    // 0xd1e614: r16 = 0.000000
    //     0xd1e614: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1e618: StoreField: r0->field_f = r16
    //     0xd1e618: stur            w16, [x0, #0xf]
    // 0xd1e61c: r16 = 0.400000
    //     0xd1e61c: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0xd1e620: ldr             x16, [x16, #0x8c8]
    // 0xd1e624: StoreField: r0->field_13 = r16
    //     0xd1e624: stur            w16, [x0, #0x13]
    // 0xd1e628: r16 = 1.000000
    //     0xd1e628: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1e62c: ArrayStore: r0[0] = r16  ; List_4
    //     0xd1e62c: stur            w16, [x0, #0x17]
    // 0xd1e630: r1 = <double>
    //     0xd1e630: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd1e634: r0 = AllocateGrowableArray()
    //     0xd1e634: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1e638: mov             x1, x0
    // 0xd1e63c: ldur            x0, [fp, #-0x40]
    // 0xd1e640: stur            x1, [fp, #-0x48]
    // 0xd1e644: StoreField: r1->field_f = r0
    //     0xd1e644: stur            w0, [x1, #0xf]
    // 0xd1e648: r0 = 6
    //     0xd1e648: movz            x0, #0x6
    // 0xd1e64c: StoreField: r1->field_b = r0
    //     0xd1e64c: stur            w0, [x1, #0xb]
    // 0xd1e650: r0 = Gradient()
    //     0xd1e650: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd1e654: stur            x0, [fp, #-0x40]
    // 0xd1e658: ldur            x16, [fp, #-0x48]
    // 0xd1e65c: str             x16, [SP]
    // 0xd1e660: mov             x1, x0
    // 0xd1e664: ldur            x2, [fp, #-0x30]
    // 0xd1e668: ldur            x3, [fp, #-0x10]
    // 0xd1e66c: ldur            x5, [fp, #-0x38]
    // 0xd1e670: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd1e670: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd1e674: r0 = Gradient.linear()
    //     0xd1e674: bl              #0xc3c51c  ; [dart:ui] Gradient::Gradient.linear
    // 0xd1e678: ldur            x1, [fp, #-0x20]
    // 0xd1e67c: r0 = _ensureObjectsInitialized()
    //     0xd1e67c: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1e680: r1 = LoadClassIdInstr(r0)
    //     0xd1e680: ldur            x1, [x0, #-1]
    //     0xd1e684: ubfx            x1, x1, #0xc, #0x14
    // 0xd1e688: stp             xzr, x0, [SP, #8]
    // 0xd1e68c: ldur            x16, [fp, #-0x40]
    // 0xd1e690: str             x16, [SP]
    // 0xd1e694: mov             x0, x1
    // 0xd1e698: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1e698: movz            x17, #0xe76d
    //     0xd1e69c: movk            x17, #0x1, lsl #16
    //     0xd1e6a0: add             lr, x0, x17
    //     0xd1e6a4: ldr             lr, [x21, lr, lsl #3]
    //     0xd1e6a8: blr             lr
    // 0xd1e6ac: ldur            x1, [fp, #-0x18]
    // 0xd1e6b0: ldur            x2, [fp, #-0x28]
    // 0xd1e6b4: ldur            x3, [fp, #-0x20]
    // 0xd1e6b8: r0 = drawRect()
    //     0xd1e6b8: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd1e6bc: ldur            x1, [fp, #-0x20]
    // 0xd1e6c0: r0 = _ensureObjectsInitialized()
    //     0xd1e6c0: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1e6c4: r1 = LoadClassIdInstr(r0)
    //     0xd1e6c4: ldur            x1, [x0, #-1]
    //     0xd1e6c8: ubfx            x1, x1, #0xc, #0x14
    // 0xd1e6cc: stp             xzr, x0, [SP, #8]
    // 0xd1e6d0: str             NULL, [SP]
    // 0xd1e6d4: mov             x0, x1
    // 0xd1e6d8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1e6d8: movz            x17, #0xe76d
    //     0xd1e6dc: movk            x17, #0x1, lsl #16
    //     0xd1e6e0: add             lr, x0, x17
    //     0xd1e6e4: ldr             lr, [x21, lr, lsl #3]
    //     0xd1e6e8: blr             lr
    // 0xd1e6ec: ldur            x0, [fp, #-0x18]
    // 0xd1e6f0: LoadField: r1 = r0->field_7
    //     0xd1e6f0: ldur            w1, [x0, #7]
    // 0xd1e6f4: DecompressPointer r1
    //     0xd1e6f4: add             x1, x1, HEAP, lsl #32
    // 0xd1e6f8: cmp             w1, NULL
    // 0xd1e6fc: b.eq            #0xd1e794
    // 0xd1e700: LoadField: r2 = r1->field_7
    //     0xd1e700: ldur            x2, [x1, #7]
    // 0xd1e704: ldr             x1, [x2]
    // 0xd1e708: cbz             x1, #0xd1e76c
    // 0xd1e70c: mov             x2, x1
    // 0xd1e710: stur            x2, [fp, #-8]
    // 0xd1e714: r1 = <Never>
    //     0xd1e714: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1e718: r0 = Pointer()
    //     0xd1e718: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1e71c: mov             x1, x0
    // 0xd1e720: ldur            x0, [fp, #-8]
    // 0xd1e724: StoreField: r1->field_7 = r0
    //     0xd1e724: stur            x0, [x1, #7]
    // 0xd1e728: r0 = _restore$Method$FfiNative()
    //     0xd1e728: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd1e72c: r0 = Null
    //     0xd1e72c: mov             x0, NULL
    // 0xd1e730: LeaveFrame
    //     0xd1e730: mov             SP, fp
    //     0xd1e734: ldp             fp, lr, [SP], #0x10
    // 0xd1e738: ret
    //     0xd1e738: ret             
    // 0xd1e73c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1e73c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1e740: str             x16, [SP]
    // 0xd1e744: r0 = _throwNew()
    //     0xd1e744: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1e748: brk             #0
    // 0xd1e74c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1e74c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1e750: str             x16, [SP]
    // 0xd1e754: r0 = _throwNew()
    //     0xd1e754: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1e758: brk             #0
    // 0xd1e75c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1e75c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1e760: str             x16, [SP]
    // 0xd1e764: r0 = _throwNew()
    //     0xd1e764: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1e768: brk             #0
    // 0xd1e76c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1e76c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1e770: str             x16, [SP]
    // 0xd1e774: r0 = _throwNew()
    //     0xd1e774: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1e778: brk             #0
    // 0xd1e77c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1e77c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd1e780: b               #0xd1e14c
    // 0xd1e784: r0 = NullErrorSharedWithFPURegs()
    //     0xd1e784: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1e788: r0 = NullErrorSharedWithFPURegs()
    //     0xd1e788: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1e78c: r0 = NullErrorSharedWithFPURegs()
    //     0xd1e78c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1e790: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd1e790: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd1e794: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1e794: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  void draw(GodRayParticle, Canvas, Paint) {
    // ** addr: 0xd1ed1c, size: 0x50
    // 0xd1ed1c: EnterFrame
    //     0xd1ed1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd1ed20: mov             fp, SP
    // 0xd1ed24: CheckStackOverflow
    //     0xd1ed24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1ed28: cmp             SP, x16
    //     0xd1ed2c: b.ls            #0xd1ed4c
    // 0xd1ed30: ldr             x1, [fp, #0x20]
    // 0xd1ed34: ldr             x2, [fp, #0x18]
    // 0xd1ed38: ldr             x3, [fp, #0x10]
    // 0xd1ed3c: r0 = draw()
    //     0xd1ed3c: bl              #0xd1e110  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] GodRayParticle::draw
    // 0xd1ed40: LeaveFrame
    //     0xd1ed40: mov             SP, fp
    //     0xd1ed44: ldp             fp, lr, [SP], #0x10
    // 0xd1ed48: ret
    //     0xd1ed48: ret             
    // 0xd1ed4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1ed4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1ed50: b               #0xd1ed30
  }
  factory _ GodRayParticle.random(/* No info */) {
    // ** addr: 0x142d580, size: 0x1ac
    // 0x142d580: EnterFrame
    //     0x142d580: stp             fp, lr, [SP, #-0x10]!
    //     0x142d584: mov             fp, SP
    // 0x142d588: AllocStack(0x60)
    //     0x142d588: sub             SP, SP, #0x60
    // 0x142d58c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x142d58c: mov             x0, x2
    //     0x142d590: stur            x2, [fp, #-8]
    //     0x142d594: stur            d0, [fp, #-0x10]
    //     0x142d598: stur            d1, [fp, #-0x18]
    // 0x142d59c: CheckStackOverflow
    //     0x142d59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142d5a0: cmp             SP, x16
    //     0x142d5a4: b.ls            #0x142d724
    // 0x142d5a8: mov             x1, x0
    // 0x142d5ac: r0 = nextDouble()
    //     0x142d5ac: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x142d5b0: mov             v1.16b, v0.16b
    // 0x142d5b4: d0 = 0.500000
    //     0x142d5b4: fmov            d0, #0.50000000
    // 0x142d5b8: fsub            d2, d1, d0
    // 0x142d5bc: d0 = 0.200000
    //     0x142d5bc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x142d5c0: ldr             d0, [x17, #0x2f8]
    // 0x142d5c4: fmul            d1, d2, d0
    // 0x142d5c8: d2 = 0.628319
    //     0x142d5c8: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6aff0] IMM: double(0.6283185307179586) from 0x3fe41b2f769cf0e0
    //     0x142d5cc: ldr             d2, [x17, #0xff0]
    // 0x142d5d0: fadd            d3, d1, d2
    // 0x142d5d4: ldur            x1, [fp, #-8]
    // 0x142d5d8: stur            d3, [fp, #-0x20]
    // 0x142d5dc: r0 = nextDouble()
    //     0x142d5dc: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x142d5e0: mov             v1.16b, v0.16b
    // 0x142d5e4: d0 = 80.000000
    //     0x142d5e4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0x142d5e8: ldr             d0, [x17, #0x538]
    // 0x142d5ec: fmul            d2, d1, d0
    // 0x142d5f0: d0 = 40.000000
    //     0x142d5f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x142d5f4: ldr             d0, [x17, #0x228]
    // 0x142d5f8: fadd            d1, d2, d0
    // 0x142d5fc: ldur            d2, [fp, #-0x18]
    // 0x142d600: stur            d1, [fp, #-0x30]
    // 0x142d604: d0 = 1.800000
    //     0x142d604: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6afe8] IMM: double(1.8) from 0x3ffccccccccccccd
    //     0x142d608: ldr             d0, [x17, #0xfe8]
    // 0x142d60c: fmul            d3, d2, d0
    // 0x142d610: ldur            x1, [fp, #-8]
    // 0x142d614: stur            d3, [fp, #-0x28]
    // 0x142d618: r0 = nextDouble()
    //     0x142d618: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x142d61c: mov             v1.16b, v0.16b
    // 0x142d620: d0 = 0.120000
    //     0x142d620: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x142d624: ldr             d0, [x17, #0xd20]
    // 0x142d628: fmul            d2, d1, d0
    // 0x142d62c: d0 = 0.080000
    //     0x142d62c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x142d630: ldr             d0, [x17, #0xc08]
    // 0x142d634: fadd            d1, d2, d0
    // 0x142d638: ldur            x1, [fp, #-8]
    // 0x142d63c: stur            d1, [fp, #-0x18]
    // 0x142d640: r0 = nextDouble()
    //     0x142d640: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x142d644: mov             v1.16b, v0.16b
    // 0x142d648: d0 = 0.050000
    //     0x142d648: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x142d64c: ldr             d0, [x17, #0xfc0]
    // 0x142d650: fmul            d2, d1, d0
    // 0x142d654: fadd            d3, d2, d0
    // 0x142d658: ldur            d1, [fp, #-0x10]
    // 0x142d65c: stur            d3, [fp, #-0x40]
    // 0x142d660: d0 = 0.300000
    //     0x142d660: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x142d664: ldr             d0, [x17, #0xab0]
    // 0x142d668: fmul            d2, d1, d0
    // 0x142d66c: ldur            x1, [fp, #-8]
    // 0x142d670: stur            d2, [fp, #-0x38]
    // 0x142d674: r0 = nextDouble()
    //     0x142d674: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x142d678: mov             v1.16b, v0.16b
    // 0x142d67c: ldur            d0, [fp, #-0x10]
    // 0x142d680: fmul            d2, d1, d0
    // 0x142d684: d0 = 0.700000
    //     0x142d684: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x142d688: ldr             d0, [x17, #0xd68]
    // 0x142d68c: fmul            d1, d2, d0
    // 0x142d690: ldur            d0, [fp, #-0x38]
    // 0x142d694: fadd            d5, d0, d1
    // 0x142d698: ldur            d1, [fp, #-0x28]
    // 0x142d69c: stur            d5, [fp, #-0x48]
    // 0x142d6a0: fneg            d0, d1
    // 0x142d6a4: d2 = 0.200000
    //     0x142d6a4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x142d6a8: ldr             d2, [x17, #0x2f8]
    // 0x142d6ac: fmul            d3, d0, d2
    // 0x142d6b0: ldur            x1, [fp, #-8]
    // 0x142d6b4: stur            d3, [fp, #-0x10]
    // 0x142d6b8: r0 = nextDouble()
    //     0x142d6b8: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x142d6bc: mov             v1.16b, v0.16b
    // 0x142d6c0: d0 = 2.000000
    //     0x142d6c0: fmov            d0, #2.00000000
    // 0x142d6c4: fmul            d2, d1, d0
    // 0x142d6c8: d0 = 3.141593
    //     0x142d6c8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x142d6cc: ldr             d0, [x17, #0x238]
    // 0x142d6d0: fmul            d4, d2, d0
    // 0x142d6d4: stur            d4, [fp, #-0x38]
    // 0x142d6d8: r0 = GodRayParticle()
    //     0x142d6d8: bl              #0x142d76c  ; AllocateGodRayParticleStub -> GodRayParticle (size=0x60)
    // 0x142d6dc: ldur            d0, [fp, #-0x30]
    // 0x142d6e0: stur            x0, [fp, #-8]
    // 0x142d6e4: str             d0, [SP, #0x10]
    // 0x142d6e8: ldur            d5, [fp, #-0x48]
    // 0x142d6ec: str             d5, [SP, #8]
    // 0x142d6f0: ldur            d0, [fp, #-0x10]
    // 0x142d6f4: str             d0, [SP]
    // 0x142d6f8: mov             x1, x0
    // 0x142d6fc: ldur            d0, [fp, #-0x20]
    // 0x142d700: ldur            d1, [fp, #-0x28]
    // 0x142d704: ldur            d2, [fp, #-0x18]
    // 0x142d708: ldur            d3, [fp, #-0x40]
    // 0x142d70c: ldur            d4, [fp, #-0x38]
    // 0x142d710: r0 = GodRayParticle()
    //     0x142d710: bl              #0x142d72c  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] GodRayParticle::GodRayParticle
    // 0x142d714: ldur            x0, [fp, #-8]
    // 0x142d718: LeaveFrame
    //     0x142d718: mov             SP, fp
    //     0x142d71c: ldp             fp, lr, [SP], #0x10
    // 0x142d720: ret
    //     0x142d720: ret             
    // 0x142d724: r0 = StackOverflowSharedWithFPURegs()
    //     0x142d724: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x142d728: b               #0x142d5a8
  }
  _ GodRayParticle(/* No info */) {
    // ** addr: 0x142d72c, size: 0x40
    // 0x142d72c: StoreField: r1->field_57 = rZR
    //     0x142d72c: stur            xzr, [x1, #0x57]
    // 0x142d730: ldr             d6, [SP, #0x10]
    // 0x142d734: StoreField: r1->field_27 = d6
    //     0x142d734: stur            d6, [x1, #0x27]
    // 0x142d738: StoreField: r1->field_2f = d1
    //     0x142d738: stur            d1, [x1, #0x2f]
    // 0x142d73c: StoreField: r1->field_37 = d0
    //     0x142d73c: stur            d0, [x1, #0x37]
    // 0x142d740: StoreField: r1->field_3f = d5
    //     0x142d740: stur            d5, [x1, #0x3f]
    // 0x142d744: StoreField: r1->field_47 = d4
    //     0x142d744: stur            d4, [x1, #0x47]
    // 0x142d748: StoreField: r1->field_4f = d3
    //     0x142d748: stur            d3, [x1, #0x4f]
    // 0x142d74c: ldr             d0, [SP, #8]
    // 0x142d750: StoreField: r1->field_7 = d0
    //     0x142d750: stur            d0, [x1, #7]
    // 0x142d754: ldr             d0, [SP]
    // 0x142d758: StoreField: r1->field_f = d0
    //     0x142d758: stur            d0, [x1, #0xf]
    // 0x142d75c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x142d75c: stur            xzr, [x1, #0x17]
    // 0x142d760: StoreField: r1->field_1f = d2
    //     0x142d760: stur            d2, [x1, #0x1f]
    // 0x142d764: r0 = Null
    //     0x142d764: mov             x0, NULL
    // 0x142d768: ret
    //     0x142d768: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5fb54, size: 0x14
    // 0x1a5fb54: LoadField: d1 = r1->field_57
    //     0x1a5fb54: ldur            d1, [x1, #0x57]
    // 0x1a5fb58: fadd            d2, d1, d0
    // 0x1a5fb5c: StoreField: r1->field_57 = d2
    //     0x1a5fb5c: stur            d2, [x1, #0x57]
    // 0x1a5fb60: r0 = Null
    //     0x1a5fb60: mov             x0, NULL
    // 0x1a5fb64: ret
    //     0x1a5fb64: ret             
  }
}

// class id: 4481, size: 0x2c, field offset: 0xc
class SunshinePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd1c794, size: 0x2bc
    // 0xd1c794: EnterFrame
    //     0xd1c794: stp             fp, lr, [SP, #-0x10]!
    //     0xd1c798: mov             fp, SP
    // 0xd1c79c: AllocStack(0x50)
    //     0xd1c79c: sub             SP, SP, #0x50
    // 0xd1c7a0: SetupParameters(SunshinePainter this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xd1c7a0: mov             x5, x1
    //     0xd1c7a4: mov             x4, x2
    //     0xd1c7a8: mov             x0, x3
    //     0xd1c7ac: stur            x1, [fp, #-0x10]
    //     0xd1c7b0: stur            x2, [fp, #-0x18]
    //     0xd1c7b4: stur            x3, [fp, #-0x20]
    // 0xd1c7b8: CheckStackOverflow
    //     0xd1c7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1c7bc: cmp             SP, x16
    //     0xd1c7c0: b.ls            #0xd1ca30
    // 0xd1c7c4: LoadField: r6 = r5->field_23
    //     0xd1c7c4: ldur            w6, [x5, #0x23]
    // 0xd1c7c8: DecompressPointer r6
    //     0xd1c7c8: add             x6, x6, HEAP, lsl #32
    // 0xd1c7cc: stur            x6, [fp, #-8]
    // 0xd1c7d0: tbz             w6, #4, #0xd1c7e4
    // 0xd1c7d4: mov             x1, x5
    // 0xd1c7d8: mov             x2, x4
    // 0xd1c7dc: mov             x3, x0
    // 0xd1c7e0: r0 = _drawCleanAtmosphere()
    //     0xd1c7e0: bl              #0xd1ed74  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] SunshinePainter::_drawCleanAtmosphere
    // 0xd1c7e4: ldur            x0, [fp, #-0x10]
    // 0xd1c7e8: LoadField: r4 = r0->field_f
    //     0xd1c7e8: ldur            w4, [x0, #0xf]
    // 0xd1c7ec: DecompressPointer r4
    //     0xd1c7ec: add             x4, x4, HEAP, lsl #32
    // 0xd1c7f0: stur            x4, [fp, #-0x40]
    // 0xd1c7f4: LoadField: r1 = r4->field_b
    //     0xd1c7f4: ldur            w1, [x4, #0xb]
    // 0xd1c7f8: r5 = LoadInt32Instr(r1)
    //     0xd1c7f8: sbfx            x5, x1, #1, #0x1f
    // 0xd1c7fc: stur            x5, [fp, #-0x38]
    // 0xd1c800: LoadField: r6 = r0->field_27
    //     0xd1c800: ldur            w6, [x0, #0x27]
    // 0xd1c804: DecompressPointer r6
    //     0xd1c804: add             x6, x6, HEAP, lsl #32
    // 0xd1c808: stur            x6, [fp, #-0x30]
    // 0xd1c80c: r1 = 0
    //     0xd1c80c: movz            x1, #0
    // 0xd1c810: CheckStackOverflow
    //     0xd1c810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1c814: cmp             SP, x16
    //     0xd1c818: b.ls            #0xd1ca38
    // 0xd1c81c: LoadField: r2 = r4->field_b
    //     0xd1c81c: ldur            w2, [x4, #0xb]
    // 0xd1c820: r3 = LoadInt32Instr(r2)
    //     0xd1c820: sbfx            x3, x2, #1, #0x1f
    // 0xd1c824: cmp             x5, x3
    // 0xd1c828: b.ne            #0xd1ca10
    // 0xd1c82c: cmp             x1, x3
    // 0xd1c830: b.ge            #0xd1c878
    // 0xd1c834: LoadField: r2 = r4->field_f
    //     0xd1c834: ldur            w2, [x4, #0xf]
    // 0xd1c838: DecompressPointer r2
    //     0xd1c838: add             x2, x2, HEAP, lsl #32
    // 0xd1c83c: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xd1c83c: add             x16, x2, x1, lsl #2
    //     0xd1c840: ldur            w3, [x16, #0xf]
    // 0xd1c844: DecompressPointer r3
    //     0xd1c844: add             x3, x3, HEAP, lsl #32
    // 0xd1c848: add             x7, x1, #1
    // 0xd1c84c: mov             x1, x3
    // 0xd1c850: ldur            x2, [fp, #-0x18]
    // 0xd1c854: mov             x3, x6
    // 0xd1c858: stur            x7, [fp, #-0x28]
    // 0xd1c85c: r0 = draw()
    //     0xd1c85c: bl              #0xd1e110  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] GodRayParticle::draw
    // 0xd1c860: ldur            x1, [fp, #-0x28]
    // 0xd1c864: ldur            x0, [fp, #-0x10]
    // 0xd1c868: ldur            x4, [fp, #-0x40]
    // 0xd1c86c: ldur            x6, [fp, #-0x30]
    // 0xd1c870: ldur            x5, [fp, #-0x38]
    // 0xd1c874: b               #0xd1c810
    // 0xd1c878: LoadField: r4 = r0->field_b
    //     0xd1c878: ldur            w4, [x0, #0xb]
    // 0xd1c87c: DecompressPointer r4
    //     0xd1c87c: add             x4, x4, HEAP, lsl #32
    // 0xd1c880: stur            x4, [fp, #-0x48]
    // 0xd1c884: LoadField: r1 = r4->field_b
    //     0xd1c884: ldur            w1, [x4, #0xb]
    // 0xd1c888: r5 = LoadInt32Instr(r1)
    //     0xd1c888: sbfx            x5, x1, #1, #0x1f
    // 0xd1c88c: stur            x5, [fp, #-0x38]
    // 0xd1c890: r1 = 0
    //     0xd1c890: movz            x1, #0
    // 0xd1c894: CheckStackOverflow
    //     0xd1c894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1c898: cmp             SP, x16
    //     0xd1c89c: b.ls            #0xd1ca40
    // 0xd1c8a0: LoadField: r2 = r4->field_b
    //     0xd1c8a0: ldur            w2, [x4, #0xb]
    // 0xd1c8a4: r3 = LoadInt32Instr(r2)
    //     0xd1c8a4: sbfx            x3, x2, #1, #0x1f
    // 0xd1c8a8: cmp             x5, x3
    // 0xd1c8ac: b.ne            #0xd1c9f0
    // 0xd1c8b0: cmp             x1, x3
    // 0xd1c8b4: b.ge            #0xd1c8f8
    // 0xd1c8b8: LoadField: r2 = r4->field_f
    //     0xd1c8b8: ldur            w2, [x4, #0xf]
    // 0xd1c8bc: DecompressPointer r2
    //     0xd1c8bc: add             x2, x2, HEAP, lsl #32
    // 0xd1c8c0: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xd1c8c0: add             x16, x2, x1, lsl #2
    //     0xd1c8c4: ldur            w3, [x16, #0xf]
    // 0xd1c8c8: DecompressPointer r3
    //     0xd1c8c8: add             x3, x3, HEAP, lsl #32
    // 0xd1c8cc: add             x6, x1, #1
    // 0xd1c8d0: mov             x1, x3
    // 0xd1c8d4: ldur            x2, [fp, #-0x18]
    // 0xd1c8d8: ldur            x3, [fp, #-0x30]
    // 0xd1c8dc: stur            x6, [fp, #-0x28]
    // 0xd1c8e0: r0 = draw()
    //     0xd1c8e0: bl              #0xd1dd6c  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] SunDustParticle::draw
    // 0xd1c8e4: ldur            x1, [fp, #-0x28]
    // 0xd1c8e8: ldur            x0, [fp, #-0x10]
    // 0xd1c8ec: ldur            x4, [fp, #-0x48]
    // 0xd1c8f0: ldur            x5, [fp, #-0x38]
    // 0xd1c8f4: b               #0xd1c894
    // 0xd1c8f8: LoadField: r4 = r0->field_13
    //     0xd1c8f8: ldur            w4, [x0, #0x13]
    // 0xd1c8fc: DecompressPointer r4
    //     0xd1c8fc: add             x4, x4, HEAP, lsl #32
    // 0xd1c900: stur            x4, [fp, #-0x50]
    // 0xd1c904: LoadField: r1 = r4->field_b
    //     0xd1c904: ldur            w1, [x4, #0xb]
    // 0xd1c908: r5 = LoadInt32Instr(r1)
    //     0xd1c908: sbfx            x5, x1, #1, #0x1f
    // 0xd1c90c: stur            x5, [fp, #-0x38]
    // 0xd1c910: r1 = 0
    //     0xd1c910: movz            x1, #0
    // 0xd1c914: CheckStackOverflow
    //     0xd1c914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1c918: cmp             SP, x16
    //     0xd1c91c: b.ls            #0xd1ca48
    // 0xd1c920: LoadField: r2 = r4->field_b
    //     0xd1c920: ldur            w2, [x4, #0xb]
    // 0xd1c924: r3 = LoadInt32Instr(r2)
    //     0xd1c924: sbfx            x3, x2, #1, #0x1f
    // 0xd1c928: cmp             x5, x3
    // 0xd1c92c: b.ne            #0xd1c9d0
    // 0xd1c930: cmp             x1, x3
    // 0xd1c934: b.ge            #0xd1c978
    // 0xd1c938: LoadField: r2 = r4->field_f
    //     0xd1c938: ldur            w2, [x4, #0xf]
    // 0xd1c93c: DecompressPointer r2
    //     0xd1c93c: add             x2, x2, HEAP, lsl #32
    // 0xd1c940: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xd1c940: add             x16, x2, x1, lsl #2
    //     0xd1c944: ldur            w3, [x16, #0xf]
    // 0xd1c948: DecompressPointer r3
    //     0xd1c948: add             x3, x3, HEAP, lsl #32
    // 0xd1c94c: add             x6, x1, #1
    // 0xd1c950: mov             x1, x3
    // 0xd1c954: ldur            x2, [fp, #-0x18]
    // 0xd1c958: ldur            x3, [fp, #-0x30]
    // 0xd1c95c: stur            x6, [fp, #-0x28]
    // 0xd1c960: r0 = draw()
    //     0xd1c960: bl              #0xd1d778  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] BloomParticle::draw
    // 0xd1c964: ldur            x1, [fp, #-0x28]
    // 0xd1c968: ldur            x0, [fp, #-0x10]
    // 0xd1c96c: ldur            x4, [fp, #-0x50]
    // 0xd1c970: ldur            x5, [fp, #-0x38]
    // 0xd1c974: b               #0xd1c914
    // 0xd1c978: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd1c978: ldur            w1, [x0, #0x17]
    // 0xd1c97c: DecompressPointer r1
    //     0xd1c97c: add             x1, x1, HEAP, lsl #32
    // 0xd1c980: cmp             w1, NULL
    // 0xd1c984: b.eq            #0xd1c9a8
    // 0xd1c988: d0 = 0.300000
    //     0xd1c988: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd1c98c: ldr             d0, [x17, #0xab0]
    // 0xd1c990: LoadField: d1 = r0->field_1b
    //     0xd1c990: ldur            d1, [x0, #0x1b]
    // 0xd1c994: fcmp            d1, d0
    // 0xd1c998: b.le            #0xd1c9a8
    // 0xd1c99c: ldur            x2, [fp, #-0x18]
    // 0xd1c9a0: ldur            x3, [fp, #-0x30]
    // 0xd1c9a4: r0 = draw()
    //     0xd1c9a4: bl              #0xd1cc6c  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] LensFlareParticle::draw
    // 0xd1c9a8: ldur            x0, [fp, #-8]
    // 0xd1c9ac: tbz             w0, #4, #0xd1c9c0
    // 0xd1c9b0: ldur            x1, [fp, #-0x10]
    // 0xd1c9b4: ldur            x2, [fp, #-0x18]
    // 0xd1c9b8: ldur            x3, [fp, #-0x20]
    // 0xd1c9bc: r0 = _drawAerialPerspective()
    //     0xd1c9bc: bl              #0xd1ca50  ; [package:yi_shan/shared/scene/particles/sunshine_particle.dart] SunshinePainter::_drawAerialPerspective
    // 0xd1c9c0: r0 = Null
    //     0xd1c9c0: mov             x0, NULL
    // 0xd1c9c4: LeaveFrame
    //     0xd1c9c4: mov             SP, fp
    //     0xd1c9c8: ldp             fp, lr, [SP], #0x10
    // 0xd1c9cc: ret
    //     0xd1c9cc: ret             
    // 0xd1c9d0: mov             x0, x4
    // 0xd1c9d4: r0 = ConcurrentModificationError()
    //     0xd1c9d4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd1c9d8: mov             x1, x0
    // 0xd1c9dc: ldur            x0, [fp, #-0x50]
    // 0xd1c9e0: StoreField: r1->field_b = r0
    //     0xd1c9e0: stur            w0, [x1, #0xb]
    // 0xd1c9e4: mov             x0, x1
    // 0xd1c9e8: r0 = Throw()
    //     0xd1c9e8: bl              #0x1a64ebc  ; ThrowStub
    // 0xd1c9ec: brk             #0
    // 0xd1c9f0: mov             x0, x4
    // 0xd1c9f4: r0 = ConcurrentModificationError()
    //     0xd1c9f4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd1c9f8: mov             x1, x0
    // 0xd1c9fc: ldur            x0, [fp, #-0x48]
    // 0xd1ca00: StoreField: r1->field_b = r0
    //     0xd1ca00: stur            w0, [x1, #0xb]
    // 0xd1ca04: mov             x0, x1
    // 0xd1ca08: r0 = Throw()
    //     0xd1ca08: bl              #0x1a64ebc  ; ThrowStub
    // 0xd1ca0c: brk             #0
    // 0xd1ca10: mov             x0, x4
    // 0xd1ca14: r0 = ConcurrentModificationError()
    //     0xd1ca14: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd1ca18: mov             x1, x0
    // 0xd1ca1c: ldur            x0, [fp, #-0x40]
    // 0xd1ca20: StoreField: r1->field_b = r0
    //     0xd1ca20: stur            w0, [x1, #0xb]
    // 0xd1ca24: mov             x0, x1
    // 0xd1ca28: r0 = Throw()
    //     0xd1ca28: bl              #0x1a64ebc  ; ThrowStub
    // 0xd1ca2c: brk             #0
    // 0xd1ca30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1ca30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1ca34: b               #0xd1c7c4
    // 0xd1ca38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1ca38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1ca3c: b               #0xd1c81c
    // 0xd1ca40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1ca40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1ca44: b               #0xd1c8a0
    // 0xd1ca48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1ca48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1ca4c: b               #0xd1c920
  }
  _ _drawAerialPerspective(/* No info */) {
    // ** addr: 0xd1ca50, size: 0x21c
    // 0xd1ca50: EnterFrame
    //     0xd1ca50: stp             fp, lr, [SP, #-0x10]!
    //     0xd1ca54: mov             fp, SP
    // 0xd1ca58: AllocStack(0x70)
    //     0xd1ca58: sub             SP, SP, #0x70
    // 0xd1ca5c: d0 = 0.700000
    //     0xd1ca5c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd1ca60: ldr             d0, [x17, #0xd68]
    // 0xd1ca64: mov             x0, x1
    // 0xd1ca68: stur            x1, [fp, #-8]
    // 0xd1ca6c: mov             x1, x2
    // 0xd1ca70: stur            x2, [fp, #-0x10]
    // 0xd1ca74: stur            x3, [fp, #-0x18]
    // 0xd1ca78: CheckStackOverflow
    //     0xd1ca78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1ca7c: cmp             SP, x16
    //     0xd1ca80: b.ls            #0xd1cc64
    // 0xd1ca84: LoadField: d1 = r3->field_f
    //     0xd1ca84: ldur            d1, [x3, #0xf]
    // 0xd1ca88: stur            d1, [fp, #-0x50]
    // 0xd1ca8c: fmul            d2, d1, d0
    // 0xd1ca90: stur            d2, [fp, #-0x48]
    // 0xd1ca94: r0 = Offset()
    //     0xd1ca94: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1ca98: stur            x0, [fp, #-0x20]
    // 0xd1ca9c: StoreField: r0->field_7 = rZR
    //     0xd1ca9c: stur            xzr, [x0, #7]
    // 0xd1caa0: ldur            d0, [fp, #-0x48]
    // 0xd1caa4: StoreField: r0->field_f = d0
    //     0xd1caa4: stur            d0, [x0, #0xf]
    // 0xd1caa8: r0 = Offset()
    //     0xd1caa8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1caac: stur            x0, [fp, #-0x28]
    // 0xd1cab0: StoreField: r0->field_7 = rZR
    //     0xd1cab0: stur            xzr, [x0, #7]
    // 0xd1cab4: ldur            d1, [fp, #-0x50]
    // 0xd1cab8: StoreField: r0->field_f = d1
    //     0xd1cab8: stur            d1, [x0, #0xf]
    // 0xd1cabc: ldur            x2, [fp, #-8]
    // 0xd1cac0: LoadField: d0 = r2->field_1b
    //     0xd1cac0: ldur            d0, [x2, #0x1b]
    // 0xd1cac4: d2 = 0.030000
    //     0xd1cac4: add             x17, PP, #0x48, lsl #12  ; [pp+0x48138] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0xd1cac8: ldr             d2, [x17, #0x138]
    // 0xd1cacc: fmul            d3, d0, d2
    // 0xd1cad0: mov             v0.16b, v3.16b
    // 0xd1cad4: r1 = Instance_Color
    //     0xd1cad4: add             x1, PP, #0x73, lsl #12  ; [pp+0x73e00] Obj!Color@15400f1
    //     0xd1cad8: ldr             x1, [x1, #0xe00]
    // 0xd1cadc: r0 = withOpacity()
    //     0xd1cadc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1cae0: r1 = Null
    //     0xd1cae0: mov             x1, NULL
    // 0xd1cae4: r2 = 4
    //     0xd1cae4: movz            x2, #0x4
    // 0xd1cae8: stur            x0, [fp, #-0x30]
    // 0xd1caec: r0 = AllocateArray()
    //     0xd1caec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1caf0: stur            x0, [fp, #-0x38]
    // 0xd1caf4: r16 = Instance_Color
    //     0xd1caf4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd1caf8: ldr             x16, [x16, #0x8b0]
    // 0xd1cafc: StoreField: r0->field_f = r16
    //     0xd1cafc: stur            w16, [x0, #0xf]
    // 0xd1cb00: ldur            x1, [fp, #-0x30]
    // 0xd1cb04: StoreField: r0->field_13 = r1
    //     0xd1cb04: stur            w1, [x0, #0x13]
    // 0xd1cb08: r1 = <Color>
    //     0xd1cb08: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd1cb0c: ldr             x1, [x1, #0xca0]
    // 0xd1cb10: r0 = AllocateGrowableArray()
    //     0xd1cb10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1cb14: mov             x3, x0
    // 0xd1cb18: ldur            x0, [fp, #-0x38]
    // 0xd1cb1c: stur            x3, [fp, #-0x30]
    // 0xd1cb20: StoreField: r3->field_f = r0
    //     0xd1cb20: stur            w0, [x3, #0xf]
    // 0xd1cb24: r0 = 4
    //     0xd1cb24: movz            x0, #0x4
    // 0xd1cb28: StoreField: r3->field_b = r0
    //     0xd1cb28: stur            w0, [x3, #0xb]
    // 0xd1cb2c: mov             x2, x0
    // 0xd1cb30: r1 = Null
    //     0xd1cb30: mov             x1, NULL
    // 0xd1cb34: r0 = AllocateArray()
    //     0xd1cb34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1cb38: stur            x0, [fp, #-0x38]
    // 0xd1cb3c: r16 = 0.000000
    //     0xd1cb3c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1cb40: StoreField: r0->field_f = r16
    //     0xd1cb40: stur            w16, [x0, #0xf]
    // 0xd1cb44: r16 = 1.000000
    //     0xd1cb44: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1cb48: StoreField: r0->field_13 = r16
    //     0xd1cb48: stur            w16, [x0, #0x13]
    // 0xd1cb4c: r1 = <double>
    //     0xd1cb4c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd1cb50: r0 = AllocateGrowableArray()
    //     0xd1cb50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1cb54: mov             x1, x0
    // 0xd1cb58: ldur            x0, [fp, #-0x38]
    // 0xd1cb5c: stur            x1, [fp, #-0x40]
    // 0xd1cb60: StoreField: r1->field_f = r0
    //     0xd1cb60: stur            w0, [x1, #0xf]
    // 0xd1cb64: r0 = 4
    //     0xd1cb64: movz            x0, #0x4
    // 0xd1cb68: StoreField: r1->field_b = r0
    //     0xd1cb68: stur            w0, [x1, #0xb]
    // 0xd1cb6c: r0 = Gradient()
    //     0xd1cb6c: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd1cb70: stur            x0, [fp, #-0x38]
    // 0xd1cb74: ldur            x16, [fp, #-0x40]
    // 0xd1cb78: str             x16, [SP]
    // 0xd1cb7c: mov             x1, x0
    // 0xd1cb80: ldur            x2, [fp, #-0x20]
    // 0xd1cb84: ldur            x3, [fp, #-0x28]
    // 0xd1cb88: ldur            x5, [fp, #-0x30]
    // 0xd1cb8c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd1cb8c: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd1cb90: r0 = Gradient.linear()
    //     0xd1cb90: bl              #0xc3c51c  ; [dart:ui] Gradient::Gradient.linear
    // 0xd1cb94: ldur            x0, [fp, #-8]
    // 0xd1cb98: LoadField: r2 = r0->field_27
    //     0xd1cb98: ldur            w2, [x0, #0x27]
    // 0xd1cb9c: DecompressPointer r2
    //     0xd1cb9c: add             x2, x2, HEAP, lsl #32
    // 0xd1cba0: mov             x1, x2
    // 0xd1cba4: stur            x2, [fp, #-0x20]
    // 0xd1cba8: r0 = _ensureObjectsInitialized()
    //     0xd1cba8: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1cbac: r1 = LoadClassIdInstr(r0)
    //     0xd1cbac: ldur            x1, [x0, #-1]
    //     0xd1cbb0: ubfx            x1, x1, #0xc, #0x14
    // 0xd1cbb4: stp             xzr, x0, [SP, #8]
    // 0xd1cbb8: ldur            x16, [fp, #-0x38]
    // 0xd1cbbc: str             x16, [SP]
    // 0xd1cbc0: mov             x0, x1
    // 0xd1cbc4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1cbc4: movz            x17, #0xe76d
    //     0xd1cbc8: movk            x17, #0x1, lsl #16
    //     0xd1cbcc: add             lr, x0, x17
    //     0xd1cbd0: ldr             lr, [x21, lr, lsl #3]
    //     0xd1cbd4: blr             lr
    // 0xd1cbd8: ldur            x0, [fp, #-0x18]
    // 0xd1cbdc: LoadField: d0 = r0->field_7
    //     0xd1cbdc: ldur            d0, [x0, #7]
    // 0xd1cbe0: d1 = 0.000000
    //     0xd1cbe0: eor             v1.16b, v1.16b, v1.16b
    // 0xd1cbe4: fadd            d2, d0, d1
    // 0xd1cbe8: ldur            d0, [fp, #-0x50]
    // 0xd1cbec: stur            d2, [fp, #-0x58]
    // 0xd1cbf0: fadd            d3, d0, d1
    // 0xd1cbf4: stur            d3, [fp, #-0x48]
    // 0xd1cbf8: r0 = Rect()
    //     0xd1cbf8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd1cbfc: StoreField: r0->field_7 = rZR
    //     0xd1cbfc: stur            xzr, [x0, #7]
    // 0xd1cc00: StoreField: r0->field_f = rZR
    //     0xd1cc00: stur            xzr, [x0, #0xf]
    // 0xd1cc04: ldur            d0, [fp, #-0x58]
    // 0xd1cc08: ArrayStore: r0[0] = d0  ; List_8
    //     0xd1cc08: stur            d0, [x0, #0x17]
    // 0xd1cc0c: ldur            d0, [fp, #-0x48]
    // 0xd1cc10: StoreField: r0->field_1f = d0
    //     0xd1cc10: stur            d0, [x0, #0x1f]
    // 0xd1cc14: ldur            x1, [fp, #-0x10]
    // 0xd1cc18: mov             x2, x0
    // 0xd1cc1c: ldur            x3, [fp, #-0x20]
    // 0xd1cc20: r0 = drawRect()
    //     0xd1cc20: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd1cc24: ldur            x1, [fp, #-0x20]
    // 0xd1cc28: r0 = _ensureObjectsInitialized()
    //     0xd1cc28: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1cc2c: r1 = LoadClassIdInstr(r0)
    //     0xd1cc2c: ldur            x1, [x0, #-1]
    //     0xd1cc30: ubfx            x1, x1, #0xc, #0x14
    // 0xd1cc34: stp             xzr, x0, [SP, #8]
    // 0xd1cc38: str             NULL, [SP]
    // 0xd1cc3c: mov             x0, x1
    // 0xd1cc40: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1cc40: movz            x17, #0xe76d
    //     0xd1cc44: movk            x17, #0x1, lsl #16
    //     0xd1cc48: add             lr, x0, x17
    //     0xd1cc4c: ldr             lr, [x21, lr, lsl #3]
    //     0xd1cc50: blr             lr
    // 0xd1cc54: r0 = Null
    //     0xd1cc54: mov             x0, NULL
    // 0xd1cc58: LeaveFrame
    //     0xd1cc58: mov             SP, fp
    //     0xd1cc5c: ldp             fp, lr, [SP], #0x10
    // 0xd1cc60: ret
    //     0xd1cc60: ret             
    // 0xd1cc64: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1cc64: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd1cc68: b               #0xd1ca84
  }
  _ _drawCleanAtmosphere(/* No info */) {
    // ** addr: 0xd1ed74, size: 0x2c0
    // 0xd1ed74: EnterFrame
    //     0xd1ed74: stp             fp, lr, [SP, #-0x10]!
    //     0xd1ed78: mov             fp, SP
    // 0xd1ed7c: AllocStack(0x80)
    //     0xd1ed7c: sub             SP, SP, #0x80
    // 0xd1ed80: d0 = 0.050000
    //     0xd1ed80: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0xd1ed84: ldr             d0, [x17, #0xfc0]
    // 0xd1ed88: mov             x0, x2
    // 0xd1ed8c: stur            x2, [fp, #-0x10]
    // 0xd1ed90: stur            x3, [fp, #-0x18]
    // 0xd1ed94: CheckStackOverflow
    //     0xd1ed94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1ed98: cmp             SP, x16
    //     0xd1ed9c: b.ls            #0xd1f02c
    // 0xd1eda0: LoadField: r2 = r1->field_27
    //     0xd1eda0: ldur            w2, [x1, #0x27]
    // 0xd1eda4: DecompressPointer r2
    //     0xd1eda4: add             x2, x2, HEAP, lsl #32
    // 0xd1eda8: stur            x2, [fp, #-8]
    // 0xd1edac: LoadField: d1 = r1->field_1b
    //     0xd1edac: ldur            d1, [x1, #0x1b]
    // 0xd1edb0: stur            d1, [fp, #-0x38]
    // 0xd1edb4: fmul            d2, d1, d0
    // 0xd1edb8: mov             v0.16b, v2.16b
    // 0xd1edbc: r1 = Instance_Color
    //     0xd1edbc: add             x1, PP, #0x73, lsl #12  ; [pp+0x73e20] Obj!Color@1540211
    //     0xd1edc0: ldr             x1, [x1, #0xe20]
    // 0xd1edc4: r0 = withOpacity()
    //     0xd1edc4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1edc8: ldur            x1, [fp, #-8]
    // 0xd1edcc: mov             x2, x0
    // 0xd1edd0: r0 = color=()
    //     0xd1edd0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd1edd4: ldur            x0, [fp, #-0x18]
    // 0xd1edd8: LoadField: d0 = r0->field_7
    //     0xd1edd8: ldur            d0, [x0, #7]
    // 0xd1eddc: stur            d0, [fp, #-0x58]
    // 0xd1ede0: LoadField: d1 = r0->field_f
    //     0xd1ede0: ldur            d1, [x0, #0xf]
    // 0xd1ede4: stur            d1, [fp, #-0x50]
    // 0xd1ede8: d2 = 0.000000
    //     0xd1ede8: eor             v2.16b, v2.16b, v2.16b
    // 0xd1edec: fadd            d3, d0, d2
    // 0xd1edf0: stur            d3, [fp, #-0x48]
    // 0xd1edf4: fadd            d4, d1, d2
    // 0xd1edf8: stur            d4, [fp, #-0x40]
    // 0xd1edfc: r0 = Rect()
    //     0xd1edfc: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd1ee00: StoreField: r0->field_7 = rZR
    //     0xd1ee00: stur            xzr, [x0, #7]
    // 0xd1ee04: StoreField: r0->field_f = rZR
    //     0xd1ee04: stur            xzr, [x0, #0xf]
    // 0xd1ee08: ldur            d0, [fp, #-0x48]
    // 0xd1ee0c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd1ee0c: stur            d0, [x0, #0x17]
    // 0xd1ee10: ldur            d1, [fp, #-0x40]
    // 0xd1ee14: StoreField: r0->field_1f = d1
    //     0xd1ee14: stur            d1, [x0, #0x1f]
    // 0xd1ee18: ldur            x1, [fp, #-0x10]
    // 0xd1ee1c: mov             x2, x0
    // 0xd1ee20: ldur            x3, [fp, #-8]
    // 0xd1ee24: r0 = drawRect()
    //     0xd1ee24: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd1ee28: ldur            d0, [fp, #-0x58]
    // 0xd1ee2c: d1 = 0.850000
    //     0xd1ee2c: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0xd1ee30: ldr             d1, [x17, #0xc0]
    // 0xd1ee34: fmul            d2, d0, d1
    // 0xd1ee38: ldur            d1, [fp, #-0x50]
    // 0xd1ee3c: stur            d2, [fp, #-0x68]
    // 0xd1ee40: d3 = 0.080000
    //     0xd1ee40: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd1ee44: ldr             d3, [x17, #0xc08]
    // 0xd1ee48: fmul            d4, d1, d3
    // 0xd1ee4c: stur            d4, [fp, #-0x60]
    // 0xd1ee50: r0 = Offset()
    //     0xd1ee50: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1ee54: ldur            d0, [fp, #-0x68]
    // 0xd1ee58: stur            x0, [fp, #-0x18]
    // 0xd1ee5c: StoreField: r0->field_7 = d0
    //     0xd1ee5c: stur            d0, [x0, #7]
    // 0xd1ee60: ldur            d0, [fp, #-0x60]
    // 0xd1ee64: StoreField: r0->field_f = d0
    //     0xd1ee64: stur            d0, [x0, #0xf]
    // 0xd1ee68: ldur            d0, [fp, #-0x58]
    // 0xd1ee6c: d1 = 0.600000
    //     0xd1ee6c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd1ee70: ldr             d1, [x17, #0xd68]
    // 0xd1ee74: fmul            d2, d0, d1
    // 0xd1ee78: ldur            d1, [fp, #-0x38]
    // 0xd1ee7c: stur            d2, [fp, #-0x50]
    // 0xd1ee80: d0 = 0.080000
    //     0xd1ee80: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd1ee84: ldr             d0, [x17, #0xc08]
    // 0xd1ee88: fmul            d3, d1, d0
    // 0xd1ee8c: mov             v0.16b, v3.16b
    // 0xd1ee90: r1 = Instance_Color
    //     0xd1ee90: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b020] Obj!Color@1540151
    //     0xd1ee94: ldr             x1, [x1, #0x20]
    // 0xd1ee98: r0 = withOpacity()
    //     0xd1ee98: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1ee9c: ldur            d0, [fp, #-0x38]
    // 0xd1eea0: d1 = 0.030000
    //     0xd1eea0: add             x17, PP, #0x48, lsl #12  ; [pp+0x48138] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0xd1eea4: ldr             d1, [x17, #0x138]
    // 0xd1eea8: stur            x0, [fp, #-0x20]
    // 0xd1eeac: fmul            d2, d0, d1
    // 0xd1eeb0: mov             v0.16b, v2.16b
    // 0xd1eeb4: r1 = Instance_Color
    //     0xd1eeb4: add             x1, PP, #0x73, lsl #12  ; [pp+0x73e28] Obj!Color@15401e1
    //     0xd1eeb8: ldr             x1, [x1, #0xe28]
    // 0xd1eebc: r0 = withOpacity()
    //     0xd1eebc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1eec0: r1 = Null
    //     0xd1eec0: mov             x1, NULL
    // 0xd1eec4: r2 = 6
    //     0xd1eec4: movz            x2, #0x6
    // 0xd1eec8: stur            x0, [fp, #-0x28]
    // 0xd1eecc: r0 = AllocateArray()
    //     0xd1eecc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1eed0: mov             x2, x0
    // 0xd1eed4: ldur            x0, [fp, #-0x20]
    // 0xd1eed8: stur            x2, [fp, #-0x30]
    // 0xd1eedc: StoreField: r2->field_f = r0
    //     0xd1eedc: stur            w0, [x2, #0xf]
    // 0xd1eee0: ldur            x0, [fp, #-0x28]
    // 0xd1eee4: StoreField: r2->field_13 = r0
    //     0xd1eee4: stur            w0, [x2, #0x13]
    // 0xd1eee8: r16 = Instance_Color
    //     0xd1eee8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd1eeec: ldr             x16, [x16, #0x8b0]
    // 0xd1eef0: ArrayStore: r2[0] = r16  ; List_4
    //     0xd1eef0: stur            w16, [x2, #0x17]
    // 0xd1eef4: r1 = <Color>
    //     0xd1eef4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd1eef8: ldr             x1, [x1, #0xca0]
    // 0xd1eefc: r0 = AllocateGrowableArray()
    //     0xd1eefc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1ef00: mov             x3, x0
    // 0xd1ef04: ldur            x0, [fp, #-0x30]
    // 0xd1ef08: stur            x3, [fp, #-0x20]
    // 0xd1ef0c: StoreField: r3->field_f = r0
    //     0xd1ef0c: stur            w0, [x3, #0xf]
    // 0xd1ef10: r0 = 6
    //     0xd1ef10: movz            x0, #0x6
    // 0xd1ef14: StoreField: r3->field_b = r0
    //     0xd1ef14: stur            w0, [x3, #0xb]
    // 0xd1ef18: mov             x2, x0
    // 0xd1ef1c: r1 = Null
    //     0xd1ef1c: mov             x1, NULL
    // 0xd1ef20: r0 = AllocateArray()
    //     0xd1ef20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1ef24: stur            x0, [fp, #-0x28]
    // 0xd1ef28: r16 = 0.000000
    //     0xd1ef28: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1ef2c: StoreField: r0->field_f = r16
    //     0xd1ef2c: stur            w16, [x0, #0xf]
    // 0xd1ef30: r16 = 0.400000
    //     0xd1ef30: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0xd1ef34: ldr             x16, [x16, #0x8c8]
    // 0xd1ef38: StoreField: r0->field_13 = r16
    //     0xd1ef38: stur            w16, [x0, #0x13]
    // 0xd1ef3c: r16 = 1.000000
    //     0xd1ef3c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1ef40: ArrayStore: r0[0] = r16  ; List_4
    //     0xd1ef40: stur            w16, [x0, #0x17]
    // 0xd1ef44: r1 = <double>
    //     0xd1ef44: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd1ef48: r0 = AllocateGrowableArray()
    //     0xd1ef48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1ef4c: mov             x1, x0
    // 0xd1ef50: ldur            x0, [fp, #-0x28]
    // 0xd1ef54: stur            x1, [fp, #-0x30]
    // 0xd1ef58: StoreField: r1->field_f = r0
    //     0xd1ef58: stur            w0, [x1, #0xf]
    // 0xd1ef5c: r0 = 6
    //     0xd1ef5c: movz            x0, #0x6
    // 0xd1ef60: StoreField: r1->field_b = r0
    //     0xd1ef60: stur            w0, [x1, #0xb]
    // 0xd1ef64: r0 = Gradient()
    //     0xd1ef64: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd1ef68: stur            x0, [fp, #-0x28]
    // 0xd1ef6c: ldur            x16, [fp, #-0x30]
    // 0xd1ef70: str             x16, [SP]
    // 0xd1ef74: mov             x1, x0
    // 0xd1ef78: ldur            x2, [fp, #-0x18]
    // 0xd1ef7c: ldur            d0, [fp, #-0x50]
    // 0xd1ef80: ldur            x3, [fp, #-0x20]
    // 0xd1ef84: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd1ef84: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd1ef88: r0 = Gradient.radial()
    //     0xd1ef88: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd1ef8c: ldur            x1, [fp, #-8]
    // 0xd1ef90: r0 = _ensureObjectsInitialized()
    //     0xd1ef90: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1ef94: r1 = LoadClassIdInstr(r0)
    //     0xd1ef94: ldur            x1, [x0, #-1]
    //     0xd1ef98: ubfx            x1, x1, #0xc, #0x14
    // 0xd1ef9c: stp             xzr, x0, [SP, #8]
    // 0xd1efa0: ldur            x16, [fp, #-0x28]
    // 0xd1efa4: str             x16, [SP]
    // 0xd1efa8: mov             x0, x1
    // 0xd1efac: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1efac: movz            x17, #0xe76d
    //     0xd1efb0: movk            x17, #0x1, lsl #16
    //     0xd1efb4: add             lr, x0, x17
    //     0xd1efb8: ldr             lr, [x21, lr, lsl #3]
    //     0xd1efbc: blr             lr
    // 0xd1efc0: r0 = Rect()
    //     0xd1efc0: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd1efc4: StoreField: r0->field_7 = rZR
    //     0xd1efc4: stur            xzr, [x0, #7]
    // 0xd1efc8: StoreField: r0->field_f = rZR
    //     0xd1efc8: stur            xzr, [x0, #0xf]
    // 0xd1efcc: ldur            d0, [fp, #-0x48]
    // 0xd1efd0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd1efd0: stur            d0, [x0, #0x17]
    // 0xd1efd4: ldur            d0, [fp, #-0x40]
    // 0xd1efd8: StoreField: r0->field_1f = d0
    //     0xd1efd8: stur            d0, [x0, #0x1f]
    // 0xd1efdc: ldur            x1, [fp, #-0x10]
    // 0xd1efe0: mov             x2, x0
    // 0xd1efe4: ldur            x3, [fp, #-8]
    // 0xd1efe8: r0 = drawRect()
    //     0xd1efe8: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd1efec: ldur            x1, [fp, #-8]
    // 0xd1eff0: r0 = _ensureObjectsInitialized()
    //     0xd1eff0: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1eff4: r1 = LoadClassIdInstr(r0)
    //     0xd1eff4: ldur            x1, [x0, #-1]
    //     0xd1eff8: ubfx            x1, x1, #0xc, #0x14
    // 0xd1effc: stp             xzr, x0, [SP, #8]
    // 0xd1f000: str             NULL, [SP]
    // 0xd1f004: mov             x0, x1
    // 0xd1f008: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1f008: movz            x17, #0xe76d
    //     0xd1f00c: movk            x17, #0x1, lsl #16
    //     0xd1f010: add             lr, x0, x17
    //     0xd1f014: ldr             lr, [x21, lr, lsl #3]
    //     0xd1f018: blr             lr
    // 0xd1f01c: r0 = Null
    //     0xd1f01c: mov             x0, NULL
    // 0xd1f020: LeaveFrame
    //     0xd1f020: mov             SP, fp
    //     0xd1f024: ldp             fp, lr, [SP], #0x10
    // 0xd1f028: ret
    //     0xd1f028: ret             
    // 0xd1f02c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1f02c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd1f030: b               #0xd1eda0
  }
  _ SunshinePainter(/* No info */) {
    // ** addr: 0x142a9b0, size: 0x130
    // 0x142a9b0: EnterFrame
    //     0x142a9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x142a9b4: mov             fp, SP
    // 0x142a9b8: AllocStack(0x50)
    //     0x142a9b8: sub             SP, SP, #0x50
    // 0x142a9bc: SetupParameters(SunshinePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */, [dynamic _ /* fp-0x30 */, dynamic _ /* fp-0x40 */])
    //     0x142a9bc: mov             x4, x1
    //     0x142a9c0: stur            x2, [fp, #-0x10]
    //     0x142a9c4: mov             x16, x3
    //     0x142a9c8: mov             x3, x2
    //     0x142a9cc: mov             x2, x16
    //     0x142a9d0: stur            x1, [fp, #-8]
    //     0x142a9d4: mov             x1, x5
    //     0x142a9d8: mov             x0, x6
    //     0x142a9dc: stur            x2, [fp, #-0x18]
    //     0x142a9e0: stur            x5, [fp, #-0x20]
    //     0x142a9e4: stur            x6, [fp, #-0x28]
    //     0x142a9e8: stur            x7, [fp, #-0x30]
    //     0x142a9ec: stur            d0, [fp, #-0x40]
    // 0x142a9f0: CheckStackOverflow
    //     0x142a9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142a9f4: cmp             SP, x16
    //     0x142a9f8: b.ls            #0x142aad8
    // 0x142a9fc: r16 = 136
    //     0x142a9fc: movz            x16, #0x88
    // 0x142aa00: stp             x16, NULL, [SP]
    // 0x142aa04: r0 = ByteData()
    //     0x142aa04: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x142aa08: stur            x0, [fp, #-0x38]
    // 0x142aa0c: r0 = Paint()
    //     0x142aa0c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x142aa10: ldur            x1, [fp, #-0x38]
    // 0x142aa14: StoreField: r0->field_7 = r1
    //     0x142aa14: stur            w1, [x0, #7]
    // 0x142aa18: ldur            x1, [fp, #-8]
    // 0x142aa1c: StoreField: r1->field_27 = r0
    //     0x142aa1c: stur            w0, [x1, #0x27]
    //     0x142aa20: ldurb           w16, [x1, #-1]
    //     0x142aa24: ldurb           w17, [x0, #-1]
    //     0x142aa28: and             x16, x17, x16, lsr #2
    //     0x142aa2c: tst             x16, HEAP, lsr #32
    //     0x142aa30: b.eq            #0x142aa38
    //     0x142aa34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142aa38: ldur            x0, [fp, #-0x18]
    // 0x142aa3c: StoreField: r1->field_b = r0
    //     0x142aa3c: stur            w0, [x1, #0xb]
    //     0x142aa40: ldurb           w16, [x1, #-1]
    //     0x142aa44: ldurb           w17, [x0, #-1]
    //     0x142aa48: and             x16, x17, x16, lsr #2
    //     0x142aa4c: tst             x16, HEAP, lsr #32
    //     0x142aa50: b.eq            #0x142aa58
    //     0x142aa54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142aa58: ldur            x0, [fp, #-0x20]
    // 0x142aa5c: StoreField: r1->field_f = r0
    //     0x142aa5c: stur            w0, [x1, #0xf]
    //     0x142aa60: ldurb           w16, [x1, #-1]
    //     0x142aa64: ldurb           w17, [x0, #-1]
    //     0x142aa68: and             x16, x17, x16, lsr #2
    //     0x142aa6c: tst             x16, HEAP, lsr #32
    //     0x142aa70: b.eq            #0x142aa78
    //     0x142aa74: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142aa78: ldur            x0, [fp, #-0x10]
    // 0x142aa7c: StoreField: r1->field_13 = r0
    //     0x142aa7c: stur            w0, [x1, #0x13]
    //     0x142aa80: ldurb           w16, [x1, #-1]
    //     0x142aa84: ldurb           w17, [x0, #-1]
    //     0x142aa88: and             x16, x17, x16, lsr #2
    //     0x142aa8c: tst             x16, HEAP, lsr #32
    //     0x142aa90: b.eq            #0x142aa98
    //     0x142aa94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142aa98: ldur            x0, [fp, #-0x28]
    // 0x142aa9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x142aa9c: stur            w0, [x1, #0x17]
    //     0x142aaa0: ldurb           w16, [x1, #-1]
    //     0x142aaa4: ldurb           w17, [x0, #-1]
    //     0x142aaa8: and             x16, x17, x16, lsr #2
    //     0x142aaac: tst             x16, HEAP, lsr #32
    //     0x142aab0: b.eq            #0x142aab8
    //     0x142aab4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142aab8: ldur            d0, [fp, #-0x40]
    // 0x142aabc: StoreField: r1->field_1b = d0
    //     0x142aabc: stur            d0, [x1, #0x1b]
    // 0x142aac0: ldur            x2, [fp, #-0x30]
    // 0x142aac4: StoreField: r1->field_23 = r2
    //     0x142aac4: stur            w2, [x1, #0x23]
    // 0x142aac8: r0 = Null
    //     0x142aac8: mov             x0, NULL
    // 0x142aacc: LeaveFrame
    //     0x142aacc: mov             SP, fp
    //     0x142aad0: ldp             fp, lr, [SP], #0x10
    // 0x142aad4: ret
    //     0x142aad4: ret             
    // 0x142aad8: r0 = StackOverflowSharedWithFPURegs()
    //     0x142aad8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x142aadc: b               #0x142a9fc
  }
}
