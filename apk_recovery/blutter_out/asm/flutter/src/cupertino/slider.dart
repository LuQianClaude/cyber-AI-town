// lib: , url: package:flutter/src/cupertino/slider.dart

// class id: 1048868, size: 0x8
class :: {
}

// class id: 6745, size: 0xa0, field offset: 0x58
class _RenderCupertinoSlider extends RenderConstrainedBox
    implements MouseTrackerAnnotation {

  late AnimationController _position; // offset: 0x80
  late HorizontalDragGestureRecognizer _drag; // offset: 0x84

  _ hitTestSelf(/* No info */) {
    // ** addr: 0xc1cacc, size: 0x84
    // 0xc1cacc: EnterFrame
    //     0xc1cacc: stp             fp, lr, [SP, #-0x10]!
    //     0xc1cad0: mov             fp, SP
    // 0xc1cad4: AllocStack(0x8)
    //     0xc1cad4: sub             SP, SP, #8
    // 0xc1cad8: CheckStackOverflow
    //     0xc1cad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1cadc: cmp             SP, x16
    //     0xc1cae0: b.ls            #0xc1cb48
    // 0xc1cae4: LoadField: d0 = r2->field_7
    //     0xc1cae4: ldur            d0, [x2, #7]
    // 0xc1cae8: stur            d0, [fp, #-8]
    // 0xc1caec: r0 = _thumbCenter()
    //     0xc1caec: bl              #0xc1cb50  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_thumbCenter
    // 0xc1caf0: mov             v1.16b, v0.16b
    // 0xc1caf4: ldur            d0, [fp, #-8]
    // 0xc1caf8: fsub            d2, d0, d1
    // 0xc1cafc: d0 = 0.000000
    //     0xc1cafc: eor             v0.16b, v0.16b, v0.16b
    // 0xc1cb00: fcmp            d2, d0
    // 0xc1cb04: b.ne            #0xc1cb10
    // 0xc1cb08: d1 = 0.000000
    //     0xc1cb08: eor             v1.16b, v1.16b, v1.16b
    // 0xc1cb0c: b               #0xc1cb28
    // 0xc1cb10: fcmp            d0, d2
    // 0xc1cb14: b.le            #0xc1cb20
    // 0xc1cb18: fneg            d0, d2
    // 0xc1cb1c: b               #0xc1cb24
    // 0xc1cb20: mov             v0.16b, v2.16b
    // 0xc1cb24: mov             v1.16b, v0.16b
    // 0xc1cb28: d0 = 22.000000
    //     0xc1cb28: fmov            d0, #22.00000000
    // 0xc1cb2c: fcmp            d0, d1
    // 0xc1cb30: r16 = true
    //     0xc1cb30: add             x16, NULL, #0x20  ; true
    // 0xc1cb34: r17 = false
    //     0xc1cb34: add             x17, NULL, #0x30  ; false
    // 0xc1cb38: csel            x0, x16, x17, gt
    // 0xc1cb3c: LeaveFrame
    //     0xc1cb3c: mov             SP, fp
    //     0xc1cb40: ldp             fp, lr, [SP], #0x10
    // 0xc1cb44: ret
    //     0xc1cb44: ret             
    // 0xc1cb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1cb48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1cb4c: b               #0xc1cae4
  }
  get _ _thumbCenter(/* No info */) {
    // ** addr: 0xc1cb50, size: 0x110
    // 0xc1cb50: EnterFrame
    //     0xc1cb50: stp             fp, lr, [SP, #-0x10]!
    //     0xc1cb54: mov             fp, SP
    // 0xc1cb58: AllocStack(0x8)
    //     0xc1cb58: sub             SP, SP, #8
    // 0xc1cb5c: CheckStackOverflow
    //     0xc1cb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1cb60: cmp             SP, x16
    //     0xc1cb64: b.ls            #0xc1cc28
    // 0xc1cb68: LoadField: r0 = r1->field_7b
    //     0xc1cb68: ldur            w0, [x1, #0x7b]
    // 0xc1cb6c: DecompressPointer r0
    //     0xc1cb6c: add             x0, x0, HEAP, lsl #32
    // 0xc1cb70: LoadField: r2 = r0->field_7
    //     0xc1cb70: ldur            x2, [x0, #7]
    // 0xc1cb74: cmp             x2, #0
    // 0xc1cb78: b.gt            #0xc1cb90
    // 0xc1cb7c: d0 = 1.000000
    //     0xc1cb7c: fmov            d0, #1.00000000
    // 0xc1cb80: LoadField: d1 = r1->field_57
    //     0xc1cb80: ldur            d1, [x1, #0x57]
    // 0xc1cb84: fsub            d2, d0, d1
    // 0xc1cb88: mov             v0.16b, v2.16b
    // 0xc1cb8c: b               #0xc1cb94
    // 0xc1cb90: LoadField: d0 = r1->field_57
    //     0xc1cb90: ldur            d0, [x1, #0x57]
    // 0xc1cb94: stur            d0, [fp, #-8]
    // 0xc1cb98: r0 = size()
    //     0xc1cb98: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1cb9c: LoadField: d0 = r0->field_7
    //     0xc1cb9c: ldur            d0, [x0, #7]
    // 0xc1cba0: d1 = 8.000000
    //     0xc1cba0: fmov            d1, #8.00000000
    // 0xc1cba4: fsub            d2, d0, d1
    // 0xc1cba8: d0 = 14.000000
    //     0xc1cba8: fmov            d0, #14.00000000
    // 0xc1cbac: fsub            d1, d2, d0
    // 0xc1cbb0: ldur            d0, [fp, #-8]
    // 0xc1cbb4: r3 = inline_Allocate_Double()
    //     0xc1cbb4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc1cbb8: add             x3, x3, #0x10
    //     0xc1cbbc: cmp             x0, x3
    //     0xc1cbc0: b.ls            #0xc1cc30
    //     0xc1cbc4: str             x3, [THR, #0x60]  ; THR::top
    //     0xc1cbc8: sub             x3, x3, #0xf
    //     0xc1cbcc: movz            x0, #0xe15c
    //     0xc1cbd0: movk            x0, #0x3, lsl #16
    //     0xc1cbd4: stur            x0, [x3, #-1]
    // 0xc1cbd8: dmb             ishst
    // 0xc1cbdc: StoreField: r3->field_7 = d0
    //     0xc1cbdc: stur            d0, [x3, #7]
    // 0xc1cbe0: r2 = inline_Allocate_Double()
    //     0xc1cbe0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc1cbe4: add             x2, x2, #0x10
    //     0xc1cbe8: cmp             x0, x2
    //     0xc1cbec: b.ls            #0xc1cc44
    //     0xc1cbf0: str             x2, [THR, #0x60]  ; THR::top
    //     0xc1cbf4: sub             x2, x2, #0xf
    //     0xc1cbf8: movz            x0, #0xe15c
    //     0xc1cbfc: movk            x0, #0x3, lsl #16
    //     0xc1cc00: stur            x0, [x2, #-1]
    // 0xc1cc04: dmb             ishst
    // 0xc1cc08: StoreField: r2->field_7 = d1
    //     0xc1cc08: stur            d1, [x2, #7]
    // 0xc1cc0c: r1 = 22.000000
    //     0xc1cc0c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0xc1cc10: ldr             x1, [x1, #0xf38]
    // 0xc1cc14: r0 = lerpDouble()
    //     0xc1cc14: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xc1cc18: LoadField: d0 = r0->field_7
    //     0xc1cc18: ldur            d0, [x0, #7]
    // 0xc1cc1c: LeaveFrame
    //     0xc1cc1c: mov             SP, fp
    //     0xc1cc20: ldp             fp, lr, [SP], #0x10
    // 0xc1cc24: ret
    //     0xc1cc24: ret             
    // 0xc1cc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1cc28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1cc2c: b               #0xc1cb68
    // 0xc1cc30: stp             q0, q1, [SP, #-0x20]!
    // 0xc1cc34: r0 = AllocateDouble()
    //     0xc1cc34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1cc38: mov             x3, x0
    // 0xc1cc3c: ldp             q0, q1, [SP], #0x20
    // 0xc1cc40: b               #0xc1cbdc
    // 0xc1cc44: SaveReg d1
    //     0xc1cc44: str             q1, [SP, #-0x10]!
    // 0xc1cc48: SaveReg r3
    //     0xc1cc48: str             x3, [SP, #-8]!
    // 0xc1cc4c: r0 = AllocateDouble()
    //     0xc1cc4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1cc50: mov             x2, x0
    // 0xc1cc54: RestoreReg r3
    //     0xc1cc54: ldr             x3, [SP], #8
    // 0xc1cc58: RestoreReg d1
    //     0xc1cc58: ldr             q1, [SP], #0x10
    // 0xc1cc5c: b               #0xc1cc08
  }
  get _ _trackRight(/* No info */) {
    // ** addr: 0xc1cc60, size: 0x38
    // 0xc1cc60: EnterFrame
    //     0xc1cc60: stp             fp, lr, [SP, #-0x10]!
    //     0xc1cc64: mov             fp, SP
    // 0xc1cc68: CheckStackOverflow
    //     0xc1cc68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1cc6c: cmp             SP, x16
    //     0xc1cc70: b.ls            #0xc1cc90
    // 0xc1cc74: r0 = size()
    //     0xc1cc74: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1cc78: LoadField: d1 = r0->field_7
    //     0xc1cc78: ldur            d1, [x0, #7]
    // 0xc1cc7c: d2 = 8.000000
    //     0xc1cc7c: fmov            d2, #8.00000000
    // 0xc1cc80: fsub            d0, d1, d2
    // 0xc1cc84: LeaveFrame
    //     0xc1cc84: mov             SP, fp
    //     0xc1cc88: ldp             fp, lr, [SP], #0x10
    // 0xc1cc8c: ret
    //     0xc1cc8c: ret             
    // 0xc1cc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1cc90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1cc94: b               #0xc1cc74
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0xc5e1f4, size: 0x4d0
    // 0xc5e1f4: EnterFrame
    //     0xc5e1f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5e1f8: mov             fp, SP
    // 0xc5e1fc: AllocStack(0x28)
    //     0xc5e1fc: sub             SP, SP, #0x28
    // 0xc5e200: SetupParameters(_RenderCupertinoSlider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc5e200: mov             x0, x2
    //     0xc5e204: stur            x2, [fp, #-0x10]
    //     0xc5e208: mov             x2, x1
    //     0xc5e20c: stur            x1, [fp, #-8]
    // 0xc5e210: CheckStackOverflow
    //     0xc5e210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e214: cmp             SP, x16
    //     0xc5e218: b.ls            #0xc5e650
    // 0xc5e21c: LoadField: r1 = r2->field_6f
    //     0xc5e21c: ldur            w1, [x2, #0x6f]
    // 0xc5e220: DecompressPointer r1
    //     0xc5e220: add             x1, x1, HEAP, lsl #32
    // 0xc5e224: cmp             w1, NULL
    // 0xc5e228: r16 = true
    //     0xc5e228: add             x16, NULL, #0x20  ; true
    // 0xc5e22c: r17 = false
    //     0xc5e22c: add             x17, NULL, #0x30  ; false
    // 0xc5e230: csel            x3, x16, x17, ne
    // 0xc5e234: StoreField: r0->field_7 = r3
    //     0xc5e234: stur            w3, [x0, #7]
    // 0xc5e238: LoadField: r1 = r0->field_c3
    //     0xc5e238: ldur            w1, [x0, #0xc3]
    // 0xc5e23c: DecompressPointer r1
    //     0xc5e23c: add             x1, x1, HEAP, lsl #32
    // 0xc5e240: r16 = true
    //     0xc5e240: add             x16, NULL, #0x20  ; true
    // 0xc5e244: str             x16, [SP]
    // 0xc5e248: r4 = const [0, 0x2, 0x1, 0x1, isSlider, 0x1, null]
    //     0xc5e248: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a6f8] List(7) [0, 0x2, 0x1, 0x1, "isSlider", 0x1, Null]
    //     0xc5e24c: ldr             x4, [x4, #0x6f8]
    // 0xc5e250: r0 = copyWith()
    //     0xc5e250: bl              #0xb6dd9c  ; [dart:ui] SemanticsFlags::copyWith
    // 0xc5e254: ldur            x3, [fp, #-0x10]
    // 0xc5e258: StoreField: r3->field_c3 = r0
    //     0xc5e258: stur            w0, [x3, #0xc3]
    //     0xc5e25c: ldurb           w16, [x3, #-1]
    //     0xc5e260: ldurb           w17, [x0, #-1]
    //     0xc5e264: and             x16, x17, x16, lsr #2
    //     0xc5e268: tst             x16, HEAP, lsr #32
    //     0xc5e26c: b.eq            #0xc5e274
    //     0xc5e270: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc5e274: r4 = true
    //     0xc5e274: add             x4, NULL, #0x20  ; true
    // 0xc5e278: StoreField: r3->field_1f = r4
    //     0xc5e278: stur            w4, [x3, #0x1f]
    // 0xc5e27c: ldur            x5, [fp, #-8]
    // 0xc5e280: LoadField: r0 = r5->field_6f
    //     0xc5e280: ldur            w0, [x5, #0x6f]
    // 0xc5e284: DecompressPointer r0
    //     0xc5e284: add             x0, x0, HEAP, lsl #32
    // 0xc5e288: cmp             w0, NULL
    // 0xc5e28c: b.eq            #0xc5e640
    // 0xc5e290: LoadField: r0 = r5->field_7b
    //     0xc5e290: ldur            w0, [x5, #0x7b]
    // 0xc5e294: DecompressPointer r0
    //     0xc5e294: add             x0, x0, HEAP, lsl #32
    // 0xc5e298: StoreField: r3->field_83 = r0
    //     0xc5e298: stur            w0, [x3, #0x83]
    //     0xc5e29c: ldurb           w16, [x3, #-1]
    //     0xc5e2a0: ldurb           w17, [x0, #-1]
    //     0xc5e2a4: and             x16, x17, x16, lsr #2
    //     0xc5e2a8: tst             x16, HEAP, lsr #32
    //     0xc5e2ac: b.eq            #0xc5e2b4
    //     0xc5e2b0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc5e2b4: StoreField: r3->field_1f = r4
    //     0xc5e2b4: stur            w4, [x3, #0x1f]
    // 0xc5e2b8: mov             x2, x5
    // 0xc5e2bc: r1 = Function '_increaseAction@271348729':.
    //     0xc5e2bc: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa46f8] AnonymousClosure: (0xc5eb70), in [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_increaseAction (0xc5eba8)
    //     0xc5e2c0: ldr             x1, [x1, #0x6f8]
    // 0xc5e2c4: r0 = AllocateClosure()
    //     0xc5e2c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc5e2c8: ldur            x1, [fp, #-0x10]
    // 0xc5e2cc: mov             x3, x0
    // 0xc5e2d0: r2 = Instance_SemanticsAction
    //     0xc5e2d0: add             x2, PP, #0x91, lsl #12  ; [pp+0x91a70] Obj!SemanticsAction@1536b21
    //     0xc5e2d4: ldr             x2, [x2, #0xa70]
    // 0xc5e2d8: r0 = _addArgumentlessAction()
    //     0xc5e2d8: bl              #0xc5cf08  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0xc5e2dc: ldur            x2, [fp, #-8]
    // 0xc5e2e0: r1 = Function '_decreaseAction@271348729':.
    //     0xc5e2e0: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4700] AnonymousClosure: (0xc5e898), in [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_decreaseAction (0xc5e8d0)
    //     0xc5e2e4: ldr             x1, [x1, #0x700]
    // 0xc5e2e8: r0 = AllocateClosure()
    //     0xc5e2e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc5e2ec: ldur            x1, [fp, #-0x10]
    // 0xc5e2f0: mov             x3, x0
    // 0xc5e2f4: r2 = Instance_SemanticsAction
    //     0xc5e2f4: add             x2, PP, #0x91, lsl #12  ; [pp+0x91a68] Obj!SemanticsAction@1536b01
    //     0xc5e2f8: ldr             x2, [x2, #0xa68]
    // 0xc5e2fc: r0 = _addArgumentlessAction()
    //     0xc5e2fc: bl              #0xc5cf08  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0xc5e300: ldur            x19, [fp, #-8]
    // 0xc5e304: LoadField: d0 = r19->field_57
    //     0xc5e304: ldur            d0, [x19, #0x57]
    // 0xc5e308: d1 = 100.000000
    //     0xc5e308: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xc5e30c: ldr             d1, [x17, #0x160]
    // 0xc5e310: fmul            d2, d0, d1
    // 0xc5e314: mov             v0.16b, v2.16b
    // 0xc5e318: stp             fp, lr, [SP, #-0x10]!
    // 0xc5e31c: mov             fp, SP
    // 0xc5e320: CallRuntime_LibcRound(double) -> double
    //     0xc5e320: and             SP, SP, #0xfffffffffffffff0
    //     0xc5e324: mov             sp, SP
    //     0xc5e328: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc5e32c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc5e330: blr             x16
    //     0xc5e334: movz            x16, #0x8
    //     0xc5e338: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc5e33c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc5e340: sub             sp, x16, #1, lsl #12
    //     0xc5e344: mov             SP, fp
    //     0xc5e348: ldp             fp, lr, [SP], #0x10
    // 0xc5e34c: fcmp            d0, d0
    // 0xc5e350: b.vs            #0xc5e658
    // 0xc5e354: fcvtzs          x0, d0
    // 0xc5e358: asr             x16, x0, #0x1e
    // 0xc5e35c: cmp             x16, x0, asr #63
    // 0xc5e360: b.ne            #0xc5e658
    // 0xc5e364: lsl             x0, x0, #1
    // 0xc5e368: stur            x0, [fp, #-0x18]
    // 0xc5e36c: r1 = Null
    //     0xc5e36c: mov             x1, NULL
    // 0xc5e370: r2 = 4
    //     0xc5e370: movz            x2, #0x4
    // 0xc5e374: r0 = AllocateArray()
    //     0xc5e374: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc5e378: mov             x1, x0
    // 0xc5e37c: ldur            x0, [fp, #-0x18]
    // 0xc5e380: StoreField: r1->field_f = r0
    //     0xc5e380: stur            w0, [x1, #0xf]
    // 0xc5e384: r16 = "%"
    //     0xc5e384: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0xc5e388: StoreField: r1->field_13 = r16
    //     0xc5e388: stur            w16, [x1, #0x13]
    // 0xc5e38c: str             x1, [SP]
    // 0xc5e390: r0 = _interpolate()
    //     0xc5e390: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc5e394: stur            x0, [fp, #-0x18]
    // 0xc5e398: r0 = AttributedString()
    //     0xc5e398: bl              #0xab30c0  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0xc5e39c: mov             x1, x0
    // 0xc5e3a0: ldur            x0, [fp, #-0x18]
    // 0xc5e3a4: StoreField: r1->field_7 = r0
    //     0xc5e3a4: stur            w0, [x1, #7]
    // 0xc5e3a8: r2 = const []
    //     0xc5e3a8: ldr             x2, [PP, #0x20f8]  ; [pp+0x20f8] List<StringAttribute>(0)
    // 0xc5e3ac: StoreField: r1->field_b = r2
    //     0xc5e3ac: stur            w2, [x1, #0xb]
    // 0xc5e3b0: mov             x0, x1
    // 0xc5e3b4: ldur            x3, [fp, #-0x10]
    // 0xc5e3b8: StoreField: r3->field_6b = r0
    //     0xc5e3b8: stur            w0, [x3, #0x6b]
    //     0xc5e3bc: ldurb           w16, [x3, #-1]
    //     0xc5e3c0: ldurb           w17, [x0, #-1]
    //     0xc5e3c4: and             x16, x17, x16, lsr #2
    //     0xc5e3c8: tst             x16, HEAP, lsr #32
    //     0xc5e3cc: b.eq            #0xc5e3d4
    //     0xc5e3d0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc5e3d4: r0 = true
    //     0xc5e3d4: add             x0, NULL, #0x20  ; true
    // 0xc5e3d8: StoreField: r3->field_1f = r0
    //     0xc5e3d8: stur            w0, [x3, #0x1f]
    // 0xc5e3dc: ldur            x4, [fp, #-8]
    // 0xc5e3e0: LoadField: d0 = r4->field_57
    //     0xc5e3e0: ldur            d0, [x4, #0x57]
    // 0xc5e3e4: mov             x1, x4
    // 0xc5e3e8: stur            d0, [fp, #-0x20]
    // 0xc5e3ec: r0 = _semanticActionUnit()
    //     0xc5e3ec: bl              #0xc5e85c  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_semanticActionUnit
    // 0xc5e3f0: mov             v1.16b, v0.16b
    // 0xc5e3f4: ldur            d0, [fp, #-0x20]
    // 0xc5e3f8: fadd            d2, d0, d1
    // 0xc5e3fc: d1 = 0.000000
    //     0xc5e3fc: eor             v1.16b, v1.16b, v1.16b
    // 0xc5e400: fcmp            d1, d2
    // 0xc5e404: b.le            #0xc5e414
    // 0xc5e408: d0 = 0.000000
    //     0xc5e408: eor             v0.16b, v0.16b, v0.16b
    // 0xc5e40c: d3 = 1.000000
    //     0xc5e40c: fmov            d3, #1.00000000
    // 0xc5e410: b               #0xc5e43c
    // 0xc5e414: d3 = 1.000000
    //     0xc5e414: fmov            d3, #1.00000000
    // 0xc5e418: fcmp            d2, d3
    // 0xc5e41c: b.le            #0xc5e428
    // 0xc5e420: d0 = 1.000000
    //     0xc5e420: fmov            d0, #1.00000000
    // 0xc5e424: b               #0xc5e43c
    // 0xc5e428: fcmp            d2, d2
    // 0xc5e42c: b.vc            #0xc5e438
    // 0xc5e430: d0 = 1.000000
    //     0xc5e430: fmov            d0, #1.00000000
    // 0xc5e434: b               #0xc5e43c
    // 0xc5e438: mov             v0.16b, v2.16b
    // 0xc5e43c: ldur            x20, [fp, #-8]
    // 0xc5e440: ldur            x19, [fp, #-0x10]
    // 0xc5e444: d2 = 100.000000
    //     0xc5e444: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xc5e448: ldr             d2, [x17, #0x160]
    // 0xc5e44c: fmul            d4, d0, d2
    // 0xc5e450: mov             v0.16b, v4.16b
    // 0xc5e454: stp             fp, lr, [SP, #-0x10]!
    // 0xc5e458: mov             fp, SP
    // 0xc5e45c: CallRuntime_LibcRound(double) -> double
    //     0xc5e45c: and             SP, SP, #0xfffffffffffffff0
    //     0xc5e460: mov             sp, SP
    //     0xc5e464: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc5e468: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc5e46c: blr             x16
    //     0xc5e470: movz            x16, #0x8
    //     0xc5e474: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc5e478: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc5e47c: sub             sp, x16, #1, lsl #12
    //     0xc5e480: mov             SP, fp
    //     0xc5e484: ldp             fp, lr, [SP], #0x10
    // 0xc5e488: fcmp            d0, d0
    // 0xc5e48c: b.vs            #0xc5e67c
    // 0xc5e490: fcvtzs          x0, d0
    // 0xc5e494: asr             x16, x0, #0x1e
    // 0xc5e498: cmp             x16, x0, asr #63
    // 0xc5e49c: b.ne            #0xc5e67c
    // 0xc5e4a0: lsl             x0, x0, #1
    // 0xc5e4a4: stur            x0, [fp, #-0x18]
    // 0xc5e4a8: r1 = Null
    //     0xc5e4a8: mov             x1, NULL
    // 0xc5e4ac: r2 = 4
    //     0xc5e4ac: movz            x2, #0x4
    // 0xc5e4b0: r0 = AllocateArray()
    //     0xc5e4b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc5e4b4: mov             x1, x0
    // 0xc5e4b8: ldur            x0, [fp, #-0x18]
    // 0xc5e4bc: StoreField: r1->field_f = r0
    //     0xc5e4bc: stur            w0, [x1, #0xf]
    // 0xc5e4c0: r16 = "%"
    //     0xc5e4c0: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0xc5e4c4: StoreField: r1->field_13 = r16
    //     0xc5e4c4: stur            w16, [x1, #0x13]
    // 0xc5e4c8: str             x1, [SP]
    // 0xc5e4cc: r0 = _interpolate()
    //     0xc5e4cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc5e4d0: stur            x0, [fp, #-0x18]
    // 0xc5e4d4: r0 = AttributedString()
    //     0xc5e4d4: bl              #0xab30c0  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0xc5e4d8: mov             x1, x0
    // 0xc5e4dc: ldur            x0, [fp, #-0x18]
    // 0xc5e4e0: StoreField: r1->field_7 = r0
    //     0xc5e4e0: stur            w0, [x1, #7]
    // 0xc5e4e4: r2 = const []
    //     0xc5e4e4: ldr             x2, [PP, #0x20f8]  ; [pp+0x20f8] List<StringAttribute>(0)
    // 0xc5e4e8: StoreField: r1->field_b = r2
    //     0xc5e4e8: stur            w2, [x1, #0xb]
    // 0xc5e4ec: mov             x0, x1
    // 0xc5e4f0: ldur            x3, [fp, #-0x10]
    // 0xc5e4f4: StoreField: r3->field_6f = r0
    //     0xc5e4f4: stur            w0, [x3, #0x6f]
    //     0xc5e4f8: ldurb           w16, [x3, #-1]
    //     0xc5e4fc: ldurb           w17, [x0, #-1]
    //     0xc5e500: and             x16, x17, x16, lsr #2
    //     0xc5e504: tst             x16, HEAP, lsr #32
    //     0xc5e508: b.eq            #0xc5e510
    //     0xc5e50c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc5e510: r0 = true
    //     0xc5e510: add             x0, NULL, #0x20  ; true
    // 0xc5e514: StoreField: r3->field_1f = r0
    //     0xc5e514: stur            w0, [x3, #0x1f]
    // 0xc5e518: ldur            x1, [fp, #-8]
    // 0xc5e51c: LoadField: d0 = r1->field_57
    //     0xc5e51c: ldur            d0, [x1, #0x57]
    // 0xc5e520: stur            d0, [fp, #-0x20]
    // 0xc5e524: r0 = _semanticActionUnit()
    //     0xc5e524: bl              #0xc5e85c  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_semanticActionUnit
    // 0xc5e528: mov             v1.16b, v0.16b
    // 0xc5e52c: ldur            d0, [fp, #-0x20]
    // 0xc5e530: fsub            d2, d0, d1
    // 0xc5e534: d0 = 0.000000
    //     0xc5e534: eor             v0.16b, v0.16b, v0.16b
    // 0xc5e538: fcmp            d0, d2
    // 0xc5e53c: b.le            #0xc5e548
    // 0xc5e540: d1 = 0.000000
    //     0xc5e540: eor             v1.16b, v1.16b, v1.16b
    // 0xc5e544: b               #0xc5e570
    // 0xc5e548: d0 = 1.000000
    //     0xc5e548: fmov            d0, #1.00000000
    // 0xc5e54c: fcmp            d2, d0
    // 0xc5e550: b.le            #0xc5e55c
    // 0xc5e554: d1 = 1.000000
    //     0xc5e554: fmov            d1, #1.00000000
    // 0xc5e558: b               #0xc5e570
    // 0xc5e55c: fcmp            d2, d2
    // 0xc5e560: b.vc            #0xc5e56c
    // 0xc5e564: d1 = 1.000000
    //     0xc5e564: fmov            d1, #1.00000000
    // 0xc5e568: b               #0xc5e570
    // 0xc5e56c: mov             v1.16b, v2.16b
    // 0xc5e570: ldur            x19, [fp, #-0x10]
    // 0xc5e574: d0 = 100.000000
    //     0xc5e574: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xc5e578: ldr             d0, [x17, #0x160]
    // 0xc5e57c: fmul            d2, d1, d0
    // 0xc5e580: mov             v0.16b, v2.16b
    // 0xc5e584: stp             fp, lr, [SP, #-0x10]!
    // 0xc5e588: mov             fp, SP
    // 0xc5e58c: CallRuntime_LibcRound(double) -> double
    //     0xc5e58c: and             SP, SP, #0xfffffffffffffff0
    //     0xc5e590: mov             sp, SP
    //     0xc5e594: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc5e598: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc5e59c: blr             x16
    //     0xc5e5a0: movz            x16, #0x8
    //     0xc5e5a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc5e5a8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc5e5ac: sub             sp, x16, #1, lsl #12
    //     0xc5e5b0: mov             SP, fp
    //     0xc5e5b4: ldp             fp, lr, [SP], #0x10
    // 0xc5e5b8: fcmp            d0, d0
    // 0xc5e5bc: b.vs            #0xc5e6a0
    // 0xc5e5c0: fcvtzs          x0, d0
    // 0xc5e5c4: asr             x16, x0, #0x1e
    // 0xc5e5c8: cmp             x16, x0, asr #63
    // 0xc5e5cc: b.ne            #0xc5e6a0
    // 0xc5e5d0: lsl             x0, x0, #1
    // 0xc5e5d4: stur            x0, [fp, #-8]
    // 0xc5e5d8: r1 = Null
    //     0xc5e5d8: mov             x1, NULL
    // 0xc5e5dc: r2 = 4
    //     0xc5e5dc: movz            x2, #0x4
    // 0xc5e5e0: r0 = AllocateArray()
    //     0xc5e5e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc5e5e4: mov             x1, x0
    // 0xc5e5e8: ldur            x0, [fp, #-8]
    // 0xc5e5ec: StoreField: r1->field_f = r0
    //     0xc5e5ec: stur            w0, [x1, #0xf]
    // 0xc5e5f0: r16 = "%"
    //     0xc5e5f0: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0xc5e5f4: StoreField: r1->field_13 = r16
    //     0xc5e5f4: stur            w16, [x1, #0x13]
    // 0xc5e5f8: str             x1, [SP]
    // 0xc5e5fc: r0 = _interpolate()
    //     0xc5e5fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc5e600: stur            x0, [fp, #-8]
    // 0xc5e604: r0 = AttributedString()
    //     0xc5e604: bl              #0xab30c0  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0xc5e608: ldur            x1, [fp, #-8]
    // 0xc5e60c: StoreField: r0->field_7 = r1
    //     0xc5e60c: stur            w1, [x0, #7]
    // 0xc5e610: r1 = const []
    //     0xc5e610: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] List<StringAttribute>(0)
    // 0xc5e614: StoreField: r0->field_b = r1
    //     0xc5e614: stur            w1, [x0, #0xb]
    // 0xc5e618: ldur            x1, [fp, #-0x10]
    // 0xc5e61c: StoreField: r1->field_73 = r0
    //     0xc5e61c: stur            w0, [x1, #0x73]
    //     0xc5e620: ldurb           w16, [x1, #-1]
    //     0xc5e624: ldurb           w17, [x0, #-1]
    //     0xc5e628: and             x16, x17, x16, lsr #2
    //     0xc5e62c: tst             x16, HEAP, lsr #32
    //     0xc5e630: b.eq            #0xc5e638
    //     0xc5e634: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5e638: r2 = true
    //     0xc5e638: add             x2, NULL, #0x20  ; true
    // 0xc5e63c: StoreField: r1->field_1f = r2
    //     0xc5e63c: stur            w2, [x1, #0x1f]
    // 0xc5e640: r0 = Null
    //     0xc5e640: mov             x0, NULL
    // 0xc5e644: LeaveFrame
    //     0xc5e644: mov             SP, fp
    //     0xc5e648: ldp             fp, lr, [SP], #0x10
    // 0xc5e64c: ret
    //     0xc5e64c: ret             
    // 0xc5e650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5e650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5e654: b               #0xc5e21c
    // 0xc5e658: SaveReg d0
    //     0xc5e658: str             q0, [SP, #-0x10]!
    // 0xc5e65c: SaveReg r19
    //     0xc5e65c: str             x19, [SP, #-8]!
    // 0xc5e660: r0 = 76
    //     0xc5e660: movz            x0, #0x4c
    // 0xc5e664: r30 = DoubleToIntegerStub
    //     0xc5e664: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc5e668: LoadField: r30 = r30->field_7
    //     0xc5e668: ldur            lr, [lr, #7]
    // 0xc5e66c: blr             lr
    // 0xc5e670: RestoreReg r19
    //     0xc5e670: ldr             x19, [SP], #8
    // 0xc5e674: RestoreReg d0
    //     0xc5e674: ldr             q0, [SP], #0x10
    // 0xc5e678: b               #0xc5e368
    // 0xc5e67c: SaveReg d0
    //     0xc5e67c: str             q0, [SP, #-0x10]!
    // 0xc5e680: stp             x19, x20, [SP, #-0x10]!
    // 0xc5e684: r0 = 76
    //     0xc5e684: movz            x0, #0x4c
    // 0xc5e688: r30 = DoubleToIntegerStub
    //     0xc5e688: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc5e68c: LoadField: r30 = r30->field_7
    //     0xc5e68c: ldur            lr, [lr, #7]
    // 0xc5e690: blr             lr
    // 0xc5e694: ldp             x19, x20, [SP], #0x10
    // 0xc5e698: RestoreReg d0
    //     0xc5e698: ldr             q0, [SP], #0x10
    // 0xc5e69c: b               #0xc5e4a4
    // 0xc5e6a0: SaveReg d0
    //     0xc5e6a0: str             q0, [SP, #-0x10]!
    // 0xc5e6a4: SaveReg r19
    //     0xc5e6a4: str             x19, [SP, #-8]!
    // 0xc5e6a8: r0 = 76
    //     0xc5e6a8: movz            x0, #0x4c
    // 0xc5e6ac: r30 = DoubleToIntegerStub
    //     0xc5e6ac: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc5e6b0: LoadField: r30 = r30->field_7
    //     0xc5e6b0: ldur            lr, [lr, #7]
    // 0xc5e6b4: blr             lr
    // 0xc5e6b8: RestoreReg r19
    //     0xc5e6b8: ldr             x19, [SP], #8
    // 0xc5e6bc: RestoreReg d0
    //     0xc5e6bc: ldr             q0, [SP], #0x10
    // 0xc5e6c0: b               #0xc5e5d4
  }
  get _ _semanticActionUnit(/* No info */) {
    // ** addr: 0xc5e85c, size: 0x3c
    // 0xc5e85c: LoadField: r0 = r1->field_5f
    //     0xc5e85c: ldur            w0, [x1, #0x5f]
    // 0xc5e860: DecompressPointer r0
    //     0xc5e860: add             x0, x0, HEAP, lsl #32
    // 0xc5e864: cmp             w0, NULL
    // 0xc5e868: b.eq            #0xc5e88c
    // 0xc5e86c: d1 = 1.000000
    //     0xc5e86c: fmov            d1, #1.00000000
    // 0xc5e870: r1 = LoadInt32Instr(r0)
    //     0xc5e870: sbfx            x1, x0, #1, #0x1f
    //     0xc5e874: tbz             w0, #0, #0xc5e87c
    //     0xc5e878: ldur            x1, [x0, #7]
    // 0xc5e87c: scvtf           d2, x1
    // 0xc5e880: fdiv            d3, d1, d2
    // 0xc5e884: mov             v0.16b, v3.16b
    // 0xc5e888: b               #0xc5e894
    // 0xc5e88c: d0 = 0.100000
    //     0xc5e88c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xc5e890: ldr             d0, [x17, #0x2a8]
    // 0xc5e894: ret
    //     0xc5e894: ret             
  }
  [closure] void _decreaseAction(dynamic) {
    // ** addr: 0xc5e898, size: 0x38
    // 0xc5e898: EnterFrame
    //     0xc5e898: stp             fp, lr, [SP, #-0x10]!
    //     0xc5e89c: mov             fp, SP
    // 0xc5e8a0: ldr             x0, [fp, #0x10]
    // 0xc5e8a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5e8a4: ldur            w1, [x0, #0x17]
    // 0xc5e8a8: DecompressPointer r1
    //     0xc5e8a8: add             x1, x1, HEAP, lsl #32
    // 0xc5e8ac: CheckStackOverflow
    //     0xc5e8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e8b0: cmp             SP, x16
    //     0xc5e8b4: b.ls            #0xc5e8c8
    // 0xc5e8b8: r0 = _decreaseAction()
    //     0xc5e8b8: bl              #0xc5e8d0  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_decreaseAction
    // 0xc5e8bc: LeaveFrame
    //     0xc5e8bc: mov             SP, fp
    //     0xc5e8c0: ldp             fp, lr, [SP], #0x10
    // 0xc5e8c4: ret
    //     0xc5e8c4: ret             
    // 0xc5e8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5e8c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5e8cc: b               #0xc5e8b8
  }
  _ _decreaseAction(/* No info */) {
    // ** addr: 0xc5e8d0, size: 0xf4
    // 0xc5e8d0: EnterFrame
    //     0xc5e8d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc5e8d4: mov             fp, SP
    // 0xc5e8d8: AllocStack(0x10)
    //     0xc5e8d8: sub             SP, SP, #0x10
    // 0xc5e8dc: CheckStackOverflow
    //     0xc5e8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e8e0: cmp             SP, x16
    //     0xc5e8e4: b.ls            #0xc5e9a0
    // 0xc5e8e8: LoadField: r0 = r1->field_6f
    //     0xc5e8e8: ldur            w0, [x1, #0x6f]
    // 0xc5e8ec: DecompressPointer r0
    //     0xc5e8ec: add             x0, x0, HEAP, lsl #32
    // 0xc5e8f0: stur            x0, [fp, #-8]
    // 0xc5e8f4: cmp             w0, NULL
    // 0xc5e8f8: b.eq            #0xc5e990
    // 0xc5e8fc: LoadField: d0 = r1->field_57
    //     0xc5e8fc: ldur            d0, [x1, #0x57]
    // 0xc5e900: stur            d0, [fp, #-0x10]
    // 0xc5e904: r0 = _semanticActionUnit()
    //     0xc5e904: bl              #0xc5e85c  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_semanticActionUnit
    // 0xc5e908: mov             v1.16b, v0.16b
    // 0xc5e90c: ldur            d0, [fp, #-0x10]
    // 0xc5e910: fsub            d2, d0, d1
    // 0xc5e914: d0 = 0.000000
    //     0xc5e914: eor             v0.16b, v0.16b, v0.16b
    // 0xc5e918: fcmp            d0, d2
    // 0xc5e91c: b.le            #0xc5e928
    // 0xc5e920: d0 = 0.000000
    //     0xc5e920: eor             v0.16b, v0.16b, v0.16b
    // 0xc5e924: b               #0xc5e950
    // 0xc5e928: d0 = 1.000000
    //     0xc5e928: fmov            d0, #1.00000000
    // 0xc5e92c: fcmp            d2, d0
    // 0xc5e930: b.le            #0xc5e93c
    // 0xc5e934: d0 = 1.000000
    //     0xc5e934: fmov            d0, #1.00000000
    // 0xc5e938: b               #0xc5e950
    // 0xc5e93c: fcmp            d2, d2
    // 0xc5e940: b.vc            #0xc5e94c
    // 0xc5e944: d0 = 1.000000
    //     0xc5e944: fmov            d0, #1.00000000
    // 0xc5e948: b               #0xc5e950
    // 0xc5e94c: mov             v0.16b, v2.16b
    // 0xc5e950: ldur            x0, [fp, #-8]
    // 0xc5e954: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5e954: ldur            w1, [x0, #0x17]
    // 0xc5e958: DecompressPointer r1
    //     0xc5e958: add             x1, x1, HEAP, lsl #32
    // 0xc5e95c: r2 = inline_Allocate_Double()
    //     0xc5e95c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc5e960: add             x2, x2, #0x10
    //     0xc5e964: cmp             x0, x2
    //     0xc5e968: b.ls            #0xc5e9a8
    //     0xc5e96c: str             x2, [THR, #0x60]  ; THR::top
    //     0xc5e970: sub             x2, x2, #0xf
    //     0xc5e974: movz            x0, #0xe15c
    //     0xc5e978: movk            x0, #0x3, lsl #16
    //     0xc5e97c: stur            x0, [x2, #-1]
    // 0xc5e980: dmb             ishst
    // 0xc5e984: StoreField: r2->field_7 = d0
    //     0xc5e984: stur            d0, [x2, #7]
    // 0xc5e988: r3 = false
    //     0xc5e988: add             x3, NULL, #0x30  ; false
    // 0xc5e98c: r0 = _handleChanged()
    //     0xc5e98c: bl              #0xc5ea28  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged
    // 0xc5e990: r0 = Null
    //     0xc5e990: mov             x0, NULL
    // 0xc5e994: LeaveFrame
    //     0xc5e994: mov             SP, fp
    //     0xc5e998: ldp             fp, lr, [SP], #0x10
    // 0xc5e99c: ret
    //     0xc5e99c: ret             
    // 0xc5e9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5e9a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5e9a4: b               #0xc5e8e8
    // 0xc5e9a8: SaveReg d0
    //     0xc5e9a8: str             q0, [SP, #-0x10]!
    // 0xc5e9ac: SaveReg r1
    //     0xc5e9ac: str             x1, [SP, #-8]!
    // 0xc5e9b0: r0 = AllocateDouble()
    //     0xc5e9b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc5e9b4: mov             x2, x0
    // 0xc5e9b8: RestoreReg r1
    //     0xc5e9b8: ldr             x1, [SP], #8
    // 0xc5e9bc: RestoreReg d0
    //     0xc5e9bc: ldr             q0, [SP], #0x10
    // 0xc5e9c0: b               #0xc5e984
  }
  [closure] void _increaseAction(dynamic) {
    // ** addr: 0xc5eb70, size: 0x38
    // 0xc5eb70: EnterFrame
    //     0xc5eb70: stp             fp, lr, [SP, #-0x10]!
    //     0xc5eb74: mov             fp, SP
    // 0xc5eb78: ldr             x0, [fp, #0x10]
    // 0xc5eb7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5eb7c: ldur            w1, [x0, #0x17]
    // 0xc5eb80: DecompressPointer r1
    //     0xc5eb80: add             x1, x1, HEAP, lsl #32
    // 0xc5eb84: CheckStackOverflow
    //     0xc5eb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5eb88: cmp             SP, x16
    //     0xc5eb8c: b.ls            #0xc5eba0
    // 0xc5eb90: r0 = _increaseAction()
    //     0xc5eb90: bl              #0xc5eba8  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_increaseAction
    // 0xc5eb94: LeaveFrame
    //     0xc5eb94: mov             SP, fp
    //     0xc5eb98: ldp             fp, lr, [SP], #0x10
    // 0xc5eb9c: ret
    //     0xc5eb9c: ret             
    // 0xc5eba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5eba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5eba4: b               #0xc5eb90
  }
  _ _increaseAction(/* No info */) {
    // ** addr: 0xc5eba8, size: 0xf4
    // 0xc5eba8: EnterFrame
    //     0xc5eba8: stp             fp, lr, [SP, #-0x10]!
    //     0xc5ebac: mov             fp, SP
    // 0xc5ebb0: AllocStack(0x10)
    //     0xc5ebb0: sub             SP, SP, #0x10
    // 0xc5ebb4: CheckStackOverflow
    //     0xc5ebb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5ebb8: cmp             SP, x16
    //     0xc5ebbc: b.ls            #0xc5ec78
    // 0xc5ebc0: LoadField: r0 = r1->field_6f
    //     0xc5ebc0: ldur            w0, [x1, #0x6f]
    // 0xc5ebc4: DecompressPointer r0
    //     0xc5ebc4: add             x0, x0, HEAP, lsl #32
    // 0xc5ebc8: stur            x0, [fp, #-8]
    // 0xc5ebcc: cmp             w0, NULL
    // 0xc5ebd0: b.eq            #0xc5ec68
    // 0xc5ebd4: LoadField: d0 = r1->field_57
    //     0xc5ebd4: ldur            d0, [x1, #0x57]
    // 0xc5ebd8: stur            d0, [fp, #-0x10]
    // 0xc5ebdc: r0 = _semanticActionUnit()
    //     0xc5ebdc: bl              #0xc5e85c  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_semanticActionUnit
    // 0xc5ebe0: mov             v1.16b, v0.16b
    // 0xc5ebe4: ldur            d0, [fp, #-0x10]
    // 0xc5ebe8: fadd            d2, d0, d1
    // 0xc5ebec: d0 = 0.000000
    //     0xc5ebec: eor             v0.16b, v0.16b, v0.16b
    // 0xc5ebf0: fcmp            d0, d2
    // 0xc5ebf4: b.le            #0xc5ec00
    // 0xc5ebf8: d0 = 0.000000
    //     0xc5ebf8: eor             v0.16b, v0.16b, v0.16b
    // 0xc5ebfc: b               #0xc5ec28
    // 0xc5ec00: d0 = 1.000000
    //     0xc5ec00: fmov            d0, #1.00000000
    // 0xc5ec04: fcmp            d2, d0
    // 0xc5ec08: b.le            #0xc5ec14
    // 0xc5ec0c: d0 = 1.000000
    //     0xc5ec0c: fmov            d0, #1.00000000
    // 0xc5ec10: b               #0xc5ec28
    // 0xc5ec14: fcmp            d2, d2
    // 0xc5ec18: b.vc            #0xc5ec24
    // 0xc5ec1c: d0 = 1.000000
    //     0xc5ec1c: fmov            d0, #1.00000000
    // 0xc5ec20: b               #0xc5ec28
    // 0xc5ec24: mov             v0.16b, v2.16b
    // 0xc5ec28: ldur            x0, [fp, #-8]
    // 0xc5ec2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5ec2c: ldur            w1, [x0, #0x17]
    // 0xc5ec30: DecompressPointer r1
    //     0xc5ec30: add             x1, x1, HEAP, lsl #32
    // 0xc5ec34: r2 = inline_Allocate_Double()
    //     0xc5ec34: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc5ec38: add             x2, x2, #0x10
    //     0xc5ec3c: cmp             x0, x2
    //     0xc5ec40: b.ls            #0xc5ec80
    //     0xc5ec44: str             x2, [THR, #0x60]  ; THR::top
    //     0xc5ec48: sub             x2, x2, #0xf
    //     0xc5ec4c: movz            x0, #0xe15c
    //     0xc5ec50: movk            x0, #0x3, lsl #16
    //     0xc5ec54: stur            x0, [x2, #-1]
    // 0xc5ec58: dmb             ishst
    // 0xc5ec5c: StoreField: r2->field_7 = d0
    //     0xc5ec5c: stur            d0, [x2, #7]
    // 0xc5ec60: r3 = false
    //     0xc5ec60: add             x3, NULL, #0x30  ; false
    // 0xc5ec64: r0 = _handleChanged()
    //     0xc5ec64: bl              #0xc5ea28  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged
    // 0xc5ec68: r0 = Null
    //     0xc5ec68: mov             x0, NULL
    // 0xc5ec6c: LeaveFrame
    //     0xc5ec6c: mov             SP, fp
    //     0xc5ec70: ldp             fp, lr, [SP], #0x10
    // 0xc5ec74: ret
    //     0xc5ec74: ret             
    // 0xc5ec78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5ec78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5ec7c: b               #0xc5ebc0
    // 0xc5ec80: SaveReg d0
    //     0xc5ec80: str             q0, [SP, #-0x10]!
    // 0xc5ec84: SaveReg r1
    //     0xc5ec84: str             x1, [SP, #-8]!
    // 0xc5ec88: r0 = AllocateDouble()
    //     0xc5ec88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc5ec8c: mov             x2, x0
    // 0xc5ec90: RestoreReg r1
    //     0xc5ec90: ldr             x1, [SP], #8
    // 0xc5ec94: RestoreReg d0
    //     0xc5ec94: ldr             q0, [SP], #0x10
    // 0xc5ec98: b               #0xc5ec5c
  }
  _ paint(/* No info */) {
    // ** addr: 0xc6c3f0, size: 0x404
    // 0xc6c3f0: EnterFrame
    //     0xc6c3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc6c3f4: mov             fp, SP
    // 0xc6c3f8: AllocStack(0x78)
    //     0xc6c3f8: sub             SP, SP, #0x78
    // 0xc6c3fc: SetupParameters(_RenderCupertinoSlider this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc6c3fc: mov             x5, x1
    //     0xc6c400: stur            x1, [fp, #-8]
    //     0xc6c404: mov             x1, x2
    //     0xc6c408: mov             x0, x3
    //     0xc6c40c: stur            x2, [fp, #-0x10]
    //     0xc6c410: stur            x3, [fp, #-0x18]
    // 0xc6c414: CheckStackOverflow
    //     0xc6c414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6c418: cmp             SP, x16
    //     0xc6c41c: b.ls            #0xc6c798
    // 0xc6c420: LoadField: r2 = r5->field_7b
    //     0xc6c420: ldur            w2, [x5, #0x7b]
    // 0xc6c424: DecompressPointer r2
    //     0xc6c424: add             x2, x2, HEAP, lsl #32
    // 0xc6c428: LoadField: r3 = r2->field_7
    //     0xc6c428: ldur            x3, [x2, #7]
    // 0xc6c42c: cmp             x3, #0
    // 0xc6c430: b.gt            #0xc6c4b0
    // 0xc6c434: d0 = 1.000000
    //     0xc6c434: fmov            d0, #1.00000000
    // 0xc6c438: LoadField: r2 = r5->field_7f
    //     0xc6c438: ldur            w2, [x5, #0x7f]
    // 0xc6c43c: DecompressPointer r2
    //     0xc6c43c: add             x2, x2, HEAP, lsl #32
    // 0xc6c440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6c444: cmp             w2, w16
    // 0xc6c448: b.eq            #0xc6c7a0
    // 0xc6c44c: LoadField: r3 = r2->field_37
    //     0xc6c44c: ldur            w3, [x2, #0x37]
    // 0xc6c450: DecompressPointer r3
    //     0xc6c450: add             x3, x3, HEAP, lsl #32
    // 0xc6c454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6c458: cmp             w3, w16
    // 0xc6c45c: b.eq            #0xc6c7ac
    // 0xc6c460: LoadField: d1 = r3->field_7
    //     0xc6c460: ldur            d1, [x3, #7]
    // 0xc6c464: fsub            d2, d0, d1
    // 0xc6c468: LoadField: r3 = r5->field_63
    //     0xc6c468: ldur            w3, [x5, #0x63]
    // 0xc6c46c: DecompressPointer r3
    //     0xc6c46c: add             x3, x3, HEAP, lsl #32
    // 0xc6c470: LoadField: r4 = r5->field_6b
    //     0xc6c470: ldur            w4, [x5, #0x6b]
    // 0xc6c474: DecompressPointer r4
    //     0xc6c474: add             x4, x4, HEAP, lsl #32
    // 0xc6c478: r2 = inline_Allocate_Double()
    //     0xc6c478: ldp             x2, x6, [THR, #0x60]  ; THR::top
    //     0xc6c47c: add             x2, x2, #0x10
    //     0xc6c480: cmp             x6, x2
    //     0xc6c484: b.ls            #0xc6c7b4
    //     0xc6c488: str             x2, [THR, #0x60]  ; THR::top
    //     0xc6c48c: sub             x2, x2, #0xf
    //     0xc6c490: movz            x6, #0xe15c
    //     0xc6c494: movk            x6, #0x3, lsl #16
    //     0xc6c498: stur            x6, [x2, #-1]
    // 0xc6c49c: dmb             ishst
    // 0xc6c4a0: StoreField: r2->field_7 = d2
    //     0xc6c4a0: stur            d2, [x2, #7]
    // 0xc6c4a4: r0 = AllocateRecord3()
    //     0xc6c4a4: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0xc6c4a8: mov             x1, x0
    // 0xc6c4ac: b               #0xc6c4f4
    // 0xc6c4b0: mov             x1, x5
    // 0xc6c4b4: LoadField: r0 = r1->field_7f
    //     0xc6c4b4: ldur            w0, [x1, #0x7f]
    // 0xc6c4b8: DecompressPointer r0
    //     0xc6c4b8: add             x0, x0, HEAP, lsl #32
    // 0xc6c4bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6c4c0: cmp             w0, w16
    // 0xc6c4c4: b.eq            #0xc6c7e0
    // 0xc6c4c8: LoadField: r2 = r0->field_37
    //     0xc6c4c8: ldur            w2, [x0, #0x37]
    // 0xc6c4cc: DecompressPointer r2
    //     0xc6c4cc: add             x2, x2, HEAP, lsl #32
    // 0xc6c4d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6c4d4: cmp             w2, w16
    // 0xc6c4d8: b.eq            #0xc6c7ec
    // 0xc6c4dc: LoadField: r3 = r1->field_6b
    //     0xc6c4dc: ldur            w3, [x1, #0x6b]
    // 0xc6c4e0: DecompressPointer r3
    //     0xc6c4e0: add             x3, x3, HEAP, lsl #32
    // 0xc6c4e4: LoadField: r4 = r1->field_63
    //     0xc6c4e4: ldur            w4, [x1, #0x63]
    // 0xc6c4e8: DecompressPointer r4
    //     0xc6c4e8: add             x4, x4, HEAP, lsl #32
    // 0xc6c4ec: r0 = AllocateRecord3()
    //     0xc6c4ec: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0xc6c4f0: mov             x1, x0
    // 0xc6c4f4: ldur            x0, [fp, #-0x18]
    // 0xc6c4f8: LoadField: r2 = r1->field_f
    //     0xc6c4f8: ldur            w2, [x1, #0xf]
    // 0xc6c4fc: DecompressPointer r2
    //     0xc6c4fc: add             x2, x2, HEAP, lsl #32
    // 0xc6c500: stur            x2, [fp, #-0x30]
    // 0xc6c504: LoadField: r3 = r1->field_13
    //     0xc6c504: ldur            w3, [x1, #0x13]
    // 0xc6c508: DecompressPointer r3
    //     0xc6c508: add             x3, x3, HEAP, lsl #32
    // 0xc6c50c: stur            x3, [fp, #-0x28]
    // 0xc6c510: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xc6c510: ldur            w4, [x1, #0x17]
    // 0xc6c514: DecompressPointer r4
    //     0xc6c514: add             x4, x4, HEAP, lsl #32
    // 0xc6c518: stur            x4, [fp, #-0x20]
    // 0xc6c51c: LoadField: d0 = r0->field_f
    //     0xc6c51c: ldur            d0, [x0, #0xf]
    // 0xc6c520: ldur            x1, [fp, #-8]
    // 0xc6c524: stur            d0, [fp, #-0x38]
    // 0xc6c528: r0 = size()
    //     0xc6c528: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc6c52c: LoadField: d0 = r0->field_f
    //     0xc6c52c: ldur            d0, [x0, #0xf]
    // 0xc6c530: d1 = 2.000000
    //     0xc6c530: fmov            d1, #2.00000000
    // 0xc6c534: fdiv            d2, d0, d1
    // 0xc6c538: ldur            d0, [fp, #-0x38]
    // 0xc6c53c: fadd            d1, d0, d2
    // 0xc6c540: ldur            x0, [fp, #-0x18]
    // 0xc6c544: stur            d1, [fp, #-0x58]
    // 0xc6c548: LoadField: d0 = r0->field_7
    //     0xc6c548: ldur            d0, [x0, #7]
    // 0xc6c54c: stur            d0, [fp, #-0x50]
    // 0xc6c550: d2 = 8.000000
    //     0xc6c550: fmov            d2, #8.00000000
    // 0xc6c554: fadd            d3, d0, d2
    // 0xc6c558: stur            d3, [fp, #-0x48]
    // 0xc6c55c: d2 = 1.000000
    //     0xc6c55c: fmov            d2, #1.00000000
    // 0xc6c560: fsub            d4, d1, d2
    // 0xc6c564: stur            d4, [fp, #-0x40]
    // 0xc6c568: fadd            d5, d1, d2
    // 0xc6c56c: ldur            x1, [fp, #-8]
    // 0xc6c570: stur            d5, [fp, #-0x38]
    // 0xc6c574: r0 = _trackRight()
    //     0xc6c574: bl              #0xc1cc60  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_trackRight
    // 0xc6c578: mov             v1.16b, v0.16b
    // 0xc6c57c: ldur            d0, [fp, #-0x50]
    // 0xc6c580: fadd            d2, d0, d1
    // 0xc6c584: ldur            x1, [fp, #-8]
    // 0xc6c588: stur            d2, [fp, #-0x60]
    // 0xc6c58c: r0 = _thumbCenter()
    //     0xc6c58c: bl              #0xc1cb50  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_thumbCenter
    // 0xc6c590: mov             v1.16b, v0.16b
    // 0xc6c594: ldur            d0, [fp, #-0x50]
    // 0xc6c598: fadd            d2, d0, d1
    // 0xc6c59c: ldur            x1, [fp, #-0x10]
    // 0xc6c5a0: stur            d2, [fp, #-0x68]
    // 0xc6c5a4: r0 = canvas()
    //     0xc6c5a4: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc6c5a8: mov             x1, x0
    // 0xc6c5ac: ldur            x0, [fp, #-0x30]
    // 0xc6c5b0: stur            x1, [fp, #-8]
    // 0xc6c5b4: LoadField: d0 = r0->field_7
    //     0xc6c5b4: ldur            d0, [x0, #7]
    // 0xc6c5b8: stur            d0, [fp, #-0x50]
    // 0xc6c5bc: d1 = 0.000000
    //     0xc6c5bc: eor             v1.16b, v1.16b, v1.16b
    // 0xc6c5c0: fcmp            d0, d1
    // 0xc6c5c4: b.le            #0xc6c668
    // 0xc6c5c8: ldur            d2, [fp, #-0x48]
    // 0xc6c5cc: ldur            d3, [fp, #-0x40]
    // 0xc6c5d0: ldur            d4, [fp, #-0x38]
    // 0xc6c5d4: ldur            d1, [fp, #-0x68]
    // 0xc6c5d8: r16 = 136
    //     0xc6c5d8: movz            x16, #0x88
    // 0xc6c5dc: stp             x16, NULL, [SP]
    // 0xc6c5e0: r0 = ByteData()
    //     0xc6c5e0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc6c5e4: stur            x0, [fp, #-0x10]
    // 0xc6c5e8: r0 = Paint()
    //     0xc6c5e8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc6c5ec: mov             x3, x0
    // 0xc6c5f0: ldur            x0, [fp, #-0x10]
    // 0xc6c5f4: stur            x3, [fp, #-0x18]
    // 0xc6c5f8: StoreField: r3->field_7 = r0
    //     0xc6c5f8: stur            w0, [x3, #7]
    // 0xc6c5fc: mov             x1, x3
    // 0xc6c600: ldur            x2, [fp, #-0x20]
    // 0xc6c604: r0 = color=()
    //     0xc6c604: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc6c608: r1 = <RRect>
    //     0xc6c608: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xc6c60c: ldr             x1, [x1, #0xae0]
    // 0xc6c610: r0 = RRect()
    //     0xc6c610: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xc6c614: ldur            d0, [fp, #-0x48]
    // 0xc6c618: StoreField: r0->field_b = d0
    //     0xc6c618: stur            d0, [x0, #0xb]
    // 0xc6c61c: ldur            d0, [fp, #-0x40]
    // 0xc6c620: StoreField: r0->field_13 = d0
    //     0xc6c620: stur            d0, [x0, #0x13]
    // 0xc6c624: ldur            d1, [fp, #-0x68]
    // 0xc6c628: StoreField: r0->field_1b = d1
    //     0xc6c628: stur            d1, [x0, #0x1b]
    // 0xc6c62c: ldur            d2, [fp, #-0x38]
    // 0xc6c630: StoreField: r0->field_23 = d2
    //     0xc6c630: stur            d2, [x0, #0x23]
    // 0xc6c634: d3 = 1.000000
    //     0xc6c634: fmov            d3, #1.00000000
    // 0xc6c638: StoreField: r0->field_2b = d3
    //     0xc6c638: stur            d3, [x0, #0x2b]
    // 0xc6c63c: StoreField: r0->field_33 = d3
    //     0xc6c63c: stur            d3, [x0, #0x33]
    // 0xc6c640: StoreField: r0->field_3b = d3
    //     0xc6c640: stur            d3, [x0, #0x3b]
    // 0xc6c644: StoreField: r0->field_43 = d3
    //     0xc6c644: stur            d3, [x0, #0x43]
    // 0xc6c648: StoreField: r0->field_4b = d3
    //     0xc6c648: stur            d3, [x0, #0x4b]
    // 0xc6c64c: StoreField: r0->field_53 = d3
    //     0xc6c64c: stur            d3, [x0, #0x53]
    // 0xc6c650: StoreField: r0->field_5b = d3
    //     0xc6c650: stur            d3, [x0, #0x5b]
    // 0xc6c654: StoreField: r0->field_63 = d3
    //     0xc6c654: stur            d3, [x0, #0x63]
    // 0xc6c658: ldur            x1, [fp, #-8]
    // 0xc6c65c: mov             x2, x0
    // 0xc6c660: ldur            x3, [fp, #-0x18]
    // 0xc6c664: r0 = drawRRect()
    //     0xc6c664: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xc6c668: ldur            d1, [fp, #-0x50]
    // 0xc6c66c: d0 = 1.000000
    //     0xc6c66c: fmov            d0, #1.00000000
    // 0xc6c670: fcmp            d0, d1
    // 0xc6c674: b.le            #0xc6c718
    // 0xc6c678: ldur            d1, [fp, #-0x40]
    // 0xc6c67c: ldur            d3, [fp, #-0x38]
    // 0xc6c680: ldur            d4, [fp, #-0x60]
    // 0xc6c684: ldur            d2, [fp, #-0x68]
    // 0xc6c688: r16 = 136
    //     0xc6c688: movz            x16, #0x88
    // 0xc6c68c: stp             x16, NULL, [SP]
    // 0xc6c690: r0 = ByteData()
    //     0xc6c690: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc6c694: stur            x0, [fp, #-0x10]
    // 0xc6c698: r0 = Paint()
    //     0xc6c698: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc6c69c: mov             x3, x0
    // 0xc6c6a0: ldur            x0, [fp, #-0x10]
    // 0xc6c6a4: stur            x3, [fp, #-0x18]
    // 0xc6c6a8: StoreField: r3->field_7 = r0
    //     0xc6c6a8: stur            w0, [x3, #7]
    // 0xc6c6ac: mov             x1, x3
    // 0xc6c6b0: ldur            x2, [fp, #-0x28]
    // 0xc6c6b4: r0 = color=()
    //     0xc6c6b4: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc6c6b8: r1 = <RRect>
    //     0xc6c6b8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xc6c6bc: ldr             x1, [x1, #0xae0]
    // 0xc6c6c0: r0 = RRect()
    //     0xc6c6c0: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xc6c6c4: ldur            d0, [fp, #-0x68]
    // 0xc6c6c8: StoreField: r0->field_b = d0
    //     0xc6c6c8: stur            d0, [x0, #0xb]
    // 0xc6c6cc: ldur            d1, [fp, #-0x40]
    // 0xc6c6d0: StoreField: r0->field_13 = d1
    //     0xc6c6d0: stur            d1, [x0, #0x13]
    // 0xc6c6d4: ldur            d1, [fp, #-0x60]
    // 0xc6c6d8: StoreField: r0->field_1b = d1
    //     0xc6c6d8: stur            d1, [x0, #0x1b]
    // 0xc6c6dc: ldur            d1, [fp, #-0x38]
    // 0xc6c6e0: StoreField: r0->field_23 = d1
    //     0xc6c6e0: stur            d1, [x0, #0x23]
    // 0xc6c6e4: d1 = 1.000000
    //     0xc6c6e4: fmov            d1, #1.00000000
    // 0xc6c6e8: StoreField: r0->field_2b = d1
    //     0xc6c6e8: stur            d1, [x0, #0x2b]
    // 0xc6c6ec: StoreField: r0->field_33 = d1
    //     0xc6c6ec: stur            d1, [x0, #0x33]
    // 0xc6c6f0: StoreField: r0->field_3b = d1
    //     0xc6c6f0: stur            d1, [x0, #0x3b]
    // 0xc6c6f4: StoreField: r0->field_43 = d1
    //     0xc6c6f4: stur            d1, [x0, #0x43]
    // 0xc6c6f8: StoreField: r0->field_4b = d1
    //     0xc6c6f8: stur            d1, [x0, #0x4b]
    // 0xc6c6fc: StoreField: r0->field_53 = d1
    //     0xc6c6fc: stur            d1, [x0, #0x53]
    // 0xc6c700: StoreField: r0->field_5b = d1
    //     0xc6c700: stur            d1, [x0, #0x5b]
    // 0xc6c704: StoreField: r0->field_63 = d1
    //     0xc6c704: stur            d1, [x0, #0x63]
    // 0xc6c708: ldur            x1, [fp, #-8]
    // 0xc6c70c: mov             x2, x0
    // 0xc6c710: ldur            x3, [fp, #-0x18]
    // 0xc6c714: r0 = drawRRect()
    //     0xc6c714: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xc6c718: ldur            d1, [fp, #-0x58]
    // 0xc6c71c: ldur            d0, [fp, #-0x68]
    // 0xc6c720: r0 = Offset()
    //     0xc6c720: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc6c724: ldur            d0, [fp, #-0x68]
    // 0xc6c728: stur            x0, [fp, #-0x10]
    // 0xc6c72c: StoreField: r0->field_7 = d0
    //     0xc6c72c: stur            d0, [x0, #7]
    // 0xc6c730: ldur            d0, [fp, #-0x58]
    // 0xc6c734: StoreField: r0->field_f = d0
    //     0xc6c734: stur            d0, [x0, #0xf]
    // 0xc6c738: r0 = CupertinoThumbPainter()
    //     0xc6c738: bl              #0xc6ce00  ; AllocateCupertinoThumbPainterStub -> CupertinoThumbPainter (size=0x10)
    // 0xc6c73c: mov             x1, x0
    // 0xc6c740: r0 = Instance_Color
    //     0xc6c740: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xc6c744: ldr             x0, [x0, #0x698]
    // 0xc6c748: stur            x1, [fp, #-0x18]
    // 0xc6c74c: StoreField: r1->field_7 = r0
    //     0xc6c74c: stur            w0, [x1, #7]
    // 0xc6c750: r0 = const [Instance of 'BoxShadow', Instance of 'BoxShadow', Instance of 'BoxShadow']
    //     0xc6c750: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4708] List<BoxShadow>(3)
    //     0xc6c754: ldr             x0, [x0, #0x708]
    // 0xc6c758: StoreField: r1->field_b = r0
    //     0xc6c758: stur            w0, [x1, #0xb]
    // 0xc6c75c: r0 = Rect()
    //     0xc6c75c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc6c760: mov             x1, x0
    // 0xc6c764: ldur            x2, [fp, #-0x10]
    // 0xc6c768: d0 = 28.000000
    //     0xc6c768: fmov            d0, #28.00000000
    // 0xc6c76c: d1 = 28.000000
    //     0xc6c76c: fmov            d1, #28.00000000
    // 0xc6c770: stur            x0, [fp, #-0x10]
    // 0xc6c774: r0 = Rect.fromCenter()
    //     0xc6c774: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xc6c778: ldur            x1, [fp, #-0x18]
    // 0xc6c77c: ldur            x2, [fp, #-8]
    // 0xc6c780: ldur            x3, [fp, #-0x10]
    // 0xc6c784: r0 = paint()
    //     0xc6c784: bl              #0xc6c7f4  ; [package:flutter/src/cupertino/thumb_painter.dart] CupertinoThumbPainter::paint
    // 0xc6c788: r0 = Null
    //     0xc6c788: mov             x0, NULL
    // 0xc6c78c: LeaveFrame
    //     0xc6c78c: mov             SP, fp
    //     0xc6c790: ldp             fp, lr, [SP], #0x10
    // 0xc6c794: ret
    //     0xc6c794: ret             
    // 0xc6c798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6c798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6c79c: b               #0xc6c420
    // 0xc6c7a0: r9 = _position
    //     0xc6c7a0: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9c9d8] Field <_RenderCupertinoSlider@271348729._position@271348729>: late (offset: 0x80)
    //     0xc6c7a4: ldr             x9, [x9, #0x9d8]
    // 0xc6c7a8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc6c7a8: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xc6c7ac: r9 = _value
    //     0xc6c7ac: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xc6c7b0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc6c7b0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xc6c7b4: stp             q0, q2, [SP, #-0x20]!
    // 0xc6c7b8: stp             x4, x5, [SP, #-0x10]!
    // 0xc6c7bc: stp             x1, x3, [SP, #-0x10]!
    // 0xc6c7c0: SaveReg r0
    //     0xc6c7c0: str             x0, [SP, #-8]!
    // 0xc6c7c4: r0 = AllocateDouble()
    //     0xc6c7c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc6c7c8: mov             x2, x0
    // 0xc6c7cc: RestoreReg r0
    //     0xc6c7cc: ldr             x0, [SP], #8
    // 0xc6c7d0: ldp             x1, x3, [SP], #0x10
    // 0xc6c7d4: ldp             x4, x5, [SP], #0x10
    // 0xc6c7d8: ldp             q0, q2, [SP], #0x20
    // 0xc6c7dc: b               #0xc6c4a0
    // 0xc6c7e0: r9 = _position
    //     0xc6c7e0: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9c9d8] Field <_RenderCupertinoSlider@271348729._position@271348729>: late (offset: 0x80)
    //     0xc6c7e4: ldr             x9, [x9, #0x9d8]
    // 0xc6c7e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc6c7e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc6c7ec: r9 = _value
    //     0xc6c7ec: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xc6c7f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc6c7f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8ae60, size: 0x8c
    // 0xc8ae60: EnterFrame
    //     0xc8ae60: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ae64: mov             fp, SP
    // 0xc8ae68: AllocStack(0x8)
    //     0xc8ae68: sub             SP, SP, #8
    // 0xc8ae6c: SetupParameters(_RenderCupertinoSlider this /* r1 => r0, fp-0x8 */)
    //     0xc8ae6c: mov             x0, x1
    //     0xc8ae70: stur            x1, [fp, #-8]
    // 0xc8ae74: CheckStackOverflow
    //     0xc8ae74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ae78: cmp             SP, x16
    //     0xc8ae7c: b.ls            #0xc8aecc
    // 0xc8ae80: LoadField: r1 = r0->field_83
    //     0xc8ae80: ldur            w1, [x0, #0x83]
    // 0xc8ae84: DecompressPointer r1
    //     0xc8ae84: add             x1, x1, HEAP, lsl #32
    // 0xc8ae88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8ae8c: cmp             w1, w16
    // 0xc8ae90: b.eq            #0xc8aed4
    // 0xc8ae94: r0 = dispose()
    //     0xc8ae94: bl              #0xd230a0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::dispose
    // 0xc8ae98: ldur            x0, [fp, #-8]
    // 0xc8ae9c: LoadField: r1 = r0->field_7f
    //     0xc8ae9c: ldur            w1, [x0, #0x7f]
    // 0xc8aea0: DecompressPointer r1
    //     0xc8aea0: add             x1, x1, HEAP, lsl #32
    // 0xc8aea4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8aea8: cmp             w1, w16
    // 0xc8aeac: b.eq            #0xc8aee0
    // 0xc8aeb0: r0 = dispose()
    //     0xc8aeb0: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc8aeb4: ldur            x1, [fp, #-8]
    // 0xc8aeb8: r0 = dispose()
    //     0xc8aeb8: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8aebc: r0 = Null
    //     0xc8aebc: mov             x0, NULL
    // 0xc8aec0: LeaveFrame
    //     0xc8aec0: mov             SP, fp
    //     0xc8aec4: ldp             fp, lr, [SP], #0x10
    // 0xc8aec8: ret
    //     0xc8aec8: ret             
    // 0xc8aecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8aecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8aed0: b               #0xc8ae80
    // 0xc8aed4: r9 = _drag
    //     0xc8aed4: add             x9, PP, #0xa4, lsl #12  ; [pp+0xa46f0] Field <_RenderCupertinoSlider@271348729._drag@271348729>: late (offset: 0x84)
    //     0xc8aed8: ldr             x9, [x9, #0x6f0]
    // 0xc8aedc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8aedc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8aee0: r9 = _position
    //     0xc8aee0: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9c9d8] Field <_RenderCupertinoSlider@271348729._position@271348729>: late (offset: 0x80)
    //     0xc8aee4: ldr             x9, [x9, #0x9d8]
    // 0xc8aee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8aee8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _RenderCupertinoSlider(/* No info */) {
    // ** addr: 0x15f96c0, size: 0x2f8
    // 0x15f96c0: EnterFrame
    //     0x15f96c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15f96c4: mov             fp, SP
    // 0x15f96c8: AllocStack(0x30)
    //     0x15f96c8: sub             SP, SP, #0x30
    // 0x15f96cc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x15f96d0: r8 = Instance__DeferringMouseCursor
    //     0x15f96d0: ldr             x8, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x15f96d4: r4 = Instance_Color
    //     0x15f96d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x15f96d8: ldr             x4, [x4, #0x698]
    // 0x15f96dc: stur            x1, [fp, #-8]
    // 0x15f96e0: mov             x16, x7
    // 0x15f96e4: mov             x7, x1
    // 0x15f96e8: mov             x1, x16
    // 0x15f96ec: mov             x16, x6
    // 0x15f96f0: mov             x6, x2
    // 0x15f96f4: mov             x2, x16
    // 0x15f96f8: mov             x16, x5
    // 0x15f96fc: mov             x5, x3
    // 0x15f9700: mov             x3, x16
    // 0x15f9704: stur            d0, [fp, #-0x20]
    // 0x15f9708: CheckStackOverflow
    //     0x15f9708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f970c: cmp             SP, x16
    //     0x15f9710: b.ls            #0x15f9998
    // 0x15f9714: StoreField: r7->field_7f = r0
    //     0x15f9714: stur            w0, [x7, #0x7f]
    // 0x15f9718: StoreField: r7->field_83 = r0
    //     0x15f9718: stur            w0, [x7, #0x83]
    // 0x15f971c: StoreField: r7->field_87 = rZR
    //     0x15f971c: stur            xzr, [x7, #0x87]
    // 0x15f9720: mov             x0, x2
    // 0x15f9724: StoreField: r7->field_73 = r0
    //     0x15f9724: stur            w0, [x7, #0x73]
    //     0x15f9728: ldurb           w16, [x7, #-1]
    //     0x15f972c: ldurb           w17, [x0, #-1]
    //     0x15f9730: and             x16, x17, x16, lsr #2
    //     0x15f9734: tst             x16, HEAP, lsr #32
    //     0x15f9738: b.eq            #0x15f9740
    //     0x15f973c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x15f9740: mov             x0, x3
    // 0x15f9744: StoreField: r7->field_77 = r0
    //     0x15f9744: stur            w0, [x7, #0x77]
    //     0x15f9748: ldurb           w16, [x7, #-1]
    //     0x15f974c: ldurb           w17, [x0, #-1]
    //     0x15f9750: and             x16, x17, x16, lsr #2
    //     0x15f9754: tst             x16, HEAP, lsr #32
    //     0x15f9758: b.eq            #0x15f9760
    //     0x15f975c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x15f9760: StoreField: r7->field_93 = r8
    //     0x15f9760: stur            w8, [x7, #0x93]
    // 0x15f9764: StoreField: r7->field_57 = d0
    //     0x15f9764: stur            d0, [x7, #0x57]
    // 0x15f9768: mov             x0, x5
    // 0x15f976c: StoreField: r7->field_5f = r0
    //     0x15f976c: stur            w0, [x7, #0x5f]
    //     0x15f9770: tbz             w0, #0, #0x15f978c
    //     0x15f9774: ldurb           w16, [x7, #-1]
    //     0x15f9778: ldurb           w17, [x0, #-1]
    //     0x15f977c: and             x16, x17, x16, lsr #2
    //     0x15f9780: tst             x16, HEAP, lsr #32
    //     0x15f9784: b.eq            #0x15f978c
    //     0x15f9788: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x15f978c: mov             x0, x6
    // 0x15f9790: StoreField: r7->field_63 = r0
    //     0x15f9790: stur            w0, [x7, #0x63]
    //     0x15f9794: ldurb           w16, [x7, #-1]
    //     0x15f9798: ldurb           w17, [x0, #-1]
    //     0x15f979c: and             x16, x17, x16, lsr #2
    //     0x15f97a0: tst             x16, HEAP, lsr #32
    //     0x15f97a4: b.eq            #0x15f97ac
    //     0x15f97a8: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x15f97ac: StoreField: r7->field_67 = r4
    //     0x15f97ac: stur            w4, [x7, #0x67]
    // 0x15f97b0: ldr             x0, [fp, #0x18]
    // 0x15f97b4: StoreField: r7->field_6b = r0
    //     0x15f97b4: stur            w0, [x7, #0x6b]
    //     0x15f97b8: ldurb           w16, [x7, #-1]
    //     0x15f97bc: ldurb           w17, [x0, #-1]
    //     0x15f97c0: and             x16, x17, x16, lsr #2
    //     0x15f97c4: tst             x16, HEAP, lsr #32
    //     0x15f97c8: b.eq            #0x15f97d0
    //     0x15f97cc: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x15f97d0: mov             x0, x1
    // 0x15f97d4: StoreField: r7->field_6f = r0
    //     0x15f97d4: stur            w0, [x7, #0x6f]
    //     0x15f97d8: ldurb           w16, [x7, #-1]
    //     0x15f97dc: ldurb           w17, [x0, #-1]
    //     0x15f97e0: and             x16, x17, x16, lsr #2
    //     0x15f97e4: tst             x16, HEAP, lsr #32
    //     0x15f97e8: b.eq            #0x15f97f0
    //     0x15f97ec: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x15f97f0: ldr             x0, [fp, #0x20]
    // 0x15f97f4: StoreField: r7->field_7b = r0
    //     0x15f97f4: stur            w0, [x7, #0x7b]
    //     0x15f97f8: ldurb           w16, [x7, #-1]
    //     0x15f97fc: ldurb           w17, [x0, #-1]
    //     0x15f9800: and             x16, x17, x16, lsr #2
    //     0x15f9804: tst             x16, HEAP, lsr #32
    //     0x15f9808: b.eq            #0x15f9810
    //     0x15f980c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x15f9810: mov             x1, x7
    // 0x15f9814: r2 = Instance_BoxConstraints
    //     0x15f9814: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c9e0] Obj!BoxConstraints@1528d31
    //     0x15f9818: ldr             x2, [x2, #0x9e0]
    // 0x15f981c: r0 = RenderLeaderLayer()
    //     0x15f981c: bl              #0x15f3e6c  ; [package:flutter/src/rendering/proxy_box.dart] RenderLeaderLayer::RenderLeaderLayer
    // 0x15f9820: r0 = HorizontalDragGestureRecognizer()
    //     0x15f9820: bl              #0x1023ea0  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x90)
    // 0x15f9824: mov             x1, x0
    // 0x15f9828: r2 = Null
    //     0x15f9828: mov             x2, NULL
    // 0x15f982c: stur            x0, [fp, #-0x10]
    // 0x15f9830: r0 = DragGestureRecognizer()
    //     0x15f9830: bl              #0x1023cb8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x15f9834: ldur            x2, [fp, #-8]
    // 0x15f9838: r1 = Function '_handleDragStart@271348729':.
    //     0x15f9838: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c9e8] AnonymousClosure: (0x15f9df4), of [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider
    //     0x15f983c: ldr             x1, [x1, #0x9e8]
    // 0x15f9840: r0 = AllocateClosure()
    //     0x15f9840: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15f9844: ldur            x3, [fp, #-0x10]
    // 0x15f9848: StoreField: r3->field_2f = r0
    //     0x15f9848: stur            w0, [x3, #0x2f]
    //     0x15f984c: ldurb           w16, [x3, #-1]
    //     0x15f9850: ldurb           w17, [x0, #-1]
    //     0x15f9854: and             x16, x17, x16, lsr #2
    //     0x15f9858: tst             x16, HEAP, lsr #32
    //     0x15f985c: b.eq            #0x15f9864
    //     0x15f9860: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15f9864: ldur            x2, [fp, #-8]
    // 0x15f9868: r1 = Function '_handleDragUpdate@271348729':.
    //     0x15f9868: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c9f0] AnonymousClosure: (0x15f9bc0), in [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_handleDragUpdate (0x15f9bfc)
    //     0x15f986c: ldr             x1, [x1, #0x9f0]
    // 0x15f9870: r0 = AllocateClosure()
    //     0x15f9870: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15f9874: ldur            x3, [fp, #-0x10]
    // 0x15f9878: StoreField: r3->field_33 = r0
    //     0x15f9878: stur            w0, [x3, #0x33]
    //     0x15f987c: ldurb           w16, [x3, #-1]
    //     0x15f9880: ldurb           w17, [x0, #-1]
    //     0x15f9884: and             x16, x17, x16, lsr #2
    //     0x15f9888: tst             x16, HEAP, lsr #32
    //     0x15f988c: b.eq            #0x15f9894
    //     0x15f9890: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15f9894: ldur            x2, [fp, #-8]
    // 0x15f9898: r1 = Function '_handleDragEnd@271348729':.
    //     0x15f9898: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c9f8] AnonymousClosure: (0x15f99b8), of [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider
    //     0x15f989c: ldr             x1, [x1, #0x9f8]
    // 0x15f98a0: r0 = AllocateClosure()
    //     0x15f98a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15f98a4: ldur            x1, [fp, #-0x10]
    // 0x15f98a8: StoreField: r1->field_37 = r0
    //     0x15f98a8: stur            w0, [x1, #0x37]
    //     0x15f98ac: ldurb           w16, [x1, #-1]
    //     0x15f98b0: ldurb           w17, [x0, #-1]
    //     0x15f98b4: and             x16, x17, x16, lsr #2
    //     0x15f98b8: tst             x16, HEAP, lsr #32
    //     0x15f98bc: b.eq            #0x15f98c4
    //     0x15f98c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f98c4: mov             x0, x1
    // 0x15f98c8: ldur            x2, [fp, #-8]
    // 0x15f98cc: StoreField: r2->field_83 = r0
    //     0x15f98cc: stur            w0, [x2, #0x83]
    //     0x15f98d0: ldurb           w16, [x2, #-1]
    //     0x15f98d4: ldurb           w17, [x0, #-1]
    //     0x15f98d8: and             x16, x17, x16, lsr #2
    //     0x15f98dc: tst             x16, HEAP, lsr #32
    //     0x15f98e0: b.eq            #0x15f98e8
    //     0x15f98e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f98e8: ldur            d0, [fp, #-0x20]
    // 0x15f98ec: r0 = inline_Allocate_Double()
    //     0x15f98ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x15f98f0: add             x0, x0, #0x10
    //     0x15f98f4: cmp             x1, x0
    //     0x15f98f8: b.ls            #0x15f99a0
    //     0x15f98fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x15f9900: sub             x0, x0, #0xf
    //     0x15f9904: movz            x1, #0xe15c
    //     0x15f9908: movk            x1, #0x3, lsl #16
    //     0x15f990c: stur            x1, [x0, #-1]
    // 0x15f9910: dmb             ishst
    // 0x15f9914: StoreField: r0->field_7 = d0
    //     0x15f9914: stur            d0, [x0, #7]
    // 0x15f9918: stur            x0, [fp, #-0x10]
    // 0x15f991c: r1 = <double>
    //     0x15f991c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x15f9920: r0 = AnimationController()
    //     0x15f9920: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x15f9924: stur            x0, [fp, #-0x18]
    // 0x15f9928: ldur            x16, [fp, #-0x10]
    // 0x15f992c: r30 = Instance_Duration
    //     0x15f992c: ldr             lr, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0x15f9930: stp             lr, x16, [SP]
    // 0x15f9934: mov             x1, x0
    // 0x15f9938: ldr             x2, [fp, #0x10]
    // 0x15f993c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0x15f993c: add             x4, PP, #0x37, lsl #12  ; [pp+0x37408] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0x15f9940: ldr             x4, [x4, #0x408]
    // 0x15f9944: r0 = AnimationController()
    //     0x15f9944: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x15f9948: ldur            x2, [fp, #-8]
    // 0x15f994c: r1 = Function 'markNeedsPaint':.
    //     0x15f994c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0x15f9950: ldr             x1, [x1, #0x720]
    // 0x15f9954: r0 = AllocateClosure()
    //     0x15f9954: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15f9958: ldur            x1, [fp, #-0x18]
    // 0x15f995c: mov             x2, x0
    // 0x15f9960: r0 = addListener()
    //     0x15f9960: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x15f9964: ldur            x0, [fp, #-0x18]
    // 0x15f9968: ldur            x1, [fp, #-8]
    // 0x15f996c: StoreField: r1->field_7f = r0
    //     0x15f996c: stur            w0, [x1, #0x7f]
    //     0x15f9970: ldurb           w16, [x1, #-1]
    //     0x15f9974: ldurb           w17, [x0, #-1]
    //     0x15f9978: and             x16, x17, x16, lsr #2
    //     0x15f997c: tst             x16, HEAP, lsr #32
    //     0x15f9980: b.eq            #0x15f9988
    //     0x15f9984: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f9988: r0 = Null
    //     0x15f9988: mov             x0, NULL
    // 0x15f998c: LeaveFrame
    //     0x15f998c: mov             SP, fp
    //     0x15f9990: ldp             fp, lr, [SP], #0x10
    // 0x15f9994: ret
    //     0x15f9994: ret             
    // 0x15f9998: r0 = StackOverflowSharedWithFPURegs()
    //     0x15f9998: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15f999c: b               #0x15f9714
    // 0x15f99a0: SaveReg d0
    //     0x15f99a0: str             q0, [SP, #-0x10]!
    // 0x15f99a4: SaveReg r2
    //     0x15f99a4: str             x2, [SP, #-8]!
    // 0x15f99a8: r0 = AllocateDouble()
    //     0x15f99a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15f99ac: RestoreReg r2
    //     0x15f99ac: ldr             x2, [SP], #8
    // 0x15f99b0: RestoreReg d0
    //     0x15f99b0: ldr             q0, [SP], #0x10
    // 0x15f99b4: b               #0x15f9914
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x15f99b8, size: 0x3c
    // 0x15f99b8: EnterFrame
    //     0x15f99b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f99bc: mov             fp, SP
    // 0x15f99c0: ldr             x0, [fp, #0x18]
    // 0x15f99c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f99c4: ldur            w1, [x0, #0x17]
    // 0x15f99c8: DecompressPointer r1
    //     0x15f99c8: add             x1, x1, HEAP, lsl #32
    // 0x15f99cc: CheckStackOverflow
    //     0x15f99cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f99d0: cmp             SP, x16
    //     0x15f99d4: b.ls            #0x15f99ec
    // 0x15f99d8: r0 = _endInteraction()
    //     0x15f99d8: bl              #0x15f99f4  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_endInteraction
    // 0x15f99dc: r0 = Null
    //     0x15f99dc: mov             x0, NULL
    // 0x15f99e0: LeaveFrame
    //     0x15f99e0: mov             SP, fp
    //     0x15f99e4: ldp             fp, lr, [SP], #0x10
    // 0x15f99e8: ret
    //     0x15f99e8: ret             
    // 0x15f99ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f99ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f99f0: b               #0x15f99d8
  }
  _ _endInteraction(/* No info */) {
    // ** addr: 0x15f99f4, size: 0xc0
    // 0x15f99f4: EnterFrame
    //     0x15f99f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f99f8: mov             fp, SP
    // 0x15f99fc: AllocStack(0x10)
    //     0x15f99fc: sub             SP, SP, #0x10
    // 0x15f9a00: SetupParameters(_RenderCupertinoSlider this /* r1 => r0, fp-0x10 */)
    //     0x15f9a00: mov             x0, x1
    //     0x15f9a04: stur            x1, [fp, #-0x10]
    // 0x15f9a08: CheckStackOverflow
    //     0x15f9a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f9a0c: cmp             SP, x16
    //     0x15f9a10: b.ls            #0x15f9a90
    // 0x15f9a14: LoadField: r2 = r0->field_77
    //     0x15f9a14: ldur            w2, [x0, #0x77]
    // 0x15f9a18: DecompressPointer r2
    //     0x15f9a18: add             x2, x2, HEAP, lsl #32
    // 0x15f9a1c: stur            x2, [fp, #-8]
    // 0x15f9a20: cmp             w2, NULL
    // 0x15f9a24: b.ne            #0x15f9a30
    // 0x15f9a28: mov             x1, x0
    // 0x15f9a2c: b               #0x15f9a78
    // 0x15f9a30: mov             x1, x0
    // 0x15f9a34: r0 = _discretizedCurrentDragValue()
    //     0x15f9a34: bl              #0x15f9ab4  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_discretizedCurrentDragValue
    // 0x15f9a38: ldur            x0, [fp, #-8]
    // 0x15f9a3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f9a3c: ldur            w1, [x0, #0x17]
    // 0x15f9a40: DecompressPointer r1
    //     0x15f9a40: add             x1, x1, HEAP, lsl #32
    // 0x15f9a44: r2 = inline_Allocate_Double()
    //     0x15f9a44: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x15f9a48: add             x2, x2, #0x10
    //     0x15f9a4c: cmp             x0, x2
    //     0x15f9a50: b.ls            #0x15f9a98
    //     0x15f9a54: str             x2, [THR, #0x60]  ; THR::top
    //     0x15f9a58: sub             x2, x2, #0xf
    //     0x15f9a5c: movz            x0, #0xe15c
    //     0x15f9a60: movk            x0, #0x3, lsl #16
    //     0x15f9a64: stur            x0, [x2, #-1]
    // 0x15f9a68: dmb             ishst
    // 0x15f9a6c: StoreField: r2->field_7 = d0
    //     0x15f9a6c: stur            d0, [x2, #7]
    // 0x15f9a70: r0 = _handleDragEnd()
    //     0x15f9a70: bl              #0x13ea1c0  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleDragEnd
    // 0x15f9a74: ldur            x1, [fp, #-0x10]
    // 0x15f9a78: StoreField: r1->field_87 = rZR
    //     0x15f9a78: stur            xzr, [x1, #0x87]
    // 0x15f9a7c: StoreField: r1->field_8f = rNULL
    //     0x15f9a7c: stur            NULL, [x1, #0x8f]
    // 0x15f9a80: r0 = Null
    //     0x15f9a80: mov             x0, NULL
    // 0x15f9a84: LeaveFrame
    //     0x15f9a84: mov             SP, fp
    //     0x15f9a88: ldp             fp, lr, [SP], #0x10
    // 0x15f9a8c: ret
    //     0x15f9a8c: ret             
    // 0x15f9a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f9a90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f9a94: b               #0x15f9a14
    // 0x15f9a98: SaveReg d0
    //     0x15f9a98: str             q0, [SP, #-0x10]!
    // 0x15f9a9c: SaveReg r1
    //     0x15f9a9c: str             x1, [SP, #-8]!
    // 0x15f9aa0: r0 = AllocateDouble()
    //     0x15f9aa0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15f9aa4: mov             x2, x0
    // 0x15f9aa8: RestoreReg r1
    //     0x15f9aa8: ldr             x1, [SP], #8
    // 0x15f9aac: RestoreReg d0
    //     0x15f9aac: ldr             q0, [SP], #0x10
    // 0x15f9ab0: b               #0x15f9a6c
  }
  get _ _discretizedCurrentDragValue(/* No info */) {
    // ** addr: 0x15f9ab4, size: 0x10c
    // 0x15f9ab4: EnterFrame
    //     0x15f9ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f9ab8: mov             fp, SP
    // 0x15f9abc: AllocStack(0x8)
    //     0x15f9abc: sub             SP, SP, #8
    // 0x15f9ac0: d0 = 0.000000
    //     0x15f9ac0: eor             v0.16b, v0.16b, v0.16b
    // 0x15f9ac4: LoadField: d1 = r1->field_87
    //     0x15f9ac4: ldur            d1, [x1, #0x87]
    // 0x15f9ac8: fcmp            d0, d1
    // 0x15f9acc: b.le            #0x15f9ad8
    // 0x15f9ad0: d0 = 0.000000
    //     0x15f9ad0: eor             v0.16b, v0.16b, v0.16b
    // 0x15f9ad4: b               #0x15f9b00
    // 0x15f9ad8: d0 = 1.000000
    //     0x15f9ad8: fmov            d0, #1.00000000
    // 0x15f9adc: fcmp            d1, d0
    // 0x15f9ae0: b.le            #0x15f9aec
    // 0x15f9ae4: d0 = 1.000000
    //     0x15f9ae4: fmov            d0, #1.00000000
    // 0x15f9ae8: b               #0x15f9b00
    // 0x15f9aec: fcmp            d1, d1
    // 0x15f9af0: b.vc            #0x15f9afc
    // 0x15f9af4: d0 = 1.000000
    //     0x15f9af4: fmov            d0, #1.00000000
    // 0x15f9af8: b               #0x15f9b00
    // 0x15f9afc: mov             v0.16b, v1.16b
    // 0x15f9b00: LoadField: r19 = r1->field_5f
    //     0x15f9b00: ldur            w19, [x1, #0x5f]
    // 0x15f9b04: DecompressPointer r19
    //     0x15f9b04: add             x19, x19, HEAP, lsl #32
    // 0x15f9b08: cmp             w19, NULL
    // 0x15f9b0c: b.eq            #0x15f9b98
    // 0x15f9b10: r20 = LoadInt32Instr(r19)
    //     0x15f9b10: sbfx            x20, x19, #1, #0x1f
    //     0x15f9b14: tbz             w19, #0, #0x15f9b1c
    //     0x15f9b18: ldur            x20, [x19, #7]
    // 0x15f9b1c: scvtf           d1, x20
    // 0x15f9b20: stur            d1, [fp, #-8]
    // 0x15f9b24: fmul            d2, d0, d1
    // 0x15f9b28: mov             v0.16b, v2.16b
    // 0x15f9b2c: stp             fp, lr, [SP, #-0x10]!
    // 0x15f9b30: mov             fp, SP
    // 0x15f9b34: CallRuntime_LibcRound(double) -> double
    //     0x15f9b34: and             SP, SP, #0xfffffffffffffff0
    //     0x15f9b38: mov             sp, SP
    //     0x15f9b3c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x15f9b40: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x15f9b44: blr             x16
    //     0x15f9b48: movz            x16, #0x8
    //     0x15f9b4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x15f9b50: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x15f9b54: sub             sp, x16, #1, lsl #12
    //     0x15f9b58: mov             SP, fp
    //     0x15f9b5c: ldp             fp, lr, [SP], #0x10
    // 0x15f9b60: fcmp            d0, d0
    // 0x15f9b64: b.vs            #0x15f9ba4
    // 0x15f9b68: fcvtzs          x0, d0
    // 0x15f9b6c: asr             x16, x0, #0x1e
    // 0x15f9b70: cmp             x16, x0, asr #63
    // 0x15f9b74: b.ne            #0x15f9ba4
    // 0x15f9b78: lsl             x0, x0, #1
    // 0x15f9b7c: r1 = LoadInt32Instr(r0)
    //     0x15f9b7c: sbfx            x1, x0, #1, #0x1f
    //     0x15f9b80: tbz             w0, #0, #0x15f9b88
    //     0x15f9b84: ldur            x1, [x0, #7]
    // 0x15f9b88: scvtf           d1, x1
    // 0x15f9b8c: ldur            d2, [fp, #-8]
    // 0x15f9b90: fdiv            d3, d1, d2
    // 0x15f9b94: mov             v0.16b, v3.16b
    // 0x15f9b98: LeaveFrame
    //     0x15f9b98: mov             SP, fp
    //     0x15f9b9c: ldp             fp, lr, [SP], #0x10
    // 0x15f9ba0: ret
    //     0x15f9ba0: ret             
    // 0x15f9ba4: SaveReg d0
    //     0x15f9ba4: str             q0, [SP, #-0x10]!
    // 0x15f9ba8: r0 = 76
    //     0x15f9ba8: movz            x0, #0x4c
    // 0x15f9bac: r30 = DoubleToIntegerStub
    //     0x15f9bac: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x15f9bb0: LoadField: r30 = r30->field_7
    //     0x15f9bb0: ldur            lr, [lr, #7]
    // 0x15f9bb4: blr             lr
    // 0x15f9bb8: RestoreReg d0
    //     0x15f9bb8: ldr             q0, [SP], #0x10
    // 0x15f9bbc: b               #0x15f9b7c
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x15f9bc0, size: 0x3c
    // 0x15f9bc0: EnterFrame
    //     0x15f9bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x15f9bc4: mov             fp, SP
    // 0x15f9bc8: ldr             x0, [fp, #0x18]
    // 0x15f9bcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f9bcc: ldur            w1, [x0, #0x17]
    // 0x15f9bd0: DecompressPointer r1
    //     0x15f9bd0: add             x1, x1, HEAP, lsl #32
    // 0x15f9bd4: CheckStackOverflow
    //     0x15f9bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f9bd8: cmp             SP, x16
    //     0x15f9bdc: b.ls            #0x15f9bf4
    // 0x15f9be0: ldr             x2, [fp, #0x10]
    // 0x15f9be4: r0 = _handleDragUpdate()
    //     0x15f9be4: bl              #0x15f9bfc  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_handleDragUpdate
    // 0x15f9be8: LeaveFrame
    //     0x15f9be8: mov             SP, fp
    //     0x15f9bec: ldp             fp, lr, [SP], #0x10
    // 0x15f9bf0: ret
    //     0x15f9bf0: ret             
    // 0x15f9bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f9bf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f9bf8: b               #0x15f9be0
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x15f9bfc, size: 0x1f8
    // 0x15f9bfc: EnterFrame
    //     0x15f9bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x15f9c00: mov             fp, SP
    // 0x15f9c04: AllocStack(0x18)
    //     0x15f9c04: sub             SP, SP, #0x18
    // 0x15f9c08: SetupParameters(_RenderCupertinoSlider this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x15f9c08: mov             x0, x1
    //     0x15f9c0c: stur            x1, [fp, #-8]
    //     0x15f9c10: stur            x2, [fp, #-0x10]
    // 0x15f9c14: CheckStackOverflow
    //     0x15f9c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f9c18: cmp             SP, x16
    //     0x15f9c1c: b.ls            #0x15f9dc8
    // 0x15f9c20: LoadField: r1 = r0->field_6f
    //     0x15f9c20: ldur            w1, [x0, #0x6f]
    // 0x15f9c24: DecompressPointer r1
    //     0x15f9c24: add             x1, x1, HEAP, lsl #32
    // 0x15f9c28: cmp             w1, NULL
    // 0x15f9c2c: b.ne            #0x15f9c40
    // 0x15f9c30: r0 = Null
    //     0x15f9c30: mov             x0, NULL
    // 0x15f9c34: LeaveFrame
    //     0x15f9c34: mov             SP, fp
    //     0x15f9c38: ldp             fp, lr, [SP], #0x10
    // 0x15f9c3c: ret
    //     0x15f9c3c: ret             
    // 0x15f9c40: mov             x1, x0
    // 0x15f9c44: r0 = size()
    //     0x15f9c44: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x15f9c48: LoadField: d0 = r0->field_7
    //     0x15f9c48: ldur            d0, [x0, #7]
    // 0x15f9c4c: d1 = 44.000000
    //     0x15f9c4c: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x15f9c50: ldr             d1, [x17, #0xb0]
    // 0x15f9c54: fsub            d2, d0, d1
    // 0x15f9c58: d0 = 8.000000
    //     0x15f9c58: fmov            d0, #8.00000000
    // 0x15f9c5c: fmax            v1.2d, v0.2d, v2.2d
    // 0x15f9c60: ldur            x0, [fp, #-0x10]
    // 0x15f9c64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f9c64: ldur            w1, [x0, #0x17]
    // 0x15f9c68: DecompressPointer r1
    //     0x15f9c68: add             x1, x1, HEAP, lsl #32
    // 0x15f9c6c: cmp             w1, NULL
    // 0x15f9c70: b.eq            #0x15f9dd0
    // 0x15f9c74: LoadField: d0 = r1->field_7
    //     0x15f9c74: ldur            d0, [x1, #7]
    // 0x15f9c78: fdiv            d2, d0, d1
    // 0x15f9c7c: ldur            x1, [fp, #-8]
    // 0x15f9c80: LoadField: d0 = r1->field_87
    //     0x15f9c80: ldur            d0, [x1, #0x87]
    // 0x15f9c84: LoadField: r2 = r1->field_7b
    //     0x15f9c84: ldur            w2, [x1, #0x7b]
    // 0x15f9c88: DecompressPointer r2
    //     0x15f9c88: add             x2, x2, HEAP, lsl #32
    // 0x15f9c8c: LoadField: r3 = r2->field_7
    //     0x15f9c8c: ldur            x3, [x2, #7]
    // 0x15f9c90: cmp             x3, #0
    // 0x15f9c94: b.gt            #0x15f9ca0
    // 0x15f9c98: fneg            d1, d2
    // 0x15f9c9c: b               #0x15f9ca4
    // 0x15f9ca0: mov             v1.16b, v2.16b
    // 0x15f9ca4: fadd            d3, d0, d1
    // 0x15f9ca8: StoreField: r1->field_87 = d3
    //     0x15f9ca8: stur            d3, [x1, #0x87]
    // 0x15f9cac: LoadField: r2 = r0->field_f
    //     0x15f9cac: ldur            w2, [x0, #0xf]
    // 0x15f9cb0: DecompressPointer r2
    //     0x15f9cb0: add             x2, x2, HEAP, lsl #32
    // 0x15f9cb4: cmp             w2, NULL
    // 0x15f9cb8: b.eq            #0x15f9d38
    // 0x15f9cbc: LoadField: r0 = r1->field_8f
    //     0x15f9cbc: ldur            w0, [x1, #0x8f]
    // 0x15f9cc0: DecompressPointer r0
    //     0x15f9cc0: add             x0, x0, HEAP, lsl #32
    // 0x15f9cc4: cmp             w0, NULL
    // 0x15f9cc8: b.eq            #0x15f9d38
    // 0x15f9ccc: r3 = 1000
    //     0x15f9ccc: movz            x3, #0x3e8
    // 0x15f9cd0: d0 = 0.000000
    //     0x15f9cd0: eor             v0.16b, v0.16b, v0.16b
    // 0x15f9cd4: LoadField: r4 = r2->field_7
    //     0x15f9cd4: ldur            x4, [x2, #7]
    // 0x15f9cd8: LoadField: r5 = r0->field_7
    //     0x15f9cd8: ldur            x5, [x0, #7]
    // 0x15f9cdc: sub             x0, x4, x5
    // 0x15f9ce0: sdiv            x4, x0, x3
    // 0x15f9ce4: fcmp            d2, d0
    // 0x15f9ce8: b.ne            #0x15f9cf4
    // 0x15f9cec: d2 = 0.000000
    //     0x15f9cec: eor             v2.16b, v2.16b, v2.16b
    // 0x15f9cf0: b               #0x15f9d0c
    // 0x15f9cf4: fcmp            d0, d2
    // 0x15f9cf8: b.le            #0x15f9d04
    // 0x15f9cfc: fneg            d0, d2
    // 0x15f9d00: b               #0x15f9d08
    // 0x15f9d04: mov             v0.16b, v2.16b
    // 0x15f9d08: mov             v2.16b, v0.16b
    // 0x15f9d0c: d1 = 1000.000000
    //     0x15f9d0c: ldr             d1, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x15f9d10: d0 = 1.000000
    //     0x15f9d10: fmov            d0, #1.00000000
    // 0x15f9d14: fmul            d3, d2, d1
    // 0x15f9d18: scvtf           d1, x4
    // 0x15f9d1c: fdiv            d2, d3, d1
    // 0x15f9d20: fcmp            d2, d0
    // 0x15f9d24: r16 = true
    //     0x15f9d24: add             x16, NULL, #0x20  ; true
    // 0x15f9d28: r17 = false
    //     0x15f9d28: add             x17, NULL, #0x30  ; false
    // 0x15f9d2c: csel            x0, x16, x17, gt
    // 0x15f9d30: mov             x3, x0
    // 0x15f9d34: b               #0x15f9d3c
    // 0x15f9d38: r3 = false
    //     0x15f9d38: add             x3, NULL, #0x30  ; false
    // 0x15f9d3c: mov             x0, x2
    // 0x15f9d40: stur            x3, [fp, #-0x18]
    // 0x15f9d44: StoreField: r1->field_8f = r0
    //     0x15f9d44: stur            w0, [x1, #0x8f]
    //     0x15f9d48: ldurb           w16, [x1, #-1]
    //     0x15f9d4c: ldurb           w17, [x0, #-1]
    //     0x15f9d50: and             x16, x17, x16, lsr #2
    //     0x15f9d54: tst             x16, HEAP, lsr #32
    //     0x15f9d58: b.eq            #0x15f9d60
    //     0x15f9d5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f9d60: LoadField: r0 = r1->field_6f
    //     0x15f9d60: ldur            w0, [x1, #0x6f]
    // 0x15f9d64: DecompressPointer r0
    //     0x15f9d64: add             x0, x0, HEAP, lsl #32
    // 0x15f9d68: stur            x0, [fp, #-0x10]
    // 0x15f9d6c: cmp             w0, NULL
    // 0x15f9d70: b.eq            #0x15f9dd4
    // 0x15f9d74: r0 = _discretizedCurrentDragValue()
    //     0x15f9d74: bl              #0x15f9ab4  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_discretizedCurrentDragValue
    // 0x15f9d78: ldur            x0, [fp, #-0x10]
    // 0x15f9d7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f9d7c: ldur            w1, [x0, #0x17]
    // 0x15f9d80: DecompressPointer r1
    //     0x15f9d80: add             x1, x1, HEAP, lsl #32
    // 0x15f9d84: r2 = inline_Allocate_Double()
    //     0x15f9d84: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x15f9d88: add             x2, x2, #0x10
    //     0x15f9d8c: cmp             x0, x2
    //     0x15f9d90: b.ls            #0x15f9dd8
    //     0x15f9d94: str             x2, [THR, #0x60]  ; THR::top
    //     0x15f9d98: sub             x2, x2, #0xf
    //     0x15f9d9c: movz            x0, #0xe15c
    //     0x15f9da0: movk            x0, #0x3, lsl #16
    //     0x15f9da4: stur            x0, [x2, #-1]
    // 0x15f9da8: dmb             ishst
    // 0x15f9dac: StoreField: r2->field_7 = d0
    //     0x15f9dac: stur            d0, [x2, #7]
    // 0x15f9db0: ldur            x3, [fp, #-0x18]
    // 0x15f9db4: r0 = _handleChanged()
    //     0x15f9db4: bl              #0xc5ea28  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged
    // 0x15f9db8: r0 = Null
    //     0x15f9db8: mov             x0, NULL
    // 0x15f9dbc: LeaveFrame
    //     0x15f9dbc: mov             SP, fp
    //     0x15f9dc0: ldp             fp, lr, [SP], #0x10
    // 0x15f9dc4: ret
    //     0x15f9dc4: ret             
    // 0x15f9dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f9dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f9dcc: b               #0x15f9c20
    // 0x15f9dd0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x15f9dd0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x15f9dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15f9dd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15f9dd8: SaveReg d0
    //     0x15f9dd8: str             q0, [SP, #-0x10]!
    // 0x15f9ddc: SaveReg r1
    //     0x15f9ddc: str             x1, [SP, #-8]!
    // 0x15f9de0: r0 = AllocateDouble()
    //     0x15f9de0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15f9de4: mov             x2, x0
    // 0x15f9de8: RestoreReg r1
    //     0x15f9de8: ldr             x1, [SP], #8
    // 0x15f9dec: RestoreReg d0
    //     0x15f9dec: ldr             q0, [SP], #0x10
    // 0x15f9df0: b               #0x15f9dac
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x15f9df4, size: 0x40
    // 0x15f9df4: EnterFrame
    //     0x15f9df4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f9df8: mov             fp, SP
    // 0x15f9dfc: ldr             x0, [fp, #0x18]
    // 0x15f9e00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f9e00: ldur            w1, [x0, #0x17]
    // 0x15f9e04: DecompressPointer r1
    //     0x15f9e04: add             x1, x1, HEAP, lsl #32
    // 0x15f9e08: CheckStackOverflow
    //     0x15f9e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f9e0c: cmp             SP, x16
    //     0x15f9e10: b.ls            #0x15f9e2c
    // 0x15f9e14: ldr             x2, [fp, #0x10]
    // 0x15f9e18: r0 = _startInteraction()
    //     0x15f9e18: bl              #0x15f9e34  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_startInteraction
    // 0x15f9e1c: r0 = Null
    //     0x15f9e1c: mov             x0, NULL
    // 0x15f9e20: LeaveFrame
    //     0x15f9e20: mov             SP, fp
    //     0x15f9e24: ldp             fp, lr, [SP], #0x10
    // 0x15f9e28: ret
    //     0x15f9e28: ret             
    // 0x15f9e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f9e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f9e30: b               #0x15f9e14
  }
  _ _startInteraction(/* No info */) {
    // ** addr: 0x15f9e34, size: 0x17c
    // 0x15f9e34: EnterFrame
    //     0x15f9e34: stp             fp, lr, [SP, #-0x10]!
    //     0x15f9e38: mov             fp, SP
    // 0x15f9e3c: AllocStack(0x18)
    //     0x15f9e3c: sub             SP, SP, #0x18
    // 0x15f9e40: SetupParameters(_RenderCupertinoSlider this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x15f9e40: mov             x0, x1
    //     0x15f9e44: stur            x1, [fp, #-0x10]
    //     0x15f9e48: stur            x2, [fp, #-0x18]
    // 0x15f9e4c: CheckStackOverflow
    //     0x15f9e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f9e50: cmp             SP, x16
    //     0x15f9e54: b.ls            #0x15f9f6c
    // 0x15f9e58: LoadField: r1 = r0->field_6f
    //     0x15f9e58: ldur            w1, [x0, #0x6f]
    // 0x15f9e5c: DecompressPointer r1
    //     0x15f9e5c: add             x1, x1, HEAP, lsl #32
    // 0x15f9e60: cmp             w1, NULL
    // 0x15f9e64: b.eq            #0x15f9f5c
    // 0x15f9e68: LoadField: r3 = r0->field_73
    //     0x15f9e68: ldur            w3, [x0, #0x73]
    // 0x15f9e6c: DecompressPointer r3
    //     0x15f9e6c: add             x3, x3, HEAP, lsl #32
    // 0x15f9e70: stur            x3, [fp, #-8]
    // 0x15f9e74: cmp             w3, NULL
    // 0x15f9e78: b.ne            #0x15f9e88
    // 0x15f9e7c: mov             x1, x0
    // 0x15f9e80: mov             x0, x2
    // 0x15f9e84: b               #0x15f9ed4
    // 0x15f9e88: mov             x1, x0
    // 0x15f9e8c: r0 = _discretizedCurrentDragValue()
    //     0x15f9e8c: bl              #0x15f9ab4  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_discretizedCurrentDragValue
    // 0x15f9e90: ldur            x0, [fp, #-8]
    // 0x15f9e94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f9e94: ldur            w1, [x0, #0x17]
    // 0x15f9e98: DecompressPointer r1
    //     0x15f9e98: add             x1, x1, HEAP, lsl #32
    // 0x15f9e9c: r2 = inline_Allocate_Double()
    //     0x15f9e9c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x15f9ea0: add             x2, x2, #0x10
    //     0x15f9ea4: cmp             x0, x2
    //     0x15f9ea8: b.ls            #0x15f9f74
    //     0x15f9eac: str             x2, [THR, #0x60]  ; THR::top
    //     0x15f9eb0: sub             x2, x2, #0xf
    //     0x15f9eb4: movz            x0, #0xe15c
    //     0x15f9eb8: movk            x0, #0x3, lsl #16
    //     0x15f9ebc: stur            x0, [x2, #-1]
    // 0x15f9ec0: dmb             ishst
    // 0x15f9ec4: StoreField: r2->field_7 = d0
    //     0x15f9ec4: stur            d0, [x2, #7]
    // 0x15f9ec8: r0 = _handleDragStart()
    //     0x15f9ec8: bl              #0x13ea318  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleDragStart
    // 0x15f9ecc: ldur            x1, [fp, #-0x10]
    // 0x15f9ed0: ldur            x0, [fp, #-0x18]
    // 0x15f9ed4: LoadField: d0 = r1->field_57
    //     0x15f9ed4: ldur            d0, [x1, #0x57]
    // 0x15f9ed8: StoreField: r1->field_87 = d0
    //     0x15f9ed8: stur            d0, [x1, #0x87]
    // 0x15f9edc: LoadField: r2 = r0->field_f
    //     0x15f9edc: ldur            w2, [x0, #0xf]
    // 0x15f9ee0: DecompressPointer r2
    //     0x15f9ee0: add             x2, x2, HEAP, lsl #32
    // 0x15f9ee4: mov             x0, x2
    // 0x15f9ee8: StoreField: r1->field_8f = r0
    //     0x15f9ee8: stur            w0, [x1, #0x8f]
    //     0x15f9eec: ldurb           w16, [x1, #-1]
    //     0x15f9ef0: ldurb           w17, [x0, #-1]
    //     0x15f9ef4: and             x16, x17, x16, lsr #2
    //     0x15f9ef8: tst             x16, HEAP, lsr #32
    //     0x15f9efc: b.eq            #0x15f9f04
    //     0x15f9f00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f9f04: LoadField: r0 = r1->field_6f
    //     0x15f9f04: ldur            w0, [x1, #0x6f]
    // 0x15f9f08: DecompressPointer r0
    //     0x15f9f08: add             x0, x0, HEAP, lsl #32
    // 0x15f9f0c: stur            x0, [fp, #-8]
    // 0x15f9f10: cmp             w0, NULL
    // 0x15f9f14: b.eq            #0x15f9f90
    // 0x15f9f18: r0 = _discretizedCurrentDragValue()
    //     0x15f9f18: bl              #0x15f9ab4  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_discretizedCurrentDragValue
    // 0x15f9f1c: ldur            x0, [fp, #-8]
    // 0x15f9f20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f9f20: ldur            w1, [x0, #0x17]
    // 0x15f9f24: DecompressPointer r1
    //     0x15f9f24: add             x1, x1, HEAP, lsl #32
    // 0x15f9f28: r2 = inline_Allocate_Double()
    //     0x15f9f28: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x15f9f2c: add             x2, x2, #0x10
    //     0x15f9f30: cmp             x0, x2
    //     0x15f9f34: b.ls            #0x15f9f94
    //     0x15f9f38: str             x2, [THR, #0x60]  ; THR::top
    //     0x15f9f3c: sub             x2, x2, #0xf
    //     0x15f9f40: movz            x0, #0xe15c
    //     0x15f9f44: movk            x0, #0x3, lsl #16
    //     0x15f9f48: stur            x0, [x2, #-1]
    // 0x15f9f4c: dmb             ishst
    // 0x15f9f50: StoreField: r2->field_7 = d0
    //     0x15f9f50: stur            d0, [x2, #7]
    // 0x15f9f54: r3 = false
    //     0x15f9f54: add             x3, NULL, #0x30  ; false
    // 0x15f9f58: r0 = _handleChanged()
    //     0x15f9f58: bl              #0xc5ea28  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged
    // 0x15f9f5c: r0 = Null
    //     0x15f9f5c: mov             x0, NULL
    // 0x15f9f60: LeaveFrame
    //     0x15f9f60: mov             SP, fp
    //     0x15f9f64: ldp             fp, lr, [SP], #0x10
    // 0x15f9f68: ret
    //     0x15f9f68: ret             
    // 0x15f9f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f9f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f9f70: b               #0x15f9e58
    // 0x15f9f74: SaveReg d0
    //     0x15f9f74: str             q0, [SP, #-0x10]!
    // 0x15f9f78: SaveReg r1
    //     0x15f9f78: str             x1, [SP, #-8]!
    // 0x15f9f7c: r0 = AllocateDouble()
    //     0x15f9f7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15f9f80: mov             x2, x0
    // 0x15f9f84: RestoreReg r1
    //     0x15f9f84: ldr             x1, [SP], #8
    // 0x15f9f88: RestoreReg d0
    //     0x15f9f88: ldr             q0, [SP], #0x10
    // 0x15f9f8c: b               #0x15f9ec4
    // 0x15f9f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15f9f90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15f9f94: SaveReg d0
    //     0x15f9f94: str             q0, [SP, #-0x10]!
    // 0x15f9f98: SaveReg r1
    //     0x15f9f98: str             x1, [SP, #-8]!
    // 0x15f9f9c: r0 = AllocateDouble()
    //     0x15f9f9c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15f9fa0: mov             x2, x0
    // 0x15f9fa4: RestoreReg r1
    //     0x15f9fa4: ldr             x1, [SP], #8
    // 0x15f9fa8: RestoreReg d0
    //     0x15f9fa8: ldr             q0, [SP], #0x10
    // 0x15f9fac: b               #0x15f9f50
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x164bc5c, size: 0x100
    // 0x164bc5c: EnterFrame
    //     0x164bc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x164bc60: mov             fp, SP
    // 0x164bc64: AllocStack(0x10)
    //     0x164bc64: sub             SP, SP, #0x10
    // 0x164bc68: SetupParameters(_RenderCupertinoSlider this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x164bc68: mov             x4, x1
    //     0x164bc6c: mov             x0, x3
    //     0x164bc70: mov             x3, x2
    //     0x164bc74: stur            x1, [fp, #-8]
    //     0x164bc78: stur            x2, [fp, #-0x10]
    // 0x164bc7c: CheckStackOverflow
    //     0x164bc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164bc80: cmp             SP, x16
    //     0x164bc84: b.ls            #0x164bd48
    // 0x164bc88: r2 = Null
    //     0x164bc88: mov             x2, NULL
    // 0x164bc8c: r1 = Null
    //     0x164bc8c: mov             x1, NULL
    // 0x164bc90: r4 = 60
    //     0x164bc90: movz            x4, #0x3c
    // 0x164bc94: branchIfSmi(r0, 0x164bca0)
    //     0x164bc94: tbz             w0, #0, #0x164bca0
    // 0x164bc98: r4 = LoadClassIdInstr(r0)
    //     0x164bc98: ldur            x4, [x0, #-1]
    //     0x164bc9c: ubfx            x4, x4, #0xc, #0x14
    // 0x164bca0: r17 = 4313
    //     0x164bca0: movz            x17, #0x10d9
    // 0x164bca4: cmp             x4, x17
    // 0x164bca8: b.eq            #0x164bcc0
    // 0x164bcac: r8 = BoxHitTestEntry
    //     0x164bcac: add             x8, PP, #0xc, lsl #12  ; [pp+0xc5f0] Type: BoxHitTestEntry
    //     0x164bcb0: ldr             x8, [x8, #0x5f0]
    // 0x164bcb4: r3 = Null
    //     0x164bcb4: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4710] Null
    //     0x164bcb8: ldr             x3, [x3, #0x710]
    // 0x164bcbc: r0 = DefaultTypeTest()
    //     0x164bcbc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164bcc0: ldur            x0, [fp, #-0x10]
    // 0x164bcc4: r2 = Null
    //     0x164bcc4: mov             x2, NULL
    // 0x164bcc8: r1 = Null
    //     0x164bcc8: mov             x1, NULL
    // 0x164bccc: cmp             w0, NULL
    // 0x164bcd0: b.eq            #0x164bcf8
    // 0x164bcd4: branchIfSmi(r0, 0x164bcf8)
    //     0x164bcd4: tbz             w0, #0, #0x164bcf8
    // 0x164bcd8: r3 = LoadClassIdInstr(r0)
    //     0x164bcd8: ldur            x3, [x0, #-1]
    //     0x164bcdc: ubfx            x3, x3, #0xc, #0x14
    // 0x164bce0: r17 = 5768
    //     0x164bce0: movz            x17, #0x1688
    // 0x164bce4: cmp             x3, x17
    // 0x164bce8: b.eq            #0x164bd00
    // 0x164bcec: r17 = 7065
    //     0x164bcec: movz            x17, #0x1b99
    // 0x164bcf0: cmp             x3, x17
    // 0x164bcf4: b.eq            #0x164bd00
    // 0x164bcf8: r0 = false
    //     0x164bcf8: add             x0, NULL, #0x30  ; false
    // 0x164bcfc: b               #0x164bd04
    // 0x164bd00: r0 = true
    //     0x164bd00: add             x0, NULL, #0x20  ; true
    // 0x164bd04: tbnz            w0, #4, #0x164bd38
    // 0x164bd08: ldur            x0, [fp, #-8]
    // 0x164bd0c: LoadField: r1 = r0->field_6f
    //     0x164bd0c: ldur            w1, [x0, #0x6f]
    // 0x164bd10: DecompressPointer r1
    //     0x164bd10: add             x1, x1, HEAP, lsl #32
    // 0x164bd14: cmp             w1, NULL
    // 0x164bd18: b.eq            #0x164bd38
    // 0x164bd1c: LoadField: r1 = r0->field_83
    //     0x164bd1c: ldur            w1, [x0, #0x83]
    // 0x164bd20: DecompressPointer r1
    //     0x164bd20: add             x1, x1, HEAP, lsl #32
    // 0x164bd24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164bd28: cmp             w1, w16
    // 0x164bd2c: b.eq            #0x164bd50
    // 0x164bd30: ldur            x2, [fp, #-0x10]
    // 0x164bd34: r0 = addPointer()
    //     0x164bd34: bl              #0x13e4268  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x164bd38: r0 = Null
    //     0x164bd38: mov             x0, NULL
    // 0x164bd3c: LeaveFrame
    //     0x164bd3c: mov             SP, fp
    //     0x164bd40: ldp             fp, lr, [SP], #0x10
    // 0x164bd44: ret
    //     0x164bd44: ret             
    // 0x164bd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164bd48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164bd4c: b               #0x164bc88
    // 0x164bd50: r9 = _drag
    //     0x164bd50: add             x9, PP, #0xa4, lsl #12  ; [pp+0xa46f0] Field <_RenderCupertinoSlider@271348729._drag@271348729>: late (offset: 0x84)
    //     0x164bd54: ldr             x9, [x9, #0x6f0]
    // 0x164bd58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x164bd58: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x1656314, size: 0x70
    // 0x1656314: EnterFrame
    //     0x1656314: stp             fp, lr, [SP, #-0x10]!
    //     0x1656318: mov             fp, SP
    // 0x165631c: mov             x0, x2
    // 0x1656320: CheckStackOverflow
    //     0x1656320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1656324: cmp             SP, x16
    //     0x1656328: b.ls            #0x165637c
    // 0x165632c: LoadField: r2 = r1->field_7b
    //     0x165632c: ldur            w2, [x1, #0x7b]
    // 0x1656330: DecompressPointer r2
    //     0x1656330: add             x2, x2, HEAP, lsl #32
    // 0x1656334: cmp             w2, w0
    // 0x1656338: b.ne            #0x165634c
    // 0x165633c: r0 = Null
    //     0x165633c: mov             x0, NULL
    // 0x1656340: LeaveFrame
    //     0x1656340: mov             SP, fp
    //     0x1656344: ldp             fp, lr, [SP], #0x10
    // 0x1656348: ret
    //     0x1656348: ret             
    // 0x165634c: StoreField: r1->field_7b = r0
    //     0x165634c: stur            w0, [x1, #0x7b]
    //     0x1656350: ldurb           w16, [x1, #-1]
    //     0x1656354: ldurb           w17, [x0, #-1]
    //     0x1656358: and             x16, x17, x16, lsr #2
    //     0x165635c: tst             x16, HEAP, lsr #32
    //     0x1656360: b.eq            #0x1656368
    //     0x1656364: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1656368: r0 = markNeedsPaint()
    //     0x1656368: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x165636c: r0 = Null
    //     0x165636c: mov             x0, NULL
    // 0x1656370: LeaveFrame
    //     0x1656370: mov             SP, fp
    //     0x1656374: ldp             fp, lr, [SP], #0x10
    // 0x1656378: ret
    //     0x1656378: ret             
    // 0x165637c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165637c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1656380: b               #0x165632c
  }
  set _ onChanged=(/* No info */) {
    // ** addr: 0x1656384, size: 0xd4
    // 0x1656384: EnterFrame
    //     0x1656384: stp             fp, lr, [SP, #-0x10]!
    //     0x1656388: mov             fp, SP
    // 0x165638c: AllocStack(0x20)
    //     0x165638c: sub             SP, SP, #0x20
    // 0x1656390: SetupParameters(_RenderCupertinoSlider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1656390: stur            x1, [fp, #-8]
    //     0x1656394: mov             x16, x2
    //     0x1656398: mov             x2, x1
    //     0x165639c: mov             x1, x16
    //     0x16563a0: stur            x1, [fp, #-0x10]
    // 0x16563a4: CheckStackOverflow
    //     0x16563a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16563a8: cmp             SP, x16
    //     0x16563ac: b.ls            #0x1656450
    // 0x16563b0: LoadField: r0 = r2->field_6f
    //     0x16563b0: ldur            w0, [x2, #0x6f]
    // 0x16563b4: DecompressPointer r0
    //     0x16563b4: add             x0, x0, HEAP, lsl #32
    // 0x16563b8: r3 = LoadClassIdInstr(r1)
    //     0x16563b8: ldur            x3, [x1, #-1]
    //     0x16563bc: ubfx            x3, x3, #0xc, #0x14
    // 0x16563c0: stp             x0, x1, [SP]
    // 0x16563c4: mov             x0, x3
    // 0x16563c8: mov             lr, x0
    // 0x16563cc: ldr             lr, [x21, lr, lsl #3]
    // 0x16563d0: blr             lr
    // 0x16563d4: tbnz            w0, #4, #0x16563e8
    // 0x16563d8: r0 = Null
    //     0x16563d8: mov             x0, NULL
    // 0x16563dc: LeaveFrame
    //     0x16563dc: mov             SP, fp
    //     0x16563e0: ldp             fp, lr, [SP], #0x10
    // 0x16563e4: ret
    //     0x16563e4: ret             
    // 0x16563e8: ldur            x2, [fp, #-8]
    // 0x16563ec: ldur            x0, [fp, #-0x10]
    // 0x16563f0: mov             x1, x2
    // 0x16563f4: r0 = isInteractive()
    //     0x16563f4: bl              #0x1656458  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::isInteractive
    // 0x16563f8: mov             x2, x0
    // 0x16563fc: ldur            x0, [fp, #-0x10]
    // 0x1656400: ldur            x1, [fp, #-8]
    // 0x1656404: StoreField: r1->field_6f = r0
    //     0x1656404: stur            w0, [x1, #0x6f]
    //     0x1656408: ldurb           w16, [x1, #-1]
    //     0x165640c: ldurb           w17, [x0, #-1]
    //     0x1656410: and             x16, x17, x16, lsr #2
    //     0x1656414: tst             x16, HEAP, lsr #32
    //     0x1656418: b.eq            #0x1656420
    //     0x165641c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1656420: ldur            x0, [fp, #-0x10]
    // 0x1656424: cmp             w0, NULL
    // 0x1656428: r16 = true
    //     0x1656428: add             x16, NULL, #0x20  ; true
    // 0x165642c: r17 = false
    //     0x165642c: add             x17, NULL, #0x30  ; false
    // 0x1656430: csel            x3, x16, x17, ne
    // 0x1656434: cmp             w2, w3
    // 0x1656438: b.eq            #0x1656440
    // 0x165643c: r0 = markNeedsSemanticsUpdate()
    //     0x165643c: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1656440: r0 = Null
    //     0x1656440: mov             x0, NULL
    // 0x1656444: LeaveFrame
    //     0x1656444: mov             SP, fp
    //     0x1656448: ldp             fp, lr, [SP], #0x10
    // 0x165644c: ret
    //     0x165644c: ret             
    // 0x1656450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1656450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1656454: b               #0x16563b0
  }
  get _ isInteractive(/* No info */) {
    // ** addr: 0x1656458, size: 0x1c
    // 0x1656458: LoadField: r2 = r1->field_6f
    //     0x1656458: ldur            w2, [x1, #0x6f]
    // 0x165645c: DecompressPointer r2
    //     0x165645c: add             x2, x2, HEAP, lsl #32
    // 0x1656460: cmp             w2, NULL
    // 0x1656464: r16 = true
    //     0x1656464: add             x16, NULL, #0x20  ; true
    // 0x1656468: r17 = false
    //     0x1656468: add             x17, NULL, #0x30  ; false
    // 0x165646c: csel            x0, x16, x17, ne
    // 0x1656470: ret
    //     0x1656470: ret             
  }
  set _ trackColor=(/* No info */) {
    // ** addr: 0x1656474, size: 0x88
    // 0x1656474: EnterFrame
    //     0x1656474: stp             fp, lr, [SP, #-0x10]!
    //     0x1656478: mov             fp, SP
    // 0x165647c: AllocStack(0x20)
    //     0x165647c: sub             SP, SP, #0x20
    // 0x1656480: SetupParameters(_RenderCupertinoSlider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1656480: mov             x0, x2
    //     0x1656484: stur            x1, [fp, #-8]
    //     0x1656488: stur            x2, [fp, #-0x10]
    // 0x165648c: CheckStackOverflow
    //     0x165648c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1656490: cmp             SP, x16
    //     0x1656494: b.ls            #0x16564f4
    // 0x1656498: LoadField: r2 = r1->field_6b
    //     0x1656498: ldur            w2, [x1, #0x6b]
    // 0x165649c: DecompressPointer r2
    //     0x165649c: add             x2, x2, HEAP, lsl #32
    // 0x16564a0: stp             x2, x0, [SP]
    // 0x16564a4: r0 = ==()
    //     0x16564a4: bl              #0x1947be4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x16564a8: tbnz            w0, #4, #0x16564bc
    // 0x16564ac: r0 = Null
    //     0x16564ac: mov             x0, NULL
    // 0x16564b0: LeaveFrame
    //     0x16564b0: mov             SP, fp
    //     0x16564b4: ldp             fp, lr, [SP], #0x10
    // 0x16564b8: ret
    //     0x16564b8: ret             
    // 0x16564bc: ldur            x1, [fp, #-8]
    // 0x16564c0: ldur            x0, [fp, #-0x10]
    // 0x16564c4: StoreField: r1->field_6b = r0
    //     0x16564c4: stur            w0, [x1, #0x6b]
    //     0x16564c8: ldurb           w16, [x1, #-1]
    //     0x16564cc: ldurb           w17, [x0, #-1]
    //     0x16564d0: and             x16, x17, x16, lsr #2
    //     0x16564d4: tst             x16, HEAP, lsr #32
    //     0x16564d8: b.eq            #0x16564e0
    //     0x16564dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16564e0: r0 = markNeedsPaint()
    //     0x16564e0: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x16564e4: r0 = Null
    //     0x16564e4: mov             x0, NULL
    // 0x16564e8: LeaveFrame
    //     0x16564e8: mov             SP, fp
    //     0x16564ec: ldp             fp, lr, [SP], #0x10
    // 0x16564f0: ret
    //     0x16564f0: ret             
    // 0x16564f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16564f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16564f8: b               #0x1656498
  }
  set _ thumbColor=(/* No info */) {
    // ** addr: 0x16564fc, size: 0x74
    // 0x16564fc: EnterFrame
    //     0x16564fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1656500: mov             fp, SP
    // 0x1656504: AllocStack(0x18)
    //     0x1656504: sub             SP, SP, #0x18
    // 0x1656508: SetupParameters(_RenderCupertinoSlider this /* r1 => r1, fp-0x8 */)
    //     0x1656508: stur            x1, [fp, #-8]
    // 0x165650c: CheckStackOverflow
    //     0x165650c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1656510: cmp             SP, x16
    //     0x1656514: b.ls            #0x1656568
    // 0x1656518: r16 = Instance_Color
    //     0x1656518: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x165651c: ldr             x16, [x16, #0x698]
    // 0x1656520: r30 = Instance_Color
    //     0x1656520: add             lr, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1656524: ldr             lr, [lr, #0x698]
    // 0x1656528: stp             lr, x16, [SP]
    // 0x165652c: r0 = ==()
    //     0x165652c: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0x1656530: tbnz            w0, #4, #0x1656544
    // 0x1656534: r0 = Null
    //     0x1656534: mov             x0, NULL
    // 0x1656538: LeaveFrame
    //     0x1656538: mov             SP, fp
    //     0x165653c: ldp             fp, lr, [SP], #0x10
    // 0x1656540: ret
    //     0x1656540: ret             
    // 0x1656544: ldur            x1, [fp, #-8]
    // 0x1656548: r0 = Instance_Color
    //     0x1656548: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x165654c: ldr             x0, [x0, #0x698]
    // 0x1656550: StoreField: r1->field_67 = r0
    //     0x1656550: stur            w0, [x1, #0x67]
    // 0x1656554: r0 = markNeedsPaint()
    //     0x1656554: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1656558: r0 = Null
    //     0x1656558: mov             x0, NULL
    // 0x165655c: LeaveFrame
    //     0x165655c: mov             SP, fp
    //     0x1656560: ldp             fp, lr, [SP], #0x10
    // 0x1656564: ret
    //     0x1656564: ret             
    // 0x1656568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1656568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165656c: b               #0x1656518
  }
  set _ activeColor=(/* No info */) {
    // ** addr: 0x1656570, size: 0xa4
    // 0x1656570: EnterFrame
    //     0x1656570: stp             fp, lr, [SP, #-0x10]!
    //     0x1656574: mov             fp, SP
    // 0x1656578: AllocStack(0x20)
    //     0x1656578: sub             SP, SP, #0x20
    // 0x165657c: SetupParameters(_RenderCupertinoSlider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x165657c: stur            x1, [fp, #-8]
    //     0x1656580: mov             x16, x2
    //     0x1656584: mov             x2, x1
    //     0x1656588: mov             x1, x16
    //     0x165658c: stur            x1, [fp, #-0x10]
    // 0x1656590: CheckStackOverflow
    //     0x1656590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1656594: cmp             SP, x16
    //     0x1656598: b.ls            #0x165660c
    // 0x165659c: LoadField: r0 = r2->field_63
    //     0x165659c: ldur            w0, [x2, #0x63]
    // 0x16565a0: DecompressPointer r0
    //     0x16565a0: add             x0, x0, HEAP, lsl #32
    // 0x16565a4: r3 = LoadClassIdInstr(r1)
    //     0x16565a4: ldur            x3, [x1, #-1]
    //     0x16565a8: ubfx            x3, x3, #0xc, #0x14
    // 0x16565ac: stp             x0, x1, [SP]
    // 0x16565b0: mov             x0, x3
    // 0x16565b4: mov             lr, x0
    // 0x16565b8: ldr             lr, [x21, lr, lsl #3]
    // 0x16565bc: blr             lr
    // 0x16565c0: tbnz            w0, #4, #0x16565d4
    // 0x16565c4: r0 = Null
    //     0x16565c4: mov             x0, NULL
    // 0x16565c8: LeaveFrame
    //     0x16565c8: mov             SP, fp
    //     0x16565cc: ldp             fp, lr, [SP], #0x10
    // 0x16565d0: ret
    //     0x16565d0: ret             
    // 0x16565d4: ldur            x1, [fp, #-8]
    // 0x16565d8: ldur            x0, [fp, #-0x10]
    // 0x16565dc: StoreField: r1->field_63 = r0
    //     0x16565dc: stur            w0, [x1, #0x63]
    //     0x16565e0: ldurb           w16, [x1, #-1]
    //     0x16565e4: ldurb           w17, [x0, #-1]
    //     0x16565e8: and             x16, x17, x16, lsr #2
    //     0x16565ec: tst             x16, HEAP, lsr #32
    //     0x16565f0: b.eq            #0x16565f8
    //     0x16565f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16565f8: r0 = markNeedsPaint()
    //     0x16565f8: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x16565fc: r0 = Null
    //     0x16565fc: mov             x0, NULL
    // 0x1656600: LeaveFrame
    //     0x1656600: mov             SP, fp
    //     0x1656604: ldp             fp, lr, [SP], #0x10
    // 0x1656608: ret
    //     0x1656608: ret             
    // 0x165660c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165660c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1656610: b               #0x165659c
  }
  set _ divisions=(/* No info */) {
    // ** addr: 0x1656614, size: 0xac
    // 0x1656614: EnterFrame
    //     0x1656614: stp             fp, lr, [SP, #-0x10]!
    //     0x1656618: mov             fp, SP
    // 0x165661c: mov             x0, x2
    // 0x1656620: CheckStackOverflow
    //     0x1656620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1656624: cmp             SP, x16
    //     0x1656628: b.ls            #0x16566b8
    // 0x165662c: LoadField: r2 = r1->field_5f
    //     0x165662c: ldur            w2, [x1, #0x5f]
    // 0x1656630: DecompressPointer r2
    //     0x1656630: add             x2, x2, HEAP, lsl #32
    // 0x1656634: cmp             w0, w2
    // 0x1656638: b.eq            #0x1656674
    // 0x165663c: and             w16, w0, w2
    // 0x1656640: branchIfSmi(r16, 0x1656684)
    //     0x1656640: tbz             w16, #0, #0x1656684
    // 0x1656644: r16 = LoadClassIdInstr(r0)
    //     0x1656644: ldur            x16, [x0, #-1]
    //     0x1656648: ubfx            x16, x16, #0xc, #0x14
    // 0x165664c: cmp             x16, #0x3d
    // 0x1656650: b.ne            #0x1656684
    // 0x1656654: r16 = LoadClassIdInstr(r2)
    //     0x1656654: ldur            x16, [x2, #-1]
    //     0x1656658: ubfx            x16, x16, #0xc, #0x14
    // 0x165665c: cmp             x16, #0x3d
    // 0x1656660: b.ne            #0x1656684
    // 0x1656664: LoadField: r16 = r0->field_7
    //     0x1656664: ldur            x16, [x0, #7]
    // 0x1656668: LoadField: r17 = r2->field_7
    //     0x1656668: ldur            x17, [x2, #7]
    // 0x165666c: cmp             x16, x17
    // 0x1656670: b.ne            #0x1656684
    // 0x1656674: r0 = Null
    //     0x1656674: mov             x0, NULL
    // 0x1656678: LeaveFrame
    //     0x1656678: mov             SP, fp
    //     0x165667c: ldp             fp, lr, [SP], #0x10
    // 0x1656680: ret
    //     0x1656680: ret             
    // 0x1656684: StoreField: r1->field_5f = r0
    //     0x1656684: stur            w0, [x1, #0x5f]
    //     0x1656688: tbz             w0, #0, #0x16566a4
    //     0x165668c: ldurb           w16, [x1, #-1]
    //     0x1656690: ldurb           w17, [x0, #-1]
    //     0x1656694: and             x16, x17, x16, lsr #2
    //     0x1656698: tst             x16, HEAP, lsr #32
    //     0x165669c: b.eq            #0x16566a4
    //     0x16566a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16566a4: r0 = markNeedsPaint()
    //     0x16566a4: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x16566a8: r0 = Null
    //     0x16566a8: mov             x0, NULL
    // 0x16566ac: LeaveFrame
    //     0x16566ac: mov             SP, fp
    //     0x16566b0: ldp             fp, lr, [SP], #0x10
    // 0x16566b4: ret
    //     0x16566b4: ret             
    // 0x16566b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16566b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16566bc: b               #0x165662c
  }
  set _ value=(/* No info */) {
    // ** addr: 0x16566c0, size: 0xcc
    // 0x16566c0: EnterFrame
    //     0x16566c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16566c4: mov             fp, SP
    // 0x16566c8: AllocStack(0x10)
    //     0x16566c8: sub             SP, SP, #0x10
    // 0x16566cc: SetupParameters(_RenderCupertinoSlider this /* r1 => r0, fp-0x8 */)
    //     0x16566cc: mov             x0, x1
    //     0x16566d0: stur            x1, [fp, #-8]
    // 0x16566d4: CheckStackOverflow
    //     0x16566d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16566d8: cmp             SP, x16
    //     0x16566dc: b.ls            #0x165676c
    // 0x16566e0: LoadField: d1 = r0->field_57
    //     0x16566e0: ldur            d1, [x0, #0x57]
    // 0x16566e4: fcmp            d0, d1
    // 0x16566e8: b.ne            #0x16566fc
    // 0x16566ec: r0 = Null
    //     0x16566ec: mov             x0, NULL
    // 0x16566f0: LeaveFrame
    //     0x16566f0: mov             SP, fp
    //     0x16566f4: ldp             fp, lr, [SP], #0x10
    // 0x16566f8: ret
    //     0x16566f8: ret             
    // 0x16566fc: StoreField: r0->field_57 = d0
    //     0x16566fc: stur            d0, [x0, #0x57]
    // 0x1656700: LoadField: r1 = r0->field_5f
    //     0x1656700: ldur            w1, [x0, #0x5f]
    // 0x1656704: DecompressPointer r1
    //     0x1656704: add             x1, x1, HEAP, lsl #32
    // 0x1656708: cmp             w1, NULL
    // 0x165670c: b.eq            #0x165673c
    // 0x1656710: LoadField: r1 = r0->field_7f
    //     0x1656710: ldur            w1, [x0, #0x7f]
    // 0x1656714: DecompressPointer r1
    //     0x1656714: add             x1, x1, HEAP, lsl #32
    // 0x1656718: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165671c: cmp             w1, w16
    // 0x1656720: b.eq            #0x1656774
    // 0x1656724: r16 = Instance_Cubic
    //     0x1656724: ldr             x16, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0x1656728: str             x16, [SP]
    // 0x165672c: r4 = const [0, 0x3, 0x1, 0x2, curve, 0x2, null]
    //     0x165672c: add             x4, PP, #0x82, lsl #12  ; [pp+0x82dd8] List(7) [0, 0x3, 0x1, 0x2, "curve", 0x2, Null]
    //     0x1656730: ldr             x4, [x4, #0xdd8]
    // 0x1656734: r0 = animateTo()
    //     0x1656734: bl              #0xb40714  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x1656738: b               #0x1656754
    // 0x165673c: LoadField: r1 = r0->field_7f
    //     0x165673c: ldur            w1, [x0, #0x7f]
    // 0x1656740: DecompressPointer r1
    //     0x1656740: add             x1, x1, HEAP, lsl #32
    // 0x1656744: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1656748: cmp             w1, w16
    // 0x165674c: b.eq            #0x1656780
    // 0x1656750: r0 = value=()
    //     0x1656750: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x1656754: ldur            x1, [fp, #-8]
    // 0x1656758: r0 = markNeedsSemanticsUpdate()
    //     0x1656758: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x165675c: r0 = Null
    //     0x165675c: mov             x0, NULL
    // 0x1656760: LeaveFrame
    //     0x1656760: mov             SP, fp
    //     0x1656764: ldp             fp, lr, [SP], #0x10
    // 0x1656768: ret
    //     0x1656768: ret             
    // 0x165676c: r0 = StackOverflowSharedWithFPURegs()
    //     0x165676c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1656770: b               #0x16566e0
    // 0x1656774: r9 = _position
    //     0x1656774: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9c9d8] Field <_RenderCupertinoSlider@271348729._position@271348729>: late (offset: 0x80)
    //     0x1656778: ldr             x9, [x9, #0x9d8]
    // 0x165677c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x165677c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1656780: r9 = _position
    //     0x1656780: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9c9d8] Field <_RenderCupertinoSlider@271348729._position@271348729>: late (offset: 0x80)
    //     0x1656784: ldr             x9, [x9, #0x9d8]
    // 0x1656788: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1656788: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  get _ cursor(/* No info */) {
    // ** addr: 0x18620ec, size: 0x8
    // 0x18620ec: r0 = Instance__DeferringMouseCursor
    //     0x18620ec: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x18620f0: ret
    //     0x18620f0: ret             
  }
  get _ onEnter(/* No info */) {
    // ** addr: 0x1897d8c, size: 0xc
    // 0x1897d8c: LoadField: r0 = r1->field_97
    //     0x1897d8c: ldur            w0, [x1, #0x97]
    // 0x1897d90: DecompressPointer r0
    //     0x1897d90: add             x0, x0, HEAP, lsl #32
    // 0x1897d94: ret
    //     0x1897d94: ret             
  }
}

