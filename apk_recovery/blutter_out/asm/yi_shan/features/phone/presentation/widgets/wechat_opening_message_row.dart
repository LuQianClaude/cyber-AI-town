// lib: , url: package:yi_shan/features/phone/presentation/widgets/wechat_opening_message_row.dart

// class id: 1051780, size: 0x8
class :: {

  static _ weChatOpeningBubbleArrowTop(/* No info */) {
    // ** addr: 0x1643e04, size: 0xa4
    // 0x1643e04: EnterFrame
    //     0x1643e04: stp             fp, lr, [SP, #-0x10]!
    //     0x1643e08: mov             fp, SP
    // 0x1643e0c: CheckStackOverflow
    //     0x1643e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1643e10: cmp             SP, x16
    //     0x1643e14: b.ls            #0x1643e8c
    // 0x1643e18: tbz             w1, #4, #0x1643e28
    // 0x1643e1c: tbnz            w2, #4, #0x1643e28
    // 0x1643e20: d2 = 16.000000
    //     0x1643e20: fmov            d2, #16.00000000
    // 0x1643e24: b               #0x1643e2c
    // 0x1643e28: d2 = 0.000000
    //     0x1643e28: eor             v2.16b, v2.16b, v2.16b
    // 0x1643e2c: d1 = 18.000000
    //     0x1643e2c: fmov            d1, #18.00000000
    // 0x1643e30: d0 = 5.000000
    //     0x1643e30: fmov            d0, #5.00000000
    // 0x1643e34: fsub            d3, d1, d2
    // 0x1643e38: fsub            d1, d3, d0
    // 0x1643e3c: r1 = inline_Allocate_Double()
    //     0x1643e3c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1643e40: add             x1, x1, #0x10
    //     0x1643e44: cmp             x0, x1
    //     0x1643e48: b.ls            #0x1643e94
    //     0x1643e4c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1643e50: sub             x1, x1, #0xf
    //     0x1643e54: movz            x0, #0xe15c
    //     0x1643e58: movk            x0, #0x3, lsl #16
    //     0x1643e5c: stur            x0, [x1, #-1]
    // 0x1643e60: dmb             ishst
    // 0x1643e64: StoreField: r1->field_7 = d1
    //     0x1643e64: stur            d1, [x1, #7]
    // 0x1643e68: r2 = 4.000000
    //     0x1643e68: add             x2, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x1643e6c: ldr             x2, [x2, #0x5a0]
    // 0x1643e70: r3 = 120.000000
    //     0x1643e70: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e70] 120
    //     0x1643e74: ldr             x3, [x3, #0xe70]
    // 0x1643e78: r0 = clamp()
    //     0x1643e78: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1643e7c: LoadField: d0 = r0->field_7
    //     0x1643e7c: ldur            d0, [x0, #7]
    // 0x1643e80: LeaveFrame
    //     0x1643e80: mov             SP, fp
    //     0x1643e84: ldp             fp, lr, [SP], #0x10
    // 0x1643e88: ret
    //     0x1643e88: ret             
    // 0x1643e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1643e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1643e90: b               #0x1643e18
    // 0x1643e94: SaveReg d1
    //     0x1643e94: str             q1, [SP, #-0x10]!
    // 0x1643e98: r0 = AllocateDouble()
    //     0x1643e98: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1643e9c: mov             x1, x0
    // 0x1643ea0: RestoreReg d1
    //     0x1643ea0: ldr             q1, [SP], #0x10
    // 0x1643ea4: b               #0x1643e64
  }
}

// class id: 4533, size: 0x1c, field offset: 0xc
class _WeChatBubbleArrowPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcfb5a8, size: 0x524
    // 0xcfb5a8: EnterFrame
    //     0xcfb5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb5ac: mov             fp, SP
    // 0xcfb5b0: AllocStack(0x70)
    //     0xcfb5b0: sub             SP, SP, #0x70
    // 0xcfb5b4: SetupParameters(_WeChatBubbleArrowPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcfb5b4: stur            x1, [fp, #-8]
    //     0xcfb5b8: stur            x2, [fp, #-0x10]
    //     0xcfb5bc: stur            x3, [fp, #-0x18]
    // 0xcfb5c0: CheckStackOverflow
    //     0xcfb5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb5c4: cmp             SP, x16
    //     0xcfb5c8: b.ls            #0xcfba58
    // 0xcfb5cc: r16 = 136
    //     0xcfb5cc: movz            x16, #0x88
    // 0xcfb5d0: stp             x16, NULL, [SP]
    // 0xcfb5d4: r0 = ByteData()
    //     0xcfb5d4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfb5d8: stur            x0, [fp, #-0x20]
    // 0xcfb5dc: r0 = Paint()
    //     0xcfb5dc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfb5e0: ldur            x5, [fp, #-0x20]
    // 0xcfb5e4: stur            x0, [fp, #-0x28]
    // 0xcfb5e8: StoreField: r0->field_7 = r5
    //     0xcfb5e8: stur            w5, [x0, #7]
    // 0xcfb5ec: ldur            x3, [fp, #-8]
    // 0xcfb5f0: LoadField: r2 = r3->field_f
    //     0xcfb5f0: ldur            w2, [x3, #0xf]
    // 0xcfb5f4: DecompressPointer r2
    //     0xcfb5f4: add             x2, x2, HEAP, lsl #32
    // 0xcfb5f8: mov             x1, x0
    // 0xcfb5fc: r0 = color=()
    //     0xcfb5fc: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcfb600: r0 = _NativePath()
    //     0xcfb600: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcfb604: mov             x1, x0
    // 0xcfb608: stur            x0, [fp, #-0x30]
    // 0xcfb60c: r0 = __constructor$Method$FfiNative()
    //     0xcfb60c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcfb610: ldur            x0, [fp, #-0x18]
    // 0xcfb614: LoadField: d0 = r0->field_f
    //     0xcfb614: ldur            d0, [x0, #0xf]
    // 0xcfb618: d1 = 10.000000
    //     0xcfb618: fmov            d1, #10.00000000
    // 0xcfb61c: fsub            d2, d0, d1
    // 0xcfb620: d0 = 2.000000
    //     0xcfb620: fmov            d0, #2.00000000
    // 0xcfb624: fsub            d3, d2, d0
    // 0xcfb628: fmax            v2.2d, v0.2d, v3.2d
    // 0xcfb62c: ldur            x4, [fp, #-8]
    // 0xcfb630: LoadField: d0 = r4->field_13
    //     0xcfb630: ldur            d0, [x4, #0x13]
    // 0xcfb634: r3 = inline_Allocate_Double()
    //     0xcfb634: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xcfb638: add             x3, x3, #0x10
    //     0xcfb63c: cmp             x1, x3
    //     0xcfb640: b.ls            #0xcfba60
    //     0xcfb644: str             x3, [THR, #0x60]  ; THR::top
    //     0xcfb648: sub             x3, x3, #0xf
    //     0xcfb64c: movz            x1, #0xe15c
    //     0xcfb650: movk            x1, #0x3, lsl #16
    //     0xcfb654: stur            x1, [x3, #-1]
    // 0xcfb658: dmb             ishst
    // 0xcfb65c: StoreField: r3->field_7 = d2
    //     0xcfb65c: stur            d2, [x3, #7]
    // 0xcfb660: r1 = inline_Allocate_Double()
    //     0xcfb660: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcfb664: add             x1, x1, #0x10
    //     0xcfb668: cmp             x2, x1
    //     0xcfb66c: b.ls            #0xcfba84
    //     0xcfb670: str             x1, [THR, #0x60]  ; THR::top
    //     0xcfb674: sub             x1, x1, #0xf
    //     0xcfb678: movz            x2, #0xe15c
    //     0xcfb67c: movk            x2, #0x3, lsl #16
    //     0xcfb680: stur            x2, [x1, #-1]
    // 0xcfb684: dmb             ishst
    // 0xcfb688: StoreField: r1->field_7 = d0
    //     0xcfb688: stur            d0, [x1, #7]
    // 0xcfb68c: r2 = 2.000000
    //     0xcfb68c: add             x2, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0xcfb690: ldr             x2, [x2, #0xf8]
    // 0xcfb694: r0 = clamp()
    //     0xcfb694: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcfb698: mov             x2, x0
    // 0xcfb69c: ldur            x0, [fp, #-8]
    // 0xcfb6a0: stur            x2, [fp, #-0x40]
    // 0xcfb6a4: LoadField: r1 = r0->field_b
    //     0xcfb6a4: ldur            w1, [x0, #0xb]
    // 0xcfb6a8: DecompressPointer r1
    //     0xcfb6a8: add             x1, x1, HEAP, lsl #32
    // 0xcfb6ac: tbnz            w1, #4, #0xcfb7d0
    // 0xcfb6b0: ldur            x0, [fp, #-0x18]
    // 0xcfb6b4: ldur            x3, [fp, #-0x30]
    // 0xcfb6b8: LoadField: d0 = r0->field_7
    //     0xcfb6b8: ldur            d0, [x0, #7]
    // 0xcfb6bc: stur            d0, [fp, #-0x48]
    // 0xcfb6c0: LoadField: r0 = r3->field_7
    //     0xcfb6c0: ldur            w0, [x3, #7]
    // 0xcfb6c4: DecompressPointer r0
    //     0xcfb6c4: add             x0, x0, HEAP, lsl #32
    // 0xcfb6c8: cmp             w0, NULL
    // 0xcfb6cc: b.eq            #0xcfbaa8
    // 0xcfb6d0: LoadField: r1 = r0->field_7
    //     0xcfb6d0: ldur            x1, [x0, #7]
    // 0xcfb6d4: ldr             x0, [x1]
    // 0xcfb6d8: cbz             x0, #0xcfb9d8
    // 0xcfb6dc: stur            x0, [fp, #-0x38]
    // 0xcfb6e0: r1 = <Never>
    //     0xcfb6e0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfb6e4: r0 = Pointer()
    //     0xcfb6e4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfb6e8: mov             x1, x0
    // 0xcfb6ec: ldur            x0, [fp, #-0x38]
    // 0xcfb6f0: StoreField: r1->field_7 = r0
    //     0xcfb6f0: stur            x0, [x1, #7]
    // 0xcfb6f4: ldur            x0, [fp, #-0x40]
    // 0xcfb6f8: LoadField: d2 = r0->field_7
    //     0xcfb6f8: ldur            d2, [x0, #7]
    // 0xcfb6fc: ldur            d0, [fp, #-0x48]
    // 0xcfb700: mov             v1.16b, v2.16b
    // 0xcfb704: stur            d2, [fp, #-0x50]
    // 0xcfb708: r0 = _moveTo$Method$FfiNative()
    //     0xcfb708: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xcfb70c: ldur            d0, [fp, #-0x48]
    // 0xcfb710: d1 = 6.000000
    //     0xcfb710: fmov            d1, #6.00000000
    // 0xcfb714: fadd            d2, d0, d1
    // 0xcfb718: ldur            d1, [fp, #-0x50]
    // 0xcfb71c: stur            d2, [fp, #-0x60]
    // 0xcfb720: d3 = 5.000000
    //     0xcfb720: fmov            d3, #5.00000000
    // 0xcfb724: fadd            d4, d1, d3
    // 0xcfb728: ldur            x0, [fp, #-0x30]
    // 0xcfb72c: stur            d4, [fp, #-0x58]
    // 0xcfb730: LoadField: r1 = r0->field_7
    //     0xcfb730: ldur            w1, [x0, #7]
    // 0xcfb734: DecompressPointer r1
    //     0xcfb734: add             x1, x1, HEAP, lsl #32
    // 0xcfb738: cmp             w1, NULL
    // 0xcfb73c: b.eq            #0xcfbaac
    // 0xcfb740: LoadField: r2 = r1->field_7
    //     0xcfb740: ldur            x2, [x1, #7]
    // 0xcfb744: ldr             x1, [x2]
    // 0xcfb748: cbz             x1, #0xcfb9e8
    // 0xcfb74c: mov             x2, x1
    // 0xcfb750: stur            x2, [fp, #-0x38]
    // 0xcfb754: r1 = <Never>
    //     0xcfb754: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfb758: r0 = Pointer()
    //     0xcfb758: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfb75c: mov             x1, x0
    // 0xcfb760: ldur            x0, [fp, #-0x38]
    // 0xcfb764: StoreField: r1->field_7 = r0
    //     0xcfb764: stur            x0, [x1, #7]
    // 0xcfb768: ldur            d0, [fp, #-0x60]
    // 0xcfb76c: ldur            d1, [fp, #-0x58]
    // 0xcfb770: r0 = _lineTo$Method$FfiNative()
    //     0xcfb770: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcfb774: ldur            d0, [fp, #-0x50]
    // 0xcfb778: d1 = 10.000000
    //     0xcfb778: fmov            d1, #10.00000000
    // 0xcfb77c: fadd            d2, d0, d1
    // 0xcfb780: ldur            x0, [fp, #-0x30]
    // 0xcfb784: stur            d2, [fp, #-0x58]
    // 0xcfb788: LoadField: r1 = r0->field_7
    //     0xcfb788: ldur            w1, [x0, #7]
    // 0xcfb78c: DecompressPointer r1
    //     0xcfb78c: add             x1, x1, HEAP, lsl #32
    // 0xcfb790: cmp             w1, NULL
    // 0xcfb794: b.eq            #0xcfbab0
    // 0xcfb798: LoadField: r2 = r1->field_7
    //     0xcfb798: ldur            x2, [x1, #7]
    // 0xcfb79c: ldr             x1, [x2]
    // 0xcfb7a0: cbz             x1, #0xcfb9f8
    // 0xcfb7a4: mov             x2, x1
    // 0xcfb7a8: stur            x2, [fp, #-0x38]
    // 0xcfb7ac: r1 = <Never>
    //     0xcfb7ac: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfb7b0: r0 = Pointer()
    //     0xcfb7b0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfb7b4: mov             x1, x0
    // 0xcfb7b8: ldur            x0, [fp, #-0x38]
    // 0xcfb7bc: StoreField: r1->field_7 = r0
    //     0xcfb7bc: stur            x0, [x1, #7]
    // 0xcfb7c0: ldur            d0, [fp, #-0x48]
    // 0xcfb7c4: ldur            d1, [fp, #-0x58]
    // 0xcfb7c8: r0 = _lineTo$Method$FfiNative()
    //     0xcfb7c8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcfb7cc: b               #0xcfb8e0
    // 0xcfb7d0: mov             x0, x2
    // 0xcfb7d4: ldur            x2, [fp, #-0x30]
    // 0xcfb7d8: d3 = 5.000000
    //     0xcfb7d8: fmov            d3, #5.00000000
    // 0xcfb7dc: d1 = 10.000000
    //     0xcfb7dc: fmov            d1, #10.00000000
    // 0xcfb7e0: LoadField: r1 = r2->field_7
    //     0xcfb7e0: ldur            w1, [x2, #7]
    // 0xcfb7e4: DecompressPointer r1
    //     0xcfb7e4: add             x1, x1, HEAP, lsl #32
    // 0xcfb7e8: cmp             w1, NULL
    // 0xcfb7ec: b.eq            #0xcfbab4
    // 0xcfb7f0: LoadField: r3 = r1->field_7
    //     0xcfb7f0: ldur            x3, [x1, #7]
    // 0xcfb7f4: ldr             x1, [x3]
    // 0xcfb7f8: cbz             x1, #0xcfba08
    // 0xcfb7fc: mov             x3, x1
    // 0xcfb800: stur            x3, [fp, #-0x38]
    // 0xcfb804: r1 = <Never>
    //     0xcfb804: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfb808: r0 = Pointer()
    //     0xcfb808: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfb80c: mov             x1, x0
    // 0xcfb810: ldur            x0, [fp, #-0x38]
    // 0xcfb814: StoreField: r1->field_7 = r0
    //     0xcfb814: stur            x0, [x1, #7]
    // 0xcfb818: ldur            x0, [fp, #-0x40]
    // 0xcfb81c: LoadField: d2 = r0->field_7
    //     0xcfb81c: ldur            d2, [x0, #7]
    // 0xcfb820: mov             v1.16b, v2.16b
    // 0xcfb824: stur            d2, [fp, #-0x48]
    // 0xcfb828: d0 = 0.000000
    //     0xcfb828: eor             v0.16b, v0.16b, v0.16b
    // 0xcfb82c: r0 = _moveTo$Method$FfiNative()
    //     0xcfb82c: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xcfb830: ldur            d0, [fp, #-0x48]
    // 0xcfb834: d1 = 5.000000
    //     0xcfb834: fmov            d1, #5.00000000
    // 0xcfb838: fadd            d2, d0, d1
    // 0xcfb83c: ldur            x0, [fp, #-0x30]
    // 0xcfb840: stur            d2, [fp, #-0x50]
    // 0xcfb844: LoadField: r1 = r0->field_7
    //     0xcfb844: ldur            w1, [x0, #7]
    // 0xcfb848: DecompressPointer r1
    //     0xcfb848: add             x1, x1, HEAP, lsl #32
    // 0xcfb84c: cmp             w1, NULL
    // 0xcfb850: b.eq            #0xcfbab8
    // 0xcfb854: LoadField: r2 = r1->field_7
    //     0xcfb854: ldur            x2, [x1, #7]
    // 0xcfb858: ldr             x1, [x2]
    // 0xcfb85c: cbz             x1, #0xcfba18
    // 0xcfb860: mov             x2, x1
    // 0xcfb864: stur            x2, [fp, #-0x38]
    // 0xcfb868: r1 = <Never>
    //     0xcfb868: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfb86c: r0 = Pointer()
    //     0xcfb86c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfb870: mov             x1, x0
    // 0xcfb874: ldur            x0, [fp, #-0x38]
    // 0xcfb878: StoreField: r1->field_7 = r0
    //     0xcfb878: stur            x0, [x1, #7]
    // 0xcfb87c: ldur            d1, [fp, #-0x50]
    // 0xcfb880: d0 = -6.000000
    //     0xcfb880: fmov            d0, #-6.00000000
    // 0xcfb884: r0 = _lineTo$Method$FfiNative()
    //     0xcfb884: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcfb888: ldur            d0, [fp, #-0x48]
    // 0xcfb88c: d1 = 10.000000
    //     0xcfb88c: fmov            d1, #10.00000000
    // 0xcfb890: fadd            d2, d0, d1
    // 0xcfb894: ldur            x0, [fp, #-0x30]
    // 0xcfb898: stur            d2, [fp, #-0x50]
    // 0xcfb89c: LoadField: r1 = r0->field_7
    //     0xcfb89c: ldur            w1, [x0, #7]
    // 0xcfb8a0: DecompressPointer r1
    //     0xcfb8a0: add             x1, x1, HEAP, lsl #32
    // 0xcfb8a4: cmp             w1, NULL
    // 0xcfb8a8: b.eq            #0xcfbabc
    // 0xcfb8ac: LoadField: r2 = r1->field_7
    //     0xcfb8ac: ldur            x2, [x1, #7]
    // 0xcfb8b0: ldr             x1, [x2]
    // 0xcfb8b4: cbz             x1, #0xcfba28
    // 0xcfb8b8: mov             x2, x1
    // 0xcfb8bc: stur            x2, [fp, #-0x38]
    // 0xcfb8c0: r1 = <Never>
    //     0xcfb8c0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfb8c4: r0 = Pointer()
    //     0xcfb8c4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfb8c8: mov             x1, x0
    // 0xcfb8cc: ldur            x0, [fp, #-0x38]
    // 0xcfb8d0: StoreField: r1->field_7 = r0
    //     0xcfb8d0: stur            x0, [x1, #7]
    // 0xcfb8d4: ldur            d1, [fp, #-0x50]
    // 0xcfb8d8: d0 = 0.000000
    //     0xcfb8d8: eor             v0.16b, v0.16b, v0.16b
    // 0xcfb8dc: r0 = _lineTo$Method$FfiNative()
    //     0xcfb8dc: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcfb8e0: ldur            x0, [fp, #-0x30]
    // 0xcfb8e4: LoadField: r1 = r0->field_7
    //     0xcfb8e4: ldur            w1, [x0, #7]
    // 0xcfb8e8: DecompressPointer r1
    //     0xcfb8e8: add             x1, x1, HEAP, lsl #32
    // 0xcfb8ec: cmp             w1, NULL
    // 0xcfb8f0: b.eq            #0xcfbac0
    // 0xcfb8f4: LoadField: r2 = r1->field_7
    //     0xcfb8f4: ldur            x2, [x1, #7]
    // 0xcfb8f8: ldr             x1, [x2]
    // 0xcfb8fc: cbz             x1, #0xcfba38
    // 0xcfb900: ldur            x3, [fp, #-0x10]
    // 0xcfb904: ldur            x2, [fp, #-0x28]
    // 0xcfb908: mov             x4, x1
    // 0xcfb90c: stur            x4, [fp, #-0x38]
    // 0xcfb910: r1 = <Never>
    //     0xcfb910: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfb914: r0 = Pointer()
    //     0xcfb914: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfb918: mov             x1, x0
    // 0xcfb91c: ldur            x0, [fp, #-0x38]
    // 0xcfb920: StoreField: r1->field_7 = r0
    //     0xcfb920: stur            x0, [x1, #7]
    // 0xcfb924: r0 = _close$Method$FfiNative()
    //     0xcfb924: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xcfb928: ldur            x0, [fp, #-0x28]
    // 0xcfb92c: LoadField: r3 = r0->field_b
    //     0xcfb92c: ldur            w3, [x0, #0xb]
    // 0xcfb930: DecompressPointer r3
    //     0xcfb930: add             x3, x3, HEAP, lsl #32
    // 0xcfb934: ldur            x0, [fp, #-0x10]
    // 0xcfb938: stur            x3, [fp, #-8]
    // 0xcfb93c: LoadField: r1 = r0->field_7
    //     0xcfb93c: ldur            w1, [x0, #7]
    // 0xcfb940: DecompressPointer r1
    //     0xcfb940: add             x1, x1, HEAP, lsl #32
    // 0xcfb944: cmp             w1, NULL
    // 0xcfb948: b.eq            #0xcfbac4
    // 0xcfb94c: LoadField: r2 = r1->field_7
    //     0xcfb94c: ldur            x2, [x1, #7]
    // 0xcfb950: ldr             x1, [x2]
    // 0xcfb954: cbz             x1, #0xcfba48
    // 0xcfb958: ldur            x2, [fp, #-0x30]
    // 0xcfb95c: mov             x4, x1
    // 0xcfb960: stur            x4, [fp, #-0x38]
    // 0xcfb964: r1 = <Never>
    //     0xcfb964: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfb968: r0 = Pointer()
    //     0xcfb968: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfb96c: mov             x2, x0
    // 0xcfb970: ldur            x0, [fp, #-0x38]
    // 0xcfb974: stur            x2, [fp, #-0x18]
    // 0xcfb978: StoreField: r2->field_7 = r0
    //     0xcfb978: stur            x0, [x2, #7]
    // 0xcfb97c: ldur            x0, [fp, #-0x30]
    // 0xcfb980: LoadField: r1 = r0->field_7
    //     0xcfb980: ldur            w1, [x0, #7]
    // 0xcfb984: DecompressPointer r1
    //     0xcfb984: add             x1, x1, HEAP, lsl #32
    // 0xcfb988: cmp             w1, NULL
    // 0xcfb98c: b.eq            #0xcfbac8
    // 0xcfb990: LoadField: r3 = r1->field_7
    //     0xcfb990: ldur            x3, [x1, #7]
    // 0xcfb994: ldr             x1, [x3]
    // 0xcfb998: mov             x3, x1
    // 0xcfb99c: stur            x3, [fp, #-0x38]
    // 0xcfb9a0: r1 = <Never>
    //     0xcfb9a0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfb9a4: r0 = Pointer()
    //     0xcfb9a4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfb9a8: mov             x1, x0
    // 0xcfb9ac: ldur            x0, [fp, #-0x38]
    // 0xcfb9b0: StoreField: r1->field_7 = r0
    //     0xcfb9b0: stur            x0, [x1, #7]
    // 0xcfb9b4: mov             x2, x1
    // 0xcfb9b8: ldur            x1, [fp, #-0x18]
    // 0xcfb9bc: ldur            x3, [fp, #-8]
    // 0xcfb9c0: ldur            x5, [fp, #-0x20]
    // 0xcfb9c4: r0 = __drawPath$Method$FfiNative()
    //     0xcfb9c4: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcfb9c8: r0 = Null
    //     0xcfb9c8: mov             x0, NULL
    // 0xcfb9cc: LeaveFrame
    //     0xcfb9cc: mov             SP, fp
    //     0xcfb9d0: ldp             fp, lr, [SP], #0x10
    // 0xcfb9d4: ret
    //     0xcfb9d4: ret             
    // 0xcfb9d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfb9d8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfb9dc: str             x16, [SP]
    // 0xcfb9e0: r0 = _throwNew()
    //     0xcfb9e0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfb9e4: brk             #0
    // 0xcfb9e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfb9e8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfb9ec: str             x16, [SP]
    // 0xcfb9f0: r0 = _throwNew()
    //     0xcfb9f0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfb9f4: brk             #0
    // 0xcfb9f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfb9f8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfb9fc: str             x16, [SP]
    // 0xcfba00: r0 = _throwNew()
    //     0xcfba00: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfba04: brk             #0
    // 0xcfba08: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfba08: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfba0c: str             x16, [SP]
    // 0xcfba10: r0 = _throwNew()
    //     0xcfba10: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfba14: brk             #0
    // 0xcfba18: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfba18: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfba1c: str             x16, [SP]
    // 0xcfba20: r0 = _throwNew()
    //     0xcfba20: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfba24: brk             #0
    // 0xcfba28: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfba28: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfba2c: str             x16, [SP]
    // 0xcfba30: r0 = _throwNew()
    //     0xcfba30: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfba34: brk             #0
    // 0xcfba38: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfba38: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfba3c: str             x16, [SP]
    // 0xcfba40: r0 = _throwNew()
    //     0xcfba40: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfba44: brk             #0
    // 0xcfba48: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfba48: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfba4c: str             x16, [SP]
    // 0xcfba50: r0 = _throwNew()
    //     0xcfba50: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfba54: brk             #0
    // 0xcfba58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfba58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfba5c: b               #0xcfb5cc
    // 0xcfba60: stp             q1, q2, [SP, #-0x20]!
    // 0xcfba64: SaveReg d0
    //     0xcfba64: str             q0, [SP, #-0x10]!
    // 0xcfba68: stp             x0, x4, [SP, #-0x10]!
    // 0xcfba6c: r0 = AllocateDouble()
    //     0xcfba6c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfba70: mov             x3, x0
    // 0xcfba74: ldp             x0, x4, [SP], #0x10
    // 0xcfba78: RestoreReg d0
    //     0xcfba78: ldr             q0, [SP], #0x10
    // 0xcfba7c: ldp             q1, q2, [SP], #0x20
    // 0xcfba80: b               #0xcfb65c
    // 0xcfba84: stp             q0, q1, [SP, #-0x20]!
    // 0xcfba88: stp             x3, x4, [SP, #-0x10]!
    // 0xcfba8c: SaveReg r0
    //     0xcfba8c: str             x0, [SP, #-8]!
    // 0xcfba90: r0 = AllocateDouble()
    //     0xcfba90: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfba94: mov             x1, x0
    // 0xcfba98: RestoreReg r0
    //     0xcfba98: ldr             x0, [SP], #8
    // 0xcfba9c: ldp             x3, x4, [SP], #0x10
    // 0xcfbaa0: ldp             q0, q1, [SP], #0x20
    // 0xcfbaa4: b               #0xcfb688
    // 0xcfbaa8: r0 = NullErrorSharedWithFPURegs()
    //     0xcfbaa8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcfbaac: r0 = NullErrorSharedWithFPURegs()
    //     0xcfbaac: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcfbab0: r0 = NullErrorSharedWithFPURegs()
    //     0xcfbab0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcfbab4: r0 = NullErrorSharedWithFPURegs()
    //     0xcfbab4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcfbab8: r0 = NullErrorSharedWithFPURegs()
    //     0xcfbab8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcfbabc: r0 = NullErrorSharedWithFPURegs()
    //     0xcfbabc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcfbac0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfbac0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcfbac4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfbac4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcfbac8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfbac8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4d9fc, size: 0xe0
    // 0xd4d9fc: EnterFrame
    //     0xd4d9fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd4da00: mov             fp, SP
    // 0xd4da04: AllocStack(0x20)
    //     0xd4da04: sub             SP, SP, #0x20
    // 0xd4da08: SetupParameters(_WeChatBubbleArrowPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4da08: mov             x4, x1
    //     0xd4da0c: mov             x3, x2
    //     0xd4da10: stur            x1, [fp, #-8]
    //     0xd4da14: stur            x2, [fp, #-0x10]
    // 0xd4da18: CheckStackOverflow
    //     0xd4da18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4da1c: cmp             SP, x16
    //     0xd4da20: b.ls            #0xd4dad4
    // 0xd4da24: mov             x0, x3
    // 0xd4da28: r2 = Null
    //     0xd4da28: mov             x2, NULL
    // 0xd4da2c: r1 = Null
    //     0xd4da2c: mov             x1, NULL
    // 0xd4da30: r4 = 60
    //     0xd4da30: movz            x4, #0x3c
    // 0xd4da34: branchIfSmi(r0, 0xd4da40)
    //     0xd4da34: tbz             w0, #0, #0xd4da40
    // 0xd4da38: r4 = LoadClassIdInstr(r0)
    //     0xd4da38: ldur            x4, [x0, #-1]
    //     0xd4da3c: ubfx            x4, x4, #0xc, #0x14
    // 0xd4da40: r17 = 4533
    //     0xd4da40: movz            x17, #0x11b5
    // 0xd4da44: cmp             x4, x17
    // 0xd4da48: b.eq            #0xd4da60
    // 0xd4da4c: r8 = _WeChatBubbleArrowPainter
    //     0xd4da4c: add             x8, PP, #0x7a, lsl #12  ; [pp+0x7a0e0] Type: _WeChatBubbleArrowPainter
    //     0xd4da50: ldr             x8, [x8, #0xe0]
    // 0xd4da54: r3 = Null
    //     0xd4da54: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a0e8] Null
    //     0xd4da58: ldr             x3, [x3, #0xe8]
    // 0xd4da5c: r0 = DefaultTypeTest()
    //     0xd4da5c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4da60: ldur            x0, [fp, #-0x10]
    // 0xd4da64: LoadField: r1 = r0->field_b
    //     0xd4da64: ldur            w1, [x0, #0xb]
    // 0xd4da68: DecompressPointer r1
    //     0xd4da68: add             x1, x1, HEAP, lsl #32
    // 0xd4da6c: ldur            x2, [fp, #-8]
    // 0xd4da70: LoadField: r3 = r2->field_b
    //     0xd4da70: ldur            w3, [x2, #0xb]
    // 0xd4da74: DecompressPointer r3
    //     0xd4da74: add             x3, x3, HEAP, lsl #32
    // 0xd4da78: cmp             w1, w3
    // 0xd4da7c: b.ne            #0xd4da9c
    // 0xd4da80: LoadField: r1 = r0->field_f
    //     0xd4da80: ldur            w1, [x0, #0xf]
    // 0xd4da84: DecompressPointer r1
    //     0xd4da84: add             x1, x1, HEAP, lsl #32
    // 0xd4da88: LoadField: r3 = r2->field_f
    //     0xd4da88: ldur            w3, [x2, #0xf]
    // 0xd4da8c: DecompressPointer r3
    //     0xd4da8c: add             x3, x3, HEAP, lsl #32
    // 0xd4da90: stp             x3, x1, [SP]
    // 0xd4da94: r0 = ==()
    //     0xd4da94: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0xd4da98: tbz             w0, #4, #0xd4daa4
    // 0xd4da9c: r0 = true
    //     0xd4da9c: add             x0, NULL, #0x20  ; true
    // 0xd4daa0: b               #0xd4dac8
    // 0xd4daa4: ldur            x2, [fp, #-8]
    // 0xd4daa8: ldur            x1, [fp, #-0x10]
    // 0xd4daac: LoadField: d0 = r1->field_13
    //     0xd4daac: ldur            d0, [x1, #0x13]
    // 0xd4dab0: LoadField: d1 = r2->field_13
    //     0xd4dab0: ldur            d1, [x2, #0x13]
    // 0xd4dab4: fcmp            d0, d1
    // 0xd4dab8: r16 = true
    //     0xd4dab8: add             x16, NULL, #0x20  ; true
    // 0xd4dabc: r17 = false
    //     0xd4dabc: add             x17, NULL, #0x30  ; false
    // 0xd4dac0: csel            x1, x16, x17, ne
    // 0xd4dac4: mov             x0, x1
    // 0xd4dac8: LeaveFrame
    //     0xd4dac8: mov             SP, fp
    //     0xd4dacc: ldp             fp, lr, [SP], #0x10
    // 0xd4dad0: ret
    //     0xd4dad0: ret             
    // 0xd4dad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4dad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4dad8: b               #0xd4da24
  }
}

