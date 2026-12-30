// lib: , url: package:flutter/src/cupertino/activity_indicator.dart

// class id: 1048855, size: 0x8
class :: {
}

// class id: 4590, size: 0x20, field offset: 0xc
class _CupertinoActivityIndicatorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xce356c, size: 0x380
    // 0xce356c: EnterFrame
    //     0xce356c: stp             fp, lr, [SP, #-0x10]!
    //     0xce3570: mov             fp, SP
    // 0xce3574: AllocStack(0x60)
    //     0xce3574: sub             SP, SP, #0x60
    // 0xce3578: SetupParameters(_CupertinoActivityIndicatorPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xce3578: mov             x0, x1
    //     0xce357c: stur            x1, [fp, #-8]
    //     0xce3580: mov             x1, x2
    //     0xce3584: stur            x2, [fp, #-0x10]
    //     0xce3588: stur            x3, [fp, #-0x18]
    // 0xce358c: CheckStackOverflow
    //     0xce358c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce3590: cmp             SP, x16
    //     0xce3594: b.ls            #0xce3890
    // 0xce3598: r16 = 136
    //     0xce3598: movz            x16, #0x88
    // 0xce359c: stp             x16, NULL, [SP]
    // 0xce35a0: r0 = ByteData()
    //     0xce35a0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce35a4: stur            x0, [fp, #-0x20]
    // 0xce35a8: r0 = Paint()
    //     0xce35a8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xce35ac: mov             x2, x0
    // 0xce35b0: ldur            x0, [fp, #-0x20]
    // 0xce35b4: stur            x2, [fp, #-0x30]
    // 0xce35b8: StoreField: r2->field_7 = r0
    //     0xce35b8: stur            w0, [x2, #7]
    // 0xce35bc: ldur            x0, [fp, #-0x10]
    // 0xce35c0: LoadField: r1 = r0->field_7
    //     0xce35c0: ldur            w1, [x0, #7]
    // 0xce35c4: DecompressPointer r1
    //     0xce35c4: add             x1, x1, HEAP, lsl #32
    // 0xce35c8: cmp             w1, NULL
    // 0xce35cc: b.eq            #0xce3898
    // 0xce35d0: LoadField: r3 = r1->field_7
    //     0xce35d0: ldur            x3, [x1, #7]
    // 0xce35d4: ldr             x1, [x3]
    // 0xce35d8: cbz             x1, #0xce3850
    // 0xce35dc: ldur            x3, [fp, #-0x18]
    // 0xce35e0: mov             x4, x1
    // 0xce35e4: stur            x4, [fp, #-0x28]
    // 0xce35e8: r1 = <Never>
    //     0xce35e8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce35ec: r0 = Pointer()
    //     0xce35ec: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce35f0: mov             x1, x0
    // 0xce35f4: ldur            x0, [fp, #-0x28]
    // 0xce35f8: StoreField: r1->field_7 = r0
    //     0xce35f8: stur            x0, [x1, #7]
    // 0xce35fc: r0 = _save$Method$FfiNative()
    //     0xce35fc: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xce3600: ldur            x0, [fp, #-0x18]
    // 0xce3604: LoadField: d0 = r0->field_7
    //     0xce3604: ldur            d0, [x0, #7]
    // 0xce3608: d1 = 2.000000
    //     0xce3608: fmov            d1, #2.00000000
    // 0xce360c: fdiv            d2, d0, d1
    // 0xce3610: stur            d2, [fp, #-0x50]
    // 0xce3614: LoadField: d0 = r0->field_f
    //     0xce3614: ldur            d0, [x0, #0xf]
    // 0xce3618: fdiv            d3, d0, d1
    // 0xce361c: ldur            x0, [fp, #-0x10]
    // 0xce3620: stur            d3, [fp, #-0x48]
    // 0xce3624: LoadField: r1 = r0->field_7
    //     0xce3624: ldur            w1, [x0, #7]
    // 0xce3628: DecompressPointer r1
    //     0xce3628: add             x1, x1, HEAP, lsl #32
    // 0xce362c: cmp             w1, NULL
    // 0xce3630: b.eq            #0xce389c
    // 0xce3634: LoadField: r2 = r1->field_7
    //     0xce3634: ldur            x2, [x1, #7]
    // 0xce3638: ldr             x1, [x2]
    // 0xce363c: cbz             x1, #0xce3860
    // 0xce3640: ldur            x2, [fp, #-8]
    // 0xce3644: mov             x3, x1
    // 0xce3648: stur            x3, [fp, #-0x28]
    // 0xce364c: r1 = <Never>
    //     0xce364c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce3650: r0 = Pointer()
    //     0xce3650: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce3654: mov             x1, x0
    // 0xce3658: ldur            x0, [fp, #-0x28]
    // 0xce365c: StoreField: r1->field_7 = r0
    //     0xce365c: stur            x0, [x1, #7]
    // 0xce3660: ldur            d0, [fp, #-0x50]
    // 0xce3664: ldur            d1, [fp, #-0x48]
    // 0xce3668: r0 = _translate$Method$FfiNative()
    //     0xce3668: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xce366c: ldur            x0, [fp, #-8]
    // 0xce3670: LoadField: r1 = r0->field_b
    //     0xce3670: ldur            w1, [x0, #0xb]
    // 0xce3674: DecompressPointer r1
    //     0xce3674: add             x1, x1, HEAP, lsl #32
    // 0xce3678: LoadField: r2 = r1->field_37
    //     0xce3678: ldur            w2, [x1, #0x37]
    // 0xce367c: DecompressPointer r2
    //     0xce367c: add             x2, x2, HEAP, lsl #32
    // 0xce3680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce3684: cmp             w2, w16
    // 0xce3688: b.eq            #0xce38a0
    // 0xce368c: LoadField: d0 = r2->field_7
    //     0xce368c: ldur            d0, [x2, #7]
    // 0xce3690: d1 = 8.000000
    //     0xce3690: fmov            d1, #8.00000000
    // 0xce3694: fmul            d2, d0, d1
    // 0xce3698: fcmp            d2, d2
    // 0xce369c: b.vs            #0xce38a8
    // 0xce36a0: fcvtms          x1, d2
    // 0xce36a4: asr             x16, x1, #0x1e
    // 0xce36a8: cmp             x16, x1, asr #63
    // 0xce36ac: b.ne            #0xce38a8
    // 0xce36b0: lsl             x1, x1, #1
    // 0xce36b4: LoadField: d0 = r0->field_13
    //     0xce36b4: ldur            d0, [x0, #0x13]
    // 0xce36b8: stur            d0, [fp, #-0x50]
    // 0xce36bc: fmul            d2, d0, d1
    // 0xce36c0: stur            d2, [fp, #-0x48]
    // 0xce36c4: r3 = LoadInt32Instr(r1)
    //     0xce36c4: sbfx            x3, x1, #1, #0x1f
    //     0xce36c8: tbz             w1, #0, #0xce36d0
    //     0xce36cc: ldur            x3, [x1, #7]
    // 0xce36d0: stur            x3, [fp, #-0x38]
    // 0xce36d4: LoadField: r4 = r0->field_f
    //     0xce36d4: ldur            w4, [x0, #0xf]
    // 0xce36d8: DecompressPointer r4
    //     0xce36d8: add             x4, x4, HEAP, lsl #32
    // 0xce36dc: stur            x4, [fp, #-0x20]
    // 0xce36e0: LoadField: r5 = r0->field_1b
    //     0xce36e0: ldur            w5, [x0, #0x1b]
    // 0xce36e4: DecompressPointer r5
    //     0xce36e4: add             x5, x5, HEAP, lsl #32
    // 0xce36e8: stur            x5, [fp, #-0x18]
    // 0xce36ec: r9 = 0
    //     0xce36ec: movz            x9, #0
    // 0xce36f0: ldur            x6, [fp, #-0x10]
    // 0xce36f4: r8 = const [0x2f, 0x2f, 0x2f, 0x2f, 0x48, 0x61, 0x7a, 0x93]
    //     0xce36f4: add             x8, PP, #0x71, lsl #12  ; [pp+0x71718] List<int>(8)
    //     0xce36f8: ldr             x8, [x8, #0x718]
    // 0xce36fc: d1 = 1.000000
    //     0xce36fc: fmov            d1, #1.00000000
    // 0xce3700: r7 = 8
    //     0xce3700: movz            x7, #0x8
    // 0xce3704: stur            x9, [fp, #-0x28]
    // 0xce3708: CheckStackOverflow
    //     0xce3708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce370c: cmp             SP, x16
    //     0xce3710: b.ls            #0xce38d4
    // 0xce3714: scvtf           d3, x9
    // 0xce3718: fcmp            d2, d3
    // 0xce371c: b.le            #0xce3800
    // 0xce3720: sub             x0, x9, x3
    // 0xce3724: sdiv            x2, x0, x7
    // 0xce3728: msub            x1, x2, x7, x0
    // 0xce372c: cmp             x1, xzr
    // 0xce3730: b.lt            #0xce38dc
    // 0xce3734: fcmp            d1, d0
    // 0xce3738: b.le            #0xce3744
    // 0xce373c: r2 = 147
    //     0xce373c: movz            x2, #0x93
    // 0xce3740: b               #0xce3760
    // 0xce3744: ArrayLoad: r0 = r8[r1]  ; Unknown_4
    //     0xce3744: add             x16, x8, x1, lsl #2
    //     0xce3748: ldur            w0, [x16, #0xf]
    // 0xce374c: DecompressPointer r0
    //     0xce374c: add             x0, x0, HEAP, lsl #32
    // 0xce3750: r1 = LoadInt32Instr(r0)
    //     0xce3750: sbfx            x1, x0, #1, #0x1f
    //     0xce3754: tbz             w0, #0, #0xce375c
    //     0xce3758: ldur            x1, [x0, #7]
    // 0xce375c: mov             x2, x1
    // 0xce3760: r0 = LoadClassIdInstr(r4)
    //     0xce3760: ldur            x0, [x4, #-1]
    //     0xce3764: ubfx            x0, x0, #0xc, #0x14
    // 0xce3768: mov             x1, x4
    // 0xce376c: r0 = GDT[cid_x0 + -0xc46]()
    //     0xce376c: sub             lr, x0, #0xc46
    //     0xce3770: ldr             lr, [x21, lr, lsl #3]
    //     0xce3774: blr             lr
    // 0xce3778: ldur            x1, [fp, #-0x30]
    // 0xce377c: mov             x2, x0
    // 0xce3780: r0 = color=()
    //     0xce3780: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xce3784: ldur            x1, [fp, #-0x10]
    // 0xce3788: ldur            x2, [fp, #-0x18]
    // 0xce378c: ldur            x3, [fp, #-0x30]
    // 0xce3790: r0 = drawRRect()
    //     0xce3790: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xce3794: ldur            x0, [fp, #-0x10]
    // 0xce3798: LoadField: r1 = r0->field_7
    //     0xce3798: ldur            w1, [x0, #7]
    // 0xce379c: DecompressPointer r1
    //     0xce379c: add             x1, x1, HEAP, lsl #32
    // 0xce37a0: cmp             w1, NULL
    // 0xce37a4: b.eq            #0xce38e4
    // 0xce37a8: LoadField: r2 = r1->field_7
    //     0xce37a8: ldur            x2, [x1, #7]
    // 0xce37ac: ldr             x1, [x2]
    // 0xce37b0: cbz             x1, #0xce3870
    // 0xce37b4: ldur            x2, [fp, #-0x28]
    // 0xce37b8: mov             x3, x1
    // 0xce37bc: stur            x3, [fp, #-0x40]
    // 0xce37c0: r1 = <Never>
    //     0xce37c0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce37c4: r0 = Pointer()
    //     0xce37c4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce37c8: mov             x1, x0
    // 0xce37cc: ldur            x0, [fp, #-0x40]
    // 0xce37d0: StoreField: r1->field_7 = r0
    //     0xce37d0: stur            x0, [x1, #7]
    // 0xce37d4: d0 = 0.785398
    //     0xce37d4: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5daf0] IMM: double(0.7853981633974483) from 0x3fe921fb54442d18
    //     0xce37d8: ldr             d0, [x17, #0xaf0]
    // 0xce37dc: r0 = _rotate$Method$FfiNative()
    //     0xce37dc: bl              #0xce38ec  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xce37e0: ldur            x0, [fp, #-0x28]
    // 0xce37e4: add             x9, x0, #1
    // 0xce37e8: ldur            d0, [fp, #-0x50]
    // 0xce37ec: ldur            d2, [fp, #-0x48]
    // 0xce37f0: ldur            x4, [fp, #-0x20]
    // 0xce37f4: ldur            x5, [fp, #-0x18]
    // 0xce37f8: ldur            x3, [fp, #-0x38]
    // 0xce37fc: b               #0xce36f0
    // 0xce3800: mov             x0, x6
    // 0xce3804: LoadField: r1 = r0->field_7
    //     0xce3804: ldur            w1, [x0, #7]
    // 0xce3808: DecompressPointer r1
    //     0xce3808: add             x1, x1, HEAP, lsl #32
    // 0xce380c: cmp             w1, NULL
    // 0xce3810: b.eq            #0xce38e8
    // 0xce3814: LoadField: r2 = r1->field_7
    //     0xce3814: ldur            x2, [x1, #7]
    // 0xce3818: ldr             x1, [x2]
    // 0xce381c: cbz             x1, #0xce3880
    // 0xce3820: mov             x2, x1
    // 0xce3824: stur            x2, [fp, #-0x28]
    // 0xce3828: r1 = <Never>
    //     0xce3828: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce382c: r0 = Pointer()
    //     0xce382c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce3830: mov             x1, x0
    // 0xce3834: ldur            x0, [fp, #-0x28]
    // 0xce3838: StoreField: r1->field_7 = r0
    //     0xce3838: stur            x0, [x1, #7]
    // 0xce383c: r0 = _restore$Method$FfiNative()
    //     0xce383c: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xce3840: r0 = Null
    //     0xce3840: mov             x0, NULL
    // 0xce3844: LeaveFrame
    //     0xce3844: mov             SP, fp
    //     0xce3848: ldp             fp, lr, [SP], #0x10
    // 0xce384c: ret
    //     0xce384c: ret             
    // 0xce3850: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce3850: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce3854: str             x16, [SP]
    // 0xce3858: r0 = _throwNew()
    //     0xce3858: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce385c: brk             #0
    // 0xce3860: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce3860: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce3864: str             x16, [SP]
    // 0xce3868: r0 = _throwNew()
    //     0xce3868: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce386c: brk             #0
    // 0xce3870: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce3870: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce3874: str             x16, [SP]
    // 0xce3878: r0 = _throwNew()
    //     0xce3878: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce387c: brk             #0
    // 0xce3880: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce3880: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce3884: str             x16, [SP]
    // 0xce3888: r0 = _throwNew()
    //     0xce3888: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce388c: brk             #0
    // 0xce3890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce3890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce3894: b               #0xce3598
    // 0xce3898: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce3898: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce389c: r0 = NullErrorSharedWithFPURegs()
    //     0xce389c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce38a0: r9 = _value
    //     0xce38a0: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xce38a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xce38a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xce38a8: stp             q1, q2, [SP, #-0x20]!
    // 0xce38ac: SaveReg r0
    //     0xce38ac: str             x0, [SP, #-8]!
    // 0xce38b0: d0 = 0.000000
    //     0xce38b0: fmov            d0, d2
    // 0xce38b4: r0 = 70
    //     0xce38b4: movz            x0, #0x46
    // 0xce38b8: r30 = DoubleToIntegerStub
    //     0xce38b8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xce38bc: LoadField: r30 = r30->field_7
    //     0xce38bc: ldur            lr, [lr, #7]
    // 0xce38c0: blr             lr
    // 0xce38c4: mov             x1, x0
    // 0xce38c8: RestoreReg r0
    //     0xce38c8: ldr             x0, [SP], #8
    // 0xce38cc: ldp             q1, q2, [SP], #0x20
    // 0xce38d0: b               #0xce36b4
    // 0xce38d4: r0 = StackOverflowSharedWithFPURegs()
    //     0xce38d4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xce38d8: b               #0xce3714
    // 0xce38dc: add             x1, x1, x7
    // 0xce38e0: b               #0xce3734
    // 0xce38e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce38e4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce38e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce38e8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4b348, size: 0xf4
    // 0xd4b348: EnterFrame
    //     0xd4b348: stp             fp, lr, [SP, #-0x10]!
    //     0xd4b34c: mov             fp, SP
    // 0xd4b350: AllocStack(0x20)
    //     0xd4b350: sub             SP, SP, #0x20
    // 0xd4b354: SetupParameters(_CupertinoActivityIndicatorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4b354: mov             x4, x1
    //     0xd4b358: mov             x3, x2
    //     0xd4b35c: stur            x1, [fp, #-8]
    //     0xd4b360: stur            x2, [fp, #-0x10]
    // 0xd4b364: CheckStackOverflow
    //     0xd4b364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4b368: cmp             SP, x16
    //     0xd4b36c: b.ls            #0xd4b434
    // 0xd4b370: mov             x0, x3
    // 0xd4b374: r2 = Null
    //     0xd4b374: mov             x2, NULL
    // 0xd4b378: r1 = Null
    //     0xd4b378: mov             x1, NULL
    // 0xd4b37c: r4 = 60
    //     0xd4b37c: movz            x4, #0x3c
    // 0xd4b380: branchIfSmi(r0, 0xd4b38c)
    //     0xd4b380: tbz             w0, #0, #0xd4b38c
    // 0xd4b384: r4 = LoadClassIdInstr(r0)
    //     0xd4b384: ldur            x4, [x0, #-1]
    //     0xd4b388: ubfx            x4, x4, #0xc, #0x14
    // 0xd4b38c: r17 = 4590
    //     0xd4b38c: movz            x17, #0x11ee
    // 0xd4b390: cmp             x4, x17
    // 0xd4b394: b.eq            #0xd4b3ac
    // 0xd4b398: r8 = _CupertinoActivityIndicatorPainter
    //     0xd4b398: add             x8, PP, #0x71, lsl #12  ; [pp+0x71700] Type: _CupertinoActivityIndicatorPainter
    //     0xd4b39c: ldr             x8, [x8, #0x700]
    // 0xd4b3a0: r3 = Null
    //     0xd4b3a0: add             x3, PP, #0x71, lsl #12  ; [pp+0x71708] Null
    //     0xd4b3a4: ldr             x3, [x3, #0x708]
    // 0xd4b3a8: r0 = DefaultTypeTest()
    //     0xd4b3a8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4b3ac: ldur            x1, [fp, #-0x10]
    // 0xd4b3b0: LoadField: r0 = r1->field_b
    //     0xd4b3b0: ldur            w0, [x1, #0xb]
    // 0xd4b3b4: DecompressPointer r0
    //     0xd4b3b4: add             x0, x0, HEAP, lsl #32
    // 0xd4b3b8: ldur            x2, [fp, #-8]
    // 0xd4b3bc: LoadField: r3 = r2->field_b
    //     0xd4b3bc: ldur            w3, [x2, #0xb]
    // 0xd4b3c0: DecompressPointer r3
    //     0xd4b3c0: add             x3, x3, HEAP, lsl #32
    // 0xd4b3c4: cmp             w0, w3
    // 0xd4b3c8: b.ne            #0xd4b3fc
    // 0xd4b3cc: LoadField: r0 = r1->field_f
    //     0xd4b3cc: ldur            w0, [x1, #0xf]
    // 0xd4b3d0: DecompressPointer r0
    //     0xd4b3d0: add             x0, x0, HEAP, lsl #32
    // 0xd4b3d4: LoadField: r3 = r2->field_f
    //     0xd4b3d4: ldur            w3, [x2, #0xf]
    // 0xd4b3d8: DecompressPointer r3
    //     0xd4b3d8: add             x3, x3, HEAP, lsl #32
    // 0xd4b3dc: r4 = LoadClassIdInstr(r0)
    //     0xd4b3dc: ldur            x4, [x0, #-1]
    //     0xd4b3e0: ubfx            x4, x4, #0xc, #0x14
    // 0xd4b3e4: stp             x3, x0, [SP]
    // 0xd4b3e8: mov             x0, x4
    // 0xd4b3ec: mov             lr, x0
    // 0xd4b3f0: ldr             lr, [x21, lr, lsl #3]
    // 0xd4b3f4: blr             lr
    // 0xd4b3f8: tbz             w0, #4, #0xd4b404
    // 0xd4b3fc: r0 = true
    //     0xd4b3fc: add             x0, NULL, #0x20  ; true
    // 0xd4b400: b               #0xd4b428
    // 0xd4b404: ldur            x2, [fp, #-8]
    // 0xd4b408: ldur            x1, [fp, #-0x10]
    // 0xd4b40c: LoadField: d0 = r1->field_13
    //     0xd4b40c: ldur            d0, [x1, #0x13]
    // 0xd4b410: LoadField: d1 = r2->field_13
    //     0xd4b410: ldur            d1, [x2, #0x13]
    // 0xd4b414: fcmp            d0, d1
    // 0xd4b418: r16 = true
    //     0xd4b418: add             x16, NULL, #0x20  ; true
    // 0xd4b41c: r17 = false
    //     0xd4b41c: add             x17, NULL, #0x30  ; false
    // 0xd4b420: csel            x1, x16, x17, ne
    // 0xd4b424: mov             x0, x1
    // 0xd4b428: LeaveFrame
    //     0xd4b428: mov             SP, fp
    //     0xd4b42c: ldp             fp, lr, [SP], #0x10
    // 0xd4b430: ret
    //     0xd4b430: ret             
    // 0xd4b434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4b434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4b438: b               #0xd4b370
  }
  _ _CupertinoActivityIndicatorPainter(/* No info */) {
    // ** addr: 0x13e7340, size: 0x110
    // 0x13e7340: EnterFrame
    //     0x13e7340: stp             fp, lr, [SP, #-0x10]!
    //     0x13e7344: mov             fp, SP
    // 0x13e7348: AllocStack(0x10)
    //     0x13e7348: sub             SP, SP, #0x10
    // 0x13e734c: SetupParameters(_CupertinoActivityIndicatorPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r16 */, dynamic _ /* r3 => r0 */)
    //     0x13e734c: mov             x0, x3
    //     0x13e7350: stur            x1, [fp, #-8]
    //     0x13e7354: mov             x16, x2
    //     0x13e7358: mov             x2, x1
    // 0x13e735c: mov             x1, x16
    // 0x13e7360: mov             x16, x3
    // 0x13e7364: mov             x3, x2
    // 0x13e7368: mov             x2, x16
    // 0x13e736c: stur            x2, [fp, #-0x10]
    // 0x13e7370: StoreField: r3->field_b = r0
    //     0x13e7370: stur            w0, [x3, #0xb]
    //     0x13e7374: ldurb           w16, [x3, #-1]
    //     0x13e7378: ldurb           w17, [x0, #-1]
    //     0x13e737c: and             x16, x17, x16, lsr #2
    //     0x13e7380: tst             x16, HEAP, lsr #32
    //     0x13e7384: b.eq            #0x13e738c
    //     0x13e7388: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13e738c: mov             x0, x1
    // 0x13e7390: StoreField: r3->field_f = r0
    //     0x13e7390: stur            w0, [x3, #0xf]
    //     0x13e7394: ldurb           w16, [x3, #-1]
    //     0x13e7398: ldurb           w17, [x0, #-1]
    //     0x13e739c: and             x16, x17, x16, lsr #2
    //     0x13e73a0: tst             x16, HEAP, lsr #32
    //     0x13e73a4: b.eq            #0x13e73ac
    //     0x13e73a8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13e73ac: StoreField: r3->field_13 = d0
    //     0x13e73ac: stur            d0, [x3, #0x13]
    // 0x13e73b0: r1 = <RRect>
    //     0x13e73b0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x13e73b4: ldr             x1, [x1, #0xae0]
    // 0x13e73b8: r0 = RRect()
    //     0x13e73b8: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x13e73bc: d0 = -1.000000
    //     0x13e73bc: fmov            d0, #-1.00000000
    // 0x13e73c0: StoreField: r0->field_b = d0
    //     0x13e73c0: stur            d0, [x0, #0xb]
    // 0x13e73c4: d0 = -3.333333
    //     0x13e73c4: add             x17, PP, #0x5c, lsl #12  ; [pp+0x5cb80] IMM: double(-3.3333333333333335) from 0xc00aaaaaaaaaaaab
    //     0x13e73c8: ldr             d0, [x17, #0xb80]
    // 0x13e73cc: StoreField: r0->field_13 = d0
    //     0x13e73cc: stur            d0, [x0, #0x13]
    // 0x13e73d0: d0 = 1.000000
    //     0x13e73d0: fmov            d0, #1.00000000
    // 0x13e73d4: StoreField: r0->field_1b = d0
    //     0x13e73d4: stur            d0, [x0, #0x1b]
    // 0x13e73d8: d1 = -10.000000
    //     0x13e73d8: fmov            d1, #-10.00000000
    // 0x13e73dc: StoreField: r0->field_23 = d1
    //     0x13e73dc: stur            d1, [x0, #0x23]
    // 0x13e73e0: StoreField: r0->field_2b = d0
    //     0x13e73e0: stur            d0, [x0, #0x2b]
    // 0x13e73e4: StoreField: r0->field_33 = d0
    //     0x13e73e4: stur            d0, [x0, #0x33]
    // 0x13e73e8: StoreField: r0->field_3b = d0
    //     0x13e73e8: stur            d0, [x0, #0x3b]
    // 0x13e73ec: StoreField: r0->field_43 = d0
    //     0x13e73ec: stur            d0, [x0, #0x43]
    // 0x13e73f0: StoreField: r0->field_4b = d0
    //     0x13e73f0: stur            d0, [x0, #0x4b]
    // 0x13e73f4: StoreField: r0->field_53 = d0
    //     0x13e73f4: stur            d0, [x0, #0x53]
    // 0x13e73f8: StoreField: r0->field_5b = d0
    //     0x13e73f8: stur            d0, [x0, #0x5b]
    // 0x13e73fc: StoreField: r0->field_63 = d0
    //     0x13e73fc: stur            d0, [x0, #0x63]
    // 0x13e7400: ldur            x1, [fp, #-8]
    // 0x13e7404: StoreField: r1->field_1b = r0
    //     0x13e7404: stur            w0, [x1, #0x1b]
    //     0x13e7408: ldurb           w16, [x1, #-1]
    //     0x13e740c: ldurb           w17, [x0, #-1]
    //     0x13e7410: and             x16, x17, x16, lsr #2
    //     0x13e7414: tst             x16, HEAP, lsr #32
    //     0x13e7418: b.eq            #0x13e7420
    //     0x13e741c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e7420: ldur            x0, [fp, #-0x10]
    // 0x13e7424: StoreField: r1->field_7 = r0
    //     0x13e7424: stur            w0, [x1, #7]
    //     0x13e7428: ldurb           w16, [x1, #-1]
    //     0x13e742c: ldurb           w17, [x0, #-1]
    //     0x13e7430: and             x16, x17, x16, lsr #2
    //     0x13e7434: tst             x16, HEAP, lsr #32
    //     0x13e7438: b.eq            #0x13e7440
    //     0x13e743c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e7440: r0 = Null
    //     0x13e7440: mov             x0, NULL
    // 0x13e7444: LeaveFrame
    //     0x13e7444: mov             SP, fp
    //     0x13e7448: ldp             fp, lr, [SP], #0x10
    // 0x13e744c: ret
    //     0x13e744c: ret             
  }
}