// class id: 9075, size: 0x3c, field offset: 0xc
//   const constructor, 
class CupertinoSlider extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165e664, size: 0x24
    // 0x165e664: EnterFrame
    //     0x165e664: stp             fp, lr, [SP, #-0x10]!
    //     0x165e668: mov             fp, SP
    // 0x165e66c: mov             x0, x1
    // 0x165e670: r1 = <CupertinoSlider>
    //     0x165e670: add             x1, PP, #0x81, lsl #12  ; [pp+0x81d60] TypeArguments: <CupertinoSlider>
    //     0x165e674: ldr             x1, [x1, #0xd60]
    // 0x165e678: r0 = _CupertinoSliderState()
    //     0x165e678: bl              #0x165e688  ; Allocate_CupertinoSliderStateStub -> _CupertinoSliderState (size=0x1c)
    // 0x165e67c: LeaveFrame
    //     0x165e67c: mov             SP, fp
    //     0x165e680: ldp             fp, lr, [SP], #0x10
    // 0x165e684: ret
    //     0x165e684: ret             
  }
}

// class id: 9145, size: 0x30, field offset: 0xc
//   const constructor, 
class _CupertinoSliderRenderObjectWidget extends LeafRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f95cc, size: 0xf4
    // 0x15f95cc: EnterFrame
    //     0x15f95cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15f95d0: mov             fp, SP
    // 0x15f95d4: AllocStack(0x68)
    //     0x15f95d4: sub             SP, SP, #0x68
    // 0x15f95d8: SetupParameters(_CupertinoSliderRenderObjectWidget this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x15f95d8: mov             x3, x1
    //     0x15f95dc: mov             x0, x2
    //     0x15f95e0: stur            x1, [fp, #-0x18]
    //     0x15f95e4: stur            x2, [fp, #-0x20]
    // 0x15f95e8: CheckStackOverflow
    //     0x15f95e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f95ec: cmp             SP, x16
    //     0x15f95f0: b.ls            #0x15f96b8
    // 0x15f95f4: LoadField: d0 = r3->field_b
    //     0x15f95f4: ldur            d0, [x3, #0xb]
    // 0x15f95f8: stur            d0, [fp, #-0x50]
    // 0x15f95fc: LoadField: r4 = r3->field_13
    //     0x15f95fc: ldur            w4, [x3, #0x13]
    // 0x15f9600: DecompressPointer r4
    //     0x15f9600: add             x4, x4, HEAP, lsl #32
    // 0x15f9604: stur            x4, [fp, #-0x10]
    // 0x15f9608: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x15f9608: ldur            w5, [x3, #0x17]
    // 0x15f960c: DecompressPointer r5
    //     0x15f960c: add             x5, x5, HEAP, lsl #32
    // 0x15f9610: mov             x2, x0
    // 0x15f9614: stur            x5, [fp, #-8]
    // 0x15f9618: r1 = Instance_CupertinoDynamicColor
    //     0x15f9618: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c9d0] Obj!CupertinoDynamicColor@156d001
    //     0x15f961c: ldr             x1, [x1, #0x9d0]
    // 0x15f9620: r0 = resolveFrom()
    //     0x15f9620: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x15f9624: mov             x2, x0
    // 0x15f9628: ldur            x0, [fp, #-0x18]
    // 0x15f962c: stur            x2, [fp, #-0x48]
    // 0x15f9630: LoadField: r7 = r0->field_1f
    //     0x15f9630: ldur            w7, [x0, #0x1f]
    // 0x15f9634: DecompressPointer r7
    //     0x15f9634: add             x7, x7, HEAP, lsl #32
    // 0x15f9638: stur            x7, [fp, #-0x40]
    // 0x15f963c: LoadField: r6 = r0->field_23
    //     0x15f963c: ldur            w6, [x0, #0x23]
    // 0x15f9640: DecompressPointer r6
    //     0x15f9640: add             x6, x6, HEAP, lsl #32
    // 0x15f9644: stur            x6, [fp, #-0x38]
    // 0x15f9648: LoadField: r5 = r0->field_27
    //     0x15f9648: ldur            w5, [x0, #0x27]
    // 0x15f964c: DecompressPointer r5
    //     0x15f964c: add             x5, x5, HEAP, lsl #32
    // 0x15f9650: stur            x5, [fp, #-0x30]
    // 0x15f9654: LoadField: r3 = r0->field_2b
    //     0x15f9654: ldur            w3, [x0, #0x2b]
    // 0x15f9658: DecompressPointer r3
    //     0x15f9658: add             x3, x3, HEAP, lsl #32
    // 0x15f965c: ldur            x1, [fp, #-0x20]
    // 0x15f9660: stur            x3, [fp, #-0x28]
    // 0x15f9664: r0 = of()
    //     0x15f9664: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x15f9668: stur            x0, [fp, #-0x18]
    // 0x15f966c: r0 = _RenderCupertinoSlider()
    //     0x15f966c: bl              #0x15f9fb0  ; Allocate_RenderCupertinoSliderStub -> _RenderCupertinoSlider (size=0xa0)
    // 0x15f9670: stur            x0, [fp, #-0x20]
    // 0x15f9674: ldur            x16, [fp, #-0x18]
    // 0x15f9678: ldur            lr, [fp, #-0x48]
    // 0x15f967c: stp             lr, x16, [SP, #8]
    // 0x15f9680: ldur            x16, [fp, #-0x28]
    // 0x15f9684: str             x16, [SP]
    // 0x15f9688: mov             x1, x0
    // 0x15f968c: ldur            x2, [fp, #-8]
    // 0x15f9690: ldur            x3, [fp, #-0x10]
    // 0x15f9694: ldur            x5, [fp, #-0x30]
    // 0x15f9698: ldur            x6, [fp, #-0x38]
    // 0x15f969c: ldur            x7, [fp, #-0x40]
    // 0x15f96a0: ldur            d0, [fp, #-0x50]
    // 0x15f96a4: r0 = _RenderCupertinoSlider()
    //     0x15f96a4: bl              #0x15f96c0  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_RenderCupertinoSlider
    // 0x15f96a8: ldur            x0, [fp, #-0x20]
    // 0x15f96ac: LeaveFrame
    //     0x15f96ac: mov             SP, fp
    //     0x15f96b0: ldp             fp, lr, [SP], #0x10
    // 0x15f96b4: ret
    //     0x15f96b4: ret             
    // 0x15f96b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f96b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f96bc: b               #0x15f95f4
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x16561b8, size: 0x15c
    // 0x16561b8: EnterFrame
    //     0x16561b8: stp             fp, lr, [SP, #-0x10]!
    //     0x16561bc: mov             fp, SP
    // 0x16561c0: AllocStack(0x18)
    //     0x16561c0: sub             SP, SP, #0x18
    // 0x16561c4: SetupParameters(_CupertinoSliderRenderObjectWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x16561c4: mov             x5, x1
    //     0x16561c8: mov             x4, x2
    //     0x16561cc: stur            x1, [fp, #-8]
    //     0x16561d0: stur            x2, [fp, #-0x10]
    //     0x16561d4: stur            x3, [fp, #-0x18]
    // 0x16561d8: CheckStackOverflow
    //     0x16561d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16561dc: cmp             SP, x16
    //     0x16561e0: b.ls            #0x165630c
    // 0x16561e4: mov             x0, x3
    // 0x16561e8: r2 = Null
    //     0x16561e8: mov             x2, NULL
    // 0x16561ec: r1 = Null
    //     0x16561ec: mov             x1, NULL
    // 0x16561f0: r4 = 60
    //     0x16561f0: movz            x4, #0x3c
    // 0x16561f4: branchIfSmi(r0, 0x1656200)
    //     0x16561f4: tbz             w0, #0, #0x1656200
    // 0x16561f8: r4 = LoadClassIdInstr(r0)
    //     0x16561f8: ldur            x4, [x0, #-1]
    //     0x16561fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1656200: r17 = 6745
    //     0x1656200: movz            x17, #0x1a59
    // 0x1656204: cmp             x4, x17
    // 0x1656208: b.eq            #0x1656220
    // 0x165620c: r8 = _RenderCupertinoSlider
    //     0x165620c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c9b8] Type: _RenderCupertinoSlider
    //     0x1656210: ldr             x8, [x8, #0x9b8]
    // 0x1656214: r3 = Null
    //     0x1656214: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c9c0] Null
    //     0x1656218: ldr             x3, [x3, #0x9c0]
    // 0x165621c: r0 = DefaultTypeTest()
    //     0x165621c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1656220: ldur            x0, [fp, #-8]
    // 0x1656224: LoadField: d0 = r0->field_b
    //     0x1656224: ldur            d0, [x0, #0xb]
    // 0x1656228: ldur            x1, [fp, #-0x18]
    // 0x165622c: r0 = value=()
    //     0x165622c: bl              #0x16566c0  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::value=
    // 0x1656230: ldur            x0, [fp, #-8]
    // 0x1656234: LoadField: r2 = r0->field_13
    //     0x1656234: ldur            w2, [x0, #0x13]
    // 0x1656238: DecompressPointer r2
    //     0x1656238: add             x2, x2, HEAP, lsl #32
    // 0x165623c: ldur            x1, [fp, #-0x18]
    // 0x1656240: r0 = divisions=()
    //     0x1656240: bl              #0x1656614  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::divisions=
    // 0x1656244: ldur            x0, [fp, #-8]
    // 0x1656248: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1656248: ldur            w2, [x0, #0x17]
    // 0x165624c: DecompressPointer r2
    //     0x165624c: add             x2, x2, HEAP, lsl #32
    // 0x1656250: ldur            x1, [fp, #-0x18]
    // 0x1656254: r0 = activeColor=()
    //     0x1656254: bl              #0x1656570  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::activeColor=
    // 0x1656258: ldur            x1, [fp, #-0x18]
    // 0x165625c: r2 = Instance_Color
    //     0x165625c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1656260: ldr             x2, [x2, #0x698]
    // 0x1656264: r0 = thumbColor=()
    //     0x1656264: bl              #0x16564fc  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::thumbColor=
    // 0x1656268: ldur            x2, [fp, #-0x10]
    // 0x165626c: r1 = Instance_CupertinoDynamicColor
    //     0x165626c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c9d0] Obj!CupertinoDynamicColor@156d001
    //     0x1656270: ldr             x1, [x1, #0x9d0]
    // 0x1656274: r0 = resolveFrom()
    //     0x1656274: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x1656278: ldur            x1, [fp, #-0x18]
    // 0x165627c: mov             x2, x0
    // 0x1656280: r0 = trackColor=()
    //     0x1656280: bl              #0x1656474  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::trackColor=
    // 0x1656284: ldur            x0, [fp, #-8]
    // 0x1656288: LoadField: r2 = r0->field_1f
    //     0x1656288: ldur            w2, [x0, #0x1f]
    // 0x165628c: DecompressPointer r2
    //     0x165628c: add             x2, x2, HEAP, lsl #32
    // 0x1656290: ldur            x1, [fp, #-0x18]
    // 0x1656294: r0 = onChanged=()
    //     0x1656294: bl              #0x1656384  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::onChanged=
    // 0x1656298: ldur            x1, [fp, #-8]
    // 0x165629c: LoadField: r0 = r1->field_23
    //     0x165629c: ldur            w0, [x1, #0x23]
    // 0x16562a0: DecompressPointer r0
    //     0x16562a0: add             x0, x0, HEAP, lsl #32
    // 0x16562a4: ldur            x2, [fp, #-0x18]
    // 0x16562a8: StoreField: r2->field_73 = r0
    //     0x16562a8: stur            w0, [x2, #0x73]
    //     0x16562ac: ldurb           w16, [x2, #-1]
    //     0x16562b0: ldurb           w17, [x0, #-1]
    //     0x16562b4: and             x16, x17, x16, lsr #2
    //     0x16562b8: tst             x16, HEAP, lsr #32
    //     0x16562bc: b.eq            #0x16562c4
    //     0x16562c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16562c4: LoadField: r0 = r1->field_27
    //     0x16562c4: ldur            w0, [x1, #0x27]
    // 0x16562c8: DecompressPointer r0
    //     0x16562c8: add             x0, x0, HEAP, lsl #32
    // 0x16562cc: StoreField: r2->field_77 = r0
    //     0x16562cc: stur            w0, [x2, #0x77]
    //     0x16562d0: ldurb           w16, [x2, #-1]
    //     0x16562d4: ldurb           w17, [x0, #-1]
    //     0x16562d8: and             x16, x17, x16, lsr #2
    //     0x16562dc: tst             x16, HEAP, lsr #32
    //     0x16562e0: b.eq            #0x16562e8
    //     0x16562e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16562e8: ldur            x1, [fp, #-0x10]
    // 0x16562ec: r0 = of()
    //     0x16562ec: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x16562f0: ldur            x1, [fp, #-0x18]
    // 0x16562f4: mov             x2, x0
    // 0x16562f8: r0 = textDirection=()
    //     0x16562f8: bl              #0x1656314  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::textDirection=
    // 0x16562fc: r0 = Null
    //     0x16562fc: mov             x0, NULL
    // 0x1656300: LeaveFrame
    //     0x1656300: mov             SP, fp
    //     0x1656304: ldp             fp, lr, [SP], #0x10
    // 0x1656308: ret
    //     0x1656308: ret             
    // 0x165630c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165630c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1656310: b               #0x16561e4
  }
}