// class id: 7310, size: 0x1c, field offset: 0xc
//   const constructor, 
class _WeChatBubbleWithArrow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x178ae24, size: 0x19c
    // 0x178ae24: EnterFrame
    //     0x178ae24: stp             fp, lr, [SP, #-0x10]!
    //     0x178ae28: mov             fp, SP
    // 0x178ae2c: AllocStack(0x38)
    //     0x178ae2c: sub             SP, SP, #0x38
    // 0x178ae30: SetupParameters(_WeChatBubbleWithArrow this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x178ae30: mov             x0, x1
    //     0x178ae34: stur            x1, [fp, #-0x10]
    //     0x178ae38: mov             x1, x2
    // 0x178ae3c: CheckStackOverflow
    //     0x178ae3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178ae40: cmp             SP, x16
    //     0x178ae44: b.ls            #0x178afb8
    // 0x178ae48: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x178ae48: ldur            w2, [x0, #0x17]
    // 0x178ae4c: DecompressPointer r2
    //     0x178ae4c: add             x2, x2, HEAP, lsl #32
    // 0x178ae50: stur            x2, [fp, #-8]
    // 0x178ae54: r3 = LoadClassIdInstr(r2)
    //     0x178ae54: ldur            x3, [x2, #-1]
    //     0x178ae58: ubfx            x3, x3, #0xc, #0x14
    // 0x178ae5c: r17 = 8151
    //     0x178ae5c: movz            x17, #0x1fd7
    // 0x178ae60: cmp             x3, x17
    // 0x178ae64: b.eq            #0x178ae78
    // 0x178ae68: mov             x0, x2
    // 0x178ae6c: LeaveFrame
    //     0x178ae6c: mov             SP, fp
    //     0x178ae70: ldp             fp, lr, [SP], #0x10
    // 0x178ae74: ret
    //     0x178ae74: ret             
    // 0x178ae78: r0 = WeChatSkinX.wechatSkin()
    //     0x178ae78: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x178ae7c: mov             x1, x0
    // 0x178ae80: ldur            x0, [fp, #-0x10]
    // 0x178ae84: stur            x1, [fp, #-0x28]
    // 0x178ae88: LoadField: r3 = r0->field_b
    //     0x178ae88: ldur            w3, [x0, #0xb]
    // 0x178ae8c: DecompressPointer r3
    //     0x178ae8c: add             x3, x3, HEAP, lsl #32
    // 0x178ae90: stur            x3, [fp, #-0x20]
    // 0x178ae94: tbnz            w3, #4, #0x178aea4
    // 0x178ae98: LoadField: r2 = r1->field_f
    //     0x178ae98: ldur            w2, [x1, #0xf]
    // 0x178ae9c: DecompressPointer r2
    //     0x178ae9c: add             x2, x2, HEAP, lsl #32
    // 0x178aea0: b               #0x178aeac
    // 0x178aea4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x178aea4: ldur            w2, [x1, #0x17]
    // 0x178aea8: DecompressPointer r2
    //     0x178aea8: add             x2, x2, HEAP, lsl #32
    // 0x178aeac: stur            x2, [fp, #-0x18]
    // 0x178aeb0: tbnz            w3, #4, #0x178aebc
    // 0x178aeb4: d0 = 12.000000
    //     0x178aeb4: fmov            d0, #12.00000000
    // 0x178aeb8: b               #0x178aec0
    // 0x178aebc: d0 = 14.000000
    //     0x178aebc: fmov            d0, #14.00000000
    // 0x178aec0: stur            d0, [fp, #-0x38]
    // 0x178aec4: tbnz            w3, #4, #0x178aed0
    // 0x178aec8: d1 = 14.000000
    //     0x178aec8: fmov            d1, #14.00000000
    // 0x178aecc: b               #0x178aed4
    // 0x178aed0: d1 = 12.000000
    //     0x178aed0: fmov            d1, #12.00000000
    // 0x178aed4: stur            d1, [fp, #-0x30]
    // 0x178aed8: r0 = EdgeInsets()
    //     0x178aed8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x178aedc: ldur            d0, [fp, #-0x38]
    // 0x178aee0: StoreField: r0->field_7 = d0
    //     0x178aee0: stur            d0, [x0, #7]
    // 0x178aee4: d0 = 8.000000
    //     0x178aee4: fmov            d0, #8.00000000
    // 0x178aee8: StoreField: r0->field_f = d0
    //     0x178aee8: stur            d0, [x0, #0xf]
    // 0x178aeec: ldur            d1, [fp, #-0x30]
    // 0x178aef0: ArrayStore: r0[0] = d1  ; List_8
    //     0x178aef0: stur            d1, [x0, #0x17]
    // 0x178aef4: StoreField: r0->field_1f = d0
    //     0x178aef4: stur            d0, [x0, #0x1f]
    // 0x178aef8: ldur            x1, [fp, #-8]
    // 0x178aefc: ldur            x3, [fp, #-0x20]
    // 0x178af00: mov             x5, x0
    // 0x178af04: ldur            x6, [fp, #-0x28]
    // 0x178af08: r2 = Instance_BoxConstraints
    //     0x178af08: add             x2, PP, #0x63, lsl #12  ; [pp+0x63ea8] Obj!BoxConstraints@1528df1
    //     0x178af0c: ldr             x2, [x2, #0xea8]
    // 0x178af10: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x178af10: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x178af14: r0 = wechatSkinBubbleContainer()
    //     0x178af14: bl              #0x1304858  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::wechatSkinBubbleContainer
    // 0x178af18: mov             x1, x0
    // 0x178af1c: ldur            x0, [fp, #-0x28]
    // 0x178af20: stur            x1, [fp, #-8]
    // 0x178af24: LoadField: r2 = r0->field_27
    //     0x178af24: ldur            w2, [x0, #0x27]
    // 0x178af28: DecompressPointer r2
    //     0x178af28: add             x2, x2, HEAP, lsl #32
    // 0x178af2c: r16 = Instance_WeChatBubbleTail
    //     0x178af2c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d88] Obj!WeChatBubbleTail@158e1c1
    //     0x178af30: ldr             x16, [x16, #0xd88]
    // 0x178af34: cmp             w2, w16
    // 0x178af38: b.ne            #0x178af4c
    // 0x178af3c: mov             x0, x1
    // 0x178af40: LeaveFrame
    //     0x178af40: mov             SP, fp
    //     0x178af44: ldp             fp, lr, [SP], #0x10
    // 0x178af48: ret
    //     0x178af48: ret             
    // 0x178af4c: ldur            x0, [fp, #-0x10]
    // 0x178af50: ldur            x2, [fp, #-0x20]
    // 0x178af54: ldur            x3, [fp, #-0x18]
    // 0x178af58: LoadField: d0 = r0->field_f
    //     0x178af58: ldur            d0, [x0, #0xf]
    // 0x178af5c: stur            d0, [fp, #-0x30]
    // 0x178af60: r0 = _WeChatBubbleArrowPainter()
    //     0x178af60: bl              #0x1645ab0  ; Allocate_WeChatBubbleArrowPainterStub -> _WeChatBubbleArrowPainter (size=0x1c)
    // 0x178af64: mov             x1, x0
    // 0x178af68: ldur            x0, [fp, #-0x20]
    // 0x178af6c: stur            x1, [fp, #-0x10]
    // 0x178af70: StoreField: r1->field_b = r0
    //     0x178af70: stur            w0, [x1, #0xb]
    // 0x178af74: ldur            x0, [fp, #-0x18]
    // 0x178af78: StoreField: r1->field_f = r0
    //     0x178af78: stur            w0, [x1, #0xf]
    // 0x178af7c: ldur            d0, [fp, #-0x30]
    // 0x178af80: StoreField: r1->field_13 = d0
    //     0x178af80: stur            d0, [x1, #0x13]
    // 0x178af84: r0 = CustomPaint()
    //     0x178af84: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x178af88: ldur            x1, [fp, #-0x10]
    // 0x178af8c: StoreField: r0->field_f = r1
    //     0x178af8c: stur            w1, [x0, #0xf]
    // 0x178af90: r1 = Instance_Size
    //     0x178af90: ldr             x1, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x178af94: ArrayStore: r0[0] = r1  ; List_4
    //     0x178af94: stur            w1, [x0, #0x17]
    // 0x178af98: r1 = false
    //     0x178af98: add             x1, NULL, #0x30  ; false
    // 0x178af9c: StoreField: r0->field_1b = r1
    //     0x178af9c: stur            w1, [x0, #0x1b]
    // 0x178afa0: StoreField: r0->field_1f = r1
    //     0x178afa0: stur            w1, [x0, #0x1f]
    // 0x178afa4: ldur            x1, [fp, #-8]
    // 0x178afa8: StoreField: r0->field_b = r1
    //     0x178afa8: stur            w1, [x0, #0xb]
    // 0x178afac: LeaveFrame
    //     0x178afac: mov             SP, fp
    //     0x178afb0: ldp             fp, lr, [SP], #0x10
    // 0x178afb4: ret
    //     0x178afb4: ret             
    // 0x178afb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178afb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178afbc: b               #0x178ae48
  }
}

// class id: 8624, size: 0x34, field offset: 0xc
//   const constructor, 
class _OpeningWeChatVoiceBar extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166e5b4, size: 0x2c
    // 0x166e5b4: EnterFrame
    //     0x166e5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x166e5b8: mov             fp, SP
    // 0x166e5bc: mov             x0, x1
    // 0x166e5c0: r1 = <_OpeningWeChatVoiceBar>
    //     0x166e5c0: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a0f8] TypeArguments: <_OpeningWeChatVoiceBar>
    //     0x166e5c4: ldr             x1, [x1, #0xf8]
    // 0x166e5c8: r0 = _OpeningWeChatVoiceBarState()
    //     0x166e5c8: bl              #0x166e5e0  ; Allocate_OpeningWeChatVoiceBarStateStub -> _OpeningWeChatVoiceBarState (size=0x18)
    // 0x166e5cc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166e5d0: StoreField: r0->field_13 = r1
    //     0x166e5d0: stur            w1, [x0, #0x13]
    // 0x166e5d4: LeaveFrame
    //     0x166e5d4: mov             SP, fp
    //     0x166e5d8: ldp             fp, lr, [SP], #0x10
    // 0x166e5dc: ret
    //     0x166e5dc: ret             
  }
}