// class id: 9085, size: 0x24, field offset: 0xc
//   const constructor, 
class CupertinoActivityIndicator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165e138, size: 0x2c
    // 0x165e138: EnterFrame
    //     0x165e138: stp             fp, lr, [SP, #-0x10]!
    //     0x165e13c: mov             fp, SP
    // 0x165e140: mov             x0, x1
    // 0x165e144: r1 = <CupertinoActivityIndicator>
    //     0x165e144: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b3e8] TypeArguments: <CupertinoActivityIndicator>
    //     0x165e148: ldr             x1, [x1, #0x3e8]
    // 0x165e14c: r0 = _CupertinoActivityIndicatorState()
    //     0x165e14c: bl              #0x165e164  ; Allocate_CupertinoActivityIndicatorStateStub -> _CupertinoActivityIndicatorState (size=0x20)
    // 0x165e150: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165e154: StoreField: r0->field_1b = r1
    //     0x165e154: stur            w1, [x0, #0x1b]
    // 0x165e158: LeaveFrame
    //     0x165e158: mov             SP, fp
    //     0x165e15c: ldp             fp, lr, [SP], #0x10
    // 0x165e160: ret
    //     0x165e160: ret             
  }
}

// class id: 9858, size: 0x20, field offset: 0x1c
class _CupertinoActivityIndicatorState extends _MixinApplication409&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfd773c, size: 0xac
    // 0xfd773c: EnterFrame
    //     0xfd773c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd7740: mov             fp, SP
    // 0xfd7744: AllocStack(0x18)
    //     0xfd7744: sub             SP, SP, #0x18
    // 0xfd7748: SetupParameters(_CupertinoActivityIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0xfd7748: mov             x2, x1
    //     0xfd774c: stur            x1, [fp, #-8]
    // 0xfd7750: CheckStackOverflow
    //     0xfd7750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7754: cmp             SP, x16
    //     0xfd7758: b.ls            #0xfd77dc
    // 0xfd775c: r1 = <double>
    //     0xfd775c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd7760: r0 = AnimationController()
    //     0xfd7760: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfd7764: stur            x0, [fp, #-0x10]
    // 0xfd7768: r16 = Instance_Duration
    //     0xfd7768: ldr             x16, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0xfd776c: str             x16, [SP]
    // 0xfd7770: mov             x1, x0
    // 0xfd7774: ldur            x2, [fp, #-8]
    // 0xfd7778: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfd7778: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfd777c: r0 = AnimationController()
    //     0xfd777c: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfd7780: ldur            x0, [fp, #-0x10]
    // 0xfd7784: ldur            x1, [fp, #-8]
    // 0xfd7788: StoreField: r1->field_1b = r0
    //     0xfd7788: stur            w0, [x1, #0x1b]
    //     0xfd778c: ldurb           w16, [x1, #-1]
    //     0xfd7790: ldurb           w17, [x0, #-1]
    //     0xfd7794: and             x16, x17, x16, lsr #2
    //     0xfd7798: tst             x16, HEAP, lsr #32
    //     0xfd779c: b.eq            #0xfd77a4
    //     0xfd77a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd77a4: LoadField: r0 = r1->field_b
    //     0xfd77a4: ldur            w0, [x1, #0xb]
    // 0xfd77a8: DecompressPointer r0
    //     0xfd77a8: add             x0, x0, HEAP, lsl #32
    // 0xfd77ac: cmp             w0, NULL
    // 0xfd77b0: b.eq            #0xfd77e4
    // 0xfd77b4: LoadField: r1 = r0->field_f
    //     0xfd77b4: ldur            w1, [x0, #0xf]
    // 0xfd77b8: DecompressPointer r1
    //     0xfd77b8: add             x1, x1, HEAP, lsl #32
    // 0xfd77bc: tbnz            w1, #4, #0xfd77cc
    // 0xfd77c0: ldur            x1, [fp, #-0x10]
    // 0xfd77c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd77c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd77c8: r0 = repeat()
    //     0xfd77c8: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfd77cc: r0 = Null
    //     0xfd77cc: mov             x0, NULL
    // 0xfd77d0: LeaveFrame
    //     0xfd77d0: mov             SP, fp
    //     0xfd77d4: ldp             fp, lr, [SP], #0x10
    // 0xfd77d8: ret
    //     0xfd77d8: ret             
    // 0xfd77dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd77dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd77e0: b               #0xfd775c
    // 0xfd77e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd77e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13e722c, size: 0x114
    // 0x13e722c: EnterFrame
    //     0x13e722c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e7230: mov             fp, SP
    // 0x13e7234: AllocStack(0x20)
    //     0x13e7234: sub             SP, SP, #0x20
    // 0x13e7238: SetupParameters(_CupertinoActivityIndicatorState this /* r1 => r0, fp-0x10 */)
    //     0x13e7238: mov             x0, x1
    //     0x13e723c: stur            x1, [fp, #-0x10]
    // 0x13e7240: CheckStackOverflow
    //     0x13e7240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e7244: cmp             SP, x16
    //     0x13e7248: b.ls            #0x13e7324
    // 0x13e724c: LoadField: r1 = r0->field_b
    //     0x13e724c: ldur            w1, [x0, #0xb]
    // 0x13e7250: DecompressPointer r1
    //     0x13e7250: add             x1, x1, HEAP, lsl #32
    // 0x13e7254: cmp             w1, NULL
    // 0x13e7258: b.eq            #0x13e732c
    // 0x13e725c: LoadField: r3 = r0->field_1b
    //     0x13e725c: ldur            w3, [x0, #0x1b]
    // 0x13e7260: DecompressPointer r3
    //     0x13e7260: add             x3, x3, HEAP, lsl #32
    // 0x13e7264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e7268: cmp             w3, w16
    // 0x13e726c: b.eq            #0x13e7330
    // 0x13e7270: stur            x3, [fp, #-8]
    // 0x13e7274: LoadField: r4 = r1->field_b
    //     0x13e7274: ldur            w4, [x1, #0xb]
    // 0x13e7278: DecompressPointer r4
    //     0x13e7278: add             x4, x4, HEAP, lsl #32
    // 0x13e727c: cmp             w4, NULL
    // 0x13e7280: b.ne            #0x13e7298
    // 0x13e7284: r1 = Instance_CupertinoDynamicColor
    //     0x13e7284: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb70] Obj!CupertinoDynamicColor@156cd01
    //     0x13e7288: ldr             x1, [x1, #0xb70]
    // 0x13e728c: r0 = resolveFrom()
    //     0x13e728c: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x13e7290: mov             x2, x0
    // 0x13e7294: b               #0x13e729c
    // 0x13e7298: mov             x2, x4
    // 0x13e729c: ldur            x0, [fp, #-0x10]
    // 0x13e72a0: stur            x2, [fp, #-0x18]
    // 0x13e72a4: LoadField: r1 = r0->field_b
    //     0x13e72a4: ldur            w1, [x0, #0xb]
    // 0x13e72a8: DecompressPointer r1
    //     0x13e72a8: add             x1, x1, HEAP, lsl #32
    // 0x13e72ac: cmp             w1, NULL
    // 0x13e72b0: b.eq            #0x13e733c
    // 0x13e72b4: LoadField: d0 = r1->field_1b
    //     0x13e72b4: ldur            d0, [x1, #0x1b]
    // 0x13e72b8: stur            d0, [fp, #-0x20]
    // 0x13e72bc: r0 = _CupertinoActivityIndicatorPainter()
    //     0x13e72bc: bl              #0x13e7450  ; Allocate_CupertinoActivityIndicatorPainterStub -> _CupertinoActivityIndicatorPainter (size=0x20)
    // 0x13e72c0: mov             x1, x0
    // 0x13e72c4: ldur            x2, [fp, #-0x18]
    // 0x13e72c8: ldur            x3, [fp, #-8]
    // 0x13e72cc: ldur            d0, [fp, #-0x20]
    // 0x13e72d0: stur            x0, [fp, #-8]
    // 0x13e72d4: r0 = _CupertinoActivityIndicatorPainter()
    //     0x13e72d4: bl              #0x13e7340  ; [package:flutter/src/cupertino/activity_indicator.dart] _CupertinoActivityIndicatorPainter::_CupertinoActivityIndicatorPainter
    // 0x13e72d8: r0 = CustomPaint()
    //     0x13e72d8: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x13e72dc: mov             x1, x0
    // 0x13e72e0: ldur            x0, [fp, #-8]
    // 0x13e72e4: stur            x1, [fp, #-0x10]
    // 0x13e72e8: StoreField: r1->field_f = r0
    //     0x13e72e8: stur            w0, [x1, #0xf]
    // 0x13e72ec: r0 = Instance_Size
    //     0x13e72ec: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x13e72f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x13e72f0: stur            w0, [x1, #0x17]
    // 0x13e72f4: r0 = false
    //     0x13e72f4: add             x0, NULL, #0x30  ; false
    // 0x13e72f8: StoreField: r1->field_1b = r0
    //     0x13e72f8: stur            w0, [x1, #0x1b]
    // 0x13e72fc: StoreField: r1->field_1f = r0
    //     0x13e72fc: stur            w0, [x1, #0x1f]
    // 0x13e7300: r0 = SizedBox()
    //     0x13e7300: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13e7304: r1 = 20.000000
    //     0x13e7304: ldr             x1, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x13e7308: StoreField: r0->field_f = r1
    //     0x13e7308: stur            w1, [x0, #0xf]
    // 0x13e730c: StoreField: r0->field_13 = r1
    //     0x13e730c: stur            w1, [x0, #0x13]
    // 0x13e7310: ldur            x1, [fp, #-0x10]
    // 0x13e7314: StoreField: r0->field_b = r1
    //     0x13e7314: stur            w1, [x0, #0xb]
    // 0x13e7318: LeaveFrame
    //     0x13e7318: mov             SP, fp
    //     0x13e731c: ldp             fp, lr, [SP], #0x10
    // 0x13e7320: ret
    //     0x13e7320: ret             
    // 0x13e7324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e7324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e7328: b               #0x13e724c
    // 0x13e732c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e732c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e7330: r9 = _controller
    //     0x13e7330: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cb78] Field <_CupertinoActivityIndicatorState@266022161._controller@266022161>: late (offset: 0x1c)
    //     0x13e7334: ldr             x9, [x9, #0xb78]
    // 0x13e7338: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e7338: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13e733c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e733c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159eacc, size: 0x144
    // 0x159eacc: EnterFrame
    //     0x159eacc: stp             fp, lr, [SP, #-0x10]!
    //     0x159ead0: mov             fp, SP
    // 0x159ead4: AllocStack(0x10)
    //     0x159ead4: sub             SP, SP, #0x10
    // 0x159ead8: SetupParameters(_CupertinoActivityIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159ead8: mov             x4, x1
    //     0x159eadc: mov             x3, x2
    //     0x159eae0: stur            x1, [fp, #-8]
    //     0x159eae4: stur            x2, [fp, #-0x10]
    // 0x159eae8: CheckStackOverflow
    //     0x159eae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159eaec: cmp             SP, x16
    //     0x159eaf0: b.ls            #0x159ebec
    // 0x159eaf4: mov             x0, x3
    // 0x159eaf8: r2 = Null
    //     0x159eaf8: mov             x2, NULL
    // 0x159eafc: r1 = Null
    //     0x159eafc: mov             x1, NULL
    // 0x159eb00: r4 = 60
    //     0x159eb00: movz            x4, #0x3c
    // 0x159eb04: branchIfSmi(r0, 0x159eb10)
    //     0x159eb04: tbz             w0, #0, #0x159eb10
    // 0x159eb08: r4 = LoadClassIdInstr(r0)
    //     0x159eb08: ldur            x4, [x0, #-1]
    //     0x159eb0c: ubfx            x4, x4, #0xc, #0x14
    // 0x159eb10: r17 = 9085
    //     0x159eb10: movz            x17, #0x237d
    // 0x159eb14: cmp             x4, x17
    // 0x159eb18: b.eq            #0x159eb30
    // 0x159eb1c: r8 = CupertinoActivityIndicator
    //     0x159eb1c: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5cb88] Type: CupertinoActivityIndicator
    //     0x159eb20: ldr             x8, [x8, #0xb88]
    // 0x159eb24: r3 = Null
    //     0x159eb24: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cb90] Null
    //     0x159eb28: ldr             x3, [x3, #0xb90]
    // 0x159eb2c: r0 = CupertinoActivityIndicator()
    //     0x159eb2c: bl              #0xfd77e8  ; IsType_CupertinoActivityIndicator_Stub
    // 0x159eb30: ldur            x3, [fp, #-8]
    // 0x159eb34: LoadField: r2 = r3->field_7
    //     0x159eb34: ldur            w2, [x3, #7]
    // 0x159eb38: DecompressPointer r2
    //     0x159eb38: add             x2, x2, HEAP, lsl #32
    // 0x159eb3c: ldur            x0, [fp, #-0x10]
    // 0x159eb40: r1 = Null
    //     0x159eb40: mov             x1, NULL
    // 0x159eb44: cmp             w2, NULL
    // 0x159eb48: b.eq            #0x159eb6c
    // 0x159eb4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159eb4c: ldur            w4, [x2, #0x17]
    // 0x159eb50: DecompressPointer r4
    //     0x159eb50: add             x4, x4, HEAP, lsl #32
    // 0x159eb54: r8 = X0 bound StatefulWidget
    //     0x159eb54: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159eb58: ldr             x8, [x8, #0x10]
    // 0x159eb5c: LoadField: r9 = r4->field_7
    //     0x159eb5c: ldur            x9, [x4, #7]
    // 0x159eb60: r3 = Null
    //     0x159eb60: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cba0] Null
    //     0x159eb64: ldr             x3, [x3, #0xba0]
    // 0x159eb68: blr             x9
    // 0x159eb6c: ldur            x0, [fp, #-8]
    // 0x159eb70: LoadField: r1 = r0->field_b
    //     0x159eb70: ldur            w1, [x0, #0xb]
    // 0x159eb74: DecompressPointer r1
    //     0x159eb74: add             x1, x1, HEAP, lsl #32
    // 0x159eb78: cmp             w1, NULL
    // 0x159eb7c: b.eq            #0x159ebf4
    // 0x159eb80: LoadField: r2 = r1->field_f
    //     0x159eb80: ldur            w2, [x1, #0xf]
    // 0x159eb84: DecompressPointer r2
    //     0x159eb84: add             x2, x2, HEAP, lsl #32
    // 0x159eb88: ldur            x1, [fp, #-0x10]
    // 0x159eb8c: LoadField: r3 = r1->field_f
    //     0x159eb8c: ldur            w3, [x1, #0xf]
    // 0x159eb90: DecompressPointer r3
    //     0x159eb90: add             x3, x3, HEAP, lsl #32
    // 0x159eb94: cmp             w2, w3
    // 0x159eb98: b.eq            #0x159ebdc
    // 0x159eb9c: tbnz            w2, #4, #0x159ebc0
    // 0x159eba0: LoadField: r1 = r0->field_1b
    //     0x159eba0: ldur            w1, [x0, #0x1b]
    // 0x159eba4: DecompressPointer r1
    //     0x159eba4: add             x1, x1, HEAP, lsl #32
    // 0x159eba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159ebac: cmp             w1, w16
    // 0x159ebb0: b.eq            #0x159ebf8
    // 0x159ebb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x159ebb4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x159ebb8: r0 = repeat()
    //     0x159ebb8: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x159ebbc: b               #0x159ebdc
    // 0x159ebc0: LoadField: r1 = r0->field_1b
    //     0x159ebc0: ldur            w1, [x0, #0x1b]
    // 0x159ebc4: DecompressPointer r1
    //     0x159ebc4: add             x1, x1, HEAP, lsl #32
    // 0x159ebc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159ebcc: cmp             w1, w16
    // 0x159ebd0: b.eq            #0x159ec04
    // 0x159ebd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x159ebd4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x159ebd8: r0 = stop()
    //     0x159ebd8: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x159ebdc: r0 = Null
    //     0x159ebdc: mov             x0, NULL
    // 0x159ebe0: LeaveFrame
    //     0x159ebe0: mov             SP, fp
    //     0x159ebe4: ldp             fp, lr, [SP], #0x10
    // 0x159ebe8: ret
    //     0x159ebe8: ret             
    // 0x159ebec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159ebec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159ebf0: b               #0x159eaf4
    // 0x159ebf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159ebf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159ebf8: r9 = _controller
    //     0x159ebf8: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cb78] Field <_CupertinoActivityIndicatorState@266022161._controller@266022161>: late (offset: 0x1c)
    //     0x159ebfc: ldr             x9, [x9, #0xb78]
    // 0x159ec00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159ec00: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x159ec04: r9 = _controller
    //     0x159ec04: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cb78] Field <_CupertinoActivityIndicatorState@266022161._controller@266022161>: late (offset: 0x1c)
    //     0x159ec08: ldr             x9, [x9, #0xb78]
    // 0x159ec0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159ec0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15be5d8, size: 0x64
    // 0x15be5d8: EnterFrame
    //     0x15be5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15be5dc: mov             fp, SP
    // 0x15be5e0: AllocStack(0x8)
    //     0x15be5e0: sub             SP, SP, #8
    // 0x15be5e4: SetupParameters(_CupertinoActivityIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x15be5e4: mov             x0, x1
    //     0x15be5e8: stur            x1, [fp, #-8]
    // 0x15be5ec: CheckStackOverflow
    //     0x15be5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15be5f0: cmp             SP, x16
    //     0x15be5f4: b.ls            #0x15be628
    // 0x15be5f8: LoadField: r1 = r0->field_1b
    //     0x15be5f8: ldur            w1, [x0, #0x1b]
    // 0x15be5fc: DecompressPointer r1
    //     0x15be5fc: add             x1, x1, HEAP, lsl #32
    // 0x15be600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15be604: cmp             w1, w16
    // 0x15be608: b.eq            #0x15be630
    // 0x15be60c: r0 = dispose()
    //     0x15be60c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15be610: ldur            x1, [fp, #-8]
    // 0x15be614: r0 = dispose()
    //     0x15be614: bl              #0x15be674  ; [dart:mixin_deduplication] _MixinApplication409&State&SingleTickerProviderStateMixin::dispose
    // 0x15be618: r0 = Null
    //     0x15be618: mov             x0, NULL
    // 0x15be61c: LeaveFrame
    //     0x15be61c: mov             SP, fp
    //     0x15be620: ldp             fp, lr, [SP], #0x10
    // 0x15be624: ret
    //     0x15be624: ret             
    // 0x15be628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15be628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15be62c: b               #0x15be5f8
    // 0x15be630: r9 = _controller
    //     0x15be630: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cb78] Field <_CupertinoActivityIndicatorState@266022161._controller@266022161>: late (offset: 0x1c)
    //     0x15be634: ldr             x9, [x9, #0xb78]
    // 0x15be638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15be638: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15be63c, size: 0x38
    // 0x15be63c: EnterFrame
    //     0x15be63c: stp             fp, lr, [SP, #-0x10]!
    //     0x15be640: mov             fp, SP
    // 0x15be644: ldr             x0, [fp, #0x10]
    // 0x15be648: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15be648: ldur            w1, [x0, #0x17]
    // 0x15be64c: DecompressPointer r1
    //     0x15be64c: add             x1, x1, HEAP, lsl #32
    // 0x15be650: CheckStackOverflow
    //     0x15be650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15be654: cmp             SP, x16
    //     0x15be658: b.ls            #0x15be66c
    // 0x15be65c: r0 = dispose()
    //     0x15be65c: bl              #0x15be5d8  ; [package:flutter/src/cupertino/activity_indicator.dart] _CupertinoActivityIndicatorState::dispose
    // 0x15be660: LeaveFrame
    //     0x15be660: mov             SP, fp
    //     0x15be664: ldp             fp, lr, [SP], #0x10
    // 0x15be668: ret
    //     0x15be668: ret             
    // 0x15be66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15be66c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15be670: b               #0x15be65c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4650, size: 0x24
    // 0x15d4650: EnterFrame
    //     0x15d4650: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4654: mov             fp, SP
    // 0x15d4658: ldr             x2, [fp, #0x10]
    // 0x15d465c: r1 = Function 'dispose':.
    //     0x15d465c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb68] AnonymousClosure: (0x15be63c), in [package:flutter/src/cupertino/activity_indicator.dart] _CupertinoActivityIndicatorState::dispose (0x15be5d8)
    //     0x15d4660: ldr             x1, [x1, #0xb68]
    // 0x15d4664: r0 = AllocateClosure()
    //     0x15d4664: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4668: LeaveFrame
    //     0x15d4668: mov             SP, fp
    //     0x15d466c: ldp             fp, lr, [SP], #0x10
    // 0x15d4670: ret
    //     0x15d4670: ret             
  }
}