// class id: 9851, size: 0x1c, field offset: 0x1c
class _CupertinoSliderState extends _MixinApplication427&State&TickerProviderStateMixin {

  [closure] void _handleChanged(dynamic, double, bool) {
    // ** addr: 0xc5e9c4, size: 0x40
    // 0xc5e9c4: EnterFrame
    //     0xc5e9c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5e9c8: mov             fp, SP
    // 0xc5e9cc: ldr             x0, [fp, #0x20]
    // 0xc5e9d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5e9d0: ldur            w1, [x0, #0x17]
    // 0xc5e9d4: DecompressPointer r1
    //     0xc5e9d4: add             x1, x1, HEAP, lsl #32
    // 0xc5e9d8: CheckStackOverflow
    //     0xc5e9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e9dc: cmp             SP, x16
    //     0xc5e9e0: b.ls            #0xc5e9fc
    // 0xc5e9e4: ldr             x2, [fp, #0x18]
    // 0xc5e9e8: ldr             x3, [fp, #0x10]
    // 0xc5e9ec: r0 = _handleChanged()
    //     0xc5e9ec: bl              #0xc5ea28  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged
    // 0xc5e9f0: LeaveFrame
    //     0xc5e9f0: mov             SP, fp
    //     0xc5e9f4: ldp             fp, lr, [SP], #0x10
    // 0xc5e9f8: ret
    //     0xc5e9f8: ret             
    // 0xc5e9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5e9fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5ea00: b               #0xc5e9e4
  }
  _ _handleChanged(/* No info */) {
    // ** addr: 0xc5ea28, size: 0x148
    // 0xc5ea28: EnterFrame
    //     0xc5ea28: stp             fp, lr, [SP, #-0x10]!
    //     0xc5ea2c: mov             fp, SP
    // 0xc5ea30: AllocStack(0x18)
    //     0xc5ea30: sub             SP, SP, #0x18
    // 0xc5ea34: SetupParameters(_CupertinoSliderState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xc5ea34: mov             x4, x1
    //     0xc5ea38: mov             x0, x2
    //     0xc5ea3c: stur            x1, [fp, #-8]
    // 0xc5ea40: CheckStackOverflow
    //     0xc5ea40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5ea44: cmp             SP, x16
    //     0xc5ea48: b.ls            #0xc5eb1c
    // 0xc5ea4c: LoadField: r1 = r4->field_b
    //     0xc5ea4c: ldur            w1, [x4, #0xb]
    // 0xc5ea50: DecompressPointer r1
    //     0xc5ea50: add             x1, x1, HEAP, lsl #32
    // 0xc5ea54: cmp             w1, NULL
    // 0xc5ea58: b.eq            #0xc5eb24
    // 0xc5ea5c: LoadField: d0 = r1->field_1f
    //     0xc5ea5c: ldur            d0, [x1, #0x1f]
    // 0xc5ea60: LoadField: d1 = r1->field_27
    //     0xc5ea60: ldur            d1, [x1, #0x27]
    // 0xc5ea64: r1 = inline_Allocate_Double()
    //     0xc5ea64: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc5ea68: add             x1, x1, #0x10
    //     0xc5ea6c: cmp             x2, x1
    //     0xc5ea70: b.ls            #0xc5eb28
    //     0xc5ea74: str             x1, [THR, #0x60]  ; THR::top
    //     0xc5ea78: sub             x1, x1, #0xf
    //     0xc5ea7c: movz            x2, #0xe15c
    //     0xc5ea80: movk            x2, #0x3, lsl #16
    //     0xc5ea84: stur            x2, [x1, #-1]
    // 0xc5ea88: dmb             ishst
    // 0xc5ea8c: StoreField: r1->field_7 = d0
    //     0xc5ea8c: stur            d0, [x1, #7]
    // 0xc5ea90: r2 = inline_Allocate_Double()
    //     0xc5ea90: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc5ea94: add             x2, x2, #0x10
    //     0xc5ea98: cmp             x3, x2
    //     0xc5ea9c: b.ls            #0xc5eb44
    //     0xc5eaa0: str             x2, [THR, #0x60]  ; THR::top
    //     0xc5eaa4: sub             x2, x2, #0xf
    //     0xc5eaa8: movz            x3, #0xe15c
    //     0xc5eaac: movk            x3, #0x3, lsl #16
    //     0xc5eab0: stur            x3, [x2, #-1]
    // 0xc5eab4: dmb             ishst
    // 0xc5eab8: StoreField: r2->field_7 = d1
    //     0xc5eab8: stur            d1, [x2, #7]
    // 0xc5eabc: mov             x3, x0
    // 0xc5eac0: r0 = lerpDouble()
    //     0xc5eac0: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0xc5eac4: mov             x1, x0
    // 0xc5eac8: ldur            x0, [fp, #-8]
    // 0xc5eacc: LoadField: r2 = r0->field_b
    //     0xc5eacc: ldur            w2, [x0, #0xb]
    // 0xc5ead0: DecompressPointer r2
    //     0xc5ead0: add             x2, x2, HEAP, lsl #32
    // 0xc5ead4: cmp             w2, NULL
    // 0xc5ead8: b.eq            #0xc5eb68
    // 0xc5eadc: LoadField: d0 = r1->field_7
    //     0xc5eadc: ldur            d0, [x1, #7]
    // 0xc5eae0: LoadField: d1 = r2->field_b
    //     0xc5eae0: ldur            d1, [x2, #0xb]
    // 0xc5eae4: fcmp            d0, d1
    // 0xc5eae8: b.eq            #0xc5eb0c
    // 0xc5eaec: LoadField: r0 = r2->field_13
    //     0xc5eaec: ldur            w0, [x2, #0x13]
    // 0xc5eaf0: DecompressPointer r0
    //     0xc5eaf0: add             x0, x0, HEAP, lsl #32
    // 0xc5eaf4: cmp             w0, NULL
    // 0xc5eaf8: b.eq            #0xc5eb6c
    // 0xc5eafc: stp             x1, x0, [SP]
    // 0xc5eb00: ClosureCall
    //     0xc5eb00: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc5eb04: ldur            x2, [x0, #0x1f]
    //     0xc5eb08: blr             x2
    // 0xc5eb0c: r0 = Null
    //     0xc5eb0c: mov             x0, NULL
    // 0xc5eb10: LeaveFrame
    //     0xc5eb10: mov             SP, fp
    //     0xc5eb14: ldp             fp, lr, [SP], #0x10
    // 0xc5eb18: ret
    //     0xc5eb18: ret             
    // 0xc5eb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5eb1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5eb20: b               #0xc5ea4c
    // 0xc5eb24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5eb24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5eb28: stp             q0, q1, [SP, #-0x20]!
    // 0xc5eb2c: stp             x0, x4, [SP, #-0x10]!
    // 0xc5eb30: r0 = AllocateDouble()
    //     0xc5eb30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc5eb34: mov             x1, x0
    // 0xc5eb38: ldp             x0, x4, [SP], #0x10
    // 0xc5eb3c: ldp             q0, q1, [SP], #0x20
    // 0xc5eb40: b               #0xc5ea8c
    // 0xc5eb44: SaveReg d1
    //     0xc5eb44: str             q1, [SP, #-0x10]!
    // 0xc5eb48: stp             x1, x4, [SP, #-0x10]!
    // 0xc5eb4c: SaveReg r0
    //     0xc5eb4c: str             x0, [SP, #-8]!
    // 0xc5eb50: r0 = AllocateDouble()
    //     0xc5eb50: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc5eb54: mov             x2, x0
    // 0xc5eb58: RestoreReg r0
    //     0xc5eb58: ldr             x0, [SP], #8
    // 0xc5eb5c: ldp             x1, x4, [SP], #0x10
    // 0xc5eb60: RestoreReg d1
    //     0xc5eb60: ldr             q1, [SP], #0x10
    // 0xc5eb64: b               #0xc5eab8
    // 0xc5eb68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5eb68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5eb6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5eb6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13e9f70, size: 0x208
    // 0x13e9f70: EnterFrame
    //     0x13e9f70: stp             fp, lr, [SP, #-0x10]!
    //     0x13e9f74: mov             fp, SP
    // 0x13e9f78: AllocStack(0x38)
    //     0x13e9f78: sub             SP, SP, #0x38
    // 0x13e9f7c: SetupParameters(_CupertinoSliderState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x13e9f7c: mov             x0, x2
    //     0x13e9f80: stur            x2, [fp, #-0x18]
    //     0x13e9f84: mov             x2, x1
    //     0x13e9f88: stur            x1, [fp, #-0x10]
    // 0x13e9f8c: CheckStackOverflow
    //     0x13e9f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e9f90: cmp             SP, x16
    //     0x13e9f94: b.ls            #0x13ea168
    // 0x13e9f98: LoadField: r1 = r2->field_b
    //     0x13e9f98: ldur            w1, [x2, #0xb]
    // 0x13e9f9c: DecompressPointer r1
    //     0x13e9f9c: add             x1, x1, HEAP, lsl #32
    // 0x13e9fa0: cmp             w1, NULL
    // 0x13e9fa4: b.eq            #0x13ea170
    // 0x13e9fa8: LoadField: d0 = r1->field_b
    //     0x13e9fa8: ldur            d0, [x1, #0xb]
    // 0x13e9fac: LoadField: d1 = r1->field_1f
    //     0x13e9fac: ldur            d1, [x1, #0x1f]
    // 0x13e9fb0: fsub            d2, d0, d1
    // 0x13e9fb4: LoadField: d0 = r1->field_27
    //     0x13e9fb4: ldur            d0, [x1, #0x27]
    // 0x13e9fb8: fsub            d3, d0, d1
    // 0x13e9fbc: fdiv            d0, d2, d3
    // 0x13e9fc0: stur            d0, [fp, #-0x38]
    // 0x13e9fc4: LoadField: r3 = r1->field_2f
    //     0x13e9fc4: ldur            w3, [x1, #0x2f]
    // 0x13e9fc8: DecompressPointer r3
    //     0x13e9fc8: add             x3, x3, HEAP, lsl #32
    // 0x13e9fcc: stur            x3, [fp, #-8]
    // 0x13e9fd0: LoadField: r4 = r1->field_33
    //     0x13e9fd0: ldur            w4, [x1, #0x33]
    // 0x13e9fd4: DecompressPointer r4
    //     0x13e9fd4: add             x4, x4, HEAP, lsl #32
    // 0x13e9fd8: cmp             w4, NULL
    // 0x13e9fdc: b.ne            #0x13ea034
    // 0x13e9fe0: mov             x1, x0
    // 0x13e9fe4: r0 = of()
    //     0x13e9fe4: bl              #0xd9207c  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x13e9fe8: r1 = LoadClassIdInstr(r0)
    //     0x13e9fe8: ldur            x1, [x0, #-1]
    //     0x13e9fec: ubfx            x1, x1, #0xc, #0x14
    // 0x13e9ff0: r17 = 6473
    //     0x13e9ff0: movz            x17, #0x1949
    // 0x13e9ff4: cmp             x1, x17
    // 0x13e9ff8: b.ne            #0x13ea010
    // 0x13e9ffc: LoadField: r1 = r0->field_27
    //     0x13e9ffc: ldur            w1, [x0, #0x27]
    // 0x13ea000: DecompressPointer r1
    //     0x13ea000: add             x1, x1, HEAP, lsl #32
    // 0x13ea004: LoadField: r0 = r1->field_b
    //     0x13ea004: ldur            w0, [x1, #0xb]
    // 0x13ea008: DecompressPointer r0
    //     0x13ea008: add             x0, x0, HEAP, lsl #32
    // 0x13ea00c: b               #0x13ea02c
    // 0x13ea010: LoadField: r1 = r0->field_2b
    //     0x13ea010: ldur            w1, [x0, #0x2b]
    // 0x13ea014: DecompressPointer r1
    //     0x13ea014: add             x1, x1, HEAP, lsl #32
    // 0x13ea018: LoadField: r0 = r1->field_3f
    //     0x13ea018: ldur            w0, [x1, #0x3f]
    // 0x13ea01c: DecompressPointer r0
    //     0x13ea01c: add             x0, x0, HEAP, lsl #32
    // 0x13ea020: LoadField: r1 = r0->field_b
    //     0x13ea020: ldur            w1, [x0, #0xb]
    // 0x13ea024: DecompressPointer r1
    //     0x13ea024: add             x1, x1, HEAP, lsl #32
    // 0x13ea028: mov             x0, x1
    // 0x13ea02c: mov             x1, x0
    // 0x13ea030: b               #0x13ea038
    // 0x13ea034: mov             x1, x4
    // 0x13ea038: ldur            x0, [fp, #-0x10]
    // 0x13ea03c: ldur            x2, [fp, #-0x18]
    // 0x13ea040: r0 = resolve()
    //     0x13ea040: bl              #0x1395be0  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x13ea044: mov             x3, x0
    // 0x13ea048: ldur            x0, [fp, #-0x10]
    // 0x13ea04c: stur            x3, [fp, #-0x20]
    // 0x13ea050: LoadField: r4 = r0->field_b
    //     0x13ea050: ldur            w4, [x0, #0xb]
    // 0x13ea054: DecompressPointer r4
    //     0x13ea054: add             x4, x4, HEAP, lsl #32
    // 0x13ea058: stur            x4, [fp, #-0x18]
    // 0x13ea05c: cmp             w4, NULL
    // 0x13ea060: b.eq            #0x13ea174
    // 0x13ea064: LoadField: r1 = r4->field_13
    //     0x13ea064: ldur            w1, [x4, #0x13]
    // 0x13ea068: DecompressPointer r1
    //     0x13ea068: add             x1, x1, HEAP, lsl #32
    // 0x13ea06c: cmp             w1, NULL
    // 0x13ea070: b.eq            #0x13ea08c
    // 0x13ea074: mov             x2, x0
    // 0x13ea078: r1 = Function '_handleChanged@271348729':.
    //     0x13ea078: add             x1, PP, #0x90, lsl #12  ; [pp+0x90c60] AnonymousClosure: (0xc5e9c4), in [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged (0xc5ea28)
    //     0x13ea07c: ldr             x1, [x1, #0xc60]
    // 0x13ea080: r0 = AllocateClosure()
    //     0x13ea080: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ea084: mov             x3, x0
    // 0x13ea088: b               #0x13ea090
    // 0x13ea08c: r3 = Null
    //     0x13ea08c: mov             x3, NULL
    // 0x13ea090: ldur            x0, [fp, #-0x18]
    // 0x13ea094: stur            x3, [fp, #-0x28]
    // 0x13ea098: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13ea098: ldur            w1, [x0, #0x17]
    // 0x13ea09c: DecompressPointer r1
    //     0x13ea09c: add             x1, x1, HEAP, lsl #32
    // 0x13ea0a0: cmp             w1, NULL
    // 0x13ea0a4: b.eq            #0x13ea0c0
    // 0x13ea0a8: ldur            x2, [fp, #-0x10]
    // 0x13ea0ac: r1 = Function '_handleDragStart@271348729':.
    //     0x13ea0ac: add             x1, PP, #0x90, lsl #12  ; [pp+0x90c68] AnonymousClosure: (0x13ea2dc), in [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleDragStart (0x13ea318)
    //     0x13ea0b0: ldr             x1, [x1, #0xc68]
    // 0x13ea0b4: r0 = AllocateClosure()
    //     0x13ea0b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ea0b8: mov             x3, x0
    // 0x13ea0bc: b               #0x13ea0c4
    // 0x13ea0c0: r3 = Null
    //     0x13ea0c0: mov             x3, NULL
    // 0x13ea0c4: ldur            x0, [fp, #-0x18]
    // 0x13ea0c8: stur            x3, [fp, #-0x30]
    // 0x13ea0cc: LoadField: r1 = r0->field_1b
    //     0x13ea0cc: ldur            w1, [x0, #0x1b]
    // 0x13ea0d0: DecompressPointer r1
    //     0x13ea0d0: add             x1, x1, HEAP, lsl #32
    // 0x13ea0d4: cmp             w1, NULL
    // 0x13ea0d8: b.eq            #0x13ea0f4
    // 0x13ea0dc: ldur            x2, [fp, #-0x10]
    // 0x13ea0e0: r1 = Function '_handleDragEnd@271348729':.
    //     0x13ea0e0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90c70] AnonymousClosure: (0x13ea184), in [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleDragEnd (0x13ea1c0)
    //     0x13ea0e4: ldr             x1, [x1, #0xc70]
    // 0x13ea0e8: r0 = AllocateClosure()
    //     0x13ea0e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ea0ec: mov             x5, x0
    // 0x13ea0f0: b               #0x13ea0f8
    // 0x13ea0f4: r5 = Null
    //     0x13ea0f4: mov             x5, NULL
    // 0x13ea0f8: ldur            x2, [fp, #-0x10]
    // 0x13ea0fc: ldur            d0, [fp, #-0x38]
    // 0x13ea100: ldur            x4, [fp, #-8]
    // 0x13ea104: ldur            x3, [fp, #-0x20]
    // 0x13ea108: ldur            x1, [fp, #-0x28]
    // 0x13ea10c: ldur            x0, [fp, #-0x30]
    // 0x13ea110: stur            x5, [fp, #-0x18]
    // 0x13ea114: r0 = _CupertinoSliderRenderObjectWidget()
    //     0x13ea114: bl              #0x13ea178  ; Allocate_CupertinoSliderRenderObjectWidgetStub -> _CupertinoSliderRenderObjectWidget (size=0x30)
    // 0x13ea118: ldur            d0, [fp, #-0x38]
    // 0x13ea11c: StoreField: r0->field_b = d0
    //     0x13ea11c: stur            d0, [x0, #0xb]
    // 0x13ea120: ldur            x1, [fp, #-8]
    // 0x13ea124: StoreField: r0->field_13 = r1
    //     0x13ea124: stur            w1, [x0, #0x13]
    // 0x13ea128: ldur            x1, [fp, #-0x20]
    // 0x13ea12c: ArrayStore: r0[0] = r1  ; List_4
    //     0x13ea12c: stur            w1, [x0, #0x17]
    // 0x13ea130: r1 = Instance_Color
    //     0x13ea130: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13ea134: ldr             x1, [x1, #0x698]
    // 0x13ea138: StoreField: r0->field_1b = r1
    //     0x13ea138: stur            w1, [x0, #0x1b]
    // 0x13ea13c: ldur            x1, [fp, #-0x28]
    // 0x13ea140: StoreField: r0->field_1f = r1
    //     0x13ea140: stur            w1, [x0, #0x1f]
    // 0x13ea144: ldur            x1, [fp, #-0x30]
    // 0x13ea148: StoreField: r0->field_23 = r1
    //     0x13ea148: stur            w1, [x0, #0x23]
    // 0x13ea14c: ldur            x1, [fp, #-0x18]
    // 0x13ea150: StoreField: r0->field_27 = r1
    //     0x13ea150: stur            w1, [x0, #0x27]
    // 0x13ea154: ldur            x1, [fp, #-0x10]
    // 0x13ea158: StoreField: r0->field_2b = r1
    //     0x13ea158: stur            w1, [x0, #0x2b]
    // 0x13ea15c: LeaveFrame
    //     0x13ea15c: mov             SP, fp
    //     0x13ea160: ldp             fp, lr, [SP], #0x10
    // 0x13ea164: ret
    //     0x13ea164: ret             
    // 0x13ea168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ea168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ea16c: b               #0x13e9f98
    // 0x13ea170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ea170: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ea174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ea174: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, double) {
    // ** addr: 0x13ea184, size: 0x3c
    // 0x13ea184: EnterFrame
    //     0x13ea184: stp             fp, lr, [SP, #-0x10]!
    //     0x13ea188: mov             fp, SP
    // 0x13ea18c: ldr             x0, [fp, #0x18]
    // 0x13ea190: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13ea190: ldur            w1, [x0, #0x17]
    // 0x13ea194: DecompressPointer r1
    //     0x13ea194: add             x1, x1, HEAP, lsl #32
    // 0x13ea198: CheckStackOverflow
    //     0x13ea198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ea19c: cmp             SP, x16
    //     0x13ea1a0: b.ls            #0x13ea1b8
    // 0x13ea1a4: ldr             x2, [fp, #0x10]
    // 0x13ea1a8: r0 = _handleDragEnd()
    //     0x13ea1a8: bl              #0x13ea1c0  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleDragEnd
    // 0x13ea1ac: LeaveFrame
    //     0x13ea1ac: mov             SP, fp
    //     0x13ea1b0: ldp             fp, lr, [SP], #0x10
    // 0x13ea1b4: ret
    //     0x13ea1b4: ret             
    // 0x13ea1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ea1b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ea1bc: b               #0x13ea1a4
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x13ea1c0, size: 0x11c
    // 0x13ea1c0: EnterFrame
    //     0x13ea1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13ea1c4: mov             fp, SP
    // 0x13ea1c8: AllocStack(0x18)
    //     0x13ea1c8: sub             SP, SP, #0x18
    // 0x13ea1cc: SetupParameters(dynamic _ /* r2 => r3 */)
    //     0x13ea1cc: mov             x3, x2
    // 0x13ea1d0: CheckStackOverflow
    //     0x13ea1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ea1d4: cmp             SP, x16
    //     0x13ea1d8: b.ls            #0x13ea28c
    // 0x13ea1dc: LoadField: r0 = r1->field_b
    //     0x13ea1dc: ldur            w0, [x1, #0xb]
    // 0x13ea1e0: DecompressPointer r0
    //     0x13ea1e0: add             x0, x0, HEAP, lsl #32
    // 0x13ea1e4: cmp             w0, NULL
    // 0x13ea1e8: b.eq            #0x13ea294
    // 0x13ea1ec: LoadField: r4 = r0->field_1b
    //     0x13ea1ec: ldur            w4, [x0, #0x1b]
    // 0x13ea1f0: DecompressPointer r4
    //     0x13ea1f0: add             x4, x4, HEAP, lsl #32
    // 0x13ea1f4: stur            x4, [fp, #-8]
    // 0x13ea1f8: cmp             w4, NULL
    // 0x13ea1fc: b.eq            #0x13ea298
    // 0x13ea200: LoadField: d0 = r0->field_1f
    //     0x13ea200: ldur            d0, [x0, #0x1f]
    // 0x13ea204: LoadField: d1 = r0->field_27
    //     0x13ea204: ldur            d1, [x0, #0x27]
    // 0x13ea208: r1 = inline_Allocate_Double()
    //     0x13ea208: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x13ea20c: add             x1, x1, #0x10
    //     0x13ea210: cmp             x0, x1
    //     0x13ea214: b.ls            #0x13ea29c
    //     0x13ea218: str             x1, [THR, #0x60]  ; THR::top
    //     0x13ea21c: sub             x1, x1, #0xf
    //     0x13ea220: movz            x0, #0xe15c
    //     0x13ea224: movk            x0, #0x3, lsl #16
    //     0x13ea228: stur            x0, [x1, #-1]
    // 0x13ea22c: dmb             ishst
    // 0x13ea230: StoreField: r1->field_7 = d0
    //     0x13ea230: stur            d0, [x1, #7]
    // 0x13ea234: r2 = inline_Allocate_Double()
    //     0x13ea234: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x13ea238: add             x2, x2, #0x10
    //     0x13ea23c: cmp             x0, x2
    //     0x13ea240: b.ls            #0x13ea2b8
    //     0x13ea244: str             x2, [THR, #0x60]  ; THR::top
    //     0x13ea248: sub             x2, x2, #0xf
    //     0x13ea24c: movz            x0, #0xe15c
    //     0x13ea250: movk            x0, #0x3, lsl #16
    //     0x13ea254: stur            x0, [x2, #-1]
    // 0x13ea258: dmb             ishst
    // 0x13ea25c: StoreField: r2->field_7 = d1
    //     0x13ea25c: stur            d1, [x2, #7]
    // 0x13ea260: r0 = lerpDouble()
    //     0x13ea260: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x13ea264: ldur            x16, [fp, #-8]
    // 0x13ea268: stp             x0, x16, [SP]
    // 0x13ea26c: ldur            x0, [fp, #-8]
    // 0x13ea270: ClosureCall
    //     0x13ea270: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x13ea274: ldur            x2, [x0, #0x1f]
    //     0x13ea278: blr             x2
    // 0x13ea27c: r0 = Null
    //     0x13ea27c: mov             x0, NULL
    // 0x13ea280: LeaveFrame
    //     0x13ea280: mov             SP, fp
    //     0x13ea284: ldp             fp, lr, [SP], #0x10
    // 0x13ea288: ret
    //     0x13ea288: ret             
    // 0x13ea28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ea28c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ea290: b               #0x13ea1dc
    // 0x13ea294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ea294: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ea298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ea298: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ea29c: stp             q0, q1, [SP, #-0x20]!
    // 0x13ea2a0: stp             x3, x4, [SP, #-0x10]!
    // 0x13ea2a4: r0 = AllocateDouble()
    //     0x13ea2a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13ea2a8: mov             x1, x0
    // 0x13ea2ac: ldp             x3, x4, [SP], #0x10
    // 0x13ea2b0: ldp             q0, q1, [SP], #0x20
    // 0x13ea2b4: b               #0x13ea230
    // 0x13ea2b8: SaveReg d1
    //     0x13ea2b8: str             q1, [SP, #-0x10]!
    // 0x13ea2bc: stp             x3, x4, [SP, #-0x10]!
    // 0x13ea2c0: SaveReg r1
    //     0x13ea2c0: str             x1, [SP, #-8]!
    // 0x13ea2c4: r0 = AllocateDouble()
    //     0x13ea2c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13ea2c8: mov             x2, x0
    // 0x13ea2cc: RestoreReg r1
    //     0x13ea2cc: ldr             x1, [SP], #8
    // 0x13ea2d0: ldp             x3, x4, [SP], #0x10
    // 0x13ea2d4: RestoreReg d1
    //     0x13ea2d4: ldr             q1, [SP], #0x10
    // 0x13ea2d8: b               #0x13ea25c
  }
  [closure] void _handleDragStart(dynamic, double) {
    // ** addr: 0x13ea2dc, size: 0x3c
    // 0x13ea2dc: EnterFrame
    //     0x13ea2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13ea2e0: mov             fp, SP
    // 0x13ea2e4: ldr             x0, [fp, #0x18]
    // 0x13ea2e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13ea2e8: ldur            w1, [x0, #0x17]
    // 0x13ea2ec: DecompressPointer r1
    //     0x13ea2ec: add             x1, x1, HEAP, lsl #32
    // 0x13ea2f0: CheckStackOverflow
    //     0x13ea2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ea2f4: cmp             SP, x16
    //     0x13ea2f8: b.ls            #0x13ea310
    // 0x13ea2fc: ldr             x2, [fp, #0x10]
    // 0x13ea300: r0 = _handleDragStart()
    //     0x13ea300: bl              #0x13ea318  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleDragStart
    // 0x13ea304: LeaveFrame
    //     0x13ea304: mov             SP, fp
    //     0x13ea308: ldp             fp, lr, [SP], #0x10
    // 0x13ea30c: ret
    //     0x13ea30c: ret             
    // 0x13ea310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ea310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ea314: b               #0x13ea2fc
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x13ea318, size: 0x11c
    // 0x13ea318: EnterFrame
    //     0x13ea318: stp             fp, lr, [SP, #-0x10]!
    //     0x13ea31c: mov             fp, SP
    // 0x13ea320: AllocStack(0x18)
    //     0x13ea320: sub             SP, SP, #0x18
    // 0x13ea324: SetupParameters(dynamic _ /* r2 => r3 */)
    //     0x13ea324: mov             x3, x2
    // 0x13ea328: CheckStackOverflow
    //     0x13ea328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ea32c: cmp             SP, x16
    //     0x13ea330: b.ls            #0x13ea3e4
    // 0x13ea334: LoadField: r0 = r1->field_b
    //     0x13ea334: ldur            w0, [x1, #0xb]
    // 0x13ea338: DecompressPointer r0
    //     0x13ea338: add             x0, x0, HEAP, lsl #32
    // 0x13ea33c: cmp             w0, NULL
    // 0x13ea340: b.eq            #0x13ea3ec
    // 0x13ea344: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x13ea344: ldur            w4, [x0, #0x17]
    // 0x13ea348: DecompressPointer r4
    //     0x13ea348: add             x4, x4, HEAP, lsl #32
    // 0x13ea34c: stur            x4, [fp, #-8]
    // 0x13ea350: cmp             w4, NULL
    // 0x13ea354: b.eq            #0x13ea3f0
    // 0x13ea358: LoadField: d0 = r0->field_1f
    //     0x13ea358: ldur            d0, [x0, #0x1f]
    // 0x13ea35c: LoadField: d1 = r0->field_27
    //     0x13ea35c: ldur            d1, [x0, #0x27]
    // 0x13ea360: r1 = inline_Allocate_Double()
    //     0x13ea360: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x13ea364: add             x1, x1, #0x10
    //     0x13ea368: cmp             x0, x1
    //     0x13ea36c: b.ls            #0x13ea3f4
    //     0x13ea370: str             x1, [THR, #0x60]  ; THR::top
    //     0x13ea374: sub             x1, x1, #0xf
    //     0x13ea378: movz            x0, #0xe15c
    //     0x13ea37c: movk            x0, #0x3, lsl #16
    //     0x13ea380: stur            x0, [x1, #-1]
    // 0x13ea384: dmb             ishst
    // 0x13ea388: StoreField: r1->field_7 = d0
    //     0x13ea388: stur            d0, [x1, #7]
    // 0x13ea38c: r2 = inline_Allocate_Double()
    //     0x13ea38c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x13ea390: add             x2, x2, #0x10
    //     0x13ea394: cmp             x0, x2
    //     0x13ea398: b.ls            #0x13ea410
    //     0x13ea39c: str             x2, [THR, #0x60]  ; THR::top
    //     0x13ea3a0: sub             x2, x2, #0xf
    //     0x13ea3a4: movz            x0, #0xe15c
    //     0x13ea3a8: movk            x0, #0x3, lsl #16
    //     0x13ea3ac: stur            x0, [x2, #-1]
    // 0x13ea3b0: dmb             ishst
    // 0x13ea3b4: StoreField: r2->field_7 = d1
    //     0x13ea3b4: stur            d1, [x2, #7]
    // 0x13ea3b8: r0 = lerpDouble()
    //     0x13ea3b8: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x13ea3bc: ldur            x16, [fp, #-8]
    // 0x13ea3c0: stp             x0, x16, [SP]
    // 0x13ea3c4: ldur            x0, [fp, #-8]
    // 0x13ea3c8: ClosureCall
    //     0x13ea3c8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x13ea3cc: ldur            x2, [x0, #0x1f]
    //     0x13ea3d0: blr             x2
    // 0x13ea3d4: r0 = Null
    //     0x13ea3d4: mov             x0, NULL
    // 0x13ea3d8: LeaveFrame
    //     0x13ea3d8: mov             SP, fp
    //     0x13ea3dc: ldp             fp, lr, [SP], #0x10
    // 0x13ea3e0: ret
    //     0x13ea3e0: ret             
    // 0x13ea3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ea3e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ea3e8: b               #0x13ea334
    // 0x13ea3ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ea3ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ea3f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ea3f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ea3f4: stp             q0, q1, [SP, #-0x20]!
    // 0x13ea3f8: stp             x3, x4, [SP, #-0x10]!
    // 0x13ea3fc: r0 = AllocateDouble()
    //     0x13ea3fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13ea400: mov             x1, x0
    // 0x13ea404: ldp             x3, x4, [SP], #0x10
    // 0x13ea408: ldp             q0, q1, [SP], #0x20
    // 0x13ea40c: b               #0x13ea388
    // 0x13ea410: SaveReg d1
    //     0x13ea410: str             q1, [SP, #-0x10]!
    // 0x13ea414: stp             x3, x4, [SP, #-0x10]!
    // 0x13ea418: SaveReg r1
    //     0x13ea418: str             x1, [SP, #-8]!
    // 0x13ea41c: r0 = AllocateDouble()
    //     0x13ea41c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13ea420: mov             x2, x0
    // 0x13ea424: RestoreReg r1
    //     0x13ea424: ldr             x1, [SP], #8
    // 0x13ea428: ldp             x3, x4, [SP], #0x10
    // 0x13ea42c: RestoreReg d1
    //     0x13ea42c: ldr             q1, [SP], #0x10
    // 0x13ea430: b               #0x13ea3b4
  }
}