// class id: 8829, size: 0x2c, field offset: 0xc
//   const constructor, 
class _WeChatOpeningBubbleContent extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x16449d4, size: 0x10dc
    // 0x16449d4: EnterFrame
    //     0x16449d4: stp             fp, lr, [SP, #-0x10]!
    //     0x16449d8: mov             fp, SP
    // 0x16449dc: AllocStack(0xa0)
    //     0x16449dc: sub             SP, SP, #0xa0
    // 0x16449e0: SetupParameters(_WeChatOpeningBubbleContent this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x16449e0: mov             x0, x2
    //     0x16449e4: stur            x2, [fp, #-0x18]
    //     0x16449e8: mov             x2, x1
    //     0x16449ec: stur            x1, [fp, #-0x10]
    // 0x16449f0: CheckStackOverflow
    //     0x16449f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16449f4: cmp             SP, x16
    //     0x16449f8: b.ls            #0x1645a24
    // 0x16449fc: LoadField: r3 = r2->field_b
    //     0x16449fc: ldur            w3, [x2, #0xb]
    // 0x1644a00: DecompressPointer r3
    //     0x1644a00: add             x3, x3, HEAP, lsl #32
    // 0x1644a04: stur            x3, [fp, #-0x68]
    // 0x1644a08: LoadField: r1 = r3->field_7
    //     0x1644a08: ldur            w1, [x3, #7]
    // 0x1644a0c: DecompressPointer r1
    //     0x1644a0c: add             x1, x1, HEAP, lsl #32
    // 0x1644a10: LoadField: r4 = r1->field_7
    //     0x1644a10: ldur            x4, [x1, #7]
    // 0x1644a14: cmp             x4, #2
    // 0x1644a18: b.gt            #0x16453c4
    // 0x1644a1c: cmp             x4, #1
    // 0x1644a20: b.gt            #0x1645078
    // 0x1644a24: cmp             x4, #0
    // 0x1644a28: b.gt            #0x1644c20
    // 0x1644a2c: LoadField: r4 = r3->field_f
    //     0x1644a2c: ldur            w4, [x3, #0xf]
    // 0x1644a30: DecompressPointer r4
    //     0x1644a30: add             x4, x4, HEAP, lsl #32
    // 0x1644a34: mov             x1, x4
    // 0x1644a38: stur            x4, [fp, #-8]
    // 0x1644a3c: r0 = weChatParseLooseDmTransferContent()
    //     0x1644a3c: bl              #0xa914a8  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ::weChatParseLooseDmTransferContent
    // 0x1644a40: cmp             w0, NULL
    // 0x1644a44: b.eq            #0x1644ab4
    // 0x1644a48: ldur            x2, [fp, #-0x10]
    // 0x1644a4c: LoadField: r4 = r2->field_f
    //     0x1644a4c: ldur            w4, [x2, #0xf]
    // 0x1644a50: DecompressPointer r4
    //     0x1644a50: add             x4, x4, HEAP, lsl #32
    // 0x1644a54: stur            x4, [fp, #-0x20]
    // 0x1644a58: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1644a58: ldur            d0, [x2, #0x17]
    // 0x1644a5c: stur            d0, [fp, #-0x70]
    // 0x1644a60: LoadField: r1 = r0->field_7
    //     0x1644a60: ldur            w1, [x0, #7]
    // 0x1644a64: DecompressPointer r1
    //     0x1644a64: add             x1, x1, HEAP, lsl #32
    // 0x1644a68: LoadField: r3 = r0->field_b
    //     0x1644a68: ldur            w3, [x0, #0xb]
    // 0x1644a6c: DecompressPointer r3
    //     0x1644a6c: add             x3, x3, HEAP, lsl #32
    // 0x1644a70: mov             x16, x1
    // 0x1644a74: mov             x1, x2
    // 0x1644a78: mov             x2, x16
    // 0x1644a7c: r0 = _buildLooseTransferCard()
    //     0x1644a7c: bl              #0x1645ad4  ; [package:yi_shan/features/phone/presentation/widgets/wechat_opening_message_row.dart] _WeChatOpeningBubbleContent::_buildLooseTransferCard
    // 0x1644a80: stur            x0, [fp, #-0x28]
    // 0x1644a84: r0 = _WeChatBubbleWithArrow()
    //     0x1644a84: bl              #0x1645ac8  ; Allocate_WeChatBubbleWithArrowStub -> _WeChatBubbleWithArrow (size=0x1c)
    // 0x1644a88: mov             x1, x0
    // 0x1644a8c: ldur            x0, [fp, #-0x20]
    // 0x1644a90: StoreField: r1->field_b = r0
    //     0x1644a90: stur            w0, [x1, #0xb]
    // 0x1644a94: ldur            d0, [fp, #-0x70]
    // 0x1644a98: StoreField: r1->field_f = d0
    //     0x1644a98: stur            d0, [x1, #0xf]
    // 0x1644a9c: ldur            x0, [fp, #-0x28]
    // 0x1644aa0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1644aa0: stur            w0, [x1, #0x17]
    // 0x1644aa4: mov             x0, x1
    // 0x1644aa8: LeaveFrame
    //     0x1644aa8: mov             SP, fp
    //     0x1644aac: ldp             fp, lr, [SP], #0x10
    // 0x1644ab0: ret
    //     0x1644ab0: ret             
    // 0x1644ab4: ldur            x2, [fp, #-0x10]
    // 0x1644ab8: ldur            x1, [fp, #-8]
    // 0x1644abc: r0 = stripMarkers()
    //     0x1644abc: bl              #0xa7258c  ; [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::stripMarkers
    // 0x1644ac0: ldur            x1, [fp, #-0x18]
    // 0x1644ac4: stur            x0, [fp, #-8]
    // 0x1644ac8: r0 = WeChatSkinX.wechatSkin()
    //     0x1644ac8: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1644acc: mov             x1, x0
    // 0x1644ad0: ldur            x0, [fp, #-0x10]
    // 0x1644ad4: LoadField: r2 = r0->field_f
    //     0x1644ad4: ldur            w2, [x0, #0xf]
    // 0x1644ad8: DecompressPointer r2
    //     0x1644ad8: add             x2, x2, HEAP, lsl #32
    // 0x1644adc: stur            x2, [fp, #-0x28]
    // 0x1644ae0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1644ae0: ldur            d0, [x0, #0x17]
    // 0x1644ae4: stur            d0, [fp, #-0x80]
    // 0x1644ae8: LoadField: r0 = r1->field_93
    //     0x1644ae8: ldur            w0, [x1, #0x93]
    // 0x1644aec: DecompressPointer r0
    //     0x1644aec: add             x0, x0, HEAP, lsl #32
    // 0x1644af0: tbnz            w0, #4, #0x1644b00
    // 0x1644af4: d1 = 1.550000
    //     0x1644af4: add             x17, PP, #0x63, lsl #12  ; [pp+0x63e98] IMM: double(1.55) from 0x3ff8cccccccccccd
    //     0x1644af8: ldr             d1, [x17, #0xe98]
    // 0x1644afc: b               #0x1644b08
    // 0x1644b00: d1 = 1.400000
    //     0x1644b00: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ea0] IMM: double(1.4) from 0x3ff6666666666666
    //     0x1644b04: ldr             d1, [x17, #0xea0]
    // 0x1644b08: stur            d1, [fp, #-0x78]
    // 0x1644b0c: tbnz            w0, #4, #0x1644b18
    // 0x1644b10: d2 = 0.250000
    //     0x1644b10: fmov            d2, #0.25000000
    // 0x1644b14: b               #0x1644b1c
    // 0x1644b18: d2 = 0.000000
    //     0x1644b18: eor             v2.16b, v2.16b, v2.16b
    // 0x1644b1c: stur            d2, [fp, #-0x70]
    // 0x1644b20: tbnz            w2, #4, #0x1644b34
    // 0x1644b24: LoadField: r0 = r1->field_13
    //     0x1644b24: ldur            w0, [x1, #0x13]
    // 0x1644b28: DecompressPointer r0
    //     0x1644b28: add             x0, x0, HEAP, lsl #32
    // 0x1644b2c: mov             x1, x0
    // 0x1644b30: b               #0x1644b40
    // 0x1644b34: LoadField: r0 = r1->field_1b
    //     0x1644b34: ldur            w0, [x1, #0x1b]
    // 0x1644b38: DecompressPointer r0
    //     0x1644b38: add             x0, x0, HEAP, lsl #32
    // 0x1644b3c: mov             x1, x0
    // 0x1644b40: ldur            x0, [fp, #-8]
    // 0x1644b44: stur            x1, [fp, #-0x20]
    // 0x1644b48: r0 = TextStyle()
    //     0x1644b48: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1644b4c: r2 = true
    //     0x1644b4c: add             x2, NULL, #0x20  ; true
    // 0x1644b50: stur            x0, [fp, #-0x30]
    // 0x1644b54: StoreField: r0->field_7 = r2
    //     0x1644b54: stur            w2, [x0, #7]
    // 0x1644b58: ldur            x1, [fp, #-0x20]
    // 0x1644b5c: StoreField: r0->field_b = r1
    //     0x1644b5c: stur            w1, [x0, #0xb]
    // 0x1644b60: r4 = 15.000000
    //     0x1644b60: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1644b64: ldr             x4, [x4, #0x378]
    // 0x1644b68: StoreField: r0->field_1f = r4
    //     0x1644b68: stur            w4, [x0, #0x1f]
    // 0x1644b6c: ldur            d0, [fp, #-0x70]
    // 0x1644b70: r1 = inline_Allocate_Double()
    //     0x1644b70: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1644b74: add             x1, x1, #0x10
    //     0x1644b78: cmp             x2, x1
    //     0x1644b7c: b.ls            #0x1645a2c
    //     0x1644b80: str             x1, [THR, #0x60]  ; THR::top
    //     0x1644b84: sub             x1, x1, #0xf
    //     0x1644b88: movz            x2, #0xe15c
    //     0x1644b8c: movk            x2, #0x3, lsl #16
    //     0x1644b90: stur            x2, [x1, #-1]
    // 0x1644b94: dmb             ishst
    // 0x1644b98: StoreField: r1->field_7 = d0
    //     0x1644b98: stur            d0, [x1, #7]
    // 0x1644b9c: StoreField: r0->field_2b = r1
    //     0x1644b9c: stur            w1, [x0, #0x2b]
    // 0x1644ba0: ldur            d0, [fp, #-0x78]
    // 0x1644ba4: r1 = inline_Allocate_Double()
    //     0x1644ba4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1644ba8: add             x1, x1, #0x10
    //     0x1644bac: cmp             x2, x1
    //     0x1644bb0: b.ls            #0x1645a48
    //     0x1644bb4: str             x1, [THR, #0x60]  ; THR::top
    //     0x1644bb8: sub             x1, x1, #0xf
    //     0x1644bbc: movz            x2, #0xe15c
    //     0x1644bc0: movk            x2, #0x3, lsl #16
    //     0x1644bc4: stur            x2, [x1, #-1]
    // 0x1644bc8: dmb             ishst
    // 0x1644bcc: StoreField: r1->field_7 = d0
    //     0x1644bcc: stur            d0, [x1, #7]
    // 0x1644bd0: StoreField: r0->field_37 = r1
    //     0x1644bd0: stur            w1, [x0, #0x37]
    // 0x1644bd4: r0 = Text()
    //     0x1644bd4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1644bd8: mov             x1, x0
    // 0x1644bdc: ldur            x0, [fp, #-8]
    // 0x1644be0: stur            x1, [fp, #-0x20]
    // 0x1644be4: StoreField: r1->field_b = r0
    //     0x1644be4: stur            w0, [x1, #0xb]
    // 0x1644be8: ldur            x0, [fp, #-0x30]
    // 0x1644bec: StoreField: r1->field_13 = r0
    //     0x1644bec: stur            w0, [x1, #0x13]
    // 0x1644bf0: r0 = _WeChatBubbleWithArrow()
    //     0x1644bf0: bl              #0x1645ac8  ; Allocate_WeChatBubbleWithArrowStub -> _WeChatBubbleWithArrow (size=0x1c)
    // 0x1644bf4: mov             x1, x0
    // 0x1644bf8: ldur            x0, [fp, #-0x28]
    // 0x1644bfc: StoreField: r1->field_b = r0
    //     0x1644bfc: stur            w0, [x1, #0xb]
    // 0x1644c00: ldur            d0, [fp, #-0x80]
    // 0x1644c04: StoreField: r1->field_f = d0
    //     0x1644c04: stur            d0, [x1, #0xf]
    // 0x1644c08: ldur            x0, [fp, #-0x20]
    // 0x1644c0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1644c0c: stur            w0, [x1, #0x17]
    // 0x1644c10: mov             x0, x1
    // 0x1644c14: LeaveFrame
    //     0x1644c14: mov             SP, fp
    //     0x1644c18: ldp             fp, lr, [SP], #0x10
    // 0x1644c1c: ret
    //     0x1644c1c: ret             
    // 0x1644c20: mov             x0, x2
    // 0x1644c24: r2 = true
    //     0x1644c24: add             x2, NULL, #0x20  ; true
    // 0x1644c28: r4 = 15.000000
    //     0x1644c28: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1644c2c: ldr             x4, [x4, #0x378]
    // 0x1644c30: LoadField: r1 = r3->field_f
    //     0x1644c30: ldur            w1, [x3, #0xf]
    // 0x1644c34: DecompressPointer r1
    //     0x1644c34: add             x1, x1, HEAP, lsl #32
    // 0x1644c38: r0 = stripMarkers()
    //     0x1644c38: bl              #0xa7258c  ; [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::stripMarkers
    // 0x1644c3c: mov             x1, x0
    // 0x1644c40: r0 = trim()
    //     0x1644c40: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1644c44: stur            x0, [fp, #-0x20]
    // 0x1644c48: LoadField: r2 = r0->field_7
    //     0x1644c48: ldur            w2, [x0, #7]
    // 0x1644c4c: stur            x2, [fp, #-8]
    // 0x1644c50: cbnz            w2, #0x1644c5c
    // 0x1644c54: r1 = "…"
    //     0x1644c54: ldr             x1, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0x1644c58: b               #0x1644c60
    // 0x1644c5c: mov             x1, x0
    // 0x1644c60: ldur            x3, [fp, #-0x10]
    // 0x1644c64: r0 = weChatEstimateVoiceSeconds()
    //     0x1644c64: bl              #0x12e1a2c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_tts.dart] ::weChatEstimateVoiceSeconds
    // 0x1644c68: stur            x0, [fp, #-0x38]
    // 0x1644c6c: lsl             x1, x0, #3
    // 0x1644c70: scvtf           d0, x1
    // 0x1644c74: d1 = 80.000000
    //     0x1644c74: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0x1644c78: ldr             d1, [x17, #0x538]
    // 0x1644c7c: fadd            d2, d0, d1
    // 0x1644c80: r1 = inline_Allocate_Double()
    //     0x1644c80: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1644c84: add             x1, x1, #0x10
    //     0x1644c88: cmp             x2, x1
    //     0x1644c8c: b.ls            #0x1645a64
    //     0x1644c90: str             x1, [THR, #0x60]  ; THR::top
    //     0x1644c94: sub             x1, x1, #0xf
    //     0x1644c98: movz            x2, #0xe15c
    //     0x1644c9c: movk            x2, #0x3, lsl #16
    //     0x1644ca0: stur            x2, [x1, #-1]
    // 0x1644ca4: dmb             ishst
    // 0x1644ca8: StoreField: r1->field_7 = d2
    //     0x1644ca8: stur            d2, [x1, #7]
    // 0x1644cac: r2 = 80.000000
    //     0x1644cac: add             x2, PP, #0x32, lsl #12  ; [pp+0x32a10] 80
    //     0x1644cb0: ldr             x2, [x2, #0xa10]
    // 0x1644cb4: r3 = 200.000000
    //     0x1644cb4: add             x3, PP, #0x22, lsl #12  ; [pp+0x221c8] 200
    //     0x1644cb8: ldr             x3, [x3, #0x1c8]
    // 0x1644cbc: r0 = clamp()
    //     0x1644cbc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1644cc0: mov             x1, x0
    // 0x1644cc4: ldur            x0, [fp, #-0x10]
    // 0x1644cc8: stur            x1, [fp, #-0x58]
    // 0x1644ccc: LoadField: r3 = r0->field_f
    //     0x1644ccc: ldur            w3, [x0, #0xf]
    // 0x1644cd0: DecompressPointer r3
    //     0x1644cd0: add             x3, x3, HEAP, lsl #32
    // 0x1644cd4: stur            x3, [fp, #-0x50]
    // 0x1644cd8: LoadField: r2 = r0->field_13
    //     0x1644cd8: ldur            w2, [x0, #0x13]
    // 0x1644cdc: DecompressPointer r2
    //     0x1644cdc: add             x2, x2, HEAP, lsl #32
    // 0x1644ce0: stur            x2, [fp, #-0x48]
    // 0x1644ce4: LoadField: r4 = r0->field_1f
    //     0x1644ce4: ldur            w4, [x0, #0x1f]
    // 0x1644ce8: DecompressPointer r4
    //     0x1644ce8: add             x4, x4, HEAP, lsl #32
    // 0x1644cec: stur            x4, [fp, #-0x40]
    // 0x1644cf0: LoadField: r5 = r0->field_23
    //     0x1644cf0: ldur            w5, [x0, #0x23]
    // 0x1644cf4: DecompressPointer r5
    //     0x1644cf4: add             x5, x5, HEAP, lsl #32
    // 0x1644cf8: stur            x5, [fp, #-0x30]
    // 0x1644cfc: LoadField: r6 = r0->field_27
    //     0x1644cfc: ldur            w6, [x0, #0x27]
    // 0x1644d00: DecompressPointer r6
    //     0x1644d00: add             x6, x6, HEAP, lsl #32
    // 0x1644d04: stur            x6, [fp, #-0x28]
    // 0x1644d08: r0 = _OpeningWeChatVoiceBar()
    //     0x1644d08: bl              #0x1645abc  ; Allocate_OpeningWeChatVoiceBarStub -> _OpeningWeChatVoiceBar (size=0x34)
    // 0x1644d0c: ldur            x3, [fp, #-0x50]
    // 0x1644d10: stur            x0, [fp, #-0x60]
    // 0x1644d14: StoreField: r0->field_b = r3
    //     0x1644d14: stur            w3, [x0, #0xb]
    // 0x1644d18: ldur            x1, [fp, #-0x48]
    // 0x1644d1c: StoreField: r0->field_f = r1
    //     0x1644d1c: stur            w1, [x0, #0xf]
    // 0x1644d20: ldur            x1, [fp, #-0x58]
    // 0x1644d24: LoadField: d0 = r1->field_7
    //     0x1644d24: ldur            d0, [x1, #7]
    // 0x1644d28: StoreField: r0->field_13 = d0
    //     0x1644d28: stur            d0, [x0, #0x13]
    // 0x1644d2c: ldur            x1, [fp, #-0x38]
    // 0x1644d30: StoreField: r0->field_1b = r1
    //     0x1644d30: stur            x1, [x0, #0x1b]
    // 0x1644d34: ldur            x2, [fp, #-0x20]
    // 0x1644d38: StoreField: r0->field_23 = r2
    //     0x1644d38: stur            w2, [x0, #0x23]
    // 0x1644d3c: ldur            x1, [fp, #-0x40]
    // 0x1644d40: StoreField: r0->field_27 = r1
    //     0x1644d40: stur            w1, [x0, #0x27]
    // 0x1644d44: ldur            x1, [fp, #-0x30]
    // 0x1644d48: StoreField: r0->field_2b = r1
    //     0x1644d48: stur            w1, [x0, #0x2b]
    // 0x1644d4c: ldur            x1, [fp, #-0x28]
    // 0x1644d50: StoreField: r0->field_2f = r1
    //     0x1644d50: stur            w1, [x0, #0x2f]
    // 0x1644d54: ldur            x1, [fp, #-0x18]
    // 0x1644d58: r0 = WeChatSkinX.wechatSkin()
    //     0x1644d58: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1644d5c: ldur            x3, [fp, #-0x50]
    // 0x1644d60: stur            x0, [fp, #-0x30]
    // 0x1644d64: tbnz            w3, #4, #0x1644d74
    // 0x1644d68: LoadField: r1 = r0->field_f
    //     0x1644d68: ldur            w1, [x0, #0xf]
    // 0x1644d6c: DecompressPointer r1
    //     0x1644d6c: add             x1, x1, HEAP, lsl #32
    // 0x1644d70: b               #0x1644d7c
    // 0x1644d74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1644d74: ldur            w1, [x0, #0x17]
    // 0x1644d78: DecompressPointer r1
    //     0x1644d78: add             x1, x1, HEAP, lsl #32
    // 0x1644d7c: stur            x1, [fp, #-0x28]
    // 0x1644d80: LoadField: r2 = r0->field_27
    //     0x1644d80: ldur            w2, [x0, #0x27]
    // 0x1644d84: DecompressPointer r2
    //     0x1644d84: add             x2, x2, HEAP, lsl #32
    // 0x1644d88: r16 = Instance_WeChatBubbleTail
    //     0x1644d88: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d88] Obj!WeChatBubbleTail@158e1c1
    //     0x1644d8c: ldr             x16, [x16, #0xd88]
    // 0x1644d90: cmp             w2, w16
    // 0x1644d94: b.ne            #0x1644da0
    // 0x1644d98: ldur            x1, [fp, #-0x60]
    // 0x1644d9c: b               #0x1644dfc
    // 0x1644da0: ldur            x4, [fp, #-0x10]
    // 0x1644da4: ldur            x2, [fp, #-0x60]
    // 0x1644da8: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x1644da8: ldur            d0, [x4, #0x17]
    // 0x1644dac: stur            d0, [fp, #-0x70]
    // 0x1644db0: r0 = _WeChatBubbleArrowPainter()
    //     0x1644db0: bl              #0x1645ab0  ; Allocate_WeChatBubbleArrowPainterStub -> _WeChatBubbleArrowPainter (size=0x1c)
    // 0x1644db4: ldur            x3, [fp, #-0x50]
    // 0x1644db8: stur            x0, [fp, #-0x10]
    // 0x1644dbc: StoreField: r0->field_b = r3
    //     0x1644dbc: stur            w3, [x0, #0xb]
    // 0x1644dc0: ldur            x1, [fp, #-0x28]
    // 0x1644dc4: StoreField: r0->field_f = r1
    //     0x1644dc4: stur            w1, [x0, #0xf]
    // 0x1644dc8: ldur            d0, [fp, #-0x70]
    // 0x1644dcc: StoreField: r0->field_13 = d0
    //     0x1644dcc: stur            d0, [x0, #0x13]
    // 0x1644dd0: r0 = CustomPaint()
    //     0x1644dd0: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1644dd4: mov             x1, x0
    // 0x1644dd8: ldur            x0, [fp, #-0x10]
    // 0x1644ddc: StoreField: r1->field_f = r0
    //     0x1644ddc: stur            w0, [x1, #0xf]
    // 0x1644de0: r0 = Instance_Size
    //     0x1644de0: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x1644de4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1644de4: stur            w0, [x1, #0x17]
    // 0x1644de8: r0 = false
    //     0x1644de8: add             x0, NULL, #0x30  ; false
    // 0x1644dec: StoreField: r1->field_1b = r0
    //     0x1644dec: stur            w0, [x1, #0x1b]
    // 0x1644df0: StoreField: r1->field_1f = r0
    //     0x1644df0: stur            w0, [x1, #0x1f]
    // 0x1644df4: ldur            x0, [fp, #-0x60]
    // 0x1644df8: StoreField: r1->field_b = r0
    //     0x1644df8: stur            w0, [x1, #0xb]
    // 0x1644dfc: ldur            x0, [fp, #-8]
    // 0x1644e00: stur            x1, [fp, #-0x10]
    // 0x1644e04: cbnz            w0, #0x1644e18
    // 0x1644e08: mov             x0, x1
    // 0x1644e0c: LeaveFrame
    //     0x1644e0c: mov             SP, fp
    //     0x1644e10: ldp             fp, lr, [SP], #0x10
    // 0x1644e14: ret
    //     0x1644e14: ret             
    // 0x1644e18: ldur            x3, [fp, #-0x50]
    // 0x1644e1c: tbnz            w3, #4, #0x1644e2c
    // 0x1644e20: r0 = Instance_CrossAxisAlignment
    //     0x1644e20: add             x0, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x1644e24: ldr             x0, [x0, #0x308]
    // 0x1644e28: b               #0x1644e34
    // 0x1644e2c: r0 = Instance_CrossAxisAlignment
    //     0x1644e2c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1644e30: ldr             x0, [x0, #0x300]
    // 0x1644e34: stur            x0, [fp, #-8]
    // 0x1644e38: tbnz            w3, #4, #0x1644e44
    // 0x1644e3c: d0 = 12.000000
    //     0x1644e3c: fmov            d0, #12.00000000
    // 0x1644e40: b               #0x1644e48
    // 0x1644e44: d0 = 14.000000
    //     0x1644e44: fmov            d0, #14.00000000
    // 0x1644e48: stur            d0, [fp, #-0x78]
    // 0x1644e4c: tbnz            w3, #4, #0x1644e58
    // 0x1644e50: d1 = 14.000000
    //     0x1644e50: fmov            d1, #14.00000000
    // 0x1644e54: b               #0x1644e5c
    // 0x1644e58: d1 = 12.000000
    //     0x1644e58: fmov            d1, #12.00000000
    // 0x1644e5c: ldur            x6, [fp, #-0x30]
    // 0x1644e60: stur            d1, [fp, #-0x70]
    // 0x1644e64: r0 = EdgeInsets()
    //     0x1644e64: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1644e68: ldur            d0, [fp, #-0x78]
    // 0x1644e6c: stur            x0, [fp, #-0x40]
    // 0x1644e70: StoreField: r0->field_7 = d0
    //     0x1644e70: stur            d0, [x0, #7]
    // 0x1644e74: d0 = 10.000000
    //     0x1644e74: fmov            d0, #10.00000000
    // 0x1644e78: StoreField: r0->field_f = d0
    //     0x1644e78: stur            d0, [x0, #0xf]
    // 0x1644e7c: ldur            d1, [fp, #-0x70]
    // 0x1644e80: ArrayStore: r0[0] = d1  ; List_8
    //     0x1644e80: stur            d1, [x0, #0x17]
    // 0x1644e84: StoreField: r0->field_1f = d0
    //     0x1644e84: stur            d0, [x0, #0x1f]
    // 0x1644e88: ldur            x6, [fp, #-0x30]
    // 0x1644e8c: LoadField: r1 = r6->field_93
    //     0x1644e8c: ldur            w1, [x6, #0x93]
    // 0x1644e90: DecompressPointer r1
    //     0x1644e90: add             x1, x1, HEAP, lsl #32
    // 0x1644e94: tbnz            w1, #4, #0x1644ea4
    // 0x1644e98: d0 = 1.550000
    //     0x1644e98: add             x17, PP, #0x63, lsl #12  ; [pp+0x63e98] IMM: double(1.55) from 0x3ff8cccccccccccd
    //     0x1644e9c: ldr             d0, [x17, #0xe98]
    // 0x1644ea0: b               #0x1644eac
    // 0x1644ea4: d0 = 1.400000
    //     0x1644ea4: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ea0] IMM: double(1.4) from 0x3ff6666666666666
    //     0x1644ea8: ldr             d0, [x17, #0xea0]
    // 0x1644eac: stur            d0, [fp, #-0x78]
    // 0x1644eb0: tbnz            w1, #4, #0x1644ebc
    // 0x1644eb4: d1 = 0.250000
    //     0x1644eb4: fmov            d1, #0.25000000
    // 0x1644eb8: b               #0x1644ec0
    // 0x1644ebc: d1 = 0.000000
    //     0x1644ebc: eor             v1.16b, v1.16b, v1.16b
    // 0x1644ec0: ldur            x3, [fp, #-0x50]
    // 0x1644ec4: stur            d1, [fp, #-0x70]
    // 0x1644ec8: tbnz            w3, #4, #0x1644edc
    // 0x1644ecc: LoadField: r1 = r6->field_13
    //     0x1644ecc: ldur            w1, [x6, #0x13]
    // 0x1644ed0: DecompressPointer r1
    //     0x1644ed0: add             x1, x1, HEAP, lsl #32
    // 0x1644ed4: mov             x5, x1
    // 0x1644ed8: b               #0x1644ee8
    // 0x1644edc: LoadField: r1 = r6->field_1b
    //     0x1644edc: ldur            w1, [x6, #0x1b]
    // 0x1644ee0: DecompressPointer r1
    //     0x1644ee0: add             x1, x1, HEAP, lsl #32
    // 0x1644ee4: mov             x5, x1
    // 0x1644ee8: ldur            x4, [fp, #-0x20]
    // 0x1644eec: ldur            x1, [fp, #-0x10]
    // 0x1644ef0: ldur            x2, [fp, #-8]
    // 0x1644ef4: stur            x5, [fp, #-0x28]
    // 0x1644ef8: r0 = TextStyle()
    //     0x1644ef8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1644efc: mov             x1, x0
    // 0x1644f00: r0 = true
    //     0x1644f00: add             x0, NULL, #0x20  ; true
    // 0x1644f04: stur            x1, [fp, #-0x48]
    // 0x1644f08: StoreField: r1->field_7 = r0
    //     0x1644f08: stur            w0, [x1, #7]
    // 0x1644f0c: ldur            x0, [fp, #-0x28]
    // 0x1644f10: StoreField: r1->field_b = r0
    //     0x1644f10: stur            w0, [x1, #0xb]
    // 0x1644f14: r0 = 15.000000
    //     0x1644f14: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1644f18: ldr             x0, [x0, #0x378]
    // 0x1644f1c: StoreField: r1->field_1f = r0
    //     0x1644f1c: stur            w0, [x1, #0x1f]
    // 0x1644f20: ldur            d0, [fp, #-0x70]
    // 0x1644f24: r0 = inline_Allocate_Double()
    //     0x1644f24: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1644f28: add             x0, x0, #0x10
    //     0x1644f2c: cmp             x2, x0
    //     0x1644f30: b.ls            #0x1645a80
    //     0x1644f34: str             x0, [THR, #0x60]  ; THR::top
    //     0x1644f38: sub             x0, x0, #0xf
    //     0x1644f3c: movz            x2, #0xe15c
    //     0x1644f40: movk            x2, #0x3, lsl #16
    //     0x1644f44: stur            x2, [x0, #-1]
    // 0x1644f48: dmb             ishst
    // 0x1644f4c: StoreField: r0->field_7 = d0
    //     0x1644f4c: stur            d0, [x0, #7]
    // 0x1644f50: StoreField: r1->field_2b = r0
    //     0x1644f50: stur            w0, [x1, #0x2b]
    // 0x1644f54: ldur            d0, [fp, #-0x78]
    // 0x1644f58: r0 = inline_Allocate_Double()
    //     0x1644f58: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1644f5c: add             x0, x0, #0x10
    //     0x1644f60: cmp             x2, x0
    //     0x1644f64: b.ls            #0x1645a98
    //     0x1644f68: str             x0, [THR, #0x60]  ; THR::top
    //     0x1644f6c: sub             x0, x0, #0xf
    //     0x1644f70: movz            x2, #0xe15c
    //     0x1644f74: movk            x2, #0x3, lsl #16
    //     0x1644f78: stur            x2, [x0, #-1]
    // 0x1644f7c: dmb             ishst
    // 0x1644f80: StoreField: r0->field_7 = d0
    //     0x1644f80: stur            d0, [x0, #7]
    // 0x1644f84: StoreField: r1->field_37 = r0
    //     0x1644f84: stur            w0, [x1, #0x37]
    // 0x1644f88: r0 = Text()
    //     0x1644f88: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1644f8c: mov             x1, x0
    // 0x1644f90: ldur            x0, [fp, #-0x20]
    // 0x1644f94: StoreField: r1->field_b = r0
    //     0x1644f94: stur            w0, [x1, #0xb]
    // 0x1644f98: ldur            x0, [fp, #-0x48]
    // 0x1644f9c: StoreField: r1->field_13 = r0
    //     0x1644f9c: stur            w0, [x1, #0x13]
    // 0x1644fa0: ldur            x3, [fp, #-0x50]
    // 0x1644fa4: ldur            x5, [fp, #-0x40]
    // 0x1644fa8: ldur            x6, [fp, #-0x30]
    // 0x1644fac: r2 = Instance_BoxConstraints
    //     0x1644fac: add             x2, PP, #0x63, lsl #12  ; [pp+0x63ea8] Obj!BoxConstraints@1528df1
    //     0x1644fb0: ldr             x2, [x2, #0xea8]
    // 0x1644fb4: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x1644fb4: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x1644fb8: r0 = wechatSkinBubbleContainer()
    //     0x1644fb8: bl              #0x1304858  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::wechatSkinBubbleContainer
    // 0x1644fbc: r1 = Null
    //     0x1644fbc: mov             x1, NULL
    // 0x1644fc0: r2 = 6
    //     0x1644fc0: movz            x2, #0x6
    // 0x1644fc4: stur            x0, [fp, #-0x20]
    // 0x1644fc8: r0 = AllocateArray()
    //     0x1644fc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1644fcc: mov             x2, x0
    // 0x1644fd0: ldur            x0, [fp, #-0x10]
    // 0x1644fd4: stur            x2, [fp, #-0x28]
    // 0x1644fd8: StoreField: r2->field_f = r0
    //     0x1644fd8: stur            w0, [x2, #0xf]
    // 0x1644fdc: r16 = Instance_SizedBox
    //     0x1644fdc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1644fe0: ldr             x16, [x16, #0x610]
    // 0x1644fe4: StoreField: r2->field_13 = r16
    //     0x1644fe4: stur            w16, [x2, #0x13]
    // 0x1644fe8: ldur            x0, [fp, #-0x20]
    // 0x1644fec: ArrayStore: r2[0] = r0  ; List_4
    //     0x1644fec: stur            w0, [x2, #0x17]
    // 0x1644ff0: r1 = <Widget>
    //     0x1644ff0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1644ff4: ldr             x1, [x1, #0x640]
    // 0x1644ff8: r0 = AllocateGrowableArray()
    //     0x1644ff8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1644ffc: mov             x1, x0
    // 0x1645000: ldur            x0, [fp, #-0x28]
    // 0x1645004: stur            x1, [fp, #-0x10]
    // 0x1645008: StoreField: r1->field_f = r0
    //     0x1645008: stur            w0, [x1, #0xf]
    // 0x164500c: r2 = 6
    //     0x164500c: movz            x2, #0x6
    // 0x1645010: StoreField: r1->field_b = r2
    //     0x1645010: stur            w2, [x1, #0xb]
    // 0x1645014: r0 = Column()
    //     0x1645014: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1645018: mov             x1, x0
    // 0x164501c: r0 = Instance_Axis
    //     0x164501c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1645020: StoreField: r1->field_f = r0
    //     0x1645020: stur            w0, [x1, #0xf]
    // 0x1645024: r4 = Instance_MainAxisAlignment
    //     0x1645024: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1645028: ldr             x4, [x4, #0x648]
    // 0x164502c: StoreField: r1->field_13 = r4
    //     0x164502c: stur            w4, [x1, #0x13]
    // 0x1645030: r0 = Instance_MainAxisSize
    //     0x1645030: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1645034: ldr             x0, [x0, #0x650]
    // 0x1645038: ArrayStore: r1[0] = r0  ; List_4
    //     0x1645038: stur            w0, [x1, #0x17]
    // 0x164503c: ldur            x0, [fp, #-8]
    // 0x1645040: StoreField: r1->field_1b = r0
    //     0x1645040: stur            w0, [x1, #0x1b]
    // 0x1645044: r5 = Instance_VerticalDirection
    //     0x1645044: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1645048: ldr             x5, [x5, #0x660]
    // 0x164504c: StoreField: r1->field_23 = r5
    //     0x164504c: stur            w5, [x1, #0x23]
    // 0x1645050: r6 = Instance_Clip
    //     0x1645050: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1645054: ldr             x6, [x6, #0x660]
    // 0x1645058: StoreField: r1->field_2b = r6
    //     0x1645058: stur            w6, [x1, #0x2b]
    // 0x164505c: StoreField: r1->field_2f = rZR
    //     0x164505c: stur            xzr, [x1, #0x2f]
    // 0x1645060: ldur            x0, [fp, #-0x10]
    // 0x1645064: StoreField: r1->field_b = r0
    //     0x1645064: stur            w0, [x1, #0xb]
    // 0x1645068: mov             x0, x1
    // 0x164506c: LeaveFrame
    //     0x164506c: mov             SP, fp
    //     0x1645070: ldp             fp, lr, [SP], #0x10
    // 0x1645074: ret
    //     0x1645074: ret             
    // 0x1645078: r2 = 6
    //     0x1645078: movz            x2, #0x6
    // 0x164507c: r4 = Instance_MainAxisAlignment
    //     0x164507c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1645080: ldr             x4, [x4, #0x648]
    // 0x1645084: r0 = Instance_Axis
    //     0x1645084: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1645088: r5 = Instance_VerticalDirection
    //     0x1645088: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x164508c: ldr             x5, [x5, #0x660]
    // 0x1645090: r6 = Instance_Clip
    //     0x1645090: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1645094: ldr             x6, [x6, #0x660]
    // 0x1645098: LoadField: r7 = r3->field_f
    //     0x1645098: ldur            w7, [x3, #0xf]
    // 0x164509c: DecompressPointer r7
    //     0x164509c: add             x7, x7, HEAP, lsl #32
    // 0x16450a0: mov             x1, x7
    // 0x16450a4: stur            x7, [fp, #-8]
    // 0x16450a8: r0 = stripMarkers()
    //     0x16450a8: bl              #0xa7258c  ; [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::stripMarkers
    // 0x16450ac: mov             x1, x0
    // 0x16450b0: r0 = trim()
    //     0x16450b0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16450b4: LoadField: r1 = r0->field_7
    //     0x16450b4: ldur            w1, [x0, #7]
    // 0x16450b8: cbz             w1, #0x16450d0
    // 0x16450bc: ldur            x1, [fp, #-8]
    // 0x16450c0: r0 = stripMarkers()
    //     0x16450c0: bl              #0xa7258c  ; [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::stripMarkers
    // 0x16450c4: mov             x1, x0
    // 0x16450c8: r0 = trim()
    //     0x16450c8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16450cc: b               #0x1645104
    // 0x16450d0: ldur            x0, [fp, #-0x68]
    // 0x16450d4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16450d4: ldur            w2, [x0, #0x17]
    // 0x16450d8: DecompressPointer r2
    //     0x16450d8: add             x2, x2, HEAP, lsl #32
    // 0x16450dc: mov             x1, x2
    // 0x16450e0: stur            x2, [fp, #-8]
    // 0x16450e4: r0 = trim()
    //     0x16450e4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16450e8: LoadField: r1 = r0->field_7
    //     0x16450e8: ldur            w1, [x0, #7]
    // 0x16450ec: cbz             w1, #0x16450fc
    // 0x16450f0: ldur            x1, [fp, #-8]
    // 0x16450f4: r0 = trim()
    //     0x16450f4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16450f8: b               #0x1645104
    // 0x16450fc: r0 = "恭喜发财，大吉大利"
    //     0x16450fc: add             x0, PP, #0x63, lsl #12  ; [pp+0x63eb0] "恭喜发财，大吉大利"
    //     0x1645100: ldr             x0, [x0, #0xeb0]
    // 0x1645104: stur            x0, [fp, #-8]
    // 0x1645108: r0 = BoxDecoration()
    //     0x1645108: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x164510c: mov             x1, x0
    // 0x1645110: r0 = Instance_Color
    //     0x1645110: add             x0, PP, #0x63, lsl #12  ; [pp+0x63eb8] Obj!Color@15422e1
    //     0x1645114: ldr             x0, [x0, #0xeb8]
    // 0x1645118: stur            x1, [fp, #-0x10]
    // 0x164511c: StoreField: r1->field_7 = r0
    //     0x164511c: stur            w0, [x1, #7]
    // 0x1645120: r0 = Instance_BoxShape
    //     0x1645120: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1645124: ldr             x0, [x0, #0x6a0]
    // 0x1645128: StoreField: r1->field_23 = r0
    //     0x1645128: stur            w0, [x1, #0x23]
    // 0x164512c: r0 = Text()
    //     0x164512c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1645130: mov             x2, x0
    // 0x1645134: ldur            x0, [fp, #-8]
    // 0x1645138: stur            x2, [fp, #-0x20]
    // 0x164513c: StoreField: r2->field_b = r0
    //     0x164513c: stur            w0, [x2, #0xb]
    // 0x1645140: r0 = Instance_TextStyle
    //     0x1645140: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e8c8] Obj!TextStyle@1556e81
    //     0x1645144: ldr             x0, [x0, #0x8c8]
    // 0x1645148: StoreField: r2->field_13 = r0
    //     0x1645148: stur            w0, [x2, #0x13]
    // 0x164514c: r0 = Instance_TextOverflow
    //     0x164514c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1645150: ldr             x0, [x0, #0xdd0]
    // 0x1645154: StoreField: r2->field_2b = r0
    //     0x1645154: stur            w0, [x2, #0x2b]
    // 0x1645158: r0 = 4
    //     0x1645158: movz            x0, #0x4
    // 0x164515c: StoreField: r2->field_37 = r0
    //     0x164515c: stur            w0, [x2, #0x37]
    // 0x1645160: r1 = <FlexParentData>
    //     0x1645160: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1645164: ldr             x1, [x1, #0xbe0]
    // 0x1645168: r0 = Expanded()
    //     0x1645168: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x164516c: r2 = 1
    //     0x164516c: movz            x2, #0x1
    // 0x1645170: stur            x0, [fp, #-8]
    // 0x1645174: StoreField: r0->field_13 = r2
    //     0x1645174: stur            x2, [x0, #0x13]
    // 0x1645178: r3 = Instance_FlexFit
    //     0x1645178: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x164517c: ldr             x3, [x3, #0x2b0]
    // 0x1645180: StoreField: r0->field_1b = r3
    //     0x1645180: stur            w3, [x0, #0x1b]
    // 0x1645184: ldur            x1, [fp, #-0x20]
    // 0x1645188: StoreField: r0->field_b = r1
    //     0x1645188: stur            w1, [x0, #0xb]
    // 0x164518c: r1 = Null
    //     0x164518c: mov             x1, NULL
    // 0x1645190: r2 = 6
    //     0x1645190: movz            x2, #0x6
    // 0x1645194: r0 = AllocateArray()
    //     0x1645194: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1645198: stur            x0, [fp, #-0x20]
    // 0x164519c: r16 = Instance_Icon
    //     0x164519c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63ec0] Obj!Icon@1583741
    //     0x16451a0: ldr             x16, [x16, #0xec0]
    // 0x16451a4: StoreField: r0->field_f = r16
    //     0x16451a4: stur            w16, [x0, #0xf]
    // 0x16451a8: r16 = Instance_SizedBox
    //     0x16451a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16451ac: ldr             x16, [x16, #0x210]
    // 0x16451b0: StoreField: r0->field_13 = r16
    //     0x16451b0: stur            w16, [x0, #0x13]
    // 0x16451b4: ldur            x1, [fp, #-8]
    // 0x16451b8: ArrayStore: r0[0] = r1  ; List_4
    //     0x16451b8: stur            w1, [x0, #0x17]
    // 0x16451bc: r1 = <Widget>
    //     0x16451bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16451c0: ldr             x1, [x1, #0x640]
    // 0x16451c4: r0 = AllocateGrowableArray()
    //     0x16451c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16451c8: mov             x1, x0
    // 0x16451cc: ldur            x0, [fp, #-0x20]
    // 0x16451d0: stur            x1, [fp, #-8]
    // 0x16451d4: StoreField: r1->field_f = r0
    //     0x16451d4: stur            w0, [x1, #0xf]
    // 0x16451d8: r5 = 6
    //     0x16451d8: movz            x5, #0x6
    // 0x16451dc: StoreField: r1->field_b = r5
    //     0x16451dc: stur            w5, [x1, #0xb]
    // 0x16451e0: r0 = Row()
    //     0x16451e0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16451e4: r6 = Instance_Axis
    //     0x16451e4: ldr             x6, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16451e8: stur            x0, [fp, #-0x20]
    // 0x16451ec: StoreField: r0->field_f = r6
    //     0x16451ec: stur            w6, [x0, #0xf]
    // 0x16451f0: r1 = Instance_MainAxisAlignment
    //     0x16451f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16451f4: ldr             x1, [x1, #0x648]
    // 0x16451f8: StoreField: r0->field_13 = r1
    //     0x16451f8: stur            w1, [x0, #0x13]
    // 0x16451fc: r2 = Instance_MainAxisSize
    //     0x16451fc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1645200: ldr             x2, [x2, #0x298]
    // 0x1645204: ArrayStore: r0[0] = r2  ; List_4
    //     0x1645204: stur            w2, [x0, #0x17]
    // 0x1645208: r7 = Instance_CrossAxisAlignment
    //     0x1645208: add             x7, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x164520c: ldr             x7, [x7, #0x980]
    // 0x1645210: StoreField: r0->field_1b = r7
    //     0x1645210: stur            w7, [x0, #0x1b]
    // 0x1645214: r3 = Instance_VerticalDirection
    //     0x1645214: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1645218: ldr             x3, [x3, #0x660]
    // 0x164521c: StoreField: r0->field_23 = r3
    //     0x164521c: stur            w3, [x0, #0x23]
    // 0x1645220: r4 = Instance_Clip
    //     0x1645220: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1645224: ldr             x4, [x4, #0x660]
    // 0x1645228: StoreField: r0->field_2b = r4
    //     0x1645228: stur            w4, [x0, #0x2b]
    // 0x164522c: StoreField: r0->field_2f = rZR
    //     0x164522c: stur            xzr, [x0, #0x2f]
    // 0x1645230: ldur            x5, [fp, #-8]
    // 0x1645234: StoreField: r0->field_b = r5
    //     0x1645234: stur            w5, [x0, #0xb]
    // 0x1645238: r0 = Padding()
    //     0x1645238: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x164523c: r8 = Instance_EdgeInsets
    //     0x164523c: add             x8, PP, #0x63, lsl #12  ; [pp+0x63ec8] Obj!EdgeInsets@1530141
    //     0x1645240: ldr             x8, [x8, #0xec8]
    // 0x1645244: stur            x0, [fp, #-8]
    // 0x1645248: StoreField: r0->field_f = r8
    //     0x1645248: stur            w8, [x0, #0xf]
    // 0x164524c: ldur            x1, [fp, #-0x20]
    // 0x1645250: StoreField: r0->field_b = r1
    //     0x1645250: stur            w1, [x0, #0xb]
    // 0x1645254: r16 = 0.100000
    //     0x1645254: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x1645258: ldr             x16, [x16, #0xd00]
    // 0x164525c: str             x16, [SP]
    // 0x1645260: r1 = Instance_Color
    //     0x1645260: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1645264: ldr             x1, [x1, #0x680]
    // 0x1645268: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1645268: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x164526c: ldr             x4, [x4, #0x688]
    // 0x1645270: r0 = withValues()
    //     0x1645270: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1645274: stur            x0, [fp, #-0x20]
    // 0x1645278: r0 = BoxDecoration()
    //     0x1645278: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x164527c: mov             x1, x0
    // 0x1645280: ldur            x0, [fp, #-0x20]
    // 0x1645284: stur            x1, [fp, #-0x28]
    // 0x1645288: StoreField: r1->field_7 = r0
    //     0x1645288: stur            w0, [x1, #7]
    // 0x164528c: r9 = Instance_BorderRadius
    //     0x164528c: add             x9, PP, #0x63, lsl #12  ; [pp+0x63ed0] Obj!BorderRadius@15323f1
    //     0x1645290: ldr             x9, [x9, #0xed0]
    // 0x1645294: StoreField: r1->field_13 = r9
    //     0x1645294: stur            w9, [x1, #0x13]
    // 0x1645298: r10 = Instance_BoxShape
    //     0x1645298: add             x10, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x164529c: ldr             x10, [x10, #0x6a0]
    // 0x16452a0: StoreField: r1->field_23 = r10
    //     0x16452a0: stur            w10, [x1, #0x23]
    // 0x16452a4: r0 = Container()
    //     0x16452a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16452a8: stur            x0, [fp, #-0x20]
    // 0x16452ac: r16 = inf
    //     0x16452ac: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16452b0: ldr             x16, [x16, #0x2a0]
    // 0x16452b4: r30 = Instance_EdgeInsets
    //     0x16452b4: add             lr, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x16452b8: ldr             lr, [lr, #0xce8]
    // 0x16452bc: stp             lr, x16, [SP, #0x10]
    // 0x16452c0: ldur            x16, [fp, #-0x28]
    // 0x16452c4: r30 = Instance_Text
    //     0x16452c4: add             lr, PP, #0x63, lsl #12  ; [pp+0x63ed8] Obj!Text@157a2d1
    //     0x16452c8: ldr             lr, [lr, #0xed8]
    // 0x16452cc: stp             lr, x16, [SP]
    // 0x16452d0: mov             x1, x0
    // 0x16452d4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x16452d4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x16452d8: ldr             x4, [x4, #0x130]
    // 0x16452dc: r0 = Container()
    //     0x16452dc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16452e0: r1 = Null
    //     0x16452e0: mov             x1, NULL
    // 0x16452e4: r2 = 4
    //     0x16452e4: movz            x2, #0x4
    // 0x16452e8: r0 = AllocateArray()
    //     0x16452e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16452ec: mov             x2, x0
    // 0x16452f0: ldur            x0, [fp, #-8]
    // 0x16452f4: stur            x2, [fp, #-0x28]
    // 0x16452f8: StoreField: r2->field_f = r0
    //     0x16452f8: stur            w0, [x2, #0xf]
    // 0x16452fc: ldur            x0, [fp, #-0x20]
    // 0x1645300: StoreField: r2->field_13 = r0
    //     0x1645300: stur            w0, [x2, #0x13]
    // 0x1645304: r1 = <Widget>
    //     0x1645304: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1645308: ldr             x1, [x1, #0x640]
    // 0x164530c: r0 = AllocateGrowableArray()
    //     0x164530c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1645310: mov             x1, x0
    // 0x1645314: ldur            x0, [fp, #-0x28]
    // 0x1645318: stur            x1, [fp, #-8]
    // 0x164531c: StoreField: r1->field_f = r0
    //     0x164531c: stur            w0, [x1, #0xf]
    // 0x1645320: r11 = 4
    //     0x1645320: movz            x11, #0x4
    // 0x1645324: StoreField: r1->field_b = r11
    //     0x1645324: stur            w11, [x1, #0xb]
    // 0x1645328: r0 = Column()
    //     0x1645328: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x164532c: r12 = Instance_Axis
    //     0x164532c: ldr             x12, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1645330: stur            x0, [fp, #-0x20]
    // 0x1645334: StoreField: r0->field_f = r12
    //     0x1645334: stur            w12, [x0, #0xf]
    // 0x1645338: r13 = Instance_MainAxisAlignment
    //     0x1645338: add             x13, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x164533c: ldr             x13, [x13, #0x648]
    // 0x1645340: StoreField: r0->field_13 = r13
    //     0x1645340: stur            w13, [x0, #0x13]
    // 0x1645344: r14 = Instance_MainAxisSize
    //     0x1645344: add             x14, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1645348: ldr             x14, [x14, #0x298]
    // 0x164534c: ArrayStore: r0[0] = r14  ; List_4
    //     0x164534c: stur            w14, [x0, #0x17]
    // 0x1645350: r19 = Instance_CrossAxisAlignment
    //     0x1645350: add             x19, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1645354: ldr             x19, [x19, #0x300]
    // 0x1645358: StoreField: r0->field_1b = r19
    //     0x1645358: stur            w19, [x0, #0x1b]
    // 0x164535c: r20 = Instance_VerticalDirection
    //     0x164535c: add             x20, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1645360: ldr             x20, [x20, #0x660]
    // 0x1645364: StoreField: r0->field_23 = r20
    //     0x1645364: stur            w20, [x0, #0x23]
    // 0x1645368: r23 = Instance_Clip
    //     0x1645368: add             x23, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x164536c: ldr             x23, [x23, #0x660]
    // 0x1645370: StoreField: r0->field_2b = r23
    //     0x1645370: stur            w23, [x0, #0x2b]
    // 0x1645374: StoreField: r0->field_2f = rZR
    //     0x1645374: stur            xzr, [x0, #0x2f]
    // 0x1645378: ldur            x1, [fp, #-8]
    // 0x164537c: StoreField: r0->field_b = r1
    //     0x164537c: stur            w1, [x0, #0xb]
    // 0x1645380: r0 = Container()
    //     0x1645380: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1645384: stur            x0, [fp, #-8]
    // 0x1645388: r16 = 200.000000
    //     0x1645388: add             x16, PP, #0x22, lsl #12  ; [pp+0x221c8] 200
    //     0x164538c: ldr             x16, [x16, #0x1c8]
    // 0x1645390: r30 = Instance_EdgeInsets
    //     0x1645390: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1645394: stp             lr, x16, [SP, #0x10]
    // 0x1645398: ldur            x16, [fp, #-0x10]
    // 0x164539c: ldur            lr, [fp, #-0x20]
    // 0x16453a0: stp             lr, x16, [SP]
    // 0x16453a4: mov             x1, x0
    // 0x16453a8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x16453a8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x16453ac: ldr             x4, [x4, #0x130]
    // 0x16453b0: r0 = Container()
    //     0x16453b0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16453b4: ldur            x0, [fp, #-8]
    // 0x16453b8: LeaveFrame
    //     0x16453b8: mov             SP, fp
    //     0x16453bc: ldp             fp, lr, [SP], #0x10
    // 0x16453c0: ret
    //     0x16453c0: ret             
    // 0x16453c4: mov             x0, x3
    // 0x16453c8: r11 = 4
    //     0x16453c8: movz            x11, #0x4
    // 0x16453cc: r5 = 6
    //     0x16453cc: movz            x5, #0x6
    // 0x16453d0: r19 = Instance_CrossAxisAlignment
    //     0x16453d0: add             x19, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16453d4: ldr             x19, [x19, #0x300]
    // 0x16453d8: r8 = Instance_EdgeInsets
    //     0x16453d8: add             x8, PP, #0x63, lsl #12  ; [pp+0x63ec8] Obj!EdgeInsets@1530141
    //     0x16453dc: ldr             x8, [x8, #0xec8]
    // 0x16453e0: r9 = Instance_BorderRadius
    //     0x16453e0: add             x9, PP, #0x63, lsl #12  ; [pp+0x63ed0] Obj!BorderRadius@15323f1
    //     0x16453e4: ldr             x9, [x9, #0xed0]
    // 0x16453e8: r13 = Instance_MainAxisAlignment
    //     0x16453e8: add             x13, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16453ec: ldr             x13, [x13, #0x648]
    // 0x16453f0: r14 = Instance_MainAxisSize
    //     0x16453f0: add             x14, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16453f4: ldr             x14, [x14, #0x298]
    // 0x16453f8: r12 = Instance_Axis
    //     0x16453f8: ldr             x12, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16453fc: r3 = Instance_FlexFit
    //     0x16453fc: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1645400: ldr             x3, [x3, #0x2b0]
    // 0x1645404: r7 = Instance_CrossAxisAlignment
    //     0x1645404: add             x7, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1645408: ldr             x7, [x7, #0x980]
    // 0x164540c: r6 = Instance_Axis
    //     0x164540c: ldr             x6, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1645410: r10 = Instance_BoxShape
    //     0x1645410: add             x10, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1645414: ldr             x10, [x10, #0x6a0]
    // 0x1645418: r20 = Instance_VerticalDirection
    //     0x1645418: add             x20, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x164541c: ldr             x20, [x20, #0x660]
    // 0x1645420: r23 = Instance_Clip
    //     0x1645420: add             x23, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1645424: ldr             x23, [x23, #0x660]
    // 0x1645428: r2 = 1
    //     0x1645428: movz            x2, #0x1
    // 0x164542c: cmp             x4, #3
    // 0x1645430: b.gt            #0x16459a8
    // 0x1645434: LoadField: r1 = r0->field_13
    //     0x1645434: ldur            w1, [x0, #0x13]
    // 0x1645438: DecompressPointer r1
    //     0x1645438: add             x1, x1, HEAP, lsl #32
    // 0x164543c: r0 = trim()
    //     0x164543c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1645440: mov             x2, x0
    // 0x1645444: ldur            x0, [fp, #-0x68]
    // 0x1645448: stur            x2, [fp, #-8]
    // 0x164544c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x164544c: ldur            w1, [x0, #0x17]
    // 0x1645450: DecompressPointer r1
    //     0x1645450: add             x1, x1, HEAP, lsl #32
    // 0x1645454: r0 = trim()
    //     0x1645454: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1645458: mov             x2, x0
    // 0x164545c: ldur            x0, [fp, #-0x68]
    // 0x1645460: stur            x2, [fp, #-0x20]
    // 0x1645464: LoadField: r3 = r0->field_1b
    //     0x1645464: ldur            w3, [x0, #0x1b]
    // 0x1645468: DecompressPointer r3
    //     0x1645468: add             x3, x3, HEAP, lsl #32
    // 0x164546c: mov             x1, x3
    // 0x1645470: stur            x3, [fp, #-0x10]
    // 0x1645474: r0 = trim()
    //     0x1645474: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1645478: LoadField: r1 = r0->field_7
    //     0x1645478: ldur            w1, [x0, #7]
    // 0x164547c: cbz             w1, #0x1645490
    // 0x1645480: ldur            x1, [fp, #-0x10]
    // 0x1645484: r0 = trim()
    //     0x1645484: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1645488: mov             x1, x0
    // 0x164548c: b               #0x16454ac
    // 0x1645490: ldur            x0, [fp, #-0x68]
    // 0x1645494: LoadField: r1 = r0->field_f
    //     0x1645494: ldur            w1, [x0, #0xf]
    // 0x1645498: DecompressPointer r1
    //     0x1645498: add             x1, x1, HEAP, lsl #32
    // 0x164549c: r0 = stripMarkers()
    //     0x164549c: bl              #0xa7258c  ; [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::stripMarkers
    // 0x16454a0: mov             x1, x0
    // 0x16454a4: r0 = trim()
    //     0x16454a4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16454a8: mov             x1, x0
    // 0x16454ac: ldur            x0, [fp, #-8]
    // 0x16454b0: stur            x1, [fp, #-0x10]
    // 0x16454b4: r0 = BoxDecoration()
    //     0x16454b4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16454b8: mov             x3, x0
    // 0x16454bc: r0 = Instance_Color
    //     0x16454bc: add             x0, PP, #0x63, lsl #12  ; [pp+0x63ee0] Obj!Color@15422b1
    //     0x16454c0: ldr             x0, [x0, #0xee0]
    // 0x16454c4: stur            x3, [fp, #-0x28]
    // 0x16454c8: StoreField: r3->field_7 = r0
    //     0x16454c8: stur            w0, [x3, #7]
    // 0x16454cc: r0 = Instance_BoxShape
    //     0x16454cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16454d0: ldr             x0, [x0, #0x6a0]
    // 0x16454d4: StoreField: r3->field_23 = r0
    //     0x16454d4: stur            w0, [x3, #0x23]
    // 0x16454d8: ldur            x4, [fp, #-8]
    // 0x16454dc: LoadField: r1 = r4->field_7
    //     0x16454dc: ldur            w1, [x4, #7]
    // 0x16454e0: cbnz            w1, #0x16454f0
    // 0x16454e4: r1 = "¥"
    //     0x16454e4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x16454e8: ldr             x1, [x1, #0xc80]
    // 0x16454ec: b               #0x164551c
    // 0x16454f0: r1 = Null
    //     0x16454f0: mov             x1, NULL
    // 0x16454f4: r2 = 4
    //     0x16454f4: movz            x2, #0x4
    // 0x16454f8: r0 = AllocateArray()
    //     0x16454f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16454fc: r16 = "¥"
    //     0x16454fc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x1645500: ldr             x16, [x16, #0xc80]
    // 0x1645504: StoreField: r0->field_f = r16
    //     0x1645504: stur            w16, [x0, #0xf]
    // 0x1645508: ldur            x1, [fp, #-8]
    // 0x164550c: StoreField: r0->field_13 = r1
    //     0x164550c: stur            w1, [x0, #0x13]
    // 0x1645510: str             x0, [SP]
    // 0x1645514: r0 = _interpolate()
    //     0x1645514: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1645518: mov             x1, x0
    // 0x164551c: ldur            x0, [fp, #-0x20]
    // 0x1645520: stur            x1, [fp, #-8]
    // 0x1645524: r0 = Text()
    //     0x1645524: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1645528: mov             x3, x0
    // 0x164552c: ldur            x0, [fp, #-8]
    // 0x1645530: stur            x3, [fp, #-0x30]
    // 0x1645534: StoreField: r3->field_b = r0
    //     0x1645534: stur            w0, [x3, #0xb]
    // 0x1645538: r0 = Instance_TextStyle
    //     0x1645538: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b60] Obj!TextStyle@15575f1
    //     0x164553c: ldr             x0, [x0, #0xb60]
    // 0x1645540: StoreField: r3->field_13 = r0
    //     0x1645540: stur            w0, [x3, #0x13]
    // 0x1645544: r1 = Null
    //     0x1645544: mov             x1, NULL
    // 0x1645548: r2 = 2
    //     0x1645548: movz            x2, #0x2
    // 0x164554c: r0 = AllocateArray()
    //     0x164554c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1645550: mov             x2, x0
    // 0x1645554: ldur            x0, [fp, #-0x30]
    // 0x1645558: stur            x2, [fp, #-8]
    // 0x164555c: StoreField: r2->field_f = r0
    //     0x164555c: stur            w0, [x2, #0xf]
    // 0x1645560: r1 = <Widget>
    //     0x1645560: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1645564: ldr             x1, [x1, #0x640]
    // 0x1645568: r0 = AllocateGrowableArray()
    //     0x1645568: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x164556c: mov             x1, x0
    // 0x1645570: ldur            x0, [fp, #-8]
    // 0x1645574: stur            x1, [fp, #-0x30]
    // 0x1645578: StoreField: r1->field_f = r0
    //     0x1645578: stur            w0, [x1, #0xf]
    // 0x164557c: r2 = 2
    //     0x164557c: movz            x2, #0x2
    // 0x1645580: StoreField: r1->field_b = r2
    //     0x1645580: stur            w2, [x1, #0xb]
    // 0x1645584: ldur            x0, [fp, #-0x20]
    // 0x1645588: LoadField: r2 = r0->field_7
    //     0x1645588: ldur            w2, [x0, #7]
    // 0x164558c: cbz             w2, #0x16455f8
    // 0x1645590: r0 = Text()
    //     0x1645590: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1645594: mov             x2, x0
    // 0x1645598: ldur            x0, [fp, #-0x20]
    // 0x164559c: stur            x2, [fp, #-8]
    // 0x16455a0: StoreField: r2->field_b = r0
    //     0x16455a0: stur            w0, [x2, #0xb]
    // 0x16455a4: r0 = Instance_TextStyle
    //     0x16455a4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f90] Obj!TextStyle@15554b1
    //     0x16455a8: ldr             x0, [x0, #0xf90]
    // 0x16455ac: StoreField: r2->field_13 = r0
    //     0x16455ac: stur            w0, [x2, #0x13]
    // 0x16455b0: ldur            x1, [fp, #-0x30]
    // 0x16455b4: r0 = _growToNextCapacity()
    //     0x16455b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16455b8: ldur            x3, [fp, #-0x30]
    // 0x16455bc: r4 = 4
    //     0x16455bc: movz            x4, #0x4
    // 0x16455c0: StoreField: r3->field_b = r4
    //     0x16455c0: stur            w4, [x3, #0xb]
    // 0x16455c4: LoadField: r1 = r3->field_f
    //     0x16455c4: ldur            w1, [x3, #0xf]
    // 0x16455c8: DecompressPointer r1
    //     0x16455c8: add             x1, x1, HEAP, lsl #32
    // 0x16455cc: ldur            x0, [fp, #-8]
    // 0x16455d0: ArrayStore: r1[1] = r0  ; List_4
    //     0x16455d0: add             x25, x1, #0x13
    //     0x16455d4: str             w0, [x25]
    //     0x16455d8: tbz             w0, #0, #0x16455f4
    //     0x16455dc: ldurb           w16, [x1, #-1]
    //     0x16455e0: ldurb           w17, [x0, #-1]
    //     0x16455e4: and             x16, x17, x16, lsr #2
    //     0x16455e8: tst             x16, HEAP, lsr #32
    //     0x16455ec: b.eq            #0x16455f4
    //     0x16455f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16455f4: b               #0x1645600
    // 0x16455f8: mov             x3, x1
    // 0x16455fc: r4 = 4
    //     0x16455fc: movz            x4, #0x4
    // 0x1645600: ldur            x0, [fp, #-0x10]
    // 0x1645604: LoadField: r1 = r0->field_7
    //     0x1645604: ldur            w1, [x0, #7]
    // 0x1645608: cbz             w1, #0x16456d4
    // 0x164560c: mov             x2, x4
    // 0x1645610: r1 = Null
    //     0x1645610: mov             x1, NULL
    // 0x1645614: r0 = AllocateArray()
    //     0x1645614: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1645618: r16 = "转给 "
    //     0x1645618: add             x16, PP, #0x63, lsl #12  ; [pp+0x63ee8] "转给 "
    //     0x164561c: ldr             x16, [x16, #0xee8]
    // 0x1645620: StoreField: r0->field_f = r16
    //     0x1645620: stur            w16, [x0, #0xf]
    // 0x1645624: ldur            x1, [fp, #-0x10]
    // 0x1645628: StoreField: r0->field_13 = r1
    //     0x1645628: stur            w1, [x0, #0x13]
    // 0x164562c: str             x0, [SP]
    // 0x1645630: r0 = _interpolate()
    //     0x1645630: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1645634: stur            x0, [fp, #-8]
    // 0x1645638: r0 = Text()
    //     0x1645638: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x164563c: mov             x2, x0
    // 0x1645640: ldur            x0, [fp, #-8]
    // 0x1645644: stur            x2, [fp, #-0x10]
    // 0x1645648: StoreField: r2->field_b = r0
    //     0x1645648: stur            w0, [x2, #0xb]
    // 0x164564c: r0 = Instance_TextStyle
    //     0x164564c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f90] Obj!TextStyle@15554b1
    //     0x1645650: ldr             x0, [x0, #0xf90]
    // 0x1645654: StoreField: r2->field_13 = r0
    //     0x1645654: stur            w0, [x2, #0x13]
    // 0x1645658: ldur            x0, [fp, #-0x30]
    // 0x164565c: LoadField: r1 = r0->field_b
    //     0x164565c: ldur            w1, [x0, #0xb]
    // 0x1645660: LoadField: r3 = r0->field_f
    //     0x1645660: ldur            w3, [x0, #0xf]
    // 0x1645664: DecompressPointer r3
    //     0x1645664: add             x3, x3, HEAP, lsl #32
    // 0x1645668: LoadField: r4 = r3->field_b
    //     0x1645668: ldur            w4, [x3, #0xb]
    // 0x164566c: r3 = LoadInt32Instr(r1)
    //     0x164566c: sbfx            x3, x1, #1, #0x1f
    // 0x1645670: stur            x3, [fp, #-0x38]
    // 0x1645674: r1 = LoadInt32Instr(r4)
    //     0x1645674: sbfx            x1, x4, #1, #0x1f
    // 0x1645678: cmp             x3, x1
    // 0x164567c: b.ne            #0x1645688
    // 0x1645680: mov             x1, x0
    // 0x1645684: r0 = _growToNextCapacity()
    //     0x1645684: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1645688: ldur            x2, [fp, #-0x30]
    // 0x164568c: ldur            x3, [fp, #-0x38]
    // 0x1645690: add             x0, x3, #1
    // 0x1645694: lsl             x1, x0, #1
    // 0x1645698: StoreField: r2->field_b = r1
    //     0x1645698: stur            w1, [x2, #0xb]
    // 0x164569c: LoadField: r1 = r2->field_f
    //     0x164569c: ldur            w1, [x2, #0xf]
    // 0x16456a0: DecompressPointer r1
    //     0x16456a0: add             x1, x1, HEAP, lsl #32
    // 0x16456a4: ldur            x0, [fp, #-0x10]
    // 0x16456a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16456a8: add             x25, x1, x3, lsl #2
    //     0x16456ac: add             x25, x25, #0xf
    //     0x16456b0: str             w0, [x25]
    //     0x16456b4: tbz             w0, #0, #0x16456d0
    //     0x16456b8: ldurb           w16, [x1, #-1]
    //     0x16456bc: ldurb           w17, [x0, #-1]
    //     0x16456c0: and             x16, x17, x16, lsr #2
    //     0x16456c4: tst             x16, HEAP, lsr #32
    //     0x16456c8: b.eq            #0x16456d0
    //     0x16456cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16456d0: b               #0x16456d8
    // 0x16456d4: mov             x2, x3
    // 0x16456d8: r0 = Column()
    //     0x16456d8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16456dc: mov             x2, x0
    // 0x16456e0: r0 = Instance_Axis
    //     0x16456e0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16456e4: stur            x2, [fp, #-8]
    // 0x16456e8: StoreField: r2->field_f = r0
    //     0x16456e8: stur            w0, [x2, #0xf]
    // 0x16456ec: r3 = Instance_MainAxisAlignment
    //     0x16456ec: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16456f0: ldr             x3, [x3, #0x648]
    // 0x16456f4: StoreField: r2->field_13 = r3
    //     0x16456f4: stur            w3, [x2, #0x13]
    // 0x16456f8: r4 = Instance_MainAxisSize
    //     0x16456f8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16456fc: ldr             x4, [x4, #0x298]
    // 0x1645700: ArrayStore: r2[0] = r4  ; List_4
    //     0x1645700: stur            w4, [x2, #0x17]
    // 0x1645704: r5 = Instance_CrossAxisAlignment
    //     0x1645704: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1645708: ldr             x5, [x5, #0x300]
    // 0x164570c: StoreField: r2->field_1b = r5
    //     0x164570c: stur            w5, [x2, #0x1b]
    // 0x1645710: r6 = Instance_VerticalDirection
    //     0x1645710: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1645714: ldr             x6, [x6, #0x660]
    // 0x1645718: StoreField: r2->field_23 = r6
    //     0x1645718: stur            w6, [x2, #0x23]
    // 0x164571c: r7 = Instance_Clip
    //     0x164571c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1645720: ldr             x7, [x7, #0x660]
    // 0x1645724: StoreField: r2->field_2b = r7
    //     0x1645724: stur            w7, [x2, #0x2b]
    // 0x1645728: StoreField: r2->field_2f = rZR
    //     0x1645728: stur            xzr, [x2, #0x2f]
    // 0x164572c: ldur            x1, [fp, #-0x30]
    // 0x1645730: StoreField: r2->field_b = r1
    //     0x1645730: stur            w1, [x2, #0xb]
    // 0x1645734: r1 = <FlexParentData>
    //     0x1645734: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1645738: ldr             x1, [x1, #0xbe0]
    // 0x164573c: r0 = Expanded()
    //     0x164573c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1645740: mov             x3, x0
    // 0x1645744: r0 = 1
    //     0x1645744: movz            x0, #0x1
    // 0x1645748: stur            x3, [fp, #-0x10]
    // 0x164574c: StoreField: r3->field_13 = r0
    //     0x164574c: stur            x0, [x3, #0x13]
    // 0x1645750: r0 = Instance_FlexFit
    //     0x1645750: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1645754: ldr             x0, [x0, #0x2b0]
    // 0x1645758: StoreField: r3->field_1b = r0
    //     0x1645758: stur            w0, [x3, #0x1b]
    // 0x164575c: ldur            x0, [fp, #-8]
    // 0x1645760: StoreField: r3->field_b = r0
    //     0x1645760: stur            w0, [x3, #0xb]
    // 0x1645764: r1 = Null
    //     0x1645764: mov             x1, NULL
    // 0x1645768: r2 = 6
    //     0x1645768: movz            x2, #0x6
    // 0x164576c: r0 = AllocateArray()
    //     0x164576c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1645770: stur            x0, [fp, #-8]
    // 0x1645774: r16 = Instance_Icon
    //     0x1645774: add             x16, PP, #0x63, lsl #12  ; [pp+0x63ef0] Obj!Icon@1583801
    //     0x1645778: ldr             x16, [x16, #0xef0]
    // 0x164577c: StoreField: r0->field_f = r16
    //     0x164577c: stur            w16, [x0, #0xf]
    // 0x1645780: r16 = Instance_SizedBox
    //     0x1645780: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1645784: ldr             x16, [x16, #0x210]
    // 0x1645788: StoreField: r0->field_13 = r16
    //     0x1645788: stur            w16, [x0, #0x13]
    // 0x164578c: ldur            x1, [fp, #-0x10]
    // 0x1645790: ArrayStore: r0[0] = r1  ; List_4
    //     0x1645790: stur            w1, [x0, #0x17]
    // 0x1645794: r1 = <Widget>
    //     0x1645794: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1645798: ldr             x1, [x1, #0x640]
    // 0x164579c: r0 = AllocateGrowableArray()
    //     0x164579c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16457a0: mov             x1, x0
    // 0x16457a4: ldur            x0, [fp, #-8]
    // 0x16457a8: stur            x1, [fp, #-0x10]
    // 0x16457ac: StoreField: r1->field_f = r0
    //     0x16457ac: stur            w0, [x1, #0xf]
    // 0x16457b0: r0 = 6
    //     0x16457b0: movz            x0, #0x6
    // 0x16457b4: StoreField: r1->field_b = r0
    //     0x16457b4: stur            w0, [x1, #0xb]
    // 0x16457b8: r0 = Row()
    //     0x16457b8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16457bc: mov             x1, x0
    // 0x16457c0: r0 = Instance_Axis
    //     0x16457c0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16457c4: stur            x1, [fp, #-8]
    // 0x16457c8: StoreField: r1->field_f = r0
    //     0x16457c8: stur            w0, [x1, #0xf]
    // 0x16457cc: r0 = Instance_MainAxisAlignment
    //     0x16457cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16457d0: ldr             x0, [x0, #0x648]
    // 0x16457d4: StoreField: r1->field_13 = r0
    //     0x16457d4: stur            w0, [x1, #0x13]
    // 0x16457d8: r2 = Instance_MainAxisSize
    //     0x16457d8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16457dc: ldr             x2, [x2, #0x298]
    // 0x16457e0: ArrayStore: r1[0] = r2  ; List_4
    //     0x16457e0: stur            w2, [x1, #0x17]
    // 0x16457e4: r3 = Instance_CrossAxisAlignment
    //     0x16457e4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16457e8: ldr             x3, [x3, #0x980]
    // 0x16457ec: StoreField: r1->field_1b = r3
    //     0x16457ec: stur            w3, [x1, #0x1b]
    // 0x16457f0: r3 = Instance_VerticalDirection
    //     0x16457f0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16457f4: ldr             x3, [x3, #0x660]
    // 0x16457f8: StoreField: r1->field_23 = r3
    //     0x16457f8: stur            w3, [x1, #0x23]
    // 0x16457fc: r4 = Instance_Clip
    //     0x16457fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1645800: ldr             x4, [x4, #0x660]
    // 0x1645804: StoreField: r1->field_2b = r4
    //     0x1645804: stur            w4, [x1, #0x2b]
    // 0x1645808: StoreField: r1->field_2f = rZR
    //     0x1645808: stur            xzr, [x1, #0x2f]
    // 0x164580c: ldur            x5, [fp, #-0x10]
    // 0x1645810: StoreField: r1->field_b = r5
    //     0x1645810: stur            w5, [x1, #0xb]
    // 0x1645814: r0 = Padding()
    //     0x1645814: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1645818: mov             x2, x0
    // 0x164581c: r0 = Instance_EdgeInsets
    //     0x164581c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63ec8] Obj!EdgeInsets@1530141
    //     0x1645820: ldr             x0, [x0, #0xec8]
    // 0x1645824: stur            x2, [fp, #-0x10]
    // 0x1645828: StoreField: r2->field_f = r0
    //     0x1645828: stur            w0, [x2, #0xf]
    // 0x164582c: ldur            x0, [fp, #-8]
    // 0x1645830: StoreField: r2->field_b = r0
    //     0x1645830: stur            w0, [x2, #0xb]
    // 0x1645834: r16 = 0.100000
    //     0x1645834: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x1645838: ldr             x16, [x16, #0xd00]
    // 0x164583c: str             x16, [SP]
    // 0x1645840: r1 = Instance_Color
    //     0x1645840: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1645844: ldr             x1, [x1, #0x680]
    // 0x1645848: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1645848: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x164584c: ldr             x4, [x4, #0x688]
    // 0x1645850: r0 = withValues()
    //     0x1645850: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1645854: stur            x0, [fp, #-8]
    // 0x1645858: r0 = BoxDecoration()
    //     0x1645858: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x164585c: mov             x1, x0
    // 0x1645860: ldur            x0, [fp, #-8]
    // 0x1645864: stur            x1, [fp, #-0x20]
    // 0x1645868: StoreField: r1->field_7 = r0
    //     0x1645868: stur            w0, [x1, #7]
    // 0x164586c: r0 = Instance_BorderRadius
    //     0x164586c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63ed0] Obj!BorderRadius@15323f1
    //     0x1645870: ldr             x0, [x0, #0xed0]
    // 0x1645874: StoreField: r1->field_13 = r0
    //     0x1645874: stur            w0, [x1, #0x13]
    // 0x1645878: r0 = Instance_BoxShape
    //     0x1645878: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x164587c: ldr             x0, [x0, #0x6a0]
    // 0x1645880: StoreField: r1->field_23 = r0
    //     0x1645880: stur            w0, [x1, #0x23]
    // 0x1645884: r0 = Container()
    //     0x1645884: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1645888: stur            x0, [fp, #-8]
    // 0x164588c: r16 = inf
    //     0x164588c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1645890: ldr             x16, [x16, #0x2a0]
    // 0x1645894: r30 = Instance_EdgeInsets
    //     0x1645894: add             lr, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x1645898: ldr             lr, [lr, #0xce8]
    // 0x164589c: stp             lr, x16, [SP, #0x10]
    // 0x16458a0: ldur            x16, [fp, #-0x20]
    // 0x16458a4: r30 = Instance_Text
    //     0x16458a4: add             lr, PP, #0x63, lsl #12  ; [pp+0x63ef8] Obj!Text@157a191
    //     0x16458a8: ldr             lr, [lr, #0xef8]
    // 0x16458ac: stp             lr, x16, [SP]
    // 0x16458b0: mov             x1, x0
    // 0x16458b4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x16458b4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x16458b8: ldr             x4, [x4, #0x130]
    // 0x16458bc: r0 = Container()
    //     0x16458bc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16458c0: r1 = Null
    //     0x16458c0: mov             x1, NULL
    // 0x16458c4: r2 = 4
    //     0x16458c4: movz            x2, #0x4
    // 0x16458c8: r0 = AllocateArray()
    //     0x16458c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16458cc: mov             x2, x0
    // 0x16458d0: ldur            x0, [fp, #-0x10]
    // 0x16458d4: stur            x2, [fp, #-0x20]
    // 0x16458d8: StoreField: r2->field_f = r0
    //     0x16458d8: stur            w0, [x2, #0xf]
    // 0x16458dc: ldur            x0, [fp, #-8]
    // 0x16458e0: StoreField: r2->field_13 = r0
    //     0x16458e0: stur            w0, [x2, #0x13]
    // 0x16458e4: r1 = <Widget>
    //     0x16458e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16458e8: ldr             x1, [x1, #0x640]
    // 0x16458ec: r0 = AllocateGrowableArray()
    //     0x16458ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16458f0: mov             x1, x0
    // 0x16458f4: ldur            x0, [fp, #-0x20]
    // 0x16458f8: stur            x1, [fp, #-8]
    // 0x16458fc: StoreField: r1->field_f = r0
    //     0x16458fc: stur            w0, [x1, #0xf]
    // 0x1645900: r0 = 4
    //     0x1645900: movz            x0, #0x4
    // 0x1645904: StoreField: r1->field_b = r0
    //     0x1645904: stur            w0, [x1, #0xb]
    // 0x1645908: r0 = Column()
    //     0x1645908: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x164590c: mov             x1, x0
    // 0x1645910: r0 = Instance_Axis
    //     0x1645910: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1645914: stur            x1, [fp, #-0x10]
    // 0x1645918: StoreField: r1->field_f = r0
    //     0x1645918: stur            w0, [x1, #0xf]
    // 0x164591c: r0 = Instance_MainAxisAlignment
    //     0x164591c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1645920: ldr             x0, [x0, #0x648]
    // 0x1645924: StoreField: r1->field_13 = r0
    //     0x1645924: stur            w0, [x1, #0x13]
    // 0x1645928: r0 = Instance_MainAxisSize
    //     0x1645928: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x164592c: ldr             x0, [x0, #0x298]
    // 0x1645930: ArrayStore: r1[0] = r0  ; List_4
    //     0x1645930: stur            w0, [x1, #0x17]
    // 0x1645934: r0 = Instance_CrossAxisAlignment
    //     0x1645934: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1645938: ldr             x0, [x0, #0x300]
    // 0x164593c: StoreField: r1->field_1b = r0
    //     0x164593c: stur            w0, [x1, #0x1b]
    // 0x1645940: r0 = Instance_VerticalDirection
    //     0x1645940: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1645944: ldr             x0, [x0, #0x660]
    // 0x1645948: StoreField: r1->field_23 = r0
    //     0x1645948: stur            w0, [x1, #0x23]
    // 0x164594c: r0 = Instance_Clip
    //     0x164594c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1645950: ldr             x0, [x0, #0x660]
    // 0x1645954: StoreField: r1->field_2b = r0
    //     0x1645954: stur            w0, [x1, #0x2b]
    // 0x1645958: StoreField: r1->field_2f = rZR
    //     0x1645958: stur            xzr, [x1, #0x2f]
    // 0x164595c: ldur            x0, [fp, #-8]
    // 0x1645960: StoreField: r1->field_b = r0
    //     0x1645960: stur            w0, [x1, #0xb]
    // 0x1645964: r0 = Container()
    //     0x1645964: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1645968: stur            x0, [fp, #-8]
    // 0x164596c: r16 = 200.000000
    //     0x164596c: add             x16, PP, #0x22, lsl #12  ; [pp+0x221c8] 200
    //     0x1645970: ldr             x16, [x16, #0x1c8]
    // 0x1645974: r30 = Instance_EdgeInsets
    //     0x1645974: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1645978: stp             lr, x16, [SP, #0x10]
    // 0x164597c: ldur            x16, [fp, #-0x28]
    // 0x1645980: ldur            lr, [fp, #-0x10]
    // 0x1645984: stp             lr, x16, [SP]
    // 0x1645988: mov             x1, x0
    // 0x164598c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x164598c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1645990: ldr             x4, [x4, #0x130]
    // 0x1645994: r0 = Container()
    //     0x1645994: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1645998: ldur            x0, [fp, #-8]
    // 0x164599c: LeaveFrame
    //     0x164599c: mov             SP, fp
    //     0x16459a0: ldp             fp, lr, [SP], #0x10
    // 0x16459a4: ret
    //     0x16459a4: ret             
    // 0x16459a8: r2 = 2
    //     0x16459a8: movz            x2, #0x2
    // 0x16459ac: LoadField: r1 = r0->field_1f
    //     0x16459ac: ldur            w1, [x0, #0x1f]
    // 0x16459b0: DecompressPointer r1
    //     0x16459b0: add             x1, x1, HEAP, lsl #32
    // 0x16459b4: r0 = trim()
    //     0x16459b4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16459b8: stur            x0, [fp, #-8]
    // 0x16459bc: LoadField: r1 = r0->field_7
    //     0x16459bc: ldur            w1, [x0, #7]
    // 0x16459c0: cbnz            w1, #0x16459cc
    // 0x16459c4: r2 = const []
    //     0x16459c4: ldr             x2, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x16459c8: b               #0x1645a0c
    // 0x16459cc: r3 = 2
    //     0x16459cc: movz            x3, #0x2
    // 0x16459d0: mov             x2, x3
    // 0x16459d4: r1 = Null
    //     0x16459d4: mov             x1, NULL
    // 0x16459d8: r0 = AllocateArray()
    //     0x16459d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16459dc: mov             x2, x0
    // 0x16459e0: ldur            x0, [fp, #-8]
    // 0x16459e4: stur            x2, [fp, #-0x10]
    // 0x16459e8: StoreField: r2->field_f = r0
    //     0x16459e8: stur            w0, [x2, #0xf]
    // 0x16459ec: r1 = <String>
    //     0x16459ec: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16459f0: r0 = AllocateGrowableArray()
    //     0x16459f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16459f4: mov             x1, x0
    // 0x16459f8: ldur            x0, [fp, #-0x10]
    // 0x16459fc: StoreField: r1->field_f = r0
    //     0x16459fc: stur            w0, [x1, #0xf]
    // 0x1645a00: r0 = 2
    //     0x1645a00: movz            x0, #0x2
    // 0x1645a04: StoreField: r1->field_b = r0
    //     0x1645a04: stur            w0, [x1, #0xb]
    // 0x1645a08: mov             x2, x1
    // 0x1645a0c: ldur            x1, [fp, #-0x18]
    // 0x1645a10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1645a10: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1645a14: r0 = weChatChatImageBubble()
    //     0x1645a14: bl              #0x156f040  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_page.dart] ::weChatChatImageBubble
    // 0x1645a18: LeaveFrame
    //     0x1645a18: mov             SP, fp
    //     0x1645a1c: ldp             fp, lr, [SP], #0x10
    // 0x1645a20: ret
    //     0x1645a20: ret             
    // 0x1645a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1645a24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1645a28: b               #0x16449fc
    // 0x1645a2c: SaveReg d0
    //     0x1645a2c: str             q0, [SP, #-0x10]!
    // 0x1645a30: SaveReg r0
    //     0x1645a30: str             x0, [SP, #-8]!
    // 0x1645a34: r0 = AllocateDouble()
    //     0x1645a34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1645a38: mov             x1, x0
    // 0x1645a3c: RestoreReg r0
    //     0x1645a3c: ldr             x0, [SP], #8
    // 0x1645a40: RestoreReg d0
    //     0x1645a40: ldr             q0, [SP], #0x10
    // 0x1645a44: b               #0x1644b98
    // 0x1645a48: SaveReg d0
    //     0x1645a48: str             q0, [SP, #-0x10]!
    // 0x1645a4c: SaveReg r0
    //     0x1645a4c: str             x0, [SP, #-8]!
    // 0x1645a50: r0 = AllocateDouble()
    //     0x1645a50: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1645a54: mov             x1, x0
    // 0x1645a58: RestoreReg r0
    //     0x1645a58: ldr             x0, [SP], #8
    // 0x1645a5c: RestoreReg d0
    //     0x1645a5c: ldr             q0, [SP], #0x10
    // 0x1645a60: b               #0x1644bcc
    // 0x1645a64: SaveReg d2
    //     0x1645a64: str             q2, [SP, #-0x10]!
    // 0x1645a68: SaveReg r0
    //     0x1645a68: str             x0, [SP, #-8]!
    // 0x1645a6c: r0 = AllocateDouble()
    //     0x1645a6c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1645a70: mov             x1, x0
    // 0x1645a74: RestoreReg r0
    //     0x1645a74: ldr             x0, [SP], #8
    // 0x1645a78: RestoreReg d2
    //     0x1645a78: ldr             q2, [SP], #0x10
    // 0x1645a7c: b               #0x1644ca8
    // 0x1645a80: SaveReg d0
    //     0x1645a80: str             q0, [SP, #-0x10]!
    // 0x1645a84: SaveReg r1
    //     0x1645a84: str             x1, [SP, #-8]!
    // 0x1645a88: r0 = AllocateDouble()
    //     0x1645a88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1645a8c: RestoreReg r1
    //     0x1645a8c: ldr             x1, [SP], #8
    // 0x1645a90: RestoreReg d0
    //     0x1645a90: ldr             q0, [SP], #0x10
    // 0x1645a94: b               #0x1644f4c
    // 0x1645a98: SaveReg d0
    //     0x1645a98: str             q0, [SP, #-0x10]!
    // 0x1645a9c: SaveReg r1
    //     0x1645a9c: str             x1, [SP, #-8]!
    // 0x1645aa0: r0 = AllocateDouble()
    //     0x1645aa0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1645aa4: RestoreReg r1
    //     0x1645aa4: ldr             x1, [SP], #8
    // 0x1645aa8: RestoreReg d0
    //     0x1645aa8: ldr             q0, [SP], #0x10
    // 0x1645aac: b               #0x1644f80
  }
  _ _buildLooseTransferCard(/* No info */) {
    // ** addr: 0x1645ad4, size: 0x444
    // 0x1645ad4: EnterFrame
    //     0x1645ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x1645ad8: mov             fp, SP
    // 0x1645adc: AllocStack(0x40)
    //     0x1645adc: sub             SP, SP, #0x40
    // 0x1645ae0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1645ae0: stur            x2, [fp, #-8]
    //     0x1645ae4: stur            x3, [fp, #-0x10]
    // 0x1645ae8: CheckStackOverflow
    //     0x1645ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1645aec: cmp             SP, x16
    //     0x1645af0: b.ls            #0x1645f10
    // 0x1645af4: r0 = BoxDecoration()
    //     0x1645af4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1645af8: mov             x3, x0
    // 0x1645afc: r0 = Instance_Color
    //     0x1645afc: add             x0, PP, #0x63, lsl #12  ; [pp+0x63ee0] Obj!Color@15422b1
    //     0x1645b00: ldr             x0, [x0, #0xee0]
    // 0x1645b04: stur            x3, [fp, #-0x18]
    // 0x1645b08: StoreField: r3->field_7 = r0
    //     0x1645b08: stur            w0, [x3, #7]
    // 0x1645b0c: r0 = Instance_BoxShape
    //     0x1645b0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1645b10: ldr             x0, [x0, #0x6a0]
    // 0x1645b14: StoreField: r3->field_23 = r0
    //     0x1645b14: stur            w0, [x3, #0x23]
    // 0x1645b18: ldur            x4, [fp, #-8]
    // 0x1645b1c: LoadField: r1 = r4->field_7
    //     0x1645b1c: ldur            w1, [x4, #7]
    // 0x1645b20: cbnz            w1, #0x1645b30
    // 0x1645b24: r1 = "¥"
    //     0x1645b24: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x1645b28: ldr             x1, [x1, #0xc80]
    // 0x1645b2c: b               #0x1645b5c
    // 0x1645b30: r1 = Null
    //     0x1645b30: mov             x1, NULL
    // 0x1645b34: r2 = 4
    //     0x1645b34: movz            x2, #0x4
    // 0x1645b38: r0 = AllocateArray()
    //     0x1645b38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1645b3c: r16 = "¥"
    //     0x1645b3c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x1645b40: ldr             x16, [x16, #0xc80]
    // 0x1645b44: StoreField: r0->field_f = r16
    //     0x1645b44: stur            w16, [x0, #0xf]
    // 0x1645b48: ldur            x1, [fp, #-8]
    // 0x1645b4c: StoreField: r0->field_13 = r1
    //     0x1645b4c: stur            w1, [x0, #0x13]
    // 0x1645b50: str             x0, [SP]
    // 0x1645b54: r0 = _interpolate()
    //     0x1645b54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1645b58: mov             x1, x0
    // 0x1645b5c: ldur            x0, [fp, #-0x10]
    // 0x1645b60: stur            x1, [fp, #-8]
    // 0x1645b64: r0 = Text()
    //     0x1645b64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1645b68: mov             x3, x0
    // 0x1645b6c: ldur            x0, [fp, #-8]
    // 0x1645b70: stur            x3, [fp, #-0x20]
    // 0x1645b74: StoreField: r3->field_b = r0
    //     0x1645b74: stur            w0, [x3, #0xb]
    // 0x1645b78: r0 = Instance_TextStyle
    //     0x1645b78: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b60] Obj!TextStyle@15575f1
    //     0x1645b7c: ldr             x0, [x0, #0xb60]
    // 0x1645b80: StoreField: r3->field_13 = r0
    //     0x1645b80: stur            w0, [x3, #0x13]
    // 0x1645b84: r1 = Null
    //     0x1645b84: mov             x1, NULL
    // 0x1645b88: r2 = 2
    //     0x1645b88: movz            x2, #0x2
    // 0x1645b8c: r0 = AllocateArray()
    //     0x1645b8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1645b90: mov             x2, x0
    // 0x1645b94: ldur            x0, [fp, #-0x20]
    // 0x1645b98: stur            x2, [fp, #-8]
    // 0x1645b9c: StoreField: r2->field_f = r0
    //     0x1645b9c: stur            w0, [x2, #0xf]
    // 0x1645ba0: r1 = <Widget>
    //     0x1645ba0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1645ba4: ldr             x1, [x1, #0x640]
    // 0x1645ba8: r0 = AllocateGrowableArray()
    //     0x1645ba8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1645bac: mov             x1, x0
    // 0x1645bb0: ldur            x0, [fp, #-8]
    // 0x1645bb4: stur            x1, [fp, #-0x20]
    // 0x1645bb8: StoreField: r1->field_f = r0
    //     0x1645bb8: stur            w0, [x1, #0xf]
    // 0x1645bbc: r0 = 2
    //     0x1645bbc: movz            x0, #0x2
    // 0x1645bc0: StoreField: r1->field_b = r0
    //     0x1645bc0: stur            w0, [x1, #0xb]
    // 0x1645bc4: ldur            x0, [fp, #-0x10]
    // 0x1645bc8: LoadField: r2 = r0->field_7
    //     0x1645bc8: ldur            w2, [x0, #7]
    // 0x1645bcc: cbz             w2, #0x1645c38
    // 0x1645bd0: r0 = Text()
    //     0x1645bd0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1645bd4: mov             x2, x0
    // 0x1645bd8: ldur            x0, [fp, #-0x10]
    // 0x1645bdc: stur            x2, [fp, #-8]
    // 0x1645be0: StoreField: r2->field_b = r0
    //     0x1645be0: stur            w0, [x2, #0xb]
    // 0x1645be4: r0 = Instance_TextStyle
    //     0x1645be4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f90] Obj!TextStyle@15554b1
    //     0x1645be8: ldr             x0, [x0, #0xf90]
    // 0x1645bec: StoreField: r2->field_13 = r0
    //     0x1645bec: stur            w0, [x2, #0x13]
    // 0x1645bf0: ldur            x1, [fp, #-0x20]
    // 0x1645bf4: r0 = _growToNextCapacity()
    //     0x1645bf4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1645bf8: ldur            x2, [fp, #-0x20]
    // 0x1645bfc: r3 = 4
    //     0x1645bfc: movz            x3, #0x4
    // 0x1645c00: StoreField: r2->field_b = r3
    //     0x1645c00: stur            w3, [x2, #0xb]
    // 0x1645c04: LoadField: r1 = r2->field_f
    //     0x1645c04: ldur            w1, [x2, #0xf]
    // 0x1645c08: DecompressPointer r1
    //     0x1645c08: add             x1, x1, HEAP, lsl #32
    // 0x1645c0c: ldur            x0, [fp, #-8]
    // 0x1645c10: ArrayStore: r1[1] = r0  ; List_4
    //     0x1645c10: add             x25, x1, #0x13
    //     0x1645c14: str             w0, [x25]
    //     0x1645c18: tbz             w0, #0, #0x1645c34
    //     0x1645c1c: ldurb           w16, [x1, #-1]
    //     0x1645c20: ldurb           w17, [x0, #-1]
    //     0x1645c24: and             x16, x17, x16, lsr #2
    //     0x1645c28: tst             x16, HEAP, lsr #32
    //     0x1645c2c: b.eq            #0x1645c34
    //     0x1645c30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1645c34: b               #0x1645c40
    // 0x1645c38: mov             x2, x1
    // 0x1645c3c: r3 = 4
    //     0x1645c3c: movz            x3, #0x4
    // 0x1645c40: r0 = Column()
    //     0x1645c40: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1645c44: mov             x2, x0
    // 0x1645c48: r0 = Instance_Axis
    //     0x1645c48: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1645c4c: stur            x2, [fp, #-8]
    // 0x1645c50: StoreField: r2->field_f = r0
    //     0x1645c50: stur            w0, [x2, #0xf]
    // 0x1645c54: r3 = Instance_MainAxisAlignment
    //     0x1645c54: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1645c58: ldr             x3, [x3, #0x648]
    // 0x1645c5c: StoreField: r2->field_13 = r3
    //     0x1645c5c: stur            w3, [x2, #0x13]
    // 0x1645c60: r4 = Instance_MainAxisSize
    //     0x1645c60: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1645c64: ldr             x4, [x4, #0x298]
    // 0x1645c68: ArrayStore: r2[0] = r4  ; List_4
    //     0x1645c68: stur            w4, [x2, #0x17]
    // 0x1645c6c: r5 = Instance_CrossAxisAlignment
    //     0x1645c6c: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1645c70: ldr             x5, [x5, #0x300]
    // 0x1645c74: StoreField: r2->field_1b = r5
    //     0x1645c74: stur            w5, [x2, #0x1b]
    // 0x1645c78: r6 = Instance_VerticalDirection
    //     0x1645c78: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1645c7c: ldr             x6, [x6, #0x660]
    // 0x1645c80: StoreField: r2->field_23 = r6
    //     0x1645c80: stur            w6, [x2, #0x23]
    // 0x1645c84: r7 = Instance_Clip
    //     0x1645c84: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1645c88: ldr             x7, [x7, #0x660]
    // 0x1645c8c: StoreField: r2->field_2b = r7
    //     0x1645c8c: stur            w7, [x2, #0x2b]
    // 0x1645c90: StoreField: r2->field_2f = rZR
    //     0x1645c90: stur            xzr, [x2, #0x2f]
    // 0x1645c94: ldur            x1, [fp, #-0x20]
    // 0x1645c98: StoreField: r2->field_b = r1
    //     0x1645c98: stur            w1, [x2, #0xb]
    // 0x1645c9c: r1 = <FlexParentData>
    //     0x1645c9c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1645ca0: ldr             x1, [x1, #0xbe0]
    // 0x1645ca4: r0 = Expanded()
    //     0x1645ca4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1645ca8: mov             x3, x0
    // 0x1645cac: r0 = 1
    //     0x1645cac: movz            x0, #0x1
    // 0x1645cb0: stur            x3, [fp, #-0x10]
    // 0x1645cb4: StoreField: r3->field_13 = r0
    //     0x1645cb4: stur            x0, [x3, #0x13]
    // 0x1645cb8: r0 = Instance_FlexFit
    //     0x1645cb8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1645cbc: ldr             x0, [x0, #0x2b0]
    // 0x1645cc0: StoreField: r3->field_1b = r0
    //     0x1645cc0: stur            w0, [x3, #0x1b]
    // 0x1645cc4: ldur            x0, [fp, #-8]
    // 0x1645cc8: StoreField: r3->field_b = r0
    //     0x1645cc8: stur            w0, [x3, #0xb]
    // 0x1645ccc: r1 = Null
    //     0x1645ccc: mov             x1, NULL
    // 0x1645cd0: r2 = 6
    //     0x1645cd0: movz            x2, #0x6
    // 0x1645cd4: r0 = AllocateArray()
    //     0x1645cd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1645cd8: stur            x0, [fp, #-8]
    // 0x1645cdc: r16 = Instance_Icon
    //     0x1645cdc: add             x16, PP, #0x63, lsl #12  ; [pp+0x63ef0] Obj!Icon@1583801
    //     0x1645ce0: ldr             x16, [x16, #0xef0]
    // 0x1645ce4: StoreField: r0->field_f = r16
    //     0x1645ce4: stur            w16, [x0, #0xf]
    // 0x1645ce8: r16 = Instance_SizedBox
    //     0x1645ce8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1645cec: ldr             x16, [x16, #0x210]
    // 0x1645cf0: StoreField: r0->field_13 = r16
    //     0x1645cf0: stur            w16, [x0, #0x13]
    // 0x1645cf4: ldur            x1, [fp, #-0x10]
    // 0x1645cf8: ArrayStore: r0[0] = r1  ; List_4
    //     0x1645cf8: stur            w1, [x0, #0x17]
    // 0x1645cfc: r1 = <Widget>
    //     0x1645cfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1645d00: ldr             x1, [x1, #0x640]
    // 0x1645d04: r0 = AllocateGrowableArray()
    //     0x1645d04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1645d08: mov             x1, x0
    // 0x1645d0c: ldur            x0, [fp, #-8]
    // 0x1645d10: stur            x1, [fp, #-0x10]
    // 0x1645d14: StoreField: r1->field_f = r0
    //     0x1645d14: stur            w0, [x1, #0xf]
    // 0x1645d18: r0 = 6
    //     0x1645d18: movz            x0, #0x6
    // 0x1645d1c: StoreField: r1->field_b = r0
    //     0x1645d1c: stur            w0, [x1, #0xb]
    // 0x1645d20: r0 = Row()
    //     0x1645d20: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1645d24: mov             x1, x0
    // 0x1645d28: r0 = Instance_Axis
    //     0x1645d28: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1645d2c: stur            x1, [fp, #-8]
    // 0x1645d30: StoreField: r1->field_f = r0
    //     0x1645d30: stur            w0, [x1, #0xf]
    // 0x1645d34: r0 = Instance_MainAxisAlignment
    //     0x1645d34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1645d38: ldr             x0, [x0, #0x648]
    // 0x1645d3c: StoreField: r1->field_13 = r0
    //     0x1645d3c: stur            w0, [x1, #0x13]
    // 0x1645d40: r2 = Instance_MainAxisSize
    //     0x1645d40: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1645d44: ldr             x2, [x2, #0x298]
    // 0x1645d48: ArrayStore: r1[0] = r2  ; List_4
    //     0x1645d48: stur            w2, [x1, #0x17]
    // 0x1645d4c: r3 = Instance_CrossAxisAlignment
    //     0x1645d4c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1645d50: ldr             x3, [x3, #0x980]
    // 0x1645d54: StoreField: r1->field_1b = r3
    //     0x1645d54: stur            w3, [x1, #0x1b]
    // 0x1645d58: r3 = Instance_VerticalDirection
    //     0x1645d58: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1645d5c: ldr             x3, [x3, #0x660]
    // 0x1645d60: StoreField: r1->field_23 = r3
    //     0x1645d60: stur            w3, [x1, #0x23]
    // 0x1645d64: r4 = Instance_Clip
    //     0x1645d64: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1645d68: ldr             x4, [x4, #0x660]
    // 0x1645d6c: StoreField: r1->field_2b = r4
    //     0x1645d6c: stur            w4, [x1, #0x2b]
    // 0x1645d70: StoreField: r1->field_2f = rZR
    //     0x1645d70: stur            xzr, [x1, #0x2f]
    // 0x1645d74: ldur            x5, [fp, #-0x10]
    // 0x1645d78: StoreField: r1->field_b = r5
    //     0x1645d78: stur            w5, [x1, #0xb]
    // 0x1645d7c: r0 = Padding()
    //     0x1645d7c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1645d80: mov             x2, x0
    // 0x1645d84: r0 = Instance_EdgeInsets
    //     0x1645d84: add             x0, PP, #0x63, lsl #12  ; [pp+0x63ec8] Obj!EdgeInsets@1530141
    //     0x1645d88: ldr             x0, [x0, #0xec8]
    // 0x1645d8c: stur            x2, [fp, #-0x10]
    // 0x1645d90: StoreField: r2->field_f = r0
    //     0x1645d90: stur            w0, [x2, #0xf]
    // 0x1645d94: ldur            x0, [fp, #-8]
    // 0x1645d98: StoreField: r2->field_b = r0
    //     0x1645d98: stur            w0, [x2, #0xb]
    // 0x1645d9c: r16 = 0.100000
    //     0x1645d9c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x1645da0: ldr             x16, [x16, #0xd00]
    // 0x1645da4: str             x16, [SP]
    // 0x1645da8: r1 = Instance_Color
    //     0x1645da8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1645dac: ldr             x1, [x1, #0x680]
    // 0x1645db0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1645db0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1645db4: ldr             x4, [x4, #0x688]
    // 0x1645db8: r0 = withValues()
    //     0x1645db8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1645dbc: stur            x0, [fp, #-8]
    // 0x1645dc0: r0 = BoxDecoration()
    //     0x1645dc0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1645dc4: mov             x1, x0
    // 0x1645dc8: ldur            x0, [fp, #-8]
    // 0x1645dcc: stur            x1, [fp, #-0x20]
    // 0x1645dd0: StoreField: r1->field_7 = r0
    //     0x1645dd0: stur            w0, [x1, #7]
    // 0x1645dd4: r0 = Instance_BorderRadius
    //     0x1645dd4: add             x0, PP, #0x63, lsl #12  ; [pp+0x63ed0] Obj!BorderRadius@15323f1
    //     0x1645dd8: ldr             x0, [x0, #0xed0]
    // 0x1645ddc: StoreField: r1->field_13 = r0
    //     0x1645ddc: stur            w0, [x1, #0x13]
    // 0x1645de0: r0 = Instance_BoxShape
    //     0x1645de0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1645de4: ldr             x0, [x0, #0x6a0]
    // 0x1645de8: StoreField: r1->field_23 = r0
    //     0x1645de8: stur            w0, [x1, #0x23]
    // 0x1645dec: r0 = Container()
    //     0x1645dec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1645df0: stur            x0, [fp, #-8]
    // 0x1645df4: r16 = inf
    //     0x1645df4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1645df8: ldr             x16, [x16, #0x2a0]
    // 0x1645dfc: r30 = Instance_EdgeInsets
    //     0x1645dfc: add             lr, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x1645e00: ldr             lr, [lr, #0xce8]
    // 0x1645e04: stp             lr, x16, [SP, #0x10]
    // 0x1645e08: ldur            x16, [fp, #-0x20]
    // 0x1645e0c: r30 = Instance_Text
    //     0x1645e0c: add             lr, PP, #0x63, lsl #12  ; [pp+0x63ef8] Obj!Text@157a191
    //     0x1645e10: ldr             lr, [lr, #0xef8]
    // 0x1645e14: stp             lr, x16, [SP]
    // 0x1645e18: mov             x1, x0
    // 0x1645e1c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1645e1c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1645e20: ldr             x4, [x4, #0x130]
    // 0x1645e24: r0 = Container()
    //     0x1645e24: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1645e28: r1 = Null
    //     0x1645e28: mov             x1, NULL
    // 0x1645e2c: r2 = 4
    //     0x1645e2c: movz            x2, #0x4
    // 0x1645e30: r0 = AllocateArray()
    //     0x1645e30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1645e34: mov             x2, x0
    // 0x1645e38: ldur            x0, [fp, #-0x10]
    // 0x1645e3c: stur            x2, [fp, #-0x20]
    // 0x1645e40: StoreField: r2->field_f = r0
    //     0x1645e40: stur            w0, [x2, #0xf]
    // 0x1645e44: ldur            x0, [fp, #-8]
    // 0x1645e48: StoreField: r2->field_13 = r0
    //     0x1645e48: stur            w0, [x2, #0x13]
    // 0x1645e4c: r1 = <Widget>
    //     0x1645e4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1645e50: ldr             x1, [x1, #0x640]
    // 0x1645e54: r0 = AllocateGrowableArray()
    //     0x1645e54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1645e58: mov             x1, x0
    // 0x1645e5c: ldur            x0, [fp, #-0x20]
    // 0x1645e60: stur            x1, [fp, #-8]
    // 0x1645e64: StoreField: r1->field_f = r0
    //     0x1645e64: stur            w0, [x1, #0xf]
    // 0x1645e68: r0 = 4
    //     0x1645e68: movz            x0, #0x4
    // 0x1645e6c: StoreField: r1->field_b = r0
    //     0x1645e6c: stur            w0, [x1, #0xb]
    // 0x1645e70: r0 = Column()
    //     0x1645e70: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1645e74: mov             x1, x0
    // 0x1645e78: r0 = Instance_Axis
    //     0x1645e78: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1645e7c: stur            x1, [fp, #-0x10]
    // 0x1645e80: StoreField: r1->field_f = r0
    //     0x1645e80: stur            w0, [x1, #0xf]
    // 0x1645e84: r0 = Instance_MainAxisAlignment
    //     0x1645e84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1645e88: ldr             x0, [x0, #0x648]
    // 0x1645e8c: StoreField: r1->field_13 = r0
    //     0x1645e8c: stur            w0, [x1, #0x13]
    // 0x1645e90: r0 = Instance_MainAxisSize
    //     0x1645e90: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1645e94: ldr             x0, [x0, #0x298]
    // 0x1645e98: ArrayStore: r1[0] = r0  ; List_4
    //     0x1645e98: stur            w0, [x1, #0x17]
    // 0x1645e9c: r0 = Instance_CrossAxisAlignment
    //     0x1645e9c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1645ea0: ldr             x0, [x0, #0x300]
    // 0x1645ea4: StoreField: r1->field_1b = r0
    //     0x1645ea4: stur            w0, [x1, #0x1b]
    // 0x1645ea8: r0 = Instance_VerticalDirection
    //     0x1645ea8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1645eac: ldr             x0, [x0, #0x660]
    // 0x1645eb0: StoreField: r1->field_23 = r0
    //     0x1645eb0: stur            w0, [x1, #0x23]
    // 0x1645eb4: r0 = Instance_Clip
    //     0x1645eb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1645eb8: ldr             x0, [x0, #0x660]
    // 0x1645ebc: StoreField: r1->field_2b = r0
    //     0x1645ebc: stur            w0, [x1, #0x2b]
    // 0x1645ec0: StoreField: r1->field_2f = rZR
    //     0x1645ec0: stur            xzr, [x1, #0x2f]
    // 0x1645ec4: ldur            x0, [fp, #-8]
    // 0x1645ec8: StoreField: r1->field_b = r0
    //     0x1645ec8: stur            w0, [x1, #0xb]
    // 0x1645ecc: r0 = Container()
    //     0x1645ecc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1645ed0: stur            x0, [fp, #-8]
    // 0x1645ed4: r16 = 200.000000
    //     0x1645ed4: add             x16, PP, #0x22, lsl #12  ; [pp+0x221c8] 200
    //     0x1645ed8: ldr             x16, [x16, #0x1c8]
    // 0x1645edc: r30 = Instance_EdgeInsets
    //     0x1645edc: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1645ee0: stp             lr, x16, [SP, #0x10]
    // 0x1645ee4: ldur            x16, [fp, #-0x18]
    // 0x1645ee8: ldur            lr, [fp, #-0x10]
    // 0x1645eec: stp             lr, x16, [SP]
    // 0x1645ef0: mov             x1, x0
    // 0x1645ef4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1645ef4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1645ef8: ldr             x4, [x4, #0x130]
    // 0x1645efc: r0 = Container()
    //     0x1645efc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1645f00: ldur            x0, [fp, #-8]
    // 0x1645f04: LeaveFrame
    //     0x1645f04: mov             SP, fp
    //     0x1645f08: ldp             fp, lr, [SP], #0x10
    // 0x1645f0c: ret
    //     0x1645f0c: ret             
    // 0x1645f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1645f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1645f14: b               #0x1645af4
  }
}

// class id: 8830, size: 0x24, field offset: 0xc
//   const constructor, 
class WeChatOpeningMessageRow extends ConsumerWidget {

  static late final Set<String> _explicitUserLabels; // offset: 0x1d90

  _ build(/* No info */) {
    // ** addr: 0x16434f4, size: 0x828
    // 0x16434f4: EnterFrame
    //     0x16434f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16434f8: mov             fp, SP
    // 0x16434fc: AllocStack(0x88)
    //     0x16434fc: sub             SP, SP, #0x88
    // 0x1643500: SetupParameters(WeChatOpeningMessageRow this /* r1 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1643500: mov             x0, x1
    //     0x1643504: stur            x1, [fp, #-0x10]
    //     0x1643508: stur            x3, [fp, #-0x18]
    // 0x164350c: CheckStackOverflow
    //     0x164350c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1643510: cmp             SP, x16
    //     0x1643514: b.ls            #0x1643d14
    // 0x1643518: LoadField: r2 = r0->field_13
    //     0x1643518: ldur            w2, [x0, #0x13]
    // 0x164351c: DecompressPointer r2
    //     0x164351c: add             x2, x2, HEAP, lsl #32
    // 0x1643520: stur            x2, [fp, #-8]
    // 0x1643524: LoadField: r1 = r2->field_b
    //     0x1643524: ldur            w1, [x2, #0xb]
    // 0x1643528: DecompressPointer r1
    //     0x1643528: add             x1, x1, HEAP, lsl #32
    // 0x164352c: r0 = trim()
    //     0x164352c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1643530: mov             x1, x0
    // 0x1643534: stur            x1, [fp, #-0x20]
    // 0x1643538: r0 = LoadClassIdInstr(r1)
    //     0x1643538: ldur            x0, [x1, #-1]
    //     0x164353c: ubfx            x0, x0, #0xc, #0x14
    // 0x1643540: str             x1, [SP]
    // 0x1643544: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1643544: sub             lr, x0, #0xffe
    //     0x1643548: ldr             lr, [x21, lr, lsl #3]
    //     0x164354c: blr             lr
    // 0x1643550: r1 = LoadClassIdInstr(r0)
    //     0x1643550: ldur            x1, [x0, #-1]
    //     0x1643554: ubfx            x1, x1, #0xc, #0x14
    // 0x1643558: r16 = "system"
    //     0x1643558: ldr             x16, [PP, #0x7500]  ; [pp+0x7500] "system"
    // 0x164355c: stp             x16, x0, [SP]
    // 0x1643560: mov             x0, x1
    // 0x1643564: mov             lr, x0
    // 0x1643568: ldr             lr, [x21, lr, lsl #3]
    // 0x164356c: blr             lr
    // 0x1643570: tbnz            w0, #4, #0x1643698
    // 0x1643574: ldur            x0, [fp, #-8]
    // 0x1643578: LoadField: r1 = r0->field_f
    //     0x1643578: ldur            w1, [x0, #0xf]
    // 0x164357c: DecompressPointer r1
    //     0x164357c: add             x1, x1, HEAP, lsl #32
    // 0x1643580: r0 = stripMarkers()
    //     0x1643580: bl              #0xa7258c  ; [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::stripMarkers
    // 0x1643584: stur            x0, [fp, #-0x28]
    // 0x1643588: r16 = 0.050000
    //     0x1643588: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 0.05
    // 0x164358c: str             x16, [SP]
    // 0x1643590: r1 = Instance_Color
    //     0x1643590: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1643594: ldr             x1, [x1, #0x680]
    // 0x1643598: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1643598: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x164359c: ldr             x4, [x4, #0x688]
    // 0x16435a0: r0 = withValues()
    //     0x16435a0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16435a4: stur            x0, [fp, #-0x30]
    // 0x16435a8: r0 = BoxDecoration()
    //     0x16435a8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16435ac: mov             x2, x0
    // 0x16435b0: ldur            x0, [fp, #-0x30]
    // 0x16435b4: stur            x2, [fp, #-0x38]
    // 0x16435b8: StoreField: r2->field_7 = r0
    //     0x16435b8: stur            w0, [x2, #7]
    // 0x16435bc: r0 = Instance_BoxShape
    //     0x16435bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16435c0: ldr             x0, [x0, #0x6a0]
    // 0x16435c4: StoreField: r2->field_23 = r0
    //     0x16435c4: stur            w0, [x2, #0x23]
    // 0x16435c8: r1 = Instance_MaterialColor
    //     0x16435c8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!MaterialColor@154b091
    //     0x16435cc: ldr             x1, [x1, #0x260]
    // 0x16435d0: r0 = shade600()
    //     0x16435d0: bl              #0x164498c  ; [package:flutter/src/material/colors.dart] MaterialColor::shade600
    // 0x16435d4: stur            x0, [fp, #-0x30]
    // 0x16435d8: r0 = TextStyle()
    //     0x16435d8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16435dc: mov             x1, x0
    // 0x16435e0: r0 = true
    //     0x16435e0: add             x0, NULL, #0x20  ; true
    // 0x16435e4: stur            x1, [fp, #-0x40]
    // 0x16435e8: StoreField: r1->field_7 = r0
    //     0x16435e8: stur            w0, [x1, #7]
    // 0x16435ec: ldur            x0, [fp, #-0x30]
    // 0x16435f0: StoreField: r1->field_b = r0
    //     0x16435f0: stur            w0, [x1, #0xb]
    // 0x16435f4: r0 = 11.000000
    //     0x16435f4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16435f8: ldr             x0, [x0, #0x730]
    // 0x16435fc: StoreField: r1->field_1f = r0
    //     0x16435fc: stur            w0, [x1, #0x1f]
    // 0x1643600: r0 = Text()
    //     0x1643600: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1643604: mov             x1, x0
    // 0x1643608: ldur            x0, [fp, #-0x28]
    // 0x164360c: stur            x1, [fp, #-0x30]
    // 0x1643610: StoreField: r1->field_b = r0
    //     0x1643610: stur            w0, [x1, #0xb]
    // 0x1643614: ldur            x0, [fp, #-0x40]
    // 0x1643618: StoreField: r1->field_13 = r0
    //     0x1643618: stur            w0, [x1, #0x13]
    // 0x164361c: r0 = Instance_TextAlign
    //     0x164361c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1643620: StoreField: r1->field_1b = r0
    //     0x1643620: stur            w0, [x1, #0x1b]
    // 0x1643624: r0 = Container()
    //     0x1643624: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1643628: stur            x0, [fp, #-0x28]
    // 0x164362c: r16 = Instance_EdgeInsets
    //     0x164362c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dca8] Obj!EdgeInsets@152bd31
    //     0x1643630: ldr             x16, [x16, #0xca8]
    // 0x1643634: ldur            lr, [fp, #-0x38]
    // 0x1643638: stp             lr, x16, [SP, #8]
    // 0x164363c: ldur            x16, [fp, #-0x30]
    // 0x1643640: str             x16, [SP]
    // 0x1643644: mov             x1, x0
    // 0x1643648: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1643648: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x164364c: ldr             x4, [x4, #0xe28]
    // 0x1643650: r0 = Container()
    //     0x1643650: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1643654: r0 = Center()
    //     0x1643654: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1643658: mov             x1, x0
    // 0x164365c: r0 = Instance_Alignment
    //     0x164365c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1643660: ldr             x0, [x0, #0x6c0]
    // 0x1643664: stur            x1, [fp, #-0x30]
    // 0x1643668: StoreField: r1->field_f = r0
    //     0x1643668: stur            w0, [x1, #0xf]
    // 0x164366c: ldur            x0, [fp, #-0x28]
    // 0x1643670: StoreField: r1->field_b = r0
    //     0x1643670: stur            w0, [x1, #0xb]
    // 0x1643674: r0 = Padding()
    //     0x1643674: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1643678: r3 = Instance_EdgeInsets
    //     0x1643678: add             x3, PP, #0x40, lsl #12  ; [pp+0x40668] Obj!EdgeInsets@152ae91
    //     0x164367c: ldr             x3, [x3, #0x668]
    // 0x1643680: StoreField: r0->field_f = r3
    //     0x1643680: stur            w3, [x0, #0xf]
    // 0x1643684: ldur            x1, [fp, #-0x30]
    // 0x1643688: StoreField: r0->field_b = r1
    //     0x1643688: stur            w1, [x0, #0xb]
    // 0x164368c: LeaveFrame
    //     0x164368c: mov             SP, fp
    //     0x1643690: ldp             fp, lr, [SP], #0x10
    // 0x1643694: ret
    //     0x1643694: ret             
    // 0x1643698: ldur            x4, [fp, #-0x10]
    // 0x164369c: ldur            x0, [fp, #-8]
    // 0x16436a0: r3 = Instance_EdgeInsets
    //     0x16436a0: add             x3, PP, #0x40, lsl #12  ; [pp+0x40668] Obj!EdgeInsets@152ae91
    //     0x16436a4: ldr             x3, [x3, #0x668]
    // 0x16436a8: mov             x1, x4
    // 0x16436ac: ldur            x2, [fp, #-0x20]
    // 0x16436b0: r0 = _alignRight()
    //     0x16436b0: bl              #0x1644354  ; [package:yi_shan/features/phone/presentation/widgets/wechat_opening_message_row.dart] WeChatOpeningMessageRow::_alignRight
    // 0x16436b4: ldur            x1, [fp, #-0x10]
    // 0x16436b8: ldur            x2, [fp, #-0x20]
    // 0x16436bc: stur            x0, [fp, #-0x28]
    // 0x16436c0: r0 = _isUserSpeaker()
    //     0x16436c0: bl              #0x1643ea8  ; [package:yi_shan/features/phone/presentation/widgets/wechat_opening_message_row.dart] WeChatOpeningMessageRow::_isUserSpeaker
    // 0x16436c4: mov             x3, x0
    // 0x16436c8: ldur            x0, [fp, #-0x10]
    // 0x16436cc: stur            x3, [fp, #-0x38]
    // 0x16436d0: LoadField: r1 = r0->field_b
    //     0x16436d0: ldur            w1, [x0, #0xb]
    // 0x16436d4: DecompressPointer r1
    //     0x16436d4: add             x1, x1, HEAP, lsl #32
    // 0x16436d8: LoadField: r2 = r1->field_7
    //     0x16436d8: ldur            w2, [x1, #7]
    // 0x16436dc: DecompressPointer r2
    //     0x16436dc: add             x2, x2, HEAP, lsl #32
    // 0x16436e0: r16 = Instance_OnlineChatType
    //     0x16436e0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20188] Obj!OnlineChatType@158ffc1
    //     0x16436e4: ldr             x16, [x16, #0x188]
    // 0x16436e8: cmp             w2, w16
    // 0x16436ec: b.ne            #0x1643700
    // 0x16436f0: ldur            x4, [fp, #-0x28]
    // 0x16436f4: eor             x1, x4, #0x10
    // 0x16436f8: mov             x5, x1
    // 0x16436fc: b               #0x1643708
    // 0x1643700: ldur            x4, [fp, #-0x28]
    // 0x1643704: r5 = false
    //     0x1643704: add             x5, NULL, #0x30  ; false
    // 0x1643708: mov             x1, x4
    // 0x164370c: mov             x2, x5
    // 0x1643710: stur            x5, [fp, #-0x30]
    // 0x1643714: r0 = weChatOpeningBubbleArrowTop()
    //     0x1643714: bl              #0x1643e04  ; [package:yi_shan/features/phone/presentation/widgets/wechat_opening_message_row.dart] ::weChatOpeningBubbleArrowTop
    // 0x1643718: ldur            x0, [fp, #-0x10]
    // 0x164371c: stur            d0, [fp, #-0x70]
    // 0x1643720: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1643720: ldur            w2, [x0, #0x17]
    // 0x1643724: DecompressPointer r2
    //     0x1643724: add             x2, x2, HEAP, lsl #32
    // 0x1643728: r1 = Instance_ChatDetailFamily
    //     0x1643728: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0x164372c: ldr             x1, [x1, #0xda8]
    // 0x1643730: r0 = call()
    //     0x1643730: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0x1643734: r16 = <ChatDetailState>
    //     0x1643734: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e68] TypeArguments: <ChatDetailState>
    //     0x1643738: ldr             x16, [x16, #0xe68]
    // 0x164373c: ldur            lr, [fp, #-0x18]
    // 0x1643740: stp             lr, x16, [SP, #8]
    // 0x1643744: str             x0, [SP]
    // 0x1643748: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1643748: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x164374c: r0 = watch()
    //     0x164374c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1643750: mov             x3, x0
    // 0x1643754: ldur            x0, [fp, #-0x38]
    // 0x1643758: stur            x3, [fp, #-0x18]
    // 0x164375c: tbnz            w0, #4, #0x1643768
    // 0x1643760: r1 = Null
    //     0x1643760: mov             x1, NULL
    // 0x1643764: b               #0x1643778
    // 0x1643768: ldur            x1, [fp, #-0x10]
    // 0x164376c: ldur            x2, [fp, #-0x20]
    // 0x1643770: r0 = _avatarUrlForSpeaker()
    //     0x1643770: bl              #0x1643d28  ; [package:yi_shan/features/phone/presentation/widgets/wechat_opening_message_row.dart] WeChatOpeningMessageRow::_avatarUrlForSpeaker
    // 0x1643774: mov             x1, x0
    // 0x1643778: ldur            x0, [fp, #-0x20]
    // 0x164377c: stur            x1, [fp, #-0x48]
    // 0x1643780: LoadField: r2 = r0->field_7
    //     0x1643780: ldur            w2, [x0, #7]
    // 0x1643784: cbnz            w2, #0x1643790
    // 0x1643788: r4 = "\?"
    //     0x1643788: ldr             x4, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x164378c: b               #0x1643794
    // 0x1643790: mov             x4, x0
    // 0x1643794: ldur            x3, [fp, #-0x28]
    // 0x1643798: ldur            x2, [fp, #-0x38]
    // 0x164379c: stur            x4, [fp, #-0x40]
    // 0x16437a0: r0 = WeChatContactAvatar()
    //     0x16437a0: bl              #0x111ca38  ; AllocateWeChatContactAvatarStub -> WeChatContactAvatar (size=0x24)
    // 0x16437a4: mov             x3, x0
    // 0x16437a8: ldur            x0, [fp, #-0x48]
    // 0x16437ac: stur            x3, [fp, #-0x50]
    // 0x16437b0: StoreField: r3->field_b = r0
    //     0x16437b0: stur            w0, [x3, #0xb]
    // 0x16437b4: ldur            x0, [fp, #-0x40]
    // 0x16437b8: StoreField: r3->field_f = r0
    //     0x16437b8: stur            w0, [x3, #0xf]
    // 0x16437bc: d0 = 18.000000
    //     0x16437bc: fmov            d0, #18.00000000
    // 0x16437c0: StoreField: r3->field_13 = d0
    //     0x16437c0: stur            d0, [x3, #0x13]
    // 0x16437c4: ldur            x0, [fp, #-0x38]
    // 0x16437c8: StoreField: r3->field_1f = r0
    //     0x16437c8: stur            w0, [x3, #0x1f]
    // 0x16437cc: ldur            x4, [fp, #-0x28]
    // 0x16437d0: tbnz            w4, #4, #0x16437e0
    // 0x16437d4: r5 = Instance_MainAxisAlignment
    //     0x16437d4: add             x5, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0x16437d8: ldr             x5, [x5, #0xbd0]
    // 0x16437dc: b               #0x16437e8
    // 0x16437e0: r5 = Instance_MainAxisAlignment
    //     0x16437e0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16437e4: ldr             x5, [x5, #0x648]
    // 0x16437e8: stur            x5, [fp, #-0x40]
    // 0x16437ec: r1 = <Widget>
    //     0x16437ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16437f0: ldr             x1, [x1, #0x640]
    // 0x16437f4: r2 = 0
    //     0x16437f4: movz            x2, #0
    // 0x16437f8: r0 = _GrowableList()
    //     0x16437f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16437fc: mov             x3, x0
    // 0x1643800: ldur            x0, [fp, #-0x28]
    // 0x1643804: stur            x3, [fp, #-0x48]
    // 0x1643808: tbz             w0, #4, #0x1643868
    // 0x164380c: ldur            x4, [fp, #-0x50]
    // 0x1643810: r5 = 4
    //     0x1643810: movz            x5, #0x4
    // 0x1643814: mov             x2, x5
    // 0x1643818: r1 = Null
    //     0x1643818: mov             x1, NULL
    // 0x164381c: r0 = AllocateArray()
    //     0x164381c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1643820: mov             x2, x0
    // 0x1643824: ldur            x0, [fp, #-0x50]
    // 0x1643828: stur            x2, [fp, #-0x58]
    // 0x164382c: StoreField: r2->field_f = r0
    //     0x164382c: stur            w0, [x2, #0xf]
    // 0x1643830: r16 = Instance_SizedBox
    //     0x1643830: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1643834: ldr             x16, [x16, #0x210]
    // 0x1643838: StoreField: r2->field_13 = r16
    //     0x1643838: stur            w16, [x2, #0x13]
    // 0x164383c: r1 = <Widget>
    //     0x164383c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1643840: ldr             x1, [x1, #0x640]
    // 0x1643844: r0 = AllocateGrowableArray()
    //     0x1643844: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1643848: mov             x1, x0
    // 0x164384c: ldur            x0, [fp, #-0x58]
    // 0x1643850: StoreField: r1->field_f = r0
    //     0x1643850: stur            w0, [x1, #0xf]
    // 0x1643854: r0 = 4
    //     0x1643854: movz            x0, #0x4
    // 0x1643858: StoreField: r1->field_b = r0
    //     0x1643858: stur            w0, [x1, #0xb]
    // 0x164385c: mov             x2, x1
    // 0x1643860: ldur            x1, [fp, #-0x48]
    // 0x1643864: r0 = addAll()
    //     0x1643864: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1643868: ldur            x0, [fp, #-0x28]
    // 0x164386c: tbnz            w0, #4, #0x164387c
    // 0x1643870: r4 = Instance_CrossAxisAlignment
    //     0x1643870: add             x4, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x1643874: ldr             x4, [x4, #0x308]
    // 0x1643878: b               #0x1643884
    // 0x164387c: r4 = Instance_CrossAxisAlignment
    //     0x164387c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1643880: ldr             x4, [x4, #0x300]
    // 0x1643884: ldur            x3, [fp, #-0x30]
    // 0x1643888: stur            x4, [fp, #-0x58]
    // 0x164388c: r1 = <Widget>
    //     0x164388c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1643890: ldr             x1, [x1, #0x640]
    // 0x1643894: r2 = 0
    //     0x1643894: movz            x2, #0
    // 0x1643898: r0 = _GrowableList()
    //     0x1643898: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x164389c: mov             x1, x0
    // 0x16438a0: ldur            x0, [fp, #-0x30]
    // 0x16438a4: stur            x1, [fp, #-0x60]
    // 0x16438a8: tbnz            w0, #4, #0x164396c
    // 0x16438ac: ldur            x0, [fp, #-0x20]
    // 0x16438b0: r0 = Text()
    //     0x16438b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16438b4: mov             x1, x0
    // 0x16438b8: ldur            x0, [fp, #-0x20]
    // 0x16438bc: stur            x1, [fp, #-0x30]
    // 0x16438c0: StoreField: r1->field_b = r0
    //     0x16438c0: stur            w0, [x1, #0xb]
    // 0x16438c4: r0 = Instance_TextStyle
    //     0x16438c4: add             x0, PP, #0x56, lsl #12  ; [pp+0x566c0] Obj!TextStyle@1561921
    //     0x16438c8: ldr             x0, [x0, #0x6c0]
    // 0x16438cc: StoreField: r1->field_13 = r0
    //     0x16438cc: stur            w0, [x1, #0x13]
    // 0x16438d0: r0 = Padding()
    //     0x16438d0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16438d4: mov             x2, x0
    // 0x16438d8: r0 = Instance_EdgeInsets
    //     0x16438d8: add             x0, PP, #0x41, lsl #12  ; [pp+0x415a0] Obj!EdgeInsets@152af21
    //     0x16438dc: ldr             x0, [x0, #0x5a0]
    // 0x16438e0: stur            x2, [fp, #-0x20]
    // 0x16438e4: StoreField: r2->field_f = r0
    //     0x16438e4: stur            w0, [x2, #0xf]
    // 0x16438e8: ldur            x0, [fp, #-0x30]
    // 0x16438ec: StoreField: r2->field_b = r0
    //     0x16438ec: stur            w0, [x2, #0xb]
    // 0x16438f0: ldur            x0, [fp, #-0x60]
    // 0x16438f4: LoadField: r1 = r0->field_b
    //     0x16438f4: ldur            w1, [x0, #0xb]
    // 0x16438f8: LoadField: r3 = r0->field_f
    //     0x16438f8: ldur            w3, [x0, #0xf]
    // 0x16438fc: DecompressPointer r3
    //     0x16438fc: add             x3, x3, HEAP, lsl #32
    // 0x1643900: LoadField: r4 = r3->field_b
    //     0x1643900: ldur            w4, [x3, #0xb]
    // 0x1643904: r3 = LoadInt32Instr(r1)
    //     0x1643904: sbfx            x3, x1, #1, #0x1f
    // 0x1643908: stur            x3, [fp, #-0x68]
    // 0x164390c: r1 = LoadInt32Instr(r4)
    //     0x164390c: sbfx            x1, x4, #1, #0x1f
    // 0x1643910: cmp             x3, x1
    // 0x1643914: b.ne            #0x1643920
    // 0x1643918: mov             x1, x0
    // 0x164391c: r0 = _growToNextCapacity()
    //     0x164391c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1643920: ldur            x2, [fp, #-0x60]
    // 0x1643924: ldur            x3, [fp, #-0x68]
    // 0x1643928: add             x0, x3, #1
    // 0x164392c: lsl             x1, x0, #1
    // 0x1643930: StoreField: r2->field_b = r1
    //     0x1643930: stur            w1, [x2, #0xb]
    // 0x1643934: LoadField: r1 = r2->field_f
    //     0x1643934: ldur            w1, [x2, #0xf]
    // 0x1643938: DecompressPointer r1
    //     0x1643938: add             x1, x1, HEAP, lsl #32
    // 0x164393c: ldur            x0, [fp, #-0x20]
    // 0x1643940: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1643940: add             x25, x1, x3, lsl #2
    //     0x1643944: add             x25, x25, #0xf
    //     0x1643948: str             w0, [x25]
    //     0x164394c: tbz             w0, #0, #0x1643968
    //     0x1643950: ldurb           w16, [x1, #-1]
    //     0x1643954: ldurb           w17, [x0, #-1]
    //     0x1643958: and             x16, x17, x16, lsr #2
    //     0x164395c: tst             x16, HEAP, lsr #32
    //     0x1643960: b.eq            #0x1643968
    //     0x1643964: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1643968: b               #0x1643970
    // 0x164396c: mov             x2, x1
    // 0x1643970: ldur            x4, [fp, #-0x10]
    // 0x1643974: ldur            x5, [fp, #-8]
    // 0x1643978: ldur            x0, [fp, #-0x28]
    // 0x164397c: ldur            x1, [fp, #-0x38]
    // 0x1643980: ldur            d0, [fp, #-0x70]
    // 0x1643984: ldur            x3, [fp, #-0x18]
    // 0x1643988: LoadField: r6 = r4->field_1b
    //     0x1643988: ldur            w6, [x4, #0x1b]
    // 0x164398c: DecompressPointer r6
    //     0x164398c: add             x6, x6, HEAP, lsl #32
    // 0x1643990: stur            x6, [fp, #-0x30]
    // 0x1643994: LoadField: r7 = r4->field_1f
    //     0x1643994: ldur            w7, [x4, #0x1f]
    // 0x1643998: DecompressPointer r7
    //     0x1643998: add             x7, x7, HEAP, lsl #32
    // 0x164399c: stur            x7, [fp, #-0x20]
    // 0x16439a0: r0 = _WeChatOpeningBubbleContent()
    //     0x16439a0: bl              #0x1643d1c  ; Allocate_WeChatOpeningBubbleContentStub -> _WeChatOpeningBubbleContent (size=0x2c)
    // 0x16439a4: mov             x2, x0
    // 0x16439a8: ldur            x0, [fp, #-8]
    // 0x16439ac: stur            x2, [fp, #-0x10]
    // 0x16439b0: StoreField: r2->field_b = r0
    //     0x16439b0: stur            w0, [x2, #0xb]
    // 0x16439b4: ldur            x0, [fp, #-0x28]
    // 0x16439b8: StoreField: r2->field_f = r0
    //     0x16439b8: stur            w0, [x2, #0xf]
    // 0x16439bc: ldur            x1, [fp, #-0x38]
    // 0x16439c0: StoreField: r2->field_13 = r1
    //     0x16439c0: stur            w1, [x2, #0x13]
    // 0x16439c4: ldur            d0, [fp, #-0x70]
    // 0x16439c8: ArrayStore: r2[0] = d0  ; List_8
    //     0x16439c8: stur            d0, [x2, #0x17]
    // 0x16439cc: ldur            x1, [fp, #-0x18]
    // 0x16439d0: StoreField: r2->field_1f = r1
    //     0x16439d0: stur            w1, [x2, #0x1f]
    // 0x16439d4: ldur            x1, [fp, #-0x30]
    // 0x16439d8: StoreField: r2->field_23 = r1
    //     0x16439d8: stur            w1, [x2, #0x23]
    // 0x16439dc: ldur            x1, [fp, #-0x20]
    // 0x16439e0: StoreField: r2->field_27 = r1
    //     0x16439e0: stur            w1, [x2, #0x27]
    // 0x16439e4: r1 = <FlexParentData>
    //     0x16439e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16439e8: ldr             x1, [x1, #0xbe0]
    // 0x16439ec: r0 = Flexible()
    //     0x16439ec: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16439f0: mov             x3, x0
    // 0x16439f4: r0 = 1
    //     0x16439f4: movz            x0, #0x1
    // 0x16439f8: stur            x3, [fp, #-8]
    // 0x16439fc: StoreField: r3->field_13 = r0
    //     0x16439fc: stur            x0, [x3, #0x13]
    // 0x1643a00: r4 = Instance_FlexFit
    //     0x1643a00: add             x4, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1643a04: ldr             x4, [x4, #0xbe8]
    // 0x1643a08: StoreField: r3->field_1b = r4
    //     0x1643a08: stur            w4, [x3, #0x1b]
    // 0x1643a0c: ldur            x1, [fp, #-0x10]
    // 0x1643a10: StoreField: r3->field_b = r1
    //     0x1643a10: stur            w1, [x3, #0xb]
    // 0x1643a14: r1 = Null
    //     0x1643a14: mov             x1, NULL
    // 0x1643a18: r2 = 2
    //     0x1643a18: movz            x2, #0x2
    // 0x1643a1c: r0 = AllocateArray()
    //     0x1643a1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1643a20: mov             x2, x0
    // 0x1643a24: ldur            x0, [fp, #-8]
    // 0x1643a28: stur            x2, [fp, #-0x10]
    // 0x1643a2c: StoreField: r2->field_f = r0
    //     0x1643a2c: stur            w0, [x2, #0xf]
    // 0x1643a30: r1 = <Widget>
    //     0x1643a30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1643a34: ldr             x1, [x1, #0x640]
    // 0x1643a38: r0 = AllocateGrowableArray()
    //     0x1643a38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1643a3c: mov             x1, x0
    // 0x1643a40: ldur            x0, [fp, #-0x10]
    // 0x1643a44: stur            x1, [fp, #-8]
    // 0x1643a48: StoreField: r1->field_f = r0
    //     0x1643a48: stur            w0, [x1, #0xf]
    // 0x1643a4c: r0 = 2
    //     0x1643a4c: movz            x0, #0x2
    // 0x1643a50: StoreField: r1->field_b = r0
    //     0x1643a50: stur            w0, [x1, #0xb]
    // 0x1643a54: r0 = Row()
    //     0x1643a54: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1643a58: mov             x2, x0
    // 0x1643a5c: r0 = Instance_Axis
    //     0x1643a5c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1643a60: stur            x2, [fp, #-0x10]
    // 0x1643a64: StoreField: r2->field_f = r0
    //     0x1643a64: stur            w0, [x2, #0xf]
    // 0x1643a68: r3 = Instance_MainAxisAlignment
    //     0x1643a68: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1643a6c: ldr             x3, [x3, #0x648]
    // 0x1643a70: StoreField: r2->field_13 = r3
    //     0x1643a70: stur            w3, [x2, #0x13]
    // 0x1643a74: r1 = Instance_MainAxisSize
    //     0x1643a74: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1643a78: ldr             x1, [x1, #0x650]
    // 0x1643a7c: ArrayStore: r2[0] = r1  ; List_4
    //     0x1643a7c: stur            w1, [x2, #0x17]
    // 0x1643a80: r1 = Instance_CrossAxisAlignment
    //     0x1643a80: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1643a84: ldr             x1, [x1, #0x980]
    // 0x1643a88: StoreField: r2->field_1b = r1
    //     0x1643a88: stur            w1, [x2, #0x1b]
    // 0x1643a8c: r4 = Instance_VerticalDirection
    //     0x1643a8c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1643a90: ldr             x4, [x4, #0x660]
    // 0x1643a94: StoreField: r2->field_23 = r4
    //     0x1643a94: stur            w4, [x2, #0x23]
    // 0x1643a98: r5 = Instance_Clip
    //     0x1643a98: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1643a9c: ldr             x5, [x5, #0x660]
    // 0x1643aa0: StoreField: r2->field_2b = r5
    //     0x1643aa0: stur            w5, [x2, #0x2b]
    // 0x1643aa4: StoreField: r2->field_2f = rZR
    //     0x1643aa4: stur            xzr, [x2, #0x2f]
    // 0x1643aa8: ldur            x1, [fp, #-8]
    // 0x1643aac: StoreField: r2->field_b = r1
    //     0x1643aac: stur            w1, [x2, #0xb]
    // 0x1643ab0: ldur            x6, [fp, #-0x60]
    // 0x1643ab4: LoadField: r1 = r6->field_b
    //     0x1643ab4: ldur            w1, [x6, #0xb]
    // 0x1643ab8: LoadField: r7 = r6->field_f
    //     0x1643ab8: ldur            w7, [x6, #0xf]
    // 0x1643abc: DecompressPointer r7
    //     0x1643abc: add             x7, x7, HEAP, lsl #32
    // 0x1643ac0: LoadField: r8 = r7->field_b
    //     0x1643ac0: ldur            w8, [x7, #0xb]
    // 0x1643ac4: r7 = LoadInt32Instr(r1)
    //     0x1643ac4: sbfx            x7, x1, #1, #0x1f
    // 0x1643ac8: stur            x7, [fp, #-0x68]
    // 0x1643acc: r1 = LoadInt32Instr(r8)
    //     0x1643acc: sbfx            x1, x8, #1, #0x1f
    // 0x1643ad0: cmp             x7, x1
    // 0x1643ad4: b.ne            #0x1643ae0
    // 0x1643ad8: mov             x1, x6
    // 0x1643adc: r0 = _growToNextCapacity()
    //     0x1643adc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1643ae0: ldur            x5, [fp, #-0x48]
    // 0x1643ae4: ldur            x4, [fp, #-0x58]
    // 0x1643ae8: ldur            x2, [fp, #-0x60]
    // 0x1643aec: ldur            x3, [fp, #-0x68]
    // 0x1643af0: add             x0, x3, #1
    // 0x1643af4: lsl             x1, x0, #1
    // 0x1643af8: StoreField: r2->field_b = r1
    //     0x1643af8: stur            w1, [x2, #0xb]
    // 0x1643afc: LoadField: r1 = r2->field_f
    //     0x1643afc: ldur            w1, [x2, #0xf]
    // 0x1643b00: DecompressPointer r1
    //     0x1643b00: add             x1, x1, HEAP, lsl #32
    // 0x1643b04: ldur            x0, [fp, #-0x10]
    // 0x1643b08: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1643b08: add             x25, x1, x3, lsl #2
    //     0x1643b0c: add             x25, x25, #0xf
    //     0x1643b10: str             w0, [x25]
    //     0x1643b14: tbz             w0, #0, #0x1643b30
    //     0x1643b18: ldurb           w16, [x1, #-1]
    //     0x1643b1c: ldurb           w17, [x0, #-1]
    //     0x1643b20: and             x16, x17, x16, lsr #2
    //     0x1643b24: tst             x16, HEAP, lsr #32
    //     0x1643b28: b.eq            #0x1643b30
    //     0x1643b2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1643b30: r0 = Column()
    //     0x1643b30: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1643b34: mov             x2, x0
    // 0x1643b38: r0 = Instance_Axis
    //     0x1643b38: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1643b3c: stur            x2, [fp, #-8]
    // 0x1643b40: StoreField: r2->field_f = r0
    //     0x1643b40: stur            w0, [x2, #0xf]
    // 0x1643b44: r0 = Instance_MainAxisAlignment
    //     0x1643b44: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1643b48: ldr             x0, [x0, #0x648]
    // 0x1643b4c: StoreField: r2->field_13 = r0
    //     0x1643b4c: stur            w0, [x2, #0x13]
    // 0x1643b50: r0 = Instance_MainAxisSize
    //     0x1643b50: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1643b54: ldr             x0, [x0, #0x298]
    // 0x1643b58: ArrayStore: r2[0] = r0  ; List_4
    //     0x1643b58: stur            w0, [x2, #0x17]
    // 0x1643b5c: ldur            x1, [fp, #-0x58]
    // 0x1643b60: StoreField: r2->field_1b = r1
    //     0x1643b60: stur            w1, [x2, #0x1b]
    // 0x1643b64: r3 = Instance_VerticalDirection
    //     0x1643b64: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1643b68: ldr             x3, [x3, #0x660]
    // 0x1643b6c: StoreField: r2->field_23 = r3
    //     0x1643b6c: stur            w3, [x2, #0x23]
    // 0x1643b70: r4 = Instance_Clip
    //     0x1643b70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1643b74: ldr             x4, [x4, #0x660]
    // 0x1643b78: StoreField: r2->field_2b = r4
    //     0x1643b78: stur            w4, [x2, #0x2b]
    // 0x1643b7c: StoreField: r2->field_2f = rZR
    //     0x1643b7c: stur            xzr, [x2, #0x2f]
    // 0x1643b80: ldur            x1, [fp, #-0x60]
    // 0x1643b84: StoreField: r2->field_b = r1
    //     0x1643b84: stur            w1, [x2, #0xb]
    // 0x1643b88: r1 = <FlexParentData>
    //     0x1643b88: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1643b8c: ldr             x1, [x1, #0xbe0]
    // 0x1643b90: r0 = Flexible()
    //     0x1643b90: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1643b94: mov             x2, x0
    // 0x1643b98: r0 = 1
    //     0x1643b98: movz            x0, #0x1
    // 0x1643b9c: stur            x2, [fp, #-0x10]
    // 0x1643ba0: StoreField: r2->field_13 = r0
    //     0x1643ba0: stur            x0, [x2, #0x13]
    // 0x1643ba4: r0 = Instance_FlexFit
    //     0x1643ba4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1643ba8: ldr             x0, [x0, #0xbe8]
    // 0x1643bac: StoreField: r2->field_1b = r0
    //     0x1643bac: stur            w0, [x2, #0x1b]
    // 0x1643bb0: ldur            x0, [fp, #-8]
    // 0x1643bb4: StoreField: r2->field_b = r0
    //     0x1643bb4: stur            w0, [x2, #0xb]
    // 0x1643bb8: ldur            x0, [fp, #-0x48]
    // 0x1643bbc: LoadField: r1 = r0->field_b
    //     0x1643bbc: ldur            w1, [x0, #0xb]
    // 0x1643bc0: LoadField: r3 = r0->field_f
    //     0x1643bc0: ldur            w3, [x0, #0xf]
    // 0x1643bc4: DecompressPointer r3
    //     0x1643bc4: add             x3, x3, HEAP, lsl #32
    // 0x1643bc8: LoadField: r4 = r3->field_b
    //     0x1643bc8: ldur            w4, [x3, #0xb]
    // 0x1643bcc: r3 = LoadInt32Instr(r1)
    //     0x1643bcc: sbfx            x3, x1, #1, #0x1f
    // 0x1643bd0: stur            x3, [fp, #-0x68]
    // 0x1643bd4: r1 = LoadInt32Instr(r4)
    //     0x1643bd4: sbfx            x1, x4, #1, #0x1f
    // 0x1643bd8: cmp             x3, x1
    // 0x1643bdc: b.ne            #0x1643be8
    // 0x1643be0: mov             x1, x0
    // 0x1643be4: r0 = _growToNextCapacity()
    //     0x1643be4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1643be8: ldur            x4, [fp, #-0x28]
    // 0x1643bec: ldur            x3, [fp, #-0x48]
    // 0x1643bf0: ldur            x2, [fp, #-0x68]
    // 0x1643bf4: add             x0, x2, #1
    // 0x1643bf8: lsl             x1, x0, #1
    // 0x1643bfc: StoreField: r3->field_b = r1
    //     0x1643bfc: stur            w1, [x3, #0xb]
    // 0x1643c00: LoadField: r1 = r3->field_f
    //     0x1643c00: ldur            w1, [x3, #0xf]
    // 0x1643c04: DecompressPointer r1
    //     0x1643c04: add             x1, x1, HEAP, lsl #32
    // 0x1643c08: ldur            x0, [fp, #-0x10]
    // 0x1643c0c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1643c0c: add             x25, x1, x2, lsl #2
    //     0x1643c10: add             x25, x25, #0xf
    //     0x1643c14: str             w0, [x25]
    //     0x1643c18: tbz             w0, #0, #0x1643c34
    //     0x1643c1c: ldurb           w16, [x1, #-1]
    //     0x1643c20: ldurb           w17, [x0, #-1]
    //     0x1643c24: and             x16, x17, x16, lsr #2
    //     0x1643c28: tst             x16, HEAP, lsr #32
    //     0x1643c2c: b.eq            #0x1643c34
    //     0x1643c30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1643c34: tbnz            w4, #4, #0x1643c90
    // 0x1643c38: ldur            x4, [fp, #-0x50]
    // 0x1643c3c: r0 = 4
    //     0x1643c3c: movz            x0, #0x4
    // 0x1643c40: mov             x2, x0
    // 0x1643c44: r1 = Null
    //     0x1643c44: mov             x1, NULL
    // 0x1643c48: r0 = AllocateArray()
    //     0x1643c48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1643c4c: stur            x0, [fp, #-8]
    // 0x1643c50: r16 = Instance_SizedBox
    //     0x1643c50: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1643c54: ldr             x16, [x16, #0x210]
    // 0x1643c58: StoreField: r0->field_f = r16
    //     0x1643c58: stur            w16, [x0, #0xf]
    // 0x1643c5c: ldur            x1, [fp, #-0x50]
    // 0x1643c60: StoreField: r0->field_13 = r1
    //     0x1643c60: stur            w1, [x0, #0x13]
    // 0x1643c64: r1 = <Widget>
    //     0x1643c64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1643c68: ldr             x1, [x1, #0x640]
    // 0x1643c6c: r0 = AllocateGrowableArray()
    //     0x1643c6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1643c70: mov             x1, x0
    // 0x1643c74: ldur            x0, [fp, #-8]
    // 0x1643c78: StoreField: r1->field_f = r0
    //     0x1643c78: stur            w0, [x1, #0xf]
    // 0x1643c7c: r0 = 4
    //     0x1643c7c: movz            x0, #0x4
    // 0x1643c80: StoreField: r1->field_b = r0
    //     0x1643c80: stur            w0, [x1, #0xb]
    // 0x1643c84: mov             x2, x1
    // 0x1643c88: ldur            x1, [fp, #-0x48]
    // 0x1643c8c: r0 = addAll()
    //     0x1643c8c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1643c90: ldur            x1, [fp, #-0x40]
    // 0x1643c94: ldur            x0, [fp, #-0x48]
    // 0x1643c98: r0 = Row()
    //     0x1643c98: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1643c9c: mov             x1, x0
    // 0x1643ca0: r0 = Instance_Axis
    //     0x1643ca0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1643ca4: stur            x1, [fp, #-8]
    // 0x1643ca8: StoreField: r1->field_f = r0
    //     0x1643ca8: stur            w0, [x1, #0xf]
    // 0x1643cac: ldur            x0, [fp, #-0x40]
    // 0x1643cb0: StoreField: r1->field_13 = r0
    //     0x1643cb0: stur            w0, [x1, #0x13]
    // 0x1643cb4: r0 = Instance_MainAxisSize
    //     0x1643cb4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1643cb8: ldr             x0, [x0, #0x298]
    // 0x1643cbc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1643cbc: stur            w0, [x1, #0x17]
    // 0x1643cc0: r0 = Instance_CrossAxisAlignment
    //     0x1643cc0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1643cc4: ldr             x0, [x0, #0x300]
    // 0x1643cc8: StoreField: r1->field_1b = r0
    //     0x1643cc8: stur            w0, [x1, #0x1b]
    // 0x1643ccc: r0 = Instance_VerticalDirection
    //     0x1643ccc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1643cd0: ldr             x0, [x0, #0x660]
    // 0x1643cd4: StoreField: r1->field_23 = r0
    //     0x1643cd4: stur            w0, [x1, #0x23]
    // 0x1643cd8: r0 = Instance_Clip
    //     0x1643cd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1643cdc: ldr             x0, [x0, #0x660]
    // 0x1643ce0: StoreField: r1->field_2b = r0
    //     0x1643ce0: stur            w0, [x1, #0x2b]
    // 0x1643ce4: StoreField: r1->field_2f = rZR
    //     0x1643ce4: stur            xzr, [x1, #0x2f]
    // 0x1643ce8: ldur            x0, [fp, #-0x48]
    // 0x1643cec: StoreField: r1->field_b = r0
    //     0x1643cec: stur            w0, [x1, #0xb]
    // 0x1643cf0: r0 = Padding()
    //     0x1643cf0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1643cf4: r1 = Instance_EdgeInsets
    //     0x1643cf4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40668] Obj!EdgeInsets@152ae91
    //     0x1643cf8: ldr             x1, [x1, #0x668]
    // 0x1643cfc: StoreField: r0->field_f = r1
    //     0x1643cfc: stur            w1, [x0, #0xf]
    // 0x1643d00: ldur            x1, [fp, #-8]
    // 0x1643d04: StoreField: r0->field_b = r1
    //     0x1643d04: stur            w1, [x0, #0xb]
    // 0x1643d08: LeaveFrame
    //     0x1643d08: mov             SP, fp
    //     0x1643d0c: ldp             fp, lr, [SP], #0x10
    // 0x1643d10: ret
    //     0x1643d10: ret             
    // 0x1643d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1643d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1643d18: b               #0x1643518
  }
  _ _avatarUrlForSpeaker(/* No info */) {
    // ** addr: 0x1643d28, size: 0x4c
    // 0x1643d28: EnterFrame
    //     0x1643d28: stp             fp, lr, [SP, #-0x10]!
    //     0x1643d2c: mov             fp, SP
    // 0x1643d30: AllocStack(0x8)
    //     0x1643d30: sub             SP, SP, #8
    // 0x1643d34: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1643d34: stur            x2, [fp, #-8]
    // 0x1643d38: CheckStackOverflow
    //     0x1643d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1643d3c: cmp             SP, x16
    //     0x1643d40: b.ls            #0x1643d6c
    // 0x1643d44: LoadField: r0 = r1->field_f
    //     0x1643d44: ldur            w0, [x1, #0xf]
    // 0x1643d48: DecompressPointer r0
    //     0x1643d48: add             x0, x0, HEAP, lsl #32
    // 0x1643d4c: mov             x1, x0
    // 0x1643d50: r0 = buildActorAvatarMap()
    //     0x1643d50: bl              #0x10879c4  ; [package:yi_shan/features/chat/presentation/utils/actor_avatar_map.dart] ::buildActorAvatarMap
    // 0x1643d54: mov             x1, x0
    // 0x1643d58: ldur            x2, [fp, #-8]
    // 0x1643d5c: r0 = actorAvatarUrlFor()
    //     0x1643d5c: bl              #0x1643d74  ; [package:yi_shan/features/chat/presentation/utils/actor_avatar_map.dart] ::actorAvatarUrlFor
    // 0x1643d60: LeaveFrame
    //     0x1643d60: mov             SP, fp
    //     0x1643d64: ldp             fp, lr, [SP], #0x10
    // 0x1643d68: ret
    //     0x1643d68: ret             
    // 0x1643d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1643d6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1643d70: b               #0x1643d44
  }
  _ _isUserSpeaker(/* No info */) {
    // ** addr: 0x1643ea8, size: 0xf0
    // 0x1643ea8: EnterFrame
    //     0x1643ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x1643eac: mov             fp, SP
    // 0x1643eb0: AllocStack(0x10)
    //     0x1643eb0: sub             SP, SP, #0x10
    // 0x1643eb4: SetupParameters(WeChatOpeningMessageRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1643eb4: mov             x0, x1
    //     0x1643eb8: stur            x1, [fp, #-8]
    //     0x1643ebc: mov             x1, x2
    // 0x1643ec0: CheckStackOverflow
    //     0x1643ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1643ec4: cmp             SP, x16
    //     0x1643ec8: b.ls            #0x1643f90
    // 0x1643ecc: r0 = _normName()
    //     0x1643ecc: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0x1643ed0: stur            x0, [fp, #-0x10]
    // 0x1643ed4: LoadField: r1 = r0->field_7
    //     0x1643ed4: ldur            w1, [x0, #7]
    // 0x1643ed8: cbnz            w1, #0x1643eec
    // 0x1643edc: r0 = false
    //     0x1643edc: add             x0, NULL, #0x30  ; false
    // 0x1643ee0: LeaveFrame
    //     0x1643ee0: mov             SP, fp
    //     0x1643ee4: ldp             fp, lr, [SP], #0x10
    // 0x1643ee8: ret
    //     0x1643ee8: ret             
    // 0x1643eec: ldur            x2, [fp, #-8]
    // 0x1643ef0: LoadField: r1 = r2->field_f
    //     0x1643ef0: ldur            w1, [x2, #0xf]
    // 0x1643ef4: DecompressPointer r1
    //     0x1643ef4: add             x1, x1, HEAP, lsl #32
    // 0x1643ef8: r0 = actors()
    //     0x1643ef8: bl              #0xadf974  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::actors
    // 0x1643efc: cmp             w0, NULL
    // 0x1643f00: b.eq            #0x1643f30
    // 0x1643f04: r1 = LoadClassIdInstr(r0)
    //     0x1643f04: ldur            x1, [x0, #-1]
    //     0x1643f08: ubfx            x1, x1, #0xc, #0x14
    // 0x1643f0c: mov             x16, x0
    // 0x1643f10: mov             x0, x1
    // 0x1643f14: mov             x1, x16
    // 0x1643f18: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1643f18: movz            x17, #0x6a87
    //     0x1643f1c: movk            x17, #0x1, lsl #16
    //     0x1643f20: add             lr, x0, x17
    //     0x1643f24: ldr             lr, [x21, lr, lsl #3]
    //     0x1643f28: blr             lr
    // 0x1643f2c: tbnz            w0, #4, #0x1643f68
    // 0x1643f30: r0 = LoadStaticField(0x1d90)
    //     0x1643f30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1643f34: ldr             x0, [x0, #0x3b20]
    // 0x1643f38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1643f3c: cmp             w0, w16
    // 0x1643f40: b.ne            #0x1643f50
    // 0x1643f44: r2 = _explicitUserLabels
    //     0x1643f44: add             x2, PP, #0x56, lsl #12  ; [pp+0x566c8] Field <WeChatOpeningMessageRow._explicitUserLabels@2795486044>: static late final (offset: 0x1d90)
    //     0x1643f48: ldr             x2, [x2, #0x6c8]
    // 0x1643f4c: r0 = InitLateFinalStaticField()
    //     0x1643f4c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1643f50: mov             x1, x0
    // 0x1643f54: ldur            x2, [fp, #-0x10]
    // 0x1643f58: r0 = contains()
    //     0x1643f58: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1643f5c: LeaveFrame
    //     0x1643f5c: mov             SP, fp
    //     0x1643f60: ldp             fp, lr, [SP], #0x10
    // 0x1643f64: ret
    //     0x1643f64: ret             
    // 0x1643f68: ldur            x1, [fp, #-8]
    // 0x1643f6c: r0 = _aiActorNames()
    //     0x1643f6c: bl              #0x1643f98  ; [package:yi_shan/features/phone/presentation/widgets/wechat_opening_message_row.dart] WeChatOpeningMessageRow::_aiActorNames
    // 0x1643f70: mov             x1, x0
    // 0x1643f74: ldur            x2, [fp, #-0x10]
    // 0x1643f78: r0 = contains()
    //     0x1643f78: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1643f7c: eor             x1, x0, #0x10
    // 0x1643f80: mov             x0, x1
    // 0x1643f84: LeaveFrame
    //     0x1643f84: mov             SP, fp
    //     0x1643f88: ldp             fp, lr, [SP], #0x10
    // 0x1643f8c: ret
    //     0x1643f8c: ret             
    // 0x1643f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1643f90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1643f94: b               #0x1643ecc
  }
  get _ _aiActorNames(/* No info */) {
    // ** addr: 0x1643f98, size: 0x300
    // 0x1643f98: EnterFrame
    //     0x1643f98: stp             fp, lr, [SP, #-0x10]!
    //     0x1643f9c: mov             fp, SP
    // 0x1643fa0: AllocStack(0x40)
    //     0x1643fa0: sub             SP, SP, #0x40
    // 0x1643fa4: SetupParameters(WeChatOpeningMessageRow this /* r1 => r0, fp-0x8 */)
    //     0x1643fa4: mov             x0, x1
    //     0x1643fa8: stur            x1, [fp, #-8]
    // 0x1643fac: CheckStackOverflow
    //     0x1643fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1643fb0: cmp             SP, x16
    //     0x1643fb4: b.ls            #0x1644288
    // 0x1643fb8: r1 = <String>
    //     0x1643fb8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1643fbc: r0 = _Set()
    //     0x1643fbc: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1643fc0: mov             x2, x0
    // 0x1643fc4: r0 = _Uint32List
    //     0x1643fc4: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1643fc8: stur            x2, [fp, #-0x18]
    // 0x1643fcc: StoreField: r2->field_1b = r0
    //     0x1643fcc: stur            w0, [x2, #0x1b]
    // 0x1643fd0: StoreField: r2->field_b = rZR
    //     0x1643fd0: stur            wzr, [x2, #0xb]
    // 0x1643fd4: r0 = const []
    //     0x1643fd4: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1643fd8: StoreField: r2->field_f = r0
    //     0x1643fd8: stur            w0, [x2, #0xf]
    // 0x1643fdc: StoreField: r2->field_13 = rZR
    //     0x1643fdc: stur            wzr, [x2, #0x13]
    // 0x1643fe0: ArrayStore: r2[0] = rZR  ; List_4
    //     0x1643fe0: stur            wzr, [x2, #0x17]
    // 0x1643fe4: ldur            x0, [fp, #-8]
    // 0x1643fe8: LoadField: r3 = r0->field_f
    //     0x1643fe8: ldur            w3, [x0, #0xf]
    // 0x1643fec: DecompressPointer r3
    //     0x1643fec: add             x3, x3, HEAP, lsl #32
    // 0x1643ff0: mov             x1, x3
    // 0x1643ff4: stur            x3, [fp, #-0x10]
    // 0x1643ff8: r0 = actors()
    //     0x1643ff8: bl              #0xadf974  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::actors
    // 0x1643ffc: mov             x2, x0
    // 0x1644000: stur            x2, [fp, #-8]
    // 0x1644004: cmp             w2, NULL
    // 0x1644008: b.eq            #0x1644214
    // 0x164400c: r0 = LoadClassIdInstr(r2)
    //     0x164400c: ldur            x0, [x2, #-1]
    //     0x1644010: ubfx            x0, x0, #0xc, #0x14
    // 0x1644014: mov             x1, x2
    // 0x1644018: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1644018: movz            x17, #0x7392
    //     0x164401c: movk            x17, #0x1, lsl #16
    //     0x1644020: add             lr, x0, x17
    //     0x1644024: ldr             lr, [x21, lr, lsl #3]
    //     0x1644028: blr             lr
    // 0x164402c: tbnz            w0, #4, #0x1644214
    // 0x1644030: ldur            x1, [fp, #-8]
    // 0x1644034: r0 = LoadClassIdInstr(r1)
    //     0x1644034: ldur            x0, [x1, #-1]
    //     0x1644038: ubfx            x0, x0, #0xc, #0x14
    // 0x164403c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x164403c: movz            x17, #0x6864
    //     0x1644040: movk            x17, #0x1, lsl #16
    //     0x1644044: add             lr, x0, x17
    //     0x1644048: ldr             lr, [x21, lr, lsl #3]
    //     0x164404c: blr             lr
    // 0x1644050: mov             x1, x0
    // 0x1644054: stur            x1, [fp, #-0x30]
    // 0x1644058: LoadField: r2 = r1->field_b
    //     0x1644058: ldur            w2, [x1, #0xb]
    // 0x164405c: DecompressPointer r2
    //     0x164405c: add             x2, x2, HEAP, lsl #32
    // 0x1644060: stur            x2, [fp, #-0x28]
    // 0x1644064: LoadField: r3 = r1->field_f
    //     0x1644064: ldur            x3, [x1, #0xf]
    // 0x1644068: stur            x3, [fp, #-0x20]
    // 0x164406c: LoadField: r4 = r1->field_7
    //     0x164406c: ldur            w4, [x1, #7]
    // 0x1644070: DecompressPointer r4
    //     0x1644070: add             x4, x4, HEAP, lsl #32
    // 0x1644074: stur            x4, [fp, #-8]
    // 0x1644078: CheckStackOverflow
    //     0x1644078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164407c: cmp             SP, x16
    //     0x1644080: b.ls            #0x1644290
    // 0x1644084: r0 = LoadClassIdInstr(r2)
    //     0x1644084: ldur            x0, [x2, #-1]
    //     0x1644088: ubfx            x0, x0, #0xc, #0x14
    // 0x164408c: str             x2, [SP]
    // 0x1644090: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1644090: movz            x17, #0x66a6
    //     0x1644094: movk            x17, #0x1, lsl #16
    //     0x1644098: add             lr, x0, x17
    //     0x164409c: ldr             lr, [x21, lr, lsl #3]
    //     0x16440a0: blr             lr
    // 0x16440a4: r1 = LoadInt32Instr(r0)
    //     0x16440a4: sbfx            x1, x0, #1, #0x1f
    //     0x16440a8: tbz             w0, #0, #0x16440b0
    //     0x16440ac: ldur            x1, [x0, #7]
    // 0x16440b0: ldur            x3, [fp, #-0x20]
    // 0x16440b4: cmp             x3, x1
    // 0x16440b8: b.ne            #0x1644268
    // 0x16440bc: ldur            x4, [fp, #-0x30]
    // 0x16440c0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x16440c0: ldur            x2, [x4, #0x17]
    // 0x16440c4: cmp             x2, x1
    // 0x16440c8: b.ge            #0x164420c
    // 0x16440cc: ldur            x5, [fp, #-0x28]
    // 0x16440d0: r0 = LoadClassIdInstr(r5)
    //     0x16440d0: ldur            x0, [x5, #-1]
    //     0x16440d4: ubfx            x0, x0, #0xc, #0x14
    // 0x16440d8: mov             x1, x5
    // 0x16440dc: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x16440dc: movz            x17, #0x79e3
    //     0x16440e0: movk            x17, #0x1, lsl #16
    //     0x16440e4: add             lr, x0, x17
    //     0x16440e8: ldr             lr, [x21, lr, lsl #3]
    //     0x16440ec: blr             lr
    // 0x16440f0: mov             x4, x0
    // 0x16440f4: ldur            x3, [fp, #-0x30]
    // 0x16440f8: stur            x4, [fp, #-0x38]
    // 0x16440fc: StoreField: r3->field_1f = r0
    //     0x16440fc: stur            w0, [x3, #0x1f]
    //     0x1644100: tbz             w0, #0, #0x164411c
    //     0x1644104: ldurb           w16, [x3, #-1]
    //     0x1644108: ldurb           w17, [x0, #-1]
    //     0x164410c: and             x16, x17, x16, lsr #2
    //     0x1644110: tst             x16, HEAP, lsr #32
    //     0x1644114: b.eq            #0x164411c
    //     0x1644118: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x164411c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x164411c: ldur            x0, [x3, #0x17]
    // 0x1644120: add             x1, x0, #1
    // 0x1644124: ArrayStore: r3[0] = r1  ; List_8
    //     0x1644124: stur            x1, [x3, #0x17]
    // 0x1644128: cmp             w4, NULL
    // 0x164412c: b.ne            #0x1644160
    // 0x1644130: mov             x0, x4
    // 0x1644134: ldur            x2, [fp, #-8]
    // 0x1644138: r1 = Null
    //     0x1644138: mov             x1, NULL
    // 0x164413c: cmp             w2, NULL
    // 0x1644140: b.eq            #0x1644160
    // 0x1644144: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1644144: ldur            w4, [x2, #0x17]
    // 0x1644148: DecompressPointer r4
    //     0x1644148: add             x4, x4, HEAP, lsl #32
    // 0x164414c: r8 = X0
    //     0x164414c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1644150: LoadField: r9 = r4->field_7
    //     0x1644150: ldur            x9, [x4, #7]
    // 0x1644154: r3 = Null
    //     0x1644154: add             x3, PP, #0x56, lsl #12  ; [pp+0x566d0] Null
    //     0x1644158: ldr             x3, [x3, #0x6d0]
    // 0x164415c: blr             x9
    // 0x1644160: ldur            x1, [fp, #-0x38]
    // 0x1644164: r0 = LoadClassIdInstr(r1)
    //     0x1644164: ldur            x0, [x1, #-1]
    //     0x1644168: ubfx            x0, x0, #0xc, #0x14
    // 0x164416c: r2 = "name"
    //     0x164416c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1644170: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1644170: add             lr, x0, #0x7a0
    //     0x1644174: ldr             lr, [x21, lr, lsl #3]
    //     0x1644178: blr             lr
    // 0x164417c: mov             x3, x0
    // 0x1644180: r2 = Null
    //     0x1644180: mov             x2, NULL
    // 0x1644184: r1 = Null
    //     0x1644184: mov             x1, NULL
    // 0x1644188: stur            x3, [fp, #-0x38]
    // 0x164418c: r4 = 60
    //     0x164418c: movz            x4, #0x3c
    // 0x1644190: branchIfSmi(r0, 0x164419c)
    //     0x1644190: tbz             w0, #0, #0x164419c
    // 0x1644194: r4 = LoadClassIdInstr(r0)
    //     0x1644194: ldur            x4, [x0, #-1]
    //     0x1644198: ubfx            x4, x4, #0xc, #0x14
    // 0x164419c: sub             x4, x4, #0x5e
    // 0x16441a0: cmp             x4, #1
    // 0x16441a4: b.ls            #0x16441b8
    // 0x16441a8: r8 = String?
    //     0x16441a8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x16441ac: r3 = Null
    //     0x16441ac: add             x3, PP, #0x56, lsl #12  ; [pp+0x566e0] Null
    //     0x16441b0: ldr             x3, [x3, #0x6e0]
    // 0x16441b4: r0 = String?()
    //     0x16441b4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x16441b8: ldur            x1, [fp, #-0x38]
    // 0x16441bc: cmp             w1, NULL
    // 0x16441c0: b.ne            #0x16441cc
    // 0x16441c4: r0 = ""
    //     0x16441c4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16441c8: b               #0x16441d0
    // 0x16441cc: r0 = _normName()
    //     0x16441cc: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0x16441d0: stur            x0, [fp, #-0x38]
    // 0x16441d4: LoadField: r1 = r0->field_7
    //     0x16441d4: ldur            w1, [x0, #7]
    // 0x16441d8: cbz             w1, #0x16441f8
    // 0x16441dc: ldur            x1, [fp, #-0x18]
    // 0x16441e0: mov             x2, x0
    // 0x16441e4: r0 = _hashCode()
    //     0x16441e4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x16441e8: ldur            x1, [fp, #-0x18]
    // 0x16441ec: ldur            x2, [fp, #-0x38]
    // 0x16441f0: mov             x3, x0
    // 0x16441f4: r0 = _add()
    //     0x16441f4: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x16441f8: ldur            x1, [fp, #-0x30]
    // 0x16441fc: ldur            x4, [fp, #-8]
    // 0x1644200: ldur            x2, [fp, #-0x28]
    // 0x1644204: ldur            x3, [fp, #-0x20]
    // 0x1644208: b               #0x1644078
    // 0x164420c: mov             x0, x4
    // 0x1644210: StoreField: r0->field_1f = rNULL
    //     0x1644210: stur            NULL, [x0, #0x1f]
    // 0x1644214: ldur            x0, [fp, #-0x18]
    // 0x1644218: LoadField: r1 = r0->field_13
    //     0x1644218: ldur            w1, [x0, #0x13]
    // 0x164421c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x164421c: ldur            w2, [x0, #0x17]
    // 0x1644220: r3 = LoadInt32Instr(r1)
    //     0x1644220: sbfx            x3, x1, #1, #0x1f
    // 0x1644224: r1 = LoadInt32Instr(r2)
    //     0x1644224: sbfx            x1, x2, #1, #0x1f
    // 0x1644228: sub             x2, x3, x1
    // 0x164422c: cbnz            x2, #0x1644258
    // 0x1644230: ldur            x1, [fp, #-0x10]
    // 0x1644234: LoadField: r2 = r1->field_f
    //     0x1644234: ldur            w2, [x1, #0xf]
    // 0x1644238: DecompressPointer r2
    //     0x1644238: add             x2, x2, HEAP, lsl #32
    // 0x164423c: mov             x1, x2
    // 0x1644240: r0 = _normName()
    //     0x1644240: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0x1644244: LoadField: r1 = r0->field_7
    //     0x1644244: ldur            w1, [x0, #7]
    // 0x1644248: cbz             w1, #0x1644258
    // 0x164424c: ldur            x1, [fp, #-0x18]
    // 0x1644250: mov             x2, x0
    // 0x1644254: r0 = add()
    //     0x1644254: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1644258: ldur            x0, [fp, #-0x18]
    // 0x164425c: LeaveFrame
    //     0x164425c: mov             SP, fp
    //     0x1644260: ldp             fp, lr, [SP], #0x10
    // 0x1644264: ret
    //     0x1644264: ret             
    // 0x1644268: ldur            x0, [fp, #-0x28]
    // 0x164426c: r0 = ConcurrentModificationError()
    //     0x164426c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1644270: mov             x1, x0
    // 0x1644274: ldur            x0, [fp, #-0x28]
    // 0x1644278: StoreField: r1->field_b = r0
    //     0x1644278: stur            w0, [x1, #0xb]
    // 0x164427c: mov             x0, x1
    // 0x1644280: r0 = Throw()
    //     0x1644280: bl              #0x1a64ebc  ; ThrowStub
    // 0x1644284: brk             #0
    // 0x1644288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1644288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164428c: b               #0x1643fb8
    // 0x1644290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1644290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1644294: b               #0x1644084
  }
  static Set<String> _explicitUserLabels() {
    // ** addr: 0x1644298, size: 0xbc
    // 0x1644298: EnterFrame
    //     0x1644298: stp             fp, lr, [SP, #-0x10]!
    //     0x164429c: mov             fp, SP
    // 0x16442a0: AllocStack(0x8)
    //     0x16442a0: sub             SP, SP, #8
    // 0x16442a4: CheckStackOverflow
    //     0x16442a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16442a8: cmp             SP, x16
    //     0x16442ac: b.ls            #0x164434c
    // 0x16442b0: r1 = <String>
    //     0x16442b0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16442b4: r0 = _Set()
    //     0x16442b4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x16442b8: mov             x2, x0
    // 0x16442bc: r0 = _Uint32List
    //     0x16442bc: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x16442c0: stur            x2, [fp, #-8]
    // 0x16442c4: StoreField: r2->field_1b = r0
    //     0x16442c4: stur            w0, [x2, #0x1b]
    // 0x16442c8: StoreField: r2->field_b = rZR
    //     0x16442c8: stur            wzr, [x2, #0xb]
    // 0x16442cc: r0 = const []
    //     0x16442cc: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x16442d0: StoreField: r2->field_f = r0
    //     0x16442d0: stur            w0, [x2, #0xf]
    // 0x16442d4: StoreField: r2->field_13 = rZR
    //     0x16442d4: stur            wzr, [x2, #0x13]
    // 0x16442d8: ArrayStore: r2[0] = rZR  ; List_4
    //     0x16442d8: stur            wzr, [x2, #0x17]
    // 0x16442dc: r1 = "我"
    //     0x16442dc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0x16442e0: ldr             x1, [x1, #0xb18]
    // 0x16442e4: r0 = _normName()
    //     0x16442e4: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0x16442e8: ldur            x1, [fp, #-8]
    // 0x16442ec: mov             x2, x0
    // 0x16442f0: r0 = add()
    //     0x16442f0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x16442f4: r1 = "用户"
    //     0x16442f4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0x16442f8: ldr             x1, [x1, #0xb8]
    // 0x16442fc: r0 = _normName()
    //     0x16442fc: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0x1644300: ldur            x1, [fp, #-8]
    // 0x1644304: mov             x2, x0
    // 0x1644308: r0 = add()
    //     0x1644308: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x164430c: r1 = "user"
    //     0x164430c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x1644310: ldr             x1, [x1, #0xe10]
    // 0x1644314: r0 = _normName()
    //     0x1644314: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0x1644318: ldur            x1, [fp, #-8]
    // 0x164431c: mov             x2, x0
    // 0x1644320: r0 = add()
    //     0x1644320: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1644324: r1 = "me"
    //     0x1644324: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c948] "me"
    //     0x1644328: ldr             x1, [x1, #0x948]
    // 0x164432c: r0 = _normName()
    //     0x164432c: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0x1644330: ldur            x1, [fp, #-8]
    // 0x1644334: mov             x2, x0
    // 0x1644338: r0 = add()
    //     0x1644338: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x164433c: ldur            x0, [fp, #-8]
    // 0x1644340: LeaveFrame
    //     0x1644340: mov             SP, fp
    //     0x1644344: ldp             fp, lr, [SP], #0x10
    // 0x1644348: ret
    //     0x1644348: ret             
    // 0x164434c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164434c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1644350: b               #0x16442b0
  }
  _ _alignRight(/* No info */) {
    // ** addr: 0x1644354, size: 0x120
    // 0x1644354: EnterFrame
    //     0x1644354: stp             fp, lr, [SP, #-0x10]!
    //     0x1644358: mov             fp, SP
    // 0x164435c: AllocStack(0x28)
    //     0x164435c: sub             SP, SP, #0x28
    // 0x1644360: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1644360: mov             x0, x2
    //     0x1644364: stur            x2, [fp, #-8]
    // 0x1644368: CheckStackOverflow
    //     0x1644368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164436c: cmp             SP, x16
    //     0x1644370: b.ls            #0x1644468
    // 0x1644374: LoadField: r2 = r1->field_b
    //     0x1644374: ldur            w2, [x1, #0xb]
    // 0x1644378: DecompressPointer r2
    //     0x1644378: add             x2, x2, HEAP, lsl #32
    // 0x164437c: LoadField: r3 = r2->field_7
    //     0x164437c: ldur            w3, [x2, #7]
    // 0x1644380: DecompressPointer r3
    //     0x1644380: add             x3, x3, HEAP, lsl #32
    // 0x1644384: r16 = Instance_OnlineChatType
    //     0x1644384: add             x16, PP, #0x20, lsl #12  ; [pp+0x20190] Obj!OnlineChatType@158ffe1
    //     0x1644388: ldr             x16, [x16, #0x190]
    // 0x164438c: cmp             w3, w16
    // 0x1644390: b.ne            #0x1644454
    // 0x1644394: LoadField: r3 = r2->field_13
    //     0x1644394: ldur            w3, [x2, #0x13]
    // 0x1644398: DecompressPointer r3
    //     0x1644398: add             x3, x3, HEAP, lsl #32
    // 0x164439c: eor             x2, x3, #0x10
    // 0x16443a0: tbnz            w2, #4, #0x1644454
    // 0x16443a4: r0 = _observerDmParticipantNames()
    //     0x16443a4: bl              #0x1644474  ; [package:yi_shan/features/phone/presentation/widgets/wechat_opening_message_row.dart] WeChatOpeningMessageRow::_observerDmParticipantNames
    // 0x16443a8: stur            x0, [fp, #-0x10]
    // 0x16443ac: LoadField: r1 = r0->field_b
    //     0x16443ac: ldur            w1, [x0, #0xb]
    // 0x16443b0: r2 = LoadInt32Instr(r1)
    //     0x16443b0: sbfx            x2, x1, #1, #0x1f
    // 0x16443b4: cmp             x2, #2
    // 0x16443b8: b.ge            #0x16443cc
    // 0x16443bc: r0 = false
    //     0x16443bc: add             x0, NULL, #0x30  ; false
    // 0x16443c0: LeaveFrame
    //     0x16443c0: mov             SP, fp
    //     0x16443c4: ldp             fp, lr, [SP], #0x10
    // 0x16443c8: ret
    //     0x16443c8: ret             
    // 0x16443cc: ldur            x1, [fp, #-8]
    // 0x16443d0: r0 = _normName()
    //     0x16443d0: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0x16443d4: mov             x2, x0
    // 0x16443d8: stur            x2, [fp, #-0x18]
    // 0x16443dc: LoadField: r0 = r2->field_7
    //     0x16443dc: ldur            w0, [x2, #7]
    // 0x16443e0: cbnz            w0, #0x16443f4
    // 0x16443e4: r0 = false
    //     0x16443e4: add             x0, NULL, #0x30  ; false
    // 0x16443e8: LeaveFrame
    //     0x16443e8: mov             SP, fp
    //     0x16443ec: ldp             fp, lr, [SP], #0x10
    // 0x16443f0: ret
    //     0x16443f0: ret             
    // 0x16443f4: ldur            x3, [fp, #-0x10]
    // 0x16443f8: LoadField: r0 = r3->field_b
    //     0x16443f8: ldur            w0, [x3, #0xb]
    // 0x16443fc: r1 = LoadInt32Instr(r0)
    //     0x16443fc: sbfx            x1, x0, #1, #0x1f
    // 0x1644400: mov             x0, x1
    // 0x1644404: r1 = 1
    //     0x1644404: movz            x1, #0x1
    // 0x1644408: cmp             x1, x0
    // 0x164440c: b.hs            #0x1644470
    // 0x1644410: LoadField: r0 = r3->field_f
    //     0x1644410: ldur            w0, [x3, #0xf]
    // 0x1644414: DecompressPointer r0
    //     0x1644414: add             x0, x0, HEAP, lsl #32
    // 0x1644418: LoadField: r1 = r0->field_13
    //     0x1644418: ldur            w1, [x0, #0x13]
    // 0x164441c: DecompressPointer r1
    //     0x164441c: add             x1, x1, HEAP, lsl #32
    // 0x1644420: r0 = _normName()
    //     0x1644420: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0x1644424: mov             x1, x0
    // 0x1644428: ldur            x0, [fp, #-0x18]
    // 0x164442c: r2 = LoadClassIdInstr(r0)
    //     0x164442c: ldur            x2, [x0, #-1]
    //     0x1644430: ubfx            x2, x2, #0xc, #0x14
    // 0x1644434: stp             x1, x0, [SP]
    // 0x1644438: mov             x0, x2
    // 0x164443c: mov             lr, x0
    // 0x1644440: ldr             lr, [x21, lr, lsl #3]
    // 0x1644444: blr             lr
    // 0x1644448: LeaveFrame
    //     0x1644448: mov             SP, fp
    //     0x164444c: ldp             fp, lr, [SP], #0x10
    // 0x1644450: ret
    //     0x1644450: ret             
    // 0x1644454: ldur            x2, [fp, #-8]
    // 0x1644458: r0 = _isUserSpeaker()
    //     0x1644458: bl              #0x1643ea8  ; [package:yi_shan/features/phone/presentation/widgets/wechat_opening_message_row.dart] WeChatOpeningMessageRow::_isUserSpeaker
    // 0x164445c: LeaveFrame
    //     0x164445c: mov             SP, fp
    //     0x1644460: ldp             fp, lr, [SP], #0x10
    // 0x1644464: ret
    //     0x1644464: ret             
    // 0x1644468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1644468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164446c: b               #0x1644374
    // 0x1644470: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1644470: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _observerDmParticipantNames(/* No info */) {
    // ** addr: 0x1644474, size: 0x518
    // 0x1644474: EnterFrame
    //     0x1644474: stp             fp, lr, [SP, #-0x10]!
    //     0x1644478: mov             fp, SP
    // 0x164447c: AllocStack(0x70)
    //     0x164447c: sub             SP, SP, #0x70
    // 0x1644480: SetupParameters(WeChatOpeningMessageRow this /* r1 => r0, fp-0x8 */)
    //     0x1644480: mov             x0, x1
    //     0x1644484: stur            x1, [fp, #-8]
    // 0x1644488: CheckStackOverflow
    //     0x1644488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164448c: cmp             SP, x16
    //     0x1644490: b.ls            #0x1644974
    // 0x1644494: r1 = <String>
    //     0x1644494: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1644498: r2 = 0
    //     0x1644498: movz            x2, #0
    // 0x164449c: r0 = _GrowableList()
    //     0x164449c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16444a0: mov             x2, x0
    // 0x16444a4: ldur            x0, [fp, #-8]
    // 0x16444a8: stur            x2, [fp, #-0x10]
    // 0x16444ac: LoadField: r1 = r0->field_f
    //     0x16444ac: ldur            w1, [x0, #0xf]
    // 0x16444b0: DecompressPointer r1
    //     0x16444b0: add             x1, x1, HEAP, lsl #32
    // 0x16444b4: r0 = actors()
    //     0x16444b4: bl              #0xadf974  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::actors
    // 0x16444b8: mov             x2, x0
    // 0x16444bc: stur            x2, [fp, #-0x18]
    // 0x16444c0: cmp             w2, NULL
    // 0x16444c4: b.ne            #0x16444d8
    // 0x16444c8: ldur            x0, [fp, #-0x10]
    // 0x16444cc: LeaveFrame
    //     0x16444cc: mov             SP, fp
    //     0x16444d0: ldp             fp, lr, [SP], #0x10
    // 0x16444d4: ret
    //     0x16444d4: ret             
    // 0x16444d8: ldur            x0, [fp, #-8]
    // 0x16444dc: LoadField: r1 = r0->field_b
    //     0x16444dc: ldur            w1, [x0, #0xb]
    // 0x16444e0: DecompressPointer r1
    //     0x16444e0: add             x1, x1, HEAP, lsl #32
    // 0x16444e4: LoadField: r0 = r1->field_f
    //     0x16444e4: ldur            w0, [x1, #0xf]
    // 0x16444e8: DecompressPointer r0
    //     0x16444e8: add             x0, x0, HEAP, lsl #32
    // 0x16444ec: r1 = LoadClassIdInstr(r0)
    //     0x16444ec: ldur            x1, [x0, #-1]
    //     0x16444f0: ubfx            x1, x1, #0xc, #0x14
    // 0x16444f4: mov             x16, x0
    // 0x16444f8: mov             x0, x1
    // 0x16444fc: mov             x1, x16
    // 0x1644500: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1644500: movz            x17, #0x6864
    //     0x1644504: movk            x17, #0x1, lsl #16
    //     0x1644508: add             lr, x0, x17
    //     0x164450c: ldr             lr, [x21, lr, lsl #3]
    //     0x1644510: blr             lr
    // 0x1644514: mov             x2, x0
    // 0x1644518: stur            x2, [fp, #-8]
    // 0x164451c: ldur            x4, [fp, #-0x10]
    // 0x1644520: ldur            x3, [fp, #-0x18]
    // 0x1644524: CheckStackOverflow
    //     0x1644524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1644528: cmp             SP, x16
    //     0x164452c: b.ls            #0x164497c
    // 0x1644530: r0 = LoadClassIdInstr(r2)
    //     0x1644530: ldur            x0, [x2, #-1]
    //     0x1644534: ubfx            x0, x0, #0xc, #0x14
    // 0x1644538: mov             x1, x2
    // 0x164453c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x164453c: movz            x17, #0xed8e
    //     0x1644540: movk            x17, #0x1, lsl #16
    //     0x1644544: add             lr, x0, x17
    //     0x1644548: ldr             lr, [x21, lr, lsl #3]
    //     0x164454c: blr             lr
    // 0x1644550: tbnz            w0, #4, #0x1644940
    // 0x1644554: ldur            x2, [fp, #-8]
    // 0x1644558: r0 = LoadClassIdInstr(r2)
    //     0x1644558: ldur            x0, [x2, #-1]
    //     0x164455c: ubfx            x0, x0, #0xc, #0x14
    // 0x1644560: mov             x1, x2
    // 0x1644564: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1644564: movz            x17, #0xea8e
    //     0x1644568: movk            x17, #0x1, lsl #16
    //     0x164456c: add             lr, x0, x17
    //     0x1644570: ldr             lr, [x21, lr, lsl #3]
    //     0x1644574: blr             lr
    // 0x1644578: stur            x0, [fp, #-0x28]
    // 0x164457c: LoadField: r2 = r0->field_7
    //     0x164457c: ldur            w2, [x0, #7]
    // 0x1644580: mov             x1, x0
    // 0x1644584: stur            x2, [fp, #-0x20]
    // 0x1644588: r0 = _firstNonWhitespace()
    //     0x1644588: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x164458c: mov             x2, x0
    // 0x1644590: ldur            x0, [fp, #-0x20]
    // 0x1644594: stur            x2, [fp, #-0x38]
    // 0x1644598: r3 = LoadInt32Instr(r0)
    //     0x1644598: sbfx            x3, x0, #1, #0x1f
    // 0x164459c: stur            x3, [fp, #-0x30]
    // 0x16445a0: cmp             x3, x2
    // 0x16445a4: b.ne            #0x16445b0
    // 0x16445a8: r0 = ""
    //     0x16445a8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16445ac: b               #0x16445e0
    // 0x16445b0: ldur            x1, [fp, #-0x28]
    // 0x16445b4: r0 = _lastNonWhitespace()
    //     0x16445b4: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x16445b8: add             x3, x0, #1
    // 0x16445bc: ldur            x2, [fp, #-0x38]
    // 0x16445c0: cbnz            x2, #0x16445d8
    // 0x16445c4: ldur            x0, [fp, #-0x30]
    // 0x16445c8: cmp             x3, x0
    // 0x16445cc: b.ne            #0x16445d8
    // 0x16445d0: ldur            x0, [fp, #-0x28]
    // 0x16445d4: b               #0x16445e0
    // 0x16445d8: ldur            x1, [fp, #-0x28]
    // 0x16445dc: r0 = _substringUnchecked()
    //     0x16445dc: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x16445e0: LoadField: r1 = r0->field_7
    //     0x16445e0: ldur            w1, [x0, #7]
    // 0x16445e4: cbnz            w1, #0x16445f0
    // 0x16445e8: ldur            x2, [fp, #-0x10]
    // 0x16445ec: b               #0x1644934
    // 0x16445f0: ldur            x2, [fp, #-0x18]
    // 0x16445f4: r0 = LoadClassIdInstr(r2)
    //     0x16445f4: ldur            x0, [x2, #-1]
    //     0x16445f8: ubfx            x0, x0, #0xc, #0x14
    // 0x16445fc: mov             x1, x2
    // 0x1644600: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1644600: movz            x17, #0x6864
    //     0x1644604: movk            x17, #0x1, lsl #16
    //     0x1644608: add             lr, x0, x17
    //     0x164460c: ldr             lr, [x21, lr, lsl #3]
    //     0x1644610: blr             lr
    // 0x1644614: mov             x1, x0
    // 0x1644618: stur            x1, [fp, #-0x48]
    // 0x164461c: LoadField: r2 = r1->field_b
    //     0x164461c: ldur            w2, [x1, #0xb]
    // 0x1644620: DecompressPointer r2
    //     0x1644620: add             x2, x2, HEAP, lsl #32
    // 0x1644624: stur            x2, [fp, #-0x40]
    // 0x1644628: LoadField: r3 = r1->field_f
    //     0x1644628: ldur            x3, [x1, #0xf]
    // 0x164462c: stur            x3, [fp, #-0x30]
    // 0x1644630: LoadField: r4 = r1->field_7
    //     0x1644630: ldur            w4, [x1, #7]
    // 0x1644634: DecompressPointer r4
    //     0x1644634: add             x4, x4, HEAP, lsl #32
    // 0x1644638: stur            x4, [fp, #-0x20]
    // 0x164463c: CheckStackOverflow
    //     0x164463c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1644640: cmp             SP, x16
    //     0x1644644: b.ls            #0x1644984
    // 0x1644648: r0 = LoadClassIdInstr(r2)
    //     0x1644648: ldur            x0, [x2, #-1]
    //     0x164464c: ubfx            x0, x0, #0xc, #0x14
    // 0x1644650: str             x2, [SP]
    // 0x1644654: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1644654: movz            x17, #0x66a6
    //     0x1644658: movk            x17, #0x1, lsl #16
    //     0x164465c: add             lr, x0, x17
    //     0x1644660: ldr             lr, [x21, lr, lsl #3]
    //     0x1644664: blr             lr
    // 0x1644668: r1 = LoadInt32Instr(r0)
    //     0x1644668: sbfx            x1, x0, #1, #0x1f
    //     0x164466c: tbz             w0, #0, #0x1644674
    //     0x1644670: ldur            x1, [x0, #7]
    // 0x1644674: ldur            x3, [fp, #-0x30]
    // 0x1644678: cmp             x3, x1
    // 0x164467c: b.ne            #0x1644954
    // 0x1644680: ldur            x4, [fp, #-0x48]
    // 0x1644684: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1644684: ldur            x2, [x4, #0x17]
    // 0x1644688: cmp             x2, x1
    // 0x164468c: b.ge            #0x1644928
    // 0x1644690: ldur            x5, [fp, #-0x40]
    // 0x1644694: r0 = LoadClassIdInstr(r5)
    //     0x1644694: ldur            x0, [x5, #-1]
    //     0x1644698: ubfx            x0, x0, #0xc, #0x14
    // 0x164469c: mov             x1, x5
    // 0x16446a0: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x16446a0: movz            x17, #0x79e3
    //     0x16446a4: movk            x17, #0x1, lsl #16
    //     0x16446a8: add             lr, x0, x17
    //     0x16446ac: ldr             lr, [x21, lr, lsl #3]
    //     0x16446b0: blr             lr
    // 0x16446b4: mov             x4, x0
    // 0x16446b8: ldur            x3, [fp, #-0x48]
    // 0x16446bc: stur            x4, [fp, #-0x50]
    // 0x16446c0: StoreField: r3->field_1f = r0
    //     0x16446c0: stur            w0, [x3, #0x1f]
    //     0x16446c4: tbz             w0, #0, #0x16446e0
    //     0x16446c8: ldurb           w16, [x3, #-1]
    //     0x16446cc: ldurb           w17, [x0, #-1]
    //     0x16446d0: and             x16, x17, x16, lsr #2
    //     0x16446d4: tst             x16, HEAP, lsr #32
    //     0x16446d8: b.eq            #0x16446e0
    //     0x16446dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16446e0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x16446e0: ldur            x0, [x3, #0x17]
    // 0x16446e4: add             x1, x0, #1
    // 0x16446e8: ArrayStore: r3[0] = r1  ; List_8
    //     0x16446e8: stur            x1, [x3, #0x17]
    // 0x16446ec: cmp             w4, NULL
    // 0x16446f0: b.ne            #0x1644724
    // 0x16446f4: mov             x0, x4
    // 0x16446f8: ldur            x2, [fp, #-0x20]
    // 0x16446fc: r1 = Null
    //     0x16446fc: mov             x1, NULL
    // 0x1644700: cmp             w2, NULL
    // 0x1644704: b.eq            #0x1644724
    // 0x1644708: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1644708: ldur            w4, [x2, #0x17]
    // 0x164470c: DecompressPointer r4
    //     0x164470c: add             x4, x4, HEAP, lsl #32
    // 0x1644710: r8 = X0
    //     0x1644710: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1644714: LoadField: r9 = r4->field_7
    //     0x1644714: ldur            x9, [x4, #7]
    // 0x1644718: r3 = Null
    //     0x1644718: add             x3, PP, #0x56, lsl #12  ; [pp+0x566f0] Null
    //     0x164471c: ldr             x3, [x3, #0x6f0]
    // 0x1644720: blr             x9
    // 0x1644724: ldur            x3, [fp, #-0x50]
    // 0x1644728: r0 = LoadClassIdInstr(r3)
    //     0x1644728: ldur            x0, [x3, #-1]
    //     0x164472c: ubfx            x0, x0, #0xc, #0x14
    // 0x1644730: mov             x1, x3
    // 0x1644734: r2 = "id"
    //     0x1644734: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1644738: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1644738: add             lr, x0, #0x7a0
    //     0x164473c: ldr             lr, [x21, lr, lsl #3]
    //     0x1644740: blr             lr
    // 0x1644744: cmp             w0, NULL
    // 0x1644748: b.ne            #0x1644754
    // 0x164474c: r0 = Null
    //     0x164474c: mov             x0, NULL
    // 0x1644750: b               #0x1644780
    // 0x1644754: r1 = 60
    //     0x1644754: movz            x1, #0x3c
    // 0x1644758: branchIfSmi(r0, 0x1644764)
    //     0x1644758: tbz             w0, #0, #0x1644764
    // 0x164475c: r1 = LoadClassIdInstr(r0)
    //     0x164475c: ldur            x1, [x0, #-1]
    //     0x1644760: ubfx            x1, x1, #0xc, #0x14
    // 0x1644764: str             x0, [SP]
    // 0x1644768: mov             x0, x1
    // 0x164476c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x164476c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1644770: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1644770: movz            x17, #0xc770
    //     0x1644774: add             lr, x0, x17
    //     0x1644778: ldr             lr, [x21, lr, lsl #3]
    //     0x164477c: blr             lr
    // 0x1644780: cmp             w0, NULL
    // 0x1644784: b.ne            #0x164478c
    // 0x1644788: r0 = ""
    //     0x1644788: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x164478c: r1 = LoadClassIdInstr(r0)
    //     0x164478c: ldur            x1, [x0, #-1]
    //     0x1644790: ubfx            x1, x1, #0xc, #0x14
    // 0x1644794: ldur            x16, [fp, #-0x28]
    // 0x1644798: stp             x16, x0, [SP]
    // 0x164479c: mov             x0, x1
    // 0x16447a0: mov             lr, x0
    // 0x16447a4: ldr             lr, [x21, lr, lsl #3]
    // 0x16447a8: blr             lr
    // 0x16447ac: tbnz            w0, #4, #0x1644898
    // 0x16447b0: ldur            x1, [fp, #-0x50]
    // 0x16447b4: r0 = LoadClassIdInstr(r1)
    //     0x16447b4: ldur            x0, [x1, #-1]
    //     0x16447b8: ubfx            x0, x0, #0xc, #0x14
    // 0x16447bc: r2 = "name"
    //     0x16447bc: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x16447c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16447c0: add             lr, x0, #0x7a0
    //     0x16447c4: ldr             lr, [x21, lr, lsl #3]
    //     0x16447c8: blr             lr
    // 0x16447cc: mov             x3, x0
    // 0x16447d0: r2 = Null
    //     0x16447d0: mov             x2, NULL
    // 0x16447d4: r1 = Null
    //     0x16447d4: mov             x1, NULL
    // 0x16447d8: stur            x3, [fp, #-0x50]
    // 0x16447dc: r4 = 60
    //     0x16447dc: movz            x4, #0x3c
    // 0x16447e0: branchIfSmi(r0, 0x16447ec)
    //     0x16447e0: tbz             w0, #0, #0x16447ec
    // 0x16447e4: r4 = LoadClassIdInstr(r0)
    //     0x16447e4: ldur            x4, [x0, #-1]
    //     0x16447e8: ubfx            x4, x4, #0xc, #0x14
    // 0x16447ec: sub             x4, x4, #0x5e
    // 0x16447f0: cmp             x4, #1
    // 0x16447f4: b.ls            #0x1644808
    // 0x16447f8: r8 = String?
    //     0x16447f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x16447fc: r3 = Null
    //     0x16447fc: add             x3, PP, #0x56, lsl #12  ; [pp+0x56700] Null
    //     0x1644800: ldr             x3, [x3, #0x700]
    // 0x1644804: r0 = String?()
    //     0x1644804: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1644808: ldur            x0, [fp, #-0x50]
    // 0x164480c: cmp             w0, NULL
    // 0x1644810: b.ne            #0x164481c
    // 0x1644814: r0 = Null
    //     0x1644814: mov             x0, NULL
    // 0x1644818: b               #0x1644880
    // 0x164481c: LoadField: r2 = r0->field_7
    //     0x164481c: ldur            w2, [x0, #7]
    // 0x1644820: mov             x1, x0
    // 0x1644824: stur            x2, [fp, #-0x58]
    // 0x1644828: r0 = _firstNonWhitespace()
    //     0x1644828: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x164482c: mov             x2, x0
    // 0x1644830: ldur            x0, [fp, #-0x58]
    // 0x1644834: stur            x2, [fp, #-0x60]
    // 0x1644838: r3 = LoadInt32Instr(r0)
    //     0x1644838: sbfx            x3, x0, #1, #0x1f
    // 0x164483c: stur            x3, [fp, #-0x38]
    // 0x1644840: cmp             x3, x2
    // 0x1644844: b.ne            #0x1644850
    // 0x1644848: r0 = ""
    //     0x1644848: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x164484c: b               #0x1644880
    // 0x1644850: ldur            x1, [fp, #-0x50]
    // 0x1644854: r0 = _lastNonWhitespace()
    //     0x1644854: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x1644858: add             x3, x0, #1
    // 0x164485c: ldur            x2, [fp, #-0x60]
    // 0x1644860: cbnz            x2, #0x1644878
    // 0x1644864: ldur            x0, [fp, #-0x38]
    // 0x1644868: cmp             x3, x0
    // 0x164486c: b.ne            #0x1644878
    // 0x1644870: ldur            x0, [fp, #-0x50]
    // 0x1644874: b               #0x1644880
    // 0x1644878: ldur            x1, [fp, #-0x50]
    // 0x164487c: r0 = _substringUnchecked()
    //     0x164487c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1644880: cmp             w0, NULL
    // 0x1644884: b.ne            #0x164488c
    // 0x1644888: r0 = ""
    //     0x1644888: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x164488c: stur            x0, [fp, #-0x50]
    // 0x1644890: LoadField: r1 = r0->field_7
    //     0x1644890: ldur            w1, [x0, #7]
    // 0x1644894: cbnz            w1, #0x16448ac
    // 0x1644898: ldur            x1, [fp, #-0x48]
    // 0x164489c: ldur            x4, [fp, #-0x20]
    // 0x16448a0: ldur            x2, [fp, #-0x40]
    // 0x16448a4: ldur            x3, [fp, #-0x30]
    // 0x16448a8: b               #0x164463c
    // 0x16448ac: ldur            x2, [fp, #-0x10]
    // 0x16448b0: LoadField: r1 = r2->field_b
    //     0x16448b0: ldur            w1, [x2, #0xb]
    // 0x16448b4: LoadField: r3 = r2->field_f
    //     0x16448b4: ldur            w3, [x2, #0xf]
    // 0x16448b8: DecompressPointer r3
    //     0x16448b8: add             x3, x3, HEAP, lsl #32
    // 0x16448bc: LoadField: r4 = r3->field_b
    //     0x16448bc: ldur            w4, [x3, #0xb]
    // 0x16448c0: r3 = LoadInt32Instr(r1)
    //     0x16448c0: sbfx            x3, x1, #1, #0x1f
    // 0x16448c4: stur            x3, [fp, #-0x30]
    // 0x16448c8: r1 = LoadInt32Instr(r4)
    //     0x16448c8: sbfx            x1, x4, #1, #0x1f
    // 0x16448cc: cmp             x3, x1
    // 0x16448d0: b.ne            #0x16448dc
    // 0x16448d4: mov             x1, x2
    // 0x16448d8: r0 = _growToNextCapacity()
    //     0x16448d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16448dc: ldur            x2, [fp, #-0x10]
    // 0x16448e0: ldur            x3, [fp, #-0x30]
    // 0x16448e4: add             x0, x3, #1
    // 0x16448e8: lsl             x1, x0, #1
    // 0x16448ec: StoreField: r2->field_b = r1
    //     0x16448ec: stur            w1, [x2, #0xb]
    // 0x16448f0: LoadField: r1 = r2->field_f
    //     0x16448f0: ldur            w1, [x2, #0xf]
    // 0x16448f4: DecompressPointer r1
    //     0x16448f4: add             x1, x1, HEAP, lsl #32
    // 0x16448f8: ldur            x0, [fp, #-0x50]
    // 0x16448fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16448fc: add             x25, x1, x3, lsl #2
    //     0x1644900: add             x25, x25, #0xf
    //     0x1644904: str             w0, [x25]
    //     0x1644908: tbz             w0, #0, #0x1644924
    //     0x164490c: ldurb           w16, [x1, #-1]
    //     0x1644910: ldurb           w17, [x0, #-1]
    //     0x1644914: and             x16, x17, x16, lsr #2
    //     0x1644918: tst             x16, HEAP, lsr #32
    //     0x164491c: b.eq            #0x1644924
    //     0x1644920: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1644924: b               #0x1644934
    // 0x1644928: ldur            x2, [fp, #-0x10]
    // 0x164492c: mov             x0, x4
    // 0x1644930: StoreField: r0->field_1f = rNULL
    //     0x1644930: stur            NULL, [x0, #0x1f]
    // 0x1644934: mov             x4, x2
    // 0x1644938: ldur            x2, [fp, #-8]
    // 0x164493c: b               #0x1644520
    // 0x1644940: ldur            x2, [fp, #-0x10]
    // 0x1644944: mov             x0, x2
    // 0x1644948: LeaveFrame
    //     0x1644948: mov             SP, fp
    //     0x164494c: ldp             fp, lr, [SP], #0x10
    // 0x1644950: ret
    //     0x1644950: ret             
    // 0x1644954: ldur            x0, [fp, #-0x40]
    // 0x1644958: r0 = ConcurrentModificationError()
    //     0x1644958: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x164495c: mov             x1, x0
    // 0x1644960: ldur            x0, [fp, #-0x40]
    // 0x1644964: StoreField: r1->field_b = r0
    //     0x1644964: stur            w0, [x1, #0xb]
    // 0x1644968: mov             x0, x1
    // 0x164496c: r0 = Throw()
    //     0x164496c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1644970: brk             #0
    // 0x1644974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1644974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1644978: b               #0x1644494
    // 0x164497c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164497c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1644980: b               #0x1644530
    // 0x1644984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1644984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1644988: b               #0x1644648
  }
}

// class id: 10074, size: 0x18, field offset: 0x18
class _OpeningWeChatVoiceBarState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x1304014, size: 0x820
    // 0x1304014: EnterFrame
    //     0x1304014: stp             fp, lr, [SP, #-0x10]!
    //     0x1304018: mov             fp, SP
    // 0x130401c: AllocStack(0x70)
    //     0x130401c: sub             SP, SP, #0x70
    // 0x1304020: SetupParameters(_OpeningWeChatVoiceBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1304020: mov             x0, x1
    //     0x1304024: stur            x1, [fp, #-8]
    //     0x1304028: mov             x1, x2
    // 0x130402c: CheckStackOverflow
    //     0x130402c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1304030: cmp             SP, x16
    //     0x1304034: b.ls            #0x13047c4
    // 0x1304038: r0 = WeChatSkinX.wechatSkin()
    //     0x1304038: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x130403c: mov             x2, x0
    // 0x1304040: ldur            x0, [fp, #-8]
    // 0x1304044: stur            x2, [fp, #-0x10]
    // 0x1304048: LoadField: r1 = r0->field_b
    //     0x1304048: ldur            w1, [x0, #0xb]
    // 0x130404c: DecompressPointer r1
    //     0x130404c: add             x1, x1, HEAP, lsl #32
    // 0x1304050: cmp             w1, NULL
    // 0x1304054: b.eq            #0x13047cc
    // 0x1304058: LoadField: r3 = r1->field_23
    //     0x1304058: ldur            w3, [x1, #0x23]
    // 0x130405c: DecompressPointer r3
    //     0x130405c: add             x3, x3, HEAP, lsl #32
    // 0x1304060: mov             x1, x3
    // 0x1304064: r0 = trim()
    //     0x1304064: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1304068: mov             x2, x0
    // 0x130406c: ldur            x1, [fp, #-8]
    // 0x1304070: stur            x2, [fp, #-0x18]
    // 0x1304074: LoadField: r0 = r1->field_b
    //     0x1304074: ldur            w0, [x1, #0xb]
    // 0x1304078: DecompressPointer r0
    //     0x1304078: add             x0, x0, HEAP, lsl #32
    // 0x130407c: cmp             w0, NULL
    // 0x1304080: b.eq            #0x13047d0
    // 0x1304084: LoadField: r3 = r0->field_27
    //     0x1304084: ldur            w3, [x0, #0x27]
    // 0x1304088: DecompressPointer r3
    //     0x1304088: add             x3, x3, HEAP, lsl #32
    // 0x130408c: LoadField: r4 = r3->field_47
    //     0x130408c: ldur            w4, [x3, #0x47]
    // 0x1304090: DecompressPointer r4
    //     0x1304090: add             x4, x4, HEAP, lsl #32
    // 0x1304094: LoadField: r3 = r0->field_2b
    //     0x1304094: ldur            w3, [x0, #0x2b]
    // 0x1304098: DecompressPointer r3
    //     0x1304098: add             x3, x3, HEAP, lsl #32
    // 0x130409c: r0 = LoadClassIdInstr(r4)
    //     0x130409c: ldur            x0, [x4, #-1]
    //     0x13040a0: ubfx            x0, x0, #0xc, #0x14
    // 0x13040a4: stp             x3, x4, [SP]
    // 0x13040a8: mov             lr, x0
    // 0x13040ac: ldr             lr, [x21, lr, lsl #3]
    // 0x13040b0: blr             lr
    // 0x13040b4: mov             x2, x0
    // 0x13040b8: ldur            x1, [fp, #-8]
    // 0x13040bc: stur            x2, [fp, #-0x20]
    // 0x13040c0: LoadField: r0 = r1->field_b
    //     0x13040c0: ldur            w0, [x1, #0xb]
    // 0x13040c4: DecompressPointer r0
    //     0x13040c4: add             x0, x0, HEAP, lsl #32
    // 0x13040c8: cmp             w0, NULL
    // 0x13040cc: b.eq            #0x13047d4
    // 0x13040d0: LoadField: r3 = r0->field_27
    //     0x13040d0: ldur            w3, [x0, #0x27]
    // 0x13040d4: DecompressPointer r3
    //     0x13040d4: add             x3, x3, HEAP, lsl #32
    // 0x13040d8: LoadField: r4 = r3->field_43
    //     0x13040d8: ldur            w4, [x3, #0x43]
    // 0x13040dc: DecompressPointer r4
    //     0x13040dc: add             x4, x4, HEAP, lsl #32
    // 0x13040e0: LoadField: r3 = r0->field_2b
    //     0x13040e0: ldur            w3, [x0, #0x2b]
    // 0x13040e4: DecompressPointer r3
    //     0x13040e4: add             x3, x3, HEAP, lsl #32
    // 0x13040e8: r0 = LoadClassIdInstr(r4)
    //     0x13040e8: ldur            x0, [x4, #-1]
    //     0x13040ec: ubfx            x0, x0, #0xc, #0x14
    // 0x13040f0: stp             x3, x4, [SP]
    // 0x13040f4: mov             lr, x0
    // 0x13040f8: ldr             lr, [x21, lr, lsl #3]
    // 0x13040fc: blr             lr
    // 0x1304100: mov             x3, x0
    // 0x1304104: ldur            x0, [fp, #-0x20]
    // 0x1304108: stur            x3, [fp, #-0x38]
    // 0x130410c: tbnz            w0, #4, #0x1304118
    // 0x1304110: r5 = true
    //     0x1304110: add             x5, NULL, #0x20  ; true
    // 0x1304114: b               #0x130411c
    // 0x1304118: mov             x5, x3
    // 0x130411c: ldur            x4, [fp, #-8]
    // 0x1304120: stur            x5, [fp, #-0x30]
    // 0x1304124: LoadField: r1 = r4->field_b
    //     0x1304124: ldur            w1, [x4, #0xb]
    // 0x1304128: DecompressPointer r1
    //     0x1304128: add             x1, x1, HEAP, lsl #32
    // 0x130412c: cmp             w1, NULL
    // 0x1304130: b.eq            #0x13047d8
    // 0x1304134: LoadField: r2 = r1->field_f
    //     0x1304134: ldur            w2, [x1, #0xf]
    // 0x1304138: DecompressPointer r2
    //     0x1304138: add             x2, x2, HEAP, lsl #32
    // 0x130413c: tbz             w2, #4, #0x1304160
    // 0x1304140: ldur            x2, [fp, #-0x18]
    // 0x1304144: LoadField: r6 = r2->field_7
    //     0x1304144: ldur            w6, [x2, #7]
    // 0x1304148: cbz             w6, #0x1304160
    // 0x130414c: tbz             w0, #4, #0x1304160
    // 0x1304150: LoadField: r2 = r1->field_2f
    //     0x1304150: ldur            w2, [x1, #0x2f]
    // 0x1304154: DecompressPointer r2
    //     0x1304154: add             x2, x2, HEAP, lsl #32
    // 0x1304158: mov             x6, x2
    // 0x130415c: b               #0x1304164
    // 0x1304160: r6 = Null
    //     0x1304160: mov             x6, NULL
    // 0x1304164: stur            x6, [fp, #-0x28]
    // 0x1304168: LoadField: r7 = r1->field_b
    //     0x1304168: ldur            w7, [x1, #0xb]
    // 0x130416c: DecompressPointer r7
    //     0x130416c: add             x7, x7, HEAP, lsl #32
    // 0x1304170: stur            x7, [fp, #-0x18]
    // 0x1304174: LoadField: d0 = r1->field_13
    //     0x1304174: ldur            d0, [x1, #0x13]
    // 0x1304178: stur            d0, [fp, #-0x60]
    // 0x130417c: r1 = <Widget>
    //     0x130417c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1304180: ldr             x1, [x1, #0x640]
    // 0x1304184: r2 = 0
    //     0x1304184: movz            x2, #0
    // 0x1304188: r0 = _GrowableList()
    //     0x1304188: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x130418c: mov             x1, x0
    // 0x1304190: ldur            x0, [fp, #-8]
    // 0x1304194: stur            x1, [fp, #-0x40]
    // 0x1304198: LoadField: r2 = r0->field_b
    //     0x1304198: ldur            w2, [x0, #0xb]
    // 0x130419c: DecompressPointer r2
    //     0x130419c: add             x2, x2, HEAP, lsl #32
    // 0x13041a0: cmp             w2, NULL
    // 0x13041a4: b.eq            #0x13047dc
    // 0x13041a8: LoadField: r3 = r2->field_b
    //     0x13041a8: ldur            w3, [x2, #0xb]
    // 0x13041ac: DecompressPointer r3
    //     0x13041ac: add             x3, x3, HEAP, lsl #32
    // 0x13041b0: tbz             w3, #4, #0x13042d4
    // 0x13041b4: ldur            x2, [fp, #-0x20]
    // 0x13041b8: tbnz            w2, #4, #0x13041d8
    // 0x13041bc: r1 = Instance_Padding
    //     0x13041bc: add             x1, PP, #0x89, lsl #12  ; [pp+0x890a0] Obj!Padding@158b351
    //     0x13041c0: ldr             x1, [x1, #0xa0]
    // 0x13041c4: r0 = Instance_IconData
    //     0x13041c4: add             x0, PP, #0x76, lsl #12  ; [pp+0x761b8] Obj!IconData@15254c1
    //     0x13041c8: ldr             x0, [x0, #0x1b8]
    // 0x13041cc: r2 = 16.000000
    //     0x13041cc: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x13041d0: ldr             x2, [x2, #0x2c8]
    // 0x13041d4: b               #0x1304258
    // 0x13041d8: ldur            x2, [fp, #-0x38]
    // 0x13041dc: tbnz            w2, #4, #0x1304220
    // 0x13041e0: ldur            x6, [fp, #-0x10]
    // 0x13041e4: LoadField: r2 = r6->field_2b
    //     0x13041e4: ldur            w2, [x6, #0x2b]
    // 0x13041e8: DecompressPointer r2
    //     0x13041e8: add             x2, x2, HEAP, lsl #32
    // 0x13041ec: stur            x2, [fp, #-0x20]
    // 0x13041f0: r0 = TtsPlayingWaveform()
    //     0x13041f0: bl              #0x13057f8  ; AllocateTtsPlayingWaveformStub -> TtsPlayingWaveform (size=0x20)
    // 0x13041f4: mov             x1, x0
    // 0x13041f8: ldur            x0, [fp, #-0x20]
    // 0x13041fc: StoreField: r1->field_b = r0
    //     0x13041fc: stur            w0, [x1, #0xb]
    // 0x1304200: d0 = 18.000000
    //     0x1304200: fmov            d0, #18.00000000
    // 0x1304204: StoreField: r1->field_f = d0
    //     0x1304204: stur            d0, [x1, #0xf]
    // 0x1304208: ArrayStore: r1[0] = d0  ; List_8
    //     0x1304208: stur            d0, [x1, #0x17]
    // 0x130420c: r0 = Instance_IconData
    //     0x130420c: add             x0, PP, #0x76, lsl #12  ; [pp+0x761b8] Obj!IconData@15254c1
    //     0x1304210: ldr             x0, [x0, #0x1b8]
    // 0x1304214: r2 = 16.000000
    //     0x1304214: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1304218: ldr             x2, [x2, #0x2c8]
    // 0x130421c: b               #0x1304258
    // 0x1304220: ldur            x6, [fp, #-0x10]
    // 0x1304224: LoadField: r0 = r6->field_2b
    //     0x1304224: ldur            w0, [x6, #0x2b]
    // 0x1304228: DecompressPointer r0
    //     0x1304228: add             x0, x0, HEAP, lsl #32
    // 0x130422c: stur            x0, [fp, #-0x20]
    // 0x1304230: r0 = Icon()
    //     0x1304230: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1304234: mov             x1, x0
    // 0x1304238: r0 = Instance_IconData
    //     0x1304238: add             x0, PP, #0x76, lsl #12  ; [pp+0x761b8] Obj!IconData@15254c1
    //     0x130423c: ldr             x0, [x0, #0x1b8]
    // 0x1304240: StoreField: r1->field_b = r0
    //     0x1304240: stur            w0, [x1, #0xb]
    // 0x1304244: r2 = 16.000000
    //     0x1304244: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1304248: ldr             x2, [x2, #0x2c8]
    // 0x130424c: StoreField: r1->field_f = r2
    //     0x130424c: stur            w2, [x1, #0xf]
    // 0x1304250: ldur            x3, [fp, #-0x20]
    // 0x1304254: StoreField: r1->field_23 = r3
    //     0x1304254: stur            w3, [x1, #0x23]
    // 0x1304258: stur            x1, [fp, #-0x20]
    // 0x130425c: r0 = SizedBox()
    //     0x130425c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1304260: mov             x3, x0
    // 0x1304264: r0 = 18.000000
    //     0x1304264: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1304268: ldr             x0, [x0, #0x520]
    // 0x130426c: stur            x3, [fp, #-0x38]
    // 0x1304270: StoreField: r3->field_f = r0
    //     0x1304270: stur            w0, [x3, #0xf]
    // 0x1304274: StoreField: r3->field_13 = r0
    //     0x1304274: stur            w0, [x3, #0x13]
    // 0x1304278: ldur            x0, [fp, #-0x20]
    // 0x130427c: StoreField: r3->field_b = r0
    //     0x130427c: stur            w0, [x3, #0xb]
    // 0x1304280: r1 = Null
    //     0x1304280: mov             x1, NULL
    // 0x1304284: r2 = 4
    //     0x1304284: movz            x2, #0x4
    // 0x1304288: r0 = AllocateArray()
    //     0x1304288: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x130428c: mov             x2, x0
    // 0x1304290: ldur            x0, [fp, #-0x38]
    // 0x1304294: stur            x2, [fp, #-0x20]
    // 0x1304298: StoreField: r2->field_f = r0
    //     0x1304298: stur            w0, [x2, #0xf]
    // 0x130429c: r16 = Instance_SizedBox
    //     0x130429c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x13042a0: ldr             x16, [x16, #8]
    // 0x13042a4: StoreField: r2->field_13 = r16
    //     0x13042a4: stur            w16, [x2, #0x13]
    // 0x13042a8: r1 = <Widget>
    //     0x13042a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13042ac: ldr             x1, [x1, #0x640]
    // 0x13042b0: r0 = AllocateGrowableArray()
    //     0x13042b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13042b4: mov             x1, x0
    // 0x13042b8: ldur            x0, [fp, #-0x20]
    // 0x13042bc: StoreField: r1->field_f = r0
    //     0x13042bc: stur            w0, [x1, #0xf]
    // 0x13042c0: r0 = 4
    //     0x13042c0: movz            x0, #0x4
    // 0x13042c4: StoreField: r1->field_b = r0
    //     0x13042c4: stur            w0, [x1, #0xb]
    // 0x13042c8: mov             x2, x1
    // 0x13042cc: ldur            x1, [fp, #-0x40]
    // 0x13042d0: r0 = addAll()
    //     0x13042d0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13042d4: ldur            x3, [fp, #-8]
    // 0x13042d8: LoadField: r0 = r3->field_b
    //     0x13042d8: ldur            w0, [x3, #0xb]
    // 0x13042dc: DecompressPointer r0
    //     0x13042dc: add             x0, x0, HEAP, lsl #32
    // 0x13042e0: cmp             w0, NULL
    // 0x13042e4: b.eq            #0x13047e0
    // 0x13042e8: LoadField: r2 = r0->field_1b
    //     0x13042e8: ldur            x2, [x0, #0x1b]
    // 0x13042ec: r0 = BoxInt64Instr(r2)
    //     0x13042ec: sbfiz           x0, x2, #1, #0x1f
    //     0x13042f0: cmp             x2, x0, asr #1
    //     0x13042f4: b.eq            #0x1304300
    //     0x13042f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13042fc: stur            x2, [x0, #7]
    // 0x1304300: r1 = Null
    //     0x1304300: mov             x1, NULL
    // 0x1304304: r2 = 4
    //     0x1304304: movz            x2, #0x4
    // 0x1304308: stur            x0, [fp, #-0x20]
    // 0x130430c: r0 = AllocateArray()
    //     0x130430c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1304310: mov             x1, x0
    // 0x1304314: ldur            x0, [fp, #-0x20]
    // 0x1304318: StoreField: r1->field_f = r0
    //     0x1304318: stur            w0, [x1, #0xf]
    // 0x130431c: r16 = "\'\'"
    //     0x130431c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e8c0] "\'\'"
    //     0x1304320: ldr             x16, [x16, #0x8c0]
    // 0x1304324: StoreField: r1->field_13 = r16
    //     0x1304324: stur            w16, [x1, #0x13]
    // 0x1304328: str             x1, [SP]
    // 0x130432c: r0 = _interpolate()
    //     0x130432c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1304330: mov             x2, x0
    // 0x1304334: ldur            x0, [fp, #-8]
    // 0x1304338: stur            x2, [fp, #-0x20]
    // 0x130433c: LoadField: r1 = r0->field_b
    //     0x130433c: ldur            w1, [x0, #0xb]
    // 0x1304340: DecompressPointer r1
    //     0x1304340: add             x1, x1, HEAP, lsl #32
    // 0x1304344: cmp             w1, NULL
    // 0x1304348: b.eq            #0x13047e4
    // 0x130434c: LoadField: r3 = r1->field_b
    //     0x130434c: ldur            w3, [x1, #0xb]
    // 0x1304350: DecompressPointer r3
    //     0x1304350: add             x3, x3, HEAP, lsl #32
    // 0x1304354: tbnz            w3, #4, #0x130436c
    // 0x1304358: ldur            x6, [fp, #-0x10]
    // 0x130435c: LoadField: r1 = r6->field_13
    //     0x130435c: ldur            w1, [x6, #0x13]
    // 0x1304360: DecompressPointer r1
    //     0x1304360: add             x1, x1, HEAP, lsl #32
    // 0x1304364: mov             x3, x1
    // 0x1304368: b               #0x130437c
    // 0x130436c: ldur            x6, [fp, #-0x10]
    // 0x1304370: LoadField: r1 = r6->field_1b
    //     0x1304370: ldur            w1, [x6, #0x1b]
    // 0x1304374: DecompressPointer r1
    //     0x1304374: add             x1, x1, HEAP, lsl #32
    // 0x1304378: mov             x3, x1
    // 0x130437c: ldur            x1, [fp, #-0x30]
    // 0x1304380: tbnz            w1, #4, #0x1304390
    // 0x1304384: d0 = 0.650000
    //     0x1304384: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x1304388: ldr             d0, [x17, #0x570]
    // 0x130438c: b               #0x1304394
    // 0x1304390: d0 = 1.000000
    //     0x1304390: fmov            d0, #1.00000000
    // 0x1304394: r1 = inline_Allocate_Double()
    //     0x1304394: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x1304398: add             x1, x1, #0x10
    //     0x130439c: cmp             x4, x1
    //     0x13043a0: b.ls            #0x13047e8
    //     0x13043a4: str             x1, [THR, #0x60]  ; THR::top
    //     0x13043a8: sub             x1, x1, #0xf
    //     0x13043ac: movz            x4, #0xe15c
    //     0x13043b0: movk            x4, #0x3, lsl #16
    //     0x13043b4: stur            x4, [x1, #-1]
    // 0x13043b8: dmb             ishst
    // 0x13043bc: StoreField: r1->field_7 = d0
    //     0x13043bc: stur            d0, [x1, #7]
    // 0x13043c0: str             x1, [SP]
    // 0x13043c4: mov             x1, x3
    // 0x13043c8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x13043c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x13043cc: ldr             x4, [x4, #0x688]
    // 0x13043d0: r0 = withValues()
    //     0x13043d0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x13043d4: stur            x0, [fp, #-0x30]
    // 0x13043d8: r0 = TextStyle()
    //     0x13043d8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13043dc: mov             x1, x0
    // 0x13043e0: r0 = true
    //     0x13043e0: add             x0, NULL, #0x20  ; true
    // 0x13043e4: stur            x1, [fp, #-0x38]
    // 0x13043e8: StoreField: r1->field_7 = r0
    //     0x13043e8: stur            w0, [x1, #7]
    // 0x13043ec: ldur            x2, [fp, #-0x30]
    // 0x13043f0: StoreField: r1->field_b = r2
    //     0x13043f0: stur            w2, [x1, #0xb]
    // 0x13043f4: r2 = 14.000000
    //     0x13043f4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x13043f8: ldr             x2, [x2, #0x338]
    // 0x13043fc: StoreField: r1->field_1f = r2
    //     0x13043fc: stur            w2, [x1, #0x1f]
    // 0x1304400: ldur            x2, [fp, #-8]
    // 0x1304404: LoadField: r3 = r2->field_b
    //     0x1304404: ldur            w3, [x2, #0xb]
    // 0x1304408: DecompressPointer r3
    //     0x1304408: add             x3, x3, HEAP, lsl #32
    // 0x130440c: cmp             w3, NULL
    // 0x1304410: b.eq            #0x130480c
    // 0x1304414: LoadField: r4 = r3->field_b
    //     0x1304414: ldur            w4, [x3, #0xb]
    // 0x1304418: DecompressPointer r4
    //     0x1304418: add             x4, x4, HEAP, lsl #32
    // 0x130441c: tbnz            w4, #4, #0x1304428
    // 0x1304420: r5 = Instance_TextAlign
    //     0x1304420: ldr             x5, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x1304424: b               #0x130442c
    // 0x1304428: r5 = Instance_TextAlign
    //     0x1304428: ldr             x5, [PP, #0x4400]  ; [pp+0x4400] Obj!TextAlign@159d741
    // 0x130442c: ldur            x4, [fp, #-0x40]
    // 0x1304430: ldur            x3, [fp, #-0x20]
    // 0x1304434: stur            x5, [fp, #-0x30]
    // 0x1304438: r0 = Text()
    //     0x1304438: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x130443c: mov             x2, x0
    // 0x1304440: ldur            x0, [fp, #-0x20]
    // 0x1304444: stur            x2, [fp, #-0x48]
    // 0x1304448: StoreField: r2->field_b = r0
    //     0x1304448: stur            w0, [x2, #0xb]
    // 0x130444c: ldur            x0, [fp, #-0x38]
    // 0x1304450: StoreField: r2->field_13 = r0
    //     0x1304450: stur            w0, [x2, #0x13]
    // 0x1304454: ldur            x0, [fp, #-0x30]
    // 0x1304458: StoreField: r2->field_1b = r0
    //     0x1304458: stur            w0, [x2, #0x1b]
    // 0x130445c: r1 = <FlexParentData>
    //     0x130445c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1304460: ldr             x1, [x1, #0xbe0]
    // 0x1304464: r0 = Expanded()
    //     0x1304464: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1304468: mov             x2, x0
    // 0x130446c: r0 = 1
    //     0x130446c: movz            x0, #0x1
    // 0x1304470: stur            x2, [fp, #-0x20]
    // 0x1304474: StoreField: r2->field_13 = r0
    //     0x1304474: stur            x0, [x2, #0x13]
    // 0x1304478: r0 = Instance_FlexFit
    //     0x1304478: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x130447c: ldr             x0, [x0, #0x2b0]
    // 0x1304480: StoreField: r2->field_1b = r0
    //     0x1304480: stur            w0, [x2, #0x1b]
    // 0x1304484: ldur            x0, [fp, #-0x48]
    // 0x1304488: StoreField: r2->field_b = r0
    //     0x1304488: stur            w0, [x2, #0xb]
    // 0x130448c: ldur            x0, [fp, #-0x40]
    // 0x1304490: LoadField: r1 = r0->field_b
    //     0x1304490: ldur            w1, [x0, #0xb]
    // 0x1304494: LoadField: r3 = r0->field_f
    //     0x1304494: ldur            w3, [x0, #0xf]
    // 0x1304498: DecompressPointer r3
    //     0x1304498: add             x3, x3, HEAP, lsl #32
    // 0x130449c: LoadField: r4 = r3->field_b
    //     0x130449c: ldur            w4, [x3, #0xb]
    // 0x13044a0: r3 = LoadInt32Instr(r1)
    //     0x13044a0: sbfx            x3, x1, #1, #0x1f
    // 0x13044a4: stur            x3, [fp, #-0x50]
    // 0x13044a8: r1 = LoadInt32Instr(r4)
    //     0x13044a8: sbfx            x1, x4, #1, #0x1f
    // 0x13044ac: cmp             x3, x1
    // 0x13044b0: b.ne            #0x13044bc
    // 0x13044b4: mov             x1, x0
    // 0x13044b8: r0 = _growToNextCapacity()
    //     0x13044b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13044bc: ldur            x4, [fp, #-8]
    // 0x13044c0: ldur            x2, [fp, #-0x40]
    // 0x13044c4: ldur            x3, [fp, #-0x50]
    // 0x13044c8: add             x5, x3, #1
    // 0x13044cc: stur            x5, [fp, #-0x58]
    // 0x13044d0: lsl             x0, x5, #1
    // 0x13044d4: StoreField: r2->field_b = r0
    //     0x13044d4: stur            w0, [x2, #0xb]
    // 0x13044d8: LoadField: r6 = r2->field_f
    //     0x13044d8: ldur            w6, [x2, #0xf]
    // 0x13044dc: DecompressPointer r6
    //     0x13044dc: add             x6, x6, HEAP, lsl #32
    // 0x13044e0: mov             x1, x6
    // 0x13044e4: ldur            x0, [fp, #-0x20]
    // 0x13044e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13044e8: add             x25, x1, x3, lsl #2
    //     0x13044ec: add             x25, x25, #0xf
    //     0x13044f0: str             w0, [x25]
    //     0x13044f4: tbz             w0, #0, #0x1304510
    //     0x13044f8: ldurb           w16, [x1, #-1]
    //     0x13044fc: ldurb           w17, [x0, #-1]
    //     0x1304500: and             x16, x17, x16, lsr #2
    //     0x1304504: tst             x16, HEAP, lsr #32
    //     0x1304508: b.eq            #0x1304510
    //     0x130450c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1304510: LoadField: r0 = r4->field_b
    //     0x1304510: ldur            w0, [x4, #0xb]
    // 0x1304514: DecompressPointer r0
    //     0x1304514: add             x0, x0, HEAP, lsl #32
    // 0x1304518: cmp             w0, NULL
    // 0x130451c: b.eq            #0x1304810
    // 0x1304520: LoadField: r1 = r0->field_b
    //     0x1304520: ldur            w1, [x0, #0xb]
    // 0x1304524: DecompressPointer r1
    //     0x1304524: add             x1, x1, HEAP, lsl #32
    // 0x1304528: tbnz            w1, #4, #0x1304574
    // 0x130452c: LoadField: r0 = r6->field_b
    //     0x130452c: ldur            w0, [x6, #0xb]
    // 0x1304530: r1 = LoadInt32Instr(r0)
    //     0x1304530: sbfx            x1, x0, #1, #0x1f
    // 0x1304534: cmp             x5, x1
    // 0x1304538: b.ne            #0x1304544
    // 0x130453c: mov             x1, x2
    // 0x1304540: r0 = _growToNextCapacity()
    //     0x1304540: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1304544: ldur            x0, [fp, #-0x40]
    // 0x1304548: ldur            x1, [fp, #-0x58]
    // 0x130454c: add             x2, x1, #1
    // 0x1304550: lsl             x3, x2, #1
    // 0x1304554: StoreField: r0->field_b = r3
    //     0x1304554: stur            w3, [x0, #0xb]
    // 0x1304558: LoadField: r2 = r0->field_f
    //     0x1304558: ldur            w2, [x0, #0xf]
    // 0x130455c: DecompressPointer r2
    //     0x130455c: add             x2, x2, HEAP, lsl #32
    // 0x1304560: add             x3, x2, x1, lsl #2
    // 0x1304564: r16 = Instance_SizedBox
    //     0x1304564: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1304568: ldr             x16, [x16, #8]
    // 0x130456c: StoreField: r3->field_f = r16
    //     0x130456c: stur            w16, [x3, #0xf]
    // 0x1304570: b               #0x1304578
    // 0x1304574: mov             x0, x2
    // 0x1304578: ldur            x1, [fp, #-8]
    // 0x130457c: LoadField: r2 = r1->field_b
    //     0x130457c: ldur            w2, [x1, #0xb]
    // 0x1304580: DecompressPointer r2
    //     0x1304580: add             x2, x2, HEAP, lsl #32
    // 0x1304584: cmp             w2, NULL
    // 0x1304588: b.eq            #0x1304814
    // 0x130458c: LoadField: r1 = r2->field_b
    //     0x130458c: ldur            w1, [x2, #0xb]
    // 0x1304590: DecompressPointer r1
    //     0x1304590: add             x1, x1, HEAP, lsl #32
    // 0x1304594: tbnz            w1, #4, #0x1304668
    // 0x1304598: ldur            x6, [fp, #-0x10]
    // 0x130459c: LoadField: r1 = r6->field_13
    //     0x130459c: ldur            w1, [x6, #0x13]
    // 0x13045a0: DecompressPointer r1
    //     0x13045a0: add             x1, x1, HEAP, lsl #32
    // 0x13045a4: r16 = 0.650000
    //     0x13045a4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41df8] 0.65
    //     0x13045a8: ldr             x16, [x16, #0xdf8]
    // 0x13045ac: str             x16, [SP]
    // 0x13045b0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x13045b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x13045b4: ldr             x4, [x4, #0x688]
    // 0x13045b8: r0 = withValues()
    //     0x13045b8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x13045bc: stur            x0, [fp, #-8]
    // 0x13045c0: r0 = Icon()
    //     0x13045c0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x13045c4: mov             x2, x0
    // 0x13045c8: r0 = Instance_IconData
    //     0x13045c8: add             x0, PP, #0x76, lsl #12  ; [pp+0x761b8] Obj!IconData@15254c1
    //     0x13045cc: ldr             x0, [x0, #0x1b8]
    // 0x13045d0: stur            x2, [fp, #-0x20]
    // 0x13045d4: StoreField: r2->field_b = r0
    //     0x13045d4: stur            w0, [x2, #0xb]
    // 0x13045d8: r0 = 16.000000
    //     0x13045d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x13045dc: ldr             x0, [x0, #0x2c8]
    // 0x13045e0: StoreField: r2->field_f = r0
    //     0x13045e0: stur            w0, [x2, #0xf]
    // 0x13045e4: ldur            x0, [fp, #-8]
    // 0x13045e8: StoreField: r2->field_23 = r0
    //     0x13045e8: stur            w0, [x2, #0x23]
    // 0x13045ec: ldur            x0, [fp, #-0x40]
    // 0x13045f0: LoadField: r1 = r0->field_b
    //     0x13045f0: ldur            w1, [x0, #0xb]
    // 0x13045f4: LoadField: r3 = r0->field_f
    //     0x13045f4: ldur            w3, [x0, #0xf]
    // 0x13045f8: DecompressPointer r3
    //     0x13045f8: add             x3, x3, HEAP, lsl #32
    // 0x13045fc: LoadField: r4 = r3->field_b
    //     0x13045fc: ldur            w4, [x3, #0xb]
    // 0x1304600: r3 = LoadInt32Instr(r1)
    //     0x1304600: sbfx            x3, x1, #1, #0x1f
    // 0x1304604: stur            x3, [fp, #-0x50]
    // 0x1304608: r1 = LoadInt32Instr(r4)
    //     0x1304608: sbfx            x1, x4, #1, #0x1f
    // 0x130460c: cmp             x3, x1
    // 0x1304610: b.ne            #0x130461c
    // 0x1304614: mov             x1, x0
    // 0x1304618: r0 = _growToNextCapacity()
    //     0x1304618: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130461c: ldur            x2, [fp, #-0x40]
    // 0x1304620: ldur            x3, [fp, #-0x50]
    // 0x1304624: add             x0, x3, #1
    // 0x1304628: lsl             x1, x0, #1
    // 0x130462c: StoreField: r2->field_b = r1
    //     0x130462c: stur            w1, [x2, #0xb]
    // 0x1304630: LoadField: r1 = r2->field_f
    //     0x1304630: ldur            w1, [x2, #0xf]
    // 0x1304634: DecompressPointer r1
    //     0x1304634: add             x1, x1, HEAP, lsl #32
    // 0x1304638: ldur            x0, [fp, #-0x20]
    // 0x130463c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x130463c: add             x25, x1, x3, lsl #2
    //     0x1304640: add             x25, x25, #0xf
    //     0x1304644: str             w0, [x25]
    //     0x1304648: tbz             w0, #0, #0x1304664
    //     0x130464c: ldurb           w16, [x1, #-1]
    //     0x1304650: ldurb           w17, [x0, #-1]
    //     0x1304654: and             x16, x17, x16, lsr #2
    //     0x1304658: tst             x16, HEAP, lsr #32
    //     0x130465c: b.eq            #0x1304664
    //     0x1304660: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1304664: b               #0x130466c
    // 0x1304668: mov             x2, x0
    // 0x130466c: ldur            x0, [fp, #-0x28]
    // 0x1304670: ldur            d0, [fp, #-0x60]
    // 0x1304674: r0 = Row()
    //     0x1304674: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1304678: mov             x1, x0
    // 0x130467c: r0 = Instance_Axis
    //     0x130467c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1304680: StoreField: r1->field_f = r0
    //     0x1304680: stur            w0, [x1, #0xf]
    // 0x1304684: r0 = Instance_MainAxisAlignment
    //     0x1304684: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1304688: ldr             x0, [x0, #0x648]
    // 0x130468c: StoreField: r1->field_13 = r0
    //     0x130468c: stur            w0, [x1, #0x13]
    // 0x1304690: r0 = Instance_MainAxisSize
    //     0x1304690: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1304694: ldr             x0, [x0, #0x650]
    // 0x1304698: ArrayStore: r1[0] = r0  ; List_4
    //     0x1304698: stur            w0, [x1, #0x17]
    // 0x130469c: r0 = Instance_CrossAxisAlignment
    //     0x130469c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13046a0: ldr             x0, [x0, #0x980]
    // 0x13046a4: StoreField: r1->field_1b = r0
    //     0x13046a4: stur            w0, [x1, #0x1b]
    // 0x13046a8: r0 = Instance_VerticalDirection
    //     0x13046a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13046ac: ldr             x0, [x0, #0x660]
    // 0x13046b0: StoreField: r1->field_23 = r0
    //     0x13046b0: stur            w0, [x1, #0x23]
    // 0x13046b4: r0 = Instance_Clip
    //     0x13046b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13046b8: ldr             x0, [x0, #0x660]
    // 0x13046bc: StoreField: r1->field_2b = r0
    //     0x13046bc: stur            w0, [x1, #0x2b]
    // 0x13046c0: StoreField: r1->field_2f = rZR
    //     0x13046c0: stur            xzr, [x1, #0x2f]
    // 0x13046c4: ldur            x2, [fp, #-0x40]
    // 0x13046c8: StoreField: r1->field_b = r2
    //     0x13046c8: stur            w2, [x1, #0xb]
    // 0x13046cc: ldur            d0, [fp, #-0x60]
    // 0x13046d0: r2 = inline_Allocate_Double()
    //     0x13046d0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x13046d4: add             x2, x2, #0x10
    //     0x13046d8: cmp             x3, x2
    //     0x13046dc: b.ls            #0x1304818
    //     0x13046e0: str             x2, [THR, #0x60]  ; THR::top
    //     0x13046e4: sub             x2, x2, #0xf
    //     0x13046e8: movz            x3, #0xe15c
    //     0x13046ec: movk            x3, #0x3, lsl #16
    //     0x13046f0: stur            x3, [x2, #-1]
    // 0x13046f4: dmb             ishst
    // 0x13046f8: StoreField: r2->field_7 = d0
    //     0x13046f8: stur            d0, [x2, #7]
    // 0x13046fc: str             x2, [SP]
    // 0x1304700: ldur            x3, [fp, #-0x18]
    // 0x1304704: ldur            x6, [fp, #-0x10]
    // 0x1304708: r2 = Null
    //     0x1304708: mov             x2, NULL
    // 0x130470c: r5 = Instance_EdgeInsets
    //     0x130470c: add             x5, PP, #0x55, lsl #12  ; [pp+0x55680] Obj!EdgeInsets@152e791
    //     0x1304710: ldr             x5, [x5, #0x680]
    // 0x1304714: r4 = const [0, 0x6, 0x1, 0x5, width, 0x5, null]
    //     0x1304714: add             x4, PP, #0x89, lsl #12  ; [pp+0x890a8] List(7) [0, 0x6, 0x1, 0x5, "width", 0x5, Null]
    //     0x1304718: ldr             x4, [x4, #0xa8]
    // 0x130471c: r0 = wechatSkinBubbleContainer()
    //     0x130471c: bl              #0x1304858  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::wechatSkinBubbleContainer
    // 0x1304720: stur            x0, [fp, #-8]
    // 0x1304724: r0 = InkWell()
    //     0x1304724: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1304728: mov             x1, x0
    // 0x130472c: ldur            x0, [fp, #-8]
    // 0x1304730: stur            x1, [fp, #-0x10]
    // 0x1304734: StoreField: r1->field_b = r0
    //     0x1304734: stur            w0, [x1, #0xb]
    // 0x1304738: ldur            x0, [fp, #-0x28]
    // 0x130473c: StoreField: r1->field_f = r0
    //     0x130473c: stur            w0, [x1, #0xf]
    // 0x1304740: r0 = true
    //     0x1304740: add             x0, NULL, #0x20  ; true
    // 0x1304744: StoreField: r1->field_47 = r0
    //     0x1304744: stur            w0, [x1, #0x47]
    // 0x1304748: r2 = Instance_BoxShape
    //     0x1304748: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x130474c: ldr             x2, [x2, #0x6a0]
    // 0x1304750: StoreField: r1->field_4b = r2
    //     0x1304750: stur            w2, [x1, #0x4b]
    // 0x1304754: StoreField: r1->field_73 = r0
    //     0x1304754: stur            w0, [x1, #0x73]
    // 0x1304758: r2 = false
    //     0x1304758: add             x2, NULL, #0x30  ; false
    // 0x130475c: StoreField: r1->field_77 = r2
    //     0x130475c: stur            w2, [x1, #0x77]
    // 0x1304760: StoreField: r1->field_87 = r0
    //     0x1304760: stur            w0, [x1, #0x87]
    // 0x1304764: StoreField: r1->field_7f = r2
    //     0x1304764: stur            w2, [x1, #0x7f]
    // 0x1304768: r0 = Material()
    //     0x1304768: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x130476c: r1 = Instance_MaterialType
    //     0x130476c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1304770: ldr             x1, [x1, #0x318]
    // 0x1304774: StoreField: r0->field_f = r1
    //     0x1304774: stur            w1, [x0, #0xf]
    // 0x1304778: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1304778: stur            xzr, [x0, #0x17]
    // 0x130477c: r1 = Instance_Color
    //     0x130477c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1304780: ldr             x1, [x1, #0x8b0]
    // 0x1304784: StoreField: r0->field_1f = r1
    //     0x1304784: stur            w1, [x0, #0x1f]
    // 0x1304788: r1 = true
    //     0x1304788: add             x1, NULL, #0x20  ; true
    // 0x130478c: StoreField: r0->field_33 = r1
    //     0x130478c: stur            w1, [x0, #0x33]
    // 0x1304790: r1 = Instance_Clip
    //     0x1304790: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1304794: ldr             x1, [x1, #0x660]
    // 0x1304798: StoreField: r0->field_37 = r1
    //     0x1304798: stur            w1, [x0, #0x37]
    // 0x130479c: r1 = Instance_Duration
    //     0x130479c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x13047a0: ldr             x1, [x1, #0x858]
    // 0x13047a4: StoreField: r0->field_3b = r1
    //     0x13047a4: stur            w1, [x0, #0x3b]
    // 0x13047a8: ldur            x1, [fp, #-0x10]
    // 0x13047ac: StoreField: r0->field_b = r1
    //     0x13047ac: stur            w1, [x0, #0xb]
    // 0x13047b0: r1 = false
    //     0x13047b0: add             x1, NULL, #0x30  ; false
    // 0x13047b4: StoreField: r0->field_13 = r1
    //     0x13047b4: stur            w1, [x0, #0x13]
    // 0x13047b8: LeaveFrame
    //     0x13047b8: mov             SP, fp
    //     0x13047bc: ldp             fp, lr, [SP], #0x10
    // 0x13047c0: ret
    //     0x13047c0: ret             
    // 0x13047c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13047c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13047c8: b               #0x1304038
    // 0x13047cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13047cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13047d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13047d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13047d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13047d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13047d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13047d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13047dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13047dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13047e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13047e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13047e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13047e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13047e8: SaveReg d0
    //     0x13047e8: str             q0, [SP, #-0x10]!
    // 0x13047ec: stp             x3, x6, [SP, #-0x10]!
    // 0x13047f0: stp             x0, x2, [SP, #-0x10]!
    // 0x13047f4: r0 = AllocateDouble()
    //     0x13047f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13047f8: mov             x1, x0
    // 0x13047fc: ldp             x0, x2, [SP], #0x10
    // 0x1304800: ldp             x3, x6, [SP], #0x10
    // 0x1304804: RestoreReg d0
    //     0x1304804: ldr             q0, [SP], #0x10
    // 0x1304808: b               #0x13043bc
    // 0x130480c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130480c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1304810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1304810: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1304814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1304814: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1304818: SaveReg d0
    //     0x1304818: str             q0, [SP, #-0x10]!
    // 0x130481c: stp             x0, x1, [SP, #-0x10]!
    // 0x1304820: r0 = AllocateDouble()
    //     0x1304820: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1304824: mov             x2, x0
    // 0x1304828: ldp             x0, x1, [SP], #0x10
    // 0x130482c: RestoreReg d0
    //     0x130482c: ldr             q0, [SP], #0x10
    // 0x1304830: b               #0x13046f8
  }
}
