// lib: , url: package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart

// class id: 1051578, size: 0x8
class :: {

  static _ _resolvedPage(/* No info */) {
    // ** addr: 0x172d9c4, size: 0x14c
    // 0x172d9c4: EnterFrame
    //     0x172d9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x172d9c8: mov             fp, SP
    // 0x172d9cc: AllocStack(0x20)
    //     0x172d9cc: sub             SP, SP, #0x20
    // 0x172d9d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x172d9d0: stur            x2, [fp, #-0x10]
    // 0x172d9d4: CheckStackOverflow
    //     0x172d9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x172d9d8: cmp             SP, x16
    //     0x172d9dc: b.ls            #0x172db08
    // 0x172d9e0: LoadField: r0 = r1->field_3b
    //     0x172d9e0: ldur            w0, [x1, #0x3b]
    // 0x172d9e4: DecompressPointer r0
    //     0x172d9e4: add             x0, x0, HEAP, lsl #32
    // 0x172d9e8: stur            x0, [fp, #-8]
    // 0x172d9ec: LoadField: r1 = r0->field_b
    //     0x172d9ec: ldur            w1, [x0, #0xb]
    // 0x172d9f0: cbz             w1, #0x172d9fc
    // 0x172d9f4: cmp             w1, #2
    // 0x172d9f8: b.eq            #0x172da28
    // 0x172d9fc: r0 = BoxInt64Instr(r2)
    //     0x172d9fc: sbfiz           x0, x2, #1, #0x1f
    //     0x172da00: cmp             x2, x0, asr #1
    //     0x172da04: b.eq            #0x172da10
    //     0x172da08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x172da0c: stur            x2, [x0, #7]
    // 0x172da10: stp             x0, NULL, [SP]
    // 0x172da14: r0 = _Double.fromInteger()
    //     0x172da14: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x172da18: LoadField: d0 = r0->field_7
    //     0x172da18: ldur            d0, [x0, #7]
    // 0x172da1c: LeaveFrame
    //     0x172da1c: mov             SP, fp
    //     0x172da20: ldp             fp, lr, [SP], #0x10
    // 0x172da24: ret
    //     0x172da24: ret             
    // 0x172da28: mov             x1, x0
    // 0x172da2c: r0 = single()
    //     0x172da2c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x172da30: LoadField: r1 = r0->field_47
    //     0x172da30: ldur            w1, [x0, #0x47]
    // 0x172da34: DecompressPointer r1
    //     0x172da34: add             x1, x1, HEAP, lsl #32
    // 0x172da38: tbz             w1, #4, #0x172da6c
    // 0x172da3c: ldur            x2, [fp, #-0x10]
    // 0x172da40: r0 = BoxInt64Instr(r2)
    //     0x172da40: sbfiz           x0, x2, #1, #0x1f
    //     0x172da44: cmp             x2, x0, asr #1
    //     0x172da48: b.eq            #0x172da54
    //     0x172da4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x172da50: stur            x2, [x0, #7]
    // 0x172da54: stp             x0, NULL, [SP]
    // 0x172da58: r0 = _Double.fromInteger()
    //     0x172da58: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x172da5c: LoadField: d0 = r0->field_7
    //     0x172da5c: ldur            d0, [x0, #7]
    // 0x172da60: LeaveFrame
    //     0x172da60: mov             SP, fp
    //     0x172da64: ldp             fp, lr, [SP], #0x10
    // 0x172da68: ret
    //     0x172da68: ret             
    // 0x172da6c: ldur            x2, [fp, #-0x10]
    // 0x172da70: ldur            x1, [fp, #-8]
    // 0x172da74: r0 = single()
    //     0x172da74: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x172da78: mov             x3, x0
    // 0x172da7c: r2 = Null
    //     0x172da7c: mov             x2, NULL
    // 0x172da80: r1 = Null
    //     0x172da80: mov             x1, NULL
    // 0x172da84: stur            x3, [fp, #-8]
    // 0x172da88: r4 = 60
    //     0x172da88: movz            x4, #0x3c
    // 0x172da8c: branchIfSmi(r0, 0x172da98)
    //     0x172da8c: tbz             w0, #0, #0x172da98
    // 0x172da90: r4 = LoadClassIdInstr(r0)
    //     0x172da90: ldur            x4, [x0, #-1]
    //     0x172da94: ubfx            x4, x4, #0xc, #0x14
    // 0x172da98: r17 = 6406
    //     0x172da98: movz            x17, #0x1906
    // 0x172da9c: cmp             x4, x17
    // 0x172daa0: b.eq            #0x172dab8
    // 0x172daa4: r8 = _PagePosition
    //     0x172daa4: add             x8, PP, #0x20, lsl #12  ; [pp+0x20fe8] Type: _PagePosition
    //     0x172daa8: ldr             x8, [x8, #0xfe8]
    // 0x172daac: r3 = Null
    //     0x172daac: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a518] Null
    //     0x172dab0: ldr             x3, [x3, #0x518]
    // 0x172dab4: r0 = DefaultTypeTest()
    //     0x172dab4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x172dab8: ldur            x1, [fp, #-8]
    // 0x172dabc: r0 = page()
    //     0x172dabc: bl              #0xd867e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x172dac0: cmp             w0, NULL
    // 0x172dac4: b.ne            #0x172daf4
    // 0x172dac8: ldur            x2, [fp, #-0x10]
    // 0x172dacc: r0 = BoxInt64Instr(r2)
    //     0x172dacc: sbfiz           x0, x2, #1, #0x1f
    //     0x172dad0: cmp             x2, x0, asr #1
    //     0x172dad4: b.eq            #0x172dae0
    //     0x172dad8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x172dadc: stur            x2, [x0, #7]
    // 0x172dae0: stp             x0, NULL, [SP]
    // 0x172dae4: r0 = _Double.fromInteger()
    //     0x172dae4: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x172dae8: LoadField: d1 = r0->field_7
    //     0x172dae8: ldur            d1, [x0, #7]
    // 0x172daec: mov             v0.16b, v1.16b
    // 0x172daf0: b               #0x172dafc
    // 0x172daf4: LoadField: d1 = r0->field_7
    //     0x172daf4: ldur            d1, [x0, #7]
    // 0x172daf8: mov             v0.16b, v1.16b
    // 0x172dafc: LeaveFrame
    //     0x172dafc: mov             SP, fp
    //     0x172db00: ldp             fp, lr, [SP], #0x10
    // 0x172db04: ret
    //     0x172db04: ret             
    // 0x172db08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172db08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172db0c: b               #0x172d9e0
  }
}

// class id: 4542, size: 0x10, field offset: 0xc
class _BubbleArrowPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcf7ef4, size: 0x2cc
    // 0xcf7ef4: EnterFrame
    //     0xcf7ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf7ef8: mov             fp, SP
    // 0xcf7efc: AllocStack(0x58)
    //     0xcf7efc: sub             SP, SP, #0x58
    // 0xcf7f00: SetupParameters(_BubbleArrowPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcf7f00: stur            x1, [fp, #-8]
    //     0xcf7f04: stur            x2, [fp, #-0x10]
    //     0xcf7f08: stur            x3, [fp, #-0x18]
    // 0xcf7f0c: CheckStackOverflow
    //     0xcf7f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf7f10: cmp             SP, x16
    //     0xcf7f14: b.ls            #0xcf81a0
    // 0xcf7f18: r16 = 136
    //     0xcf7f18: movz            x16, #0x88
    // 0xcf7f1c: stp             x16, NULL, [SP]
    // 0xcf7f20: r0 = ByteData()
    //     0xcf7f20: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf7f24: stur            x0, [fp, #-0x20]
    // 0xcf7f28: r0 = Paint()
    //     0xcf7f28: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf7f2c: ldur            x5, [fp, #-0x20]
    // 0xcf7f30: stur            x0, [fp, #-0x28]
    // 0xcf7f34: StoreField: r0->field_7 = r5
    //     0xcf7f34: stur            w5, [x0, #7]
    // 0xcf7f38: ldur            x1, [fp, #-8]
    // 0xcf7f3c: LoadField: r2 = r1->field_b
    //     0xcf7f3c: ldur            w2, [x1, #0xb]
    // 0xcf7f40: DecompressPointer r2
    //     0xcf7f40: add             x2, x2, HEAP, lsl #32
    // 0xcf7f44: mov             x1, x0
    // 0xcf7f48: r0 = color=()
    //     0xcf7f48: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf7f4c: r0 = _NativePath()
    //     0xcf7f4c: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcf7f50: mov             x1, x0
    // 0xcf7f54: stur            x0, [fp, #-8]
    // 0xcf7f58: r0 = __constructor$Method$FfiNative()
    //     0xcf7f58: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcf7f5c: ldur            x0, [fp, #-0x18]
    // 0xcf7f60: LoadField: d0 = r0->field_7
    //     0xcf7f60: ldur            d0, [x0, #7]
    // 0xcf7f64: ldur            x2, [fp, #-8]
    // 0xcf7f68: stur            d0, [fp, #-0x38]
    // 0xcf7f6c: LoadField: r1 = r2->field_7
    //     0xcf7f6c: ldur            w1, [x2, #7]
    // 0xcf7f70: DecompressPointer r1
    //     0xcf7f70: add             x1, x1, HEAP, lsl #32
    // 0xcf7f74: cmp             w1, NULL
    // 0xcf7f78: b.eq            #0xcf81a8
    // 0xcf7f7c: LoadField: r3 = r1->field_7
    //     0xcf7f7c: ldur            x3, [x1, #7]
    // 0xcf7f80: ldr             x1, [x3]
    // 0xcf7f84: cbz             x1, #0xcf8150
    // 0xcf7f88: mov             x3, x1
    // 0xcf7f8c: stur            x3, [fp, #-0x30]
    // 0xcf7f90: r1 = <Never>
    //     0xcf7f90: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf7f94: r0 = Pointer()
    //     0xcf7f94: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf7f98: mov             x1, x0
    // 0xcf7f9c: ldur            x0, [fp, #-0x30]
    // 0xcf7fa0: StoreField: r1->field_7 = r0
    //     0xcf7fa0: stur            x0, [x1, #7]
    // 0xcf7fa4: ldur            d0, [fp, #-0x38]
    // 0xcf7fa8: d1 = 0.000000
    //     0xcf7fa8: eor             v1.16b, v1.16b, v1.16b
    // 0xcf7fac: r0 = _moveTo$Method$FfiNative()
    //     0xcf7fac: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xcf7fb0: ldur            x0, [fp, #-0x18]
    // 0xcf7fb4: LoadField: d1 = r0->field_f
    //     0xcf7fb4: ldur            d1, [x0, #0xf]
    // 0xcf7fb8: stur            d1, [fp, #-0x48]
    // 0xcf7fbc: d0 = 2.000000
    //     0xcf7fbc: fmov            d0, #2.00000000
    // 0xcf7fc0: fdiv            d2, d1, d0
    // 0xcf7fc4: ldur            x0, [fp, #-8]
    // 0xcf7fc8: stur            d2, [fp, #-0x40]
    // 0xcf7fcc: LoadField: r1 = r0->field_7
    //     0xcf7fcc: ldur            w1, [x0, #7]
    // 0xcf7fd0: DecompressPointer r1
    //     0xcf7fd0: add             x1, x1, HEAP, lsl #32
    // 0xcf7fd4: cmp             w1, NULL
    // 0xcf7fd8: b.eq            #0xcf81ac
    // 0xcf7fdc: LoadField: r2 = r1->field_7
    //     0xcf7fdc: ldur            x2, [x1, #7]
    // 0xcf7fe0: ldr             x1, [x2]
    // 0xcf7fe4: cbz             x1, #0xcf8160
    // 0xcf7fe8: mov             x2, x1
    // 0xcf7fec: stur            x2, [fp, #-0x30]
    // 0xcf7ff0: r1 = <Never>
    //     0xcf7ff0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf7ff4: r0 = Pointer()
    //     0xcf7ff4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf7ff8: mov             x1, x0
    // 0xcf7ffc: ldur            x0, [fp, #-0x30]
    // 0xcf8000: StoreField: r1->field_7 = r0
    //     0xcf8000: stur            x0, [x1, #7]
    // 0xcf8004: ldur            d1, [fp, #-0x40]
    // 0xcf8008: d0 = 0.000000
    //     0xcf8008: eor             v0.16b, v0.16b, v0.16b
    // 0xcf800c: r0 = _lineTo$Method$FfiNative()
    //     0xcf800c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcf8010: ldur            x0, [fp, #-8]
    // 0xcf8014: LoadField: r1 = r0->field_7
    //     0xcf8014: ldur            w1, [x0, #7]
    // 0xcf8018: DecompressPointer r1
    //     0xcf8018: add             x1, x1, HEAP, lsl #32
    // 0xcf801c: cmp             w1, NULL
    // 0xcf8020: b.eq            #0xcf81b0
    // 0xcf8024: LoadField: r2 = r1->field_7
    //     0xcf8024: ldur            x2, [x1, #7]
    // 0xcf8028: ldr             x1, [x2]
    // 0xcf802c: cbz             x1, #0xcf8170
    // 0xcf8030: mov             x2, x1
    // 0xcf8034: stur            x2, [fp, #-0x30]
    // 0xcf8038: r1 = <Never>
    //     0xcf8038: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf803c: r0 = Pointer()
    //     0xcf803c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf8040: mov             x1, x0
    // 0xcf8044: ldur            x0, [fp, #-0x30]
    // 0xcf8048: StoreField: r1->field_7 = r0
    //     0xcf8048: stur            x0, [x1, #7]
    // 0xcf804c: ldur            d0, [fp, #-0x38]
    // 0xcf8050: ldur            d1, [fp, #-0x48]
    // 0xcf8054: r0 = _lineTo$Method$FfiNative()
    //     0xcf8054: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcf8058: ldur            x0, [fp, #-8]
    // 0xcf805c: LoadField: r1 = r0->field_7
    //     0xcf805c: ldur            w1, [x0, #7]
    // 0xcf8060: DecompressPointer r1
    //     0xcf8060: add             x1, x1, HEAP, lsl #32
    // 0xcf8064: cmp             w1, NULL
    // 0xcf8068: b.eq            #0xcf81b4
    // 0xcf806c: LoadField: r2 = r1->field_7
    //     0xcf806c: ldur            x2, [x1, #7]
    // 0xcf8070: ldr             x1, [x2]
    // 0xcf8074: cbz             x1, #0xcf8180
    // 0xcf8078: ldur            x3, [fp, #-0x10]
    // 0xcf807c: ldur            x2, [fp, #-0x28]
    // 0xcf8080: mov             x4, x1
    // 0xcf8084: stur            x4, [fp, #-0x30]
    // 0xcf8088: r1 = <Never>
    //     0xcf8088: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf808c: r0 = Pointer()
    //     0xcf808c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf8090: mov             x1, x0
    // 0xcf8094: ldur            x0, [fp, #-0x30]
    // 0xcf8098: StoreField: r1->field_7 = r0
    //     0xcf8098: stur            x0, [x1, #7]
    // 0xcf809c: r0 = _close$Method$FfiNative()
    //     0xcf809c: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xcf80a0: ldur            x0, [fp, #-0x28]
    // 0xcf80a4: LoadField: r3 = r0->field_b
    //     0xcf80a4: ldur            w3, [x0, #0xb]
    // 0xcf80a8: DecompressPointer r3
    //     0xcf80a8: add             x3, x3, HEAP, lsl #32
    // 0xcf80ac: ldur            x0, [fp, #-0x10]
    // 0xcf80b0: stur            x3, [fp, #-0x18]
    // 0xcf80b4: LoadField: r1 = r0->field_7
    //     0xcf80b4: ldur            w1, [x0, #7]
    // 0xcf80b8: DecompressPointer r1
    //     0xcf80b8: add             x1, x1, HEAP, lsl #32
    // 0xcf80bc: cmp             w1, NULL
    // 0xcf80c0: b.eq            #0xcf81b8
    // 0xcf80c4: LoadField: r2 = r1->field_7
    //     0xcf80c4: ldur            x2, [x1, #7]
    // 0xcf80c8: ldr             x1, [x2]
    // 0xcf80cc: cbz             x1, #0xcf8190
    // 0xcf80d0: ldur            x2, [fp, #-8]
    // 0xcf80d4: mov             x4, x1
    // 0xcf80d8: stur            x4, [fp, #-0x30]
    // 0xcf80dc: r1 = <Never>
    //     0xcf80dc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf80e0: r0 = Pointer()
    //     0xcf80e0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf80e4: mov             x2, x0
    // 0xcf80e8: ldur            x0, [fp, #-0x30]
    // 0xcf80ec: stur            x2, [fp, #-0x28]
    // 0xcf80f0: StoreField: r2->field_7 = r0
    //     0xcf80f0: stur            x0, [x2, #7]
    // 0xcf80f4: ldur            x0, [fp, #-8]
    // 0xcf80f8: LoadField: r1 = r0->field_7
    //     0xcf80f8: ldur            w1, [x0, #7]
    // 0xcf80fc: DecompressPointer r1
    //     0xcf80fc: add             x1, x1, HEAP, lsl #32
    // 0xcf8100: cmp             w1, NULL
    // 0xcf8104: b.eq            #0xcf81bc
    // 0xcf8108: LoadField: r3 = r1->field_7
    //     0xcf8108: ldur            x3, [x1, #7]
    // 0xcf810c: ldr             x1, [x3]
    // 0xcf8110: mov             x3, x1
    // 0xcf8114: stur            x3, [fp, #-0x30]
    // 0xcf8118: r1 = <Never>
    //     0xcf8118: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf811c: r0 = Pointer()
    //     0xcf811c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf8120: mov             x1, x0
    // 0xcf8124: ldur            x0, [fp, #-0x30]
    // 0xcf8128: StoreField: r1->field_7 = r0
    //     0xcf8128: stur            x0, [x1, #7]
    // 0xcf812c: mov             x2, x1
    // 0xcf8130: ldur            x1, [fp, #-0x28]
    // 0xcf8134: ldur            x3, [fp, #-0x18]
    // 0xcf8138: ldur            x5, [fp, #-0x20]
    // 0xcf813c: r0 = __drawPath$Method$FfiNative()
    //     0xcf813c: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcf8140: r0 = Null
    //     0xcf8140: mov             x0, NULL
    // 0xcf8144: LeaveFrame
    //     0xcf8144: mov             SP, fp
    //     0xcf8148: ldp             fp, lr, [SP], #0x10
    // 0xcf814c: ret
    //     0xcf814c: ret             
    // 0xcf8150: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf8150: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf8154: str             x16, [SP]
    // 0xcf8158: r0 = _throwNew()
    //     0xcf8158: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf815c: brk             #0
    // 0xcf8160: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf8160: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf8164: str             x16, [SP]
    // 0xcf8168: r0 = _throwNew()
    //     0xcf8168: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf816c: brk             #0
    // 0xcf8170: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf8170: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf8174: str             x16, [SP]
    // 0xcf8178: r0 = _throwNew()
    //     0xcf8178: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf817c: brk             #0
    // 0xcf8180: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf8180: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf8184: str             x16, [SP]
    // 0xcf8188: r0 = _throwNew()
    //     0xcf8188: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf818c: brk             #0
    // 0xcf8190: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf8190: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf8194: str             x16, [SP]
    // 0xcf8198: r0 = _throwNew()
    //     0xcf8198: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf819c: brk             #0
    // 0xcf81a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf81a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf81a4: b               #0xcf7f18
    // 0xcf81a8: r0 = NullErrorSharedWithFPURegs()
    //     0xcf81a8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf81ac: r0 = NullErrorSharedWithFPURegs()
    //     0xcf81ac: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf81b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf81b0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf81b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf81b4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf81b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf81b8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf81bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf81bc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 7622, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ScaleCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x172d7c8, size: 0x64
    // 0x172d7c8: EnterFrame
    //     0x172d7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x172d7cc: mov             fp, SP
    // 0x172d7d0: AllocStack(0x10)
    //     0x172d7d0: sub             SP, SP, #0x10
    // 0x172d7d4: SetupParameters(_ScaleCard this /* r1 => r1, fp-0x8 */)
    //     0x172d7d4: stur            x1, [fp, #-8]
    // 0x172d7d8: r1 = 1
    //     0x172d7d8: movz            x1, #0x1
    // 0x172d7dc: r0 = AllocateContext()
    //     0x172d7dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x172d7e0: mov             x1, x0
    // 0x172d7e4: ldur            x0, [fp, #-8]
    // 0x172d7e8: StoreField: r1->field_f = r0
    //     0x172d7e8: stur            w0, [x1, #0xf]
    // 0x172d7ec: LoadField: r3 = r0->field_b
    //     0x172d7ec: ldur            w3, [x0, #0xb]
    // 0x172d7f0: DecompressPointer r3
    //     0x172d7f0: add             x3, x3, HEAP, lsl #32
    // 0x172d7f4: mov             x2, x1
    // 0x172d7f8: stur            x3, [fp, #-0x10]
    // 0x172d7fc: r1 = Function '<anonymous closure>':.
    //     0x172d7fc: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a508] AnonymousClosure: (0x172d82c), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _ScaleCard::build (0x172d7c8)
    //     0x172d800: ldr             x1, [x1, #0x508]
    // 0x172d804: r0 = AllocateClosure()
    //     0x172d804: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x172d808: stur            x0, [fp, #-8]
    // 0x172d80c: r0 = AnimatedBuilder()
    //     0x172d80c: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x172d810: ldur            x1, [fp, #-8]
    // 0x172d814: StoreField: r0->field_f = r1
    //     0x172d814: stur            w1, [x0, #0xf]
    // 0x172d818: ldur            x1, [fp, #-0x10]
    // 0x172d81c: StoreField: r0->field_b = r1
    //     0x172d81c: stur            w1, [x0, #0xb]
    // 0x172d820: LeaveFrame
    //     0x172d820: mov             SP, fp
    //     0x172d824: ldp             fp, lr, [SP], #0x10
    // 0x172d828: ret
    //     0x172d828: ret             
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x172d82c, size: 0x198
    // 0x172d82c: EnterFrame
    //     0x172d82c: stp             fp, lr, [SP, #-0x10]!
    //     0x172d830: mov             fp, SP
    // 0x172d834: AllocStack(0x28)
    //     0x172d834: sub             SP, SP, #0x28
    // 0x172d838: SetupParameters([dynamic _ /* r0 */])
    //     0x172d838: ldr             x0, [fp, #0x20]
    //     0x172d83c: ldur            w3, [x0, #0x17]
    //     0x172d840: add             x3, x3, HEAP, lsl #32
    //     0x172d844: stur            x3, [fp, #-8]
    // 0x172d848: CheckStackOverflow
    //     0x172d848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x172d84c: cmp             SP, x16
    //     0x172d850: b.ls            #0x172d988
    // 0x172d854: LoadField: r0 = r3->field_f
    //     0x172d854: ldur            w0, [x3, #0xf]
    // 0x172d858: DecompressPointer r0
    //     0x172d858: add             x0, x0, HEAP, lsl #32
    // 0x172d85c: LoadField: r1 = r0->field_b
    //     0x172d85c: ldur            w1, [x0, #0xb]
    // 0x172d860: DecompressPointer r1
    //     0x172d860: add             x1, x1, HEAP, lsl #32
    // 0x172d864: LoadField: r2 = r0->field_f
    //     0x172d864: ldur            x2, [x0, #0xf]
    // 0x172d868: r0 = _resolvedPage()
    //     0x172d868: bl              #0x172d9c4  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] ::_resolvedPage
    // 0x172d86c: ldur            x0, [fp, #-8]
    // 0x172d870: LoadField: r1 = r0->field_f
    //     0x172d870: ldur            w1, [x0, #0xf]
    // 0x172d874: DecompressPointer r1
    //     0x172d874: add             x1, x1, HEAP, lsl #32
    // 0x172d878: LoadField: r2 = r1->field_f
    //     0x172d878: ldur            x2, [x1, #0xf]
    // 0x172d87c: scvtf           d1, x2
    // 0x172d880: fsub            d2, d0, d1
    // 0x172d884: d0 = 0.000000
    //     0x172d884: eor             v0.16b, v0.16b, v0.16b
    // 0x172d888: fcmp            d2, d0
    // 0x172d88c: b.ne            #0x172d898
    // 0x172d890: d1 = 0.000000
    //     0x172d890: eor             v1.16b, v1.16b, v1.16b
    // 0x172d894: b               #0x172d8b0
    // 0x172d898: fcmp            d0, d2
    // 0x172d89c: b.le            #0x172d8a8
    // 0x172d8a0: fneg            d0, d2
    // 0x172d8a4: b               #0x172d8ac
    // 0x172d8a8: mov             v0.16b, v2.16b
    // 0x172d8ac: mov             v1.16b, v0.16b
    // 0x172d8b0: d0 = 0.080000
    //     0x172d8b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x172d8b4: ldr             d0, [x17, #0xc08]
    // 0x172d8b8: fmul            d2, d1, d0
    // 0x172d8bc: r1 = inline_Allocate_Double()
    //     0x172d8bc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x172d8c0: add             x1, x1, #0x10
    //     0x172d8c4: cmp             x2, x1
    //     0x172d8c8: b.ls            #0x172d990
    //     0x172d8cc: str             x1, [THR, #0x60]  ; THR::top
    //     0x172d8d0: sub             x1, x1, #0xf
    //     0x172d8d4: movz            x2, #0xe15c
    //     0x172d8d8: movk            x2, #0x3, lsl #16
    //     0x172d8dc: stur            x2, [x1, #-1]
    // 0x172d8e0: dmb             ishst
    // 0x172d8e4: StoreField: r1->field_7 = d2
    //     0x172d8e4: stur            d2, [x1, #7]
    // 0x172d8e8: r2 = 0.000000
    //     0x172d8e8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x172d8ec: r3 = 0.080000
    //     0x172d8ec: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x172d8f0: ldr             x3, [x3, #0xff8]
    // 0x172d8f4: r0 = clamp()
    //     0x172d8f4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x172d8f8: LoadField: d0 = r0->field_7
    //     0x172d8f8: ldur            d0, [x0, #7]
    // 0x172d8fc: d1 = 1.000000
    //     0x172d8fc: fmov            d1, #1.00000000
    // 0x172d900: fsub            d2, d1, d0
    // 0x172d904: ldur            x0, [fp, #-8]
    // 0x172d908: LoadField: r1 = r0->field_f
    //     0x172d908: ldur            w1, [x0, #0xf]
    // 0x172d90c: DecompressPointer r1
    //     0x172d90c: add             x1, x1, HEAP, lsl #32
    // 0x172d910: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x172d910: ldur            w2, [x1, #0x17]
    // 0x172d914: DecompressPointer r2
    //     0x172d914: add             x2, x2, HEAP, lsl #32
    // 0x172d918: stur            x2, [fp, #-0x10]
    // 0x172d91c: r0 = inline_Allocate_Double()
    //     0x172d91c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x172d920: add             x0, x0, #0x10
    //     0x172d924: cmp             x1, x0
    //     0x172d928: b.ls            #0x172d9ac
    //     0x172d92c: str             x0, [THR, #0x60]  ; THR::top
    //     0x172d930: sub             x0, x0, #0xf
    //     0x172d934: movz            x1, #0xe15c
    //     0x172d938: movk            x1, #0x3, lsl #16
    //     0x172d93c: stur            x1, [x0, #-1]
    // 0x172d940: dmb             ishst
    // 0x172d944: StoreField: r0->field_7 = d2
    //     0x172d944: stur            d2, [x0, #7]
    // 0x172d948: stur            x0, [fp, #-8]
    // 0x172d94c: r0 = Transform()
    //     0x172d94c: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x172d950: stur            x0, [fp, #-0x18]
    // 0x172d954: ldur            x16, [fp, #-8]
    // 0x172d958: r30 = Instance_FilterQuality
    //     0x172d958: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ad38] Obj!FilterQuality@159e481
    //     0x172d95c: ldr             lr, [lr, #0xd38]
    // 0x172d960: stp             lr, x16, [SP]
    // 0x172d964: mov             x1, x0
    // 0x172d968: ldur            x2, [fp, #-0x10]
    // 0x172d96c: r4 = const [0, 0x4, 0x2, 0x2, filterQuality, 0x3, scale, 0x2, null]
    //     0x172d96c: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7a510] List(9) [0, 0x4, 0x2, 0x2, "filterQuality", 0x3, "scale", 0x2, Null]
    //     0x172d970: ldr             x4, [x4, #0x510]
    // 0x172d974: r0 = Transform.scale()
    //     0x172d974: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x172d978: ldur            x0, [fp, #-0x18]
    // 0x172d97c: LeaveFrame
    //     0x172d97c: mov             SP, fp
    //     0x172d980: ldp             fp, lr, [SP], #0x10
    // 0x172d984: ret
    //     0x172d984: ret             
    // 0x172d988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172d988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172d98c: b               #0x172d854
    // 0x172d990: SaveReg d2
    //     0x172d990: str             q2, [SP, #-0x10]!
    // 0x172d994: SaveReg r0
    //     0x172d994: str             x0, [SP, #-8]!
    // 0x172d998: r0 = AllocateDouble()
    //     0x172d998: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x172d99c: mov             x1, x0
    // 0x172d9a0: RestoreReg r0
    //     0x172d9a0: ldr             x0, [SP], #8
    // 0x172d9a4: RestoreReg d2
    //     0x172d9a4: ldr             q2, [SP], #0x10
    // 0x172d9a8: b               #0x172d8e4
    // 0x172d9ac: SaveReg d2
    //     0x172d9ac: str             q2, [SP, #-0x10]!
    // 0x172d9b0: SaveReg r2
    //     0x172d9b0: str             x2, [SP, #-8]!
    // 0x172d9b4: r0 = AllocateDouble()
    //     0x172d9b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x172d9b8: RestoreReg r2
    //     0x172d9b8: ldr             x2, [SP], #8
    // 0x172d9bc: RestoreReg d2
    //     0x172d9bc: ldr             q2, [SP], #0x10
    // 0x172d9c0: b               #0x172d944
  }
}

// class id: 7623, size: 0x18, field offset: 0xc
//   const constructor, 
class _PhoneShellSlot extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x172d640, size: 0x58
    // 0x172d640: EnterFrame
    //     0x172d640: stp             fp, lr, [SP, #-0x10]!
    //     0x172d644: mov             fp, SP
    // 0x172d648: AllocStack(0x8)
    //     0x172d648: sub             SP, SP, #8
    // 0x172d64c: SetupParameters(_PhoneShellSlot this /* r1 => r1, fp-0x8 */)
    //     0x172d64c: stur            x1, [fp, #-8]
    // 0x172d650: r1 = 1
    //     0x172d650: movz            x1, #0x1
    // 0x172d654: r0 = AllocateContext()
    //     0x172d654: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x172d658: mov             x1, x0
    // 0x172d65c: ldur            x0, [fp, #-8]
    // 0x172d660: StoreField: r1->field_f = r0
    //     0x172d660: stur            w0, [x1, #0xf]
    // 0x172d664: mov             x2, x1
    // 0x172d668: r1 = Function '<anonymous closure>':.
    //     0x172d668: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a528] AnonymousClosure: (0x172d698), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhoneShellSlot::build (0x172d640)
    //     0x172d66c: ldr             x1, [x1, #0x528]
    // 0x172d670: r0 = AllocateClosure()
    //     0x172d670: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x172d674: r1 = <BoxConstraints>
    //     0x172d674: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x172d678: ldr             x1, [x1, #0x418]
    // 0x172d67c: stur            x0, [fp, #-8]
    // 0x172d680: r0 = LayoutBuilder()
    //     0x172d680: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x172d684: ldur            x1, [fp, #-8]
    // 0x172d688: StoreField: r0->field_f = r1
    //     0x172d688: stur            w1, [x0, #0xf]
    // 0x172d68c: LeaveFrame
    //     0x172d68c: mov             SP, fp
    //     0x172d690: ldp             fp, lr, [SP], #0x10
    // 0x172d694: ret
    //     0x172d694: ret             
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x172d698, size: 0x130
    // 0x172d698: EnterFrame
    //     0x172d698: stp             fp, lr, [SP, #-0x10]!
    //     0x172d69c: mov             fp, SP
    // 0x172d6a0: AllocStack(0x20)
    //     0x172d6a0: sub             SP, SP, #0x20
    // 0x172d6a4: SetupParameters([dynamic _ /* r0 */])
    //     0x172d6a4: fmov            d0, #0.56250000
    //     0x172d6a8: ldr             x0, [fp, #0x20]
    //     0x172d6ac: ldur            w1, [x0, #0x17]
    //     0x172d6b0: add             x1, x1, HEAP, lsl #32
    // 0x172d6a4: d0 = 0.562500
    // 0x172d6b4: ldr             x0, [fp, #0x10]
    // 0x172d6b8: LoadField: d1 = r0->field_f
    //     0x172d6b8: ldur            d1, [x0, #0xf]
    // 0x172d6bc: fdiv            d2, d1, d0
    // 0x172d6c0: LoadField: d3 = r0->field_1f
    //     0x172d6c0: ldur            d3, [x0, #0x1f]
    // 0x172d6c4: fcmp            d2, d3
    // 0x172d6c8: b.le            #0x172d6d8
    // 0x172d6cc: fmul            d1, d3, d0
    // 0x172d6d0: mov             v0.16b, v3.16b
    // 0x172d6d4: b               #0x172d6dc
    // 0x172d6d8: mov             v0.16b, v2.16b
    // 0x172d6dc: stur            d0, [fp, #-0x20]
    // 0x172d6e0: LoadField: r0 = r1->field_f
    //     0x172d6e0: ldur            w0, [x1, #0xf]
    // 0x172d6e4: DecompressPointer r0
    //     0x172d6e4: add             x0, x0, HEAP, lsl #32
    // 0x172d6e8: LoadField: r1 = r0->field_13
    //     0x172d6e8: ldur            w1, [x0, #0x13]
    // 0x172d6ec: DecompressPointer r1
    //     0x172d6ec: add             x1, x1, HEAP, lsl #32
    // 0x172d6f0: stur            x1, [fp, #-0x10]
    // 0x172d6f4: r0 = inline_Allocate_Double()
    //     0x172d6f4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x172d6f8: add             x0, x0, #0x10
    //     0x172d6fc: cmp             x2, x0
    //     0x172d700: b.ls            #0x172d798
    //     0x172d704: str             x0, [THR, #0x60]  ; THR::top
    //     0x172d708: sub             x0, x0, #0xf
    //     0x172d70c: movz            x2, #0xe15c
    //     0x172d710: movk            x2, #0x3, lsl #16
    //     0x172d714: stur            x2, [x0, #-1]
    // 0x172d718: dmb             ishst
    // 0x172d71c: StoreField: r0->field_7 = d1
    //     0x172d71c: stur            d1, [x0, #7]
    // 0x172d720: stur            x0, [fp, #-8]
    // 0x172d724: r0 = SizedBox()
    //     0x172d724: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x172d728: mov             x1, x0
    // 0x172d72c: ldur            x0, [fp, #-8]
    // 0x172d730: stur            x1, [fp, #-0x18]
    // 0x172d734: StoreField: r1->field_f = r0
    //     0x172d734: stur            w0, [x1, #0xf]
    // 0x172d738: ldur            d0, [fp, #-0x20]
    // 0x172d73c: r0 = inline_Allocate_Double()
    //     0x172d73c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x172d740: add             x0, x0, #0x10
    //     0x172d744: cmp             x2, x0
    //     0x172d748: b.ls            #0x172d7b0
    //     0x172d74c: str             x0, [THR, #0x60]  ; THR::top
    //     0x172d750: sub             x0, x0, #0xf
    //     0x172d754: movz            x2, #0xe15c
    //     0x172d758: movk            x2, #0x3, lsl #16
    //     0x172d75c: stur            x2, [x0, #-1]
    // 0x172d760: dmb             ishst
    // 0x172d764: StoreField: r0->field_7 = d0
    //     0x172d764: stur            d0, [x0, #7]
    // 0x172d768: StoreField: r1->field_13 = r0
    //     0x172d768: stur            w0, [x1, #0x13]
    // 0x172d76c: ldur            x0, [fp, #-0x10]
    // 0x172d770: StoreField: r1->field_b = r0
    //     0x172d770: stur            w0, [x1, #0xb]
    // 0x172d774: r0 = Center()
    //     0x172d774: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x172d778: r1 = Instance_Alignment
    //     0x172d778: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x172d77c: ldr             x1, [x1, #0x6c0]
    // 0x172d780: StoreField: r0->field_f = r1
    //     0x172d780: stur            w1, [x0, #0xf]
    // 0x172d784: ldur            x1, [fp, #-0x18]
    // 0x172d788: StoreField: r0->field_b = r1
    //     0x172d788: stur            w1, [x0, #0xb]
    // 0x172d78c: LeaveFrame
    //     0x172d78c: mov             SP, fp
    //     0x172d790: ldp             fp, lr, [SP], #0x10
    // 0x172d794: ret
    //     0x172d794: ret             
    // 0x172d798: stp             q0, q1, [SP, #-0x20]!
    // 0x172d79c: SaveReg r1
    //     0x172d79c: str             x1, [SP, #-8]!
    // 0x172d7a0: r0 = AllocateDouble()
    //     0x172d7a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x172d7a4: RestoreReg r1
    //     0x172d7a4: ldr             x1, [SP], #8
    // 0x172d7a8: ldp             q0, q1, [SP], #0x20
    // 0x172d7ac: b               #0x172d71c
    // 0x172d7b0: SaveReg d0
    //     0x172d7b0: str             q0, [SP, #-0x10]!
    // 0x172d7b4: SaveReg r1
    //     0x172d7b4: str             x1, [SP, #-8]!
    // 0x172d7b8: r0 = AllocateDouble()
    //     0x172d7b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x172d7bc: RestoreReg r1
    //     0x172d7bc: ldr             x1, [SP], #8
    // 0x172d7c0: RestoreReg d0
    //     0x172d7c0: ldr             q0, [SP], #0x10
    // 0x172d7c4: b               #0x172d764
  }
}

// class id: 8394, size: 0x1c, field offset: 0xc
//   const constructor, 
class _LockPhoneCarousel extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1675150, size: 0x2c
    // 0x1675150: EnterFrame
    //     0x1675150: stp             fp, lr, [SP, #-0x10]!
    //     0x1675154: mov             fp, SP
    // 0x1675158: mov             x0, x1
    // 0x167515c: r1 = <_LockPhoneCarousel>
    //     0x167515c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c90] TypeArguments: <_LockPhoneCarousel>
    //     0x1675160: ldr             x1, [x1, #0xc90]
    // 0x1675164: r0 = _LockPhoneCarouselState()
    //     0x1675164: bl              #0x167517c  ; Allocate_LockPhoneCarouselStateStub -> _LockPhoneCarouselState (size=0x18)
    // 0x1675168: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x167516c: StoreField: r0->field_13 = r1
    //     0x167516c: stur            w1, [x0, #0x13]
    // 0x1675170: LeaveFrame
    //     0x1675170: mov             SP, fp
    //     0x1675174: ldp             fp, lr, [SP], #0x10
    // 0x1675178: ret
    //     0x1675178: ret             
  }
}

// class id: 8395, size: 0x24, field offset: 0xc
//   const constructor, 
class _PreviewPageDots extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16750b4, size: 0x90
    // 0x16750b4: EnterFrame
    //     0x16750b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16750b8: mov             fp, SP
    // 0x16750bc: AllocStack(0x10)
    //     0x16750bc: sub             SP, SP, #0x10
    // 0x16750c0: CheckStackOverflow
    //     0x16750c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16750c4: cmp             SP, x16
    //     0x16750c8: b.ls            #0x167513c
    // 0x16750cc: r1 = <_PreviewPageDots>
    //     0x16750cc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ca0] TypeArguments: <_PreviewPageDots>
    //     0x16750d0: ldr             x1, [x1, #0xca0]
    // 0x16750d4: r0 = _PreviewPageDotsState()
    //     0x16750d4: bl              #0x1675144  ; Allocate_PreviewPageDotsStateStub -> _PreviewPageDotsState (size=0x30)
    // 0x16750d8: mov             x1, x0
    // 0x16750dc: r0 = false
    //     0x16750dc: add             x0, NULL, #0x30  ; false
    // 0x16750e0: stur            x1, [fp, #-8]
    // 0x16750e4: StoreField: r1->field_1b = r0
    //     0x16750e4: stur            w0, [x1, #0x1b]
    // 0x16750e8: StoreField: r1->field_27 = rZR
    //     0x16750e8: stur            xzr, [x1, #0x27]
    // 0x16750ec: r0 = ScrollController()
    //     0x16750ec: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x16750f0: mov             x1, x0
    // 0x16750f4: stur            x0, [fp, #-0x10]
    // 0x16750f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16750f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16750fc: r0 = ScrollController()
    //     0x16750fc: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1675100: ldur            x0, [fp, #-0x10]
    // 0x1675104: ldur            x1, [fp, #-8]
    // 0x1675108: StoreField: r1->field_13 = r0
    //     0x1675108: stur            w0, [x1, #0x13]
    //     0x167510c: ldurb           w16, [x1, #-1]
    //     0x1675110: ldurb           w17, [x0, #-1]
    //     0x1675114: and             x16, x17, x16, lsr #2
    //     0x1675118: tst             x16, HEAP, lsr #32
    //     0x167511c: b.eq            #0x1675124
    //     0x1675120: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1675124: r2 = -1
    //     0x1675124: movn            x2, #0
    // 0x1675128: StoreField: r1->field_1f = r2
    //     0x1675128: stur            x2, [x1, #0x1f]
    // 0x167512c: mov             x0, x1
    // 0x1675130: LeaveFrame
    //     0x1675130: mov             SP, fp
    //     0x1675134: ldp             fp, lr, [SP], #0x10
    // 0x1675138: ret
    //     0x1675138: ret             
    // 0x167513c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167513c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1675140: b               #0x16750cc
  }
}

// class id: 8694, size: 0x14, field offset: 0xc
//   const constructor, 
class PhonePreviewPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166b160, size: 0x48
    // 0x166b160: EnterFrame
    //     0x166b160: stp             fp, lr, [SP, #-0x10]!
    //     0x166b164: mov             fp, SP
    // 0x166b168: AllocStack(0x8)
    //     0x166b168: sub             SP, SP, #8
    // 0x166b16c: CheckStackOverflow
    //     0x166b16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166b170: cmp             SP, x16
    //     0x166b174: b.ls            #0x166b1a0
    // 0x166b178: r1 = <PhonePreviewPage>
    //     0x166b178: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2b0] TypeArguments: <PhonePreviewPage>
    //     0x166b17c: ldr             x1, [x1, #0x2b0]
    // 0x166b180: r0 = _PhonePreviewPageState()
    //     0x166b180: bl              #0x166b300  ; Allocate_PhonePreviewPageStateStub -> _PhonePreviewPageState (size=0x60)
    // 0x166b184: mov             x1, x0
    // 0x166b188: stur            x0, [fp, #-8]
    // 0x166b18c: r0 = _PhonePreviewPageState()
    //     0x166b18c: bl              #0x166b1a8  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_PhonePreviewPageState
    // 0x166b190: ldur            x0, [fp, #-8]
    // 0x166b194: LeaveFrame
    //     0x166b194: mov             SP, fp
    //     0x166b198: ldp             fp, lr, [SP], #0x10
    // 0x166b19c: ret
    //     0x166b19c: ret             
    // 0x166b1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166b1a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166b1a4: b               #0x166b178
  }
}

// class id: 9443, size: 0x18, field offset: 0x14
class _LockPhoneCarouselState extends State<dynamic> {

  late final PageController _controller; // offset: 0x14

  _ jumpTo(/* No info */) {
    // ** addr: 0xec844c, size: 0x190
    // 0xec844c: EnterFrame
    //     0xec844c: stp             fp, lr, [SP, #-0x10]!
    //     0xec8450: mov             fp, SP
    // 0xec8454: AllocStack(0x18)
    //     0xec8454: sub             SP, SP, #0x18
    // 0xec8458: SetupParameters(_LockPhoneCarouselState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xec8458: mov             x0, x1
    //     0xec845c: stur            x1, [fp, #-8]
    //     0xec8460: stur            x2, [fp, #-0x10]
    // 0xec8464: CheckStackOverflow
    //     0xec8464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec8468: cmp             SP, x16
    //     0xec846c: b.ls            #0xec85a4
    // 0xec8470: LoadField: r1 = r0->field_13
    //     0xec8470: ldur            w1, [x0, #0x13]
    // 0xec8474: DecompressPointer r1
    //     0xec8474: add             x1, x1, HEAP, lsl #32
    // 0xec8478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec847c: cmp             w1, w16
    // 0xec8480: b.eq            #0xec85ac
    // 0xec8484: LoadField: r3 = r1->field_3b
    //     0xec8484: ldur            w3, [x1, #0x3b]
    // 0xec8488: DecompressPointer r3
    //     0xec8488: add             x3, x3, HEAP, lsl #32
    // 0xec848c: LoadField: r1 = r3->field_b
    //     0xec848c: ldur            w1, [x3, #0xb]
    // 0xec8490: cbnz            w1, #0xec84a4
    // 0xec8494: r0 = Null
    //     0xec8494: mov             x0, NULL
    // 0xec8498: LeaveFrame
    //     0xec8498: mov             SP, fp
    //     0xec849c: ldp             fp, lr, [SP], #0x10
    // 0xec84a0: ret
    //     0xec84a0: ret             
    // 0xec84a4: mov             x1, x3
    // 0xec84a8: r0 = single()
    //     0xec84a8: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xec84ac: mov             x3, x0
    // 0xec84b0: r2 = Null
    //     0xec84b0: mov             x2, NULL
    // 0xec84b4: r1 = Null
    //     0xec84b4: mov             x1, NULL
    // 0xec84b8: stur            x3, [fp, #-0x18]
    // 0xec84bc: r4 = 60
    //     0xec84bc: movz            x4, #0x3c
    // 0xec84c0: branchIfSmi(r0, 0xec84cc)
    //     0xec84c0: tbz             w0, #0, #0xec84cc
    // 0xec84c4: r4 = LoadClassIdInstr(r0)
    //     0xec84c4: ldur            x4, [x0, #-1]
    //     0xec84c8: ubfx            x4, x4, #0xc, #0x14
    // 0xec84cc: r17 = 6406
    //     0xec84cc: movz            x17, #0x1906
    // 0xec84d0: cmp             x4, x17
    // 0xec84d4: b.eq            #0xec84ec
    // 0xec84d8: r8 = _PagePosition
    //     0xec84d8: add             x8, PP, #0x20, lsl #12  ; [pp+0x20fe8] Type: _PagePosition
    //     0xec84dc: ldr             x8, [x8, #0xfe8]
    // 0xec84e0: r3 = Null
    //     0xec84e0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fa90] Null
    //     0xec84e4: ldr             x3, [x3, #0xa90]
    // 0xec84e8: r0 = DefaultTypeTest()
    //     0xec84e8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xec84ec: ldur            x1, [fp, #-0x18]
    // 0xec84f0: r0 = page()
    //     0xec84f0: bl              #0xd867e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0xec84f4: cmp             w0, NULL
    // 0xec84f8: b.ne            #0xec8504
    // 0xec84fc: d0 = 0.000000
    //     0xec84fc: eor             v0.16b, v0.16b, v0.16b
    // 0xec8500: b               #0xec8508
    // 0xec8504: LoadField: d0 = r0->field_7
    //     0xec8504: ldur            d0, [x0, #7]
    // 0xec8508: ldur            x19, [fp, #-0x10]
    // 0xec850c: stp             fp, lr, [SP, #-0x10]!
    // 0xec8510: mov             fp, SP
    // 0xec8514: CallRuntime_LibcRound(double) -> double
    //     0xec8514: and             SP, SP, #0xfffffffffffffff0
    //     0xec8518: mov             sp, SP
    //     0xec851c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xec8520: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xec8524: blr             x16
    //     0xec8528: movz            x16, #0x8
    //     0xec852c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xec8530: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xec8534: sub             sp, x16, #1, lsl #12
    //     0xec8538: mov             SP, fp
    //     0xec853c: ldp             fp, lr, [SP], #0x10
    // 0xec8540: fcmp            d0, d0
    // 0xec8544: b.vs            #0xec85b8
    // 0xec8548: fcvtzs          x0, d0
    // 0xec854c: asr             x16, x0, #0x1e
    // 0xec8550: cmp             x16, x0, asr #63
    // 0xec8554: b.ne            #0xec85b8
    // 0xec8558: lsl             x0, x0, #1
    // 0xec855c: r1 = LoadInt32Instr(r0)
    //     0xec855c: sbfx            x1, x0, #1, #0x1f
    //     0xec8560: tbz             w0, #0, #0xec8568
    //     0xec8564: ldur            x1, [x0, #7]
    // 0xec8568: cmp             x1, x19
    // 0xec856c: b.ne            #0xec8580
    // 0xec8570: r0 = Null
    //     0xec8570: mov             x0, NULL
    // 0xec8574: LeaveFrame
    //     0xec8574: mov             SP, fp
    //     0xec8578: ldp             fp, lr, [SP], #0x10
    // 0xec857c: ret
    //     0xec857c: ret             
    // 0xec8580: ldur            x0, [fp, #-8]
    // 0xec8584: LoadField: r1 = r0->field_13
    //     0xec8584: ldur            w1, [x0, #0x13]
    // 0xec8588: DecompressPointer r1
    //     0xec8588: add             x1, x1, HEAP, lsl #32
    // 0xec858c: mov             x2, x19
    // 0xec8590: r0 = jumpToPage()
    //     0xec8590: bl              #0xd854cc  ; [package:flutter/src/widgets/page_view.dart] PageController::jumpToPage
    // 0xec8594: r0 = Null
    //     0xec8594: mov             x0, NULL
    // 0xec8598: LeaveFrame
    //     0xec8598: mov             SP, fp
    //     0xec859c: ldp             fp, lr, [SP], #0x10
    // 0xec85a0: ret
    //     0xec85a0: ret             
    // 0xec85a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec85a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec85a8: b               #0xec8470
    // 0xec85ac: r9 = _controller
    //     0xec85ac: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3faa0] Field <_LockPhoneCarouselState@2764455598._controller@2764455598>: late final (offset: 0x14)
    //     0xec85b0: ldr             x9, [x9, #0xaa0]
    // 0xec85b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec85b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xec85b8: SaveReg d0
    //     0xec85b8: str             q0, [SP, #-0x10]!
    // 0xec85bc: SaveReg r19
    //     0xec85bc: str             x19, [SP, #-8]!
    // 0xec85c0: r0 = 76
    //     0xec85c0: movz            x0, #0x4c
    // 0xec85c4: r30 = DoubleToIntegerStub
    //     0xec85c4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xec85c8: LoadField: r30 = r30->field_7
    //     0xec85c8: ldur            lr, [lr, #7]
    // 0xec85cc: blr             lr
    // 0xec85d0: RestoreReg r19
    //     0xec85d0: ldr             x19, [SP], #8
    // 0xec85d4: RestoreReg d0
    //     0xec85d4: ldr             q0, [SP], #0x10
    // 0xec85d8: b               #0xec855c
  }
  _ settle(/* No info */) {
    // ** addr: 0x104a104, size: 0x1f0
    // 0x104a104: EnterFrame
    //     0x104a104: stp             fp, lr, [SP, #-0x10]!
    //     0x104a108: mov             fp, SP
    // 0x104a10c: AllocStack(0x18)
    //     0x104a10c: sub             SP, SP, #0x18
    // 0x104a110: SetupParameters(_LockPhoneCarouselState this /* r1 => r0, fp-0x10 */)
    //     0x104a110: mov             x0, x1
    //     0x104a114: stur            x1, [fp, #-0x10]
    // 0x104a118: CheckStackOverflow
    //     0x104a118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104a11c: cmp             SP, x16
    //     0x104a120: b.ls            #0x104a2b4
    // 0x104a124: LoadField: r1 = r0->field_13
    //     0x104a124: ldur            w1, [x0, #0x13]
    // 0x104a128: DecompressPointer r1
    //     0x104a128: add             x1, x1, HEAP, lsl #32
    // 0x104a12c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x104a130: cmp             w1, w16
    // 0x104a134: b.eq            #0x104a2bc
    // 0x104a138: LoadField: r2 = r1->field_3b
    //     0x104a138: ldur            w2, [x1, #0x3b]
    // 0x104a13c: DecompressPointer r2
    //     0x104a13c: add             x2, x2, HEAP, lsl #32
    // 0x104a140: LoadField: r1 = r2->field_b
    //     0x104a140: ldur            w1, [x2, #0xb]
    // 0x104a144: cbnz            w1, #0x104a158
    // 0x104a148: r0 = Null
    //     0x104a148: mov             x0, NULL
    // 0x104a14c: LeaveFrame
    //     0x104a14c: mov             SP, fp
    //     0x104a150: ldp             fp, lr, [SP], #0x10
    // 0x104a154: ret
    //     0x104a154: ret             
    // 0x104a158: r1 = 0
    //     0x104a158: movz            x1, #0
    // 0x104a15c: LoadField: r3 = r0->field_b
    //     0x104a15c: ldur            w3, [x0, #0xb]
    // 0x104a160: DecompressPointer r3
    //     0x104a160: add             x3, x3, HEAP, lsl #32
    // 0x104a164: cmp             w3, NULL
    // 0x104a168: b.eq            #0x104a2c8
    // 0x104a16c: LoadField: r4 = r3->field_b
    //     0x104a16c: ldur            w4, [x3, #0xb]
    // 0x104a170: DecompressPointer r4
    //     0x104a170: add             x4, x4, HEAP, lsl #32
    // 0x104a174: LoadField: r3 = r4->field_b
    //     0x104a174: ldur            w3, [x4, #0xb]
    // 0x104a178: r4 = LoadInt32Instr(r3)
    //     0x104a178: sbfx            x4, x3, #1, #0x1f
    // 0x104a17c: sub             x3, x4, #1
    // 0x104a180: cmp             x1, x3
    // 0x104a184: csel            x4, x3, x1, lt
    // 0x104a188: mov             x1, x2
    // 0x104a18c: stur            x4, [fp, #-8]
    // 0x104a190: r0 = single()
    //     0x104a190: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x104a194: mov             x3, x0
    // 0x104a198: r2 = Null
    //     0x104a198: mov             x2, NULL
    // 0x104a19c: r1 = Null
    //     0x104a19c: mov             x1, NULL
    // 0x104a1a0: stur            x3, [fp, #-0x18]
    // 0x104a1a4: r4 = 60
    //     0x104a1a4: movz            x4, #0x3c
    // 0x104a1a8: branchIfSmi(r0, 0x104a1b4)
    //     0x104a1a8: tbz             w0, #0, #0x104a1b4
    // 0x104a1ac: r4 = LoadClassIdInstr(r0)
    //     0x104a1ac: ldur            x4, [x0, #-1]
    //     0x104a1b0: ubfx            x4, x4, #0xc, #0x14
    // 0x104a1b4: r17 = 6406
    //     0x104a1b4: movz            x17, #0x1906
    // 0x104a1b8: cmp             x4, x17
    // 0x104a1bc: b.eq            #0x104a1d4
    // 0x104a1c0: r8 = _PagePosition
    //     0x104a1c0: add             x8, PP, #0x20, lsl #12  ; [pp+0x20fe8] Type: _PagePosition
    //     0x104a1c4: ldr             x8, [x8, #0xfe8]
    // 0x104a1c8: r3 = Null
    //     0x104a1c8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fb00] Null
    //     0x104a1cc: ldr             x3, [x3, #0xb00]
    // 0x104a1d0: r0 = DefaultTypeTest()
    //     0x104a1d0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x104a1d4: ldur            x1, [fp, #-0x18]
    // 0x104a1d8: r0 = page()
    //     0x104a1d8: bl              #0xd867e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x104a1dc: cmp             w0, NULL
    // 0x104a1e0: b.ne            #0x104a1ec
    // 0x104a1e4: d0 = 0.000000
    //     0x104a1e4: eor             v0.16b, v0.16b, v0.16b
    // 0x104a1e8: b               #0x104a1f0
    // 0x104a1ec: LoadField: d0 = r0->field_7
    //     0x104a1ec: ldur            d0, [x0, #7]
    // 0x104a1f0: ldur            x19, [fp, #-0x10]
    // 0x104a1f4: ldur            x20, [fp, #-8]
    // 0x104a1f8: stp             fp, lr, [SP, #-0x10]!
    // 0x104a1fc: mov             fp, SP
    // 0x104a200: CallRuntime_LibcRound(double) -> double
    //     0x104a200: and             SP, SP, #0xfffffffffffffff0
    //     0x104a204: mov             sp, SP
    //     0x104a208: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x104a20c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x104a210: blr             x16
    //     0x104a214: movz            x16, #0x8
    //     0x104a218: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x104a21c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x104a220: sub             sp, x16, #1, lsl #12
    //     0x104a224: mov             SP, fp
    //     0x104a228: ldp             fp, lr, [SP], #0x10
    // 0x104a22c: fcmp            d0, d0
    // 0x104a230: b.vs            #0x104a2cc
    // 0x104a234: fcvtzs          x2, d0
    // 0x104a238: asr             x16, x2, #0x1e
    // 0x104a23c: cmp             x16, x2, asr #63
    // 0x104a240: b.ne            #0x104a2cc
    // 0x104a244: lsl             x2, x2, #1
    // 0x104a248: r0 = BoxInt64Instr(r20)
    //     0x104a248: sbfiz           x0, x20, #1, #0x1f
    //     0x104a24c: cmp             x20, x0, asr #1
    //     0x104a250: b.eq            #0x104a25c
    //     0x104a254: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x104a258: stur            x20, [x0, #7]
    // 0x104a25c: mov             x1, x2
    // 0x104a260: mov             x3, x0
    // 0x104a264: r2 = 0
    //     0x104a264: movz            x2, #0
    // 0x104a268: r0 = clamp()
    //     0x104a268: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x104a26c: mov             x1, x0
    // 0x104a270: ldur            x0, [fp, #-0x10]
    // 0x104a274: LoadField: r2 = r0->field_13
    //     0x104a274: ldur            w2, [x0, #0x13]
    // 0x104a278: DecompressPointer r2
    //     0x104a278: add             x2, x2, HEAP, lsl #32
    // 0x104a27c: r0 = LoadInt32Instr(r1)
    //     0x104a27c: sbfx            x0, x1, #1, #0x1f
    //     0x104a280: tbz             w1, #0, #0x104a288
    //     0x104a284: ldur            x0, [x1, #7]
    // 0x104a288: mov             x1, x2
    // 0x104a28c: mov             x2, x0
    // 0x104a290: r3 = Instance_Cubic
    //     0x104a290: add             x3, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x104a294: ldr             x3, [x3, #0x3c8]
    // 0x104a298: r5 = Instance_Duration
    //     0x104a298: add             x5, PP, #0x18, lsl #12  ; [pp+0x183b0] Obj!Duration@159ed11
    //     0x104a29c: ldr             x5, [x5, #0x3b0]
    // 0x104a2a0: r0 = animateToPage()
    //     0x104a2a0: bl              #0xd85df8  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0x104a2a4: r0 = Null
    //     0x104a2a4: mov             x0, NULL
    // 0x104a2a8: LeaveFrame
    //     0x104a2a8: mov             SP, fp
    //     0x104a2ac: ldp             fp, lr, [SP], #0x10
    // 0x104a2b0: ret
    //     0x104a2b0: ret             
    // 0x104a2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104a2b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104a2b8: b               #0x104a124
    // 0x104a2bc: r9 = _controller
    //     0x104a2bc: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3faa0] Field <_LockPhoneCarouselState@2764455598._controller@2764455598>: late final (offset: 0x14)
    //     0x104a2c0: ldr             x9, [x9, #0xaa0]
    // 0x104a2c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x104a2c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x104a2c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104a2c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x104a2cc: SaveReg d0
    //     0x104a2cc: str             q0, [SP, #-0x10]!
    // 0x104a2d0: stp             x19, x20, [SP, #-0x10]!
    // 0x104a2d4: r0 = 76
    //     0x104a2d4: movz            x0, #0x4c
    // 0x104a2d8: r30 = DoubleToIntegerStub
    //     0x104a2d8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x104a2dc: LoadField: r30 = r30->field_7
    //     0x104a2dc: ldur            lr, [lr, #7]
    // 0x104a2e0: blr             lr
    // 0x104a2e4: mov             x2, x0
    // 0x104a2e8: ldp             x19, x20, [SP], #0x10
    // 0x104a2ec: RestoreReg d0
    //     0x104a2ec: ldr             q0, [SP], #0x10
    // 0x104a2f0: b               #0x104a248
  }
  _ initState(/* No info */) {
    // ** addr: 0x104a4b0, size: 0xac
    // 0x104a4b0: EnterFrame
    //     0x104a4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x104a4b4: mov             fp, SP
    // 0x104a4b8: AllocStack(0x18)
    //     0x104a4b8: sub             SP, SP, #0x18
    // 0x104a4bc: SetupParameters(_LockPhoneCarouselState this /* r1 => r1, fp-0x8 */)
    //     0x104a4bc: stur            x1, [fp, #-8]
    // 0x104a4c0: CheckStackOverflow
    //     0x104a4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104a4c4: cmp             SP, x16
    //     0x104a4c8: b.ls            #0x104a554
    // 0x104a4cc: r0 = PageController()
    //     0x104a4cc: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x104a4d0: stur            x0, [fp, #-0x10]
    // 0x104a4d4: StoreField: r0->field_3f = rZR
    //     0x104a4d4: stur            xzr, [x0, #0x3f]
    // 0x104a4d8: r1 = true
    //     0x104a4d8: add             x1, NULL, #0x20  ; true
    // 0x104a4dc: StoreField: r0->field_47 = r1
    //     0x104a4dc: stur            w1, [x0, #0x47]
    // 0x104a4e0: d0 = 0.720000
    //     0x104a4e0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19020] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0x104a4e4: ldr             d0, [x17, #0x20]
    // 0x104a4e8: StoreField: r0->field_4b = d0
    //     0x104a4e8: stur            d0, [x0, #0x4b]
    // 0x104a4ec: mov             x1, x0
    // 0x104a4f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x104a4f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x104a4f4: r0 = ScrollController()
    //     0x104a4f4: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x104a4f8: ldur            x1, [fp, #-8]
    // 0x104a4fc: LoadField: r0 = r1->field_13
    //     0x104a4fc: ldur            w0, [x1, #0x13]
    // 0x104a500: DecompressPointer r0
    //     0x104a500: add             x0, x0, HEAP, lsl #32
    // 0x104a504: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x104a508: cmp             w0, w16
    // 0x104a50c: b.ne            #0x104a540
    // 0x104a510: ldur            x0, [fp, #-0x10]
    // 0x104a514: StoreField: r1->field_13 = r0
    //     0x104a514: stur            w0, [x1, #0x13]
    //     0x104a518: ldurb           w16, [x1, #-1]
    //     0x104a51c: ldurb           w17, [x0, #-1]
    //     0x104a520: and             x16, x17, x16, lsr #2
    //     0x104a524: tst             x16, HEAP, lsr #32
    //     0x104a528: b.eq            #0x104a530
    //     0x104a52c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x104a530: r0 = Null
    //     0x104a530: mov             x0, NULL
    // 0x104a534: LeaveFrame
    //     0x104a534: mov             SP, fp
    //     0x104a538: ldp             fp, lr, [SP], #0x10
    // 0x104a53c: ret
    //     0x104a53c: ret             
    // 0x104a540: r16 = "_controller@2764455598"
    //     0x104a540: add             x16, PP, #0x65, lsl #12  ; [pp+0x65540] "_controller@2764455598"
    //     0x104a544: ldr             x16, [x16, #0x540]
    // 0x104a548: str             x16, [SP]
    // 0x104a54c: r0 = _throwFieldAlreadyInitialized()
    //     0x104a54c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x104a550: brk             #0
    // 0x104a554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104a554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104a558: b               #0x104a4cc
  }
  _ scrubTo(/* No info */) {
    // ** addr: 0x1277660, size: 0x1b0
    // 0x1277660: EnterFrame
    //     0x1277660: stp             fp, lr, [SP, #-0x10]!
    //     0x1277664: mov             fp, SP
    // 0x1277668: AllocStack(0x28)
    //     0x1277668: sub             SP, SP, #0x28
    // 0x127766c: SetupParameters(_LockPhoneCarouselState this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x127766c: mov             x0, x1
    //     0x1277670: stur            x1, [fp, #-8]
    //     0x1277674: stur            d0, [fp, #-0x18]
    // 0x1277678: CheckStackOverflow
    //     0x1277678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127767c: cmp             SP, x16
    //     0x1277680: b.ls            #0x12777dc
    // 0x1277684: LoadField: r1 = r0->field_13
    //     0x1277684: ldur            w1, [x0, #0x13]
    // 0x1277688: DecompressPointer r1
    //     0x1277688: add             x1, x1, HEAP, lsl #32
    // 0x127768c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1277690: cmp             w1, w16
    // 0x1277694: b.eq            #0x12777e4
    // 0x1277698: LoadField: r2 = r1->field_3b
    //     0x1277698: ldur            w2, [x1, #0x3b]
    // 0x127769c: DecompressPointer r2
    //     0x127769c: add             x2, x2, HEAP, lsl #32
    // 0x12776a0: LoadField: r1 = r2->field_b
    //     0x12776a0: ldur            w1, [x2, #0xb]
    // 0x12776a4: cbz             w1, #0x12776bc
    // 0x12776a8: mov             x1, x2
    // 0x12776ac: r0 = single()
    //     0x12776ac: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x12776b0: LoadField: r1 = r0->field_47
    //     0x12776b0: ldur            w1, [x0, #0x47]
    // 0x12776b4: DecompressPointer r1
    //     0x12776b4: add             x1, x1, HEAP, lsl #32
    // 0x12776b8: tbz             w1, #4, #0x12776cc
    // 0x12776bc: r0 = Null
    //     0x12776bc: mov             x0, NULL
    // 0x12776c0: LeaveFrame
    //     0x12776c0: mov             SP, fp
    //     0x12776c4: ldp             fp, lr, [SP], #0x10
    // 0x12776c8: ret
    //     0x12776c8: ret             
    // 0x12776cc: ldur            x2, [fp, #-8]
    // 0x12776d0: ldur            d0, [fp, #-0x18]
    // 0x12776d4: r0 = 0
    //     0x12776d4: movz            x0, #0
    // 0x12776d8: LoadField: r1 = r2->field_b
    //     0x12776d8: ldur            w1, [x2, #0xb]
    // 0x12776dc: DecompressPointer r1
    //     0x12776dc: add             x1, x1, HEAP, lsl #32
    // 0x12776e0: cmp             w1, NULL
    // 0x12776e4: b.eq            #0x12777f0
    // 0x12776e8: LoadField: r3 = r1->field_b
    //     0x12776e8: ldur            w3, [x1, #0xb]
    // 0x12776ec: DecompressPointer r3
    //     0x12776ec: add             x3, x3, HEAP, lsl #32
    // 0x12776f0: LoadField: r1 = r3->field_b
    //     0x12776f0: ldur            w1, [x3, #0xb]
    // 0x12776f4: r3 = LoadInt32Instr(r1)
    //     0x12776f4: sbfx            x3, x1, #1, #0x1f
    // 0x12776f8: sub             x1, x3, #1
    // 0x12776fc: cmp             x0, x1
    // 0x1277700: csel            x3, x1, x0, lt
    // 0x1277704: r0 = BoxInt64Instr(r3)
    //     0x1277704: sbfiz           x0, x3, #1, #0x1f
    //     0x1277708: cmp             x3, x0, asr #1
    //     0x127770c: b.eq            #0x1277718
    //     0x1277710: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x1277714: stur            x3, [x0, #7]
    // 0x1277718: stp             x0, NULL, [SP]
    // 0x127771c: r0 = _Double.fromInteger()
    //     0x127771c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1277720: ldur            d0, [fp, #-0x18]
    // 0x1277724: r1 = inline_Allocate_Double()
    //     0x1277724: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1277728: add             x1, x1, #0x10
    //     0x127772c: cmp             x2, x1
    //     0x1277730: b.ls            #0x12777f4
    //     0x1277734: str             x1, [THR, #0x60]  ; THR::top
    //     0x1277738: sub             x1, x1, #0xf
    //     0x127773c: movz            x2, #0xe15c
    //     0x1277740: movk            x2, #0x3, lsl #16
    //     0x1277744: stur            x2, [x1, #-1]
    // 0x1277748: dmb             ishst
    // 0x127774c: StoreField: r1->field_7 = d0
    //     0x127774c: stur            d0, [x1, #7]
    // 0x1277750: mov             x3, x0
    // 0x1277754: r2 = 0.000000
    //     0x1277754: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1277758: r0 = clamp()
    //     0x1277758: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x127775c: mov             x2, x0
    // 0x1277760: ldur            x0, [fp, #-8]
    // 0x1277764: stur            x2, [fp, #-0x10]
    // 0x1277768: LoadField: r1 = r0->field_13
    //     0x1277768: ldur            w1, [x0, #0x13]
    // 0x127776c: DecompressPointer r1
    //     0x127776c: add             x1, x1, HEAP, lsl #32
    // 0x1277770: LoadField: r3 = r1->field_3b
    //     0x1277770: ldur            w3, [x1, #0x3b]
    // 0x1277774: DecompressPointer r3
    //     0x1277774: add             x3, x3, HEAP, lsl #32
    // 0x1277778: mov             x1, x3
    // 0x127777c: r0 = single()
    //     0x127777c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x1277780: r1 = LoadClassIdInstr(r0)
    //     0x1277780: ldur            x1, [x0, #-1]
    //     0x1277784: ubfx            x1, x1, #0xc, #0x14
    // 0x1277788: mov             x16, x0
    // 0x127778c: mov             x0, x1
    // 0x1277790: mov             x1, x16
    // 0x1277794: r0 = GDT[cid_x0 + 0x5975]()
    //     0x1277794: movz            x17, #0x5975
    //     0x1277798: add             lr, x0, x17
    //     0x127779c: ldr             lr, [x21, lr, lsl #3]
    //     0x12777a0: blr             lr
    // 0x12777a4: ldur            x0, [fp, #-8]
    // 0x12777a8: LoadField: r1 = r0->field_13
    //     0x12777a8: ldur            w1, [x0, #0x13]
    // 0x12777ac: DecompressPointer r1
    //     0x12777ac: add             x1, x1, HEAP, lsl #32
    // 0x12777b0: ldur            x0, [fp, #-0x10]
    // 0x12777b4: LoadField: d1 = r0->field_7
    //     0x12777b4: ldur            d1, [x0, #7]
    // 0x12777b8: fmul            d2, d1, d0
    // 0x12777bc: LoadField: d0 = r1->field_4b
    //     0x12777bc: ldur            d0, [x1, #0x4b]
    // 0x12777c0: fmul            d1, d2, d0
    // 0x12777c4: mov             v0.16b, v1.16b
    // 0x12777c8: r0 = jumpTo()
    //     0x12777c8: bl              #0xb464d0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0x12777cc: r0 = Null
    //     0x12777cc: mov             x0, NULL
    // 0x12777d0: LeaveFrame
    //     0x12777d0: mov             SP, fp
    //     0x12777d4: ldp             fp, lr, [SP], #0x10
    // 0x12777d8: ret
    //     0x12777d8: ret             
    // 0x12777dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x12777dc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12777e0: b               #0x1277684
    // 0x12777e4: r9 = _controller
    //     0x12777e4: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3faa0] Field <_LockPhoneCarouselState@2764455598._controller@2764455598>: late final (offset: 0x14)
    //     0x12777e8: ldr             x9, [x9, #0xaa0]
    // 0x12777ec: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x12777ec: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x12777f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12777f0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x12777f4: SaveReg d0
    //     0x12777f4: str             q0, [SP, #-0x10]!
    // 0x12777f8: SaveReg r0
    //     0x12777f8: str             x0, [SP, #-8]!
    // 0x12777fc: r0 = AllocateDouble()
    //     0x12777fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1277800: mov             x1, x0
    // 0x1277804: RestoreReg r0
    //     0x1277804: ldr             x0, [SP], #8
    // 0x1277808: RestoreReg d0
    //     0x1277808: ldr             q0, [SP], #0x10
    // 0x127780c: b               #0x127774c
  }
  _ build(/* No info */) {
    // ** addr: 0x150abf4, size: 0x120
    // 0x150abf4: EnterFrame
    //     0x150abf4: stp             fp, lr, [SP, #-0x10]!
    //     0x150abf8: mov             fp, SP
    // 0x150abfc: AllocStack(0x38)
    //     0x150abfc: sub             SP, SP, #0x38
    // 0x150ac00: SetupParameters(_LockPhoneCarouselState this /* r1 => r1, fp-0x8 */)
    //     0x150ac00: stur            x1, [fp, #-8]
    // 0x150ac04: CheckStackOverflow
    //     0x150ac04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150ac08: cmp             SP, x16
    //     0x150ac0c: b.ls            #0x150acfc
    // 0x150ac10: r1 = 1
    //     0x150ac10: movz            x1, #0x1
    // 0x150ac14: r0 = AllocateContext()
    //     0x150ac14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x150ac18: mov             x1, x0
    // 0x150ac1c: ldur            x0, [fp, #-8]
    // 0x150ac20: StoreField: r1->field_f = r0
    //     0x150ac20: stur            w0, [x1, #0xf]
    // 0x150ac24: LoadField: r3 = r0->field_13
    //     0x150ac24: ldur            w3, [x0, #0x13]
    // 0x150ac28: DecompressPointer r3
    //     0x150ac28: add             x3, x3, HEAP, lsl #32
    // 0x150ac2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x150ac30: cmp             w3, w16
    // 0x150ac34: b.eq            #0x150ad04
    // 0x150ac38: stur            x3, [fp, #-0x18]
    // 0x150ac3c: LoadField: r2 = r0->field_b
    //     0x150ac3c: ldur            w2, [x0, #0xb]
    // 0x150ac40: DecompressPointer r2
    //     0x150ac40: add             x2, x2, HEAP, lsl #32
    // 0x150ac44: cmp             w2, NULL
    // 0x150ac48: b.eq            #0x150ad10
    // 0x150ac4c: LoadField: r0 = r2->field_b
    //     0x150ac4c: ldur            w0, [x2, #0xb]
    // 0x150ac50: DecompressPointer r0
    //     0x150ac50: add             x0, x0, HEAP, lsl #32
    // 0x150ac54: LoadField: r4 = r0->field_b
    //     0x150ac54: ldur            w4, [x0, #0xb]
    // 0x150ac58: stur            x4, [fp, #-0x10]
    // 0x150ac5c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x150ac5c: ldur            w0, [x2, #0x17]
    // 0x150ac60: DecompressPointer r0
    //     0x150ac60: add             x0, x0, HEAP, lsl #32
    // 0x150ac64: mov             x2, x1
    // 0x150ac68: stur            x0, [fp, #-8]
    // 0x150ac6c: r1 = Function '<anonymous closure>':.
    //     0x150ac6c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65528] AnonymousClosure: (0x150ad50), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _LockPhoneCarouselState::build (0x150abf4)
    //     0x150ac70: ldr             x1, [x1, #0x528]
    // 0x150ac74: r0 = AllocateClosure()
    //     0x150ac74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150ac78: stur            x0, [fp, #-0x20]
    // 0x150ac7c: r0 = PageView()
    //     0x150ac7c: bl              #0xf3ed94  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0x150ac80: stur            x0, [fp, #-0x28]
    // 0x150ac84: ldur            x16, [fp, #-0x18]
    // 0x150ac88: ldur            lr, [fp, #-8]
    // 0x150ac8c: stp             lr, x16, [SP]
    // 0x150ac90: mov             x1, x0
    // 0x150ac94: ldur            x2, [fp, #-0x20]
    // 0x150ac98: ldur            x3, [fp, #-0x10]
    // 0x150ac9c: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, onPageChanged, 0x4, null]
    //     0x150ac9c: add             x4, PP, #0x55, lsl #12  ; [pp+0x55d78] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "onPageChanged", 0x4, Null]
    //     0x150aca0: ldr             x4, [x4, #0xd78]
    // 0x150aca4: r0 = PageView.builder()
    //     0x150aca4: bl              #0xf3ea24  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x150aca8: r1 = Function '<anonymous closure>':.
    //     0x150aca8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65530] AnonymousClosure: (0x150ad14), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _LockPhoneCarouselState::build (0x150abf4)
    //     0x150acac: ldr             x1, [x1, #0x530]
    // 0x150acb0: r2 = Null
    //     0x150acb0: mov             x2, NULL
    // 0x150acb4: r0 = AllocateClosure()
    //     0x150acb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150acb8: stur            x0, [fp, #-8]
    // 0x150acbc: r0 = ShaderMask()
    //     0x150acbc: bl              #0x1210d10  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0x150acc0: mov             x1, x0
    // 0x150acc4: ldur            x0, [fp, #-8]
    // 0x150acc8: stur            x1, [fp, #-0x10]
    // 0x150accc: StoreField: r1->field_f = r0
    //     0x150accc: stur            w0, [x1, #0xf]
    // 0x150acd0: r0 = Instance_BlendMode
    //     0x150acd0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0b8] Obj!BlendMode@159e7a1
    //     0x150acd4: ldr             x0, [x0, #0xb8]
    // 0x150acd8: StoreField: r1->field_13 = r0
    //     0x150acd8: stur            w0, [x1, #0x13]
    // 0x150acdc: ldur            x0, [fp, #-0x28]
    // 0x150ace0: StoreField: r1->field_b = r0
    //     0x150ace0: stur            w0, [x1, #0xb]
    // 0x150ace4: r0 = RepaintBoundary()
    //     0x150ace4: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x150ace8: ldur            x1, [fp, #-0x10]
    // 0x150acec: StoreField: r0->field_b = r1
    //     0x150acec: stur            w1, [x0, #0xb]
    // 0x150acf0: LeaveFrame
    //     0x150acf0: mov             SP, fp
    //     0x150acf4: ldp             fp, lr, [SP], #0x10
    // 0x150acf8: ret
    //     0x150acf8: ret             
    // 0x150acfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150acfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150ad00: b               #0x150ac10
    // 0x150ad04: r9 = _controller
    //     0x150ad04: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3faa0] Field <_LockPhoneCarouselState@2764455598._controller@2764455598>: late final (offset: 0x14)
    //     0x150ad08: ldr             x9, [x9, #0xaa0]
    // 0x150ad0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x150ad0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x150ad10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150ad10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0x150ad14, size: 0x3c
    // 0x150ad14: EnterFrame
    //     0x150ad14: stp             fp, lr, [SP, #-0x10]!
    //     0x150ad18: mov             fp, SP
    // 0x150ad1c: CheckStackOverflow
    //     0x150ad1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150ad20: cmp             SP, x16
    //     0x150ad24: b.ls            #0x150ad48
    // 0x150ad28: ldr             x2, [fp, #0x10]
    // 0x150ad2c: r1 = Instance_LinearGradient
    //     0x150ad2c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65538] Obj!LinearGradient@15298b1
    //     0x150ad30: ldr             x1, [x1, #0x538]
    // 0x150ad34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x150ad34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x150ad38: r0 = createShader()
    //     0x150ad38: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x150ad3c: LeaveFrame
    //     0x150ad3c: mov             SP, fp
    //     0x150ad40: ldp             fp, lr, [SP], #0x10
    // 0x150ad44: ret
    //     0x150ad44: ret             
    // 0x150ad48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150ad48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150ad4c: b               #0x150ad28
  }
  [closure] _ScaleCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x150ad50, size: 0xfc
    // 0x150ad50: EnterFrame
    //     0x150ad50: stp             fp, lr, [SP, #-0x10]!
    //     0x150ad54: mov             fp, SP
    // 0x150ad58: AllocStack(0x20)
    //     0x150ad58: sub             SP, SP, #0x20
    // 0x150ad5c: SetupParameters([dynamic _ /* r0 */])
    //     0x150ad5c: ldr             x0, [fp, #0x20]
    //     0x150ad60: ldur            w1, [x0, #0x17]
    //     0x150ad64: add             x1, x1, HEAP, lsl #32
    // 0x150ad68: LoadField: r0 = r1->field_f
    //     0x150ad68: ldur            w0, [x1, #0xf]
    // 0x150ad6c: DecompressPointer r0
    //     0x150ad6c: add             x0, x0, HEAP, lsl #32
    // 0x150ad70: LoadField: r2 = r0->field_13
    //     0x150ad70: ldur            w2, [x0, #0x13]
    // 0x150ad74: DecompressPointer r2
    //     0x150ad74: add             x2, x2, HEAP, lsl #32
    // 0x150ad78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x150ad7c: cmp             w2, w16
    // 0x150ad80: b.eq            #0x150ae38
    // 0x150ad84: stur            x2, [fp, #-0x18]
    // 0x150ad88: LoadField: r1 = r0->field_b
    //     0x150ad88: ldur            w1, [x0, #0xb]
    // 0x150ad8c: DecompressPointer r1
    //     0x150ad8c: add             x1, x1, HEAP, lsl #32
    // 0x150ad90: cmp             w1, NULL
    // 0x150ad94: b.eq            #0x150ae44
    // 0x150ad98: LoadField: r3 = r1->field_b
    //     0x150ad98: ldur            w3, [x1, #0xb]
    // 0x150ad9c: DecompressPointer r3
    //     0x150ad9c: add             x3, x3, HEAP, lsl #32
    // 0x150ada0: LoadField: r0 = r3->field_b
    //     0x150ada0: ldur            w0, [x3, #0xb]
    // 0x150ada4: ldr             x1, [fp, #0x10]
    // 0x150ada8: r4 = LoadInt32Instr(r1)
    //     0x150ada8: sbfx            x4, x1, #1, #0x1f
    //     0x150adac: tbz             w1, #0, #0x150adb4
    //     0x150adb0: ldur            x4, [x1, #7]
    // 0x150adb4: stur            x4, [fp, #-0x10]
    // 0x150adb8: r1 = LoadInt32Instr(r0)
    //     0x150adb8: sbfx            x1, x0, #1, #0x1f
    // 0x150adbc: mov             x0, x1
    // 0x150adc0: mov             x1, x4
    // 0x150adc4: cmp             x1, x0
    // 0x150adc8: b.hs            #0x150ae48
    // 0x150adcc: LoadField: r0 = r3->field_f
    //     0x150adcc: ldur            w0, [x3, #0xf]
    // 0x150add0: DecompressPointer r0
    //     0x150add0: add             x0, x0, HEAP, lsl #32
    // 0x150add4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x150add4: add             x16, x0, x4, lsl #2
    //     0x150add8: ldur            w1, [x16, #0xf]
    // 0x150addc: DecompressPointer r1
    //     0x150addc: add             x1, x1, HEAP, lsl #32
    // 0x150ade0: stur            x1, [fp, #-8]
    // 0x150ade4: r0 = PhoneLockCard()
    //     0x150ade4: bl              #0x150ae64  ; AllocatePhoneLockCardStub -> PhoneLockCard (size=0x10)
    // 0x150ade8: mov             x1, x0
    // 0x150adec: ldur            x0, [fp, #-8]
    // 0x150adf0: stur            x1, [fp, #-0x20]
    // 0x150adf4: StoreField: r1->field_b = r0
    //     0x150adf4: stur            w0, [x1, #0xb]
    // 0x150adf8: r0 = _PhoneShellSlot()
    //     0x150adf8: bl              #0x150ae58  ; Allocate_PhoneShellSlotStub -> _PhoneShellSlot (size=0x18)
    // 0x150adfc: d0 = 0.562500
    //     0x150adfc: fmov            d0, #0.56250000
    // 0x150ae00: stur            x0, [fp, #-8]
    // 0x150ae04: StoreField: r0->field_b = d0
    //     0x150ae04: stur            d0, [x0, #0xb]
    // 0x150ae08: ldur            x1, [fp, #-0x20]
    // 0x150ae0c: StoreField: r0->field_13 = r1
    //     0x150ae0c: stur            w1, [x0, #0x13]
    // 0x150ae10: r0 = _ScaleCard()
    //     0x150ae10: bl              #0x150ae4c  ; Allocate_ScaleCardStub -> _ScaleCard (size=0x1c)
    // 0x150ae14: ldur            x1, [fp, #-0x18]
    // 0x150ae18: StoreField: r0->field_b = r1
    //     0x150ae18: stur            w1, [x0, #0xb]
    // 0x150ae1c: ldur            x1, [fp, #-0x10]
    // 0x150ae20: StoreField: r0->field_f = r1
    //     0x150ae20: stur            x1, [x0, #0xf]
    // 0x150ae24: ldur            x1, [fp, #-8]
    // 0x150ae28: ArrayStore: r0[0] = r1  ; List_4
    //     0x150ae28: stur            w1, [x0, #0x17]
    // 0x150ae2c: LeaveFrame
    //     0x150ae2c: mov             SP, fp
    //     0x150ae30: ldp             fp, lr, [SP], #0x10
    // 0x150ae34: ret
    //     0x150ae34: ret             
    // 0x150ae38: r9 = _controller
    //     0x150ae38: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3faa0] Field <_LockPhoneCarouselState@2764455598._controller@2764455598>: late final (offset: 0x14)
    //     0x150ae3c: ldr             x9, [x9, #0xaa0]
    // 0x150ae40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x150ae40: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x150ae44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150ae44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150ae48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x150ae48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ce70c, size: 0x54
    // 0x15ce70c: EnterFrame
    //     0x15ce70c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce710: mov             fp, SP
    // 0x15ce714: CheckStackOverflow
    //     0x15ce714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce718: cmp             SP, x16
    //     0x15ce71c: b.ls            #0x15ce74c
    // 0x15ce720: LoadField: r0 = r1->field_13
    //     0x15ce720: ldur            w0, [x1, #0x13]
    // 0x15ce724: DecompressPointer r0
    //     0x15ce724: add             x0, x0, HEAP, lsl #32
    // 0x15ce728: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ce72c: cmp             w0, w16
    // 0x15ce730: b.eq            #0x15ce754
    // 0x15ce734: mov             x1, x0
    // 0x15ce738: r0 = dispose()
    //     0x15ce738: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15ce73c: r0 = Null
    //     0x15ce73c: mov             x0, NULL
    // 0x15ce740: LeaveFrame
    //     0x15ce740: mov             SP, fp
    //     0x15ce744: ldp             fp, lr, [SP], #0x10
    // 0x15ce748: ret
    //     0x15ce748: ret             
    // 0x15ce74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce74c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce750: b               #0x15ce720
    // 0x15ce754: r9 = _controller
    //     0x15ce754: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3faa0] Field <_LockPhoneCarouselState@2764455598._controller@2764455598>: late final (offset: 0x14)
    //     0x15ce758: ldr             x9, [x9, #0xaa0]
    // 0x15ce75c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ce75c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ce760, size: 0x38
    // 0x15ce760: EnterFrame
    //     0x15ce760: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce764: mov             fp, SP
    // 0x15ce768: ldr             x0, [fp, #0x10]
    // 0x15ce76c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ce76c: ldur            w1, [x0, #0x17]
    // 0x15ce770: DecompressPointer r1
    //     0x15ce770: add             x1, x1, HEAP, lsl #32
    // 0x15ce774: CheckStackOverflow
    //     0x15ce774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce778: cmp             SP, x16
    //     0x15ce77c: b.ls            #0x15ce790
    // 0x15ce780: r0 = dispose()
    //     0x15ce780: bl              #0x15ce70c  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _LockPhoneCarouselState::dispose
    // 0x15ce784: LeaveFrame
    //     0x15ce784: mov             SP, fp
    //     0x15ce788: ldp             fp, lr, [SP], #0x10
    // 0x15ce78c: ret
    //     0x15ce78c: ret             
    // 0x15ce790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce794: b               #0x15ce780
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d691c, size: 0x24
    // 0x15d691c: EnterFrame
    //     0x15d691c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6920: mov             fp, SP
    // 0x15d6924: ldr             x2, [fp, #0x10]
    // 0x15d6928: r1 = Function 'dispose':.
    //     0x15d6928: add             x1, PP, #0x65, lsl #12  ; [pp+0x65520] AnonymousClosure: (0x15ce760), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _LockPhoneCarouselState::dispose (0x15ce70c)
    //     0x15d692c: ldr             x1, [x1, #0x520]
    // 0x15d6930: r0 = AllocateClosure()
    //     0x15d6930: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6934: LeaveFrame
    //     0x15d6934: mov             SP, fp
    //     0x15d6938: ldp             fp, lr, [SP], #0x10
    // 0x15d693c: ret
    //     0x15d693c: ret             
  }
}

// class id: 9444, size: 0x30, field offset: 0x14
class _PreviewPageDotsState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1049d44, size: 0x130
    // 0x1049d44: EnterFrame
    //     0x1049d44: stp             fp, lr, [SP, #-0x10]!
    //     0x1049d48: mov             fp, SP
    // 0x1049d4c: AllocStack(0x18)
    //     0x1049d4c: sub             SP, SP, #0x18
    // 0x1049d50: SetupParameters(_PreviewPageDotsState this /* r1 => r1, fp-0x8 */)
    //     0x1049d50: stur            x1, [fp, #-8]
    // 0x1049d54: CheckStackOverflow
    //     0x1049d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1049d58: cmp             SP, x16
    //     0x1049d5c: b.ls            #0x1049e68
    // 0x1049d60: r1 = 1
    //     0x1049d60: movz            x1, #0x1
    // 0x1049d64: r0 = AllocateContext()
    //     0x1049d64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1049d68: mov             x1, x0
    // 0x1049d6c: ldur            x0, [fp, #-8]
    // 0x1049d70: StoreField: r1->field_f = r0
    //     0x1049d70: stur            w0, [x1, #0xf]
    // 0x1049d74: r0 = LoadStaticField(0x4e0)
    //     0x1049d74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1049d78: ldr             x0, [x0, #0x9c0]
    // 0x1049d7c: cmp             w0, NULL
    // 0x1049d80: b.eq            #0x1049e70
    // 0x1049d84: LoadField: r3 = r0->field_53
    //     0x1049d84: ldur            w3, [x0, #0x53]
    // 0x1049d88: DecompressPointer r3
    //     0x1049d88: add             x3, x3, HEAP, lsl #32
    // 0x1049d8c: stur            x3, [fp, #-0x10]
    // 0x1049d90: LoadField: r0 = r3->field_7
    //     0x1049d90: ldur            w0, [x3, #7]
    // 0x1049d94: DecompressPointer r0
    //     0x1049d94: add             x0, x0, HEAP, lsl #32
    // 0x1049d98: mov             x2, x1
    // 0x1049d9c: stur            x0, [fp, #-8]
    // 0x1049da0: r1 = Function '<anonymous closure>':.
    //     0x1049da0: add             x1, PP, #0x65, lsl #12  ; [pp+0x655f8] AnonymousClosure: (0x1049e98), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PreviewPageDotsState::_onUp (0x1049ee0)
    //     0x1049da4: ldr             x1, [x1, #0x5f8]
    // 0x1049da8: r0 = AllocateClosure()
    //     0x1049da8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1049dac: ldur            x2, [fp, #-8]
    // 0x1049db0: mov             x3, x0
    // 0x1049db4: r1 = Null
    //     0x1049db4: mov             x1, NULL
    // 0x1049db8: stur            x3, [fp, #-8]
    // 0x1049dbc: cmp             w2, NULL
    // 0x1049dc0: b.eq            #0x1049de0
    // 0x1049dc4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1049dc4: ldur            w4, [x2, #0x17]
    // 0x1049dc8: DecompressPointer r4
    //     0x1049dc8: add             x4, x4, HEAP, lsl #32
    // 0x1049dcc: r8 = X0
    //     0x1049dcc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1049dd0: LoadField: r9 = r4->field_7
    //     0x1049dd0: ldur            x9, [x4, #7]
    // 0x1049dd4: r3 = Null
    //     0x1049dd4: add             x3, PP, #0x65, lsl #12  ; [pp+0x65600] Null
    //     0x1049dd8: ldr             x3, [x3, #0x600]
    // 0x1049ddc: blr             x9
    // 0x1049de0: ldur            x0, [fp, #-0x10]
    // 0x1049de4: LoadField: r1 = r0->field_b
    //     0x1049de4: ldur            w1, [x0, #0xb]
    // 0x1049de8: LoadField: r2 = r0->field_f
    //     0x1049de8: ldur            w2, [x0, #0xf]
    // 0x1049dec: DecompressPointer r2
    //     0x1049dec: add             x2, x2, HEAP, lsl #32
    // 0x1049df0: LoadField: r3 = r2->field_b
    //     0x1049df0: ldur            w3, [x2, #0xb]
    // 0x1049df4: r2 = LoadInt32Instr(r1)
    //     0x1049df4: sbfx            x2, x1, #1, #0x1f
    // 0x1049df8: stur            x2, [fp, #-0x18]
    // 0x1049dfc: r1 = LoadInt32Instr(r3)
    //     0x1049dfc: sbfx            x1, x3, #1, #0x1f
    // 0x1049e00: cmp             x2, x1
    // 0x1049e04: b.ne            #0x1049e10
    // 0x1049e08: mov             x1, x0
    // 0x1049e0c: r0 = _growToNextCapacity()
    //     0x1049e0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1049e10: ldur            x2, [fp, #-0x10]
    // 0x1049e14: ldur            x3, [fp, #-0x18]
    // 0x1049e18: add             x4, x3, #1
    // 0x1049e1c: lsl             x5, x4, #1
    // 0x1049e20: StoreField: r2->field_b = r5
    //     0x1049e20: stur            w5, [x2, #0xb]
    // 0x1049e24: LoadField: r1 = r2->field_f
    //     0x1049e24: ldur            w1, [x2, #0xf]
    // 0x1049e28: DecompressPointer r1
    //     0x1049e28: add             x1, x1, HEAP, lsl #32
    // 0x1049e2c: ldur            x0, [fp, #-8]
    // 0x1049e30: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1049e30: add             x25, x1, x3, lsl #2
    //     0x1049e34: add             x25, x25, #0xf
    //     0x1049e38: str             w0, [x25]
    //     0x1049e3c: tbz             w0, #0, #0x1049e58
    //     0x1049e40: ldurb           w16, [x1, #-1]
    //     0x1049e44: ldurb           w17, [x0, #-1]
    //     0x1049e48: and             x16, x17, x16, lsr #2
    //     0x1049e4c: tst             x16, HEAP, lsr #32
    //     0x1049e50: b.eq            #0x1049e58
    //     0x1049e54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1049e58: r0 = Null
    //     0x1049e58: mov             x0, NULL
    // 0x1049e5c: LeaveFrame
    //     0x1049e5c: mov             SP, fp
    //     0x1049e60: ldp             fp, lr, [SP], #0x10
    // 0x1049e64: ret
    //     0x1049e64: ret             
    // 0x1049e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1049e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1049e6c: b               #0x1049d60
    // 0x1049e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1049e70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1049e98, size: 0x48
    // 0x1049e98: EnterFrame
    //     0x1049e98: stp             fp, lr, [SP, #-0x10]!
    //     0x1049e9c: mov             fp, SP
    // 0x1049ea0: ldr             x0, [fp, #0x18]
    // 0x1049ea4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1049ea4: ldur            w1, [x0, #0x17]
    // 0x1049ea8: DecompressPointer r1
    //     0x1049ea8: add             x1, x1, HEAP, lsl #32
    // 0x1049eac: CheckStackOverflow
    //     0x1049eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1049eb0: cmp             SP, x16
    //     0x1049eb4: b.ls            #0x1049ed8
    // 0x1049eb8: LoadField: r0 = r1->field_f
    //     0x1049eb8: ldur            w0, [x1, #0xf]
    // 0x1049ebc: DecompressPointer r0
    //     0x1049ebc: add             x0, x0, HEAP, lsl #32
    // 0x1049ec0: mov             x1, x0
    // 0x1049ec4: r0 = _revealCurrent()
    //     0x1049ec4: bl              #0x104a330  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PreviewPageDotsState::_revealCurrent
    // 0x1049ec8: r0 = Null
    //     0x1049ec8: mov             x0, NULL
    // 0x1049ecc: LeaveFrame
    //     0x1049ecc: mov             SP, fp
    //     0x1049ed0: ldp             fp, lr, [SP], #0x10
    // 0x1049ed4: ret
    //     0x1049ed4: ret             
    // 0x1049ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1049ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1049edc: b               #0x1049eb8
  }
  _ _onUp(/* No info */) {
    // ** addr: 0x1049ee0, size: 0x1a0
    // 0x1049ee0: EnterFrame
    //     0x1049ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x1049ee4: mov             fp, SP
    // 0x1049ee8: AllocStack(0x20)
    //     0x1049ee8: sub             SP, SP, #0x20
    // 0x1049eec: SetupParameters(_PreviewPageDotsState this /* r1 => r1, fp-0x8 */)
    //     0x1049eec: stur            x1, [fp, #-8]
    // 0x1049ef0: CheckStackOverflow
    //     0x1049ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1049ef4: cmp             SP, x16
    //     0x1049ef8: b.ls            #0x104a070
    // 0x1049efc: r1 = 1
    //     0x1049efc: movz            x1, #0x1
    // 0x1049f00: r0 = AllocateContext()
    //     0x1049f00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1049f04: mov             x3, x0
    // 0x1049f08: ldur            x0, [fp, #-8]
    // 0x1049f0c: stur            x3, [fp, #-0x10]
    // 0x1049f10: StoreField: r3->field_f = r0
    //     0x1049f10: stur            w0, [x3, #0xf]
    // 0x1049f14: LoadField: r1 = r0->field_1b
    //     0x1049f14: ldur            w1, [x0, #0x1b]
    // 0x1049f18: DecompressPointer r1
    //     0x1049f18: add             x1, x1, HEAP, lsl #32
    // 0x1049f1c: tbz             w1, #4, #0x1049f30
    // 0x1049f20: r0 = Null
    //     0x1049f20: mov             x0, NULL
    // 0x1049f24: LeaveFrame
    //     0x1049f24: mov             SP, fp
    //     0x1049f28: ldp             fp, lr, [SP], #0x10
    // 0x1049f2c: ret
    //     0x1049f2c: ret             
    // 0x1049f30: r1 = false
    //     0x1049f30: add             x1, NULL, #0x30  ; false
    // 0x1049f34: StoreField: r0->field_1b = r1
    //     0x1049f34: stur            w1, [x0, #0x1b]
    // 0x1049f38: mov             x2, x3
    // 0x1049f3c: r1 = Function '<anonymous closure>':.
    //     0x1049f3c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65588] AnonymousClosure: (0xb80d34), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_apply (0xb80d54)
    //     0x1049f40: ldr             x1, [x1, #0x588]
    // 0x1049f44: r0 = AllocateClosure()
    //     0x1049f44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1049f48: ldur            x1, [fp, #-8]
    // 0x1049f4c: mov             x2, x0
    // 0x1049f50: r0 = setState()
    //     0x1049f50: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1049f54: ldur            x0, [fp, #-8]
    // 0x1049f58: LoadField: r1 = r0->field_b
    //     0x1049f58: ldur            w1, [x0, #0xb]
    // 0x1049f5c: DecompressPointer r1
    //     0x1049f5c: add             x1, x1, HEAP, lsl #32
    // 0x1049f60: cmp             w1, NULL
    // 0x1049f64: b.eq            #0x104a078
    // 0x1049f68: LoadField: r0 = r1->field_1f
    //     0x1049f68: ldur            w0, [x1, #0x1f]
    // 0x1049f6c: DecompressPointer r0
    //     0x1049f6c: add             x0, x0, HEAP, lsl #32
    // 0x1049f70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1049f70: ldur            w1, [x0, #0x17]
    // 0x1049f74: DecompressPointer r1
    //     0x1049f74: add             x1, x1, HEAP, lsl #32
    // 0x1049f78: r0 = _onDockScrubEnd()
    //     0x1049f78: bl              #0x104a0b8  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_onDockScrubEnd
    // 0x1049f7c: r0 = LoadStaticField(0x4e0)
    //     0x1049f7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1049f80: ldr             x0, [x0, #0x9c0]
    // 0x1049f84: cmp             w0, NULL
    // 0x1049f88: b.eq            #0x104a07c
    // 0x1049f8c: LoadField: r3 = r0->field_53
    //     0x1049f8c: ldur            w3, [x0, #0x53]
    // 0x1049f90: DecompressPointer r3
    //     0x1049f90: add             x3, x3, HEAP, lsl #32
    // 0x1049f94: stur            x3, [fp, #-0x18]
    // 0x1049f98: LoadField: r0 = r3->field_7
    //     0x1049f98: ldur            w0, [x3, #7]
    // 0x1049f9c: DecompressPointer r0
    //     0x1049f9c: add             x0, x0, HEAP, lsl #32
    // 0x1049fa0: ldur            x2, [fp, #-0x10]
    // 0x1049fa4: stur            x0, [fp, #-8]
    // 0x1049fa8: r1 = Function '<anonymous closure>':.
    //     0x1049fa8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65590] AnonymousClosure: (0x1049e98), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PreviewPageDotsState::_onUp (0x1049ee0)
    //     0x1049fac: ldr             x1, [x1, #0x590]
    // 0x1049fb0: r0 = AllocateClosure()
    //     0x1049fb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1049fb4: ldur            x2, [fp, #-8]
    // 0x1049fb8: mov             x3, x0
    // 0x1049fbc: r1 = Null
    //     0x1049fbc: mov             x1, NULL
    // 0x1049fc0: stur            x3, [fp, #-8]
    // 0x1049fc4: cmp             w2, NULL
    // 0x1049fc8: b.eq            #0x1049fe8
    // 0x1049fcc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1049fcc: ldur            w4, [x2, #0x17]
    // 0x1049fd0: DecompressPointer r4
    //     0x1049fd0: add             x4, x4, HEAP, lsl #32
    // 0x1049fd4: r8 = X0
    //     0x1049fd4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1049fd8: LoadField: r9 = r4->field_7
    //     0x1049fd8: ldur            x9, [x4, #7]
    // 0x1049fdc: r3 = Null
    //     0x1049fdc: add             x3, PP, #0x65, lsl #12  ; [pp+0x65598] Null
    //     0x1049fe0: ldr             x3, [x3, #0x598]
    // 0x1049fe4: blr             x9
    // 0x1049fe8: ldur            x0, [fp, #-0x18]
    // 0x1049fec: LoadField: r1 = r0->field_b
    //     0x1049fec: ldur            w1, [x0, #0xb]
    // 0x1049ff0: LoadField: r2 = r0->field_f
    //     0x1049ff0: ldur            w2, [x0, #0xf]
    // 0x1049ff4: DecompressPointer r2
    //     0x1049ff4: add             x2, x2, HEAP, lsl #32
    // 0x1049ff8: LoadField: r3 = r2->field_b
    //     0x1049ff8: ldur            w3, [x2, #0xb]
    // 0x1049ffc: r2 = LoadInt32Instr(r1)
    //     0x1049ffc: sbfx            x2, x1, #1, #0x1f
    // 0x104a000: stur            x2, [fp, #-0x20]
    // 0x104a004: r1 = LoadInt32Instr(r3)
    //     0x104a004: sbfx            x1, x3, #1, #0x1f
    // 0x104a008: cmp             x2, x1
    // 0x104a00c: b.ne            #0x104a018
    // 0x104a010: mov             x1, x0
    // 0x104a014: r0 = _growToNextCapacity()
    //     0x104a014: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x104a018: ldur            x2, [fp, #-0x18]
    // 0x104a01c: ldur            x3, [fp, #-0x20]
    // 0x104a020: add             x4, x3, #1
    // 0x104a024: lsl             x5, x4, #1
    // 0x104a028: StoreField: r2->field_b = r5
    //     0x104a028: stur            w5, [x2, #0xb]
    // 0x104a02c: LoadField: r1 = r2->field_f
    //     0x104a02c: ldur            w1, [x2, #0xf]
    // 0x104a030: DecompressPointer r1
    //     0x104a030: add             x1, x1, HEAP, lsl #32
    // 0x104a034: ldur            x0, [fp, #-8]
    // 0x104a038: ArrayStore: r1[r3] = r0  ; List_4
    //     0x104a038: add             x25, x1, x3, lsl #2
    //     0x104a03c: add             x25, x25, #0xf
    //     0x104a040: str             w0, [x25]
    //     0x104a044: tbz             w0, #0, #0x104a060
    //     0x104a048: ldurb           w16, [x1, #-1]
    //     0x104a04c: ldurb           w17, [x0, #-1]
    //     0x104a050: and             x16, x17, x16, lsr #2
    //     0x104a054: tst             x16, HEAP, lsr #32
    //     0x104a058: b.eq            #0x104a060
    //     0x104a05c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x104a060: r0 = Null
    //     0x104a060: mov             x0, NULL
    // 0x104a064: LeaveFrame
    //     0x104a064: mov             SP, fp
    //     0x104a068: ldp             fp, lr, [SP], #0x10
    // 0x104a06c: ret
    //     0x104a06c: ret             
    // 0x104a070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104a070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104a074: b               #0x1049efc
    // 0x104a078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104a078: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x104a07c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104a07c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onUp(dynamic, PointerEvent) {
    // ** addr: 0x104a2f4, size: 0x3c
    // 0x104a2f4: EnterFrame
    //     0x104a2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x104a2f8: mov             fp, SP
    // 0x104a2fc: ldr             x0, [fp, #0x18]
    // 0x104a300: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x104a300: ldur            w1, [x0, #0x17]
    // 0x104a304: DecompressPointer r1
    //     0x104a304: add             x1, x1, HEAP, lsl #32
    // 0x104a308: CheckStackOverflow
    //     0x104a308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104a30c: cmp             SP, x16
    //     0x104a310: b.ls            #0x104a328
    // 0x104a314: ldr             x2, [fp, #0x10]
    // 0x104a318: r0 = _onUp()
    //     0x104a318: bl              #0x1049ee0  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PreviewPageDotsState::_onUp
    // 0x104a31c: LeaveFrame
    //     0x104a31c: mov             SP, fp
    //     0x104a320: ldp             fp, lr, [SP], #0x10
    // 0x104a324: ret
    //     0x104a324: ret             
    // 0x104a328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104a328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104a32c: b               #0x104a314
  }
  _ _revealCurrent(/* No info */) {
    // ** addr: 0x104a330, size: 0x180
    // 0x104a330: EnterFrame
    //     0x104a330: stp             fp, lr, [SP, #-0x10]!
    //     0x104a334: mov             fp, SP
    // 0x104a338: AllocStack(0x20)
    //     0x104a338: sub             SP, SP, #0x20
    // 0x104a33c: SetupParameters(_PreviewPageDotsState this /* r1 => r0, fp-0x18 */)
    //     0x104a33c: mov             x0, x1
    //     0x104a340: stur            x1, [fp, #-0x18]
    // 0x104a344: CheckStackOverflow
    //     0x104a344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104a348: cmp             SP, x16
    //     0x104a34c: b.ls            #0x104a484
    // 0x104a350: LoadField: r2 = r0->field_13
    //     0x104a350: ldur            w2, [x0, #0x13]
    // 0x104a354: DecompressPointer r2
    //     0x104a354: add             x2, x2, HEAP, lsl #32
    // 0x104a358: stur            x2, [fp, #-0x10]
    // 0x104a35c: LoadField: r3 = r2->field_3b
    //     0x104a35c: ldur            w3, [x2, #0x3b]
    // 0x104a360: DecompressPointer r3
    //     0x104a360: add             x3, x3, HEAP, lsl #32
    // 0x104a364: stur            x3, [fp, #-8]
    // 0x104a368: LoadField: r1 = r3->field_b
    //     0x104a368: ldur            w1, [x3, #0xb]
    // 0x104a36c: cbnz            w1, #0x104a380
    // 0x104a370: r0 = Null
    //     0x104a370: mov             x0, NULL
    // 0x104a374: LeaveFrame
    //     0x104a374: mov             SP, fp
    //     0x104a378: ldp             fp, lr, [SP], #0x10
    // 0x104a37c: ret
    //     0x104a37c: ret             
    // 0x104a380: mov             x1, x3
    // 0x104a384: r0 = single()
    //     0x104a384: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x104a388: r1 = LoadClassIdInstr(r0)
    //     0x104a388: ldur            x1, [x0, #-1]
    //     0x104a38c: ubfx            x1, x1, #0xc, #0x14
    // 0x104a390: mov             x16, x0
    // 0x104a394: mov             x0, x1
    // 0x104a398: mov             x1, x16
    // 0x104a39c: r0 = GDT[cid_x0 + 0x5975]()
    //     0x104a39c: movz            x17, #0x5975
    //     0x104a3a0: add             lr, x0, x17
    //     0x104a3a4: ldr             lr, [x21, lr, lsl #3]
    //     0x104a3a8: blr             lr
    // 0x104a3ac: ldur            x1, [fp, #-8]
    // 0x104a3b0: stur            d0, [fp, #-0x20]
    // 0x104a3b4: r0 = single()
    //     0x104a3b4: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x104a3b8: LoadField: r3 = r0->field_33
    //     0x104a3b8: ldur            w3, [x0, #0x33]
    // 0x104a3bc: DecompressPointer r3
    //     0x104a3bc: add             x3, x3, HEAP, lsl #32
    // 0x104a3c0: cmp             w3, NULL
    // 0x104a3c4: b.eq            #0x104a48c
    // 0x104a3c8: LoadField: d0 = r3->field_7
    //     0x104a3c8: ldur            d0, [x3, #7]
    // 0x104a3cc: d1 = 0.000000
    //     0x104a3cc: eor             v1.16b, v1.16b, v1.16b
    // 0x104a3d0: fcmp            d1, d0
    // 0x104a3d4: b.lt            #0x104a3e8
    // 0x104a3d8: r0 = Null
    //     0x104a3d8: mov             x0, NULL
    // 0x104a3dc: LeaveFrame
    //     0x104a3dc: mov             SP, fp
    //     0x104a3e0: ldp             fp, lr, [SP], #0x10
    // 0x104a3e4: ret
    //     0x104a3e4: ret             
    // 0x104a3e8: ldur            x0, [fp, #-0x18]
    // 0x104a3ec: ldur            d0, [fp, #-0x20]
    // 0x104a3f0: d3 = 2.000000
    //     0x104a3f0: fmov            d3, #2.00000000
    // 0x104a3f4: d2 = 7.000000
    //     0x104a3f4: fmov            d2, #7.00000000
    // 0x104a3f8: d1 = 14.000000
    //     0x104a3f8: fmov            d1, #14.00000000
    // 0x104a3fc: LoadField: r1 = r0->field_b
    //     0x104a3fc: ldur            w1, [x0, #0xb]
    // 0x104a400: DecompressPointer r1
    //     0x104a400: add             x1, x1, HEAP, lsl #32
    // 0x104a404: cmp             w1, NULL
    // 0x104a408: b.eq            #0x104a490
    // 0x104a40c: LoadField: r0 = r1->field_13
    //     0x104a40c: ldur            x0, [x1, #0x13]
    // 0x104a410: scvtf           d4, x0
    // 0x104a414: fmul            d5, d4, d1
    // 0x104a418: fdiv            d1, d0, d3
    // 0x104a41c: fsub            d0, d5, d1
    // 0x104a420: fadd            d1, d0, d2
    // 0x104a424: r1 = inline_Allocate_Double()
    //     0x104a424: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x104a428: add             x1, x1, #0x10
    //     0x104a42c: cmp             x0, x1
    //     0x104a430: b.ls            #0x104a494
    //     0x104a434: str             x1, [THR, #0x60]  ; THR::top
    //     0x104a438: sub             x1, x1, #0xf
    //     0x104a43c: movz            x0, #0xe15c
    //     0x104a440: movk            x0, #0x3, lsl #16
    //     0x104a444: stur            x0, [x1, #-1]
    // 0x104a448: dmb             ishst
    // 0x104a44c: StoreField: r1->field_7 = d1
    //     0x104a44c: stur            d1, [x1, #7]
    // 0x104a450: r2 = 0.000000
    //     0x104a450: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x104a454: r0 = clamp()
    //     0x104a454: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x104a458: LoadField: d0 = r0->field_7
    //     0x104a458: ldur            d0, [x0, #7]
    // 0x104a45c: ldur            x1, [fp, #-0x10]
    // 0x104a460: r2 = Instance_Cubic
    //     0x104a460: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x104a464: ldr             x2, [x2, #0xdc0]
    // 0x104a468: r3 = Instance_Duration
    //     0x104a468: add             x3, PP, #0x18, lsl #12  ; [pp+0x183b0] Obj!Duration@159ed11
    //     0x104a46c: ldr             x3, [x3, #0x3b0]
    // 0x104a470: r0 = animateTo()
    //     0x104a470: bl              #0xaf2b80  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x104a474: r0 = Null
    //     0x104a474: mov             x0, NULL
    // 0x104a478: LeaveFrame
    //     0x104a478: mov             SP, fp
    //     0x104a47c: ldp             fp, lr, [SP], #0x10
    // 0x104a480: ret
    //     0x104a480: ret             
    // 0x104a484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104a484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104a488: b               #0x104a350
    // 0x104a48c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104a48c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x104a490: r0 = NullCastErrorSharedWithFPURegs()
    //     0x104a490: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x104a494: SaveReg d1
    //     0x104a494: str             q1, [SP, #-0x10]!
    // 0x104a498: SaveReg r3
    //     0x104a498: str             x3, [SP, #-8]!
    // 0x104a49c: r0 = AllocateDouble()
    //     0x104a49c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x104a4a0: mov             x1, x0
    // 0x104a4a4: RestoreReg r3
    //     0x104a4a4: ldr             x3, [SP], #8
    // 0x104a4a8: RestoreReg d1
    //     0x104a4a8: ldr             q1, [SP], #0x10
    // 0x104a4ac: b               #0x104a44c
  }
  _ build(/* No info */) {
    // ** addr: 0x1509b78, size: 0x58
    // 0x1509b78: EnterFrame
    //     0x1509b78: stp             fp, lr, [SP, #-0x10]!
    //     0x1509b7c: mov             fp, SP
    // 0x1509b80: AllocStack(0x8)
    //     0x1509b80: sub             SP, SP, #8
    // 0x1509b84: SetupParameters(_PreviewPageDotsState this /* r1 => r1, fp-0x8 */)
    //     0x1509b84: stur            x1, [fp, #-8]
    // 0x1509b88: r1 = 1
    //     0x1509b88: movz            x1, #0x1
    // 0x1509b8c: r0 = AllocateContext()
    //     0x1509b8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1509b90: mov             x1, x0
    // 0x1509b94: ldur            x0, [fp, #-8]
    // 0x1509b98: StoreField: r1->field_f = r0
    //     0x1509b98: stur            w0, [x1, #0xf]
    // 0x1509b9c: mov             x2, x1
    // 0x1509ba0: r1 = Function '<anonymous closure>':.
    //     0x1509ba0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65550] AnonymousClosure: (0x1509bd0), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PreviewPageDotsState::build (0x1509b78)
    //     0x1509ba4: ldr             x1, [x1, #0x550]
    // 0x1509ba8: r0 = AllocateClosure()
    //     0x1509ba8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1509bac: r1 = <BoxConstraints>
    //     0x1509bac: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x1509bb0: ldr             x1, [x1, #0x418]
    // 0x1509bb4: stur            x0, [fp, #-8]
    // 0x1509bb8: r0 = LayoutBuilder()
    //     0x1509bb8: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x1509bbc: ldur            x1, [fp, #-8]
    // 0x1509bc0: StoreField: r0->field_f = r1
    //     0x1509bc0: stur            w1, [x0, #0xf]
    // 0x1509bc4: LeaveFrame
    //     0x1509bc4: mov             SP, fp
    //     0x1509bc8: ldp             fp, lr, [SP], #0x10
    // 0x1509bcc: ret
    //     0x1509bcc: ret             
  }
  [closure] Listener <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1509bd0, size: 0x4bc
    // 0x1509bd0: EnterFrame
    //     0x1509bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1509bd4: mov             fp, SP
    // 0x1509bd8: AllocStack(0x40)
    //     0x1509bd8: sub             SP, SP, #0x40
    // 0x1509bdc: SetupParameters([dynamic _ /* r0 */])
    //     0x1509bdc: ldr             x0, [fp, #0x20]
    //     0x1509be0: ldur            w1, [x0, #0x17]
    //     0x1509be4: add             x1, x1, HEAP, lsl #32
    //     0x1509be8: stur            x1, [fp, #-8]
    // 0x1509bec: CheckStackOverflow
    //     0x1509bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1509bf0: cmp             SP, x16
    //     0x1509bf4: b.ls            #0x150a04c
    // 0x1509bf8: r1 = 1
    //     0x1509bf8: movz            x1, #0x1
    // 0x1509bfc: r0 = AllocateContext()
    //     0x1509bfc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1509c00: mov             x3, x0
    // 0x1509c04: ldur            x0, [fp, #-8]
    // 0x1509c08: stur            x3, [fp, #-0x18]
    // 0x1509c0c: StoreField: r3->field_b = r0
    //     0x1509c0c: stur            w0, [x3, #0xb]
    // 0x1509c10: LoadField: r4 = r0->field_f
    //     0x1509c10: ldur            w4, [x0, #0xf]
    // 0x1509c14: DecompressPointer r4
    //     0x1509c14: add             x4, x4, HEAP, lsl #32
    // 0x1509c18: ldr             x1, [fp, #0x10]
    // 0x1509c1c: stur            x4, [fp, #-0x10]
    // 0x1509c20: LoadField: d0 = r1->field_f
    //     0x1509c20: ldur            d0, [x1, #0xf]
    // 0x1509c24: StoreField: r4->field_27 = d0
    //     0x1509c24: stur            d0, [x4, #0x27]
    // 0x1509c28: LoadField: r1 = r4->field_b
    //     0x1509c28: ldur            w1, [x4, #0xb]
    // 0x1509c2c: DecompressPointer r1
    //     0x1509c2c: add             x1, x1, HEAP, lsl #32
    // 0x1509c30: cmp             w1, NULL
    // 0x1509c34: b.eq            #0x150a054
    // 0x1509c38: LoadField: r2 = r1->field_b
    //     0x1509c38: ldur            x2, [x1, #0xb]
    // 0x1509c3c: r1 = <double>
    //     0x1509c3c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1509c40: r0 = _GrowableList()
    //     0x1509c40: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1509c44: stur            x0, [fp, #-0x28]
    // 0x1509c48: r3 = 0
    //     0x1509c48: movz            x3, #0
    // 0x1509c4c: stur            x3, [fp, #-0x20]
    // 0x1509c50: CheckStackOverflow
    //     0x1509c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1509c54: cmp             SP, x16
    //     0x1509c58: b.ls            #0x150a058
    // 0x1509c5c: LoadField: r1 = r0->field_b
    //     0x1509c5c: ldur            w1, [x0, #0xb]
    // 0x1509c60: r2 = LoadInt32Instr(r1)
    //     0x1509c60: sbfx            x2, x1, #1, #0x1f
    // 0x1509c64: cmp             x3, x2
    // 0x1509c68: b.ge            #0x1509d04
    // 0x1509c6c: lsl             x2, x3, #1
    // 0x1509c70: ldur            x1, [fp, #-0x10]
    // 0x1509c74: r0 = _scaleFor()
    //     0x1509c74: bl              #0x150a0bc  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PreviewPageDotsState::_scaleFor
    // 0x1509c78: ldur            x2, [fp, #-0x28]
    // 0x1509c7c: LoadField: r0 = r2->field_b
    //     0x1509c7c: ldur            w0, [x2, #0xb]
    // 0x1509c80: r1 = LoadInt32Instr(r0)
    //     0x1509c80: sbfx            x1, x0, #1, #0x1f
    // 0x1509c84: mov             x0, x1
    // 0x1509c88: ldur            x1, [fp, #-0x20]
    // 0x1509c8c: cmp             x1, x0
    // 0x1509c90: b.hs            #0x150a060
    // 0x1509c94: LoadField: r1 = r2->field_f
    //     0x1509c94: ldur            w1, [x2, #0xf]
    // 0x1509c98: DecompressPointer r1
    //     0x1509c98: add             x1, x1, HEAP, lsl #32
    // 0x1509c9c: r0 = inline_Allocate_Double()
    //     0x1509c9c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x1509ca0: add             x0, x0, #0x10
    //     0x1509ca4: cmp             x3, x0
    //     0x1509ca8: b.ls            #0x150a064
    //     0x1509cac: str             x0, [THR, #0x60]  ; THR::top
    //     0x1509cb0: sub             x0, x0, #0xf
    //     0x1509cb4: movz            x3, #0xe15c
    //     0x1509cb8: movk            x3, #0x3, lsl #16
    //     0x1509cbc: stur            x3, [x0, #-1]
    // 0x1509cc0: dmb             ishst
    // 0x1509cc4: StoreField: r0->field_7 = d0
    //     0x1509cc4: stur            d0, [x0, #7]
    // 0x1509cc8: ldur            x3, [fp, #-0x20]
    // 0x1509ccc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1509ccc: add             x25, x1, x3, lsl #2
    //     0x1509cd0: add             x25, x25, #0xf
    //     0x1509cd4: str             w0, [x25]
    //     0x1509cd8: tbz             w0, #0, #0x1509cf4
    //     0x1509cdc: ldurb           w16, [x1, #-1]
    //     0x1509ce0: ldurb           w17, [x0, #-1]
    //     0x1509ce4: and             x16, x17, x16, lsr #2
    //     0x1509ce8: tst             x16, HEAP, lsr #32
    //     0x1509cec: b.eq            #0x1509cf4
    //     0x1509cf0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1509cf4: add             x0, x3, #1
    // 0x1509cf8: mov             x3, x0
    // 0x1509cfc: mov             x0, x2
    // 0x1509d00: b               #0x1509c4c
    // 0x1509d04: ldur            x3, [fp, #-8]
    // 0x1509d08: ldur            x1, [fp, #-0x18]
    // 0x1509d0c: mov             x2, x0
    // 0x1509d10: d0 = 14.000000
    //     0x1509d10: fmov            d0, #14.00000000
    // 0x1509d14: mov             x0, x2
    // 0x1509d18: StoreField: r1->field_f = r0
    //     0x1509d18: stur            w0, [x1, #0xf]
    //     0x1509d1c: ldurb           w16, [x1, #-1]
    //     0x1509d20: ldurb           w17, [x0, #-1]
    //     0x1509d24: and             x16, x17, x16, lsr #2
    //     0x1509d28: tst             x16, HEAP, lsr #32
    //     0x1509d2c: b.eq            #0x1509d34
    //     0x1509d30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1509d34: LoadField: r0 = r3->field_f
    //     0x1509d34: ldur            w0, [x3, #0xf]
    // 0x1509d38: DecompressPointer r0
    //     0x1509d38: add             x0, x0, HEAP, lsl #32
    // 0x1509d3c: LoadField: r2 = r0->field_b
    //     0x1509d3c: ldur            w2, [x0, #0xb]
    // 0x1509d40: DecompressPointer r2
    //     0x1509d40: add             x2, x2, HEAP, lsl #32
    // 0x1509d44: cmp             w2, NULL
    // 0x1509d48: b.eq            #0x150a07c
    // 0x1509d4c: LoadField: r4 = r2->field_b
    //     0x1509d4c: ldur            x4, [x2, #0xb]
    // 0x1509d50: scvtf           d1, x4
    // 0x1509d54: fmul            d2, d1, d0
    // 0x1509d58: LoadField: d0 = r0->field_27
    //     0x1509d58: ldur            d0, [x0, #0x27]
    // 0x1509d5c: fcmp            d0, d2
    // 0x1509d60: b.lt            #0x1509d70
    // 0x1509d64: r0 = Instance_MainAxisAlignment
    //     0x1509d64: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1509d68: ldr             x0, [x0, #0x290]
    // 0x1509d6c: b               #0x1509d78
    // 0x1509d70: r0 = Instance_MainAxisAlignment
    //     0x1509d70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1509d74: ldr             x0, [x0, #0x648]
    // 0x1509d78: stur            x0, [fp, #-0x10]
    // 0x1509d7c: LoadField: r4 = r2->field_b
    //     0x1509d7c: ldur            x4, [x2, #0xb]
    // 0x1509d80: mov             x2, x1
    // 0x1509d84: stur            x4, [fp, #-0x20]
    // 0x1509d88: r1 = Function '<anonymous closure>':.
    //     0x1509d88: add             x1, PP, #0x65, lsl #12  ; [pp+0x65558] AnonymousClosure: (0x150a78c), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PreviewPageDotsState::build (0x1509b78)
    //     0x1509d8c: ldr             x1, [x1, #0x558]
    // 0x1509d90: r0 = AllocateClosure()
    //     0x1509d90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1509d94: ldur            x2, [fp, #-0x20]
    // 0x1509d98: r1 = <Widget>
    //     0x1509d98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1509d9c: ldr             x1, [x1, #0x640]
    // 0x1509da0: stur            x0, [fp, #-0x18]
    // 0x1509da4: r0 = _GrowableList()
    //     0x1509da4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1509da8: mov             x1, x0
    // 0x1509dac: stur            x1, [fp, #-0x28]
    // 0x1509db0: r2 = 0
    //     0x1509db0: movz            x2, #0
    // 0x1509db4: stur            x2, [fp, #-0x20]
    // 0x1509db8: CheckStackOverflow
    //     0x1509db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1509dbc: cmp             SP, x16
    //     0x1509dc0: b.ls            #0x150a080
    // 0x1509dc4: LoadField: r0 = r1->field_b
    //     0x1509dc4: ldur            w0, [x1, #0xb]
    // 0x1509dc8: r3 = LoadInt32Instr(r0)
    //     0x1509dc8: sbfx            x3, x0, #1, #0x1f
    // 0x1509dcc: cmp             x2, x3
    // 0x1509dd0: b.ge            #0x1509e98
    // 0x1509dd4: lsl             x0, x2, #1
    // 0x1509dd8: ldur            x16, [fp, #-0x18]
    // 0x1509ddc: stp             x0, x16, [SP]
    // 0x1509de0: ldur            x0, [fp, #-0x18]
    // 0x1509de4: ClosureCall
    //     0x1509de4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1509de8: ldur            x2, [x0, #0x1f]
    //     0x1509dec: blr             x2
    // 0x1509df0: mov             x3, x0
    // 0x1509df4: r2 = Null
    //     0x1509df4: mov             x2, NULL
    // 0x1509df8: r1 = Null
    //     0x1509df8: mov             x1, NULL
    // 0x1509dfc: stur            x3, [fp, #-0x30]
    // 0x1509e00: r4 = 60
    //     0x1509e00: movz            x4, #0x3c
    // 0x1509e04: branchIfSmi(r0, 0x1509e10)
    //     0x1509e04: tbz             w0, #0, #0x1509e10
    // 0x1509e08: r4 = LoadClassIdInstr(r0)
    //     0x1509e08: ldur            x4, [x0, #-1]
    //     0x1509e0c: ubfx            x4, x4, #0xc, #0x14
    // 0x1509e10: r17 = -7185
    //     0x1509e10: movn            x17, #0x1c10
    // 0x1509e14: add             x4, x4, x17
    // 0x1509e18: cmp             x4, #0x879
    // 0x1509e1c: b.ls            #0x1509e34
    // 0x1509e20: r8 = Widget
    //     0x1509e20: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x1509e24: ldr             x8, [x8, #0x3e8]
    // 0x1509e28: r3 = Null
    //     0x1509e28: add             x3, PP, #0x65, lsl #12  ; [pp+0x65560] Null
    //     0x1509e2c: ldr             x3, [x3, #0x560]
    // 0x1509e30: r0 = Widget()
    //     0x1509e30: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x1509e34: ldur            x3, [fp, #-0x28]
    // 0x1509e38: LoadField: r0 = r3->field_b
    //     0x1509e38: ldur            w0, [x3, #0xb]
    // 0x1509e3c: r1 = LoadInt32Instr(r0)
    //     0x1509e3c: sbfx            x1, x0, #1, #0x1f
    // 0x1509e40: mov             x0, x1
    // 0x1509e44: ldur            x1, [fp, #-0x20]
    // 0x1509e48: cmp             x1, x0
    // 0x1509e4c: b.hs            #0x150a088
    // 0x1509e50: LoadField: r1 = r3->field_f
    //     0x1509e50: ldur            w1, [x3, #0xf]
    // 0x1509e54: DecompressPointer r1
    //     0x1509e54: add             x1, x1, HEAP, lsl #32
    // 0x1509e58: ldur            x0, [fp, #-0x30]
    // 0x1509e5c: ldur            x2, [fp, #-0x20]
    // 0x1509e60: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1509e60: add             x25, x1, x2, lsl #2
    //     0x1509e64: add             x25, x25, #0xf
    //     0x1509e68: str             w0, [x25]
    //     0x1509e6c: tbz             w0, #0, #0x1509e88
    //     0x1509e70: ldurb           w16, [x1, #-1]
    //     0x1509e74: ldurb           w17, [x0, #-1]
    //     0x1509e78: and             x16, x17, x16, lsr #2
    //     0x1509e7c: tst             x16, HEAP, lsr #32
    //     0x1509e80: b.eq            #0x1509e88
    //     0x1509e84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1509e88: add             x0, x2, #1
    // 0x1509e8c: mov             x2, x0
    // 0x1509e90: mov             x1, x3
    // 0x1509e94: b               #0x1509db4
    // 0x1509e98: ldur            x0, [fp, #-8]
    // 0x1509e9c: mov             x3, x1
    // 0x1509ea0: ldur            x1, [fp, #-0x10]
    // 0x1509ea4: r0 = Row()
    //     0x1509ea4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1509ea8: mov             x2, x0
    // 0x1509eac: r0 = Instance_Axis
    //     0x1509eac: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1509eb0: stur            x2, [fp, #-0x18]
    // 0x1509eb4: StoreField: r2->field_f = r0
    //     0x1509eb4: stur            w0, [x2, #0xf]
    // 0x1509eb8: ldur            x1, [fp, #-0x10]
    // 0x1509ebc: StoreField: r2->field_13 = r1
    //     0x1509ebc: stur            w1, [x2, #0x13]
    // 0x1509ec0: r1 = Instance_MainAxisSize
    //     0x1509ec0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1509ec4: ldr             x1, [x1, #0x650]
    // 0x1509ec8: ArrayStore: r2[0] = r1  ; List_4
    //     0x1509ec8: stur            w1, [x2, #0x17]
    // 0x1509ecc: r1 = Instance_CrossAxisAlignment
    //     0x1509ecc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x1509ed0: ldr             x1, [x1, #0x308]
    // 0x1509ed4: StoreField: r2->field_1b = r1
    //     0x1509ed4: stur            w1, [x2, #0x1b]
    // 0x1509ed8: r1 = Instance_VerticalDirection
    //     0x1509ed8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1509edc: ldr             x1, [x1, #0x660]
    // 0x1509ee0: StoreField: r2->field_23 = r1
    //     0x1509ee0: stur            w1, [x2, #0x23]
    // 0x1509ee4: r3 = Instance_Clip
    //     0x1509ee4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1509ee8: ldr             x3, [x3, #0x660]
    // 0x1509eec: StoreField: r2->field_2b = r3
    //     0x1509eec: stur            w3, [x2, #0x2b]
    // 0x1509ef0: StoreField: r2->field_2f = rZR
    //     0x1509ef0: stur            xzr, [x2, #0x2f]
    // 0x1509ef4: ldur            x1, [fp, #-0x28]
    // 0x1509ef8: StoreField: r2->field_b = r1
    //     0x1509ef8: stur            w1, [x2, #0xb]
    // 0x1509efc: ldur            x4, [fp, #-8]
    // 0x1509f00: LoadField: r1 = r4->field_f
    //     0x1509f00: ldur            w1, [x4, #0xf]
    // 0x1509f04: DecompressPointer r1
    //     0x1509f04: add             x1, x1, HEAP, lsl #32
    // 0x1509f08: r0 = _needed()
    //     0x1509f08: bl              #0x150a08c  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PreviewPageDotsState::_needed
    // 0x1509f0c: ldur            x0, [fp, #-8]
    // 0x1509f10: LoadField: r2 = r0->field_f
    //     0x1509f10: ldur            w2, [x0, #0xf]
    // 0x1509f14: DecompressPointer r2
    //     0x1509f14: add             x2, x2, HEAP, lsl #32
    // 0x1509f18: stur            x2, [fp, #-0x10]
    // 0x1509f1c: LoadField: d1 = r2->field_27
    //     0x1509f1c: ldur            d1, [x2, #0x27]
    // 0x1509f20: fcmp            d1, d0
    // 0x1509f24: b.lt            #0x1509f38
    // 0x1509f28: ldur            x1, [fp, #-0x18]
    // 0x1509f2c: r0 = Instance_HitTestBehavior
    //     0x1509f2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1509f30: ldr             x0, [x0, #0x5e0]
    // 0x1509f34: b               #0x1509f9c
    // 0x1509f38: ldur            x0, [fp, #-0x18]
    // 0x1509f3c: LoadField: r1 = r2->field_13
    //     0x1509f3c: ldur            w1, [x2, #0x13]
    // 0x1509f40: DecompressPointer r1
    //     0x1509f40: add             x1, x1, HEAP, lsl #32
    // 0x1509f44: stur            x1, [fp, #-8]
    // 0x1509f48: r0 = SingleChildScrollView()
    //     0x1509f48: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x1509f4c: mov             x1, x0
    // 0x1509f50: r0 = Instance_Axis
    //     0x1509f50: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1509f54: StoreField: r1->field_b = r0
    //     0x1509f54: stur            w0, [x1, #0xb]
    // 0x1509f58: r0 = false
    //     0x1509f58: add             x0, NULL, #0x30  ; false
    // 0x1509f5c: StoreField: r1->field_f = r0
    //     0x1509f5c: stur            w0, [x1, #0xf]
    // 0x1509f60: r0 = Instance_NeverScrollableScrollPhysics
    //     0x1509f60: add             x0, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x1509f64: ldr             x0, [x0, #0xf88]
    // 0x1509f68: StoreField: r1->field_1f = r0
    //     0x1509f68: stur            w0, [x1, #0x1f]
    // 0x1509f6c: ldur            x0, [fp, #-8]
    // 0x1509f70: ArrayStore: r1[0] = r0  ; List_4
    //     0x1509f70: stur            w0, [x1, #0x17]
    // 0x1509f74: ldur            x0, [fp, #-0x18]
    // 0x1509f78: StoreField: r1->field_23 = r0
    //     0x1509f78: stur            w0, [x1, #0x23]
    // 0x1509f7c: r0 = Instance_DragStartBehavior
    //     0x1509f7c: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1509f80: StoreField: r1->field_27 = r0
    //     0x1509f80: stur            w0, [x1, #0x27]
    // 0x1509f84: r0 = Instance_Clip
    //     0x1509f84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1509f88: ldr             x0, [x0, #0x660]
    // 0x1509f8c: StoreField: r1->field_2b = r0
    //     0x1509f8c: stur            w0, [x1, #0x2b]
    // 0x1509f90: r0 = Instance_HitTestBehavior
    //     0x1509f90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1509f94: ldr             x0, [x0, #0x5e0]
    // 0x1509f98: StoreField: r1->field_2f = r0
    //     0x1509f98: stur            w0, [x1, #0x2f]
    // 0x1509f9c: stur            x1, [fp, #-8]
    // 0x1509fa0: r0 = SizedBox()
    //     0x1509fa0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1509fa4: mov             x1, x0
    // 0x1509fa8: r0 = inf
    //     0x1509fa8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1509fac: ldr             x0, [x0, #0x2a0]
    // 0x1509fb0: stur            x1, [fp, #-0x18]
    // 0x1509fb4: StoreField: r1->field_f = r0
    //     0x1509fb4: stur            w0, [x1, #0xf]
    // 0x1509fb8: r0 = 44.000000
    //     0x1509fb8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1509fbc: ldr             x0, [x0, #0x428]
    // 0x1509fc0: StoreField: r1->field_13 = r0
    //     0x1509fc0: stur            w0, [x1, #0x13]
    // 0x1509fc4: ldur            x0, [fp, #-8]
    // 0x1509fc8: StoreField: r1->field_b = r0
    //     0x1509fc8: stur            w0, [x1, #0xb]
    // 0x1509fcc: r0 = Listener()
    //     0x1509fcc: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x1509fd0: ldur            x2, [fp, #-0x10]
    // 0x1509fd4: r1 = Function '_onDown@2764455598':.
    //     0x1509fd4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65570] AnonymousClosure: (0x150a6d8), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PreviewPageDotsState::_onDown (0x150a714)
    //     0x1509fd8: ldr             x1, [x1, #0x570]
    // 0x1509fdc: stur            x0, [fp, #-8]
    // 0x1509fe0: r0 = AllocateClosure()
    //     0x1509fe0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1509fe4: mov             x1, x0
    // 0x1509fe8: ldur            x0, [fp, #-8]
    // 0x1509fec: StoreField: r0->field_f = r1
    //     0x1509fec: stur            w1, [x0, #0xf]
    // 0x1509ff0: ldur            x2, [fp, #-0x10]
    // 0x1509ff4: r1 = Function '_onMove@2764455598':.
    //     0x1509ff4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65578] AnonymousClosure: (0x150a250), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PreviewPageDotsState::_onMove (0x150a28c)
    //     0x1509ff8: ldr             x1, [x1, #0x578]
    // 0x1509ffc: r0 = AllocateClosure()
    //     0x1509ffc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150a000: mov             x1, x0
    // 0x150a004: ldur            x0, [fp, #-8]
    // 0x150a008: StoreField: r0->field_13 = r1
    //     0x150a008: stur            w1, [x0, #0x13]
    // 0x150a00c: ldur            x2, [fp, #-0x10]
    // 0x150a010: r1 = Function '_onUp@2764455598':.
    //     0x150a010: add             x1, PP, #0x65, lsl #12  ; [pp+0x65580] AnonymousClosure: (0x104a2f4), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PreviewPageDotsState::_onUp (0x1049ee0)
    //     0x150a014: ldr             x1, [x1, #0x580]
    // 0x150a018: r0 = AllocateClosure()
    //     0x150a018: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150a01c: mov             x1, x0
    // 0x150a020: ldur            x0, [fp, #-8]
    // 0x150a024: ArrayStore: r0[0] = r1  ; List_4
    //     0x150a024: stur            w1, [x0, #0x17]
    // 0x150a028: StoreField: r0->field_1f = r1
    //     0x150a028: stur            w1, [x0, #0x1f]
    // 0x150a02c: r1 = Instance_HitTestBehavior
    //     0x150a02c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x150a030: ldr             x1, [x1, #0x5e0]
    // 0x150a034: StoreField: r0->field_33 = r1
    //     0x150a034: stur            w1, [x0, #0x33]
    // 0x150a038: ldur            x1, [fp, #-0x18]
    // 0x150a03c: StoreField: r0->field_b = r1
    //     0x150a03c: stur            w1, [x0, #0xb]
    // 0x150a040: LeaveFrame
    //     0x150a040: mov             SP, fp
    //     0x150a044: ldp             fp, lr, [SP], #0x10
    // 0x150a048: ret
    //     0x150a048: ret             
    // 0x150a04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150a04c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150a050: b               #0x1509bf8
    // 0x150a054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150a054: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150a058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150a058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150a05c: b               #0x1509c5c
    // 0x150a060: r0 = RangeErrorSharedWithFPURegs()
    //     0x150a060: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x150a064: SaveReg d0
    //     0x150a064: str             q0, [SP, #-0x10]!
    // 0x150a068: stp             x1, x2, [SP, #-0x10]!
    // 0x150a06c: r0 = AllocateDouble()
    //     0x150a06c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x150a070: ldp             x1, x2, [SP], #0x10
    // 0x150a074: RestoreReg d0
    //     0x150a074: ldr             q0, [SP], #0x10
    // 0x150a078: b               #0x1509cc4
    // 0x150a07c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x150a07c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x150a080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150a080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150a084: b               #0x1509dc4
    // 0x150a088: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x150a088: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _needed(/* No info */) {
    // ** addr: 0x150a08c, size: 0x30
    // 0x150a08c: d1 = 14.000000
    //     0x150a08c: fmov            d1, #14.00000000
    // 0x150a090: LoadField: r0 = r1->field_b
    //     0x150a090: ldur            w0, [x1, #0xb]
    // 0x150a094: DecompressPointer r0
    //     0x150a094: add             x0, x0, HEAP, lsl #32
    // 0x150a098: cmp             w0, NULL
    // 0x150a09c: b.eq            #0x150a0b0
    // 0x150a0a0: LoadField: r1 = r0->field_b
    //     0x150a0a0: ldur            x1, [x0, #0xb]
    // 0x150a0a4: scvtf           d2, x1
    // 0x150a0a8: fmul            d0, d2, d1
    // 0x150a0ac: ret
    //     0x150a0ac: ret             
    // 0x150a0b0: EnterFrame
    //     0x150a0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x150a0b4: mov             fp, SP
    // 0x150a0b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x150a0b8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _scaleFor(/* No info */) {
    // ** addr: 0x150a0bc, size: 0x13c
    // 0x150a0bc: EnterFrame
    //     0x150a0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x150a0c0: mov             fp, SP
    // 0x150a0c4: AllocStack(0x10)
    //     0x150a0c4: sub             SP, SP, #0x10
    // 0x150a0c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x150a0c8: stur            x2, [fp, #-0x10]
    // 0x150a0cc: CheckStackOverflow
    //     0x150a0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150a0d0: cmp             SP, x16
    //     0x150a0d4: b.ls            #0x150a1f0
    // 0x150a0d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x150a0d8: ldur            w0, [x1, #0x17]
    // 0x150a0dc: DecompressPointer r0
    //     0x150a0dc: add             x0, x0, HEAP, lsl #32
    // 0x150a0e0: stur            x0, [fp, #-8]
    // 0x150a0e4: cmp             w0, NULL
    // 0x150a0e8: b.ne            #0x150a0fc
    // 0x150a0ec: d0 = 1.000000
    //     0x150a0ec: fmov            d0, #1.00000000
    // 0x150a0f0: LeaveFrame
    //     0x150a0f0: mov             SP, fp
    //     0x150a0f4: ldp             fp, lr, [SP], #0x10
    // 0x150a0f8: ret
    //     0x150a0f8: ret             
    // 0x150a0fc: r0 = _origin()
    //     0x150a0fc: bl              #0x150a1f8  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PreviewPageDotsState::_origin
    // 0x150a100: ldur            x19, [fp, #-0x10]
    // 0x150a104: r20 = LoadInt32Instr(r19)
    //     0x150a104: sbfx            x20, x19, #1, #0x1f
    //     0x150a108: tbz             w19, #0, #0x150a110
    //     0x150a10c: ldur            x20, [x19, #7]
    // 0x150a110: scvtf           d1, x20
    // 0x150a114: d2 = 14.000000
    //     0x150a114: fmov            d2, #14.00000000
    // 0x150a118: fmul            d3, d1, d2
    // 0x150a11c: fadd            d1, d0, d3
    // 0x150a120: d0 = 7.000000
    //     0x150a120: fmov            d0, #7.00000000
    // 0x150a124: fadd            d2, d1, d0
    // 0x150a128: ldur            x19, [fp, #-8]
    // 0x150a12c: LoadField: d0 = r19->field_7
    //     0x150a12c: ldur            d0, [x19, #7]
    // 0x150a130: fsub            d1, d0, d2
    // 0x150a134: d0 = 0.000000
    //     0x150a134: eor             v0.16b, v0.16b, v0.16b
    // 0x150a138: fcmp            d1, d0
    // 0x150a13c: b.ne            #0x150a148
    // 0x150a140: d1 = 0.000000
    //     0x150a140: eor             v1.16b, v1.16b, v1.16b
    // 0x150a144: b               #0x150a160
    // 0x150a148: fcmp            d0, d1
    // 0x150a14c: b.le            #0x150a158
    // 0x150a150: fneg            d0, d1
    // 0x150a154: b               #0x150a15c
    // 0x150a158: mov             v0.16b, v1.16b
    // 0x150a15c: mov             v1.16b, v0.16b
    // 0x150a160: d0 = 28.000000
    //     0x150a160: fmov            d0, #28.00000000
    // 0x150a164: fcmp            d1, d0
    // 0x150a168: b.lt            #0x150a17c
    // 0x150a16c: d0 = 1.000000
    //     0x150a16c: fmov            d0, #1.00000000
    // 0x150a170: LeaveFrame
    //     0x150a170: mov             SP, fp
    //     0x150a174: ldp             fp, lr, [SP], #0x10
    // 0x150a178: ret
    //     0x150a178: ret             
    // 0x150a17c: d2 = 3.141593
    //     0x150a17c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x150a180: ldr             d2, [x17, #0x238]
    // 0x150a184: fmul            d3, d1, d2
    // 0x150a188: fdiv            d1, d3, d0
    // 0x150a18c: mov             v0.16b, v1.16b
    // 0x150a190: stp             fp, lr, [SP, #-0x10]!
    // 0x150a194: mov             fp, SP
    // 0x150a198: CallRuntime_LibcCos(double) -> double
    //     0x150a198: and             SP, SP, #0xfffffffffffffff0
    //     0x150a19c: mov             sp, SP
    //     0x150a1a0: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x150a1a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x150a1a8: blr             x16
    //     0x150a1ac: movz            x16, #0x8
    //     0x150a1b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x150a1b4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x150a1b8: sub             sp, x16, #1, lsl #12
    //     0x150a1bc: mov             SP, fp
    //     0x150a1c0: ldp             fp, lr, [SP], #0x10
    // 0x150a1c4: d1 = 1.000000
    //     0x150a1c4: fmov            d1, #1.00000000
    // 0x150a1c8: fadd            d2, d0, d1
    // 0x150a1cc: d3 = 2.000000
    //     0x150a1cc: fmov            d3, #2.00000000
    // 0x150a1d0: fdiv            d4, d2, d3
    // 0x150a1d4: d2 = 2.100000
    //     0x150a1d4: add             x17, PP, #0x65, lsl #12  ; [pp+0x655b0] IMM: double(2.1) from 0x4000cccccccccccd
    //     0x150a1d8: ldr             d2, [x17, #0x5b0]
    // 0x150a1dc: fmul            d3, d4, d2
    // 0x150a1e0: fadd            d0, d3, d1
    // 0x150a1e4: LeaveFrame
    //     0x150a1e4: mov             SP, fp
    //     0x150a1e8: ldp             fp, lr, [SP], #0x10
    // 0x150a1ec: ret
    //     0x150a1ec: ret             
    // 0x150a1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150a1f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150a1f4: b               #0x150a0d8
  }
  get _ _origin(/* No info */) {
    // ** addr: 0x150a1f8, size: 0x58
    // 0x150a1f8: d0 = 0.000000
    //     0x150a1f8: eor             v0.16b, v0.16b, v0.16b
    // 0x150a1fc: LoadField: d1 = r1->field_27
    //     0x150a1fc: ldur            d1, [x1, #0x27]
    // 0x150a200: fcmp            d0, d1
    // 0x150a204: b.ge            #0x150a230
    // 0x150a208: d2 = 14.000000
    //     0x150a208: fmov            d2, #14.00000000
    // 0x150a20c: LoadField: r0 = r1->field_b
    //     0x150a20c: ldur            w0, [x1, #0xb]
    // 0x150a210: DecompressPointer r0
    //     0x150a210: add             x0, x0, HEAP, lsl #32
    // 0x150a214: cmp             w0, NULL
    // 0x150a218: b.eq            #0x150a244
    // 0x150a21c: LoadField: r1 = r0->field_b
    //     0x150a21c: ldur            x1, [x0, #0xb]
    // 0x150a220: scvtf           d3, x1
    // 0x150a224: fmul            d4, d3, d2
    // 0x150a228: fcmp            d4, d1
    // 0x150a22c: b.lt            #0x150a234
    // 0x150a230: ret
    //     0x150a230: ret             
    // 0x150a234: d2 = 2.000000
    //     0x150a234: fmov            d2, #2.00000000
    // 0x150a238: fsub            d3, d1, d4
    // 0x150a23c: fdiv            d0, d3, d2
    // 0x150a240: ret
    //     0x150a240: ret             
    // 0x150a244: EnterFrame
    //     0x150a244: stp             fp, lr, [SP, #-0x10]!
    //     0x150a248: mov             fp, SP
    // 0x150a24c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x150a24c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _onMove(dynamic, PointerMoveEvent) {
    // ** addr: 0x150a250, size: 0x3c
    // 0x150a250: EnterFrame
    //     0x150a250: stp             fp, lr, [SP, #-0x10]!
    //     0x150a254: mov             fp, SP
    // 0x150a258: ldr             x0, [fp, #0x18]
    // 0x150a25c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x150a25c: ldur            w1, [x0, #0x17]
    // 0x150a260: DecompressPointer r1
    //     0x150a260: add             x1, x1, HEAP, lsl #32
    // 0x150a264: CheckStackOverflow
    //     0x150a264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150a268: cmp             SP, x16
    //     0x150a26c: b.ls            #0x150a284
    // 0x150a270: ldr             x2, [fp, #0x10]
    // 0x150a274: r0 = _onMove()
    //     0x150a274: bl              #0x150a28c  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PreviewPageDotsState::_onMove
    // 0x150a278: LeaveFrame
    //     0x150a278: mov             SP, fp
    //     0x150a27c: ldp             fp, lr, [SP], #0x10
    // 0x150a280: ret
    //     0x150a280: ret             
    // 0x150a284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150a284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150a288: b               #0x150a270
  }
  _ _onMove(/* No info */) {
    // ** addr: 0x150a28c, size: 0x84
    // 0x150a28c: EnterFrame
    //     0x150a28c: stp             fp, lr, [SP, #-0x10]!
    //     0x150a290: mov             fp, SP
    // 0x150a294: AllocStack(0x8)
    //     0x150a294: sub             SP, SP, #8
    // 0x150a298: SetupParameters(_PreviewPageDotsState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x150a298: stur            x1, [fp, #-8]
    //     0x150a29c: mov             x16, x2
    //     0x150a2a0: mov             x2, x1
    //     0x150a2a4: mov             x1, x16
    // 0x150a2a8: CheckStackOverflow
    //     0x150a2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150a2ac: cmp             SP, x16
    //     0x150a2b0: b.ls            #0x150a308
    // 0x150a2b4: LoadField: r0 = r2->field_1b
    //     0x150a2b4: ldur            w0, [x2, #0x1b]
    // 0x150a2b8: DecompressPointer r0
    //     0x150a2b8: add             x0, x0, HEAP, lsl #32
    // 0x150a2bc: tbz             w0, #4, #0x150a2d0
    // 0x150a2c0: r0 = Null
    //     0x150a2c0: mov             x0, NULL
    // 0x150a2c4: LeaveFrame
    //     0x150a2c4: mov             SP, fp
    //     0x150a2c8: ldp             fp, lr, [SP], #0x10
    // 0x150a2cc: ret
    //     0x150a2cc: ret             
    // 0x150a2d0: r0 = LoadClassIdInstr(r1)
    //     0x150a2d0: ldur            x0, [x1, #-1]
    //     0x150a2d4: ubfx            x0, x0, #0xc, #0x14
    // 0x150a2d8: r0 = GDT[cid_x0 + 0x16f24]()
    //     0x150a2d8: movz            x17, #0x6f24
    //     0x150a2dc: movk            x17, #0x1, lsl #16
    //     0x150a2e0: add             lr, x0, x17
    //     0x150a2e4: ldr             lr, [x21, lr, lsl #3]
    //     0x150a2e8: blr             lr
    // 0x150a2ec: LoadField: d0 = r0->field_7
    //     0x150a2ec: ldur            d0, [x0, #7]
    // 0x150a2f0: ldur            x1, [fp, #-8]
    // 0x150a2f4: r0 = _scrubAt()
    //     0x150a2f4: bl              #0x150a310  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PreviewPageDotsState::_scrubAt
    // 0x150a2f8: r0 = Null
    //     0x150a2f8: mov             x0, NULL
    // 0x150a2fc: LeaveFrame
    //     0x150a2fc: mov             SP, fp
    //     0x150a300: ldp             fp, lr, [SP], #0x10
    // 0x150a304: ret
    //     0x150a304: ret             
    // 0x150a308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150a308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150a30c: b               #0x150a2b4
  }
  _ _scrubAt(/* No info */) {
    // ** addr: 0x150a310, size: 0x3c8
    // 0x150a310: EnterFrame
    //     0x150a310: stp             fp, lr, [SP, #-0x10]!
    //     0x150a314: mov             fp, SP
    // 0x150a318: AllocStack(0x40)
    //     0x150a318: sub             SP, SP, #0x40
    // 0x150a31c: SetupParameters(_PreviewPageDotsState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x150a31c: stur            x1, [fp, #-8]
    //     0x150a320: stur            d0, [fp, #-0x28]
    // 0x150a324: CheckStackOverflow
    //     0x150a324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150a328: cmp             SP, x16
    //     0x150a32c: b.ls            #0x150a650
    // 0x150a330: r1 = 2
    //     0x150a330: movz            x1, #0x2
    // 0x150a334: r0 = AllocateContext()
    //     0x150a334: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x150a338: mov             x2, x0
    // 0x150a33c: ldur            x0, [fp, #-8]
    // 0x150a340: stur            x2, [fp, #-0x20]
    // 0x150a344: StoreField: r2->field_f = r0
    //     0x150a344: stur            w0, [x2, #0xf]
    // 0x150a348: LoadField: r3 = r0->field_13
    //     0x150a348: ldur            w3, [x0, #0x13]
    // 0x150a34c: DecompressPointer r3
    //     0x150a34c: add             x3, x3, HEAP, lsl #32
    // 0x150a350: stur            x3, [fp, #-0x18]
    // 0x150a354: LoadField: r4 = r3->field_3b
    //     0x150a354: ldur            w4, [x3, #0x3b]
    // 0x150a358: DecompressPointer r4
    //     0x150a358: add             x4, x4, HEAP, lsl #32
    // 0x150a35c: stur            x4, [fp, #-0x10]
    // 0x150a360: LoadField: r1 = r4->field_b
    //     0x150a360: ldur            w1, [x4, #0xb]
    // 0x150a364: cbz             w1, #0x150a38c
    // 0x150a368: mov             x1, x4
    // 0x150a36c: r0 = single()
    //     0x150a36c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x150a370: LoadField: r1 = r0->field_3f
    //     0x150a370: ldur            w1, [x0, #0x3f]
    // 0x150a374: DecompressPointer r1
    //     0x150a374: add             x1, x1, HEAP, lsl #32
    // 0x150a378: cmp             w1, NULL
    // 0x150a37c: b.eq            #0x150a658
    // 0x150a380: LoadField: d0 = r1->field_7
    //     0x150a380: ldur            d0, [x1, #7]
    // 0x150a384: mov             v1.16b, v0.16b
    // 0x150a388: b               #0x150a390
    // 0x150a38c: d1 = 0.000000
    //     0x150a38c: eor             v1.16b, v1.16b, v1.16b
    // 0x150a390: ldur            x2, [fp, #-8]
    // 0x150a394: ldur            d0, [fp, #-0x28]
    // 0x150a398: ldur            x3, [fp, #-0x20]
    // 0x150a39c: fadd            d2, d0, d1
    // 0x150a3a0: stur            d2, [fp, #-0x30]
    // 0x150a3a4: r0 = inline_Allocate_Double()
    //     0x150a3a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x150a3a8: add             x0, x0, #0x10
    //     0x150a3ac: cmp             x1, x0
    //     0x150a3b0: b.ls            #0x150a65c
    //     0x150a3b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x150a3b8: sub             x0, x0, #0xf
    //     0x150a3bc: movz            x1, #0xe15c
    //     0x150a3c0: movk            x1, #0x3, lsl #16
    //     0x150a3c4: stur            x1, [x0, #-1]
    // 0x150a3c8: dmb             ishst
    // 0x150a3cc: StoreField: r0->field_7 = d2
    //     0x150a3cc: stur            d2, [x0, #7]
    // 0x150a3d0: StoreField: r3->field_13 = r0
    //     0x150a3d0: stur            w0, [x3, #0x13]
    //     0x150a3d4: ldurb           w16, [x3, #-1]
    //     0x150a3d8: ldurb           w17, [x0, #-1]
    //     0x150a3dc: and             x16, x17, x16, lsr #2
    //     0x150a3e0: tst             x16, HEAP, lsr #32
    //     0x150a3e4: b.eq            #0x150a3ec
    //     0x150a3e8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x150a3ec: mov             x1, x2
    // 0x150a3f0: r0 = _origin()
    //     0x150a3f0: bl              #0x150a1f8  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PreviewPageDotsState::_origin
    // 0x150a3f4: mov             v1.16b, v0.16b
    // 0x150a3f8: ldur            d0, [fp, #-0x30]
    // 0x150a3fc: fsub            d2, d0, d1
    // 0x150a400: d0 = 14.000000
    //     0x150a400: fmov            d0, #14.00000000
    // 0x150a404: fdiv            d1, d2, d0
    // 0x150a408: d2 = 0.500000
    //     0x150a408: fmov            d2, #0.50000000
    // 0x150a40c: fsub            d3, d1, d2
    // 0x150a410: ldur            x2, [fp, #-8]
    // 0x150a414: stur            d3, [fp, #-0x28]
    // 0x150a418: LoadField: r0 = r2->field_b
    //     0x150a418: ldur            w0, [x2, #0xb]
    // 0x150a41c: DecompressPointer r0
    //     0x150a41c: add             x0, x0, HEAP, lsl #32
    // 0x150a420: cmp             w0, NULL
    // 0x150a424: b.eq            #0x150a674
    // 0x150a428: LoadField: r1 = r0->field_b
    //     0x150a428: ldur            x1, [x0, #0xb]
    // 0x150a42c: sub             x3, x1, #1
    // 0x150a430: r0 = BoxInt64Instr(r3)
    //     0x150a430: sbfiz           x0, x3, #1, #0x1f
    //     0x150a434: cmp             x3, x0, asr #1
    //     0x150a438: b.eq            #0x150a444
    //     0x150a43c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x150a440: stur            x3, [x0, #7]
    // 0x150a444: stp             x0, NULL, [SP]
    // 0x150a448: r0 = _Double.fromInteger()
    //     0x150a448: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x150a44c: ldur            d0, [fp, #-0x28]
    // 0x150a450: r1 = inline_Allocate_Double()
    //     0x150a450: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x150a454: add             x1, x1, #0x10
    //     0x150a458: cmp             x2, x1
    //     0x150a45c: b.ls            #0x150a678
    //     0x150a460: str             x1, [THR, #0x60]  ; THR::top
    //     0x150a464: sub             x1, x1, #0xf
    //     0x150a468: movz            x2, #0xe15c
    //     0x150a46c: movk            x2, #0x3, lsl #16
    //     0x150a470: stur            x2, [x1, #-1]
    // 0x150a474: dmb             ishst
    // 0x150a478: StoreField: r1->field_7 = d0
    //     0x150a478: stur            d0, [x1, #7]
    // 0x150a47c: mov             x3, x0
    // 0x150a480: r2 = 0.000000
    //     0x150a480: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x150a484: r0 = clamp()
    //     0x150a484: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x150a488: ldur            x2, [fp, #-0x20]
    // 0x150a48c: r1 = Function '<anonymous closure>':.
    //     0x150a48c: add             x1, PP, #0x65, lsl #12  ; [pp+0x655a8] AnonymousClosure: (0xb80b98), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast (0xb80be4)
    //     0x150a490: ldr             x1, [x1, #0x5a8]
    // 0x150a494: stur            x0, [fp, #-0x20]
    // 0x150a498: r0 = AllocateClosure()
    //     0x150a498: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150a49c: ldur            x1, [fp, #-8]
    // 0x150a4a0: mov             x2, x0
    // 0x150a4a4: r0 = setState()
    //     0x150a4a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x150a4a8: ldur            x0, [fp, #-8]
    // 0x150a4ac: LoadField: r1 = r0->field_b
    //     0x150a4ac: ldur            w1, [x0, #0xb]
    // 0x150a4b0: DecompressPointer r1
    //     0x150a4b0: add             x1, x1, HEAP, lsl #32
    // 0x150a4b4: cmp             w1, NULL
    // 0x150a4b8: b.eq            #0x150a694
    // 0x150a4bc: LoadField: r2 = r1->field_1b
    //     0x150a4bc: ldur            w2, [x1, #0x1b]
    // 0x150a4c0: DecompressPointer r2
    //     0x150a4c0: add             x2, x2, HEAP, lsl #32
    // 0x150a4c4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x150a4c4: ldur            w1, [x2, #0x17]
    // 0x150a4c8: DecompressPointer r1
    //     0x150a4c8: add             x1, x1, HEAP, lsl #32
    // 0x150a4cc: ldur            x2, [fp, #-0x20]
    // 0x150a4d0: r0 = _onDockScrub()
    //     0x150a4d0: bl              #0x12774f8  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_onDockScrub
    // 0x150a4d4: ldur            x0, [fp, #-0x20]
    // 0x150a4d8: LoadField: d1 = r0->field_7
    //     0x150a4d8: ldur            d1, [x0, #7]
    // 0x150a4dc: mov             v0.16b, v1.16b
    // 0x150a4e0: stur            d1, [fp, #-0x28]
    // 0x150a4e4: stp             fp, lr, [SP, #-0x10]!
    // 0x150a4e8: mov             fp, SP
    // 0x150a4ec: CallRuntime_LibcRound(double) -> double
    //     0x150a4ec: and             SP, SP, #0xfffffffffffffff0
    //     0x150a4f0: mov             sp, SP
    //     0x150a4f4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x150a4f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x150a4fc: blr             x16
    //     0x150a500: movz            x16, #0x8
    //     0x150a504: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x150a508: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x150a50c: sub             sp, x16, #1, lsl #12
    //     0x150a510: mov             SP, fp
    //     0x150a514: ldp             fp, lr, [SP], #0x10
    // 0x150a518: fcmp            d0, d0
    // 0x150a51c: b.vs            #0x150a698
    // 0x150a520: fcvtzs          x0, d0
    // 0x150a524: asr             x16, x0, #0x1e
    // 0x150a528: cmp             x16, x0, asr #63
    // 0x150a52c: b.ne            #0x150a698
    // 0x150a530: lsl             x0, x0, #1
    // 0x150a534: ldur            x1, [fp, #-8]
    // 0x150a538: LoadField: r2 = r1->field_1f
    //     0x150a538: ldur            x2, [x1, #0x1f]
    // 0x150a53c: r3 = LoadInt32Instr(r0)
    //     0x150a53c: sbfx            x3, x0, #1, #0x1f
    //     0x150a540: tbz             w0, #0, #0x150a548
    //     0x150a544: ldur            x3, [x0, #7]
    // 0x150a548: cmp             x3, x2
    // 0x150a54c: b.eq            #0x150a558
    // 0x150a550: StoreField: r1->field_1f = r3
    //     0x150a550: stur            x3, [x1, #0x1f]
    // 0x150a554: r0 = selectionClick()
    //     0x150a554: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x150a558: ldur            x0, [fp, #-0x10]
    // 0x150a55c: LoadField: r1 = r0->field_b
    //     0x150a55c: ldur            w1, [x0, #0xb]
    // 0x150a560: cbz             w1, #0x150a640
    // 0x150a564: mov             x1, x0
    // 0x150a568: r0 = single()
    //     0x150a568: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x150a56c: LoadField: r1 = r0->field_33
    //     0x150a56c: ldur            w1, [x0, #0x33]
    // 0x150a570: DecompressPointer r1
    //     0x150a570: add             x1, x1, HEAP, lsl #32
    // 0x150a574: cmp             w1, NULL
    // 0x150a578: b.eq            #0x150a6b4
    // 0x150a57c: LoadField: d0 = r1->field_7
    //     0x150a57c: ldur            d0, [x1, #7]
    // 0x150a580: d1 = 0.000000
    //     0x150a580: eor             v1.16b, v1.16b, v1.16b
    // 0x150a584: fcmp            d0, d1
    // 0x150a588: b.le            #0x150a640
    // 0x150a58c: ldur            d0, [fp, #-0x28]
    // 0x150a590: ldur            x1, [fp, #-0x10]
    // 0x150a594: r0 = single()
    //     0x150a594: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x150a598: r1 = LoadClassIdInstr(r0)
    //     0x150a598: ldur            x1, [x0, #-1]
    //     0x150a59c: ubfx            x1, x1, #0xc, #0x14
    // 0x150a5a0: mov             x16, x0
    // 0x150a5a4: mov             x0, x1
    // 0x150a5a8: mov             x1, x16
    // 0x150a5ac: r0 = GDT[cid_x0 + 0x5975]()
    //     0x150a5ac: movz            x17, #0x5975
    //     0x150a5b0: add             lr, x0, x17
    //     0x150a5b4: ldr             lr, [x21, lr, lsl #3]
    //     0x150a5b8: blr             lr
    // 0x150a5bc: mov             v2.16b, v0.16b
    // 0x150a5c0: ldur            d0, [fp, #-0x28]
    // 0x150a5c4: d1 = 14.000000
    //     0x150a5c4: fmov            d1, #14.00000000
    // 0x150a5c8: fmul            d3, d0, d1
    // 0x150a5cc: d0 = 2.000000
    //     0x150a5cc: fmov            d0, #2.00000000
    // 0x150a5d0: fdiv            d1, d2, d0
    // 0x150a5d4: fsub            d0, d3, d1
    // 0x150a5d8: d1 = 7.000000
    //     0x150a5d8: fmov            d1, #7.00000000
    // 0x150a5dc: fadd            d2, d0, d1
    // 0x150a5e0: ldur            x1, [fp, #-0x10]
    // 0x150a5e4: stur            d2, [fp, #-0x28]
    // 0x150a5e8: r0 = single()
    //     0x150a5e8: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x150a5ec: LoadField: r3 = r0->field_33
    //     0x150a5ec: ldur            w3, [x0, #0x33]
    // 0x150a5f0: DecompressPointer r3
    //     0x150a5f0: add             x3, x3, HEAP, lsl #32
    // 0x150a5f4: cmp             w3, NULL
    // 0x150a5f8: b.eq            #0x150a6b8
    // 0x150a5fc: ldur            d0, [fp, #-0x28]
    // 0x150a600: r1 = inline_Allocate_Double()
    //     0x150a600: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x150a604: add             x1, x1, #0x10
    //     0x150a608: cmp             x0, x1
    //     0x150a60c: b.ls            #0x150a6bc
    //     0x150a610: str             x1, [THR, #0x60]  ; THR::top
    //     0x150a614: sub             x1, x1, #0xf
    //     0x150a618: movz            x0, #0xe15c
    //     0x150a61c: movk            x0, #0x3, lsl #16
    //     0x150a620: stur            x0, [x1, #-1]
    // 0x150a624: dmb             ishst
    // 0x150a628: StoreField: r1->field_7 = d0
    //     0x150a628: stur            d0, [x1, #7]
    // 0x150a62c: r2 = 0.000000
    //     0x150a62c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x150a630: r0 = clamp()
    //     0x150a630: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x150a634: LoadField: d0 = r0->field_7
    //     0x150a634: ldur            d0, [x0, #7]
    // 0x150a638: ldur            x1, [fp, #-0x18]
    // 0x150a63c: r0 = jumpTo()
    //     0x150a63c: bl              #0xb464d0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0x150a640: r0 = Null
    //     0x150a640: mov             x0, NULL
    // 0x150a644: LeaveFrame
    //     0x150a644: mov             SP, fp
    //     0x150a648: ldp             fp, lr, [SP], #0x10
    // 0x150a64c: ret
    //     0x150a64c: ret             
    // 0x150a650: r0 = StackOverflowSharedWithFPURegs()
    //     0x150a650: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x150a654: b               #0x150a330
    // 0x150a658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150a658: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150a65c: SaveReg d2
    //     0x150a65c: str             q2, [SP, #-0x10]!
    // 0x150a660: stp             x2, x3, [SP, #-0x10]!
    // 0x150a664: r0 = AllocateDouble()
    //     0x150a664: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x150a668: ldp             x2, x3, [SP], #0x10
    // 0x150a66c: RestoreReg d2
    //     0x150a66c: ldr             q2, [SP], #0x10
    // 0x150a670: b               #0x150a3cc
    // 0x150a674: r0 = NullCastErrorSharedWithFPURegs()
    //     0x150a674: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x150a678: SaveReg d0
    //     0x150a678: str             q0, [SP, #-0x10]!
    // 0x150a67c: SaveReg r0
    //     0x150a67c: str             x0, [SP, #-8]!
    // 0x150a680: r0 = AllocateDouble()
    //     0x150a680: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x150a684: mov             x1, x0
    // 0x150a688: RestoreReg r0
    //     0x150a688: ldr             x0, [SP], #8
    // 0x150a68c: RestoreReg d0
    //     0x150a68c: ldr             q0, [SP], #0x10
    // 0x150a690: b               #0x150a478
    // 0x150a694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150a694: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150a698: SaveReg d0
    //     0x150a698: str             q0, [SP, #-0x10]!
    // 0x150a69c: r0 = 76
    //     0x150a69c: movz            x0, #0x4c
    // 0x150a6a0: r30 = DoubleToIntegerStub
    //     0x150a6a0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x150a6a4: LoadField: r30 = r30->field_7
    //     0x150a6a4: ldur            lr, [lr, #7]
    // 0x150a6a8: blr             lr
    // 0x150a6ac: RestoreReg d0
    //     0x150a6ac: ldr             q0, [SP], #0x10
    // 0x150a6b0: b               #0x150a534
    // 0x150a6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150a6b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150a6b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150a6b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150a6bc: SaveReg d0
    //     0x150a6bc: str             q0, [SP, #-0x10]!
    // 0x150a6c0: SaveReg r3
    //     0x150a6c0: str             x3, [SP, #-8]!
    // 0x150a6c4: r0 = AllocateDouble()
    //     0x150a6c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x150a6c8: mov             x1, x0
    // 0x150a6cc: RestoreReg r3
    //     0x150a6cc: ldr             x3, [SP], #8
    // 0x150a6d0: RestoreReg d0
    //     0x150a6d0: ldr             q0, [SP], #0x10
    // 0x150a6d4: b               #0x150a628
  }
  [closure] void _onDown(dynamic, PointerDownEvent) {
    // ** addr: 0x150a6d8, size: 0x3c
    // 0x150a6d8: EnterFrame
    //     0x150a6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x150a6dc: mov             fp, SP
    // 0x150a6e0: ldr             x0, [fp, #0x18]
    // 0x150a6e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x150a6e4: ldur            w1, [x0, #0x17]
    // 0x150a6e8: DecompressPointer r1
    //     0x150a6e8: add             x1, x1, HEAP, lsl #32
    // 0x150a6ec: CheckStackOverflow
    //     0x150a6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150a6f0: cmp             SP, x16
    //     0x150a6f4: b.ls            #0x150a70c
    // 0x150a6f8: ldr             x2, [fp, #0x10]
    // 0x150a6fc: r0 = _onDown()
    //     0x150a6fc: bl              #0x150a714  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PreviewPageDotsState::_onDown
    // 0x150a700: LeaveFrame
    //     0x150a700: mov             SP, fp
    //     0x150a704: ldp             fp, lr, [SP], #0x10
    // 0x150a708: ret
    //     0x150a708: ret             
    // 0x150a70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150a70c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150a710: b               #0x150a6f8
  }
  _ _onDown(/* No info */) {
    // ** addr: 0x150a714, size: 0x78
    // 0x150a714: EnterFrame
    //     0x150a714: stp             fp, lr, [SP, #-0x10]!
    //     0x150a718: mov             fp, SP
    // 0x150a71c: AllocStack(0x8)
    //     0x150a71c: sub             SP, SP, #8
    // 0x150a720: r3 = true
    //     0x150a720: add             x3, NULL, #0x20  ; true
    // 0x150a724: r0 = -1
    //     0x150a724: movn            x0, #0
    // 0x150a728: stur            x1, [fp, #-8]
    // 0x150a72c: mov             x16, x2
    // 0x150a730: mov             x2, x1
    // 0x150a734: mov             x1, x16
    // 0x150a738: CheckStackOverflow
    //     0x150a738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150a73c: cmp             SP, x16
    //     0x150a740: b.ls            #0x150a784
    // 0x150a744: StoreField: r2->field_1b = r3
    //     0x150a744: stur            w3, [x2, #0x1b]
    // 0x150a748: StoreField: r2->field_1f = r0
    //     0x150a748: stur            x0, [x2, #0x1f]
    // 0x150a74c: r0 = LoadClassIdInstr(r1)
    //     0x150a74c: ldur            x0, [x1, #-1]
    //     0x150a750: ubfx            x0, x0, #0xc, #0x14
    // 0x150a754: r0 = GDT[cid_x0 + 0x16f24]()
    //     0x150a754: movz            x17, #0x6f24
    //     0x150a758: movk            x17, #0x1, lsl #16
    //     0x150a75c: add             lr, x0, x17
    //     0x150a760: ldr             lr, [x21, lr, lsl #3]
    //     0x150a764: blr             lr
    // 0x150a768: LoadField: d0 = r0->field_7
    //     0x150a768: ldur            d0, [x0, #7]
    // 0x150a76c: ldur            x1, [fp, #-8]
    // 0x150a770: r0 = _scrubAt()
    //     0x150a770: bl              #0x150a310  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PreviewPageDotsState::_scrubAt
    // 0x150a774: r0 = Null
    //     0x150a774: mov             x0, NULL
    // 0x150a778: LeaveFrame
    //     0x150a778: mov             SP, fp
    //     0x150a77c: ldp             fp, lr, [SP], #0x10
    // 0x150a780: ret
    //     0x150a780: ret             
    // 0x150a784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150a784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150a788: b               #0x150a744
  }
  [closure] Padding <anonymous closure>(dynamic, int) {
    // ** addr: 0x150a78c, size: 0x468
    // 0x150a78c: EnterFrame
    //     0x150a78c: stp             fp, lr, [SP, #-0x10]!
    //     0x150a790: mov             fp, SP
    // 0x150a794: AllocStack(0x68)
    //     0x150a794: sub             SP, SP, #0x68
    // 0x150a798: SetupParameters([dynamic _ /* r0 */])
    //     0x150a798: fmov            d3, #1.00000000
    //     0x150a79c: fmov            d2, #5.00000000
    //     0x150a7a0: fmov            d1, #6.00000000
    //     0x150a7a4: add             x17, PP, #0x65, lsl #12  ; [pp+0x655b0] IMM: double(2.1) from 0x4000cccccccccccd
    //     0x150a7a8: ldr             d0, [x17, #0x5b0]
    //     0x150a7ac: ldr             x0, [fp, #0x18]
    //     0x150a7b0: ldur            w4, [x0, #0x17]
    //     0x150a7b4: add             x4, x4, HEAP, lsl #32
    //     0x150a7b8: stur            x4, [fp, #-0x10]
    // 0x150a798: d3 = 1.000000
    // 0x150a79c: d2 = 5.000000
    // 0x150a7a0: d1 = 6.000000
    // 0x150a7a4: d0 = 2.100000
    // 0x150a7bc: CheckStackOverflow
    //     0x150a7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150a7c0: cmp             SP, x16
    //     0x150a7c4: b.ls            #0x150ab6c
    // 0x150a7c8: LoadField: r2 = r4->field_f
    //     0x150a7c8: ldur            w2, [x4, #0xf]
    // 0x150a7cc: DecompressPointer r2
    //     0x150a7cc: add             x2, x2, HEAP, lsl #32
    // 0x150a7d0: LoadField: r0 = r2->field_b
    //     0x150a7d0: ldur            w0, [x2, #0xb]
    // 0x150a7d4: ldr             x1, [fp, #0x10]
    // 0x150a7d8: r5 = LoadInt32Instr(r1)
    //     0x150a7d8: sbfx            x5, x1, #1, #0x1f
    //     0x150a7dc: tbz             w1, #0, #0x150a7e4
    //     0x150a7e0: ldur            x5, [x1, #7]
    // 0x150a7e4: stur            x5, [fp, #-8]
    // 0x150a7e8: r1 = LoadInt32Instr(r0)
    //     0x150a7e8: sbfx            x1, x0, #1, #0x1f
    // 0x150a7ec: mov             x0, x1
    // 0x150a7f0: mov             x1, x5
    // 0x150a7f4: cmp             x1, x0
    // 0x150a7f8: b.hs            #0x150ab74
    // 0x150a7fc: LoadField: r0 = r2->field_f
    //     0x150a7fc: ldur            w0, [x2, #0xf]
    // 0x150a800: DecompressPointer r0
    //     0x150a800: add             x0, x0, HEAP, lsl #32
    // 0x150a804: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x150a804: add             x16, x0, x5, lsl #2
    //     0x150a808: ldur            w1, [x16, #0xf]
    // 0x150a80c: DecompressPointer r1
    //     0x150a80c: add             x1, x1, HEAP, lsl #32
    // 0x150a810: LoadField: d4 = r1->field_7
    //     0x150a810: ldur            d4, [x1, #7]
    // 0x150a814: stur            d4, [fp, #-0x40]
    // 0x150a818: fmul            d5, d4, d1
    // 0x150a81c: stur            d5, [fp, #-0x38]
    // 0x150a820: fsub            d6, d4, d3
    // 0x150a824: fmul            d3, d6, d2
    // 0x150a828: stur            d3, [fp, #-0x30]
    // 0x150a82c: fdiv            d2, d6, d0
    // 0x150a830: r1 = inline_Allocate_Double()
    //     0x150a830: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x150a834: add             x1, x1, #0x10
    //     0x150a838: cmp             x0, x1
    //     0x150a83c: b.ls            #0x150ab78
    //     0x150a840: str             x1, [THR, #0x60]  ; THR::top
    //     0x150a844: sub             x1, x1, #0xf
    //     0x150a848: movz            x0, #0xe15c
    //     0x150a84c: movk            x0, #0x3, lsl #16
    //     0x150a850: stur            x0, [x1, #-1]
    // 0x150a854: dmb             ishst
    // 0x150a858: StoreField: r1->field_7 = d2
    //     0x150a858: stur            d2, [x1, #7]
    // 0x150a85c: r2 = 0.000000
    //     0x150a85c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x150a860: r3 = 1.000000
    //     0x150a860: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x150a864: r0 = clamp()
    //     0x150a864: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x150a868: mov             x1, x0
    // 0x150a86c: ldur            x0, [fp, #-0x10]
    // 0x150a870: stur            x1, [fp, #-0x18]
    // 0x150a874: LoadField: r2 = r0->field_b
    //     0x150a874: ldur            w2, [x0, #0xb]
    // 0x150a878: DecompressPointer r2
    //     0x150a878: add             x2, x2, HEAP, lsl #32
    // 0x150a87c: LoadField: r0 = r2->field_f
    //     0x150a87c: ldur            w0, [x2, #0xf]
    // 0x150a880: DecompressPointer r0
    //     0x150a880: add             x0, x0, HEAP, lsl #32
    // 0x150a884: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x150a884: ldur            w2, [x0, #0x17]
    // 0x150a888: DecompressPointer r2
    //     0x150a888: add             x2, x2, HEAP, lsl #32
    // 0x150a88c: cmp             w2, NULL
    // 0x150a890: b.eq            #0x150a8bc
    // 0x150a894: d1 = 0.820000
    //     0x150a894: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6d8] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    //     0x150a898: ldr             d1, [x17, #0x6d8]
    // 0x150a89c: d0 = 0.180000
    //     0x150a89c: add             x17, PP, #0x35, lsl #12  ; [pp+0x35698] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x150a8a0: ldr             d0, [x17, #0x698]
    // 0x150a8a4: LoadField: d2 = r1->field_7
    //     0x150a8a4: ldur            d2, [x1, #7]
    // 0x150a8a8: fmul            d3, d2, d1
    // 0x150a8ac: fadd            d1, d3, d0
    // 0x150a8b0: mov             v0.16b, v1.16b
    // 0x150a8b4: ldur            x2, [fp, #-8]
    // 0x150a8b8: b               #0x150a8ec
    // 0x150a8bc: ldur            x2, [fp, #-8]
    // 0x150a8c0: LoadField: r3 = r0->field_b
    //     0x150a8c0: ldur            w3, [x0, #0xb]
    // 0x150a8c4: DecompressPointer r3
    //     0x150a8c4: add             x3, x3, HEAP, lsl #32
    // 0x150a8c8: cmp             w3, NULL
    // 0x150a8cc: b.eq            #0x150aba4
    // 0x150a8d0: LoadField: r0 = r3->field_13
    //     0x150a8d0: ldur            x0, [x3, #0x13]
    // 0x150a8d4: cmp             x2, x0
    // 0x150a8d8: b.ne            #0x150a8e4
    // 0x150a8dc: d0 = 1.000000
    //     0x150a8dc: fmov            d0, #1.00000000
    // 0x150a8e0: b               #0x150a8ec
    // 0x150a8e4: d0 = 0.220000
    //     0x150a8e4: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x150a8e8: ldr             d0, [x17, #0xfb8]
    // 0x150a8ec: stur            d0, [fp, #-0x50]
    // 0x150a8f0: cbnz            x2, #0x150a908
    // 0x150a8f4: d2 = 0.000000
    //     0x150a8f4: eor             v2.16b, v2.16b, v2.16b
    // 0x150a8f8: d4 = 8.000000
    //     0x150a8f8: fmov            d4, #8.00000000
    // 0x150a8fc: d3 = 0.450000
    //     0x150a8fc: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x150a900: ldr             d3, [x17, #0x98]
    // 0x150a904: b               #0x150a92c
    // 0x150a908: ldur            d1, [fp, #-0x40]
    // 0x150a90c: d4 = 8.000000
    //     0x150a90c: fmov            d4, #8.00000000
    // 0x150a910: d3 = 0.450000
    //     0x150a910: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x150a914: ldr             d3, [x17, #0x98]
    // 0x150a918: d2 = 0.550000
    //     0x150a918: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x150a91c: ldr             d2, [x17, #0x4c8]
    // 0x150a920: fmul            d5, d1, d3
    // 0x150a924: fadd            d1, d5, d2
    // 0x150a928: fmul            d2, d1, d4
    // 0x150a92c: ldur            d1, [fp, #-0x30]
    // 0x150a930: stur            d2, [fp, #-0x48]
    // 0x150a934: fadd            d5, d1, d4
    // 0x150a938: stur            d5, [fp, #-0x40]
    // 0x150a93c: r0 = EdgeInsets()
    //     0x150a93c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x150a940: ldur            d0, [fp, #-0x48]
    // 0x150a944: stur            x0, [fp, #-0x10]
    // 0x150a948: StoreField: r0->field_7 = d0
    //     0x150a948: stur            d0, [x0, #7]
    // 0x150a94c: StoreField: r0->field_f = rZR
    //     0x150a94c: stur            xzr, [x0, #0xf]
    // 0x150a950: ArrayStore: r0[0] = rZR  ; List_8
    //     0x150a950: stur            xzr, [x0, #0x17]
    // 0x150a954: ldur            d0, [fp, #-0x40]
    // 0x150a958: StoreField: r0->field_1f = d0
    //     0x150a958: stur            d0, [x0, #0x1f]
    // 0x150a95c: ldur            d0, [fp, #-0x50]
    // 0x150a960: r1 = inline_Allocate_Double()
    //     0x150a960: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x150a964: add             x1, x1, #0x10
    //     0x150a968: cmp             x2, x1
    //     0x150a96c: b.ls            #0x150aba8
    //     0x150a970: str             x1, [THR, #0x60]  ; THR::top
    //     0x150a974: sub             x1, x1, #0xf
    //     0x150a978: movz            x2, #0xe15c
    //     0x150a97c: movk            x2, #0x3, lsl #16
    //     0x150a980: stur            x2, [x1, #-1]
    // 0x150a984: dmb             ishst
    // 0x150a988: StoreField: r1->field_7 = d0
    //     0x150a988: stur            d0, [x1, #7]
    // 0x150a98c: str             x1, [SP]
    // 0x150a990: r1 = Instance_Color
    //     0x150a990: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x150a994: ldr             x1, [x1, #0x698]
    // 0x150a998: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x150a998: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x150a99c: ldr             x4, [x4, #0x688]
    // 0x150a9a0: r0 = withValues()
    //     0x150a9a0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x150a9a4: mov             x2, x0
    // 0x150a9a8: ldur            x0, [fp, #-0x18]
    // 0x150a9ac: stur            x2, [fp, #-0x20]
    // 0x150a9b0: LoadField: d0 = r0->field_7
    //     0x150a9b0: ldur            d0, [x0, #7]
    // 0x150a9b4: stur            d0, [fp, #-0x30]
    // 0x150a9b8: d1 = 0.450000
    //     0x150a9b8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x150a9bc: ldr             d1, [x17, #0x98]
    // 0x150a9c0: fcmp            d0, d1
    // 0x150a9c4: b.le            #0x150aab0
    // 0x150a9c8: d1 = 0.350000
    //     0x150a9c8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x150a9cc: ldr             d1, [x17, #0x18]
    // 0x150a9d0: fmul            d2, d0, d1
    // 0x150a9d4: r0 = inline_Allocate_Double()
    //     0x150a9d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x150a9d8: add             x0, x0, #0x10
    //     0x150a9dc: cmp             x1, x0
    //     0x150a9e0: b.ls            #0x150abc4
    //     0x150a9e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x150a9e8: sub             x0, x0, #0xf
    //     0x150a9ec: movz            x1, #0xe15c
    //     0x150a9f0: movk            x1, #0x3, lsl #16
    //     0x150a9f4: stur            x1, [x0, #-1]
    // 0x150a9f8: dmb             ishst
    // 0x150a9fc: StoreField: r0->field_7 = d2
    //     0x150a9fc: stur            d2, [x0, #7]
    // 0x150aa00: str             x0, [SP]
    // 0x150aa04: r1 = Instance_Color
    //     0x150aa04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x150aa08: ldr             x1, [x1, #0x698]
    // 0x150aa0c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x150aa0c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x150aa10: ldr             x4, [x4, #0x688]
    // 0x150aa14: r0 = withValues()
    //     0x150aa14: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x150aa18: ldur            d0, [fp, #-0x30]
    // 0x150aa1c: d1 = 8.000000
    //     0x150aa1c: fmov            d1, #8.00000000
    // 0x150aa20: stur            x0, [fp, #-0x18]
    // 0x150aa24: fmul            d2, d0, d1
    // 0x150aa28: d0 = 6.000000
    //     0x150aa28: fmov            d0, #6.00000000
    // 0x150aa2c: fadd            d1, d2, d0
    // 0x150aa30: stur            d1, [fp, #-0x30]
    // 0x150aa34: r0 = BoxShadow()
    //     0x150aa34: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x150aa38: d0 = 0.400000
    //     0x150aa38: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x150aa3c: ldr             d0, [x17, #0x438]
    // 0x150aa40: stur            x0, [fp, #-0x28]
    // 0x150aa44: ArrayStore: r0[0] = d0  ; List_8
    //     0x150aa44: stur            d0, [x0, #0x17]
    // 0x150aa48: r1 = Instance_BlurStyle
    //     0x150aa48: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x150aa4c: ldr             x1, [x1, #0x250]
    // 0x150aa50: StoreField: r0->field_1f = r1
    //     0x150aa50: stur            w1, [x0, #0x1f]
    // 0x150aa54: ldur            x1, [fp, #-0x18]
    // 0x150aa58: StoreField: r0->field_7 = r1
    //     0x150aa58: stur            w1, [x0, #7]
    // 0x150aa5c: r1 = Instance_Offset
    //     0x150aa5c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x150aa60: StoreField: r0->field_b = r1
    //     0x150aa60: stur            w1, [x0, #0xb]
    // 0x150aa64: ldur            d0, [fp, #-0x30]
    // 0x150aa68: StoreField: r0->field_f = d0
    //     0x150aa68: stur            d0, [x0, #0xf]
    // 0x150aa6c: r1 = Null
    //     0x150aa6c: mov             x1, NULL
    // 0x150aa70: r2 = 2
    //     0x150aa70: movz            x2, #0x2
    // 0x150aa74: r0 = AllocateArray()
    //     0x150aa74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150aa78: mov             x2, x0
    // 0x150aa7c: ldur            x0, [fp, #-0x28]
    // 0x150aa80: stur            x2, [fp, #-0x18]
    // 0x150aa84: StoreField: r2->field_f = r0
    //     0x150aa84: stur            w0, [x2, #0xf]
    // 0x150aa88: r1 = <BoxShadow>
    //     0x150aa88: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x150aa8c: ldr             x1, [x1, #0x218]
    // 0x150aa90: r0 = AllocateGrowableArray()
    //     0x150aa90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150aa94: mov             x1, x0
    // 0x150aa98: ldur            x0, [fp, #-0x18]
    // 0x150aa9c: StoreField: r1->field_f = r0
    //     0x150aa9c: stur            w0, [x1, #0xf]
    // 0x150aaa0: r0 = 2
    //     0x150aaa0: movz            x0, #0x2
    // 0x150aaa4: StoreField: r1->field_b = r0
    //     0x150aaa4: stur            w0, [x1, #0xb]
    // 0x150aaa8: mov             x2, x1
    // 0x150aaac: b               #0x150aab4
    // 0x150aab0: r2 = Null
    //     0x150aab0: mov             x2, NULL
    // 0x150aab4: ldur            d0, [fp, #-0x38]
    // 0x150aab8: ldur            x1, [fp, #-0x10]
    // 0x150aabc: ldur            x0, [fp, #-0x20]
    // 0x150aac0: stur            x2, [fp, #-0x18]
    // 0x150aac4: r0 = BoxDecoration()
    //     0x150aac4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x150aac8: mov             x1, x0
    // 0x150aacc: ldur            x0, [fp, #-0x20]
    // 0x150aad0: stur            x1, [fp, #-0x28]
    // 0x150aad4: StoreField: r1->field_7 = r0
    //     0x150aad4: stur            w0, [x1, #7]
    // 0x150aad8: ldur            x0, [fp, #-0x18]
    // 0x150aadc: ArrayStore: r1[0] = r0  ; List_4
    //     0x150aadc: stur            w0, [x1, #0x17]
    // 0x150aae0: r0 = Instance_BoxShape
    //     0x150aae0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x150aae4: ldr             x0, [x0, #0xc50]
    // 0x150aae8: StoreField: r1->field_23 = r0
    //     0x150aae8: stur            w0, [x1, #0x23]
    // 0x150aaec: ldur            d0, [fp, #-0x38]
    // 0x150aaf0: r0 = inline_Allocate_Double()
    //     0x150aaf0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x150aaf4: add             x0, x0, #0x10
    //     0x150aaf8: cmp             x2, x0
    //     0x150aafc: b.ls            #0x150abdc
    //     0x150ab00: str             x0, [THR, #0x60]  ; THR::top
    //     0x150ab04: sub             x0, x0, #0xf
    //     0x150ab08: movz            x2, #0xe15c
    //     0x150ab0c: movk            x2, #0x3, lsl #16
    //     0x150ab10: stur            x2, [x0, #-1]
    // 0x150ab14: dmb             ishst
    // 0x150ab18: StoreField: r0->field_7 = d0
    //     0x150ab18: stur            d0, [x0, #7]
    // 0x150ab1c: stur            x0, [fp, #-0x18]
    // 0x150ab20: r0 = Container()
    //     0x150ab20: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x150ab24: stur            x0, [fp, #-0x20]
    // 0x150ab28: ldur            x16, [fp, #-0x18]
    // 0x150ab2c: ldur            lr, [fp, #-0x18]
    // 0x150ab30: stp             lr, x16, [SP, #8]
    // 0x150ab34: ldur            x16, [fp, #-0x28]
    // 0x150ab38: str             x16, [SP]
    // 0x150ab3c: mov             x1, x0
    // 0x150ab40: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x150ab40: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x150ab44: ldr             x4, [x4, #0x5a8]
    // 0x150ab48: r0 = Container()
    //     0x150ab48: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x150ab4c: r0 = Padding()
    //     0x150ab4c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x150ab50: ldur            x1, [fp, #-0x10]
    // 0x150ab54: StoreField: r0->field_f = r1
    //     0x150ab54: stur            w1, [x0, #0xf]
    // 0x150ab58: ldur            x1, [fp, #-0x20]
    // 0x150ab5c: StoreField: r0->field_b = r1
    //     0x150ab5c: stur            w1, [x0, #0xb]
    // 0x150ab60: LeaveFrame
    //     0x150ab60: mov             SP, fp
    //     0x150ab64: ldp             fp, lr, [SP], #0x10
    // 0x150ab68: ret
    //     0x150ab68: ret             
    // 0x150ab6c: r0 = StackOverflowSharedWithFPURegs()
    //     0x150ab6c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x150ab70: b               #0x150a7c8
    // 0x150ab74: r0 = RangeErrorSharedWithFPURegs()
    //     0x150ab74: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x150ab78: stp             q4, q5, [SP, #-0x20]!
    // 0x150ab7c: stp             q2, q3, [SP, #-0x20]!
    // 0x150ab80: SaveReg d1
    //     0x150ab80: str             q1, [SP, #-0x10]!
    // 0x150ab84: stp             x4, x5, [SP, #-0x10]!
    // 0x150ab88: r0 = AllocateDouble()
    //     0x150ab88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x150ab8c: mov             x1, x0
    // 0x150ab90: ldp             x4, x5, [SP], #0x10
    // 0x150ab94: RestoreReg d1
    //     0x150ab94: ldr             q1, [SP], #0x10
    // 0x150ab98: ldp             q2, q3, [SP], #0x20
    // 0x150ab9c: ldp             q4, q5, [SP], #0x20
    // 0x150aba0: b               #0x150a858
    // 0x150aba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x150aba4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x150aba8: SaveReg d0
    //     0x150aba8: str             q0, [SP, #-0x10]!
    // 0x150abac: SaveReg r0
    //     0x150abac: str             x0, [SP, #-8]!
    // 0x150abb0: r0 = AllocateDouble()
    //     0x150abb0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x150abb4: mov             x1, x0
    // 0x150abb8: RestoreReg r0
    //     0x150abb8: ldr             x0, [SP], #8
    // 0x150abbc: RestoreReg d0
    //     0x150abbc: ldr             q0, [SP], #0x10
    // 0x150abc0: b               #0x150a988
    // 0x150abc4: stp             q0, q2, [SP, #-0x20]!
    // 0x150abc8: SaveReg r2
    //     0x150abc8: str             x2, [SP, #-8]!
    // 0x150abcc: r0 = AllocateDouble()
    //     0x150abcc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x150abd0: RestoreReg r2
    //     0x150abd0: ldr             x2, [SP], #8
    // 0x150abd4: ldp             q0, q2, [SP], #0x20
    // 0x150abd8: b               #0x150a9fc
    // 0x150abdc: SaveReg d0
    //     0x150abdc: str             q0, [SP, #-0x10]!
    // 0x150abe0: SaveReg r1
    //     0x150abe0: str             x1, [SP, #-8]!
    // 0x150abe4: r0 = AllocateDouble()
    //     0x150abe4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x150abe8: RestoreReg r1
    //     0x150abe8: ldr             x1, [SP], #8
    // 0x150abec: RestoreReg d0
    //     0x150abec: ldr             q0, [SP], #0x10
    // 0x150abf0: b               #0x150ab18
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15ab5e0, size: 0x20c
    // 0x15ab5e0: EnterFrame
    //     0x15ab5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ab5e4: mov             fp, SP
    // 0x15ab5e8: AllocStack(0x20)
    //     0x15ab5e8: sub             SP, SP, #0x20
    // 0x15ab5ec: SetupParameters(_PreviewPageDotsState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15ab5ec: mov             x0, x2
    //     0x15ab5f0: stur            x1, [fp, #-8]
    //     0x15ab5f4: stur            x2, [fp, #-0x10]
    // 0x15ab5f8: CheckStackOverflow
    //     0x15ab5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ab5fc: cmp             SP, x16
    //     0x15ab600: b.ls            #0x15ab7dc
    // 0x15ab604: r1 = 1
    //     0x15ab604: movz            x1, #0x1
    // 0x15ab608: r0 = AllocateContext()
    //     0x15ab608: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15ab60c: mov             x4, x0
    // 0x15ab610: ldur            x3, [fp, #-8]
    // 0x15ab614: stur            x4, [fp, #-0x18]
    // 0x15ab618: StoreField: r4->field_f = r3
    //     0x15ab618: stur            w3, [x4, #0xf]
    // 0x15ab61c: ldur            x0, [fp, #-0x10]
    // 0x15ab620: r2 = Null
    //     0x15ab620: mov             x2, NULL
    // 0x15ab624: r1 = Null
    //     0x15ab624: mov             x1, NULL
    // 0x15ab628: r4 = 60
    //     0x15ab628: movz            x4, #0x3c
    // 0x15ab62c: branchIfSmi(r0, 0x15ab638)
    //     0x15ab62c: tbz             w0, #0, #0x15ab638
    // 0x15ab630: r4 = LoadClassIdInstr(r0)
    //     0x15ab630: ldur            x4, [x0, #-1]
    //     0x15ab634: ubfx            x4, x4, #0xc, #0x14
    // 0x15ab638: r17 = 8395
    //     0x15ab638: movz            x17, #0x20cb
    // 0x15ab63c: cmp             x4, x17
    // 0x15ab640: b.eq            #0x15ab658
    // 0x15ab644: r8 = _PreviewPageDots
    //     0x15ab644: add             x8, PP, #0x65, lsl #12  ; [pp+0x655b8] Type: _PreviewPageDots
    //     0x15ab648: ldr             x8, [x8, #0x5b8]
    // 0x15ab64c: r3 = Null
    //     0x15ab64c: add             x3, PP, #0x65, lsl #12  ; [pp+0x655c0] Null
    //     0x15ab650: ldr             x3, [x3, #0x5c0]
    // 0x15ab654: r0 = _PreviewPageDots()
    //     0x15ab654: bl              #0x1049e74  ; IsType__PreviewPageDots_Stub
    // 0x15ab658: ldur            x3, [fp, #-8]
    // 0x15ab65c: LoadField: r2 = r3->field_7
    //     0x15ab65c: ldur            w2, [x3, #7]
    // 0x15ab660: DecompressPointer r2
    //     0x15ab660: add             x2, x2, HEAP, lsl #32
    // 0x15ab664: ldur            x0, [fp, #-0x10]
    // 0x15ab668: r1 = Null
    //     0x15ab668: mov             x1, NULL
    // 0x15ab66c: cmp             w2, NULL
    // 0x15ab670: b.eq            #0x15ab694
    // 0x15ab674: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15ab674: ldur            w4, [x2, #0x17]
    // 0x15ab678: DecompressPointer r4
    //     0x15ab678: add             x4, x4, HEAP, lsl #32
    // 0x15ab67c: r8 = X0 bound StatefulWidget
    //     0x15ab67c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15ab680: ldr             x8, [x8, #0x10]
    // 0x15ab684: LoadField: r9 = r4->field_7
    //     0x15ab684: ldur            x9, [x4, #7]
    // 0x15ab688: r3 = Null
    //     0x15ab688: add             x3, PP, #0x65, lsl #12  ; [pp+0x655d0] Null
    //     0x15ab68c: ldr             x3, [x3, #0x5d0]
    // 0x15ab690: blr             x9
    // 0x15ab694: ldur            x0, [fp, #-8]
    // 0x15ab698: LoadField: r1 = r0->field_1b
    //     0x15ab698: ldur            w1, [x0, #0x1b]
    // 0x15ab69c: DecompressPointer r1
    //     0x15ab69c: add             x1, x1, HEAP, lsl #32
    // 0x15ab6a0: tbnz            w1, #4, #0x15ab6b4
    // 0x15ab6a4: r0 = Null
    //     0x15ab6a4: mov             x0, NULL
    // 0x15ab6a8: LeaveFrame
    //     0x15ab6a8: mov             SP, fp
    //     0x15ab6ac: ldp             fp, lr, [SP], #0x10
    // 0x15ab6b0: ret
    //     0x15ab6b0: ret             
    // 0x15ab6b4: ldur            x1, [fp, #-0x10]
    // 0x15ab6b8: LoadField: r2 = r1->field_13
    //     0x15ab6b8: ldur            x2, [x1, #0x13]
    // 0x15ab6bc: LoadField: r3 = r0->field_b
    //     0x15ab6bc: ldur            w3, [x0, #0xb]
    // 0x15ab6c0: DecompressPointer r3
    //     0x15ab6c0: add             x3, x3, HEAP, lsl #32
    // 0x15ab6c4: cmp             w3, NULL
    // 0x15ab6c8: b.eq            #0x15ab7e4
    // 0x15ab6cc: LoadField: r0 = r3->field_13
    //     0x15ab6cc: ldur            x0, [x3, #0x13]
    // 0x15ab6d0: cmp             x2, x0
    // 0x15ab6d4: b.ne            #0x15ab6e8
    // 0x15ab6d8: LoadField: r0 = r1->field_b
    //     0x15ab6d8: ldur            x0, [x1, #0xb]
    // 0x15ab6dc: LoadField: r1 = r3->field_b
    //     0x15ab6dc: ldur            x1, [x3, #0xb]
    // 0x15ab6e0: cmp             x0, x1
    // 0x15ab6e4: b.eq            #0x15ab7cc
    // 0x15ab6e8: r0 = LoadStaticField(0x4e0)
    //     0x15ab6e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ab6ec: ldr             x0, [x0, #0x9c0]
    // 0x15ab6f0: cmp             w0, NULL
    // 0x15ab6f4: b.eq            #0x15ab7e8
    // 0x15ab6f8: LoadField: r3 = r0->field_53
    //     0x15ab6f8: ldur            w3, [x0, #0x53]
    // 0x15ab6fc: DecompressPointer r3
    //     0x15ab6fc: add             x3, x3, HEAP, lsl #32
    // 0x15ab700: stur            x3, [fp, #-0x10]
    // 0x15ab704: LoadField: r0 = r3->field_7
    //     0x15ab704: ldur            w0, [x3, #7]
    // 0x15ab708: DecompressPointer r0
    //     0x15ab708: add             x0, x0, HEAP, lsl #32
    // 0x15ab70c: ldur            x2, [fp, #-0x18]
    // 0x15ab710: stur            x0, [fp, #-8]
    // 0x15ab714: r1 = Function '<anonymous closure>':.
    //     0x15ab714: add             x1, PP, #0x65, lsl #12  ; [pp+0x655e0] AnonymousClosure: (0x1049e98), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PreviewPageDotsState::_onUp (0x1049ee0)
    //     0x15ab718: ldr             x1, [x1, #0x5e0]
    // 0x15ab71c: r0 = AllocateClosure()
    //     0x15ab71c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ab720: ldur            x2, [fp, #-8]
    // 0x15ab724: mov             x3, x0
    // 0x15ab728: r1 = Null
    //     0x15ab728: mov             x1, NULL
    // 0x15ab72c: stur            x3, [fp, #-8]
    // 0x15ab730: cmp             w2, NULL
    // 0x15ab734: b.eq            #0x15ab754
    // 0x15ab738: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15ab738: ldur            w4, [x2, #0x17]
    // 0x15ab73c: DecompressPointer r4
    //     0x15ab73c: add             x4, x4, HEAP, lsl #32
    // 0x15ab740: r8 = X0
    //     0x15ab740: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15ab744: LoadField: r9 = r4->field_7
    //     0x15ab744: ldur            x9, [x4, #7]
    // 0x15ab748: r3 = Null
    //     0x15ab748: add             x3, PP, #0x65, lsl #12  ; [pp+0x655e8] Null
    //     0x15ab74c: ldr             x3, [x3, #0x5e8]
    // 0x15ab750: blr             x9
    // 0x15ab754: ldur            x0, [fp, #-0x10]
    // 0x15ab758: LoadField: r1 = r0->field_b
    //     0x15ab758: ldur            w1, [x0, #0xb]
    // 0x15ab75c: LoadField: r2 = r0->field_f
    //     0x15ab75c: ldur            w2, [x0, #0xf]
    // 0x15ab760: DecompressPointer r2
    //     0x15ab760: add             x2, x2, HEAP, lsl #32
    // 0x15ab764: LoadField: r3 = r2->field_b
    //     0x15ab764: ldur            w3, [x2, #0xb]
    // 0x15ab768: r2 = LoadInt32Instr(r1)
    //     0x15ab768: sbfx            x2, x1, #1, #0x1f
    // 0x15ab76c: stur            x2, [fp, #-0x20]
    // 0x15ab770: r1 = LoadInt32Instr(r3)
    //     0x15ab770: sbfx            x1, x3, #1, #0x1f
    // 0x15ab774: cmp             x2, x1
    // 0x15ab778: b.ne            #0x15ab784
    // 0x15ab77c: mov             x1, x0
    // 0x15ab780: r0 = _growToNextCapacity()
    //     0x15ab780: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15ab784: ldur            x2, [fp, #-0x10]
    // 0x15ab788: ldur            x3, [fp, #-0x20]
    // 0x15ab78c: add             x4, x3, #1
    // 0x15ab790: lsl             x5, x4, #1
    // 0x15ab794: StoreField: r2->field_b = r5
    //     0x15ab794: stur            w5, [x2, #0xb]
    // 0x15ab798: LoadField: r1 = r2->field_f
    //     0x15ab798: ldur            w1, [x2, #0xf]
    // 0x15ab79c: DecompressPointer r1
    //     0x15ab79c: add             x1, x1, HEAP, lsl #32
    // 0x15ab7a0: ldur            x0, [fp, #-8]
    // 0x15ab7a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15ab7a4: add             x25, x1, x3, lsl #2
    //     0x15ab7a8: add             x25, x25, #0xf
    //     0x15ab7ac: str             w0, [x25]
    //     0x15ab7b0: tbz             w0, #0, #0x15ab7cc
    //     0x15ab7b4: ldurb           w16, [x1, #-1]
    //     0x15ab7b8: ldurb           w17, [x0, #-1]
    //     0x15ab7bc: and             x16, x17, x16, lsr #2
    //     0x15ab7c0: tst             x16, HEAP, lsr #32
    //     0x15ab7c4: b.eq            #0x15ab7cc
    //     0x15ab7c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15ab7cc: r0 = Null
    //     0x15ab7cc: mov             x0, NULL
    // 0x15ab7d0: LeaveFrame
    //     0x15ab7d0: mov             SP, fp
    //     0x15ab7d4: ldp             fp, lr, [SP], #0x10
    // 0x15ab7d8: ret
    //     0x15ab7d8: ret             
    // 0x15ab7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ab7dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ab7e0: b               #0x15ab604
    // 0x15ab7e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ab7e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ab7e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ab7e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d68c0, size: 0x24
    // 0x15d68c0: EnterFrame
    //     0x15d68c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d68c4: mov             fp, SP
    // 0x15d68c8: ldr             x2, [fp, #0x10]
    // 0x15d68cc: r1 = Function 'dispose':.
    //     0x15d68cc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65548] AnonymousClosure: (0x15d68e4), in [package:yi_shan/shared/widgets/store_underline_tab_bar.dart] _StoreUnderlineTabBarState::dispose (0x15d04b4)
    //     0x15d68d0: ldr             x1, [x1, #0x548]
    // 0x15d68d4: r0 = AllocateClosure()
    //     0x15d68d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d68d8: LeaveFrame
    //     0x15d68d8: mov             SP, fp
    //     0x15d68dc: ldp             fp, lr, [SP], #0x10
    // 0x15d68e0: ret
    //     0x15d68e0: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d68e4, size: 0x38
    // 0x15d68e4: EnterFrame
    //     0x15d68e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d68e8: mov             fp, SP
    // 0x15d68ec: ldr             x0, [fp, #0x10]
    // 0x15d68f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d68f0: ldur            w1, [x0, #0x17]
    // 0x15d68f4: DecompressPointer r1
    //     0x15d68f4: add             x1, x1, HEAP, lsl #32
    // 0x15d68f8: CheckStackOverflow
    //     0x15d68f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d68fc: cmp             SP, x16
    //     0x15d6900: b.ls            #0x15d6914
    // 0x15d6904: r0 = dispose()
    //     0x15d6904: bl              #0x15d04b4  ; [package:yi_shan/shared/widgets/store_underline_tab_bar.dart] _StoreUnderlineTabBarState::dispose
    // 0x15d6908: LeaveFrame
    //     0x15d6908: mov             SP, fp
    //     0x15d690c: ldp             fp, lr, [SP], #0x10
    // 0x15d6910: ret
    //     0x15d6910: ret             
    // 0x15d6914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d6914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d6918: b               #0x15d6904
  }
}

// class id: 10136, size: 0x60, field offset: 0x18
class _PhonePreviewPageState extends ConsumerState<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xba3370, size: 0x20
    // 0xba3370: r0 = true
    //     0xba3370: add             x0, NULL, #0x20  ; true
    // 0xba3374: ldr             x1, [SP]
    // 0xba3378: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xba3378: ldur            w2, [x1, #0x17]
    // 0xba337c: DecompressPointer r2
    //     0xba337c: add             x2, x2, HEAP, lsl #32
    // 0xba3380: LoadField: r1 = r2->field_f
    //     0xba3380: ldur            w1, [x2, #0xf]
    // 0xba3384: DecompressPointer r1
    //     0xba3384: add             x1, x1, HEAP, lsl #32
    // 0xba3388: StoreField: r1->field_2f = r0
    //     0xba3388: stur            w0, [x1, #0x2f]
    // 0xba338c: ret
    //     0xba338c: ret             
  }
  _ _forceAccess(/* No info */) async {
    // ** addr: 0xba3390, size: 0x3c8
    // 0xba3390: EnterFrame
    //     0xba3390: stp             fp, lr, [SP, #-0x10]!
    //     0xba3394: mov             fp, SP
    // 0xba3398: AllocStack(0xc8)
    //     0xba3398: sub             SP, SP, #0xc8
    // 0xba339c: SetupParameters(_PhonePreviewPageState this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0xba339c: stur            NULL, [fp, #-8]
    //     0xba33a0: stur            x1, [fp, #-0x88]
    //     0xba33a4: stur            x2, [fp, #-0x90]
    // 0xba33a8: CheckStackOverflow
    //     0xba33a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba33ac: cmp             SP, x16
    //     0xba33b0: b.ls            #0xba3744
    // 0xba33b4: r1 = 4
    //     0xba33b4: movz            x1, #0x4
    // 0xba33b8: r0 = AllocateContext()
    //     0xba33b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xba33bc: mov             x2, x0
    // 0xba33c0: ldur            x1, [fp, #-0x88]
    // 0xba33c4: stur            x2, [fp, #-0x98]
    // 0xba33c8: StoreField: r2->field_f = r1
    //     0xba33c8: stur            w1, [x2, #0xf]
    // 0xba33cc: ldur            x0, [fp, #-0x90]
    // 0xba33d0: StoreField: r2->field_13 = r0
    //     0xba33d0: stur            w0, [x2, #0x13]
    // 0xba33d4: InitAsync() -> Future<void?>
    //     0xba33d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xba33d8: bl              #0xac251c  ; InitAsyncStub
    // 0xba33dc: ldur            x0, [fp, #-0x88]
    // 0xba33e0: LoadField: r1 = r0->field_2f
    //     0xba33e0: ldur            w1, [x0, #0x2f]
    // 0xba33e4: DecompressPointer r1
    //     0xba33e4: add             x1, x1, HEAP, lsl #32
    // 0xba33e8: tbnz            w1, #4, #0xba33f4
    // 0xba33ec: r0 = Null
    //     0xba33ec: mov             x0, NULL
    // 0xba33f0: r0 = ReturnAsyncNotFuture()
    //     0xba33f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xba33f4: ldur            x2, [fp, #-0x98]
    // 0xba33f8: r1 = Function '<anonymous closure>':.
    //     0xba33f8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fc78] AnonymousClosure: (0xba3370), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_forceAccess (0xba3390)
    //     0xba33fc: ldr             x1, [x1, #0xc78]
    // 0xba3400: r0 = AllocateClosure()
    //     0xba3400: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba3404: ldur            x1, [fp, #-0x88]
    // 0xba3408: mov             x2, x0
    // 0xba340c: r0 = setState()
    //     0xba340c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xba3410: ldur            x0, [fp, #-0x88]
    // 0xba3414: ldur            x2, [fp, #-0x98]
    // 0xba3418: mov             x1, x0
    // 0xba341c: LoadField: r0 = r1->field_13
    //     0xba341c: ldur            w0, [x1, #0x13]
    // 0xba3420: DecompressPointer r0
    //     0xba3420: add             x0, x0, HEAP, lsl #32
    // 0xba3424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba3428: cmp             w0, w16
    // 0xba342c: b.ne            #0xba343c
    // 0xba3430: r2 = ref
    //     0xba3430: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xba3434: ldr             x2, [x2, #0x768]
    // 0xba3438: r0 = InitLateFinalInstanceField()
    //     0xba3438: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xba343c: stur            x0, [fp, #-0x90]
    // 0xba3440: r0 = LoadStaticField(0x1b44)
    //     0xba3440: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba3444: ldr             x0, [x0, #0x3688]
    // 0xba3448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba344c: cmp             w0, w16
    // 0xba3450: b.ne            #0xba3460
    // 0xba3454: r2 = phoneServiceProvider
    //     0xba3454: add             x2, PP, #0x18, lsl #12  ; [pp+0x18610] Field <::.phoneServiceProvider>: static late final (offset: 0x1b44)
    //     0xba3458: ldr             x2, [x2, #0x610]
    // 0xba345c: r0 = InitLateFinalStaticField()
    //     0xba345c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xba3460: r16 = <PhoneService>
    //     0xba3460: add             x16, PP, #0x18, lsl #12  ; [pp+0x18618] TypeArguments: <PhoneService>
    //     0xba3464: ldr             x16, [x16, #0x618]
    // 0xba3468: ldur            lr, [fp, #-0x90]
    // 0xba346c: stp             lr, x16, [SP, #8]
    // 0xba3470: str             x0, [SP]
    // 0xba3474: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba3474: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba3478: r0 = read()
    //     0xba3478: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xba347c: mov             x4, x0
    // 0xba3480: ldur            x0, [fp, #-0x88]
    // 0xba3484: stur            x4, [fp, #-0xa8]
    // 0xba3488: LoadField: r1 = r0->field_b
    //     0xba3488: ldur            w1, [x0, #0xb]
    // 0xba348c: DecompressPointer r1
    //     0xba348c: add             x1, x1, HEAP, lsl #32
    // 0xba3490: cmp             w1, NULL
    // 0xba3494: b.eq            #0xba374c
    // 0xba3498: LoadField: r5 = r1->field_b
    //     0xba3498: ldur            w5, [x1, #0xb]
    // 0xba349c: DecompressPointer r5
    //     0xba349c: add             x5, x5, HEAP, lsl #32
    // 0xba34a0: ldur            x6, [fp, #-0x98]
    // 0xba34a4: stur            x5, [fp, #-0xa0]
    // 0xba34a8: LoadField: r1 = r6->field_13
    //     0xba34a8: ldur            w1, [x6, #0x13]
    // 0xba34ac: DecompressPointer r1
    //     0xba34ac: add             x1, x1, HEAP, lsl #32
    // 0xba34b0: LoadField: r7 = r1->field_7
    //     0xba34b0: ldur            w7, [x1, #7]
    // 0xba34b4: DecompressPointer r7
    //     0xba34b4: add             x7, x7, HEAP, lsl #32
    // 0xba34b8: mov             x1, x4
    // 0xba34bc: mov             x2, x7
    // 0xba34c0: mov             x3, x5
    // 0xba34c4: stur            x7, [fp, #-0x90]
    // 0xba34c8: r0 = forceAccessPhone()
    //     0xba34c8: bl              #0xbaba40  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::forceAccessPhone
    // 0xba34cc: mov             x1, x0
    // 0xba34d0: stur            x1, [fp, #-0xb0]
    // 0xba34d4: r0 = Await()
    //     0xba34d4: bl              #0xac22d8  ; AwaitStub
    // 0xba34d8: mov             x1, x0
    // 0xba34dc: ldur            x3, [fp, #-0x98]
    // 0xba34e0: ArrayStore: r3[0] = r0  ; List_4
    //     0xba34e0: stur            w0, [x3, #0x17]
    //     0xba34e4: tbz             w0, #0, #0xba3500
    //     0xba34e8: ldurb           w16, [x3, #-1]
    //     0xba34ec: ldurb           w17, [x0, #-1]
    //     0xba34f0: and             x16, x17, x16, lsr #2
    //     0xba34f4: tst             x16, HEAP, lsr #32
    //     0xba34f8: b.eq            #0xba3500
    //     0xba34fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xba3500: cmp             w1, NULL
    // 0xba3504: b.eq            #0xba3538
    // 0xba3508: ldur            x0, [fp, #-0x88]
    // 0xba350c: LoadField: r1 = r0->field_f
    //     0xba350c: ldur            w1, [x0, #0xf]
    // 0xba3510: DecompressPointer r1
    //     0xba3510: add             x1, x1, HEAP, lsl #32
    // 0xba3514: cmp             w1, NULL
    // 0xba3518: b.eq            #0xba3538
    // 0xba351c: mov             x2, x3
    // 0xba3520: r1 = Function '<anonymous closure>':.
    //     0xba3520: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fc80] AnonymousClosure: (0xbad5e4), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_forceAccess (0xba3390)
    //     0xba3524: ldr             x1, [x1, #0xc80]
    // 0xba3528: r0 = AllocateClosure()
    //     0xba3528: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba352c: ldur            x1, [fp, #-0x88]
    // 0xba3530: mov             x2, x0
    // 0xba3534: r0 = setState()
    //     0xba3534: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xba3538: ldur            x1, [fp, #-0x88]
    // 0xba353c: LoadField: r0 = r1->field_13
    //     0xba353c: ldur            w0, [x1, #0x13]
    // 0xba3540: DecompressPointer r0
    //     0xba3540: add             x0, x0, HEAP, lsl #32
    // 0xba3544: stur            x0, [fp, #-0x90]
    // 0xba3548: r0 = LoadStaticField(0x1aa0)
    //     0xba3548: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba354c: ldr             x0, [x0, #0x3540]
    // 0xba3550: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba3554: cmp             w0, w16
    // 0xba3558: b.ne            #0xba3568
    // 0xba355c: r2 = authNotifierProvider
    //     0xba355c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xba3560: ldr             x2, [x2, #0x7d0]
    // 0xba3564: r0 = InitLateFinalStaticField()
    //     0xba3564: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xba3568: mov             x1, x0
    // 0xba356c: stur            x0, [fp, #-0xa0]
    // 0xba3570: LoadField: r0 = r1->field_1f
    //     0xba3570: ldur            w0, [x1, #0x1f]
    // 0xba3574: DecompressPointer r0
    //     0xba3574: add             x0, x0, HEAP, lsl #32
    // 0xba3578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba357c: cmp             w0, w16
    // 0xba3580: b.ne            #0xba3590
    // 0xba3584: r2 = notifier
    //     0xba3584: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xba3588: ldr             x2, [x2, #0x9b0]
    // 0xba358c: r0 = InitLateFinalInstanceField()
    //     0xba358c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xba3590: r16 = <AuthNotifier>
    //     0xba3590: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0xba3594: ldr             x16, [x16, #0xc88]
    // 0xba3598: ldur            lr, [fp, #-0x90]
    // 0xba359c: stp             lr, x16, [SP, #8]
    // 0xba35a0: str             x0, [SP]
    // 0xba35a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba35a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba35a8: r0 = read()
    //     0xba35a8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xba35ac: mov             x1, x0
    // 0xba35b0: r0 = refreshUser()
    //     0xba35b0: bl              #0xbaa32c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::refreshUser
    // 0xba35b4: ldur            x0, [fp, #-0x88]
    // 0xba35b8: LoadField: r1 = r0->field_f
    //     0xba35b8: ldur            w1, [x0, #0xf]
    // 0xba35bc: DecompressPointer r1
    //     0xba35bc: add             x1, x1, HEAP, lsl #32
    // 0xba35c0: cmp             w1, NULL
    // 0xba35c4: b.ne            #0xba35d0
    // 0xba35c8: r0 = Null
    //     0xba35c8: mov             x0, NULL
    // 0xba35cc: r0 = ReturnAsyncNotFuture()
    //     0xba35cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xba35d0: ldur            x3, [fp, #-0x98]
    // 0xba35d4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xba35d4: ldur            w4, [x0, #0x17]
    // 0xba35d8: DecompressPointer r4
    //     0xba35d8: add             x4, x4, HEAP, lsl #32
    // 0xba35dc: mov             x2, x3
    // 0xba35e0: stur            x4, [fp, #-0x90]
    // 0xba35e4: r1 = Function '<anonymous closure>':.
    //     0xba35e4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fc90] AnonymousClosure: (0xba3e98), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_onRollbackBlock (0xba3f04)
    //     0xba35e8: ldr             x1, [x1, #0xc90]
    // 0xba35ec: r0 = AllocateClosure()
    //     0xba35ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba35f0: ldur            x1, [fp, #-0x90]
    // 0xba35f4: mov             x2, x0
    // 0xba35f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba35f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba35fc: r0 = indexWhere()
    //     0xba35fc: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0xba3600: mov             x2, x0
    // 0xba3604: r0 = BoxInt64Instr(r2)
    //     0xba3604: sbfiz           x0, x2, #1, #0x1f
    //     0xba3608: cmp             x2, x0, asr #1
    //     0xba360c: b.eq            #0xba3618
    //     0xba3610: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba3614: stur            x2, [x0, #7]
    // 0xba3618: ldur            x3, [fp, #-0x98]
    // 0xba361c: StoreField: r3->field_1b = r0
    //     0xba361c: stur            w0, [x3, #0x1b]
    //     0xba3620: tbz             w0, #0, #0xba363c
    //     0xba3624: ldurb           w16, [x3, #-1]
    //     0xba3628: ldurb           w17, [x0, #-1]
    //     0xba362c: and             x16, x17, x16, lsr #2
    //     0xba3630: tst             x16, HEAP, lsr #32
    //     0xba3634: b.eq            #0xba363c
    //     0xba3638: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xba363c: cmn             x2, #1
    // 0xba3640: b.eq            #0xba3664
    // 0xba3644: mov             x2, x3
    // 0xba3648: r1 = Function '<anonymous closure>':.
    //     0xba3648: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fc98] AnonymousClosure: (0xbad484), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_forceAccess (0xba3390)
    //     0xba364c: ldr             x1, [x1, #0xc98]
    // 0xba3650: r0 = AllocateClosure()
    //     0xba3650: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba3654: ldur            x1, [fp, #-0x88]
    // 0xba3658: mov             x2, x0
    // 0xba365c: r0 = setState()
    //     0xba365c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xba3660: b               #0xba3680
    // 0xba3664: ldur            x2, [fp, #-0x98]
    // 0xba3668: r1 = Function '<anonymous closure>':.
    //     0xba3668: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fca0] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0xba366c: ldr             x1, [x1, #0xca0]
    // 0xba3670: r0 = AllocateClosure()
    //     0xba3670: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba3674: ldur            x1, [fp, #-0x88]
    // 0xba3678: mov             x2, x0
    // 0xba367c: r0 = setState()
    //     0xba367c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xba3680: ldur            x0, [fp, #-0x98]
    // 0xba3684: LoadField: r2 = r0->field_13
    //     0xba3684: ldur            w2, [x0, #0x13]
    // 0xba3688: DecompressPointer r2
    //     0xba3688: add             x2, x2, HEAP, lsl #32
    // 0xba368c: ldur            x1, [fp, #-0x88]
    // 0xba3690: r0 = _enterPhone()
    //     0xba3690: bl              #0xba3800  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterPhone
    // 0xba3694: b               #0xba373c
    // 0xba3698: sub             SP, fp, #0xc8
    // 0xba369c: ldur            x3, [fp, #-0x88]
    // 0xba36a0: stur            x0, [fp, #-0x90]
    // 0xba36a4: LoadField: r1 = r3->field_f
    //     0xba36a4: ldur            w1, [x3, #0xf]
    // 0xba36a8: DecompressPointer r1
    //     0xba36a8: add             x1, x1, HEAP, lsl #32
    // 0xba36ac: cmp             w1, NULL
    // 0xba36b0: b.eq            #0xba373c
    // 0xba36b4: ldur            x2, [fp, #-0x98]
    // 0xba36b8: r1 = Function '<anonymous closure>':.
    //     0xba36b8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fca8] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0xba36bc: ldr             x1, [x1, #0xca8]
    // 0xba36c0: r0 = AllocateClosure()
    //     0xba36c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba36c4: ldur            x1, [fp, #-0x88]
    // 0xba36c8: mov             x2, x0
    // 0xba36cc: r0 = setState()
    //     0xba36cc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xba36d0: ldur            x0, [fp, #-0x88]
    // 0xba36d4: LoadField: r1 = r0->field_f
    //     0xba36d4: ldur            w1, [x0, #0xf]
    // 0xba36d8: DecompressPointer r1
    //     0xba36d8: add             x1, x1, HEAP, lsl #32
    // 0xba36dc: cmp             w1, NULL
    // 0xba36e0: b.eq            #0xba3750
    // 0xba36e4: ldur            x2, [fp, #-0x90]
    // 0xba36e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba36e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba36ec: r0 = tryShow()
    //     0xba36ec: bl              #0xba3758  ; [package:yi_shan/core/widgets/insufficient_credits_dialog.dart] InsufficientCreditsDialog::tryShow
    // 0xba36f0: tbz             w0, #4, #0xba373c
    // 0xba36f4: ldur            x0, [fp, #-0x88]
    // 0xba36f8: LoadField: r1 = r0->field_f
    //     0xba36f8: ldur            w1, [x0, #0xf]
    // 0xba36fc: DecompressPointer r1
    //     0xba36fc: add             x1, x1, HEAP, lsl #32
    // 0xba3700: stur            x1, [fp, #-0x98]
    // 0xba3704: cmp             w1, NULL
    // 0xba3708: b.eq            #0xba3754
    // 0xba370c: ldur            x16, [fp, #-0x90]
    // 0xba3710: str             x16, [SP]
    // 0xba3714: r0 = _interpolateSingle()
    //     0xba3714: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xba3718: r16 = Instance_TopNotificationType
    //     0xba3718: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xba371c: ldr             x16, [x16, #0x680]
    // 0xba3720: stp             x16, x0, [SP]
    // 0xba3724: ldur            x1, [fp, #-0x98]
    // 0xba3728: r2 = "强行查看失败"
    //     0xba3728: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fcb0] "强行查看失败"
    //     0xba372c: ldr             x2, [x2, #0xcb0]
    // 0xba3730: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xba3730: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xba3734: ldr             x4, [x4, #0xe50]
    // 0xba3738: r0 = show()
    //     0xba3738: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xba373c: r0 = Null
    //     0xba373c: mov             x0, NULL
    // 0xba3740: r0 = ReturnAsyncNotFuture()
    //     0xba3740: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xba3744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba3744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba3748: b               #0xba33b4
    // 0xba374c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba374c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xba3750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba3750: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xba3754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba3754: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _enterPhone(/* No info */) async {
    // ** addr: 0xba3800, size: 0x25c
    // 0xba3800: EnterFrame
    //     0xba3800: stp             fp, lr, [SP, #-0x10]!
    //     0xba3804: mov             fp, SP
    // 0xba3808: AllocStack(0xc0)
    //     0xba3808: sub             SP, SP, #0xc0
    // 0xba380c: SetupParameters(_PhonePreviewPageState this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0xba380c: stur            NULL, [fp, #-8]
    //     0xba3810: stur            x1, [fp, #-0x80]
    //     0xba3814: stur            x2, [fp, #-0x88]
    // 0xba3818: CheckStackOverflow
    //     0xba3818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba381c: cmp             SP, x16
    //     0xba3820: b.ls            #0xba3a4c
    // 0xba3824: r1 = 3
    //     0xba3824: movz            x1, #0x3
    // 0xba3828: r0 = AllocateContext()
    //     0xba3828: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xba382c: mov             x2, x0
    // 0xba3830: ldur            x1, [fp, #-0x80]
    // 0xba3834: stur            x2, [fp, #-0x90]
    // 0xba3838: StoreField: r2->field_f = r1
    //     0xba3838: stur            w1, [x2, #0xf]
    // 0xba383c: ldur            x0, [fp, #-0x88]
    // 0xba3840: StoreField: r2->field_13 = r0
    //     0xba3840: stur            w0, [x2, #0x13]
    // 0xba3844: InitAsync() -> Future<void?>
    //     0xba3844: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xba3848: bl              #0xac251c  ; InitAsyncStub
    // 0xba384c: ldur            x0, [fp, #-0x80]
    // 0xba3850: LoadField: r1 = r0->field_f
    //     0xba3850: ldur            w1, [x0, #0xf]
    // 0xba3854: DecompressPointer r1
    //     0xba3854: add             x1, x1, HEAP, lsl #32
    // 0xba3858: cmp             w1, NULL
    // 0xba385c: b.eq            #0xba3a54
    // 0xba3860: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba3860: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba3864: r0 = of()
    //     0xba3864: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xba3868: ldur            x2, [fp, #-0x90]
    // 0xba386c: r1 = Function '<anonymous closure>':.
    //     0xba386c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fcd0] AnonymousClosure: (0xbaa214), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterPhone (0xba3800)
    //     0xba3870: ldr             x1, [x1, #0xcd0]
    // 0xba3874: stur            x0, [fp, #-0x88]
    // 0xba3878: r0 = AllocateClosure()
    //     0xba3878: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba387c: r1 = Null
    //     0xba387c: mov             x1, NULL
    // 0xba3880: stur            x0, [fp, #-0x98]
    // 0xba3884: r0 = MaterialPageRoute()
    //     0xba3884: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xba3888: mov             x1, x0
    // 0xba388c: ldur            x2, [fp, #-0x98]
    // 0xba3890: stur            x0, [fp, #-0x98]
    // 0xba3894: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba3894: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba3898: r0 = MaterialPageRoute()
    //     0xba3898: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xba389c: ldur            x16, [fp, #-0x88]
    // 0xba38a0: stp             x16, NULL, [SP, #8]
    // 0xba38a4: ldur            x16, [fp, #-0x98]
    // 0xba38a8: str             x16, [SP]
    // 0xba38ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba38ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba38b0: r0 = push()
    //     0xba38b0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xba38b4: mov             x1, x0
    // 0xba38b8: stur            x1, [fp, #-0x88]
    // 0xba38bc: r0 = Await()
    //     0xba38bc: bl              #0xac22d8  ; AwaitStub
    // 0xba38c0: ldur            x0, [fp, #-0x80]
    // 0xba38c4: LoadField: r1 = r0->field_f
    //     0xba38c4: ldur            w1, [x0, #0xf]
    // 0xba38c8: DecompressPointer r1
    //     0xba38c8: add             x1, x1, HEAP, lsl #32
    // 0xba38cc: cmp             w1, NULL
    // 0xba38d0: b.ne            #0xba38dc
    // 0xba38d4: r0 = Null
    //     0xba38d4: mov             x0, NULL
    // 0xba38d8: r0 = ReturnAsyncNotFuture()
    //     0xba38d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xba38dc: mov             x1, x0
    // 0xba38e0: LoadField: r0 = r1->field_13
    //     0xba38e0: ldur            w0, [x1, #0x13]
    // 0xba38e4: DecompressPointer r0
    //     0xba38e4: add             x0, x0, HEAP, lsl #32
    // 0xba38e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba38ec: cmp             w0, w16
    // 0xba38f0: b.ne            #0xba3900
    // 0xba38f4: r2 = ref
    //     0xba38f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xba38f8: ldr             x2, [x2, #0x768]
    // 0xba38fc: r0 = InitLateFinalInstanceField()
    //     0xba38fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xba3900: stur            x0, [fp, #-0x88]
    // 0xba3904: r0 = LoadStaticField(0x1b44)
    //     0xba3904: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba3908: ldr             x0, [x0, #0x3688]
    // 0xba390c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba3910: cmp             w0, w16
    // 0xba3914: b.ne            #0xba3924
    // 0xba3918: r2 = phoneServiceProvider
    //     0xba3918: add             x2, PP, #0x18, lsl #12  ; [pp+0x18610] Field <::.phoneServiceProvider>: static late final (offset: 0x1b44)
    //     0xba391c: ldr             x2, [x2, #0x610]
    // 0xba3920: r0 = InitLateFinalStaticField()
    //     0xba3920: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xba3924: r16 = <PhoneService>
    //     0xba3924: add             x16, PP, #0x18, lsl #12  ; [pp+0x18618] TypeArguments: <PhoneService>
    //     0xba3928: ldr             x16, [x16, #0x618]
    // 0xba392c: ldur            lr, [fp, #-0x88]
    // 0xba3930: stp             lr, x16, [SP, #8]
    // 0xba3934: str             x0, [SP]
    // 0xba3938: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba3938: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba393c: r0 = read()
    //     0xba393c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xba3940: stur            x0, [fp, #-0xa0]
    // 0xba3944: ldur            x4, [fp, #-0x80]
    // 0xba3948: ldur            x5, [fp, #-0x90]
    // 0xba394c: LoadField: r1 = r4->field_b
    //     0xba394c: ldur            w1, [x4, #0xb]
    // 0xba3950: DecompressPointer r1
    //     0xba3950: add             x1, x1, HEAP, lsl #32
    // 0xba3954: cmp             w1, NULL
    // 0xba3958: b.eq            #0xba3a58
    // 0xba395c: LoadField: r6 = r1->field_b
    //     0xba395c: ldur            w6, [x1, #0xb]
    // 0xba3960: DecompressPointer r6
    //     0xba3960: add             x6, x6, HEAP, lsl #32
    // 0xba3964: stur            x6, [fp, #-0x98]
    // 0xba3968: LoadField: r1 = r5->field_13
    //     0xba3968: ldur            w1, [x5, #0x13]
    // 0xba396c: DecompressPointer r1
    //     0xba396c: add             x1, x1, HEAP, lsl #32
    // 0xba3970: LoadField: r7 = r1->field_7
    //     0xba3970: ldur            w7, [x1, #7]
    // 0xba3974: DecompressPointer r7
    //     0xba3974: add             x7, x7, HEAP, lsl #32
    // 0xba3978: mov             x1, x0
    // 0xba397c: mov             x2, x7
    // 0xba3980: mov             x3, x6
    // 0xba3984: stur            x7, [fp, #-0x88]
    // 0xba3988: r0 = lockPhone()
    //     0xba3988: bl              #0xba3a5c  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::lockPhone
    // 0xba398c: mov             x1, x0
    // 0xba3990: stur            x1, [fp, #-0xa8]
    // 0xba3994: r0 = Await()
    //     0xba3994: bl              #0xac22d8  ; AwaitStub
    // 0xba3998: b               #0xba39a0
    // 0xba399c: sub             SP, fp, #0xc0
    // 0xba39a0: ldur            x0, [fp, #-0x80]
    // 0xba39a4: LoadField: r1 = r0->field_f
    //     0xba39a4: ldur            w1, [x0, #0xf]
    // 0xba39a8: DecompressPointer r1
    //     0xba39a8: add             x1, x1, HEAP, lsl #32
    // 0xba39ac: cmp             w1, NULL
    // 0xba39b0: b.eq            #0xba3a44
    // 0xba39b4: ldur            x3, [fp, #-0x90]
    // 0xba39b8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xba39b8: ldur            w4, [x0, #0x17]
    // 0xba39bc: DecompressPointer r4
    //     0xba39bc: add             x4, x4, HEAP, lsl #32
    // 0xba39c0: mov             x2, x3
    // 0xba39c4: stur            x4, [fp, #-0x88]
    // 0xba39c8: r1 = Function '<anonymous closure>':.
    //     0xba39c8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fcd8] AnonymousClosure: (0xba3e98), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_onRollbackBlock (0xba3f04)
    //     0xba39cc: ldr             x1, [x1, #0xcd8]
    // 0xba39d0: r0 = AllocateClosure()
    //     0xba39d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba39d4: ldur            x1, [fp, #-0x88]
    // 0xba39d8: mov             x2, x0
    // 0xba39dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba39dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba39e0: r0 = indexWhere()
    //     0xba39e0: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0xba39e4: mov             x2, x0
    // 0xba39e8: r0 = BoxInt64Instr(r2)
    //     0xba39e8: sbfiz           x0, x2, #1, #0x1f
    //     0xba39ec: cmp             x2, x0, asr #1
    //     0xba39f0: b.eq            #0xba39fc
    //     0xba39f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba39f8: stur            x2, [x0, #7]
    // 0xba39fc: ldur            x1, [fp, #-0x90]
    // 0xba3a00: ArrayStore: r1[0] = r0  ; List_4
    //     0xba3a00: stur            w0, [x1, #0x17]
    //     0xba3a04: tbz             w0, #0, #0xba3a20
    //     0xba3a08: ldurb           w16, [x1, #-1]
    //     0xba3a0c: ldurb           w17, [x0, #-1]
    //     0xba3a10: and             x16, x17, x16, lsr #2
    //     0xba3a14: tst             x16, HEAP, lsr #32
    //     0xba3a18: b.eq            #0xba3a20
    //     0xba3a1c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xba3a20: cmn             x2, #1
    // 0xba3a24: b.eq            #0xba3a44
    // 0xba3a28: mov             x2, x1
    // 0xba3a2c: r1 = Function '<anonymous closure>':.
    //     0xba3a2c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fce0] AnonymousClosure: (0xba3b1c), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterPhone (0xba3800)
    //     0xba3a30: ldr             x1, [x1, #0xce0]
    // 0xba3a34: r0 = AllocateClosure()
    //     0xba3a34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba3a38: ldur            x1, [fp, #-0x80]
    // 0xba3a3c: mov             x2, x0
    // 0xba3a40: r0 = setState()
    //     0xba3a40: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xba3a44: r0 = Null
    //     0xba3a44: mov             x0, NULL
    // 0xba3a48: r0 = ReturnAsyncNotFuture()
    //     0xba3a48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xba3a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba3a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba3a50: b               #0xba3824
    // 0xba3a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba3a54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xba3a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba3a58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xba3b1c, size: 0x158
    // 0xba3b1c: EnterFrame
    //     0xba3b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xba3b20: mov             fp, SP
    // 0xba3b24: AllocStack(0x28)
    //     0xba3b24: sub             SP, SP, #0x28
    // 0xba3b28: SetupParameters([dynamic _ /* r0 */])
    //     0xba3b28: ldr             x0, [fp, #0x10]
    //     0xba3b2c: ldur            w2, [x0, #0x17]
    //     0xba3b30: add             x2, x2, HEAP, lsl #32
    //     0xba3b34: stur            x2, [fp, #-0x18]
    // 0xba3b38: CheckStackOverflow
    //     0xba3b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba3b3c: cmp             SP, x16
    //     0xba3b40: b.ls            #0xba3c64
    // 0xba3b44: LoadField: r0 = r2->field_f
    //     0xba3b44: ldur            w0, [x2, #0xf]
    // 0xba3b48: DecompressPointer r0
    //     0xba3b48: add             x0, x0, HEAP, lsl #32
    // 0xba3b4c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xba3b4c: ldur            w3, [x0, #0x17]
    // 0xba3b50: DecompressPointer r3
    //     0xba3b50: add             x3, x3, HEAP, lsl #32
    // 0xba3b54: stur            x3, [fp, #-0x10]
    // 0xba3b58: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xba3b58: ldur            w0, [x2, #0x17]
    // 0xba3b5c: DecompressPointer r0
    //     0xba3b5c: add             x0, x0, HEAP, lsl #32
    // 0xba3b60: LoadField: r1 = r3->field_b
    //     0xba3b60: ldur            w1, [x3, #0xb]
    // 0xba3b64: r4 = LoadInt32Instr(r0)
    //     0xba3b64: sbfx            x4, x0, #1, #0x1f
    //     0xba3b68: tbz             w0, #0, #0xba3b70
    //     0xba3b6c: ldur            x4, [x0, #7]
    // 0xba3b70: stur            x4, [fp, #-8]
    // 0xba3b74: r0 = LoadInt32Instr(r1)
    //     0xba3b74: sbfx            x0, x1, #1, #0x1f
    // 0xba3b78: mov             x1, x4
    // 0xba3b7c: cmp             x1, x0
    // 0xba3b80: b.hs            #0xba3c6c
    // 0xba3b84: LoadField: r0 = r3->field_f
    //     0xba3b84: ldur            w0, [x3, #0xf]
    // 0xba3b88: DecompressPointer r0
    //     0xba3b88: add             x0, x0, HEAP, lsl #32
    // 0xba3b8c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xba3b8c: add             x16, x0, x4, lsl #2
    //     0xba3b90: ldur            w1, [x16, #0xf]
    // 0xba3b94: DecompressPointer r1
    //     0xba3b94: add             x1, x1, HEAP, lsl #32
    // 0xba3b98: r16 = true
    //     0xba3b98: add             x16, NULL, #0x20  ; true
    // 0xba3b9c: str             x16, [SP]
    // 0xba3ba0: r4 = const [0, 0x2, 0x1, 0x1, isLocked, 0x1, null]
    //     0xba3ba0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fcb8] List(7) [0, 0x2, 0x1, 0x1, "isLocked", 0x1, Null]
    //     0xba3ba4: ldr             x4, [x4, #0xcb8]
    // 0xba3ba8: r0 = copyWith()
    //     0xba3ba8: bl              #0xba3c74  ; [package:yi_shan/features/phone/data/models/phone_preview_models.dart] ActorPhonePreview::copyWith
    // 0xba3bac: mov             x4, x0
    // 0xba3bb0: ldur            x3, [fp, #-0x10]
    // 0xba3bb4: stur            x4, [fp, #-0x20]
    // 0xba3bb8: LoadField: r2 = r3->field_7
    //     0xba3bb8: ldur            w2, [x3, #7]
    // 0xba3bbc: DecompressPointer r2
    //     0xba3bbc: add             x2, x2, HEAP, lsl #32
    // 0xba3bc0: mov             x0, x4
    // 0xba3bc4: r1 = Null
    //     0xba3bc4: mov             x1, NULL
    // 0xba3bc8: cmp             w2, NULL
    // 0xba3bcc: b.eq            #0xba3bec
    // 0xba3bd0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xba3bd0: ldur            w4, [x2, #0x17]
    // 0xba3bd4: DecompressPointer r4
    //     0xba3bd4: add             x4, x4, HEAP, lsl #32
    // 0xba3bd8: r8 = X0
    //     0xba3bd8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xba3bdc: LoadField: r9 = r4->field_7
    //     0xba3bdc: ldur            x9, [x4, #7]
    // 0xba3be0: r3 = Null
    //     0xba3be0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fce8] Null
    //     0xba3be4: ldr             x3, [x3, #0xce8]
    // 0xba3be8: blr             x9
    // 0xba3bec: ldur            x2, [fp, #-0x10]
    // 0xba3bf0: LoadField: r3 = r2->field_b
    //     0xba3bf0: ldur            w3, [x2, #0xb]
    // 0xba3bf4: r0 = LoadInt32Instr(r3)
    //     0xba3bf4: sbfx            x0, x3, #1, #0x1f
    // 0xba3bf8: ldur            x1, [fp, #-8]
    // 0xba3bfc: cmp             x1, x0
    // 0xba3c00: b.hs            #0xba3c70
    // 0xba3c04: LoadField: r1 = r2->field_f
    //     0xba3c04: ldur            w1, [x2, #0xf]
    // 0xba3c08: DecompressPointer r1
    //     0xba3c08: add             x1, x1, HEAP, lsl #32
    // 0xba3c0c: ldur            x0, [fp, #-0x20]
    // 0xba3c10: ldur            x2, [fp, #-8]
    // 0xba3c14: ArrayStore: r1[r2] = r0  ; List_4
    //     0xba3c14: add             x25, x1, x2, lsl #2
    //     0xba3c18: add             x25, x25, #0xf
    //     0xba3c1c: str             w0, [x25]
    //     0xba3c20: tbz             w0, #0, #0xba3c3c
    //     0xba3c24: ldurb           w16, [x1, #-1]
    //     0xba3c28: ldurb           w17, [x0, #-1]
    //     0xba3c2c: and             x16, x17, x16, lsr #2
    //     0xba3c30: tst             x16, HEAP, lsr #32
    //     0xba3c34: b.eq            #0xba3c3c
    //     0xba3c38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xba3c3c: ldur            x1, [fp, #-0x18]
    // 0xba3c40: LoadField: r2 = r1->field_f
    //     0xba3c40: ldur            w2, [x1, #0xf]
    // 0xba3c44: DecompressPointer r2
    //     0xba3c44: add             x2, x2, HEAP, lsl #32
    // 0xba3c48: StoreField: r2->field_43 = rNULL
    //     0xba3c48: stur            NULL, [x2, #0x43]
    // 0xba3c4c: r1 = false
    //     0xba3c4c: add             x1, NULL, #0x30  ; false
    // 0xba3c50: StoreField: r2->field_47 = r1
    //     0xba3c50: stur            w1, [x2, #0x47]
    // 0xba3c54: r0 = Null
    //     0xba3c54: mov             x0, NULL
    // 0xba3c58: LeaveFrame
    //     0xba3c58: mov             SP, fp
    //     0xba3c5c: ldp             fp, lr, [SP], #0x10
    // 0xba3c60: ret
    //     0xba3c60: ret             
    // 0xba3c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba3c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba3c68: b               #0xba3b44
    // 0xba3c6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xba3c6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xba3c70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xba3c70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] PhoneShellPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbaa214, size: 0x10c
    // 0xbaa214: EnterFrame
    //     0xbaa214: stp             fp, lr, [SP, #-0x10]!
    //     0xbaa218: mov             fp, SP
    // 0xbaa21c: AllocStack(0x40)
    //     0xbaa21c: sub             SP, SP, #0x40
    // 0xbaa220: SetupParameters([dynamic _ /* r0 */])
    //     0xbaa220: ldr             x0, [fp, #0x18]
    //     0xbaa224: ldur            w1, [x0, #0x17]
    //     0xbaa228: add             x1, x1, HEAP, lsl #32
    // 0xbaa22c: LoadField: r0 = r1->field_f
    //     0xbaa22c: ldur            w0, [x1, #0xf]
    // 0xbaa230: DecompressPointer r0
    //     0xbaa230: add             x0, x0, HEAP, lsl #32
    // 0xbaa234: LoadField: r2 = r0->field_b
    //     0xbaa234: ldur            w2, [x0, #0xb]
    // 0xbaa238: DecompressPointer r2
    //     0xbaa238: add             x2, x2, HEAP, lsl #32
    // 0xbaa23c: cmp             w2, NULL
    // 0xbaa240: b.eq            #0xbaa31c
    // 0xbaa244: LoadField: r3 = r2->field_b
    //     0xbaa244: ldur            w3, [x2, #0xb]
    // 0xbaa248: DecompressPointer r3
    //     0xbaa248: add             x3, x3, HEAP, lsl #32
    // 0xbaa24c: stur            x3, [fp, #-0x40]
    // 0xbaa250: LoadField: r4 = r1->field_13
    //     0xbaa250: ldur            w4, [x1, #0x13]
    // 0xbaa254: DecompressPointer r4
    //     0xbaa254: add             x4, x4, HEAP, lsl #32
    // 0xbaa258: LoadField: r1 = r4->field_b
    //     0xbaa258: ldur            w1, [x4, #0xb]
    // 0xbaa25c: DecompressPointer r1
    //     0xbaa25c: add             x1, x1, HEAP, lsl #32
    // 0xbaa260: stur            x1, [fp, #-0x38]
    // 0xbaa264: LoadField: r5 = r4->field_f
    //     0xbaa264: ldur            w5, [x4, #0xf]
    // 0xbaa268: DecompressPointer r5
    //     0xbaa268: add             x5, x5, HEAP, lsl #32
    // 0xbaa26c: stur            x5, [fp, #-0x30]
    // 0xbaa270: LoadField: r6 = r4->field_13
    //     0xbaa270: ldur            w6, [x4, #0x13]
    // 0xbaa274: DecompressPointer r6
    //     0xbaa274: add             x6, x6, HEAP, lsl #32
    // 0xbaa278: stur            x6, [fp, #-0x28]
    // 0xbaa27c: ArrayLoad: r7 = r4[0]  ; List_4
    //     0xbaa27c: ldur            w7, [x4, #0x17]
    // 0xbaa280: DecompressPointer r7
    //     0xbaa280: add             x7, x7, HEAP, lsl #32
    // 0xbaa284: stur            x7, [fp, #-0x20]
    // 0xbaa288: LoadField: r8 = r4->field_7
    //     0xbaa288: ldur            w8, [x4, #7]
    // 0xbaa28c: DecompressPointer r8
    //     0xbaa28c: add             x8, x8, HEAP, lsl #32
    // 0xbaa290: stur            x8, [fp, #-0x18]
    // 0xbaa294: LoadField: r4 = r0->field_1b
    //     0xbaa294: ldur            w4, [x0, #0x1b]
    // 0xbaa298: DecompressPointer r4
    //     0xbaa298: add             x4, x4, HEAP, lsl #32
    // 0xbaa29c: stur            x4, [fp, #-0x10]
    // 0xbaa2a0: LoadField: r0 = r2->field_f
    //     0xbaa2a0: ldur            w0, [x2, #0xf]
    // 0xbaa2a4: DecompressPointer r0
    //     0xbaa2a4: add             x0, x0, HEAP, lsl #32
    // 0xbaa2a8: stur            x0, [fp, #-8]
    // 0xbaa2ac: r0 = PhoneShellPage()
    //     0xbaa2ac: bl              #0xbaa320  ; AllocatePhoneShellPageStub -> PhoneShellPage (size=0x70)
    // 0xbaa2b0: ldur            x1, [fp, #-0x40]
    // 0xbaa2b4: StoreField: r0->field_b = r1
    //     0xbaa2b4: stur            w1, [x0, #0xb]
    // 0xbaa2b8: r1 = Instance_PhoneViewer
    //     0xbaa2b8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f750] Obj!PhoneViewer@158f1c1
    //     0xbaa2bc: ldr             x1, [x1, #0x750]
    // 0xbaa2c0: StoreField: r0->field_f = r1
    //     0xbaa2c0: stur            w1, [x0, #0xf]
    // 0xbaa2c4: ldur            x1, [fp, #-0x38]
    // 0xbaa2c8: StoreField: r0->field_13 = r1
    //     0xbaa2c8: stur            w1, [x0, #0x13]
    // 0xbaa2cc: ldur            x1, [fp, #-0x30]
    // 0xbaa2d0: ArrayStore: r0[0] = r1  ; List_4
    //     0xbaa2d0: stur            w1, [x0, #0x17]
    // 0xbaa2d4: ldur            x1, [fp, #-0x28]
    // 0xbaa2d8: StoreField: r0->field_1b = r1
    //     0xbaa2d8: stur            w1, [x0, #0x1b]
    // 0xbaa2dc: ldur            x1, [fp, #-0x20]
    // 0xbaa2e0: StoreField: r0->field_1f = r1
    //     0xbaa2e0: stur            w1, [x0, #0x1f]
    // 0xbaa2e4: ldur            x1, [fp, #-0x18]
    // 0xbaa2e8: StoreField: r0->field_23 = r1
    //     0xbaa2e8: stur            w1, [x0, #0x23]
    // 0xbaa2ec: r1 = const []
    //     0xbaa2ec: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a58] List<PhoneAppDescriptor>(0)
    //     0xbaa2f0: ldr             x1, [x1, #0xa58]
    // 0xbaa2f4: StoreField: r0->field_27 = r1
    //     0xbaa2f4: stur            w1, [x0, #0x27]
    // 0xbaa2f8: r1 = false
    //     0xbaa2f8: add             x1, NULL, #0x30  ; false
    // 0xbaa2fc: StoreField: r0->field_33 = r1
    //     0xbaa2fc: stur            w1, [x0, #0x33]
    // 0xbaa300: ldur            x1, [fp, #-0x10]
    // 0xbaa304: StoreField: r0->field_53 = r1
    //     0xbaa304: stur            w1, [x0, #0x53]
    // 0xbaa308: ldur            x1, [fp, #-8]
    // 0xbaa30c: StoreField: r0->field_63 = r1
    //     0xbaa30c: stur            w1, [x0, #0x63]
    // 0xbaa310: LeaveFrame
    //     0xbaa310: mov             SP, fp
    //     0xbaa314: ldp             fp, lr, [SP], #0x10
    // 0xbaa318: ret
    //     0xbaa318: ret             
    // 0xbaa31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaa31c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbabdac, size: 0x20
    // 0xbabdac: r0 = false
    //     0xbabdac: add             x0, NULL, #0x30  ; false
    // 0xbabdb0: ldr             x1, [SP]
    // 0xbabdb4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbabdb4: ldur            w2, [x1, #0x17]
    // 0xbabdb8: DecompressPointer r2
    //     0xbabdb8: add             x2, x2, HEAP, lsl #32
    // 0xbabdbc: LoadField: r1 = r2->field_f
    //     0xbabdbc: ldur            w1, [x2, #0xf]
    // 0xbabdc0: DecompressPointer r1
    //     0xbabdc0: add             x1, x1, HEAP, lsl #32
    // 0xbabdc4: StoreField: r1->field_2f = r0
    //     0xbabdc4: stur            w0, [x1, #0x2f]
    // 0xbabdc8: ret
    //     0xbabdc8: ret             
  }
  _ _requestAccess(/* No info */) async {
    // ** addr: 0xbabdcc, size: 0x430
    // 0xbabdcc: EnterFrame
    //     0xbabdcc: stp             fp, lr, [SP, #-0x10]!
    //     0xbabdd0: mov             fp, SP
    // 0xbabdd4: AllocStack(0xd8)
    //     0xbabdd4: sub             SP, SP, #0xd8
    // 0xbabdd8: SetupParameters(_PhonePreviewPageState this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0xbabdd8: stur            NULL, [fp, #-8]
    //     0xbabddc: stur            x1, [fp, #-0x90]
    //     0xbabde0: stur            x2, [fp, #-0x98]
    // 0xbabde4: CheckStackOverflow
    //     0xbabde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbabde8: cmp             SP, x16
    //     0xbabdec: b.ls            #0xbac1e8
    // 0xbabdf0: r1 = 5
    //     0xbabdf0: movz            x1, #0x5
    // 0xbabdf4: r0 = AllocateContext()
    //     0xbabdf4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbabdf8: mov             x2, x0
    // 0xbabdfc: ldur            x1, [fp, #-0x90]
    // 0xbabe00: stur            x2, [fp, #-0xa0]
    // 0xbabe04: StoreField: r2->field_f = r1
    //     0xbabe04: stur            w1, [x2, #0xf]
    // 0xbabe08: ldur            x0, [fp, #-0x98]
    // 0xbabe0c: StoreField: r2->field_13 = r0
    //     0xbabe0c: stur            w0, [x2, #0x13]
    // 0xbabe10: InitAsync() -> Future<void?>
    //     0xbabe10: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbabe14: bl              #0xac251c  ; InitAsyncStub
    // 0xbabe18: ldur            x0, [fp, #-0x90]
    // 0xbabe1c: LoadField: r1 = r0->field_2f
    //     0xbabe1c: ldur            w1, [x0, #0x2f]
    // 0xbabe20: DecompressPointer r1
    //     0xbabe20: add             x1, x1, HEAP, lsl #32
    // 0xbabe24: tbnz            w1, #4, #0xbabe30
    // 0xbabe28: r0 = Null
    //     0xbabe28: mov             x0, NULL
    // 0xbabe2c: r0 = ReturnAsyncNotFuture()
    //     0xbabe2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbabe30: ldur            x3, [fp, #-0xa0]
    // 0xbabe34: LoadField: r1 = r3->field_13
    //     0xbabe34: ldur            w1, [x3, #0x13]
    // 0xbabe38: DecompressPointer r1
    //     0xbabe38: add             x1, x1, HEAP, lsl #32
    // 0xbabe3c: LoadField: r2 = r1->field_7
    //     0xbabe3c: ldur            w2, [x1, #7]
    // 0xbabe40: DecompressPointer r2
    //     0xbabe40: add             x2, x2, HEAP, lsl #32
    // 0xbabe44: mov             x1, x0
    // 0xbabe48: r0 = _cooldownRemainingFor()
    //     0xbabe48: bl              #0xbad01c  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_cooldownRemainingFor
    // 0xbabe4c: cmp             x0, #0
    // 0xbabe50: b.le            #0xbabe5c
    // 0xbabe54: r0 = Null
    //     0xbabe54: mov             x0, NULL
    // 0xbabe58: r0 = ReturnAsyncNotFuture()
    //     0xbabe58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbabe5c: ldur            x2, [fp, #-0xa0]
    // 0xbabe60: r1 = Function '<anonymous closure>':.
    //     0xbabe60: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb58] AnonymousClosure: (0xbad454), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0xbabe64: ldr             x1, [x1, #0xb58]
    // 0xbabe68: r0 = AllocateClosure()
    //     0xbabe68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbabe6c: ldur            x1, [fp, #-0x90]
    // 0xbabe70: mov             x2, x0
    // 0xbabe74: r0 = setState()
    //     0xbabe74: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbabe78: ldur            x1, [fp, #-0x90]
    // 0xbabe7c: r0 = _startLoadingTextCycle()
    //     0xbabe7c: bl              #0xbac77c  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_startLoadingTextCycle
    // 0xbabe80: ldur            x0, [fp, #-0x90]
    // 0xbabe84: ldur            x2, [fp, #-0xa0]
    // 0xbabe88: mov             x1, x0
    // 0xbabe8c: LoadField: r0 = r1->field_13
    //     0xbabe8c: ldur            w0, [x1, #0x13]
    // 0xbabe90: DecompressPointer r0
    //     0xbabe90: add             x0, x0, HEAP, lsl #32
    // 0xbabe94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbabe98: cmp             w0, w16
    // 0xbabe9c: b.ne            #0xbabeac
    // 0xbabea0: r2 = ref
    //     0xbabea0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xbabea4: ldr             x2, [x2, #0x768]
    // 0xbabea8: r0 = InitLateFinalInstanceField()
    //     0xbabea8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xbabeac: stur            x0, [fp, #-0x98]
    // 0xbabeb0: r0 = LoadStaticField(0x1b44)
    //     0xbabeb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbabeb4: ldr             x0, [x0, #0x3688]
    // 0xbabeb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbabebc: cmp             w0, w16
    // 0xbabec0: b.ne            #0xbabed0
    // 0xbabec4: r2 = phoneServiceProvider
    //     0xbabec4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18610] Field <::.phoneServiceProvider>: static late final (offset: 0x1b44)
    //     0xbabec8: ldr             x2, [x2, #0x610]
    // 0xbabecc: r0 = InitLateFinalStaticField()
    //     0xbabecc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbabed0: r16 = <PhoneService>
    //     0xbabed0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18618] TypeArguments: <PhoneService>
    //     0xbabed4: ldr             x16, [x16, #0x618]
    // 0xbabed8: ldur            lr, [fp, #-0x98]
    // 0xbabedc: stp             lr, x16, [SP, #8]
    // 0xbabee0: str             x0, [SP]
    // 0xbabee4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbabee4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbabee8: r0 = read()
    //     0xbabee8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xbabeec: mov             x4, x0
    // 0xbabef0: ldur            x0, [fp, #-0x90]
    // 0xbabef4: stur            x4, [fp, #-0xb0]
    // 0xbabef8: LoadField: r1 = r0->field_b
    //     0xbabef8: ldur            w1, [x0, #0xb]
    // 0xbabefc: DecompressPointer r1
    //     0xbabefc: add             x1, x1, HEAP, lsl #32
    // 0xbabf00: cmp             w1, NULL
    // 0xbabf04: b.eq            #0xbac1f0
    // 0xbabf08: LoadField: r5 = r1->field_b
    //     0xbabf08: ldur            w5, [x1, #0xb]
    // 0xbabf0c: DecompressPointer r5
    //     0xbabf0c: add             x5, x5, HEAP, lsl #32
    // 0xbabf10: ldur            x6, [fp, #-0xa0]
    // 0xbabf14: stur            x5, [fp, #-0xa8]
    // 0xbabf18: LoadField: r1 = r6->field_13
    //     0xbabf18: ldur            w1, [x6, #0x13]
    // 0xbabf1c: DecompressPointer r1
    //     0xbabf1c: add             x1, x1, HEAP, lsl #32
    // 0xbabf20: LoadField: r7 = r1->field_7
    //     0xbabf20: ldur            w7, [x1, #7]
    // 0xbabf24: DecompressPointer r7
    //     0xbabf24: add             x7, x7, HEAP, lsl #32
    // 0xbabf28: mov             x1, x4
    // 0xbabf2c: mov             x2, x7
    // 0xbabf30: mov             x3, x5
    // 0xbabf34: stur            x7, [fp, #-0x98]
    // 0xbabf38: r0 = requestPhoneAccess()
    //     0xbabf38: bl              #0xbac528  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::requestPhoneAccess
    // 0xbabf3c: mov             x1, x0
    // 0xbabf40: stur            x1, [fp, #-0xb8]
    // 0xbabf44: r0 = Await()
    //     0xbabf44: bl              #0xac22d8  ; AwaitStub
    // 0xbabf48: mov             x3, x0
    // 0xbabf4c: ldur            x2, [fp, #-0xa0]
    // 0xbabf50: stur            x3, [fp, #-0x98]
    // 0xbabf54: ArrayStore: r2[0] = r0  ; List_4
    //     0xbabf54: stur            w0, [x2, #0x17]
    //     0xbabf58: tbz             w0, #0, #0xbabf74
    //     0xbabf5c: ldurb           w16, [x2, #-1]
    //     0xbabf60: ldurb           w17, [x0, #-1]
    //     0xbabf64: and             x16, x17, x16, lsr #2
    //     0xbabf68: tst             x16, HEAP, lsr #32
    //     0xbabf6c: b.eq            #0xbabf74
    //     0xbabf70: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xbabf74: ldur            x0, [fp, #-0x90]
    // 0xbabf78: LoadField: r1 = r0->field_f
    //     0xbabf78: ldur            w1, [x0, #0xf]
    // 0xbabf7c: DecompressPointer r1
    //     0xbabf7c: add             x1, x1, HEAP, lsl #32
    // 0xbabf80: cmp             w1, NULL
    // 0xbabf84: b.ne            #0xbabf90
    // 0xbabf88: r0 = Null
    //     0xbabf88: mov             x0, NULL
    // 0xbabf8c: r0 = ReturnAsyncNotFuture()
    //     0xbabf8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbabf90: mov             x1, x0
    // 0xbabf94: r0 = _stopLoadingTextCycle()
    //     0xbabf94: bl              #0xbac4cc  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_stopLoadingTextCycle
    // 0xbabf98: ldur            x0, [fp, #-0x90]
    // 0xbabf9c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbabf9c: ldur            w3, [x0, #0x17]
    // 0xbabfa0: DecompressPointer r3
    //     0xbabfa0: add             x3, x3, HEAP, lsl #32
    // 0xbabfa4: ldur            x2, [fp, #-0xa0]
    // 0xbabfa8: stur            x3, [fp, #-0xa8]
    // 0xbabfac: r1 = Function '<anonymous closure>':.
    //     0xbabfac: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb60] AnonymousClosure: (0xba3e98), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_onRollbackBlock (0xba3f04)
    //     0xbabfb0: ldr             x1, [x1, #0xb60]
    // 0xbabfb4: r0 = AllocateClosure()
    //     0xbabfb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbabfb8: ldur            x1, [fp, #-0xa8]
    // 0xbabfbc: mov             x2, x0
    // 0xbabfc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbabfc0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbabfc4: r0 = indexWhere()
    //     0xbabfc4: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0xbabfc8: mov             x2, x0
    // 0xbabfcc: r0 = BoxInt64Instr(r2)
    //     0xbabfcc: sbfiz           x0, x2, #1, #0x1f
    //     0xbabfd0: cmp             x2, x0, asr #1
    //     0xbabfd4: b.eq            #0xbabfe0
    //     0xbabfd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbabfdc: stur            x2, [x0, #7]
    // 0xbabfe0: ldur            x3, [fp, #-0xa0]
    // 0xbabfe4: StoreField: r3->field_1b = r0
    //     0xbabfe4: stur            w0, [x3, #0x1b]
    //     0xbabfe8: tbz             w0, #0, #0xbac004
    //     0xbabfec: ldurb           w16, [x3, #-1]
    //     0xbabff0: ldurb           w17, [x0, #-1]
    //     0xbabff4: and             x16, x17, x16, lsr #2
    //     0xbabff8: tst             x16, HEAP, lsr #32
    //     0xbabffc: b.eq            #0xbac004
    //     0xbac000: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xbac004: ldur            x0, [fp, #-0x98]
    // 0xbac008: LoadField: r1 = r0->field_7
    //     0xbac008: ldur            w1, [x0, #7]
    // 0xbac00c: DecompressPointer r1
    //     0xbac00c: add             x1, x1, HEAP, lsl #32
    // 0xbac010: tbnz            w1, #4, #0xbac05c
    // 0xbac014: cmn             x2, #1
    // 0xbac018: b.eq            #0xbac03c
    // 0xbac01c: mov             x2, x3
    // 0xbac020: r1 = Function '<anonymous closure>':.
    //     0xbac020: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb68] AnonymousClosure: (0xbad2b0), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0xbac024: ldr             x1, [x1, #0xb68]
    // 0xbac028: r0 = AllocateClosure()
    //     0xbac028: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbac02c: ldur            x1, [fp, #-0x90]
    // 0xbac030: mov             x2, x0
    // 0xbac034: r0 = setState()
    //     0xbac034: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbac038: b               #0xbac1e0
    // 0xbac03c: ldur            x2, [fp, #-0xa0]
    // 0xbac040: r1 = Function '<anonymous closure>':.
    //     0xbac040: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb70] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0xbac044: ldr             x1, [x1, #0xb70]
    // 0xbac048: r0 = AllocateClosure()
    //     0xbac048: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbac04c: ldur            x1, [fp, #-0x90]
    // 0xbac050: mov             x2, x0
    // 0xbac054: r0 = setState()
    //     0xbac054: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbac058: b               #0xbac1e0
    // 0xbac05c: LoadField: r1 = r0->field_f
    //     0xbac05c: ldur            x1, [x0, #0xf]
    // 0xbac060: cmp             x1, #0
    // 0xbac064: b.le            #0xbac070
    // 0xbac068: mov             x4, x1
    // 0xbac06c: b               #0xbac074
    // 0xbac070: r4 = 120
    //     0xbac070: movz            x4, #0x78
    // 0xbac074: ldur            x3, [fp, #-0xa0]
    // 0xbac078: stur            x4, [fp, #-0xc0]
    // 0xbac07c: r0 = BoxInt64Instr(r4)
    //     0xbac07c: sbfiz           x0, x4, #1, #0x1f
    //     0xbac080: cmp             x4, x0, asr #1
    //     0xbac084: b.eq            #0xbac090
    //     0xbac088: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbac08c: stur            x4, [x0, #7]
    // 0xbac090: StoreField: r3->field_1f = r0
    //     0xbac090: stur            w0, [x3, #0x1f]
    //     0xbac094: tbz             w0, #0, #0xbac0b0
    //     0xbac098: ldurb           w16, [x3, #-1]
    //     0xbac09c: ldurb           w17, [x0, #-1]
    //     0xbac0a0: and             x16, x17, x16, lsr #2
    //     0xbac0a4: tst             x16, HEAP, lsr #32
    //     0xbac0a8: b.eq            #0xbac0b0
    //     0xbac0ac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xbac0b0: cmn             x2, #1
    // 0xbac0b4: b.eq            #0xbac0d8
    // 0xbac0b8: mov             x2, x3
    // 0xbac0bc: r1 = Function '<anonymous closure>':.
    //     0xbac0bc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb78] AnonymousClosure: (0xbad0ec), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0xbac0c0: ldr             x1, [x1, #0xb78]
    // 0xbac0c4: r0 = AllocateClosure()
    //     0xbac0c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbac0c8: ldur            x1, [fp, #-0x90]
    // 0xbac0cc: mov             x2, x0
    // 0xbac0d0: r0 = setState()
    //     0xbac0d0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbac0d4: b               #0xbac0f4
    // 0xbac0d8: ldur            x2, [fp, #-0xa0]
    // 0xbac0dc: r1 = Function '<anonymous closure>':.
    //     0xbac0dc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb80] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0xbac0e0: ldr             x1, [x1, #0xb80]
    // 0xbac0e4: r0 = AllocateClosure()
    //     0xbac0e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbac0e8: ldur            x1, [fp, #-0x90]
    // 0xbac0ec: mov             x2, x0
    // 0xbac0f0: r0 = setState()
    //     0xbac0f0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbac0f4: ldur            x0, [fp, #-0xa0]
    // 0xbac0f8: LoadField: r1 = r0->field_13
    //     0xbac0f8: ldur            w1, [x0, #0x13]
    // 0xbac0fc: DecompressPointer r1
    //     0xbac0fc: add             x1, x1, HEAP, lsl #32
    // 0xbac100: LoadField: r2 = r1->field_7
    //     0xbac100: ldur            w2, [x1, #7]
    // 0xbac104: DecompressPointer r2
    //     0xbac104: add             x2, x2, HEAP, lsl #32
    // 0xbac108: ldur            x1, [fp, #-0x90]
    // 0xbac10c: ldur            x3, [fp, #-0xc0]
    // 0xbac110: r0 = _startCooldown()
    //     0xbac110: bl              #0xbac1fc  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_startCooldown
    // 0xbac114: b               #0xbac1e0
    // 0xbac118: sub             SP, fp, #0xd8
    // 0xbac11c: ldur            x2, [fp, #-0x90]
    // 0xbac120: stur            x0, [fp, #-0x98]
    // 0xbac124: LoadField: r1 = r2->field_f
    //     0xbac124: ldur            w1, [x2, #0xf]
    // 0xbac128: DecompressPointer r1
    //     0xbac128: add             x1, x1, HEAP, lsl #32
    // 0xbac12c: cmp             w1, NULL
    // 0xbac130: b.eq            #0xbac1e0
    // 0xbac134: mov             x1, x2
    // 0xbac138: r0 = _stopLoadingTextCycle()
    //     0xbac138: bl              #0xbac4cc  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_stopLoadingTextCycle
    // 0xbac13c: ldur            x2, [fp, #-0xa0]
    // 0xbac140: r1 = Function '<anonymous closure>':.
    //     0xbac140: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb88] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0xbac144: ldr             x1, [x1, #0xb88]
    // 0xbac148: r0 = AllocateClosure()
    //     0xbac148: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbac14c: ldur            x1, [fp, #-0x90]
    // 0xbac150: mov             x2, x0
    // 0xbac154: r0 = setState()
    //     0xbac154: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbac158: ldur            x0, [fp, #-0x90]
    // 0xbac15c: LoadField: r1 = r0->field_f
    //     0xbac15c: ldur            w1, [x0, #0xf]
    // 0xbac160: DecompressPointer r1
    //     0xbac160: add             x1, x1, HEAP, lsl #32
    // 0xbac164: cmp             w1, NULL
    // 0xbac168: b.eq            #0xbac1f4
    // 0xbac16c: ldur            x2, [fp, #-0x98]
    // 0xbac170: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbac170: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbac174: r0 = tryShow()
    //     0xbac174: bl              #0xba3758  ; [package:yi_shan/core/widgets/insufficient_credits_dialog.dart] InsufficientCreditsDialog::tryShow
    // 0xbac178: tbz             w0, #4, #0xbac1e0
    // 0xbac17c: ldur            x0, [fp, #-0x90]
    // 0xbac180: ldur            x3, [fp, #-0x98]
    // 0xbac184: LoadField: r4 = r0->field_f
    //     0xbac184: ldur            w4, [x0, #0xf]
    // 0xbac188: DecompressPointer r4
    //     0xbac188: add             x4, x4, HEAP, lsl #32
    // 0xbac18c: stur            x4, [fp, #-0xa0]
    // 0xbac190: cmp             w4, NULL
    // 0xbac194: b.eq            #0xbac1f8
    // 0xbac198: r1 = Null
    //     0xbac198: mov             x1, NULL
    // 0xbac19c: r2 = 4
    //     0xbac19c: movz            x2, #0x4
    // 0xbac1a0: r0 = AllocateArray()
    //     0xbac1a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbac1a4: r16 = "请求失败: "
    //     0xbac1a4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e608] "请求失败: "
    //     0xbac1a8: ldr             x16, [x16, #0x608]
    // 0xbac1ac: StoreField: r0->field_f = r16
    //     0xbac1ac: stur            w16, [x0, #0xf]
    // 0xbac1b0: ldur            x1, [fp, #-0x98]
    // 0xbac1b4: StoreField: r0->field_13 = r1
    //     0xbac1b4: stur            w1, [x0, #0x13]
    // 0xbac1b8: str             x0, [SP]
    // 0xbac1bc: r0 = _interpolate()
    //     0xbac1bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbac1c0: r16 = Instance_TopNotificationType
    //     0xbac1c0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xbac1c4: ldr             x16, [x16, #0x680]
    // 0xbac1c8: stp             x16, x0, [SP]
    // 0xbac1cc: ldur            x1, [fp, #-0xa0]
    // 0xbac1d0: r2 = "请求失败"
    //     0xbac1d0: ldr             x2, [PP, #0x6e38]  ; [pp+0x6e38] "请求失败"
    // 0xbac1d4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xbac1d4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xbac1d8: ldr             x4, [x4, #0xe50]
    // 0xbac1dc: r0 = show()
    //     0xbac1dc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xbac1e0: r0 = Null
    //     0xbac1e0: mov             x0, NULL
    // 0xbac1e4: r0 = ReturnAsyncNotFuture()
    //     0xbac1e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbac1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac1e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac1ec: b               #0xbabdf0
    // 0xbac1f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbac1f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbac1f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbac1f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbac1f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbac1f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startCooldown(/* No info */) {
    // ** addr: 0xbac1fc, size: 0x128
    // 0xbac1fc: EnterFrame
    //     0xbac1fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbac200: mov             fp, SP
    // 0xbac204: AllocStack(0x38)
    //     0xbac204: sub             SP, SP, #0x38
    // 0xbac208: SetupParameters(_PhonePreviewPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xbac208: stur            x1, [fp, #-8]
    //     0xbac20c: stur            x2, [fp, #-0x10]
    //     0xbac210: stur            x3, [fp, #-0x18]
    // 0xbac214: CheckStackOverflow
    //     0xbac214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbac218: cmp             SP, x16
    //     0xbac21c: b.ls            #0xbac31c
    // 0xbac220: r1 = 1
    //     0xbac220: movz            x1, #0x1
    // 0xbac224: r0 = AllocateContext()
    //     0xbac224: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbac228: mov             x1, x0
    // 0xbac22c: ldur            x0, [fp, #-8]
    // 0xbac230: stur            x1, [fp, #-0x28]
    // 0xbac234: StoreField: r1->field_f = r0
    //     0xbac234: stur            w0, [x1, #0xf]
    // 0xbac238: LoadField: r2 = r0->field_5b
    //     0xbac238: ldur            w2, [x0, #0x5b]
    // 0xbac23c: DecompressPointer r2
    //     0xbac23c: add             x2, x2, HEAP, lsl #32
    // 0xbac240: stur            x2, [fp, #-0x20]
    // 0xbac244: r0 = DateTime()
    //     0xbac244: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbac248: mov             x1, x0
    // 0xbac24c: r0 = false
    //     0xbac24c: add             x0, NULL, #0x30  ; false
    // 0xbac250: stur            x1, [fp, #-0x30]
    // 0xbac254: StoreField: r1->field_7 = r0
    //     0xbac254: stur            w0, [x1, #7]
    // 0xbac258: r0 = _getCurrentMicros()
    //     0xbac258: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbac25c: r1 = LoadInt32Instr(r0)
    //     0xbac25c: sbfx            x1, x0, #1, #0x1f
    //     0xbac260: tbz             w0, #0, #0xbac268
    //     0xbac264: ldur            x1, [x0, #7]
    // 0xbac268: ldur            x0, [fp, #-0x30]
    // 0xbac26c: StoreField: r0->field_b = r1
    //     0xbac26c: stur            x1, [x0, #0xb]
    // 0xbac270: ldur            x1, [fp, #-0x18]
    // 0xbac274: r16 = 1000000
    //     0xbac274: movz            x16, #0x4240
    //     0xbac278: movk            x16, #0xf, lsl #16
    // 0xbac27c: mul             x2, x1, x16
    // 0xbac280: stur            x2, [fp, #-0x38]
    // 0xbac284: r0 = Duration()
    //     0xbac284: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xbac288: mov             x1, x0
    // 0xbac28c: ldur            x0, [fp, #-0x38]
    // 0xbac290: StoreField: r1->field_7 = r0
    //     0xbac290: stur            x0, [x1, #7]
    // 0xbac294: mov             x2, x1
    // 0xbac298: ldur            x1, [fp, #-0x30]
    // 0xbac29c: r0 = add()
    //     0xbac29c: bl              #0x986c08  ; [dart:core] DateTime::add
    // 0xbac2a0: ldur            x1, [fp, #-0x20]
    // 0xbac2a4: ldur            x2, [fp, #-0x10]
    // 0xbac2a8: mov             x3, x0
    // 0xbac2ac: r0 = []=()
    //     0xbac2ac: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbac2b0: ldur            x0, [fp, #-8]
    // 0xbac2b4: LoadField: r1 = r0->field_57
    //     0xbac2b4: ldur            w1, [x0, #0x57]
    // 0xbac2b8: DecompressPointer r1
    //     0xbac2b8: add             x1, x1, HEAP, lsl #32
    // 0xbac2bc: cmp             w1, NULL
    // 0xbac2c0: b.eq            #0xbac2cc
    // 0xbac2c4: r0 = cancel()
    //     0xbac2c4: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xbac2c8: ldur            x0, [fp, #-8]
    // 0xbac2cc: ldur            x2, [fp, #-0x28]
    // 0xbac2d0: r1 = Function '<anonymous closure>':.
    //     0xbac2d0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fbe8] AnonymousClosure: (0xbac324), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_startCooldown (0xbac1fc)
    //     0xbac2d4: ldr             x1, [x1, #0xbe8]
    // 0xbac2d8: r0 = AllocateClosure()
    //     0xbac2d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbac2dc: mov             x3, x0
    // 0xbac2e0: r1 = Null
    //     0xbac2e0: mov             x1, NULL
    // 0xbac2e4: r2 = Instance_Duration
    //     0xbac2e4: ldr             x2, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0xbac2e8: r0 = Timer.periodic()
    //     0xbac2e8: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0xbac2ec: ldur            x1, [fp, #-8]
    // 0xbac2f0: StoreField: r1->field_57 = r0
    //     0xbac2f0: stur            w0, [x1, #0x57]
    //     0xbac2f4: ldurb           w16, [x1, #-1]
    //     0xbac2f8: ldurb           w17, [x0, #-1]
    //     0xbac2fc: and             x16, x17, x16, lsr #2
    //     0xbac300: tst             x16, HEAP, lsr #32
    //     0xbac304: b.eq            #0xbac30c
    //     0xbac308: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbac30c: r0 = Null
    //     0xbac30c: mov             x0, NULL
    // 0xbac310: LeaveFrame
    //     0xbac310: mov             SP, fp
    //     0xbac314: ldp             fp, lr, [SP], #0x10
    // 0xbac318: ret
    //     0xbac318: ret             
    // 0xbac31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac31c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac320: b               #0xbac220
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xbac324, size: 0x144
    // 0xbac324: EnterFrame
    //     0xbac324: stp             fp, lr, [SP, #-0x10]!
    //     0xbac328: mov             fp, SP
    // 0xbac32c: AllocStack(0x10)
    //     0xbac32c: sub             SP, SP, #0x10
    // 0xbac330: SetupParameters([dynamic _ /* r0 */])
    //     0xbac330: ldr             x0, [fp, #0x18]
    //     0xbac334: ldur            w2, [x0, #0x17]
    //     0xbac338: add             x2, x2, HEAP, lsl #32
    //     0xbac33c: stur            x2, [fp, #-8]
    // 0xbac340: CheckStackOverflow
    //     0xbac340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbac344: cmp             SP, x16
    //     0xbac348: b.ls            #0xbac460
    // 0xbac34c: LoadField: r0 = r2->field_f
    //     0xbac34c: ldur            w0, [x2, #0xf]
    // 0xbac350: DecompressPointer r0
    //     0xbac350: add             x0, x0, HEAP, lsl #32
    // 0xbac354: LoadField: r1 = r0->field_f
    //     0xbac354: ldur            w1, [x0, #0xf]
    // 0xbac358: DecompressPointer r1
    //     0xbac358: add             x1, x1, HEAP, lsl #32
    // 0xbac35c: cmp             w1, NULL
    // 0xbac360: b.ne            #0xbac3a0
    // 0xbac364: LoadField: r1 = r0->field_57
    //     0xbac364: ldur            w1, [x0, #0x57]
    // 0xbac368: DecompressPointer r1
    //     0xbac368: add             x1, x1, HEAP, lsl #32
    // 0xbac36c: cmp             w1, NULL
    // 0xbac370: b.ne            #0xbac37c
    // 0xbac374: mov             x3, x2
    // 0xbac378: b               #0xbac384
    // 0xbac37c: r0 = cancel()
    //     0xbac37c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xbac380: ldur            x3, [fp, #-8]
    // 0xbac384: LoadField: r0 = r3->field_f
    //     0xbac384: ldur            w0, [x3, #0xf]
    // 0xbac388: DecompressPointer r0
    //     0xbac388: add             x0, x0, HEAP, lsl #32
    // 0xbac38c: StoreField: r0->field_57 = rNULL
    //     0xbac38c: stur            NULL, [x0, #0x57]
    // 0xbac390: r0 = Null
    //     0xbac390: mov             x0, NULL
    // 0xbac394: LeaveFrame
    //     0xbac394: mov             SP, fp
    //     0xbac398: ldp             fp, lr, [SP], #0x10
    // 0xbac39c: ret
    //     0xbac39c: ret             
    // 0xbac3a0: mov             x3, x2
    // 0xbac3a4: LoadField: r4 = r0->field_5b
    //     0xbac3a4: ldur            w4, [x0, #0x5b]
    // 0xbac3a8: DecompressPointer r4
    //     0xbac3a8: add             x4, x4, HEAP, lsl #32
    // 0xbac3ac: stur            x4, [fp, #-0x10]
    // 0xbac3b0: r1 = Function '<anonymous closure>':.
    //     0xbac3b0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fbf0] AnonymousClosure: (0xbac468), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_startCooldown (0xbac1fc)
    //     0xbac3b4: ldr             x1, [x1, #0xbf0]
    // 0xbac3b8: r2 = Null
    //     0xbac3b8: mov             x2, NULL
    // 0xbac3bc: r0 = AllocateClosure()
    //     0xbac3bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbac3c0: ldur            x1, [fp, #-0x10]
    // 0xbac3c4: mov             x2, x0
    // 0xbac3c8: r0 = removeWhere()
    //     0xbac3c8: bl              #0xd5f108  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0xbac3cc: ldur            x0, [fp, #-8]
    // 0xbac3d0: LoadField: r1 = r0->field_f
    //     0xbac3d0: ldur            w1, [x0, #0xf]
    // 0xbac3d4: DecompressPointer r1
    //     0xbac3d4: add             x1, x1, HEAP, lsl #32
    // 0xbac3d8: LoadField: r2 = r1->field_5b
    //     0xbac3d8: ldur            w2, [x1, #0x5b]
    // 0xbac3dc: DecompressPointer r2
    //     0xbac3dc: add             x2, x2, HEAP, lsl #32
    // 0xbac3e0: LoadField: r3 = r2->field_13
    //     0xbac3e0: ldur            w3, [x2, #0x13]
    // 0xbac3e4: r4 = LoadInt32Instr(r3)
    //     0xbac3e4: sbfx            x4, x3, #1, #0x1f
    // 0xbac3e8: asr             x3, x4, #1
    // 0xbac3ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbac3ec: ldur            w4, [x2, #0x17]
    // 0xbac3f0: r2 = LoadInt32Instr(r4)
    //     0xbac3f0: sbfx            x2, x4, #1, #0x1f
    // 0xbac3f4: sub             x4, x3, x2
    // 0xbac3f8: cbnz            x4, #0xbac42c
    // 0xbac3fc: LoadField: r2 = r1->field_57
    //     0xbac3fc: ldur            w2, [x1, #0x57]
    // 0xbac400: DecompressPointer r2
    //     0xbac400: add             x2, x2, HEAP, lsl #32
    // 0xbac404: cmp             w2, NULL
    // 0xbac408: b.eq            #0xbac418
    // 0xbac40c: mov             x1, x2
    // 0xbac410: r0 = cancel()
    //     0xbac410: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xbac414: ldur            x0, [fp, #-8]
    // 0xbac418: LoadField: r1 = r0->field_f
    //     0xbac418: ldur            w1, [x0, #0xf]
    // 0xbac41c: DecompressPointer r1
    //     0xbac41c: add             x1, x1, HEAP, lsl #32
    // 0xbac420: StoreField: r1->field_57 = rNULL
    //     0xbac420: stur            NULL, [x1, #0x57]
    // 0xbac424: mov             x0, x1
    // 0xbac428: b               #0xbac430
    // 0xbac42c: mov             x0, x1
    // 0xbac430: stur            x0, [fp, #-8]
    // 0xbac434: r1 = Function '<anonymous closure>':.
    //     0xbac434: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fbf8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xbac438: ldr             x1, [x1, #0xbf8]
    // 0xbac43c: r2 = Null
    //     0xbac43c: mov             x2, NULL
    // 0xbac440: r0 = AllocateClosure()
    //     0xbac440: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbac444: ldur            x1, [fp, #-8]
    // 0xbac448: mov             x2, x0
    // 0xbac44c: r0 = setState()
    //     0xbac44c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbac450: r0 = Null
    //     0xbac450: mov             x0, NULL
    // 0xbac454: LeaveFrame
    //     0xbac454: mov             SP, fp
    //     0xbac458: ldp             fp, lr, [SP], #0x10
    // 0xbac45c: ret
    //     0xbac45c: ret             
    // 0xbac460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac464: b               #0xbac34c
  }
  [closure] bool <anonymous closure>(dynamic, String, DateTime) {
    // ** addr: 0xbac468, size: 0x64
    // 0xbac468: EnterFrame
    //     0xbac468: stp             fp, lr, [SP, #-0x10]!
    //     0xbac46c: mov             fp, SP
    // 0xbac470: AllocStack(0x8)
    //     0xbac470: sub             SP, SP, #8
    // 0xbac474: CheckStackOverflow
    //     0xbac474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbac478: cmp             SP, x16
    //     0xbac47c: b.ls            #0xbac4c4
    // 0xbac480: r0 = DateTime()
    //     0xbac480: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbac484: mov             x1, x0
    // 0xbac488: r0 = false
    //     0xbac488: add             x0, NULL, #0x30  ; false
    // 0xbac48c: stur            x1, [fp, #-8]
    // 0xbac490: StoreField: r1->field_7 = r0
    //     0xbac490: stur            w0, [x1, #7]
    // 0xbac494: r0 = _getCurrentMicros()
    //     0xbac494: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbac498: r1 = LoadInt32Instr(r0)
    //     0xbac498: sbfx            x1, x0, #1, #0x1f
    //     0xbac49c: tbz             w0, #0, #0xbac4a4
    //     0xbac4a0: ldur            x1, [x0, #7]
    // 0xbac4a4: ldur            x0, [fp, #-8]
    // 0xbac4a8: StoreField: r0->field_b = r1
    //     0xbac4a8: stur            x1, [x0, #0xb]
    // 0xbac4ac: mov             x1, x0
    // 0xbac4b0: ldr             x2, [fp, #0x10]
    // 0xbac4b4: r0 = isAfter()
    //     0xbac4b4: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0xbac4b8: LeaveFrame
    //     0xbac4b8: mov             SP, fp
    //     0xbac4bc: ldp             fp, lr, [SP], #0x10
    // 0xbac4c0: ret
    //     0xbac4c0: ret             
    // 0xbac4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac4c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac4c8: b               #0xbac480
  }
  _ _stopLoadingTextCycle(/* No info */) {
    // ** addr: 0xbac4cc, size: 0x5c
    // 0xbac4cc: EnterFrame
    //     0xbac4cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbac4d0: mov             fp, SP
    // 0xbac4d4: AllocStack(0x8)
    //     0xbac4d4: sub             SP, SP, #8
    // 0xbac4d8: SetupParameters(_PhonePreviewPageState this /* r1 => r0, fp-0x8 */)
    //     0xbac4d8: mov             x0, x1
    //     0xbac4dc: stur            x1, [fp, #-8]
    // 0xbac4e0: CheckStackOverflow
    //     0xbac4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbac4e4: cmp             SP, x16
    //     0xbac4e8: b.ls            #0xbac520
    // 0xbac4ec: LoadField: r1 = r0->field_4b
    //     0xbac4ec: ldur            w1, [x0, #0x4b]
    // 0xbac4f0: DecompressPointer r1
    //     0xbac4f0: add             x1, x1, HEAP, lsl #32
    // 0xbac4f4: cmp             w1, NULL
    // 0xbac4f8: b.ne            #0xbac504
    // 0xbac4fc: mov             x1, x0
    // 0xbac500: b               #0xbac50c
    // 0xbac504: r0 = cancel()
    //     0xbac504: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xbac508: ldur            x1, [fp, #-8]
    // 0xbac50c: StoreField: r1->field_4b = rNULL
    //     0xbac50c: stur            NULL, [x1, #0x4b]
    // 0xbac510: r0 = Null
    //     0xbac510: mov             x0, NULL
    // 0xbac514: LeaveFrame
    //     0xbac514: mov             SP, fp
    //     0xbac518: ldp             fp, lr, [SP], #0x10
    // 0xbac51c: ret
    //     0xbac51c: ret             
    // 0xbac520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac524: b               #0xbac4ec
  }
  _ _startLoadingTextCycle(/* No info */) {
    // ** addr: 0xbac77c, size: 0xcc
    // 0xbac77c: EnterFrame
    //     0xbac77c: stp             fp, lr, [SP, #-0x10]!
    //     0xbac780: mov             fp, SP
    // 0xbac784: AllocStack(0x10)
    //     0xbac784: sub             SP, SP, #0x10
    // 0xbac788: SetupParameters(_PhonePreviewPageState this /* r1 => r1, fp-0x8 */)
    //     0xbac788: stur            x1, [fp, #-8]
    // 0xbac78c: CheckStackOverflow
    //     0xbac78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbac790: cmp             SP, x16
    //     0xbac794: b.ls            #0xbac840
    // 0xbac798: r1 = 1
    //     0xbac798: movz            x1, #0x1
    // 0xbac79c: r0 = AllocateContext()
    //     0xbac79c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbac7a0: mov             x2, x0
    // 0xbac7a4: ldur            x0, [fp, #-8]
    // 0xbac7a8: stur            x2, [fp, #-0x10]
    // 0xbac7ac: StoreField: r2->field_f = r0
    //     0xbac7ac: stur            w0, [x2, #0xf]
    // 0xbac7b0: r1 = Null
    //     0xbac7b0: mov             x1, NULL
    // 0xbac7b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbac7b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbac7b8: r0 = Random()
    //     0xbac7b8: bl              #0xbac848  ; [dart:math] Random::Random
    // 0xbac7bc: mov             x1, x0
    // 0xbac7c0: r2 = 3
    //     0xbac7c0: movz            x2, #0x3
    // 0xbac7c4: r0 = nextInt()
    //     0xbac7c4: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xbac7c8: mov             x1, x0
    // 0xbac7cc: ldur            x0, [fp, #-8]
    // 0xbac7d0: StoreField: r0->field_4f = r1
    //     0xbac7d0: stur            x1, [x0, #0x4f]
    // 0xbac7d4: LoadField: r1 = r0->field_4b
    //     0xbac7d4: ldur            w1, [x0, #0x4b]
    // 0xbac7d8: DecompressPointer r1
    //     0xbac7d8: add             x1, x1, HEAP, lsl #32
    // 0xbac7dc: cmp             w1, NULL
    // 0xbac7e0: b.eq            #0xbac7ec
    // 0xbac7e4: r0 = cancel()
    //     0xbac7e4: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xbac7e8: ldur            x0, [fp, #-8]
    // 0xbac7ec: ldur            x2, [fp, #-0x10]
    // 0xbac7f0: r1 = Function '<anonymous closure>':.
    //     0xbac7f0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fc58] AnonymousClosure: (0xbacf58), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_startLoadingTextCycle (0xbac77c)
    //     0xbac7f4: ldr             x1, [x1, #0xc58]
    // 0xbac7f8: r0 = AllocateClosure()
    //     0xbac7f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbac7fc: mov             x3, x0
    // 0xbac800: r1 = Null
    //     0xbac800: mov             x1, NULL
    // 0xbac804: r2 = Instance_Duration
    //     0xbac804: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0xbac808: ldr             x2, [x2, #0x4d0]
    // 0xbac80c: r0 = Timer.periodic()
    //     0xbac80c: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0xbac810: ldur            x1, [fp, #-8]
    // 0xbac814: StoreField: r1->field_4b = r0
    //     0xbac814: stur            w0, [x1, #0x4b]
    //     0xbac818: ldurb           w16, [x1, #-1]
    //     0xbac81c: ldurb           w17, [x0, #-1]
    //     0xbac820: and             x16, x17, x16, lsr #2
    //     0xbac824: tst             x16, HEAP, lsr #32
    //     0xbac828: b.eq            #0xbac830
    //     0xbac82c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbac830: r0 = Null
    //     0xbac830: mov             x0, NULL
    // 0xbac834: LeaveFrame
    //     0xbac834: mov             SP, fp
    //     0xbac838: ldp             fp, lr, [SP], #0x10
    // 0xbac83c: ret
    //     0xbac83c: ret             
    // 0xbac840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac844: b               #0xbac798
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xbacf58, size: 0x70
    // 0xbacf58: EnterFrame
    //     0xbacf58: stp             fp, lr, [SP, #-0x10]!
    //     0xbacf5c: mov             fp, SP
    // 0xbacf60: AllocStack(0x8)
    //     0xbacf60: sub             SP, SP, #8
    // 0xbacf64: SetupParameters([dynamic _ /* r0 */])
    //     0xbacf64: ldr             x0, [fp, #0x18]
    //     0xbacf68: ldur            w2, [x0, #0x17]
    //     0xbacf6c: add             x2, x2, HEAP, lsl #32
    // 0xbacf70: CheckStackOverflow
    //     0xbacf70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbacf74: cmp             SP, x16
    //     0xbacf78: b.ls            #0xbacfc0
    // 0xbacf7c: LoadField: r0 = r2->field_f
    //     0xbacf7c: ldur            w0, [x2, #0xf]
    // 0xbacf80: DecompressPointer r0
    //     0xbacf80: add             x0, x0, HEAP, lsl #32
    // 0xbacf84: stur            x0, [fp, #-8]
    // 0xbacf88: LoadField: r1 = r0->field_f
    //     0xbacf88: ldur            w1, [x0, #0xf]
    // 0xbacf8c: DecompressPointer r1
    //     0xbacf8c: add             x1, x1, HEAP, lsl #32
    // 0xbacf90: cmp             w1, NULL
    // 0xbacf94: b.eq            #0xbacfb0
    // 0xbacf98: r1 = Function '<anonymous closure>':.
    //     0xbacf98: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fc60] AnonymousClosure: (0xbacfc8), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_startLoadingTextCycle (0xbac77c)
    //     0xbacf9c: ldr             x1, [x1, #0xc60]
    // 0xbacfa0: r0 = AllocateClosure()
    //     0xbacfa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbacfa4: ldur            x1, [fp, #-8]
    // 0xbacfa8: mov             x2, x0
    // 0xbacfac: r0 = setState()
    //     0xbacfac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbacfb0: r0 = Null
    //     0xbacfb0: mov             x0, NULL
    // 0xbacfb4: LeaveFrame
    //     0xbacfb4: mov             SP, fp
    //     0xbacfb8: ldp             fp, lr, [SP], #0x10
    // 0xbacfbc: ret
    //     0xbacfbc: ret             
    // 0xbacfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbacfc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbacfc4: b               #0xbacf7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbacfc8, size: 0x54
    // 0xbacfc8: EnterFrame
    //     0xbacfc8: stp             fp, lr, [SP, #-0x10]!
    //     0xbacfcc: mov             fp, SP
    // 0xbacfd0: r1 = 3
    //     0xbacfd0: movz            x1, #0x3
    // 0xbacfd4: ldr             x2, [fp, #0x10]
    // 0xbacfd8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbacfd8: ldur            w3, [x2, #0x17]
    // 0xbacfdc: DecompressPointer r3
    //     0xbacfdc: add             x3, x3, HEAP, lsl #32
    // 0xbacfe0: LoadField: r2 = r3->field_f
    //     0xbacfe0: ldur            w2, [x3, #0xf]
    // 0xbacfe4: DecompressPointer r2
    //     0xbacfe4: add             x2, x2, HEAP, lsl #32
    // 0xbacfe8: LoadField: r3 = r2->field_4f
    //     0xbacfe8: ldur            x3, [x2, #0x4f]
    // 0xbacfec: add             x4, x3, #1
    // 0xbacff0: sdiv            x5, x4, x1
    // 0xbacff4: msub            x3, x5, x1, x4
    // 0xbacff8: cmp             x3, xzr
    // 0xbacffc: b.lt            #0xbad014
    // 0xbad000: StoreField: r2->field_4f = r3
    //     0xbad000: stur            x3, [x2, #0x4f]
    // 0xbad004: r0 = Null
    //     0xbad004: mov             x0, NULL
    // 0xbad008: LeaveFrame
    //     0xbad008: mov             SP, fp
    //     0xbad00c: ldp             fp, lr, [SP], #0x10
    // 0xbad010: ret
    //     0xbad010: ret             
    // 0xbad014: add             x3, x3, x1
    // 0xbad018: b               #0xbad000
  }
  _ _cooldownRemainingFor(/* No info */) {
    // ** addr: 0xbad01c, size: 0xd0
    // 0xbad01c: EnterFrame
    //     0xbad01c: stp             fp, lr, [SP, #-0x10]!
    //     0xbad020: mov             fp, SP
    // 0xbad024: AllocStack(0x10)
    //     0xbad024: sub             SP, SP, #0x10
    // 0xbad028: CheckStackOverflow
    //     0xbad028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbad02c: cmp             SP, x16
    //     0xbad030: b.ls            #0xbad0e4
    // 0xbad034: LoadField: r0 = r1->field_5b
    //     0xbad034: ldur            w0, [x1, #0x5b]
    // 0xbad038: DecompressPointer r0
    //     0xbad038: add             x0, x0, HEAP, lsl #32
    // 0xbad03c: mov             x1, x0
    // 0xbad040: stur            x0, [fp, #-8]
    // 0xbad044: r0 = _getValueOrData()
    //     0xbad044: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbad048: mov             x1, x0
    // 0xbad04c: ldur            x0, [fp, #-8]
    // 0xbad050: LoadField: r2 = r0->field_f
    //     0xbad050: ldur            w2, [x0, #0xf]
    // 0xbad054: DecompressPointer r2
    //     0xbad054: add             x2, x2, HEAP, lsl #32
    // 0xbad058: cmp             w2, w1
    // 0xbad05c: b.ne            #0xbad064
    // 0xbad060: r1 = Null
    //     0xbad060: mov             x1, NULL
    // 0xbad064: stur            x1, [fp, #-8]
    // 0xbad068: cmp             w1, NULL
    // 0xbad06c: b.ne            #0xbad080
    // 0xbad070: r0 = 0
    //     0xbad070: movz            x0, #0
    // 0xbad074: LeaveFrame
    //     0xbad074: mov             SP, fp
    //     0xbad078: ldp             fp, lr, [SP], #0x10
    // 0xbad07c: ret
    //     0xbad07c: ret             
    // 0xbad080: r0 = DateTime()
    //     0xbad080: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbad084: mov             x1, x0
    // 0xbad088: r0 = false
    //     0xbad088: add             x0, NULL, #0x30  ; false
    // 0xbad08c: stur            x1, [fp, #-0x10]
    // 0xbad090: StoreField: r1->field_7 = r0
    //     0xbad090: stur            w0, [x1, #7]
    // 0xbad094: r0 = _getCurrentMicros()
    //     0xbad094: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbad098: r1 = LoadInt32Instr(r0)
    //     0xbad098: sbfx            x1, x0, #1, #0x1f
    //     0xbad09c: tbz             w0, #0, #0xbad0a4
    //     0xbad0a0: ldur            x1, [x0, #7]
    // 0xbad0a4: ldur            x2, [fp, #-0x10]
    // 0xbad0a8: StoreField: r2->field_b = r1
    //     0xbad0a8: stur            x1, [x2, #0xb]
    // 0xbad0ac: ldur            x1, [fp, #-8]
    // 0xbad0b0: r0 = difference()
    //     0xbad0b0: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0xbad0b4: LoadField: r1 = r0->field_7
    //     0xbad0b4: ldur            x1, [x0, #7]
    // 0xbad0b8: r2 = 1000000
    //     0xbad0b8: movz            x2, #0x4240
    //     0xbad0bc: movk            x2, #0xf, lsl #16
    // 0xbad0c0: sdiv            x3, x1, x2
    // 0xbad0c4: cmp             x3, #0
    // 0xbad0c8: b.le            #0xbad0d4
    // 0xbad0cc: mov             x0, x3
    // 0xbad0d0: b               #0xbad0d8
    // 0xbad0d4: r0 = 0
    //     0xbad0d4: movz            x0, #0
    // 0xbad0d8: LeaveFrame
    //     0xbad0d8: mov             SP, fp
    //     0xbad0dc: ldp             fp, lr, [SP], #0x10
    // 0xbad0e0: ret
    //     0xbad0e0: ret             
    // 0xbad0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbad0e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbad0e8: b               #0xbad034
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbad0ec, size: 0x1c4
    // 0xbad0ec: EnterFrame
    //     0xbad0ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbad0f0: mov             fp, SP
    // 0xbad0f4: AllocStack(0x40)
    //     0xbad0f4: sub             SP, SP, #0x40
    // 0xbad0f8: SetupParameters([dynamic _ /* r0 */])
    //     0xbad0f8: add             x2, NULL, #0x30  ; false
    //     0xbad0fc: ldr             x0, [fp, #0x10]
    //     0xbad100: ldur            w3, [x0, #0x17]
    //     0xbad104: add             x3, x3, HEAP, lsl #32
    //     0xbad108: stur            x3, [fp, #-0x28]
    // 0xbad0f8: r2 = false
    // 0xbad10c: CheckStackOverflow
    //     0xbad10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbad110: cmp             SP, x16
    //     0xbad114: b.ls            #0xbad2a0
    // 0xbad118: LoadField: r0 = r3->field_f
    //     0xbad118: ldur            w0, [x3, #0xf]
    // 0xbad11c: DecompressPointer r0
    //     0xbad11c: add             x0, x0, HEAP, lsl #32
    // 0xbad120: StoreField: r0->field_2f = r2
    //     0xbad120: stur            w2, [x0, #0x2f]
    // 0xbad124: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xbad124: ldur            w4, [x0, #0x17]
    // 0xbad128: DecompressPointer r4
    //     0xbad128: add             x4, x4, HEAP, lsl #32
    // 0xbad12c: stur            x4, [fp, #-0x20]
    // 0xbad130: LoadField: r0 = r3->field_1b
    //     0xbad130: ldur            w0, [x3, #0x1b]
    // 0xbad134: DecompressPointer r0
    //     0xbad134: add             x0, x0, HEAP, lsl #32
    // 0xbad138: LoadField: r1 = r4->field_b
    //     0xbad138: ldur            w1, [x4, #0xb]
    // 0xbad13c: r5 = LoadInt32Instr(r0)
    //     0xbad13c: sbfx            x5, x0, #1, #0x1f
    //     0xbad140: tbz             w0, #0, #0xbad148
    //     0xbad144: ldur            x5, [x0, #7]
    // 0xbad148: stur            x5, [fp, #-0x18]
    // 0xbad14c: r0 = LoadInt32Instr(r1)
    //     0xbad14c: sbfx            x0, x1, #1, #0x1f
    // 0xbad150: mov             x1, x5
    // 0xbad154: cmp             x1, x0
    // 0xbad158: b.hs            #0xbad2a8
    // 0xbad15c: LoadField: r0 = r4->field_f
    //     0xbad15c: ldur            w0, [x4, #0xf]
    // 0xbad160: DecompressPointer r0
    //     0xbad160: add             x0, x0, HEAP, lsl #32
    // 0xbad164: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xbad164: add             x16, x0, x5, lsl #2
    //     0xbad168: ldur            w1, [x16, #0xf]
    // 0xbad16c: DecompressPointer r1
    //     0xbad16c: add             x1, x1, HEAP, lsl #32
    // 0xbad170: LoadField: r0 = r3->field_1f
    //     0xbad170: ldur            w0, [x3, #0x1f]
    // 0xbad174: DecompressPointer r0
    //     0xbad174: add             x0, x0, HEAP, lsl #32
    // 0xbad178: ArrayLoad: r6 = r3[0]  ; List_4
    //     0xbad178: ldur            w6, [x3, #0x17]
    // 0xbad17c: DecompressPointer r6
    //     0xbad17c: add             x6, x6, HEAP, lsl #32
    // 0xbad180: LoadField: r7 = r6->field_b
    //     0xbad180: ldur            w7, [x6, #0xb]
    // 0xbad184: DecompressPointer r7
    //     0xbad184: add             x7, x7, HEAP, lsl #32
    // 0xbad188: stur            x7, [fp, #-0x10]
    // 0xbad18c: LoadField: r6 = r7->field_7
    //     0xbad18c: ldur            w6, [x7, #7]
    // 0xbad190: stur            x6, [fp, #-8]
    // 0xbad194: cbz             w6, #0xbad1a0
    // 0xbad198: mov             x8, x7
    // 0xbad19c: b               #0xbad1a8
    // 0xbad1a0: r8 = "不行！"
    //     0xbad1a0: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3fb90] "不行！"
    //     0xbad1a4: ldr             x8, [x8, #0xb90]
    // 0xbad1a8: stp             x8, x0, [SP]
    // 0xbad1ac: r4 = const [0, 0x3, 0x2, 0x1, cooldownSeconds, 0x1, lastRefusedDialogue, 0x2, null]
    //     0xbad1ac: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fb98] List(9) [0, 0x3, 0x2, 0x1, "cooldownSeconds", 0x1, "lastRefusedDialogue", 0x2, Null]
    //     0xbad1b0: ldr             x4, [x4, #0xb98]
    // 0xbad1b4: r0 = copyWith()
    //     0xbad1b4: bl              #0xba3c74  ; [package:yi_shan/features/phone/data/models/phone_preview_models.dart] ActorPhonePreview::copyWith
    // 0xbad1b8: mov             x4, x0
    // 0xbad1bc: ldur            x3, [fp, #-0x20]
    // 0xbad1c0: stur            x4, [fp, #-0x30]
    // 0xbad1c4: LoadField: r2 = r3->field_7
    //     0xbad1c4: ldur            w2, [x3, #7]
    // 0xbad1c8: DecompressPointer r2
    //     0xbad1c8: add             x2, x2, HEAP, lsl #32
    // 0xbad1cc: mov             x0, x4
    // 0xbad1d0: r1 = Null
    //     0xbad1d0: mov             x1, NULL
    // 0xbad1d4: cmp             w2, NULL
    // 0xbad1d8: b.eq            #0xbad1f8
    // 0xbad1dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbad1dc: ldur            w4, [x2, #0x17]
    // 0xbad1e0: DecompressPointer r4
    //     0xbad1e0: add             x4, x4, HEAP, lsl #32
    // 0xbad1e4: r8 = X0
    //     0xbad1e4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xbad1e8: LoadField: r9 = r4->field_7
    //     0xbad1e8: ldur            x9, [x4, #7]
    // 0xbad1ec: r3 = Null
    //     0xbad1ec: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fba0] Null
    //     0xbad1f0: ldr             x3, [x3, #0xba0]
    // 0xbad1f4: blr             x9
    // 0xbad1f8: ldur            x2, [fp, #-0x20]
    // 0xbad1fc: LoadField: r3 = r2->field_b
    //     0xbad1fc: ldur            w3, [x2, #0xb]
    // 0xbad200: r0 = LoadInt32Instr(r3)
    //     0xbad200: sbfx            x0, x3, #1, #0x1f
    // 0xbad204: ldur            x1, [fp, #-0x18]
    // 0xbad208: cmp             x1, x0
    // 0xbad20c: b.hs            #0xbad2ac
    // 0xbad210: LoadField: r1 = r2->field_f
    //     0xbad210: ldur            w1, [x2, #0xf]
    // 0xbad214: DecompressPointer r1
    //     0xbad214: add             x1, x1, HEAP, lsl #32
    // 0xbad218: ldur            x0, [fp, #-0x30]
    // 0xbad21c: ldur            x2, [fp, #-0x18]
    // 0xbad220: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbad220: add             x25, x1, x2, lsl #2
    //     0xbad224: add             x25, x25, #0xf
    //     0xbad228: str             w0, [x25]
    //     0xbad22c: tbz             w0, #0, #0xbad248
    //     0xbad230: ldurb           w16, [x1, #-1]
    //     0xbad234: ldurb           w17, [x0, #-1]
    //     0xbad238: and             x16, x17, x16, lsr #2
    //     0xbad23c: tst             x16, HEAP, lsr #32
    //     0xbad240: b.eq            #0xbad248
    //     0xbad244: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbad248: ldur            x1, [fp, #-0x28]
    // 0xbad24c: LoadField: r2 = r1->field_f
    //     0xbad24c: ldur            w2, [x1, #0xf]
    // 0xbad250: DecompressPointer r2
    //     0xbad250: add             x2, x2, HEAP, lsl #32
    // 0xbad254: ldur            x1, [fp, #-8]
    // 0xbad258: cbz             w1, #0xbad264
    // 0xbad25c: ldur            x0, [fp, #-0x10]
    // 0xbad260: b               #0xbad26c
    // 0xbad264: r0 = "不行！"
    //     0xbad264: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fb90] "不行！"
    //     0xbad268: ldr             x0, [x0, #0xb90]
    // 0xbad26c: r1 = false
    //     0xbad26c: add             x1, NULL, #0x30  ; false
    // 0xbad270: StoreField: r2->field_43 = r0
    //     0xbad270: stur            w0, [x2, #0x43]
    //     0xbad274: ldurb           w16, [x2, #-1]
    //     0xbad278: ldurb           w17, [x0, #-1]
    //     0xbad27c: and             x16, x17, x16, lsr #2
    //     0xbad280: tst             x16, HEAP, lsr #32
    //     0xbad284: b.eq            #0xbad28c
    //     0xbad288: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xbad28c: StoreField: r2->field_47 = r1
    //     0xbad28c: stur            w1, [x2, #0x47]
    // 0xbad290: r0 = Null
    //     0xbad290: mov             x0, NULL
    // 0xbad294: LeaveFrame
    //     0xbad294: mov             SP, fp
    //     0xbad298: ldp             fp, lr, [SP], #0x10
    // 0xbad29c: ret
    //     0xbad29c: ret             
    // 0xbad2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbad2a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbad2a4: b               #0xbad118
    // 0xbad2a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbad2a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbad2ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbad2ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbad2b0, size: 0x1a4
    // 0xbad2b0: EnterFrame
    //     0xbad2b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbad2b4: mov             fp, SP
    // 0xbad2b8: AllocStack(0x38)
    //     0xbad2b8: sub             SP, SP, #0x38
    // 0xbad2bc: SetupParameters([dynamic _ /* r1 */])
    //     0xbad2bc: add             x0, NULL, #0x30  ; false
    //     0xbad2c0: ldr             x1, [fp, #0x10]
    //     0xbad2c4: ldur            w2, [x1, #0x17]
    //     0xbad2c8: add             x2, x2, HEAP, lsl #32
    //     0xbad2cc: stur            x2, [fp, #-0x18]
    // 0xbad2bc: r0 = false
    // 0xbad2d0: CheckStackOverflow
    //     0xbad2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbad2d4: cmp             SP, x16
    //     0xbad2d8: b.ls            #0xbad444
    // 0xbad2dc: LoadField: r1 = r2->field_f
    //     0xbad2dc: ldur            w1, [x2, #0xf]
    // 0xbad2e0: DecompressPointer r1
    //     0xbad2e0: add             x1, x1, HEAP, lsl #32
    // 0xbad2e4: StoreField: r1->field_2f = r0
    //     0xbad2e4: stur            w0, [x1, #0x2f]
    // 0xbad2e8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xbad2e8: ldur            w3, [x1, #0x17]
    // 0xbad2ec: DecompressPointer r3
    //     0xbad2ec: add             x3, x3, HEAP, lsl #32
    // 0xbad2f0: stur            x3, [fp, #-0x10]
    // 0xbad2f4: LoadField: r0 = r2->field_1b
    //     0xbad2f4: ldur            w0, [x2, #0x1b]
    // 0xbad2f8: DecompressPointer r0
    //     0xbad2f8: add             x0, x0, HEAP, lsl #32
    // 0xbad2fc: LoadField: r1 = r3->field_b
    //     0xbad2fc: ldur            w1, [x3, #0xb]
    // 0xbad300: r4 = LoadInt32Instr(r0)
    //     0xbad300: sbfx            x4, x0, #1, #0x1f
    //     0xbad304: tbz             w0, #0, #0xbad30c
    //     0xbad308: ldur            x4, [x0, #7]
    // 0xbad30c: stur            x4, [fp, #-8]
    // 0xbad310: r0 = LoadInt32Instr(r1)
    //     0xbad310: sbfx            x0, x1, #1, #0x1f
    // 0xbad314: mov             x1, x4
    // 0xbad318: cmp             x1, x0
    // 0xbad31c: b.hs            #0xbad44c
    // 0xbad320: LoadField: r0 = r3->field_f
    //     0xbad320: ldur            w0, [x3, #0xf]
    // 0xbad324: DecompressPointer r0
    //     0xbad324: add             x0, x0, HEAP, lsl #32
    // 0xbad328: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xbad328: add             x16, x0, x4, lsl #2
    //     0xbad32c: ldur            w1, [x16, #0xf]
    // 0xbad330: DecompressPointer r1
    //     0xbad330: add             x1, x1, HEAP, lsl #32
    // 0xbad334: r16 = false
    //     0xbad334: add             x16, NULL, #0x30  ; false
    // 0xbad338: stp             xzr, x16, [SP, #8]
    // 0xbad33c: str             NULL, [SP]
    // 0xbad340: r4 = const [0, 0x4, 0x3, 0x1, cooldownSeconds, 0x2, isLocked, 0x1, lastRefusedDialogue, 0x3, null]
    //     0xbad340: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fbc8] List(11) [0, 0x4, 0x3, 0x1, "cooldownSeconds", 0x2, "isLocked", 0x1, "lastRefusedDialogue", 0x3, Null]
    //     0xbad344: ldr             x4, [x4, #0xbc8]
    // 0xbad348: r0 = copyWith()
    //     0xbad348: bl              #0xba3c74  ; [package:yi_shan/features/phone/data/models/phone_preview_models.dart] ActorPhonePreview::copyWith
    // 0xbad34c: mov             x4, x0
    // 0xbad350: ldur            x3, [fp, #-0x10]
    // 0xbad354: stur            x4, [fp, #-0x20]
    // 0xbad358: LoadField: r2 = r3->field_7
    //     0xbad358: ldur            w2, [x3, #7]
    // 0xbad35c: DecompressPointer r2
    //     0xbad35c: add             x2, x2, HEAP, lsl #32
    // 0xbad360: mov             x0, x4
    // 0xbad364: r1 = Null
    //     0xbad364: mov             x1, NULL
    // 0xbad368: cmp             w2, NULL
    // 0xbad36c: b.eq            #0xbad38c
    // 0xbad370: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbad370: ldur            w4, [x2, #0x17]
    // 0xbad374: DecompressPointer r4
    //     0xbad374: add             x4, x4, HEAP, lsl #32
    // 0xbad378: r8 = X0
    //     0xbad378: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xbad37c: LoadField: r9 = r4->field_7
    //     0xbad37c: ldur            x9, [x4, #7]
    // 0xbad380: r3 = Null
    //     0xbad380: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fbd0] Null
    //     0xbad384: ldr             x3, [x3, #0xbd0]
    // 0xbad388: blr             x9
    // 0xbad38c: ldur            x2, [fp, #-0x10]
    // 0xbad390: LoadField: r3 = r2->field_b
    //     0xbad390: ldur            w3, [x2, #0xb]
    // 0xbad394: r0 = LoadInt32Instr(r3)
    //     0xbad394: sbfx            x0, x3, #1, #0x1f
    // 0xbad398: ldur            x1, [fp, #-8]
    // 0xbad39c: cmp             x1, x0
    // 0xbad3a0: b.hs            #0xbad450
    // 0xbad3a4: LoadField: r1 = r2->field_f
    //     0xbad3a4: ldur            w1, [x2, #0xf]
    // 0xbad3a8: DecompressPointer r1
    //     0xbad3a8: add             x1, x1, HEAP, lsl #32
    // 0xbad3ac: ldur            x0, [fp, #-0x20]
    // 0xbad3b0: ldur            x2, [fp, #-8]
    // 0xbad3b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbad3b4: add             x25, x1, x2, lsl #2
    //     0xbad3b8: add             x25, x25, #0xf
    //     0xbad3bc: str             w0, [x25]
    //     0xbad3c0: tbz             w0, #0, #0xbad3dc
    //     0xbad3c4: ldurb           w16, [x1, #-1]
    //     0xbad3c8: ldurb           w17, [x0, #-1]
    //     0xbad3cc: and             x16, x17, x16, lsr #2
    //     0xbad3d0: tst             x16, HEAP, lsr #32
    //     0xbad3d4: b.eq            #0xbad3dc
    //     0xbad3d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbad3dc: ldur            x1, [fp, #-0x18]
    // 0xbad3e0: LoadField: r2 = r1->field_f
    //     0xbad3e0: ldur            w2, [x1, #0xf]
    // 0xbad3e4: DecompressPointer r2
    //     0xbad3e4: add             x2, x2, HEAP, lsl #32
    // 0xbad3e8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xbad3e8: ldur            w3, [x1, #0x17]
    // 0xbad3ec: DecompressPointer r3
    //     0xbad3ec: add             x3, x3, HEAP, lsl #32
    // 0xbad3f0: LoadField: r1 = r3->field_b
    //     0xbad3f0: ldur            w1, [x3, #0xb]
    // 0xbad3f4: DecompressPointer r1
    //     0xbad3f4: add             x1, x1, HEAP, lsl #32
    // 0xbad3f8: LoadField: r3 = r1->field_7
    //     0xbad3f8: ldur            w3, [x1, #7]
    // 0xbad3fc: cbz             w3, #0xbad408
    // 0xbad400: mov             x0, x1
    // 0xbad404: b               #0xbad410
    // 0xbad408: r0 = "好吧，给你看..."
    //     0xbad408: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fbe0] "好吧，给你看..."
    //     0xbad40c: ldr             x0, [x0, #0xbe0]
    // 0xbad410: r1 = true
    //     0xbad410: add             x1, NULL, #0x20  ; true
    // 0xbad414: StoreField: r2->field_43 = r0
    //     0xbad414: stur            w0, [x2, #0x43]
    //     0xbad418: ldurb           w16, [x2, #-1]
    //     0xbad41c: ldurb           w17, [x0, #-1]
    //     0xbad420: and             x16, x17, x16, lsr #2
    //     0xbad424: tst             x16, HEAP, lsr #32
    //     0xbad428: b.eq            #0xbad430
    //     0xbad42c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xbad430: StoreField: r2->field_47 = r1
    //     0xbad430: stur            w1, [x2, #0x47]
    // 0xbad434: r0 = Null
    //     0xbad434: mov             x0, NULL
    // 0xbad438: LeaveFrame
    //     0xbad438: mov             SP, fp
    //     0xbad43c: ldp             fp, lr, [SP], #0x10
    // 0xbad440: ret
    //     0xbad440: ret             
    // 0xbad444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbad444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbad448: b               #0xbad2dc
    // 0xbad44c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbad44c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbad450: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbad450: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbad454, size: 0x30
    // 0xbad454: r2 = true
    //     0xbad454: add             x2, NULL, #0x20  ; true
    // 0xbad458: r1 = false
    //     0xbad458: add             x1, NULL, #0x30  ; false
    // 0xbad45c: ldr             x3, [SP]
    // 0xbad460: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xbad460: ldur            w4, [x3, #0x17]
    // 0xbad464: DecompressPointer r4
    //     0xbad464: add             x4, x4, HEAP, lsl #32
    // 0xbad468: LoadField: r3 = r4->field_f
    //     0xbad468: ldur            w3, [x4, #0xf]
    // 0xbad46c: DecompressPointer r3
    //     0xbad46c: add             x3, x3, HEAP, lsl #32
    // 0xbad470: StoreField: r3->field_2f = r2
    //     0xbad470: stur            w2, [x3, #0x2f]
    // 0xbad474: StoreField: r3->field_43 = rNULL
    //     0xbad474: stur            NULL, [x3, #0x43]
    // 0xbad478: StoreField: r3->field_47 = r1
    //     0xbad478: stur            w1, [x3, #0x47]
    // 0xbad47c: r0 = Null
    //     0xbad47c: mov             x0, NULL
    // 0xbad480: ret
    //     0xbad480: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbad484, size: 0x160
    // 0xbad484: EnterFrame
    //     0xbad484: stp             fp, lr, [SP, #-0x10]!
    //     0xbad488: mov             fp, SP
    // 0xbad48c: AllocStack(0x28)
    //     0xbad48c: sub             SP, SP, #0x28
    // 0xbad490: SetupParameters([dynamic _ /* r1 */])
    //     0xbad490: add             x0, NULL, #0x30  ; false
    //     0xbad494: ldr             x1, [fp, #0x10]
    //     0xbad498: ldur            w2, [x1, #0x17]
    //     0xbad49c: add             x2, x2, HEAP, lsl #32
    //     0xbad4a0: stur            x2, [fp, #-0x18]
    // 0xbad490: r0 = false
    // 0xbad4a4: CheckStackOverflow
    //     0xbad4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbad4a8: cmp             SP, x16
    //     0xbad4ac: b.ls            #0xbad5d4
    // 0xbad4b0: LoadField: r1 = r2->field_f
    //     0xbad4b0: ldur            w1, [x2, #0xf]
    // 0xbad4b4: DecompressPointer r1
    //     0xbad4b4: add             x1, x1, HEAP, lsl #32
    // 0xbad4b8: StoreField: r1->field_2f = r0
    //     0xbad4b8: stur            w0, [x1, #0x2f]
    // 0xbad4bc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xbad4bc: ldur            w3, [x1, #0x17]
    // 0xbad4c0: DecompressPointer r3
    //     0xbad4c0: add             x3, x3, HEAP, lsl #32
    // 0xbad4c4: stur            x3, [fp, #-0x10]
    // 0xbad4c8: LoadField: r0 = r2->field_1b
    //     0xbad4c8: ldur            w0, [x2, #0x1b]
    // 0xbad4cc: DecompressPointer r0
    //     0xbad4cc: add             x0, x0, HEAP, lsl #32
    // 0xbad4d0: LoadField: r1 = r3->field_b
    //     0xbad4d0: ldur            w1, [x3, #0xb]
    // 0xbad4d4: r4 = LoadInt32Instr(r0)
    //     0xbad4d4: sbfx            x4, x0, #1, #0x1f
    //     0xbad4d8: tbz             w0, #0, #0xbad4e0
    //     0xbad4dc: ldur            x4, [x0, #7]
    // 0xbad4e0: stur            x4, [fp, #-8]
    // 0xbad4e4: r0 = LoadInt32Instr(r1)
    //     0xbad4e4: sbfx            x0, x1, #1, #0x1f
    // 0xbad4e8: mov             x1, x4
    // 0xbad4ec: cmp             x1, x0
    // 0xbad4f0: b.hs            #0xbad5dc
    // 0xbad4f4: LoadField: r0 = r3->field_f
    //     0xbad4f4: ldur            w0, [x3, #0xf]
    // 0xbad4f8: DecompressPointer r0
    //     0xbad4f8: add             x0, x0, HEAP, lsl #32
    // 0xbad4fc: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xbad4fc: add             x16, x0, x4, lsl #2
    //     0xbad500: ldur            w1, [x16, #0xf]
    // 0xbad504: DecompressPointer r1
    //     0xbad504: add             x1, x1, HEAP, lsl #32
    // 0xbad508: r16 = false
    //     0xbad508: add             x16, NULL, #0x30  ; false
    // 0xbad50c: str             x16, [SP]
    // 0xbad510: r4 = const [0, 0x2, 0x1, 0x1, isLocked, 0x1, null]
    //     0xbad510: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fcb8] List(7) [0, 0x2, 0x1, 0x1, "isLocked", 0x1, Null]
    //     0xbad514: ldr             x4, [x4, #0xcb8]
    // 0xbad518: r0 = copyWith()
    //     0xbad518: bl              #0xba3c74  ; [package:yi_shan/features/phone/data/models/phone_preview_models.dart] ActorPhonePreview::copyWith
    // 0xbad51c: mov             x4, x0
    // 0xbad520: ldur            x3, [fp, #-0x10]
    // 0xbad524: stur            x4, [fp, #-0x20]
    // 0xbad528: LoadField: r2 = r3->field_7
    //     0xbad528: ldur            w2, [x3, #7]
    // 0xbad52c: DecompressPointer r2
    //     0xbad52c: add             x2, x2, HEAP, lsl #32
    // 0xbad530: mov             x0, x4
    // 0xbad534: r1 = Null
    //     0xbad534: mov             x1, NULL
    // 0xbad538: cmp             w2, NULL
    // 0xbad53c: b.eq            #0xbad55c
    // 0xbad540: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbad540: ldur            w4, [x2, #0x17]
    // 0xbad544: DecompressPointer r4
    //     0xbad544: add             x4, x4, HEAP, lsl #32
    // 0xbad548: r8 = X0
    //     0xbad548: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xbad54c: LoadField: r9 = r4->field_7
    //     0xbad54c: ldur            x9, [x4, #7]
    // 0xbad550: r3 = Null
    //     0xbad550: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fcc0] Null
    //     0xbad554: ldr             x3, [x3, #0xcc0]
    // 0xbad558: blr             x9
    // 0xbad55c: ldur            x2, [fp, #-0x10]
    // 0xbad560: LoadField: r3 = r2->field_b
    //     0xbad560: ldur            w3, [x2, #0xb]
    // 0xbad564: r0 = LoadInt32Instr(r3)
    //     0xbad564: sbfx            x0, x3, #1, #0x1f
    // 0xbad568: ldur            x1, [fp, #-8]
    // 0xbad56c: cmp             x1, x0
    // 0xbad570: b.hs            #0xbad5e0
    // 0xbad574: LoadField: r1 = r2->field_f
    //     0xbad574: ldur            w1, [x2, #0xf]
    // 0xbad578: DecompressPointer r1
    //     0xbad578: add             x1, x1, HEAP, lsl #32
    // 0xbad57c: ldur            x0, [fp, #-0x20]
    // 0xbad580: ldur            x2, [fp, #-8]
    // 0xbad584: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbad584: add             x25, x1, x2, lsl #2
    //     0xbad588: add             x25, x25, #0xf
    //     0xbad58c: str             w0, [x25]
    //     0xbad590: tbz             w0, #0, #0xbad5ac
    //     0xbad594: ldurb           w16, [x1, #-1]
    //     0xbad598: ldurb           w17, [x0, #-1]
    //     0xbad59c: and             x16, x17, x16, lsr #2
    //     0xbad5a0: tst             x16, HEAP, lsr #32
    //     0xbad5a4: b.eq            #0xbad5ac
    //     0xbad5a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbad5ac: ldur            x1, [fp, #-0x18]
    // 0xbad5b0: LoadField: r2 = r1->field_f
    //     0xbad5b0: ldur            w2, [x1, #0xf]
    // 0xbad5b4: DecompressPointer r2
    //     0xbad5b4: add             x2, x2, HEAP, lsl #32
    // 0xbad5b8: r1 = true
    //     0xbad5b8: add             x1, NULL, #0x20  ; true
    // 0xbad5bc: StoreField: r2->field_47 = r1
    //     0xbad5bc: stur            w1, [x2, #0x47]
    // 0xbad5c0: StoreField: r2->field_43 = rNULL
    //     0xbad5c0: stur            NULL, [x2, #0x43]
    // 0xbad5c4: r0 = Null
    //     0xbad5c4: mov             x0, NULL
    // 0xbad5c8: LeaveFrame
    //     0xbad5c8: mov             SP, fp
    //     0xbad5cc: ldp             fp, lr, [SP], #0x10
    // 0xbad5d0: ret
    //     0xbad5d0: ret             
    // 0xbad5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbad5d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbad5d8: b               #0xbad4b0
    // 0xbad5dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbad5dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbad5e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbad5e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbad5e4, size: 0x4c
    // 0xbad5e4: ldr             x1, [SP]
    // 0xbad5e8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbad5e8: ldur            w2, [x1, #0x17]
    // 0xbad5ec: DecompressPointer r2
    //     0xbad5ec: add             x2, x2, HEAP, lsl #32
    // 0xbad5f0: LoadField: r1 = r2->field_f
    //     0xbad5f0: ldur            w1, [x2, #0xf]
    // 0xbad5f4: DecompressPointer r1
    //     0xbad5f4: add             x1, x1, HEAP, lsl #32
    // 0xbad5f8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbad5f8: ldur            w3, [x2, #0x17]
    // 0xbad5fc: DecompressPointer r3
    //     0xbad5fc: add             x3, x3, HEAP, lsl #32
    // 0xbad600: mov             x0, x3
    // 0xbad604: StoreField: r1->field_3f = r0
    //     0xbad604: stur            w0, [x1, #0x3f]
    //     0xbad608: ldurb           w16, [x1, #-1]
    //     0xbad60c: ldurb           w17, [x0, #-1]
    //     0xbad610: and             x16, x17, x16, lsr #2
    //     0xbad614: tst             x16, HEAP, lsr #32
    //     0xbad618: b.eq            #0xbad628
    //     0xbad61c: str             lr, [SP, #-8]!
    //     0xbad620: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xbad624: ldr             lr, [SP], #8
    // 0xbad628: mov             x0, x3
    // 0xbad62c: ret
    //     0xbad62c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xec8220, size: 0x20
    // 0xec8220: r0 = false
    //     0xec8220: add             x0, NULL, #0x30  ; false
    // 0xec8224: ldr             x1, [SP]
    // 0xec8228: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xec8228: ldur            w2, [x1, #0x17]
    // 0xec822c: DecompressPointer r2
    //     0xec822c: add             x2, x2, HEAP, lsl #32
    // 0xec8230: LoadField: r1 = r2->field_f
    //     0xec8230: ldur            w1, [x2, #0xf]
    // 0xec8234: DecompressPointer r1
    //     0xec8234: add             x1, x1, HEAP, lsl #32
    // 0xec8238: StoreField: r1->field_33 = r0
    //     0xec8238: stur            w0, [x1, #0x33]
    // 0xec823c: ret
    //     0xec823c: ret             
  }
  _ _enterCarousel(/* No info */) {
    // ** addr: 0xec8240, size: 0x18c
    // 0xec8240: EnterFrame
    //     0xec8240: stp             fp, lr, [SP, #-0x10]!
    //     0xec8244: mov             fp, SP
    // 0xec8248: AllocStack(0x20)
    //     0xec8248: sub             SP, SP, #0x20
    // 0xec824c: SetupParameters(_PhonePreviewPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xec824c: stur            x1, [fp, #-8]
    //     0xec8250: stur            x2, [fp, #-0x10]
    // 0xec8254: CheckStackOverflow
    //     0xec8254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec8258: cmp             SP, x16
    //     0xec825c: b.ls            #0xec83c0
    // 0xec8260: r1 = 2
    //     0xec8260: movz            x1, #0x2
    // 0xec8264: r0 = AllocateContext()
    //     0xec8264: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xec8268: mov             x4, x0
    // 0xec826c: ldur            x3, [fp, #-8]
    // 0xec8270: stur            x4, [fp, #-0x18]
    // 0xec8274: StoreField: r4->field_f = r3
    //     0xec8274: stur            w3, [x4, #0xf]
    // 0xec8278: ldur            x2, [fp, #-0x10]
    // 0xec827c: r0 = BoxInt64Instr(r2)
    //     0xec827c: sbfiz           x0, x2, #1, #0x1f
    //     0xec8280: cmp             x2, x0, asr #1
    //     0xec8284: b.eq            #0xec8290
    //     0xec8288: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec828c: stur            x2, [x0, #7]
    // 0xec8290: StoreField: r4->field_13 = r0
    //     0xec8290: stur            w0, [x4, #0x13]
    // 0xec8294: StoreField: r3->field_43 = rNULL
    //     0xec8294: stur            NULL, [x3, #0x43]
    // 0xec8298: r1 = false
    //     0xec8298: add             x1, NULL, #0x30  ; false
    // 0xec829c: StoreField: r3->field_47 = r1
    //     0xec829c: stur            w1, [x3, #0x47]
    // 0xec82a0: LoadField: r1 = r3->field_27
    //     0xec82a0: ldur            w1, [x3, #0x27]
    // 0xec82a4: DecompressPointer r1
    //     0xec82a4: add             x1, x1, HEAP, lsl #32
    // 0xec82a8: mov             x2, x0
    // 0xec82ac: r0 = value=()
    //     0xec82ac: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xec82b0: ldur            x2, [fp, #-0x18]
    // 0xec82b4: r1 = Function '<anonymous closure>':.
    //     0xec82b4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa70] AnonymousClosure: (0xec8220), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterCarousel (0xec8240)
    //     0xec82b8: ldr             x1, [x1, #0xa70]
    // 0xec82bc: r0 = AllocateClosure()
    //     0xec82bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec82c0: ldur            x1, [fp, #-8]
    // 0xec82c4: mov             x2, x0
    // 0xec82c8: r0 = setState()
    //     0xec82c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xec82cc: r0 = LoadStaticField(0x4e0)
    //     0xec82cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xec82d0: ldr             x0, [x0, #0x9c0]
    // 0xec82d4: cmp             w0, NULL
    // 0xec82d8: b.eq            #0xec83c8
    // 0xec82dc: LoadField: r3 = r0->field_53
    //     0xec82dc: ldur            w3, [x0, #0x53]
    // 0xec82e0: DecompressPointer r3
    //     0xec82e0: add             x3, x3, HEAP, lsl #32
    // 0xec82e4: stur            x3, [fp, #-0x20]
    // 0xec82e8: LoadField: r0 = r3->field_7
    //     0xec82e8: ldur            w0, [x3, #7]
    // 0xec82ec: DecompressPointer r0
    //     0xec82ec: add             x0, x0, HEAP, lsl #32
    // 0xec82f0: ldur            x2, [fp, #-0x18]
    // 0xec82f4: stur            x0, [fp, #-8]
    // 0xec82f8: r1 = Function '<anonymous closure>':.
    //     0xec82f8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa78] AnonymousClosure: (0xec83cc), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterCarousel (0xec8240)
    //     0xec82fc: ldr             x1, [x1, #0xa78]
    // 0xec8300: r0 = AllocateClosure()
    //     0xec8300: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec8304: ldur            x2, [fp, #-8]
    // 0xec8308: mov             x3, x0
    // 0xec830c: r1 = Null
    //     0xec830c: mov             x1, NULL
    // 0xec8310: stur            x3, [fp, #-8]
    // 0xec8314: cmp             w2, NULL
    // 0xec8318: b.eq            #0xec8338
    // 0xec831c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xec831c: ldur            w4, [x2, #0x17]
    // 0xec8320: DecompressPointer r4
    //     0xec8320: add             x4, x4, HEAP, lsl #32
    // 0xec8324: r8 = X0
    //     0xec8324: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xec8328: LoadField: r9 = r4->field_7
    //     0xec8328: ldur            x9, [x4, #7]
    // 0xec832c: r3 = Null
    //     0xec832c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fa80] Null
    //     0xec8330: ldr             x3, [x3, #0xa80]
    // 0xec8334: blr             x9
    // 0xec8338: ldur            x0, [fp, #-0x20]
    // 0xec833c: LoadField: r1 = r0->field_b
    //     0xec833c: ldur            w1, [x0, #0xb]
    // 0xec8340: LoadField: r2 = r0->field_f
    //     0xec8340: ldur            w2, [x0, #0xf]
    // 0xec8344: DecompressPointer r2
    //     0xec8344: add             x2, x2, HEAP, lsl #32
    // 0xec8348: LoadField: r3 = r2->field_b
    //     0xec8348: ldur            w3, [x2, #0xb]
    // 0xec834c: r2 = LoadInt32Instr(r1)
    //     0xec834c: sbfx            x2, x1, #1, #0x1f
    // 0xec8350: stur            x2, [fp, #-0x10]
    // 0xec8354: r1 = LoadInt32Instr(r3)
    //     0xec8354: sbfx            x1, x3, #1, #0x1f
    // 0xec8358: cmp             x2, x1
    // 0xec835c: b.ne            #0xec8368
    // 0xec8360: mov             x1, x0
    // 0xec8364: r0 = _growToNextCapacity()
    //     0xec8364: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xec8368: ldur            x2, [fp, #-0x20]
    // 0xec836c: ldur            x3, [fp, #-0x10]
    // 0xec8370: add             x4, x3, #1
    // 0xec8374: lsl             x5, x4, #1
    // 0xec8378: StoreField: r2->field_b = r5
    //     0xec8378: stur            w5, [x2, #0xb]
    // 0xec837c: LoadField: r1 = r2->field_f
    //     0xec837c: ldur            w1, [x2, #0xf]
    // 0xec8380: DecompressPointer r1
    //     0xec8380: add             x1, x1, HEAP, lsl #32
    // 0xec8384: ldur            x0, [fp, #-8]
    // 0xec8388: ArrayStore: r1[r3] = r0  ; List_4
    //     0xec8388: add             x25, x1, x3, lsl #2
    //     0xec838c: add             x25, x25, #0xf
    //     0xec8390: str             w0, [x25]
    //     0xec8394: tbz             w0, #0, #0xec83b0
    //     0xec8398: ldurb           w16, [x1, #-1]
    //     0xec839c: ldurb           w17, [x0, #-1]
    //     0xec83a0: and             x16, x17, x16, lsr #2
    //     0xec83a4: tst             x16, HEAP, lsr #32
    //     0xec83a8: b.eq            #0xec83b0
    //     0xec83ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xec83b0: r0 = Null
    //     0xec83b0: mov             x0, NULL
    // 0xec83b4: LeaveFrame
    //     0xec83b4: mov             SP, fp
    //     0xec83b8: ldp             fp, lr, [SP], #0x10
    // 0xec83bc: ret
    //     0xec83bc: ret             
    // 0xec83c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec83c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec83c4: b               #0xec8260
    // 0xec83c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xec83c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xec83cc, size: 0x80
    // 0xec83cc: EnterFrame
    //     0xec83cc: stp             fp, lr, [SP, #-0x10]!
    //     0xec83d0: mov             fp, SP
    // 0xec83d4: AllocStack(0x8)
    //     0xec83d4: sub             SP, SP, #8
    // 0xec83d8: SetupParameters([dynamic _ /* r0 */])
    //     0xec83d8: ldr             x0, [fp, #0x18]
    //     0xec83dc: ldur            w2, [x0, #0x17]
    //     0xec83e0: add             x2, x2, HEAP, lsl #32
    //     0xec83e4: stur            x2, [fp, #-8]
    // 0xec83e8: CheckStackOverflow
    //     0xec83e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec83ec: cmp             SP, x16
    //     0xec83f0: b.ls            #0xec8444
    // 0xec83f4: LoadField: r0 = r2->field_f
    //     0xec83f4: ldur            w0, [x2, #0xf]
    // 0xec83f8: DecompressPointer r0
    //     0xec83f8: add             x0, x0, HEAP, lsl #32
    // 0xec83fc: LoadField: r1 = r0->field_2b
    //     0xec83fc: ldur            w1, [x0, #0x2b]
    // 0xec8400: DecompressPointer r1
    //     0xec8400: add             x1, x1, HEAP, lsl #32
    // 0xec8404: r0 = currentState()
    //     0xec8404: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xec8408: cmp             w0, NULL
    // 0xec840c: b.eq            #0xec8434
    // 0xec8410: ldur            x1, [fp, #-8]
    // 0xec8414: LoadField: r2 = r1->field_13
    //     0xec8414: ldur            w2, [x1, #0x13]
    // 0xec8418: DecompressPointer r2
    //     0xec8418: add             x2, x2, HEAP, lsl #32
    // 0xec841c: r1 = LoadInt32Instr(r2)
    //     0xec841c: sbfx            x1, x2, #1, #0x1f
    //     0xec8420: tbz             w2, #0, #0xec8428
    //     0xec8424: ldur            x1, [x2, #7]
    // 0xec8428: mov             x2, x1
    // 0xec842c: mov             x1, x0
    // 0xec8430: r0 = jumpTo()
    //     0xec8430: bl              #0xec844c  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _LockPhoneCarouselState::jumpTo
    // 0xec8434: r0 = Null
    //     0xec8434: mov             x0, NULL
    // 0xec8438: LeaveFrame
    //     0xec8438: mov             SP, fp
    //     0xec843c: ldp             fp, lr, [SP], #0x10
    // 0xec8440: ret
    //     0xec8440: ret             
    // 0xec8444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec8444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec8448: b               #0xec83f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf18bd8, size: 0x28
    // 0xf18bd8: r1 = true
    //     0xf18bd8: add             x1, NULL, #0x20  ; true
    // 0xf18bdc: ldr             x2, [SP]
    // 0xf18be0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf18be0: ldur            w3, [x2, #0x17]
    // 0xf18be4: DecompressPointer r3
    //     0xf18be4: add             x3, x3, HEAP, lsl #32
    // 0xf18be8: LoadField: r2 = r3->field_f
    //     0xf18be8: ldur            w2, [x3, #0xf]
    // 0xf18bec: DecompressPointer r2
    //     0xf18bec: add             x2, x2, HEAP, lsl #32
    // 0xf18bf0: StoreField: r2->field_1f = r1
    //     0xf18bf0: stur            w1, [x2, #0x1f]
    // 0xf18bf4: StoreField: r2->field_23 = rNULL
    //     0xf18bf4: stur            NULL, [x2, #0x23]
    // 0xf18bf8: r0 = Null
    //     0xf18bf8: mov             x0, NULL
    // 0xf18bfc: ret
    //     0xf18bfc: ret             
  }
  _ _loadPreview(/* No info */) async {
    // ** addr: 0xf18c00, size: 0x2fc
    // 0xf18c00: EnterFrame
    //     0xf18c00: stp             fp, lr, [SP, #-0x10]!
    //     0xf18c04: mov             fp, SP
    // 0xf18c08: AllocStack(0xb0)
    //     0xf18c08: sub             SP, SP, #0xb0
    // 0xf18c0c: SetupParameters(_PhonePreviewPageState this /* r1 => r1, fp-0x70 */)
    //     0xf18c0c: stur            NULL, [fp, #-8]
    //     0xf18c10: stur            x1, [fp, #-0x70]
    // 0xf18c14: CheckStackOverflow
    //     0xf18c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf18c18: cmp             SP, x16
    //     0xf18c1c: b.ls            #0xf18ee4
    // 0xf18c20: r1 = 3
    //     0xf18c20: movz            x1, #0x3
    // 0xf18c24: r0 = AllocateContext()
    //     0xf18c24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf18c28: mov             x2, x0
    // 0xf18c2c: ldur            x1, [fp, #-0x70]
    // 0xf18c30: stur            x2, [fp, #-0x78]
    // 0xf18c34: StoreField: r2->field_f = r1
    //     0xf18c34: stur            w1, [x2, #0xf]
    // 0xf18c38: InitAsync() -> Future<void?>
    //     0xf18c38: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf18c3c: bl              #0xac251c  ; InitAsyncStub
    // 0xf18c40: ldur            x2, [fp, #-0x78]
    // 0xf18c44: r1 = Function '<anonymous closure>':.
    //     0xf18c44: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe88] AnonymousClosure: (0xf18bd8), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_loadPreview (0xf18c00)
    //     0xf18c48: ldr             x1, [x1, #0xe88]
    // 0xf18c4c: r0 = AllocateClosure()
    //     0xf18c4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf18c50: ldur            x1, [fp, #-0x70]
    // 0xf18c54: mov             x2, x0
    // 0xf18c58: r0 = setState()
    //     0xf18c58: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf18c5c: ldur            x0, [fp, #-0x70]
    // 0xf18c60: ldur            x2, [fp, #-0x78]
    // 0xf18c64: mov             x1, x0
    // 0xf18c68: LoadField: r0 = r1->field_13
    //     0xf18c68: ldur            w0, [x1, #0x13]
    // 0xf18c6c: DecompressPointer r0
    //     0xf18c6c: add             x0, x0, HEAP, lsl #32
    // 0xf18c70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf18c74: cmp             w0, w16
    // 0xf18c78: b.ne            #0xf18c88
    // 0xf18c7c: r2 = ref
    //     0xf18c7c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf18c80: ldr             x2, [x2, #0x768]
    // 0xf18c84: r0 = InitLateFinalInstanceField()
    //     0xf18c84: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf18c88: stur            x0, [fp, #-0x80]
    // 0xf18c8c: r0 = LoadStaticField(0x1b44)
    //     0xf18c8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf18c90: ldr             x0, [x0, #0x3688]
    // 0xf18c94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf18c98: cmp             w0, w16
    // 0xf18c9c: b.ne            #0xf18cac
    // 0xf18ca0: r2 = phoneServiceProvider
    //     0xf18ca0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18610] Field <::.phoneServiceProvider>: static late final (offset: 0x1b44)
    //     0xf18ca4: ldr             x2, [x2, #0x610]
    // 0xf18ca8: r0 = InitLateFinalStaticField()
    //     0xf18ca8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf18cac: r16 = <PhoneService>
    //     0xf18cac: add             x16, PP, #0x18, lsl #12  ; [pp+0x18618] TypeArguments: <PhoneService>
    //     0xf18cb0: ldr             x16, [x16, #0x618]
    // 0xf18cb4: ldur            lr, [fp, #-0x80]
    // 0xf18cb8: stp             lr, x16, [SP, #8]
    // 0xf18cbc: str             x0, [SP]
    // 0xf18cc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf18cc0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf18cc4: r0 = read()
    //     0xf18cc4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf18cc8: mov             x3, x0
    // 0xf18ccc: ldur            x0, [fp, #-0x70]
    // 0xf18cd0: stur            x3, [fp, #-0x88]
    // 0xf18cd4: LoadField: r1 = r0->field_b
    //     0xf18cd4: ldur            w1, [x0, #0xb]
    // 0xf18cd8: DecompressPointer r1
    //     0xf18cd8: add             x1, x1, HEAP, lsl #32
    // 0xf18cdc: cmp             w1, NULL
    // 0xf18ce0: b.eq            #0xf18eec
    // 0xf18ce4: LoadField: r4 = r1->field_b
    //     0xf18ce4: ldur            w4, [x1, #0xb]
    // 0xf18ce8: DecompressPointer r4
    //     0xf18ce8: add             x4, x4, HEAP, lsl #32
    // 0xf18cec: mov             x1, x3
    // 0xf18cf0: mov             x2, x4
    // 0xf18cf4: stur            x4, [fp, #-0x80]
    // 0xf18cf8: r0 = getPhonePreview()
    //     0xf18cf8: bl              #0xbc8ba0  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::getPhonePreview
    // 0xf18cfc: mov             x1, x0
    // 0xf18d00: stur            x1, [fp, #-0x90]
    // 0xf18d04: r0 = Await()
    //     0xf18d04: bl              #0xac22d8  ; AwaitStub
    // 0xf18d08: mov             x1, x0
    // 0xf18d0c: ldur            x2, [fp, #-0x78]
    // 0xf18d10: ArrayStore: r2[0] = r0  ; List_4
    //     0xf18d10: stur            w0, [x2, #0x17]
    //     0xf18d14: tbz             w0, #0, #0xf18d30
    //     0xf18d18: ldurb           w16, [x2, #-1]
    //     0xf18d1c: ldurb           w17, [x0, #-1]
    //     0xf18d20: and             x16, x17, x16, lsr #2
    //     0xf18d24: tst             x16, HEAP, lsr #32
    //     0xf18d28: b.eq            #0xf18d30
    //     0xf18d2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf18d30: ldur            x0, [fp, #-0x70]
    // 0xf18d34: LoadField: r3 = r0->field_f
    //     0xf18d34: ldur            w3, [x0, #0xf]
    // 0xf18d38: DecompressPointer r3
    //     0xf18d38: add             x3, x3, HEAP, lsl #32
    // 0xf18d3c: cmp             w3, NULL
    // 0xf18d40: b.eq            #0xf18e50
    // 0xf18d44: LoadField: r3 = r1->field_7
    //     0xf18d44: ldur            w3, [x1, #7]
    // 0xf18d48: DecompressPointer r3
    //     0xf18d48: add             x3, x3, HEAP, lsl #32
    // 0xf18d4c: stur            x3, [fp, #-0x88]
    // 0xf18d50: LoadField: r4 = r3->field_7
    //     0xf18d50: ldur            w4, [x3, #7]
    // 0xf18d54: DecompressPointer r4
    //     0xf18d54: add             x4, x4, HEAP, lsl #32
    // 0xf18d58: mov             x1, x4
    // 0xf18d5c: stur            x4, [fp, #-0x80]
    // 0xf18d60: r0 = ListIterator()
    //     0xf18d60: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xf18d64: mov             x5, x0
    // 0xf18d68: ldur            x4, [fp, #-0x88]
    // 0xf18d6c: stur            x5, [fp, #-0x90]
    // 0xf18d70: StoreField: r5->field_b = r4
    //     0xf18d70: stur            w4, [x5, #0xb]
    // 0xf18d74: LoadField: r0 = r4->field_b
    //     0xf18d74: ldur            w0, [x4, #0xb]
    // 0xf18d78: r6 = LoadInt32Instr(r0)
    //     0xf18d78: sbfx            x6, x0, #1, #0x1f
    // 0xf18d7c: stur            x6, [fp, #-0x98]
    // 0xf18d80: StoreField: r5->field_f = r6
    //     0xf18d80: stur            x6, [x5, #0xf]
    // 0xf18d84: ArrayStore: r5[0] = rZR  ; List_8
    //     0xf18d84: stur            xzr, [x5, #0x17]
    // 0xf18d88: CheckStackOverflow
    //     0xf18d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf18d8c: cmp             SP, x16
    //     0xf18d90: b.ls            #0xf18ef0
    // 0xf18d94: LoadField: r0 = r4->field_b
    //     0xf18d94: ldur            w0, [x4, #0xb]
    // 0xf18d98: r1 = LoadInt32Instr(r0)
    //     0xf18d98: sbfx            x1, x0, #1, #0x1f
    // 0xf18d9c: cmp             x6, x1
    // 0xf18da0: b.ne            #0xf18eb8
    // 0xf18da4: ArrayLoad: r2 = r5[0]  ; List_8
    //     0xf18da4: ldur            x2, [x5, #0x17]
    // 0xf18da8: cmp             x2, x1
    // 0xf18dac: b.ge            #0xf18e2c
    // 0xf18db0: mov             x0, x1
    // 0xf18db4: mov             x1, x2
    // 0xf18db8: cmp             x1, x0
    // 0xf18dbc: b.hs            #0xf18ef8
    // 0xf18dc0: LoadField: r0 = r4->field_f
    //     0xf18dc0: ldur            w0, [x4, #0xf]
    // 0xf18dc4: DecompressPointer r0
    //     0xf18dc4: add             x0, x0, HEAP, lsl #32
    // 0xf18dc8: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0xf18dc8: add             x16, x0, x2, lsl #2
    //     0xf18dcc: ldur            w7, [x16, #0xf]
    // 0xf18dd0: DecompressPointer r7
    //     0xf18dd0: add             x7, x7, HEAP, lsl #32
    // 0xf18dd4: mov             x0, x7
    // 0xf18dd8: stur            x7, [fp, #-0x80]
    // 0xf18ddc: StoreField: r5->field_1f = r0
    //     0xf18ddc: stur            w0, [x5, #0x1f]
    //     0xf18de0: ldurb           w16, [x5, #-1]
    //     0xf18de4: ldurb           w17, [x0, #-1]
    //     0xf18de8: and             x16, x17, x16, lsr #2
    //     0xf18dec: tst             x16, HEAP, lsr #32
    //     0xf18df0: b.eq            #0xf18df8
    //     0xf18df4: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xf18df8: add             x0, x2, #1
    // 0xf18dfc: ArrayStore: r5[0] = r0  ; List_8
    //     0xf18dfc: stur            x0, [x5, #0x17]
    // 0xf18e00: LoadField: r3 = r7->field_2b
    //     0xf18e00: ldur            x3, [x7, #0x2b]
    // 0xf18e04: cmp             x3, #0
    // 0xf18e08: b.le            #0xf18e1c
    // 0xf18e0c: LoadField: r2 = r7->field_7
    //     0xf18e0c: ldur            w2, [x7, #7]
    // 0xf18e10: DecompressPointer r2
    //     0xf18e10: add             x2, x2, HEAP, lsl #32
    // 0xf18e14: ldur            x1, [fp, #-0x70]
    // 0xf18e18: r0 = _startCooldown()
    //     0xf18e18: bl              #0xbac1fc  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_startCooldown
    // 0xf18e1c: ldur            x4, [fp, #-0x88]
    // 0xf18e20: ldur            x5, [fp, #-0x90]
    // 0xf18e24: ldur            x6, [fp, #-0x98]
    // 0xf18e28: b               #0xf18d88
    // 0xf18e2c: mov             x0, x5
    // 0xf18e30: StoreField: r0->field_1f = rNULL
    //     0xf18e30: stur            NULL, [x0, #0x1f]
    // 0xf18e34: ldur            x2, [fp, #-0x78]
    // 0xf18e38: r1 = Function '<anonymous closure>':.
    //     0xf18e38: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe90] AnonymousClosure: (0xf19338), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_loadPreview (0xf18c00)
    //     0xf18e3c: ldr             x1, [x1, #0xe90]
    // 0xf18e40: r0 = AllocateClosure()
    //     0xf18e40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf18e44: ldur            x1, [fp, #-0x70]
    // 0xf18e48: mov             x2, x0
    // 0xf18e4c: r0 = setState()
    //     0xf18e4c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf18e50: ldur            x1, [fp, #-0x70]
    // 0xf18e54: r0 = _refreshPeekStatus()
    //     0xf18e54: bl              #0xf18efc  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_refreshPeekStatus
    // 0xf18e58: b               #0xf18eb0
    // 0xf18e5c: sub             SP, fp, #0xb0
    // 0xf18e60: ldur            x3, [fp, #-0x70]
    // 0xf18e64: ldur            x2, [fp, #-0x78]
    // 0xf18e68: StoreField: r2->field_13 = r0
    //     0xf18e68: stur            w0, [x2, #0x13]
    //     0xf18e6c: tbz             w0, #0, #0xf18e88
    //     0xf18e70: ldurb           w16, [x2, #-1]
    //     0xf18e74: ldurb           w17, [x0, #-1]
    //     0xf18e78: and             x16, x17, x16, lsr #2
    //     0xf18e7c: tst             x16, HEAP, lsr #32
    //     0xf18e80: b.eq            #0xf18e88
    //     0xf18e84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf18e88: LoadField: r0 = r3->field_f
    //     0xf18e88: ldur            w0, [x3, #0xf]
    // 0xf18e8c: DecompressPointer r0
    //     0xf18e8c: add             x0, x0, HEAP, lsl #32
    // 0xf18e90: cmp             w0, NULL
    // 0xf18e94: b.eq            #0xf18eb0
    // 0xf18e98: r1 = Function '<anonymous closure>':.
    //     0xf18e98: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe98] AnonymousClosure: (0xf19284), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_loadPreview (0xf18c00)
    //     0xf18e9c: ldr             x1, [x1, #0xe98]
    // 0xf18ea0: r0 = AllocateClosure()
    //     0xf18ea0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf18ea4: ldur            x1, [fp, #-0x70]
    // 0xf18ea8: mov             x2, x0
    // 0xf18eac: r0 = setState()
    //     0xf18eac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf18eb0: r0 = Null
    //     0xf18eb0: mov             x0, NULL
    // 0xf18eb4: r0 = ReturnAsyncNotFuture()
    //     0xf18eb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf18eb8: ldur            x2, [fp, #-0x78]
    // 0xf18ebc: mov             x1, x4
    // 0xf18ec0: mov             x0, x5
    // 0xf18ec4: r0 = ConcurrentModificationError()
    //     0xf18ec4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf18ec8: mov             x1, x0
    // 0xf18ecc: ldur            x0, [fp, #-0x88]
    // 0xf18ed0: stur            x1, [fp, #-0x80]
    // 0xf18ed4: StoreField: r1->field_b = r0
    //     0xf18ed4: stur            w0, [x1, #0xb]
    // 0xf18ed8: mov             x0, x1
    // 0xf18edc: r0 = Throw()
    //     0xf18edc: bl              #0x1a64ebc  ; ThrowStub
    // 0xf18ee0: brk             #0
    // 0xf18ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf18ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf18ee8: b               #0xf18c20
    // 0xf18eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf18eec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf18ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf18ef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf18ef4: b               #0xf18d94
    // 0xf18ef8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf18ef8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _refreshPeekStatus(/* No info */) async {
    // ** addr: 0xf18efc, size: 0x12c
    // 0xf18efc: EnterFrame
    //     0xf18efc: stp             fp, lr, [SP, #-0x10]!
    //     0xf18f00: mov             fp, SP
    // 0xf18f04: AllocStack(0x88)
    //     0xf18f04: sub             SP, SP, #0x88
    // 0xf18f08: SetupParameters(_PhonePreviewPageState this /* r1 => r1, fp-0x60 */)
    //     0xf18f08: stur            NULL, [fp, #-8]
    //     0xf18f0c: stur            x1, [fp, #-0x60]
    // 0xf18f10: CheckStackOverflow
    //     0xf18f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf18f14: cmp             SP, x16
    //     0xf18f18: b.ls            #0xf19020
    // 0xf18f1c: r1 = 2
    //     0xf18f1c: movz            x1, #0x2
    // 0xf18f20: r0 = AllocateContext()
    //     0xf18f20: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf18f24: mov             x2, x0
    // 0xf18f28: ldur            x1, [fp, #-0x60]
    // 0xf18f2c: stur            x2, [fp, #-0x68]
    // 0xf18f30: StoreField: r2->field_f = r1
    //     0xf18f30: stur            w1, [x2, #0xf]
    // 0xf18f34: InitAsync() -> Future<void?>
    //     0xf18f34: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf18f38: bl              #0xac251c  ; InitAsyncStub
    // 0xf18f3c: ldur            x0, [fp, #-0x60]
    // 0xf18f40: ldur            x2, [fp, #-0x68]
    // 0xf18f44: mov             x1, x0
    // 0xf18f48: LoadField: r0 = r1->field_13
    //     0xf18f48: ldur            w0, [x1, #0x13]
    // 0xf18f4c: DecompressPointer r0
    //     0xf18f4c: add             x0, x0, HEAP, lsl #32
    // 0xf18f50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf18f54: cmp             w0, w16
    // 0xf18f58: b.ne            #0xf18f68
    // 0xf18f5c: r2 = ref
    //     0xf18f5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf18f60: ldr             x2, [x2, #0x768]
    // 0xf18f64: r0 = InitLateFinalInstanceField()
    //     0xf18f64: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf18f68: stur            x0, [fp, #-0x70]
    // 0xf18f6c: r0 = LoadStaticField(0x1b44)
    //     0xf18f6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf18f70: ldr             x0, [x0, #0x3688]
    // 0xf18f74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf18f78: cmp             w0, w16
    // 0xf18f7c: b.ne            #0xf18f8c
    // 0xf18f80: r2 = phoneServiceProvider
    //     0xf18f80: add             x2, PP, #0x18, lsl #12  ; [pp+0x18610] Field <::.phoneServiceProvider>: static late final (offset: 0x1b44)
    //     0xf18f84: ldr             x2, [x2, #0x610]
    // 0xf18f88: r0 = InitLateFinalStaticField()
    //     0xf18f88: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf18f8c: r16 = <PhoneService>
    //     0xf18f8c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18618] TypeArguments: <PhoneService>
    //     0xf18f90: ldr             x16, [x16, #0x618]
    // 0xf18f94: ldur            lr, [fp, #-0x70]
    // 0xf18f98: stp             lr, x16, [SP, #8]
    // 0xf18f9c: str             x0, [SP]
    // 0xf18fa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf18fa0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf18fa4: r0 = read()
    //     0xf18fa4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf18fa8: mov             x1, x0
    // 0xf18fac: r0 = getPeekStatus()
    //     0xf18fac: bl              #0xf19028  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::getPeekStatus
    // 0xf18fb0: mov             x1, x0
    // 0xf18fb4: stur            x1, [fp, #-0x70]
    // 0xf18fb8: r0 = Await()
    //     0xf18fb8: bl              #0xac22d8  ; AwaitStub
    // 0xf18fbc: ldur            x3, [fp, #-0x68]
    // 0xf18fc0: StoreField: r3->field_13 = r0
    //     0xf18fc0: stur            w0, [x3, #0x13]
    //     0xf18fc4: tbz             w0, #0, #0xf18fe0
    //     0xf18fc8: ldurb           w16, [x3, #-1]
    //     0xf18fcc: ldurb           w17, [x0, #-1]
    //     0xf18fd0: and             x16, x17, x16, lsr #2
    //     0xf18fd4: tst             x16, HEAP, lsr #32
    //     0xf18fd8: b.eq            #0xf18fe0
    //     0xf18fdc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf18fe0: ldur            x0, [fp, #-0x60]
    // 0xf18fe4: LoadField: r1 = r0->field_f
    //     0xf18fe4: ldur            w1, [x0, #0xf]
    // 0xf18fe8: DecompressPointer r1
    //     0xf18fe8: add             x1, x1, HEAP, lsl #32
    // 0xf18fec: cmp             w1, NULL
    // 0xf18ff0: b.eq            #0xf19018
    // 0xf18ff4: mov             x2, x3
    // 0xf18ff8: r1 = Function '<anonymous closure>':.
    //     0xf18ff8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fea0] AnonymousClosure: (0xf19238), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_refreshPeekStatus (0xf18efc)
    //     0xf18ffc: ldr             x1, [x1, #0xea0]
    // 0xf19000: r0 = AllocateClosure()
    //     0xf19000: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf19004: ldur            x1, [fp, #-0x60]
    // 0xf19008: mov             x2, x0
    // 0xf1900c: r0 = setState()
    //     0xf1900c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf19010: b               #0xf19018
    // 0xf19014: sub             SP, fp, #0x88
    // 0xf19018: r0 = Null
    //     0xf19018: mov             x0, NULL
    // 0xf1901c: r0 = ReturnAsyncNotFuture()
    //     0xf1901c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf19020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf19020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf19024: b               #0xf18f1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf19238, size: 0x4c
    // 0xf19238: ldr             x1, [SP]
    // 0xf1923c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf1923c: ldur            w2, [x1, #0x17]
    // 0xf19240: DecompressPointer r2
    //     0xf19240: add             x2, x2, HEAP, lsl #32
    // 0xf19244: LoadField: r1 = r2->field_f
    //     0xf19244: ldur            w1, [x2, #0xf]
    // 0xf19248: DecompressPointer r1
    //     0xf19248: add             x1, x1, HEAP, lsl #32
    // 0xf1924c: LoadField: r3 = r2->field_13
    //     0xf1924c: ldur            w3, [x2, #0x13]
    // 0xf19250: DecompressPointer r3
    //     0xf19250: add             x3, x3, HEAP, lsl #32
    // 0xf19254: mov             x0, x3
    // 0xf19258: StoreField: r1->field_3f = r0
    //     0xf19258: stur            w0, [x1, #0x3f]
    //     0xf1925c: ldurb           w16, [x1, #-1]
    //     0xf19260: ldurb           w17, [x0, #-1]
    //     0xf19264: and             x16, x17, x16, lsr #2
    //     0xf19268: tst             x16, HEAP, lsr #32
    //     0xf1926c: b.eq            #0xf1927c
    //     0xf19270: str             lr, [SP, #-8]!
    //     0xf19274: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xf19278: ldr             lr, [SP], #8
    // 0xf1927c: mov             x0, x3
    // 0xf19280: ret
    //     0xf19280: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf19284, size: 0xb4
    // 0xf19284: EnterFrame
    //     0xf19284: stp             fp, lr, [SP, #-0x10]!
    //     0xf19288: mov             fp, SP
    // 0xf1928c: AllocStack(0x18)
    //     0xf1928c: sub             SP, SP, #0x18
    // 0xf19290: SetupParameters([dynamic _ /* r0 */])
    //     0xf19290: ldr             x0, [fp, #0x10]
    //     0xf19294: ldur            w1, [x0, #0x17]
    //     0xf19298: add             x1, x1, HEAP, lsl #32
    //     0xf1929c: stur            x1, [fp, #-0x10]
    // 0xf192a0: CheckStackOverflow
    //     0xf192a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf192a4: cmp             SP, x16
    //     0xf192a8: b.ls            #0xf19330
    // 0xf192ac: LoadField: r2 = r1->field_f
    //     0xf192ac: ldur            w2, [x1, #0xf]
    // 0xf192b0: DecompressPointer r2
    //     0xf192b0: add             x2, x2, HEAP, lsl #32
    // 0xf192b4: stur            x2, [fp, #-8]
    // 0xf192b8: LoadField: r0 = r1->field_13
    //     0xf192b8: ldur            w0, [x1, #0x13]
    // 0xf192bc: DecompressPointer r0
    //     0xf192bc: add             x0, x0, HEAP, lsl #32
    // 0xf192c0: r3 = 60
    //     0xf192c0: movz            x3, #0x3c
    // 0xf192c4: branchIfSmi(r0, 0xf192d0)
    //     0xf192c4: tbz             w0, #0, #0xf192d0
    // 0xf192c8: r3 = LoadClassIdInstr(r0)
    //     0xf192c8: ldur            x3, [x0, #-1]
    //     0xf192cc: ubfx            x3, x3, #0xc, #0x14
    // 0xf192d0: str             x0, [SP]
    // 0xf192d4: mov             x0, x3
    // 0xf192d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf192d8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf192dc: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf192dc: movz            x17, #0xc770
    //     0xf192e0: add             lr, x0, x17
    //     0xf192e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf192e8: blr             lr
    // 0xf192ec: ldur            x1, [fp, #-8]
    // 0xf192f0: StoreField: r1->field_23 = r0
    //     0xf192f0: stur            w0, [x1, #0x23]
    //     0xf192f4: ldurb           w16, [x1, #-1]
    //     0xf192f8: ldurb           w17, [x0, #-1]
    //     0xf192fc: and             x16, x17, x16, lsr #2
    //     0xf19300: tst             x16, HEAP, lsr #32
    //     0xf19304: b.eq            #0xf1930c
    //     0xf19308: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf1930c: ldur            x1, [fp, #-0x10]
    // 0xf19310: LoadField: r2 = r1->field_f
    //     0xf19310: ldur            w2, [x1, #0xf]
    // 0xf19314: DecompressPointer r2
    //     0xf19314: add             x2, x2, HEAP, lsl #32
    // 0xf19318: r1 = false
    //     0xf19318: add             x1, NULL, #0x30  ; false
    // 0xf1931c: StoreField: r2->field_1f = r1
    //     0xf1931c: stur            w1, [x2, #0x1f]
    // 0xf19320: r0 = Null
    //     0xf19320: mov             x0, NULL
    // 0xf19324: LeaveFrame
    //     0xf19324: mov             SP, fp
    //     0xf19328: ldp             fp, lr, [SP], #0x10
    // 0xf1932c: ret
    //     0xf1932c: ret             
    // 0xf19330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf19330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf19334: b               #0xf192ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf19338, size: 0xac
    // 0xf19338: EnterFrame
    //     0xf19338: stp             fp, lr, [SP, #-0x10]!
    //     0xf1933c: mov             fp, SP
    // 0xf19340: r1 = false
    //     0xf19340: add             x1, NULL, #0x30  ; false
    // 0xf19344: ldr             x2, [fp, #0x10]
    // 0xf19348: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf19348: ldur            w3, [x2, #0x17]
    // 0xf1934c: DecompressPointer r3
    //     0xf1934c: add             x3, x3, HEAP, lsl #32
    // 0xf19350: LoadField: r2 = r3->field_f
    //     0xf19350: ldur            w2, [x3, #0xf]
    // 0xf19354: DecompressPointer r2
    //     0xf19354: add             x2, x2, HEAP, lsl #32
    // 0xf19358: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf19358: ldur            w4, [x3, #0x17]
    // 0xf1935c: DecompressPointer r4
    //     0xf1935c: add             x4, x4, HEAP, lsl #32
    // 0xf19360: LoadField: r3 = r4->field_7
    //     0xf19360: ldur            w3, [x4, #7]
    // 0xf19364: DecompressPointer r3
    //     0xf19364: add             x3, x3, HEAP, lsl #32
    // 0xf19368: mov             x0, x3
    // 0xf1936c: ArrayStore: r2[0] = r0  ; List_4
    //     0xf1936c: stur            w0, [x2, #0x17]
    //     0xf19370: ldurb           w16, [x2, #-1]
    //     0xf19374: ldurb           w17, [x0, #-1]
    //     0xf19378: and             x16, x17, x16, lsr #2
    //     0xf1937c: tst             x16, HEAP, lsr #32
    //     0xf19380: b.eq            #0xf19388
    //     0xf19384: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf19388: LoadField: r0 = r4->field_13
    //     0xf19388: ldur            w0, [x4, #0x13]
    // 0xf1938c: DecompressPointer r0
    //     0xf1938c: add             x0, x0, HEAP, lsl #32
    // 0xf19390: StoreField: r2->field_1b = r0
    //     0xf19390: stur            w0, [x2, #0x1b]
    //     0xf19394: ldurb           w16, [x2, #-1]
    //     0xf19398: ldurb           w17, [x0, #-1]
    //     0xf1939c: and             x16, x17, x16, lsr #2
    //     0xf193a0: tst             x16, HEAP, lsr #32
    //     0xf193a4: b.eq            #0xf193ac
    //     0xf193a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf193ac: LoadField: r5 = r4->field_b
    //     0xf193ac: ldur            x5, [x4, #0xb]
    // 0xf193b0: StoreField: r2->field_37 = r5
    //     0xf193b0: stur            x5, [x2, #0x37]
    // 0xf193b4: LoadField: r4 = r3->field_b
    //     0xf193b4: ldur            w4, [x3, #0xb]
    // 0xf193b8: r3 = LoadInt32Instr(r4)
    //     0xf193b8: sbfx            x3, x4, #1, #0x1f
    // 0xf193bc: cmp             x3, #6
    // 0xf193c0: r16 = true
    //     0xf193c0: add             x16, NULL, #0x20  ; true
    // 0xf193c4: r17 = false
    //     0xf193c4: add             x17, NULL, #0x30  ; false
    // 0xf193c8: csel            x4, x16, x17, gt
    // 0xf193cc: StoreField: r2->field_33 = r4
    //     0xf193cc: stur            w4, [x2, #0x33]
    // 0xf193d0: StoreField: r2->field_1f = r1
    //     0xf193d0: stur            w1, [x2, #0x1f]
    // 0xf193d4: r0 = Null
    //     0xf193d4: mov             x0, NULL
    // 0xf193d8: LeaveFrame
    //     0xf193d8: mov             SP, fp
    //     0xf193dc: ldp             fp, lr, [SP], #0x10
    // 0xf193e0: ret
    //     0xf193e0: ret             
  }
  [closure] Future<void> _loadPreview(dynamic) {
    // ** addr: 0xf193e4, size: 0x38
    // 0xf193e4: EnterFrame
    //     0xf193e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf193e8: mov             fp, SP
    // 0xf193ec: ldr             x0, [fp, #0x10]
    // 0xf193f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf193f0: ldur            w1, [x0, #0x17]
    // 0xf193f4: DecompressPointer r1
    //     0xf193f4: add             x1, x1, HEAP, lsl #32
    // 0xf193f8: CheckStackOverflow
    //     0xf193f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf193fc: cmp             SP, x16
    //     0xf19400: b.ls            #0xf19414
    // 0xf19404: r0 = _loadPreview()
    //     0xf19404: bl              #0xf18c00  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_loadPreview
    // 0xf19408: LeaveFrame
    //     0xf19408: mov             SP, fp
    //     0xf1940c: ldp             fp, lr, [SP], #0x10
    // 0xf19410: ret
    //     0xf19410: ret             
    // 0xf19414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf19414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf19418: b               #0xf19404
  }
  _ initState(/* No info */) {
    // ** addr: 0xf5779c, size: 0x30
    // 0xf5779c: EnterFrame
    //     0xf5779c: stp             fp, lr, [SP, #-0x10]!
    //     0xf577a0: mov             fp, SP
    // 0xf577a4: CheckStackOverflow
    //     0xf577a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf577a8: cmp             SP, x16
    //     0xf577ac: b.ls            #0xf577c4
    // 0xf577b0: r0 = _loadPreview()
    //     0xf577b0: bl              #0xf18c00  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_loadPreview
    // 0xf577b4: r0 = Null
    //     0xf577b4: mov             x0, NULL
    // 0xf577b8: LeaveFrame
    //     0xf577b8: mov             SP, fp
    //     0xf577bc: ldp             fp, lr, [SP], #0x10
    // 0xf577c0: ret
    //     0xf577c0: ret             
    // 0xf577c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf577c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf577c8: b               #0xf577b0
  }
  [closure] void _onDockScrubEnd(dynamic) {
    // ** addr: 0x104a080, size: 0x38
    // 0x104a080: EnterFrame
    //     0x104a080: stp             fp, lr, [SP, #-0x10]!
    //     0x104a084: mov             fp, SP
    // 0x104a088: ldr             x0, [fp, #0x10]
    // 0x104a08c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x104a08c: ldur            w1, [x0, #0x17]
    // 0x104a090: DecompressPointer r1
    //     0x104a090: add             x1, x1, HEAP, lsl #32
    // 0x104a094: CheckStackOverflow
    //     0x104a094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104a098: cmp             SP, x16
    //     0x104a09c: b.ls            #0x104a0b0
    // 0x104a0a0: r0 = _onDockScrubEnd()
    //     0x104a0a0: bl              #0x104a0b8  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_onDockScrubEnd
    // 0x104a0a4: LeaveFrame
    //     0x104a0a4: mov             SP, fp
    //     0x104a0a8: ldp             fp, lr, [SP], #0x10
    // 0x104a0ac: ret
    //     0x104a0ac: ret             
    // 0x104a0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104a0b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104a0b4: b               #0x104a0a0
  }
  _ _onDockScrubEnd(/* No info */) {
    // ** addr: 0x104a0b8, size: 0x4c
    // 0x104a0b8: EnterFrame
    //     0x104a0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x104a0bc: mov             fp, SP
    // 0x104a0c0: CheckStackOverflow
    //     0x104a0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104a0c4: cmp             SP, x16
    //     0x104a0c8: b.ls            #0x104a0fc
    // 0x104a0cc: LoadField: r0 = r1->field_2b
    //     0x104a0cc: ldur            w0, [x1, #0x2b]
    // 0x104a0d0: DecompressPointer r0
    //     0x104a0d0: add             x0, x0, HEAP, lsl #32
    // 0x104a0d4: mov             x1, x0
    // 0x104a0d8: r0 = currentState()
    //     0x104a0d8: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x104a0dc: cmp             w0, NULL
    // 0x104a0e0: b.eq            #0x104a0ec
    // 0x104a0e4: mov             x1, x0
    // 0x104a0e8: r0 = settle()
    //     0x104a0e8: bl              #0x104a104  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _LockPhoneCarouselState::settle
    // 0x104a0ec: r0 = Null
    //     0x104a0ec: mov             x0, NULL
    // 0x104a0f0: LeaveFrame
    //     0x104a0f0: mov             SP, fp
    //     0x104a0f4: ldp             fp, lr, [SP], #0x10
    // 0x104a0f8: ret
    //     0x104a0f8: ret             
    // 0x104a0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104a0fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104a100: b               #0x104a0cc
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x10dc868, size: 0xc
    // 0x10dc868: r0 = Instance_SizedBox
    //     0x10dc868: add             x0, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x10dc86c: ldr             x0, [x0, #0x640]
    // 0x10dc870: ret
    //     0x10dc870: ret             
  }
  _ _buildActorList(/* No info */) {
    // ** addr: 0x10dc874, size: 0x4f0
    // 0x10dc874: EnterFrame
    //     0x10dc874: stp             fp, lr, [SP, #-0x10]!
    //     0x10dc878: mov             fp, SP
    // 0x10dc87c: AllocStack(0x50)
    //     0x10dc87c: sub             SP, SP, #0x50
    // 0x10dc880: SetupParameters(_PhonePreviewPageState this /* r1 => r1, fp-0x8 */)
    //     0x10dc880: stur            x1, [fp, #-8]
    // 0x10dc884: CheckStackOverflow
    //     0x10dc884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dc888: cmp             SP, x16
    //     0x10dc88c: b.ls            #0x10dcd5c
    // 0x10dc890: r1 = 1
    //     0x10dc890: movz            x1, #0x1
    // 0x10dc894: r0 = AllocateContext()
    //     0x10dc894: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10dc898: mov             x3, x0
    // 0x10dc89c: ldur            x0, [fp, #-8]
    // 0x10dc8a0: stur            x3, [fp, #-0x18]
    // 0x10dc8a4: StoreField: r3->field_f = r0
    //     0x10dc8a4: stur            w0, [x3, #0xf]
    // 0x10dc8a8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x10dc8a8: ldur            w4, [x0, #0x17]
    // 0x10dc8ac: DecompressPointer r4
    //     0x10dc8ac: add             x4, x4, HEAP, lsl #32
    // 0x10dc8b0: stur            x4, [fp, #-0x10]
    // 0x10dc8b4: r1 = Function '<anonymous closure>':.
    //     0x10dc8b4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa08] AnonymousClosure: (0x10dd028), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildActorList (0x10dc874)
    //     0x10dc8b8: ldr             x1, [x1, #0xa08]
    // 0x10dc8bc: r2 = Null
    //     0x10dc8bc: mov             x2, NULL
    // 0x10dc8c0: r0 = AllocateClosure()
    //     0x10dc8c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dc8c4: ldur            x1, [fp, #-0x10]
    // 0x10dc8c8: mov             x2, x0
    // 0x10dc8cc: r0 = where()
    //     0x10dc8cc: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x10dc8d0: str             x0, [SP]
    // 0x10dc8d4: r0 = length()
    //     0x10dc8d4: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0x10dc8d8: r1 = Null
    //     0x10dc8d8: mov             x1, NULL
    // 0x10dc8dc: r2 = 6
    //     0x10dc8dc: movz            x2, #0x6
    // 0x10dc8e0: stur            x0, [fp, #-0x10]
    // 0x10dc8e4: r0 = AllocateArray()
    //     0x10dc8e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10dc8e8: r16 = "共 "
    //     0x10dc8e8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] "共 "
    //     0x10dc8ec: ldr             x16, [x16, #0xa10]
    // 0x10dc8f0: StoreField: r0->field_f = r16
    //     0x10dc8f0: stur            w16, [x0, #0xf]
    // 0x10dc8f4: ldur            x1, [fp, #-8]
    // 0x10dc8f8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10dc8f8: ldur            w2, [x1, #0x17]
    // 0x10dc8fc: DecompressPointer r2
    //     0x10dc8fc: add             x2, x2, HEAP, lsl #32
    // 0x10dc900: LoadField: r3 = r2->field_b
    //     0x10dc900: ldur            w3, [x2, #0xb]
    // 0x10dc904: StoreField: r0->field_13 = r3
    //     0x10dc904: stur            w3, [x0, #0x13]
    // 0x10dc908: r16 = " 位角色"
    //     0x10dc908: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa18] " 位角色"
    //     0x10dc90c: ldr             x16, [x16, #0xa18]
    // 0x10dc910: ArrayStore: r0[0] = r16  ; List_4
    //     0x10dc910: stur            w16, [x0, #0x17]
    // 0x10dc914: str             x0, [SP]
    // 0x10dc918: r0 = _interpolate()
    //     0x10dc918: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10dc91c: stur            x0, [fp, #-0x20]
    // 0x10dc920: r16 = 0.450000
    //     0x10dc920: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x10dc924: ldr             x16, [x16, #0x678]
    // 0x10dc928: str             x16, [SP]
    // 0x10dc92c: r1 = Instance_Color
    //     0x10dc92c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10dc930: ldr             x1, [x1, #0x698]
    // 0x10dc934: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10dc934: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10dc938: ldr             x4, [x4, #0x688]
    // 0x10dc93c: r0 = withValues()
    //     0x10dc93c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10dc940: stur            x0, [fp, #-0x28]
    // 0x10dc944: r0 = TextStyle()
    //     0x10dc944: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10dc948: mov             x1, x0
    // 0x10dc94c: r0 = true
    //     0x10dc94c: add             x0, NULL, #0x20  ; true
    // 0x10dc950: stur            x1, [fp, #-0x30]
    // 0x10dc954: StoreField: r1->field_7 = r0
    //     0x10dc954: stur            w0, [x1, #7]
    // 0x10dc958: ldur            x2, [fp, #-0x28]
    // 0x10dc95c: StoreField: r1->field_b = r2
    //     0x10dc95c: stur            w2, [x1, #0xb]
    // 0x10dc960: r2 = 12.500000
    //     0x10dc960: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa20] 12.5
    //     0x10dc964: ldr             x2, [x2, #0xa20]
    // 0x10dc968: StoreField: r1->field_1f = r2
    //     0x10dc968: stur            w2, [x1, #0x1f]
    // 0x10dc96c: r0 = Text()
    //     0x10dc96c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10dc970: mov             x3, x0
    // 0x10dc974: ldur            x0, [fp, #-0x20]
    // 0x10dc978: stur            x3, [fp, #-0x28]
    // 0x10dc97c: StoreField: r3->field_b = r0
    //     0x10dc97c: stur            w0, [x3, #0xb]
    // 0x10dc980: ldur            x0, [fp, #-0x30]
    // 0x10dc984: StoreField: r3->field_13 = r0
    //     0x10dc984: stur            w0, [x3, #0x13]
    // 0x10dc988: r1 = Null
    //     0x10dc988: mov             x1, NULL
    // 0x10dc98c: r2 = 4
    //     0x10dc98c: movz            x2, #0x4
    // 0x10dc990: r0 = AllocateArray()
    //     0x10dc990: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10dc994: mov             x2, x0
    // 0x10dc998: ldur            x0, [fp, #-0x28]
    // 0x10dc99c: stur            x2, [fp, #-0x20]
    // 0x10dc9a0: StoreField: r2->field_f = r0
    //     0x10dc9a0: stur            w0, [x2, #0xf]
    // 0x10dc9a4: r16 = Instance_Spacer
    //     0x10dc9a4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x10dc9a8: ldr             x16, [x16, #0xa8]
    // 0x10dc9ac: StoreField: r2->field_13 = r16
    //     0x10dc9ac: stur            w16, [x2, #0x13]
    // 0x10dc9b0: r1 = <Widget>
    //     0x10dc9b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10dc9b4: ldr             x1, [x1, #0x640]
    // 0x10dc9b8: r0 = AllocateGrowableArray()
    //     0x10dc9b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10dc9bc: mov             x3, x0
    // 0x10dc9c0: ldur            x0, [fp, #-0x20]
    // 0x10dc9c4: stur            x3, [fp, #-0x28]
    // 0x10dc9c8: StoreField: r3->field_f = r0
    //     0x10dc9c8: stur            w0, [x3, #0xf]
    // 0x10dc9cc: r0 = 4
    //     0x10dc9cc: movz            x0, #0x4
    // 0x10dc9d0: StoreField: r3->field_b = r0
    //     0x10dc9d0: stur            w0, [x3, #0xb]
    // 0x10dc9d4: ldur            x4, [fp, #-0x10]
    // 0x10dc9d8: r1 = LoadInt32Instr(r4)
    //     0x10dc9d8: sbfx            x1, x4, #1, #0x1f
    //     0x10dc9dc: tbz             w4, #0, #0x10dc9e4
    //     0x10dc9e0: ldur            x1, [x4, #7]
    // 0x10dc9e4: cmp             x1, #0
    // 0x10dc9e8: b.le            #0x10dcab8
    // 0x10dc9ec: mov             x2, x0
    // 0x10dc9f0: r1 = Null
    //     0x10dc9f0: mov             x1, NULL
    // 0x10dc9f4: r0 = AllocateArray()
    //     0x10dc9f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10dc9f8: mov             x1, x0
    // 0x10dc9fc: ldur            x0, [fp, #-0x10]
    // 0x10dca00: StoreField: r1->field_f = r0
    //     0x10dca00: stur            w0, [x1, #0xf]
    // 0x10dca04: r16 = " 部手机有新动静"
    //     0x10dca04: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa28] " 部手机有新动静"
    //     0x10dca08: ldr             x16, [x16, #0xa28]
    // 0x10dca0c: StoreField: r1->field_13 = r16
    //     0x10dca0c: stur            w16, [x1, #0x13]
    // 0x10dca10: str             x1, [SP]
    // 0x10dca14: r0 = _interpolate()
    //     0x10dca14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10dca18: stur            x0, [fp, #-0x10]
    // 0x10dca1c: r0 = Text()
    //     0x10dca1c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10dca20: mov             x2, x0
    // 0x10dca24: ldur            x0, [fp, #-0x10]
    // 0x10dca28: stur            x2, [fp, #-0x20]
    // 0x10dca2c: StoreField: r2->field_b = r0
    //     0x10dca2c: stur            w0, [x2, #0xb]
    // 0x10dca30: r0 = Instance_TextStyle
    //     0x10dca30: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa30] Obj!TextStyle@1555c21
    //     0x10dca34: ldr             x0, [x0, #0xa30]
    // 0x10dca38: StoreField: r2->field_13 = r0
    //     0x10dca38: stur            w0, [x2, #0x13]
    // 0x10dca3c: ldur            x0, [fp, #-0x28]
    // 0x10dca40: LoadField: r1 = r0->field_b
    //     0x10dca40: ldur            w1, [x0, #0xb]
    // 0x10dca44: LoadField: r3 = r0->field_f
    //     0x10dca44: ldur            w3, [x0, #0xf]
    // 0x10dca48: DecompressPointer r3
    //     0x10dca48: add             x3, x3, HEAP, lsl #32
    // 0x10dca4c: LoadField: r4 = r3->field_b
    //     0x10dca4c: ldur            w4, [x3, #0xb]
    // 0x10dca50: r3 = LoadInt32Instr(r1)
    //     0x10dca50: sbfx            x3, x1, #1, #0x1f
    // 0x10dca54: stur            x3, [fp, #-0x38]
    // 0x10dca58: r1 = LoadInt32Instr(r4)
    //     0x10dca58: sbfx            x1, x4, #1, #0x1f
    // 0x10dca5c: cmp             x3, x1
    // 0x10dca60: b.ne            #0x10dca6c
    // 0x10dca64: mov             x1, x0
    // 0x10dca68: r0 = _growToNextCapacity()
    //     0x10dca68: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10dca6c: ldur            x2, [fp, #-0x28]
    // 0x10dca70: ldur            x3, [fp, #-0x38]
    // 0x10dca74: add             x0, x3, #1
    // 0x10dca78: lsl             x1, x0, #1
    // 0x10dca7c: StoreField: r2->field_b = r1
    //     0x10dca7c: stur            w1, [x2, #0xb]
    // 0x10dca80: LoadField: r1 = r2->field_f
    //     0x10dca80: ldur            w1, [x2, #0xf]
    // 0x10dca84: DecompressPointer r1
    //     0x10dca84: add             x1, x1, HEAP, lsl #32
    // 0x10dca88: ldur            x0, [fp, #-0x20]
    // 0x10dca8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10dca8c: add             x25, x1, x3, lsl #2
    //     0x10dca90: add             x25, x25, #0xf
    //     0x10dca94: str             w0, [x25]
    //     0x10dca98: tbz             w0, #0, #0x10dcab4
    //     0x10dca9c: ldurb           w16, [x1, #-1]
    //     0x10dcaa0: ldurb           w17, [x0, #-1]
    //     0x10dcaa4: and             x16, x17, x16, lsr #2
    //     0x10dcaa8: tst             x16, HEAP, lsr #32
    //     0x10dcaac: b.eq            #0x10dcab4
    //     0x10dcab0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10dcab4: b               #0x10dcabc
    // 0x10dcab8: mov             x2, x3
    // 0x10dcabc: ldur            x1, [fp, #-8]
    // 0x10dcac0: r0 = Row()
    //     0x10dcac0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10dcac4: mov             x1, x0
    // 0x10dcac8: r0 = Instance_Axis
    //     0x10dcac8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10dcacc: stur            x1, [fp, #-0x10]
    // 0x10dcad0: StoreField: r1->field_f = r0
    //     0x10dcad0: stur            w0, [x1, #0xf]
    // 0x10dcad4: r0 = Instance_MainAxisAlignment
    //     0x10dcad4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10dcad8: ldr             x0, [x0, #0x648]
    // 0x10dcadc: StoreField: r1->field_13 = r0
    //     0x10dcadc: stur            w0, [x1, #0x13]
    // 0x10dcae0: r2 = Instance_MainAxisSize
    //     0x10dcae0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10dcae4: ldr             x2, [x2, #0x298]
    // 0x10dcae8: ArrayStore: r1[0] = r2  ; List_4
    //     0x10dcae8: stur            w2, [x1, #0x17]
    // 0x10dcaec: r3 = Instance_CrossAxisAlignment
    //     0x10dcaec: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10dcaf0: ldr             x3, [x3, #0x980]
    // 0x10dcaf4: StoreField: r1->field_1b = r3
    //     0x10dcaf4: stur            w3, [x1, #0x1b]
    // 0x10dcaf8: r4 = Instance_VerticalDirection
    //     0x10dcaf8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10dcafc: ldr             x4, [x4, #0x660]
    // 0x10dcb00: StoreField: r1->field_23 = r4
    //     0x10dcb00: stur            w4, [x1, #0x23]
    // 0x10dcb04: r5 = Instance_Clip
    //     0x10dcb04: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10dcb08: ldr             x5, [x5, #0x660]
    // 0x10dcb0c: StoreField: r1->field_2b = r5
    //     0x10dcb0c: stur            w5, [x1, #0x2b]
    // 0x10dcb10: StoreField: r1->field_2f = rZR
    //     0x10dcb10: stur            xzr, [x1, #0x2f]
    // 0x10dcb14: ldur            x6, [fp, #-0x28]
    // 0x10dcb18: StoreField: r1->field_b = r6
    //     0x10dcb18: stur            w6, [x1, #0xb]
    // 0x10dcb1c: r0 = Padding()
    //     0x10dcb1c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10dcb20: mov             x3, x0
    // 0x10dcb24: r0 = Instance_EdgeInsets
    //     0x10dcb24: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa38] Obj!EdgeInsets@152b2e1
    //     0x10dcb28: ldr             x0, [x0, #0xa38]
    // 0x10dcb2c: stur            x3, [fp, #-0x20]
    // 0x10dcb30: StoreField: r3->field_f = r0
    //     0x10dcb30: stur            w0, [x3, #0xf]
    // 0x10dcb34: ldur            x0, [fp, #-0x10]
    // 0x10dcb38: StoreField: r3->field_b = r0
    //     0x10dcb38: stur            w0, [x3, #0xb]
    // 0x10dcb3c: ldur            x0, [fp, #-8]
    // 0x10dcb40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10dcb40: ldur            w1, [x0, #0x17]
    // 0x10dcb44: DecompressPointer r1
    //     0x10dcb44: add             x1, x1, HEAP, lsl #32
    // 0x10dcb48: LoadField: r2 = r1->field_b
    //     0x10dcb48: ldur            w2, [x1, #0xb]
    // 0x10dcb4c: r4 = LoadInt32Instr(r2)
    //     0x10dcb4c: sbfx            x4, x2, #1, #0x1f
    // 0x10dcb50: stur            x4, [fp, #-0x38]
    // 0x10dcb54: r1 = Function '<anonymous closure>':.
    //     0x10dcb54: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa40] AnonymousClosure: (0x10dc868), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildActorList (0x10dc874)
    //     0x10dcb58: ldr             x1, [x1, #0xa40]
    // 0x10dcb5c: r2 = Null
    //     0x10dcb5c: mov             x2, NULL
    // 0x10dcb60: r0 = AllocateClosure()
    //     0x10dcb60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dcb64: ldur            x2, [fp, #-0x18]
    // 0x10dcb68: r1 = Function '<anonymous closure>':.
    //     0x10dcb68: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa48] AnonymousClosure: (0x10dceb4), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildActorList (0x10dc874)
    //     0x10dcb6c: ldr             x1, [x1, #0xa48]
    // 0x10dcb70: stur            x0, [fp, #-0x10]
    // 0x10dcb74: r0 = AllocateClosure()
    //     0x10dcb74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dcb78: stur            x0, [fp, #-0x18]
    // 0x10dcb7c: r0 = ListView()
    //     0x10dcb7c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x10dcb80: stur            x0, [fp, #-0x28]
    // 0x10dcb84: r16 = Instance_PageStorageKey
    //     0x10dcb84: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa50] Obj!PageStorageKey<String>@1535301
    //     0x10dcb88: ldr             x16, [x16, #0xa50]
    // 0x10dcb8c: r30 = Instance_EdgeInsets
    //     0x10dcb8c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Obj!EdgeInsets@152b641
    //     0x10dcb90: ldr             lr, [lr, #0xa58]
    // 0x10dcb94: stp             lr, x16, [SP, #8]
    // 0x10dcb98: r16 = Instance_BouncingScrollPhysics
    //     0x10dcb98: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f90] Obj!BouncingScrollPhysics@1535ed1
    //     0x10dcb9c: ldr             x16, [x16, #0xf90]
    // 0x10dcba0: str             x16, [SP]
    // 0x10dcba4: mov             x1, x0
    // 0x10dcba8: ldur            x2, [fp, #-0x18]
    // 0x10dcbac: ldur            x3, [fp, #-0x38]
    // 0x10dcbb0: ldur            x5, [fp, #-0x10]
    // 0x10dcbb4: r4 = const [0, 0x7, 0x3, 0x4, key, 0x4, padding, 0x5, physics, 0x6, null]
    //     0x10dcbb4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fa60] List(11) [0, 0x7, 0x3, 0x4, "key", 0x4, "padding", 0x5, "physics", 0x6, Null]
    //     0x10dcbb8: ldr             x4, [x4, #0xa60]
    // 0x10dcbbc: r0 = ListView.separated()
    //     0x10dcbbc: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x10dcbc0: r1 = <FlexParentData>
    //     0x10dcbc0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10dcbc4: ldr             x1, [x1, #0xbe0]
    // 0x10dcbc8: r0 = Expanded()
    //     0x10dcbc8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x10dcbcc: mov             x3, x0
    // 0x10dcbd0: r0 = 1
    //     0x10dcbd0: movz            x0, #0x1
    // 0x10dcbd4: stur            x3, [fp, #-0x10]
    // 0x10dcbd8: StoreField: r3->field_13 = r0
    //     0x10dcbd8: stur            x0, [x3, #0x13]
    // 0x10dcbdc: r0 = Instance_FlexFit
    //     0x10dcbdc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x10dcbe0: ldr             x0, [x0, #0x2b0]
    // 0x10dcbe4: StoreField: r3->field_1b = r0
    //     0x10dcbe4: stur            w0, [x3, #0x1b]
    // 0x10dcbe8: ldur            x0, [fp, #-0x28]
    // 0x10dcbec: StoreField: r3->field_b = r0
    //     0x10dcbec: stur            w0, [x3, #0xb]
    // 0x10dcbf0: r1 = Null
    //     0x10dcbf0: mov             x1, NULL
    // 0x10dcbf4: r2 = 4
    //     0x10dcbf4: movz            x2, #0x4
    // 0x10dcbf8: r0 = AllocateArray()
    //     0x10dcbf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10dcbfc: mov             x2, x0
    // 0x10dcc00: ldur            x0, [fp, #-0x20]
    // 0x10dcc04: stur            x2, [fp, #-0x18]
    // 0x10dcc08: StoreField: r2->field_f = r0
    //     0x10dcc08: stur            w0, [x2, #0xf]
    // 0x10dcc0c: ldur            x0, [fp, #-0x10]
    // 0x10dcc10: StoreField: r2->field_13 = r0
    //     0x10dcc10: stur            w0, [x2, #0x13]
    // 0x10dcc14: r1 = <Widget>
    //     0x10dcc14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10dcc18: ldr             x1, [x1, #0x640]
    // 0x10dcc1c: r0 = AllocateGrowableArray()
    //     0x10dcc1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10dcc20: mov             x1, x0
    // 0x10dcc24: ldur            x0, [fp, #-0x18]
    // 0x10dcc28: stur            x1, [fp, #-0x10]
    // 0x10dcc2c: StoreField: r1->field_f = r0
    //     0x10dcc2c: stur            w0, [x1, #0xf]
    // 0x10dcc30: r2 = 4
    //     0x10dcc30: movz            x2, #0x4
    // 0x10dcc34: StoreField: r1->field_b = r2
    //     0x10dcc34: stur            w2, [x1, #0xb]
    // 0x10dcc38: r0 = Column()
    //     0x10dcc38: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10dcc3c: mov             x1, x0
    // 0x10dcc40: r0 = Instance_Axis
    //     0x10dcc40: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10dcc44: stur            x1, [fp, #-0x18]
    // 0x10dcc48: StoreField: r1->field_f = r0
    //     0x10dcc48: stur            w0, [x1, #0xf]
    // 0x10dcc4c: r0 = Instance_MainAxisAlignment
    //     0x10dcc4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10dcc50: ldr             x0, [x0, #0x648]
    // 0x10dcc54: StoreField: r1->field_13 = r0
    //     0x10dcc54: stur            w0, [x1, #0x13]
    // 0x10dcc58: r0 = Instance_MainAxisSize
    //     0x10dcc58: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10dcc5c: ldr             x0, [x0, #0x298]
    // 0x10dcc60: ArrayStore: r1[0] = r0  ; List_4
    //     0x10dcc60: stur            w0, [x1, #0x17]
    // 0x10dcc64: r0 = Instance_CrossAxisAlignment
    //     0x10dcc64: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10dcc68: ldr             x0, [x0, #0x980]
    // 0x10dcc6c: StoreField: r1->field_1b = r0
    //     0x10dcc6c: stur            w0, [x1, #0x1b]
    // 0x10dcc70: r0 = Instance_VerticalDirection
    //     0x10dcc70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10dcc74: ldr             x0, [x0, #0x660]
    // 0x10dcc78: StoreField: r1->field_23 = r0
    //     0x10dcc78: stur            w0, [x1, #0x23]
    // 0x10dcc7c: r0 = Instance_Clip
    //     0x10dcc7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10dcc80: ldr             x0, [x0, #0x660]
    // 0x10dcc84: StoreField: r1->field_2b = r0
    //     0x10dcc84: stur            w0, [x1, #0x2b]
    // 0x10dcc88: StoreField: r1->field_2f = rZR
    //     0x10dcc88: stur            xzr, [x1, #0x2f]
    // 0x10dcc8c: ldur            x0, [fp, #-0x10]
    // 0x10dcc90: StoreField: r1->field_b = r0
    //     0x10dcc90: stur            w0, [x1, #0xb]
    // 0x10dcc94: r0 = SafeArea()
    //     0x10dcc94: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x10dcc98: mov             x2, x0
    // 0x10dcc9c: r0 = true
    //     0x10dcc9c: add             x0, NULL, #0x20  ; true
    // 0x10dcca0: stur            x2, [fp, #-0x10]
    // 0x10dcca4: StoreField: r2->field_b = r0
    //     0x10dcca4: stur            w0, [x2, #0xb]
    // 0x10dcca8: r1 = false
    //     0x10dcca8: add             x1, NULL, #0x30  ; false
    // 0x10dccac: StoreField: r2->field_f = r1
    //     0x10dccac: stur            w1, [x2, #0xf]
    // 0x10dccb0: StoreField: r2->field_13 = r0
    //     0x10dccb0: stur            w0, [x2, #0x13]
    // 0x10dccb4: ArrayStore: r2[0] = r0  ; List_4
    //     0x10dccb4: stur            w0, [x2, #0x17]
    // 0x10dccb8: r0 = Instance_EdgeInsets
    //     0x10dccb8: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x10dccbc: StoreField: r2->field_1b = r0
    //     0x10dccbc: stur            w0, [x2, #0x1b]
    // 0x10dccc0: StoreField: r2->field_1f = r1
    //     0x10dccc0: stur            w1, [x2, #0x1f]
    // 0x10dccc4: ldur            x0, [fp, #-0x18]
    // 0x10dccc8: StoreField: r2->field_23 = r0
    //     0x10dccc8: stur            w0, [x2, #0x23]
    // 0x10dcccc: ldur            x1, [fp, #-8]
    // 0x10dccd0: r0 = _buildAiWatermark()
    //     0x10dccd0: bl              #0x10dcd64  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildAiWatermark
    // 0x10dccd4: r1 = Null
    //     0x10dccd4: mov             x1, NULL
    // 0x10dccd8: r2 = 4
    //     0x10dccd8: movz            x2, #0x4
    // 0x10dccdc: stur            x0, [fp, #-8]
    // 0x10dcce0: r0 = AllocateArray()
    //     0x10dcce0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10dcce4: mov             x2, x0
    // 0x10dcce8: ldur            x0, [fp, #-0x10]
    // 0x10dccec: stur            x2, [fp, #-0x18]
    // 0x10dccf0: StoreField: r2->field_f = r0
    //     0x10dccf0: stur            w0, [x2, #0xf]
    // 0x10dccf4: ldur            x0, [fp, #-8]
    // 0x10dccf8: StoreField: r2->field_13 = r0
    //     0x10dccf8: stur            w0, [x2, #0x13]
    // 0x10dccfc: r1 = <Widget>
    //     0x10dccfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10dcd00: ldr             x1, [x1, #0x640]
    // 0x10dcd04: r0 = AllocateGrowableArray()
    //     0x10dcd04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10dcd08: mov             x1, x0
    // 0x10dcd0c: ldur            x0, [fp, #-0x18]
    // 0x10dcd10: stur            x1, [fp, #-8]
    // 0x10dcd14: StoreField: r1->field_f = r0
    //     0x10dcd14: stur            w0, [x1, #0xf]
    // 0x10dcd18: r0 = 4
    //     0x10dcd18: movz            x0, #0x4
    // 0x10dcd1c: StoreField: r1->field_b = r0
    //     0x10dcd1c: stur            w0, [x1, #0xb]
    // 0x10dcd20: r0 = Stack()
    //     0x10dcd20: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x10dcd24: r1 = Instance_AlignmentDirectional
    //     0x10dcd24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x10dcd28: ldr             x1, [x1, #0x650]
    // 0x10dcd2c: StoreField: r0->field_f = r1
    //     0x10dcd2c: stur            w1, [x0, #0xf]
    // 0x10dcd30: r1 = Instance_StackFit
    //     0x10dcd30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x10dcd34: ldr             x1, [x1, #0x658]
    // 0x10dcd38: ArrayStore: r0[0] = r1  ; List_4
    //     0x10dcd38: stur            w1, [x0, #0x17]
    // 0x10dcd3c: r1 = Instance_Clip
    //     0x10dcd3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10dcd40: ldr             x1, [x1, #0xf48]
    // 0x10dcd44: StoreField: r0->field_1b = r1
    //     0x10dcd44: stur            w1, [x0, #0x1b]
    // 0x10dcd48: ldur            x1, [fp, #-8]
    // 0x10dcd4c: StoreField: r0->field_b = r1
    //     0x10dcd4c: stur            w1, [x0, #0xb]
    // 0x10dcd50: LeaveFrame
    //     0x10dcd50: mov             SP, fp
    //     0x10dcd54: ldp             fp, lr, [SP], #0x10
    // 0x10dcd58: ret
    //     0x10dcd58: ret             
    // 0x10dcd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dcd5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dcd60: b               #0x10dc890
  }
  _ _buildAiWatermark(/* No info */) {
    // ** addr: 0x10dcd64, size: 0x150
    // 0x10dcd64: EnterFrame
    //     0x10dcd64: stp             fp, lr, [SP, #-0x10]!
    //     0x10dcd68: mov             fp, SP
    // 0x10dcd6c: AllocStack(0x20)
    //     0x10dcd6c: sub             SP, SP, #0x20
    // 0x10dcd70: CheckStackOverflow
    //     0x10dcd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dcd74: cmp             SP, x16
    //     0x10dcd78: b.ls            #0x10dce8c
    // 0x10dcd7c: LoadField: r0 = r1->field_f
    //     0x10dcd7c: ldur            w0, [x1, #0xf]
    // 0x10dcd80: DecompressPointer r0
    //     0x10dcd80: add             x0, x0, HEAP, lsl #32
    // 0x10dcd84: cmp             w0, NULL
    // 0x10dcd88: b.eq            #0x10dce94
    // 0x10dcd8c: mov             x1, x0
    // 0x10dcd90: r0 = paddingOf()
    //     0x10dcd90: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x10dcd94: LoadField: d0 = r0->field_1f
    //     0x10dcd94: ldur            d0, [x0, #0x1f]
    // 0x10dcd98: d1 = 16.000000
    //     0x10dcd98: fmov            d1, #16.00000000
    // 0x10dcd9c: fadd            d2, d0, d1
    // 0x10dcda0: stur            d2, [fp, #-0x18]
    // 0x10dcda4: r16 = 0.250000
    //     0x10dcda4: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x10dcda8: ldr             x16, [x16, #0x2b8]
    // 0x10dcdac: str             x16, [SP]
    // 0x10dcdb0: r1 = Instance_Color
    //     0x10dcdb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10dcdb4: ldr             x1, [x1, #0x698]
    // 0x10dcdb8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10dcdb8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10dcdbc: ldr             x4, [x4, #0x688]
    // 0x10dcdc0: r0 = withValues()
    //     0x10dcdc0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10dcdc4: stur            x0, [fp, #-8]
    // 0x10dcdc8: r0 = TextStyle()
    //     0x10dcdc8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10dcdcc: mov             x1, x0
    // 0x10dcdd0: r0 = true
    //     0x10dcdd0: add             x0, NULL, #0x20  ; true
    // 0x10dcdd4: stur            x1, [fp, #-0x10]
    // 0x10dcdd8: StoreField: r1->field_7 = r0
    //     0x10dcdd8: stur            w0, [x1, #7]
    // 0x10dcddc: ldur            x2, [fp, #-8]
    // 0x10dcde0: StoreField: r1->field_b = r2
    //     0x10dcde0: stur            w2, [x1, #0xb]
    // 0x10dcde4: r2 = 9.000000
    //     0x10dcde4: add             x2, PP, #0x19, lsl #12  ; [pp+0x190f0] 9
    //     0x10dcde8: ldr             x2, [x2, #0xf0]
    // 0x10dcdec: StoreField: r1->field_1f = r2
    //     0x10dcdec: stur            w2, [x1, #0x1f]
    // 0x10dcdf0: r0 = Text()
    //     0x10dcdf0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10dcdf4: mov             x1, x0
    // 0x10dcdf8: r0 = "内容由AI生成"
    //     0x10dcdf8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19100] "内容由AI生成"
    //     0x10dcdfc: ldr             x0, [x0, #0x100]
    // 0x10dce00: stur            x1, [fp, #-8]
    // 0x10dce04: StoreField: r1->field_b = r0
    //     0x10dce04: stur            w0, [x1, #0xb]
    // 0x10dce08: ldur            x0, [fp, #-0x10]
    // 0x10dce0c: StoreField: r1->field_13 = r0
    //     0x10dce0c: stur            w0, [x1, #0x13]
    // 0x10dce10: r0 = IgnorePointer()
    //     0x10dce10: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x10dce14: mov             x2, x0
    // 0x10dce18: r0 = true
    //     0x10dce18: add             x0, NULL, #0x20  ; true
    // 0x10dce1c: stur            x2, [fp, #-0x10]
    // 0x10dce20: StoreField: r2->field_f = r0
    //     0x10dce20: stur            w0, [x2, #0xf]
    // 0x10dce24: ldur            x0, [fp, #-8]
    // 0x10dce28: StoreField: r2->field_b = r0
    //     0x10dce28: stur            w0, [x2, #0xb]
    // 0x10dce2c: r1 = <StackParentData>
    //     0x10dce2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10dce30: ldr             x1, [x1, #0x670]
    // 0x10dce34: r0 = Positioned()
    //     0x10dce34: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10dce38: r1 = 6.000000
    //     0x10dce38: add             x1, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x10dce3c: ldr             x1, [x1, #0x298]
    // 0x10dce40: StoreField: r0->field_13 = r1
    //     0x10dce40: stur            w1, [x0, #0x13]
    // 0x10dce44: ldur            d0, [fp, #-0x18]
    // 0x10dce48: r1 = inline_Allocate_Double()
    //     0x10dce48: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x10dce4c: add             x1, x1, #0x10
    //     0x10dce50: cmp             x2, x1
    //     0x10dce54: b.ls            #0x10dce98
    //     0x10dce58: str             x1, [THR, #0x60]  ; THR::top
    //     0x10dce5c: sub             x1, x1, #0xf
    //     0x10dce60: movz            x2, #0xe15c
    //     0x10dce64: movk            x2, #0x3, lsl #16
    //     0x10dce68: stur            x2, [x1, #-1]
    // 0x10dce6c: dmb             ishst
    // 0x10dce70: StoreField: r1->field_7 = d0
    //     0x10dce70: stur            d0, [x1, #7]
    // 0x10dce74: StoreField: r0->field_1f = r1
    //     0x10dce74: stur            w1, [x0, #0x1f]
    // 0x10dce78: ldur            x1, [fp, #-0x10]
    // 0x10dce7c: StoreField: r0->field_b = r1
    //     0x10dce7c: stur            w1, [x0, #0xb]
    // 0x10dce80: LeaveFrame
    //     0x10dce80: mov             SP, fp
    //     0x10dce84: ldp             fp, lr, [SP], #0x10
    // 0x10dce88: ret
    //     0x10dce88: ret             
    // 0x10dce8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dce8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dce90: b               #0x10dcd7c
    // 0x10dce94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10dce94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10dce98: SaveReg d0
    //     0x10dce98: str             q0, [SP, #-0x10]!
    // 0x10dce9c: SaveReg r0
    //     0x10dce9c: str             x0, [SP, #-8]!
    // 0x10dcea0: r0 = AllocateDouble()
    //     0x10dcea0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10dcea4: mov             x1, x0
    // 0x10dcea8: RestoreReg r0
    //     0x10dcea8: ldr             x0, [SP], #8
    // 0x10dceac: RestoreReg d0
    //     0x10dceac: ldr             q0, [SP], #0x10
    // 0x10dceb0: b               #0x10dce70
  }
  [closure] PhoneActorListTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x10dceb4, size: 0xfc
    // 0x10dceb4: EnterFrame
    //     0x10dceb4: stp             fp, lr, [SP, #-0x10]!
    //     0x10dceb8: mov             fp, SP
    // 0x10dcebc: AllocStack(0x20)
    //     0x10dcebc: sub             SP, SP, #0x20
    // 0x10dcec0: SetupParameters([dynamic _ /* r0 */])
    //     0x10dcec0: ldr             x0, [fp, #0x20]
    //     0x10dcec4: ldur            w1, [x0, #0x17]
    //     0x10dcec8: add             x1, x1, HEAP, lsl #32
    //     0x10dcecc: stur            x1, [fp, #-8]
    // 0x10dced0: CheckStackOverflow
    //     0x10dced0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dced4: cmp             SP, x16
    //     0x10dced8: b.ls            #0x10dcfa4
    // 0x10dcedc: r1 = 1
    //     0x10dcedc: movz            x1, #0x1
    // 0x10dcee0: r0 = AllocateContext()
    //     0x10dcee0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10dcee4: mov             x3, x0
    // 0x10dcee8: ldur            x0, [fp, #-8]
    // 0x10dceec: stur            x3, [fp, #-0x10]
    // 0x10dcef0: StoreField: r3->field_b = r0
    //     0x10dcef0: stur            w0, [x3, #0xb]
    // 0x10dcef4: ldr             x1, [fp, #0x10]
    // 0x10dcef8: StoreField: r3->field_f = r1
    //     0x10dcef8: stur            w1, [x3, #0xf]
    // 0x10dcefc: LoadField: r2 = r0->field_f
    //     0x10dcefc: ldur            w2, [x0, #0xf]
    // 0x10dcf00: DecompressPointer r2
    //     0x10dcf00: add             x2, x2, HEAP, lsl #32
    // 0x10dcf04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10dcf04: ldur            w4, [x2, #0x17]
    // 0x10dcf08: DecompressPointer r4
    //     0x10dcf08: add             x4, x4, HEAP, lsl #32
    // 0x10dcf0c: LoadField: r0 = r4->field_b
    //     0x10dcf0c: ldur            w0, [x4, #0xb]
    // 0x10dcf10: r5 = LoadInt32Instr(r1)
    //     0x10dcf10: sbfx            x5, x1, #1, #0x1f
    //     0x10dcf14: tbz             w1, #0, #0x10dcf1c
    //     0x10dcf18: ldur            x5, [x1, #7]
    // 0x10dcf1c: r1 = LoadInt32Instr(r0)
    //     0x10dcf1c: sbfx            x1, x0, #1, #0x1f
    // 0x10dcf20: mov             x0, x1
    // 0x10dcf24: mov             x1, x5
    // 0x10dcf28: cmp             x1, x0
    // 0x10dcf2c: b.hs            #0x10dcfac
    // 0x10dcf30: LoadField: r0 = r4->field_f
    //     0x10dcf30: ldur            w0, [x4, #0xf]
    // 0x10dcf34: DecompressPointer r0
    //     0x10dcf34: add             x0, x0, HEAP, lsl #32
    // 0x10dcf38: ArrayLoad: r4 = r0[r5]  ; Unknown_4
    //     0x10dcf38: add             x16, x0, x5, lsl #2
    //     0x10dcf3c: ldur            w4, [x16, #0xf]
    // 0x10dcf40: DecompressPointer r4
    //     0x10dcf40: add             x4, x4, HEAP, lsl #32
    // 0x10dcf44: stur            x4, [fp, #-8]
    // 0x10dcf48: LoadField: r0 = r4->field_7
    //     0x10dcf48: ldur            w0, [x4, #7]
    // 0x10dcf4c: DecompressPointer r0
    //     0x10dcf4c: add             x0, x0, HEAP, lsl #32
    // 0x10dcf50: mov             x1, x2
    // 0x10dcf54: mov             x2, x0
    // 0x10dcf58: r0 = _cooldownRemainingFor()
    //     0x10dcf58: bl              #0xbad01c  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_cooldownRemainingFor
    // 0x10dcf5c: stur            x0, [fp, #-0x18]
    // 0x10dcf60: r0 = PhoneActorListTile()
    //     0x10dcf60: bl              #0x10dcfb0  ; AllocatePhoneActorListTileStub -> PhoneActorListTile (size=0x1c)
    // 0x10dcf64: mov             x3, x0
    // 0x10dcf68: ldur            x0, [fp, #-8]
    // 0x10dcf6c: stur            x3, [fp, #-0x20]
    // 0x10dcf70: StoreField: r3->field_b = r0
    //     0x10dcf70: stur            w0, [x3, #0xb]
    // 0x10dcf74: ldur            x2, [fp, #-0x10]
    // 0x10dcf78: r1 = Function '<anonymous closure>':.
    //     0x10dcf78: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa68] AnonymousClosure: (0x10dcfbc), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildActorList (0x10dc874)
    //     0x10dcf7c: ldr             x1, [x1, #0xa68]
    // 0x10dcf80: r0 = AllocateClosure()
    //     0x10dcf80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dcf84: mov             x1, x0
    // 0x10dcf88: ldur            x0, [fp, #-0x20]
    // 0x10dcf8c: ArrayStore: r0[0] = r1  ; List_4
    //     0x10dcf8c: stur            w1, [x0, #0x17]
    // 0x10dcf90: ldur            x1, [fp, #-0x18]
    // 0x10dcf94: StoreField: r0->field_f = r1
    //     0x10dcf94: stur            x1, [x0, #0xf]
    // 0x10dcf98: LeaveFrame
    //     0x10dcf98: mov             SP, fp
    //     0x10dcf9c: ldp             fp, lr, [SP], #0x10
    // 0x10dcfa0: ret
    //     0x10dcfa0: ret             
    // 0x10dcfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dcfa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dcfa8: b               #0x10dcedc
    // 0x10dcfac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10dcfac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10dcfbc, size: 0x6c
    // 0x10dcfbc: EnterFrame
    //     0x10dcfbc: stp             fp, lr, [SP, #-0x10]!
    //     0x10dcfc0: mov             fp, SP
    // 0x10dcfc4: ldr             x0, [fp, #0x10]
    // 0x10dcfc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10dcfc8: ldur            w1, [x0, #0x17]
    // 0x10dcfcc: DecompressPointer r1
    //     0x10dcfcc: add             x1, x1, HEAP, lsl #32
    // 0x10dcfd0: CheckStackOverflow
    //     0x10dcfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dcfd4: cmp             SP, x16
    //     0x10dcfd8: b.ls            #0x10dd020
    // 0x10dcfdc: LoadField: r0 = r1->field_b
    //     0x10dcfdc: ldur            w0, [x1, #0xb]
    // 0x10dcfe0: DecompressPointer r0
    //     0x10dcfe0: add             x0, x0, HEAP, lsl #32
    // 0x10dcfe4: LoadField: r2 = r0->field_f
    //     0x10dcfe4: ldur            w2, [x0, #0xf]
    // 0x10dcfe8: DecompressPointer r2
    //     0x10dcfe8: add             x2, x2, HEAP, lsl #32
    // 0x10dcfec: LoadField: r0 = r1->field_f
    //     0x10dcfec: ldur            w0, [x1, #0xf]
    // 0x10dcff0: DecompressPointer r0
    //     0x10dcff0: add             x0, x0, HEAP, lsl #32
    // 0x10dcff4: r1 = LoadInt32Instr(r0)
    //     0x10dcff4: sbfx            x1, x0, #1, #0x1f
    //     0x10dcff8: tbz             w0, #0, #0x10dd000
    //     0x10dcffc: ldur            x1, [x0, #7]
    // 0x10dd000: mov             x16, x1
    // 0x10dd004: mov             x1, x2
    // 0x10dd008: mov             x2, x16
    // 0x10dd00c: r0 = _enterCarousel()
    //     0x10dd00c: bl              #0xec8240  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterCarousel
    // 0x10dd010: r0 = Null
    //     0x10dd010: mov             x0, NULL
    // 0x10dd014: LeaveFrame
    //     0x10dd014: mov             SP, fp
    //     0x10dd018: ldp             fp, lr, [SP], #0x10
    // 0x10dd01c: ret
    //     0x10dd01c: ret             
    // 0x10dd020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd024: b               #0x10dcfdc
  }
  [closure] bool <anonymous closure>(dynamic, ActorPhonePreview) {
    // ** addr: 0x10dd028, size: 0x80
    // 0x10dd028: EnterFrame
    //     0x10dd028: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd02c: mov             fp, SP
    // 0x10dd030: CheckStackOverflow
    //     0x10dd030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd034: cmp             SP, x16
    //     0x10dd038: b.ls            #0x10dd0a0
    // 0x10dd03c: ldr             x0, [fp, #0x10]
    // 0x10dd040: LoadField: r1 = r0->field_1f
    //     0x10dd040: ldur            w1, [x0, #0x1f]
    // 0x10dd044: DecompressPointer r1
    //     0x10dd044: add             x1, x1, HEAP, lsl #32
    // 0x10dd048: cmp             w1, NULL
    // 0x10dd04c: b.ne            #0x10dd058
    // 0x10dd050: r0 = Null
    //     0x10dd050: mov             x0, NULL
    // 0x10dd054: b               #0x10dd060
    // 0x10dd058: LoadField: r0 = r1->field_7
    //     0x10dd058: ldur            w0, [x1, #7]
    // 0x10dd05c: DecompressPointer r0
    //     0x10dd05c: add             x0, x0, HEAP, lsl #32
    // 0x10dd060: cmp             w0, NULL
    // 0x10dd064: b.ne            #0x10dd074
    // 0x10dd068: r1 = const []
    //     0x10dd068: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fab8] List<LockNotification>(0)
    //     0x10dd06c: ldr             x1, [x1, #0xab8]
    // 0x10dd070: b               #0x10dd078
    // 0x10dd074: mov             x1, x0
    // 0x10dd078: r0 = LoadClassIdInstr(r1)
    //     0x10dd078: ldur            x0, [x1, #-1]
    //     0x10dd07c: ubfx            x0, x0, #0xc, #0x14
    // 0x10dd080: r0 = GDT[cid_x0 + 0x17392]()
    //     0x10dd080: movz            x17, #0x7392
    //     0x10dd084: movk            x17, #0x1, lsl #16
    //     0x10dd088: add             lr, x0, x17
    //     0x10dd08c: ldr             lr, [x21, lr, lsl #3]
    //     0x10dd090: blr             lr
    // 0x10dd094: LeaveFrame
    //     0x10dd094: mov             SP, fp
    //     0x10dd098: ldp             fp, lr, [SP], #0x10
    // 0x10dd09c: ret
    //     0x10dd09c: ret             
    // 0x10dd0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd0a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd0a4: b               #0x10dd03c
  }
  _ build(/* No info */) {
    // ** addr: 0x1276b94, size: 0x1fc
    // 0x1276b94: EnterFrame
    //     0x1276b94: stp             fp, lr, [SP, #-0x10]!
    //     0x1276b98: mov             fp, SP
    // 0x1276b9c: AllocStack(0x50)
    //     0x1276b9c: sub             SP, SP, #0x50
    // 0x1276ba0: SetupParameters(_PhonePreviewPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1276ba0: stur            x1, [fp, #-8]
    //     0x1276ba4: stur            x2, [fp, #-0x10]
    // 0x1276ba8: CheckStackOverflow
    //     0x1276ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1276bac: cmp             SP, x16
    //     0x1276bb0: b.ls            #0x1276d88
    // 0x1276bb4: r1 = 1
    //     0x1276bb4: movz            x1, #0x1
    // 0x1276bb8: r0 = AllocateContext()
    //     0x1276bb8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1276bbc: mov             x1, x0
    // 0x1276bc0: ldur            x0, [fp, #-0x10]
    // 0x1276bc4: StoreField: r1->field_f = r0
    //     0x1276bc4: stur            w0, [x1, #0xf]
    // 0x1276bc8: ldur            x0, [fp, #-8]
    // 0x1276bcc: LoadField: r2 = r0->field_33
    //     0x1276bcc: ldur            w2, [x0, #0x33]
    // 0x1276bd0: DecompressPointer r2
    //     0x1276bd0: add             x2, x2, HEAP, lsl #32
    // 0x1276bd4: eor             x3, x2, #0x10
    // 0x1276bd8: mov             x2, x1
    // 0x1276bdc: stur            x3, [fp, #-0x10]
    // 0x1276be0: r1 = Function '<anonymous closure>':.
    //     0x1276be0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9d8] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x1276be4: ldr             x1, [x1, #0x9d8]
    // 0x1276be8: r0 = AllocateClosure()
    //     0x1276be8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1276bec: stur            x0, [fp, #-0x18]
    // 0x1276bf0: r0 = IconButton()
    //     0x1276bf0: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1276bf4: mov             x2, x0
    // 0x1276bf8: ldur            x0, [fp, #-0x18]
    // 0x1276bfc: stur            x2, [fp, #-0x20]
    // 0x1276c00: StoreField: r2->field_3b = r0
    //     0x1276c00: stur            w0, [x2, #0x3b]
    // 0x1276c04: r0 = false
    //     0x1276c04: add             x0, NULL, #0x30  ; false
    // 0x1276c08: StoreField: r2->field_4f = r0
    //     0x1276c08: stur            w0, [x2, #0x4f]
    // 0x1276c0c: r1 = Instance_Icon
    //     0x1276c0c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9e0] Obj!Icon@157da11
    //     0x1276c10: ldr             x1, [x1, #0x9e0]
    // 0x1276c14: StoreField: r2->field_1f = r1
    //     0x1276c14: stur            w1, [x2, #0x1f]
    // 0x1276c18: r1 = Instance__IconButtonVariant
    //     0x1276c18: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1276c1c: ldr             x1, [x1, #0xd78]
    // 0x1276c20: StoreField: r2->field_6f = r1
    //     0x1276c20: stur            w1, [x2, #0x6f]
    // 0x1276c24: ldur            x1, [fp, #-8]
    // 0x1276c28: r0 = _buildViewModeToggle()
    //     0x1276c28: bl              #0x1279e88  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildViewModeToggle
    // 0x1276c2c: r1 = Null
    //     0x1276c2c: mov             x1, NULL
    // 0x1276c30: r2 = 2
    //     0x1276c30: movz            x2, #0x2
    // 0x1276c34: stur            x0, [fp, #-0x18]
    // 0x1276c38: r0 = AllocateArray()
    //     0x1276c38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1276c3c: mov             x2, x0
    // 0x1276c40: ldur            x0, [fp, #-0x18]
    // 0x1276c44: stur            x2, [fp, #-0x28]
    // 0x1276c48: StoreField: r2->field_f = r0
    //     0x1276c48: stur            w0, [x2, #0xf]
    // 0x1276c4c: r1 = <Widget>
    //     0x1276c4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1276c50: ldr             x1, [x1, #0x640]
    // 0x1276c54: r0 = AllocateGrowableArray()
    //     0x1276c54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1276c58: mov             x1, x0
    // 0x1276c5c: ldur            x0, [fp, #-0x28]
    // 0x1276c60: stur            x1, [fp, #-0x18]
    // 0x1276c64: StoreField: r1->field_f = r0
    //     0x1276c64: stur            w0, [x1, #0xf]
    // 0x1276c68: r0 = 2
    //     0x1276c68: movz            x0, #0x2
    // 0x1276c6c: StoreField: r1->field_b = r0
    //     0x1276c6c: stur            w0, [x1, #0xb]
    // 0x1276c70: r0 = AppBar()
    //     0x1276c70: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1276c74: stur            x0, [fp, #-0x28]
    // 0x1276c78: r16 = 0.000000
    //     0x1276c78: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1276c7c: ldur            lr, [fp, #-0x20]
    // 0x1276c80: stp             lr, x16, [SP, #0x18]
    // 0x1276c84: r16 = Instance_Text
    //     0x1276c84: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9e8] Obj!Text@1575781
    //     0x1276c88: ldr             x16, [x16, #0x9e8]
    // 0x1276c8c: r30 = true
    //     0x1276c8c: add             lr, NULL, #0x20  ; true
    // 0x1276c90: stp             lr, x16, [SP, #8]
    // 0x1276c94: ldur            x16, [fp, #-0x18]
    // 0x1276c98: str             x16, [SP]
    // 0x1276c9c: mov             x1, x0
    // 0x1276ca0: r2 = Instance_Color
    //     0x1276ca0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1276ca4: ldr             x2, [x2, #0x8b0]
    // 0x1276ca8: r4 = const [0, 0x7, 0x5, 0x2, actions, 0x6, centerTitle, 0x5, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x1276ca8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] List(15) [0, 0x7, 0x5, 0x2, "actions", 0x6, "centerTitle", 0x5, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x1276cac: ldr             x4, [x4, #0x9f0]
    // 0x1276cb0: r0 = AppBar()
    //     0x1276cb0: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1276cb4: ldur            x1, [fp, #-8]
    // 0x1276cb8: LoadField: r0 = r1->field_1f
    //     0x1276cb8: ldur            w0, [x1, #0x1f]
    // 0x1276cbc: DecompressPointer r0
    //     0x1276cbc: add             x0, x0, HEAP, lsl #32
    // 0x1276cc0: tbnz            w0, #4, #0x1276cd0
    // 0x1276cc4: r2 = Instance_Center
    //     0x1276cc4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e620] Obj!Center@1589d91
    //     0x1276cc8: ldr             x2, [x2, #0x620]
    // 0x1276ccc: b               #0x1276d0c
    // 0x1276cd0: LoadField: r0 = r1->field_23
    //     0x1276cd0: ldur            w0, [x1, #0x23]
    // 0x1276cd4: DecompressPointer r0
    //     0x1276cd4: add             x0, x0, HEAP, lsl #32
    // 0x1276cd8: cmp             w0, NULL
    // 0x1276cdc: b.eq            #0x1276ce8
    // 0x1276ce0: r0 = _buildError()
    //     0x1276ce0: bl              #0x1279cfc  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildError
    // 0x1276ce4: b               #0x1276d08
    // 0x1276ce8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1276ce8: ldur            w0, [x1, #0x17]
    // 0x1276cec: DecompressPointer r0
    //     0x1276cec: add             x0, x0, HEAP, lsl #32
    // 0x1276cf0: LoadField: r2 = r0->field_b
    //     0x1276cf0: ldur            w2, [x0, #0xb]
    // 0x1276cf4: cbnz            w2, #0x1276d04
    // 0x1276cf8: r0 = Instance_Center
    //     0x1276cf8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f9f8] Obj!Center@158a1f1
    //     0x1276cfc: ldr             x0, [x0, #0x9f8]
    // 0x1276d00: b               #0x1276d08
    // 0x1276d04: r0 = _buildContent()
    //     0x1276d04: bl              #0x1276d90  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildContent
    // 0x1276d08: mov             x2, x0
    // 0x1276d0c: ldur            x1, [fp, #-0x10]
    // 0x1276d10: ldur            x0, [fp, #-0x28]
    // 0x1276d14: stur            x2, [fp, #-8]
    // 0x1276d18: r0 = Scaffold()
    //     0x1276d18: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1276d1c: ldur            x1, [fp, #-0x28]
    // 0x1276d20: ArrayStore: r0[0] = r1  ; List_4
    //     0x1276d20: stur            w1, [x0, #0x17]
    // 0x1276d24: ldur            x1, [fp, #-8]
    // 0x1276d28: StoreField: r0->field_1b = r1
    //     0x1276d28: stur            w1, [x0, #0x1b]
    // 0x1276d2c: r1 = Instance_AlignmentDirectional
    //     0x1276d2c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1276d30: ldr             x1, [x1, #0x988]
    // 0x1276d34: StoreField: r0->field_2f = r1
    //     0x1276d34: stur            w1, [x0, #0x2f]
    // 0x1276d38: r1 = Instance_Color
    //     0x1276d38: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa00] Obj!Color@15449b1
    //     0x1276d3c: ldr             x1, [x1, #0xa00]
    // 0x1276d40: StoreField: r0->field_4f = r1
    //     0x1276d40: stur            w1, [x0, #0x4f]
    // 0x1276d44: r1 = true
    //     0x1276d44: add             x1, NULL, #0x20  ; true
    // 0x1276d48: StoreField: r0->field_5f = r1
    //     0x1276d48: stur            w1, [x0, #0x5f]
    // 0x1276d4c: r2 = Instance_DragStartBehavior
    //     0x1276d4c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1276d50: StoreField: r0->field_63 = r2
    //     0x1276d50: stur            w2, [x0, #0x63]
    // 0x1276d54: r2 = false
    //     0x1276d54: add             x2, NULL, #0x30  ; false
    // 0x1276d58: StoreField: r0->field_b = r2
    //     0x1276d58: stur            w2, [x0, #0xb]
    // 0x1276d5c: StoreField: r0->field_f = r1
    //     0x1276d5c: stur            w1, [x0, #0xf]
    // 0x1276d60: ldur            x2, [fp, #-0x10]
    // 0x1276d64: StoreField: r0->field_13 = r2
    //     0x1276d64: stur            w2, [x0, #0x13]
    // 0x1276d68: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1276d68: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1276d6c: ldr             x2, [x2, #0x990]
    // 0x1276d70: StoreField: r0->field_4b = r2
    //     0x1276d70: stur            w2, [x0, #0x4b]
    // 0x1276d74: StoreField: r0->field_6b = r1
    //     0x1276d74: stur            w1, [x0, #0x6b]
    // 0x1276d78: StoreField: r0->field_6f = r1
    //     0x1276d78: stur            w1, [x0, #0x6f]
    // 0x1276d7c: LeaveFrame
    //     0x1276d7c: mov             SP, fp
    //     0x1276d80: ldp             fp, lr, [SP], #0x10
    // 0x1276d84: ret
    //     0x1276d84: ret             
    // 0x1276d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1276d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1276d8c: b               #0x1276bb4
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0x1276d90, size: 0x16c
    // 0x1276d90: EnterFrame
    //     0x1276d90: stp             fp, lr, [SP, #-0x10]!
    //     0x1276d94: mov             fp, SP
    // 0x1276d98: AllocStack(0x28)
    //     0x1276d98: sub             SP, SP, #0x28
    // 0x1276d9c: SetupParameters(_PhonePreviewPageState this /* r1 => r0, fp-0x10 */)
    //     0x1276d9c: mov             x0, x1
    //     0x1276da0: stur            x1, [fp, #-0x10]
    // 0x1276da4: CheckStackOverflow
    //     0x1276da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1276da8: cmp             SP, x16
    //     0x1276dac: b.ls            #0x1276ef4
    // 0x1276db0: LoadField: r2 = r0->field_33
    //     0x1276db0: ldur            w2, [x0, #0x33]
    // 0x1276db4: DecompressPointer r2
    //     0x1276db4: add             x2, x2, HEAP, lsl #32
    // 0x1276db8: mov             x1, x0
    // 0x1276dbc: stur            x2, [fp, #-8]
    // 0x1276dc0: r0 = _buildCarouselLayer()
    //     0x1276dc0: bl              #0x1276f08  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildCarouselLayer
    // 0x1276dc4: stur            x0, [fp, #-0x18]
    // 0x1276dc8: r0 = Offstage()
    //     0x1276dc8: bl              #0x1276efc  ; AllocateOffstageStub -> Offstage (size=0x14)
    // 0x1276dcc: mov             x3, x0
    // 0x1276dd0: ldur            x0, [fp, #-8]
    // 0x1276dd4: stur            x3, [fp, #-0x20]
    // 0x1276dd8: StoreField: r3->field_f = r0
    //     0x1276dd8: stur            w0, [x3, #0xf]
    // 0x1276ddc: ldur            x0, [fp, #-0x18]
    // 0x1276de0: StoreField: r3->field_b = r0
    //     0x1276de0: stur            w0, [x3, #0xb]
    // 0x1276de4: r1 = Null
    //     0x1276de4: mov             x1, NULL
    // 0x1276de8: r2 = 2
    //     0x1276de8: movz            x2, #0x2
    // 0x1276dec: r0 = AllocateArray()
    //     0x1276dec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1276df0: mov             x2, x0
    // 0x1276df4: ldur            x0, [fp, #-0x20]
    // 0x1276df8: stur            x2, [fp, #-8]
    // 0x1276dfc: StoreField: r2->field_f = r0
    //     0x1276dfc: stur            w0, [x2, #0xf]
    // 0x1276e00: r1 = <Widget>
    //     0x1276e00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1276e04: ldr             x1, [x1, #0x640]
    // 0x1276e08: r0 = AllocateGrowableArray()
    //     0x1276e08: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1276e0c: mov             x2, x0
    // 0x1276e10: ldur            x0, [fp, #-8]
    // 0x1276e14: stur            x2, [fp, #-0x18]
    // 0x1276e18: StoreField: r2->field_f = r0
    //     0x1276e18: stur            w0, [x2, #0xf]
    // 0x1276e1c: r0 = 2
    //     0x1276e1c: movz            x0, #0x2
    // 0x1276e20: StoreField: r2->field_b = r0
    //     0x1276e20: stur            w0, [x2, #0xb]
    // 0x1276e24: ldur            x1, [fp, #-0x10]
    // 0x1276e28: LoadField: r0 = r1->field_33
    //     0x1276e28: ldur            w0, [x1, #0x33]
    // 0x1276e2c: DecompressPointer r0
    //     0x1276e2c: add             x0, x0, HEAP, lsl #32
    // 0x1276e30: tbnz            w0, #4, #0x1276eb8
    // 0x1276e34: r0 = _buildActorList()
    //     0x1276e34: bl              #0x10dc874  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildActorList
    // 0x1276e38: mov             x2, x0
    // 0x1276e3c: ldur            x0, [fp, #-0x18]
    // 0x1276e40: stur            x2, [fp, #-8]
    // 0x1276e44: LoadField: r1 = r0->field_b
    //     0x1276e44: ldur            w1, [x0, #0xb]
    // 0x1276e48: LoadField: r3 = r0->field_f
    //     0x1276e48: ldur            w3, [x0, #0xf]
    // 0x1276e4c: DecompressPointer r3
    //     0x1276e4c: add             x3, x3, HEAP, lsl #32
    // 0x1276e50: LoadField: r4 = r3->field_b
    //     0x1276e50: ldur            w4, [x3, #0xb]
    // 0x1276e54: r3 = LoadInt32Instr(r1)
    //     0x1276e54: sbfx            x3, x1, #1, #0x1f
    // 0x1276e58: stur            x3, [fp, #-0x28]
    // 0x1276e5c: r1 = LoadInt32Instr(r4)
    //     0x1276e5c: sbfx            x1, x4, #1, #0x1f
    // 0x1276e60: cmp             x3, x1
    // 0x1276e64: b.ne            #0x1276e70
    // 0x1276e68: mov             x1, x0
    // 0x1276e6c: r0 = _growToNextCapacity()
    //     0x1276e6c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1276e70: ldur            x2, [fp, #-0x18]
    // 0x1276e74: ldur            x3, [fp, #-0x28]
    // 0x1276e78: add             x0, x3, #1
    // 0x1276e7c: lsl             x1, x0, #1
    // 0x1276e80: StoreField: r2->field_b = r1
    //     0x1276e80: stur            w1, [x2, #0xb]
    // 0x1276e84: LoadField: r1 = r2->field_f
    //     0x1276e84: ldur            w1, [x2, #0xf]
    // 0x1276e88: DecompressPointer r1
    //     0x1276e88: add             x1, x1, HEAP, lsl #32
    // 0x1276e8c: ldur            x0, [fp, #-8]
    // 0x1276e90: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1276e90: add             x25, x1, x3, lsl #2
    //     0x1276e94: add             x25, x25, #0xf
    //     0x1276e98: str             w0, [x25]
    //     0x1276e9c: tbz             w0, #0, #0x1276eb8
    //     0x1276ea0: ldurb           w16, [x1, #-1]
    //     0x1276ea4: ldurb           w17, [x0, #-1]
    //     0x1276ea8: and             x16, x17, x16, lsr #2
    //     0x1276eac: tst             x16, HEAP, lsr #32
    //     0x1276eb0: b.eq            #0x1276eb8
    //     0x1276eb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1276eb8: r0 = Stack()
    //     0x1276eb8: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1276ebc: r1 = Instance_AlignmentDirectional
    //     0x1276ebc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1276ec0: ldr             x1, [x1, #0x650]
    // 0x1276ec4: StoreField: r0->field_f = r1
    //     0x1276ec4: stur            w1, [x0, #0xf]
    // 0x1276ec8: r1 = Instance_StackFit
    //     0x1276ec8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1276ecc: ldr             x1, [x1, #0x658]
    // 0x1276ed0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1276ed0: stur            w1, [x0, #0x17]
    // 0x1276ed4: r1 = Instance_Clip
    //     0x1276ed4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1276ed8: ldr             x1, [x1, #0xf48]
    // 0x1276edc: StoreField: r0->field_1b = r1
    //     0x1276edc: stur            w1, [x0, #0x1b]
    // 0x1276ee0: ldur            x1, [fp, #-0x18]
    // 0x1276ee4: StoreField: r0->field_b = r1
    //     0x1276ee4: stur            w1, [x0, #0xb]
    // 0x1276ee8: LeaveFrame
    //     0x1276ee8: mov             SP, fp
    //     0x1276eec: ldp             fp, lr, [SP], #0x10
    // 0x1276ef0: ret
    //     0x1276ef0: ret             
    // 0x1276ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1276ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1276ef8: b               #0x1276db0
  }
  _ _buildCarouselLayer(/* No info */) {
    // ** addr: 0x1276f08, size: 0x2d0
    // 0x1276f08: EnterFrame
    //     0x1276f08: stp             fp, lr, [SP, #-0x10]!
    //     0x1276f0c: mov             fp, SP
    // 0x1276f10: AllocStack(0x38)
    //     0x1276f10: sub             SP, SP, #0x38
    // 0x1276f14: SetupParameters(_PhonePreviewPageState this /* r1 => r2, fp-0x8 */)
    //     0x1276f14: mov             x2, x1
    //     0x1276f18: stur            x1, [fp, #-8]
    // 0x1276f1c: CheckStackOverflow
    //     0x1276f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1276f20: cmp             SP, x16
    //     0x1276f24: b.ls            #0x12771d0
    // 0x1276f28: r1 = 1
    //     0x1276f28: movz            x1, #0x1
    // 0x1276f2c: r0 = AllocateContext()
    //     0x1276f2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1276f30: ldur            x2, [fp, #-8]
    // 0x1276f34: stur            x0, [fp, #-0x18]
    // 0x1276f38: StoreField: r0->field_f = r2
    //     0x1276f38: stur            w2, [x0, #0xf]
    // 0x1276f3c: LoadField: r3 = r2->field_27
    //     0x1276f3c: ldur            w3, [x2, #0x27]
    // 0x1276f40: DecompressPointer r3
    //     0x1276f40: add             x3, x3, HEAP, lsl #32
    // 0x1276f44: stur            x3, [fp, #-0x10]
    // 0x1276f48: r1 = <int>
    //     0x1276f48: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1276f4c: r0 = ValueListenableBuilder()
    //     0x1276f4c: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x1276f50: mov             x3, x0
    // 0x1276f54: ldur            x0, [fp, #-0x10]
    // 0x1276f58: stur            x3, [fp, #-0x20]
    // 0x1276f5c: StoreField: r3->field_f = r0
    //     0x1276f5c: stur            w0, [x3, #0xf]
    // 0x1276f60: ldur            x2, [fp, #-0x18]
    // 0x1276f64: r1 = Function '<anonymous closure>':.
    //     0x1276f64: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fac0] AnonymousClosure: (0x1279884), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildCarouselLayer (0x1276f08)
    //     0x1276f68: ldr             x1, [x1, #0xac0]
    // 0x1276f6c: r0 = AllocateClosure()
    //     0x1276f6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1276f70: mov             x1, x0
    // 0x1276f74: ldur            x0, [fp, #-0x20]
    // 0x1276f78: StoreField: r0->field_13 = r1
    //     0x1276f78: stur            w1, [x0, #0x13]
    // 0x1276f7c: ldur            x2, [fp, #-8]
    // 0x1276f80: LoadField: r1 = r2->field_2b
    //     0x1276f80: ldur            w1, [x2, #0x2b]
    // 0x1276f84: DecompressPointer r1
    //     0x1276f84: add             x1, x1, HEAP, lsl #32
    // 0x1276f88: stur            x1, [fp, #-0x30]
    // 0x1276f8c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1276f8c: ldur            w3, [x2, #0x17]
    // 0x1276f90: DecompressPointer r3
    //     0x1276f90: add             x3, x3, HEAP, lsl #32
    // 0x1276f94: stur            x3, [fp, #-0x28]
    // 0x1276f98: r0 = _LockPhoneCarousel()
    //     0x1276f98: bl              #0x12771d8  ; Allocate_LockPhoneCarouselStub -> _LockPhoneCarousel (size=0x1c)
    // 0x1276f9c: mov             x3, x0
    // 0x1276fa0: ldur            x0, [fp, #-0x28]
    // 0x1276fa4: stur            x3, [fp, #-0x38]
    // 0x1276fa8: StoreField: r3->field_b = r0
    //     0x1276fa8: stur            w0, [x3, #0xb]
    // 0x1276fac: d0 = 0.562500
    //     0x1276fac: fmov            d0, #0.56250000
    // 0x1276fb0: StoreField: r3->field_f = d0
    //     0x1276fb0: stur            d0, [x3, #0xf]
    // 0x1276fb4: ldur            x2, [fp, #-8]
    // 0x1276fb8: r1 = Function '_onCarouselSettled@2764455598':.
    //     0x1276fb8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fac8] AnonymousClosure: (0x12797c8), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_onCarouselSettled (0x1279804)
    //     0x1276fbc: ldr             x1, [x1, #0xac8]
    // 0x1276fc0: r0 = AllocateClosure()
    //     0x1276fc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1276fc4: mov             x1, x0
    // 0x1276fc8: ldur            x0, [fp, #-0x38]
    // 0x1276fcc: ArrayStore: r0[0] = r1  ; List_4
    //     0x1276fcc: stur            w1, [x0, #0x17]
    // 0x1276fd0: ldur            x1, [fp, #-0x30]
    // 0x1276fd4: StoreField: r0->field_7 = r1
    //     0x1276fd4: stur            w1, [x0, #7]
    // 0x1276fd8: r1 = <FlexParentData>
    //     0x1276fd8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1276fdc: ldr             x1, [x1, #0xbe0]
    // 0x1276fe0: r0 = Expanded()
    //     0x1276fe0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1276fe4: mov             x2, x0
    // 0x1276fe8: r0 = 1
    //     0x1276fe8: movz            x0, #0x1
    // 0x1276fec: stur            x2, [fp, #-0x28]
    // 0x1276ff0: StoreField: r2->field_13 = r0
    //     0x1276ff0: stur            x0, [x2, #0x13]
    // 0x1276ff4: r0 = Instance_FlexFit
    //     0x1276ff4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1276ff8: ldr             x0, [x0, #0x2b0]
    // 0x1276ffc: StoreField: r2->field_1b = r0
    //     0x1276ffc: stur            w0, [x2, #0x1b]
    // 0x1277000: ldur            x0, [fp, #-0x38]
    // 0x1277004: StoreField: r2->field_b = r0
    //     0x1277004: stur            w0, [x2, #0xb]
    // 0x1277008: r1 = <int>
    //     0x1277008: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x127700c: r0 = ValueListenableBuilder()
    //     0x127700c: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x1277010: mov             x3, x0
    // 0x1277014: ldur            x0, [fp, #-0x10]
    // 0x1277018: stur            x3, [fp, #-0x30]
    // 0x127701c: StoreField: r3->field_f = r0
    //     0x127701c: stur            w0, [x3, #0xf]
    // 0x1277020: ldur            x2, [fp, #-0x18]
    // 0x1277024: r1 = Function '<anonymous closure>':.
    //     0x1277024: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fad0] AnonymousClosure: (0x12771e4), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildCarouselLayer (0x1276f08)
    //     0x1277028: ldr             x1, [x1, #0xad0]
    // 0x127702c: r0 = AllocateClosure()
    //     0x127702c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1277030: mov             x1, x0
    // 0x1277034: ldur            x0, [fp, #-0x30]
    // 0x1277038: StoreField: r0->field_13 = r1
    //     0x1277038: stur            w1, [x0, #0x13]
    // 0x127703c: r1 = Null
    //     0x127703c: mov             x1, NULL
    // 0x1277040: r2 = 10
    //     0x1277040: movz            x2, #0xa
    // 0x1277044: r0 = AllocateArray()
    //     0x1277044: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1277048: stur            x0, [fp, #-0x10]
    // 0x127704c: r16 = Instance_SizedBox
    //     0x127704c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fad8] Obj!SizedBox@1589131
    //     0x1277050: ldr             x16, [x16, #0xad8]
    // 0x1277054: StoreField: r0->field_f = r16
    //     0x1277054: stur            w16, [x0, #0xf]
    // 0x1277058: ldur            x1, [fp, #-0x28]
    // 0x127705c: StoreField: r0->field_13 = r1
    //     0x127705c: stur            w1, [x0, #0x13]
    // 0x1277060: r16 = Instance_SizedBox
    //     0x1277060: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!SizedBox@1589111
    //     0x1277064: ldr             x16, [x16, #0xae0]
    // 0x1277068: ArrayStore: r0[0] = r16  ; List_4
    //     0x1277068: stur            w16, [x0, #0x17]
    // 0x127706c: ldur            x1, [fp, #-0x30]
    // 0x1277070: StoreField: r0->field_1b = r1
    //     0x1277070: stur            w1, [x0, #0x1b]
    // 0x1277074: r16 = Instance_SizedBox
    //     0x1277074: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x1277078: ldr             x16, [x16, #0xa08]
    // 0x127707c: StoreField: r0->field_1f = r16
    //     0x127707c: stur            w16, [x0, #0x1f]
    // 0x1277080: r1 = <Widget>
    //     0x1277080: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1277084: ldr             x1, [x1, #0x640]
    // 0x1277088: r0 = AllocateGrowableArray()
    //     0x1277088: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127708c: mov             x1, x0
    // 0x1277090: ldur            x0, [fp, #-0x10]
    // 0x1277094: stur            x1, [fp, #-0x18]
    // 0x1277098: StoreField: r1->field_f = r0
    //     0x1277098: stur            w0, [x1, #0xf]
    // 0x127709c: r0 = 10
    //     0x127709c: movz            x0, #0xa
    // 0x12770a0: StoreField: r1->field_b = r0
    //     0x12770a0: stur            w0, [x1, #0xb]
    // 0x12770a4: r0 = Column()
    //     0x12770a4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12770a8: mov             x1, x0
    // 0x12770ac: r0 = Instance_Axis
    //     0x12770ac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12770b0: stur            x1, [fp, #-0x10]
    // 0x12770b4: StoreField: r1->field_f = r0
    //     0x12770b4: stur            w0, [x1, #0xf]
    // 0x12770b8: r0 = Instance_MainAxisAlignment
    //     0x12770b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12770bc: ldr             x0, [x0, #0x648]
    // 0x12770c0: StoreField: r1->field_13 = r0
    //     0x12770c0: stur            w0, [x1, #0x13]
    // 0x12770c4: r0 = Instance_MainAxisSize
    //     0x12770c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12770c8: ldr             x0, [x0, #0x298]
    // 0x12770cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x12770cc: stur            w0, [x1, #0x17]
    // 0x12770d0: r0 = Instance_CrossAxisAlignment
    //     0x12770d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12770d4: ldr             x0, [x0, #0x980]
    // 0x12770d8: StoreField: r1->field_1b = r0
    //     0x12770d8: stur            w0, [x1, #0x1b]
    // 0x12770dc: r0 = Instance_VerticalDirection
    //     0x12770dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12770e0: ldr             x0, [x0, #0x660]
    // 0x12770e4: StoreField: r1->field_23 = r0
    //     0x12770e4: stur            w0, [x1, #0x23]
    // 0x12770e8: r0 = Instance_Clip
    //     0x12770e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12770ec: ldr             x0, [x0, #0x660]
    // 0x12770f0: StoreField: r1->field_2b = r0
    //     0x12770f0: stur            w0, [x1, #0x2b]
    // 0x12770f4: StoreField: r1->field_2f = rZR
    //     0x12770f4: stur            xzr, [x1, #0x2f]
    // 0x12770f8: ldur            x0, [fp, #-0x18]
    // 0x12770fc: StoreField: r1->field_b = r0
    //     0x12770fc: stur            w0, [x1, #0xb]
    // 0x1277100: r0 = SafeArea()
    //     0x1277100: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1277104: mov             x2, x0
    // 0x1277108: r0 = true
    //     0x1277108: add             x0, NULL, #0x20  ; true
    // 0x127710c: stur            x2, [fp, #-0x18]
    // 0x1277110: StoreField: r2->field_b = r0
    //     0x1277110: stur            w0, [x2, #0xb]
    // 0x1277114: StoreField: r2->field_f = r0
    //     0x1277114: stur            w0, [x2, #0xf]
    // 0x1277118: StoreField: r2->field_13 = r0
    //     0x1277118: stur            w0, [x2, #0x13]
    // 0x127711c: ArrayStore: r2[0] = r0  ; List_4
    //     0x127711c: stur            w0, [x2, #0x17]
    // 0x1277120: r0 = Instance_EdgeInsets
    //     0x1277120: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1277124: StoreField: r2->field_1b = r0
    //     0x1277124: stur            w0, [x2, #0x1b]
    // 0x1277128: r0 = false
    //     0x1277128: add             x0, NULL, #0x30  ; false
    // 0x127712c: StoreField: r2->field_1f = r0
    //     0x127712c: stur            w0, [x2, #0x1f]
    // 0x1277130: ldur            x0, [fp, #-0x10]
    // 0x1277134: StoreField: r2->field_23 = r0
    //     0x1277134: stur            w0, [x2, #0x23]
    // 0x1277138: ldur            x1, [fp, #-8]
    // 0x127713c: r0 = _buildAiWatermark()
    //     0x127713c: bl              #0x10dcd64  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildAiWatermark
    // 0x1277140: r1 = Null
    //     0x1277140: mov             x1, NULL
    // 0x1277144: r2 = 6
    //     0x1277144: movz            x2, #0x6
    // 0x1277148: stur            x0, [fp, #-8]
    // 0x127714c: r0 = AllocateArray()
    //     0x127714c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1277150: mov             x2, x0
    // 0x1277154: ldur            x0, [fp, #-0x20]
    // 0x1277158: stur            x2, [fp, #-0x10]
    // 0x127715c: StoreField: r2->field_f = r0
    //     0x127715c: stur            w0, [x2, #0xf]
    // 0x1277160: ldur            x0, [fp, #-0x18]
    // 0x1277164: StoreField: r2->field_13 = r0
    //     0x1277164: stur            w0, [x2, #0x13]
    // 0x1277168: ldur            x0, [fp, #-8]
    // 0x127716c: ArrayStore: r2[0] = r0  ; List_4
    //     0x127716c: stur            w0, [x2, #0x17]
    // 0x1277170: r1 = <Widget>
    //     0x1277170: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1277174: ldr             x1, [x1, #0x640]
    // 0x1277178: r0 = AllocateGrowableArray()
    //     0x1277178: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127717c: mov             x1, x0
    // 0x1277180: ldur            x0, [fp, #-0x10]
    // 0x1277184: stur            x1, [fp, #-8]
    // 0x1277188: StoreField: r1->field_f = r0
    //     0x1277188: stur            w0, [x1, #0xf]
    // 0x127718c: r0 = 6
    //     0x127718c: movz            x0, #0x6
    // 0x1277190: StoreField: r1->field_b = r0
    //     0x1277190: stur            w0, [x1, #0xb]
    // 0x1277194: r0 = Stack()
    //     0x1277194: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1277198: r1 = Instance_AlignmentDirectional
    //     0x1277198: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x127719c: ldr             x1, [x1, #0x650]
    // 0x12771a0: StoreField: r0->field_f = r1
    //     0x12771a0: stur            w1, [x0, #0xf]
    // 0x12771a4: r1 = Instance_StackFit
    //     0x12771a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x12771a8: ldr             x1, [x1, #0x658]
    // 0x12771ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x12771ac: stur            w1, [x0, #0x17]
    // 0x12771b0: r1 = Instance_Clip
    //     0x12771b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12771b4: ldr             x1, [x1, #0xf48]
    // 0x12771b8: StoreField: r0->field_1b = r1
    //     0x12771b8: stur            w1, [x0, #0x1b]
    // 0x12771bc: ldur            x1, [fp, #-8]
    // 0x12771c0: StoreField: r0->field_b = r1
    //     0x12771c0: stur            w1, [x0, #0xb]
    // 0x12771c4: LeaveFrame
    //     0x12771c4: mov             SP, fp
    //     0x12771c8: ldp             fp, lr, [SP], #0x10
    // 0x12771cc: ret
    //     0x12771cc: ret             
    // 0x12771d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12771d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12771d4: b               #0x1276f28
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x12771e4, size: 0x210
    // 0x12771e4: EnterFrame
    //     0x12771e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12771e8: mov             fp, SP
    // 0x12771ec: AllocStack(0x30)
    //     0x12771ec: sub             SP, SP, #0x30
    // 0x12771f0: SetupParameters([dynamic _ /* r0 */])
    //     0x12771f0: ldr             x0, [fp, #0x28]
    //     0x12771f4: ldur            w3, [x0, #0x17]
    //     0x12771f8: add             x3, x3, HEAP, lsl #32
    //     0x12771fc: stur            x3, [fp, #-0x20]
    // 0x1277200: CheckStackOverflow
    //     0x1277200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1277204: cmp             SP, x16
    //     0x1277208: b.ls            #0x12773e8
    // 0x127720c: LoadField: r0 = r3->field_f
    //     0x127720c: ldur            w0, [x3, #0xf]
    // 0x1277210: DecompressPointer r0
    //     0x1277210: add             x0, x0, HEAP, lsl #32
    // 0x1277214: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1277214: ldur            w2, [x0, #0x17]
    // 0x1277218: DecompressPointer r2
    //     0x1277218: add             x2, x2, HEAP, lsl #32
    // 0x127721c: LoadField: r0 = r2->field_b
    //     0x127721c: ldur            w0, [x2, #0xb]
    // 0x1277220: ldr             x1, [fp, #0x18]
    // 0x1277224: r4 = LoadInt32Instr(r1)
    //     0x1277224: sbfx            x4, x1, #1, #0x1f
    //     0x1277228: tbz             w1, #0, #0x1277230
    //     0x127722c: ldur            x4, [x1, #7]
    // 0x1277230: stur            x4, [fp, #-0x18]
    // 0x1277234: r1 = LoadInt32Instr(r0)
    //     0x1277234: sbfx            x1, x0, #1, #0x1f
    // 0x1277238: cmp             x4, x1
    // 0x127723c: b.ge            #0x1277270
    // 0x1277240: r1 = LoadInt32Instr(r0)
    //     0x1277240: sbfx            x1, x0, #1, #0x1f
    // 0x1277244: mov             x0, x1
    // 0x1277248: mov             x1, x4
    // 0x127724c: cmp             x1, x0
    // 0x1277250: b.hs            #0x12773f0
    // 0x1277254: LoadField: r0 = r2->field_f
    //     0x1277254: ldur            w0, [x2, #0xf]
    // 0x1277258: DecompressPointer r0
    //     0x1277258: add             x0, x0, HEAP, lsl #32
    // 0x127725c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x127725c: add             x16, x0, x4, lsl #2
    //     0x1277260: ldur            w1, [x16, #0xf]
    // 0x1277264: DecompressPointer r1
    //     0x1277264: add             x1, x1, HEAP, lsl #32
    // 0x1277268: mov             x0, x1
    // 0x127726c: b               #0x1277274
    // 0x1277270: r0 = Null
    //     0x1277270: mov             x0, NULL
    // 0x1277274: stur            x0, [fp, #-0x10]
    // 0x1277278: cmp             w0, NULL
    // 0x127727c: b.ne            #0x1277290
    // 0x1277280: r0 = Instance_SizedBox
    //     0x1277280: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1277284: LeaveFrame
    //     0x1277284: mov             SP, fp
    //     0x1277288: ldp             fp, lr, [SP], #0x10
    // 0x127728c: ret
    //     0x127728c: ret             
    // 0x1277290: LoadField: r5 = r0->field_b
    //     0x1277290: ldur            w5, [x0, #0xb]
    // 0x1277294: DecompressPointer r5
    //     0x1277294: add             x5, x5, HEAP, lsl #32
    // 0x1277298: stur            x5, [fp, #-8]
    // 0x127729c: r1 = Null
    //     0x127729c: mov             x1, NULL
    // 0x12772a0: r2 = 4
    //     0x12772a0: movz            x2, #0x4
    // 0x12772a4: r0 = AllocateArray()
    //     0x12772a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12772a8: mov             x1, x0
    // 0x12772ac: ldur            x0, [fp, #-8]
    // 0x12772b0: StoreField: r1->field_f = r0
    //     0x12772b0: stur            w0, [x1, #0xf]
    // 0x12772b4: r16 = "的手机"
    //     0x12772b4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ece8] "的手机"
    //     0x12772b8: ldr             x16, [x16, #0xce8]
    // 0x12772bc: StoreField: r1->field_13 = r16
    //     0x12772bc: stur            w16, [x1, #0x13]
    // 0x12772c0: str             x1, [SP]
    // 0x12772c4: r0 = _interpolate()
    //     0x12772c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12772c8: stur            x0, [fp, #-8]
    // 0x12772cc: r0 = Text()
    //     0x12772cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12772d0: mov             x3, x0
    // 0x12772d4: ldur            x0, [fp, #-8]
    // 0x12772d8: stur            x3, [fp, #-0x28]
    // 0x12772dc: StoreField: r3->field_b = r0
    //     0x12772dc: stur            w0, [x3, #0xb]
    // 0x12772e0: r0 = Instance_TextStyle
    //     0x12772e0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fae8] Obj!TextStyle@155b2c1
    //     0x12772e4: ldr             x0, [x0, #0xae8]
    // 0x12772e8: StoreField: r3->field_13 = r0
    //     0x12772e8: stur            w0, [x3, #0x13]
    // 0x12772ec: ldur            x0, [fp, #-0x20]
    // 0x12772f0: LoadField: r1 = r0->field_f
    //     0x12772f0: ldur            w1, [x0, #0xf]
    // 0x12772f4: DecompressPointer r1
    //     0x12772f4: add             x1, x1, HEAP, lsl #32
    // 0x12772f8: ldur            x2, [fp, #-0x10]
    // 0x12772fc: r0 = _buildBottomSection()
    //     0x12772fc: bl              #0x1277810  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildBottomSection
    // 0x1277300: mov             x3, x0
    // 0x1277304: ldur            x0, [fp, #-0x20]
    // 0x1277308: stur            x3, [fp, #-8]
    // 0x127730c: LoadField: r1 = r0->field_f
    //     0x127730c: ldur            w1, [x0, #0xf]
    // 0x1277310: DecompressPointer r1
    //     0x1277310: add             x1, x1, HEAP, lsl #32
    // 0x1277314: ldur            x2, [fp, #-0x18]
    // 0x1277318: r0 = _buildPageIndicator()
    //     0x1277318: bl              #0x12773f4  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildPageIndicator
    // 0x127731c: r1 = Null
    //     0x127731c: mov             x1, NULL
    // 0x1277320: r2 = 10
    //     0x1277320: movz            x2, #0xa
    // 0x1277324: stur            x0, [fp, #-0x10]
    // 0x1277328: r0 = AllocateArray()
    //     0x1277328: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127732c: mov             x2, x0
    // 0x1277330: ldur            x0, [fp, #-0x28]
    // 0x1277334: stur            x2, [fp, #-0x20]
    // 0x1277338: StoreField: r2->field_f = r0
    //     0x1277338: stur            w0, [x2, #0xf]
    // 0x127733c: r16 = Instance_SizedBox
    //     0x127733c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1277340: ldr             x16, [x16, #0xdd0]
    // 0x1277344: StoreField: r2->field_13 = r16
    //     0x1277344: stur            w16, [x2, #0x13]
    // 0x1277348: ldur            x0, [fp, #-8]
    // 0x127734c: ArrayStore: r2[0] = r0  ; List_4
    //     0x127734c: stur            w0, [x2, #0x17]
    // 0x1277350: r16 = Instance_SizedBox
    //     0x1277350: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1277354: ldr             x16, [x16, #0xdd0]
    // 0x1277358: StoreField: r2->field_1b = r16
    //     0x1277358: stur            w16, [x2, #0x1b]
    // 0x127735c: ldur            x0, [fp, #-0x10]
    // 0x1277360: StoreField: r2->field_1f = r0
    //     0x1277360: stur            w0, [x2, #0x1f]
    // 0x1277364: r1 = <Widget>
    //     0x1277364: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1277368: ldr             x1, [x1, #0x640]
    // 0x127736c: r0 = AllocateGrowableArray()
    //     0x127736c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1277370: mov             x1, x0
    // 0x1277374: ldur            x0, [fp, #-0x20]
    // 0x1277378: stur            x1, [fp, #-8]
    // 0x127737c: StoreField: r1->field_f = r0
    //     0x127737c: stur            w0, [x1, #0xf]
    // 0x1277380: r0 = 10
    //     0x1277380: movz            x0, #0xa
    // 0x1277384: StoreField: r1->field_b = r0
    //     0x1277384: stur            w0, [x1, #0xb]
    // 0x1277388: r0 = Column()
    //     0x1277388: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x127738c: r1 = Instance_Axis
    //     0x127738c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1277390: StoreField: r0->field_f = r1
    //     0x1277390: stur            w1, [x0, #0xf]
    // 0x1277394: r1 = Instance_MainAxisAlignment
    //     0x1277394: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1277398: ldr             x1, [x1, #0x648]
    // 0x127739c: StoreField: r0->field_13 = r1
    //     0x127739c: stur            w1, [x0, #0x13]
    // 0x12773a0: r1 = Instance_MainAxisSize
    //     0x12773a0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12773a4: ldr             x1, [x1, #0x650]
    // 0x12773a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x12773a8: stur            w1, [x0, #0x17]
    // 0x12773ac: r1 = Instance_CrossAxisAlignment
    //     0x12773ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12773b0: ldr             x1, [x1, #0x980]
    // 0x12773b4: StoreField: r0->field_1b = r1
    //     0x12773b4: stur            w1, [x0, #0x1b]
    // 0x12773b8: r1 = Instance_VerticalDirection
    //     0x12773b8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12773bc: ldr             x1, [x1, #0x660]
    // 0x12773c0: StoreField: r0->field_23 = r1
    //     0x12773c0: stur            w1, [x0, #0x23]
    // 0x12773c4: r1 = Instance_Clip
    //     0x12773c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12773c8: ldr             x1, [x1, #0x660]
    // 0x12773cc: StoreField: r0->field_2b = r1
    //     0x12773cc: stur            w1, [x0, #0x2b]
    // 0x12773d0: StoreField: r0->field_2f = rZR
    //     0x12773d0: stur            xzr, [x0, #0x2f]
    // 0x12773d4: ldur            x1, [fp, #-8]
    // 0x12773d8: StoreField: r0->field_b = r1
    //     0x12773d8: stur            w1, [x0, #0xb]
    // 0x12773dc: LeaveFrame
    //     0x12773dc: mov             SP, fp
    //     0x12773e0: ldp             fp, lr, [SP], #0x10
    // 0x12773e4: ret
    //     0x12773e4: ret             
    // 0x12773e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12773e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12773ec: b               #0x127720c
    // 0x12773f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12773f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildPageIndicator(/* No info */) {
    // ** addr: 0x12773f4, size: 0xbc
    // 0x12773f4: EnterFrame
    //     0x12773f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12773f8: mov             fp, SP
    // 0x12773fc: AllocStack(0x20)
    //     0x12773fc: sub             SP, SP, #0x20
    // 0x1277400: SetupParameters(_PhonePreviewPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1277400: mov             x0, x1
    //     0x1277404: stur            x1, [fp, #-0x10]
    //     0x1277408: stur            x2, [fp, #-0x18]
    // 0x127740c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x127740c: ldur            w1, [x0, #0x17]
    // 0x1277410: DecompressPointer r1
    //     0x1277410: add             x1, x1, HEAP, lsl #32
    // 0x1277414: LoadField: r3 = r1->field_b
    //     0x1277414: ldur            w3, [x1, #0xb]
    // 0x1277418: r1 = LoadInt32Instr(r3)
    //     0x1277418: sbfx            x1, x3, #1, #0x1f
    // 0x127741c: stur            x1, [fp, #-8]
    // 0x1277420: cmp             x1, #1
    // 0x1277424: b.gt            #0x1277438
    // 0x1277428: r0 = Instance_SizedBox
    //     0x1277428: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x127742c: LeaveFrame
    //     0x127742c: mov             SP, fp
    //     0x1277430: ldp             fp, lr, [SP], #0x10
    // 0x1277434: ret
    //     0x1277434: ret             
    // 0x1277438: r0 = _PreviewPageDots()
    //     0x1277438: bl              #0x12774b0  ; Allocate_PreviewPageDotsStub -> _PreviewPageDots (size=0x24)
    // 0x127743c: mov             x3, x0
    // 0x1277440: ldur            x0, [fp, #-8]
    // 0x1277444: stur            x3, [fp, #-0x20]
    // 0x1277448: StoreField: r3->field_b = r0
    //     0x1277448: stur            x0, [x3, #0xb]
    // 0x127744c: ldur            x0, [fp, #-0x18]
    // 0x1277450: StoreField: r3->field_13 = r0
    //     0x1277450: stur            x0, [x3, #0x13]
    // 0x1277454: ldur            x2, [fp, #-0x10]
    // 0x1277458: r1 = Function '_onDockScrub@2764455598':.
    //     0x1277458: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3faf0] AnonymousClosure: (0x12774bc), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_onDockScrub (0x12774f8)
    //     0x127745c: ldr             x1, [x1, #0xaf0]
    // 0x1277460: r0 = AllocateClosure()
    //     0x1277460: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1277464: mov             x1, x0
    // 0x1277468: ldur            x0, [fp, #-0x20]
    // 0x127746c: StoreField: r0->field_1b = r1
    //     0x127746c: stur            w1, [x0, #0x1b]
    // 0x1277470: ldur            x2, [fp, #-0x10]
    // 0x1277474: r1 = Function '_onDockScrubEnd@2764455598':.
    //     0x1277474: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3faf8] AnonymousClosure: (0x104a080), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_onDockScrubEnd (0x104a0b8)
    //     0x1277478: ldr             x1, [x1, #0xaf8]
    // 0x127747c: r0 = AllocateClosure()
    //     0x127747c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1277480: mov             x1, x0
    // 0x1277484: ldur            x0, [fp, #-0x20]
    // 0x1277488: StoreField: r0->field_1f = r1
    //     0x1277488: stur            w1, [x0, #0x1f]
    // 0x127748c: r0 = Padding()
    //     0x127748c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1277490: r1 = Instance_EdgeInsets
    //     0x1277490: add             x1, PP, #0x15, lsl #12  ; [pp+0x15598] Obj!EdgeInsets@152a3b1
    //     0x1277494: ldr             x1, [x1, #0x598]
    // 0x1277498: StoreField: r0->field_f = r1
    //     0x1277498: stur            w1, [x0, #0xf]
    // 0x127749c: ldur            x1, [fp, #-0x20]
    // 0x12774a0: StoreField: r0->field_b = r1
    //     0x12774a0: stur            w1, [x0, #0xb]
    // 0x12774a4: LeaveFrame
    //     0x12774a4: mov             SP, fp
    //     0x12774a8: ldp             fp, lr, [SP], #0x10
    // 0x12774ac: ret
    //     0x12774ac: ret             
  }
  [closure] void _onDockScrub(dynamic, double) {
    // ** addr: 0x12774bc, size: 0x3c
    // 0x12774bc: EnterFrame
    //     0x12774bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12774c0: mov             fp, SP
    // 0x12774c4: ldr             x0, [fp, #0x18]
    // 0x12774c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12774c8: ldur            w1, [x0, #0x17]
    // 0x12774cc: DecompressPointer r1
    //     0x12774cc: add             x1, x1, HEAP, lsl #32
    // 0x12774d0: CheckStackOverflow
    //     0x12774d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12774d4: cmp             SP, x16
    //     0x12774d8: b.ls            #0x12774f0
    // 0x12774dc: ldr             x2, [fp, #0x10]
    // 0x12774e0: r0 = _onDockScrub()
    //     0x12774e0: bl              #0x12774f8  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_onDockScrub
    // 0x12774e4: LeaveFrame
    //     0x12774e4: mov             SP, fp
    //     0x12774e8: ldp             fp, lr, [SP], #0x10
    // 0x12774ec: ret
    //     0x12774ec: ret             
    // 0x12774f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12774f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12774f4: b               #0x12774dc
  }
  _ _onDockScrub(/* No info */) {
    // ** addr: 0x12774f8, size: 0x168
    // 0x12774f8: EnterFrame
    //     0x12774f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12774fc: mov             fp, SP
    // 0x1277500: AllocStack(0x10)
    //     0x1277500: sub             SP, SP, #0x10
    // 0x1277504: SetupParameters(_PhonePreviewPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1277504: mov             x0, x1
    //     0x1277508: stur            x1, [fp, #-8]
    //     0x127750c: stur            x2, [fp, #-0x10]
    // 0x1277510: CheckStackOverflow
    //     0x1277510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1277514: cmp             SP, x16
    //     0x1277518: b.ls            #0x1277630
    // 0x127751c: LoadField: r1 = r0->field_2b
    //     0x127751c: ldur            w1, [x0, #0x2b]
    // 0x1277520: DecompressPointer r1
    //     0x1277520: add             x1, x1, HEAP, lsl #32
    // 0x1277524: r0 = currentState()
    //     0x1277524: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x1277528: cmp             w0, NULL
    // 0x127752c: b.eq            #0x1277540
    // 0x1277530: ldur            x2, [fp, #-0x10]
    // 0x1277534: LoadField: d0 = r2->field_7
    //     0x1277534: ldur            d0, [x2, #7]
    // 0x1277538: mov             x1, x0
    // 0x127753c: r0 = scrubTo()
    //     0x127753c: bl              #0x1277660  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _LockPhoneCarouselState::scrubTo
    // 0x1277540: ldur            x19, [fp, #-8]
    // 0x1277544: ldur            x0, [fp, #-0x10]
    // 0x1277548: LoadField: d0 = r0->field_7
    //     0x1277548: ldur            d0, [x0, #7]
    // 0x127754c: stp             fp, lr, [SP, #-0x10]!
    // 0x1277550: mov             fp, SP
    // 0x1277554: CallRuntime_LibcRound(double) -> double
    //     0x1277554: and             SP, SP, #0xfffffffffffffff0
    //     0x1277558: mov             sp, SP
    //     0x127755c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1277560: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1277564: blr             x16
    //     0x1277568: movz            x16, #0x8
    //     0x127756c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1277570: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1277574: sub             sp, x16, #1, lsl #12
    //     0x1277578: mov             SP, fp
    //     0x127757c: ldp             fp, lr, [SP], #0x10
    // 0x1277580: fcmp            d0, d0
    // 0x1277584: b.vs            #0x1277638
    // 0x1277588: fcvtzs          x1, d0
    // 0x127758c: asr             x16, x1, #0x1e
    // 0x1277590: cmp             x16, x1, asr #63
    // 0x1277594: b.ne            #0x1277638
    // 0x1277598: lsl             x1, x1, #1
    // 0x127759c: ArrayLoad: r0 = r19[0]  ; List_4
    //     0x127759c: ldur            w0, [x19, #0x17]
    // 0x12775a0: DecompressPointer r0
    //     0x12775a0: add             x0, x0, HEAP, lsl #32
    // 0x12775a4: LoadField: r2 = r0->field_b
    //     0x12775a4: ldur            w2, [x0, #0xb]
    // 0x12775a8: r0 = LoadInt32Instr(r2)
    //     0x12775a8: sbfx            x0, x2, #1, #0x1f
    // 0x12775ac: sub             x2, x0, #1
    // 0x12775b0: lsl             x3, x2, #1
    // 0x12775b4: r2 = 0
    //     0x12775b4: movz            x2, #0
    // 0x12775b8: r0 = clamp()
    //     0x12775b8: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x12775bc: mov             x1, x0
    // 0x12775c0: ldur            x0, [fp, #-8]
    // 0x12775c4: LoadField: r2 = r0->field_27
    //     0x12775c4: ldur            w2, [x0, #0x27]
    // 0x12775c8: DecompressPointer r2
    //     0x12775c8: add             x2, x2, HEAP, lsl #32
    // 0x12775cc: LoadField: r3 = r2->field_27
    //     0x12775cc: ldur            w3, [x2, #0x27]
    // 0x12775d0: DecompressPointer r3
    //     0x12775d0: add             x3, x3, HEAP, lsl #32
    // 0x12775d4: r4 = LoadInt32Instr(r1)
    //     0x12775d4: sbfx            x4, x1, #1, #0x1f
    //     0x12775d8: tbz             w1, #0, #0x12775e0
    //     0x12775dc: ldur            x4, [x1, #7]
    // 0x12775e0: r5 = LoadInt32Instr(r3)
    //     0x12775e0: sbfx            x5, x3, #1, #0x1f
    //     0x12775e4: tbz             w3, #0, #0x12775ec
    //     0x12775e8: ldur            x5, [x3, #7]
    // 0x12775ec: cmp             x4, x5
    // 0x12775f0: b.ne            #0x1277604
    // 0x12775f4: r0 = Null
    //     0x12775f4: mov             x0, NULL
    // 0x12775f8: LeaveFrame
    //     0x12775f8: mov             SP, fp
    //     0x12775fc: ldp             fp, lr, [SP], #0x10
    // 0x1277600: ret
    //     0x1277600: ret             
    // 0x1277604: r3 = false
    //     0x1277604: add             x3, NULL, #0x30  ; false
    // 0x1277608: StoreField: r0->field_43 = rNULL
    //     0x1277608: stur            NULL, [x0, #0x43]
    // 0x127760c: StoreField: r0->field_47 = r3
    //     0x127760c: stur            w3, [x0, #0x47]
    // 0x1277610: mov             x16, x1
    // 0x1277614: mov             x1, x2
    // 0x1277618: mov             x2, x16
    // 0x127761c: r0 = value=()
    //     0x127761c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1277620: r0 = Null
    //     0x1277620: mov             x0, NULL
    // 0x1277624: LeaveFrame
    //     0x1277624: mov             SP, fp
    //     0x1277628: ldp             fp, lr, [SP], #0x10
    // 0x127762c: ret
    //     0x127762c: ret             
    // 0x1277630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1277630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1277634: b               #0x127751c
    // 0x1277638: SaveReg d0
    //     0x1277638: str             q0, [SP, #-0x10]!
    // 0x127763c: SaveReg r19
    //     0x127763c: str             x19, [SP, #-8]!
    // 0x1277640: r0 = 76
    //     0x1277640: movz            x0, #0x4c
    // 0x1277644: r30 = DoubleToIntegerStub
    //     0x1277644: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1277648: LoadField: r30 = r30->field_7
    //     0x1277648: ldur            lr, [lr, #7]
    // 0x127764c: blr             lr
    // 0x1277650: mov             x1, x0
    // 0x1277654: RestoreReg r19
    //     0x1277654: ldr             x19, [SP], #8
    // 0x1277658: RestoreReg d0
    //     0x1277658: ldr             q0, [SP], #0x10
    // 0x127765c: b               #0x127759c
  }
  _ _buildBottomSection(/* No info */) {
    // ** addr: 0x1277810, size: 0xaec
    // 0x1277810: EnterFrame
    //     0x1277810: stp             fp, lr, [SP, #-0x10]!
    //     0x1277814: mov             fp, SP
    // 0x1277818: AllocStack(0x38)
    //     0x1277818: sub             SP, SP, #0x38
    // 0x127781c: SetupParameters(_PhonePreviewPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x127781c: mov             x3, x1
    //     0x1277820: mov             x0, x2
    //     0x1277824: stur            x1, [fp, #-8]
    //     0x1277828: stur            x2, [fp, #-0x10]
    // 0x127782c: CheckStackOverflow
    //     0x127782c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1277830: cmp             SP, x16
    //     0x1277834: b.ls            #0x12782f4
    // 0x1277838: LoadField: r1 = r3->field_2f
    //     0x1277838: ldur            w1, [x3, #0x2f]
    // 0x127783c: DecompressPointer r1
    //     0x127783c: add             x1, x1, HEAP, lsl #32
    // 0x1277840: tbnz            w1, #4, #0x1277858
    // 0x1277844: mov             x1, x3
    // 0x1277848: r0 = _buildLoadingState()
    //     0x1277848: bl              #0x1279404  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildLoadingState
    // 0x127784c: LeaveFrame
    //     0x127784c: mov             SP, fp
    //     0x1277850: ldp             fp, lr, [SP], #0x10
    // 0x1277854: ret
    //     0x1277854: ret             
    // 0x1277858: r1 = <Widget>
    //     0x1277858: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127785c: ldr             x1, [x1, #0x640]
    // 0x1277860: r2 = 0
    //     0x1277860: movz            x2, #0
    // 0x1277864: r0 = _GrowableList()
    //     0x1277864: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1277868: mov             x4, x0
    // 0x127786c: ldur            x0, [fp, #-8]
    // 0x1277870: stur            x4, [fp, #-0x18]
    // 0x1277874: LoadField: r1 = r0->field_47
    //     0x1277874: ldur            w1, [x0, #0x47]
    // 0x1277878: DecompressPointer r1
    //     0x1277878: add             x1, x1, HEAP, lsl #32
    // 0x127787c: tbnz            w1, #4, #0x1277ad0
    // 0x1277880: LoadField: r3 = r0->field_43
    //     0x1277880: ldur            w3, [x0, #0x43]
    // 0x1277884: DecompressPointer r3
    //     0x1277884: add             x3, x3, HEAP, lsl #32
    // 0x1277888: cmp             w3, NULL
    // 0x127788c: b.eq            #0x1277ad0
    // 0x1277890: mov             x1, x0
    // 0x1277894: ldur            x2, [fp, #-0x10]
    // 0x1277898: r0 = _buildDialogueBubble()
    //     0x1277898: bl              #0x1278f8c  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildDialogueBubble
    // 0x127789c: mov             x2, x0
    // 0x12778a0: ldur            x0, [fp, #-0x18]
    // 0x12778a4: stur            x2, [fp, #-0x28]
    // 0x12778a8: LoadField: r1 = r0->field_b
    //     0x12778a8: ldur            w1, [x0, #0xb]
    // 0x12778ac: LoadField: r3 = r0->field_f
    //     0x12778ac: ldur            w3, [x0, #0xf]
    // 0x12778b0: DecompressPointer r3
    //     0x12778b0: add             x3, x3, HEAP, lsl #32
    // 0x12778b4: LoadField: r4 = r3->field_b
    //     0x12778b4: ldur            w4, [x3, #0xb]
    // 0x12778b8: r3 = LoadInt32Instr(r1)
    //     0x12778b8: sbfx            x3, x1, #1, #0x1f
    // 0x12778bc: stur            x3, [fp, #-0x20]
    // 0x12778c0: r1 = LoadInt32Instr(r4)
    //     0x12778c0: sbfx            x1, x4, #1, #0x1f
    // 0x12778c4: cmp             x3, x1
    // 0x12778c8: b.ne            #0x12778d4
    // 0x12778cc: mov             x1, x0
    // 0x12778d0: r0 = _growToNextCapacity()
    //     0x12778d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12778d4: ldur            x2, [fp, #-0x18]
    // 0x12778d8: ldur            x3, [fp, #-0x20]
    // 0x12778dc: add             x4, x3, #1
    // 0x12778e0: stur            x4, [fp, #-0x30]
    // 0x12778e4: lsl             x0, x4, #1
    // 0x12778e8: StoreField: r2->field_b = r0
    //     0x12778e8: stur            w0, [x2, #0xb]
    // 0x12778ec: LoadField: r5 = r2->field_f
    //     0x12778ec: ldur            w5, [x2, #0xf]
    // 0x12778f0: DecompressPointer r5
    //     0x12778f0: add             x5, x5, HEAP, lsl #32
    // 0x12778f4: mov             x1, x5
    // 0x12778f8: ldur            x0, [fp, #-0x28]
    // 0x12778fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12778fc: add             x25, x1, x3, lsl #2
    //     0x1277900: add             x25, x25, #0xf
    //     0x1277904: str             w0, [x25]
    //     0x1277908: tbz             w0, #0, #0x1277924
    //     0x127790c: ldurb           w16, [x1, #-1]
    //     0x1277910: ldurb           w17, [x0, #-1]
    //     0x1277914: and             x16, x17, x16, lsr #2
    //     0x1277918: tst             x16, HEAP, lsr #32
    //     0x127791c: b.eq            #0x1277924
    //     0x1277920: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1277924: LoadField: r0 = r5->field_b
    //     0x1277924: ldur            w0, [x5, #0xb]
    // 0x1277928: r1 = LoadInt32Instr(r0)
    //     0x1277928: sbfx            x1, x0, #1, #0x1f
    // 0x127792c: cmp             x4, x1
    // 0x1277930: b.ne            #0x127793c
    // 0x1277934: mov             x1, x2
    // 0x1277938: r0 = _growToNextCapacity()
    //     0x1277938: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x127793c: ldur            x0, [fp, #-0x18]
    // 0x1277940: ldur            x1, [fp, #-0x30]
    // 0x1277944: add             x2, x1, #1
    // 0x1277948: lsl             x3, x2, #1
    // 0x127794c: StoreField: r0->field_b = r3
    //     0x127794c: stur            w3, [x0, #0xb]
    // 0x1277950: LoadField: r2 = r0->field_f
    //     0x1277950: ldur            w2, [x0, #0xf]
    // 0x1277954: DecompressPointer r2
    //     0x1277954: add             x2, x2, HEAP, lsl #32
    // 0x1277958: add             x3, x2, x1, lsl #2
    // 0x127795c: r16 = Instance_SizedBox
    //     0x127795c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1277960: ldr             x16, [x16, #0xdd0]
    // 0x1277964: StoreField: r3->field_f = r16
    //     0x1277964: stur            w16, [x3, #0xf]
    // 0x1277968: ldur            x1, [fp, #-8]
    // 0x127796c: ldur            x2, [fp, #-0x10]
    // 0x1277970: r0 = _buildViewPhoneButton()
    //     0x1277970: bl              #0x1278dfc  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildViewPhoneButton
    // 0x1277974: mov             x2, x0
    // 0x1277978: ldur            x0, [fp, #-0x18]
    // 0x127797c: stur            x2, [fp, #-0x28]
    // 0x1277980: LoadField: r1 = r0->field_b
    //     0x1277980: ldur            w1, [x0, #0xb]
    // 0x1277984: LoadField: r3 = r0->field_f
    //     0x1277984: ldur            w3, [x0, #0xf]
    // 0x1277988: DecompressPointer r3
    //     0x1277988: add             x3, x3, HEAP, lsl #32
    // 0x127798c: LoadField: r4 = r3->field_b
    //     0x127798c: ldur            w4, [x3, #0xb]
    // 0x1277990: r3 = LoadInt32Instr(r1)
    //     0x1277990: sbfx            x3, x1, #1, #0x1f
    // 0x1277994: stur            x3, [fp, #-0x20]
    // 0x1277998: r1 = LoadInt32Instr(r4)
    //     0x1277998: sbfx            x1, x4, #1, #0x1f
    // 0x127799c: cmp             x3, x1
    // 0x12779a0: b.ne            #0x12779ac
    // 0x12779a4: mov             x1, x0
    // 0x12779a8: r0 = _growToNextCapacity()
    //     0x12779a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12779ac: ldur            x2, [fp, #-0x18]
    // 0x12779b0: ldur            x3, [fp, #-0x20]
    // 0x12779b4: add             x4, x3, #1
    // 0x12779b8: stur            x4, [fp, #-0x30]
    // 0x12779bc: lsl             x0, x4, #1
    // 0x12779c0: StoreField: r2->field_b = r0
    //     0x12779c0: stur            w0, [x2, #0xb]
    // 0x12779c4: LoadField: r5 = r2->field_f
    //     0x12779c4: ldur            w5, [x2, #0xf]
    // 0x12779c8: DecompressPointer r5
    //     0x12779c8: add             x5, x5, HEAP, lsl #32
    // 0x12779cc: mov             x1, x5
    // 0x12779d0: ldur            x0, [fp, #-0x28]
    // 0x12779d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12779d4: add             x25, x1, x3, lsl #2
    //     0x12779d8: add             x25, x25, #0xf
    //     0x12779dc: str             w0, [x25]
    //     0x12779e0: tbz             w0, #0, #0x12779fc
    //     0x12779e4: ldurb           w16, [x1, #-1]
    //     0x12779e8: ldurb           w17, [x0, #-1]
    //     0x12779ec: and             x16, x17, x16, lsr #2
    //     0x12779f0: tst             x16, HEAP, lsr #32
    //     0x12779f4: b.eq            #0x12779fc
    //     0x12779f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12779fc: LoadField: r0 = r5->field_b
    //     0x12779fc: ldur            w0, [x5, #0xb]
    // 0x1277a00: r1 = LoadInt32Instr(r0)
    //     0x1277a00: sbfx            x1, x0, #1, #0x1f
    // 0x1277a04: cmp             x4, x1
    // 0x1277a08: b.ne            #0x1277a14
    // 0x1277a0c: mov             x1, x2
    // 0x1277a10: r0 = _growToNextCapacity()
    //     0x1277a10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1277a14: ldur            x0, [fp, #-0x18]
    // 0x1277a18: ldur            x1, [fp, #-0x30]
    // 0x1277a1c: add             x2, x1, #1
    // 0x1277a20: lsl             x3, x2, #1
    // 0x1277a24: StoreField: r0->field_b = r3
    //     0x1277a24: stur            w3, [x0, #0xb]
    // 0x1277a28: LoadField: r2 = r0->field_f
    //     0x1277a28: ldur            w2, [x0, #0xf]
    // 0x1277a2c: DecompressPointer r2
    //     0x1277a2c: add             x2, x2, HEAP, lsl #32
    // 0x1277a30: add             x3, x2, x1, lsl #2
    // 0x1277a34: r16 = Instance_SizedBox
    //     0x1277a34: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1277a38: ldr             x16, [x16, #0x450]
    // 0x1277a3c: StoreField: r3->field_f = r16
    //     0x1277a3c: stur            w16, [x3, #0xf]
    // 0x1277a40: ldur            x1, [fp, #-8]
    // 0x1277a44: r0 = _buildUnlockHint()
    //     0x1277a44: bl              #0x1278d58  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildUnlockHint
    // 0x1277a48: mov             x2, x0
    // 0x1277a4c: ldur            x0, [fp, #-0x18]
    // 0x1277a50: stur            x2, [fp, #-0x28]
    // 0x1277a54: LoadField: r1 = r0->field_b
    //     0x1277a54: ldur            w1, [x0, #0xb]
    // 0x1277a58: LoadField: r3 = r0->field_f
    //     0x1277a58: ldur            w3, [x0, #0xf]
    // 0x1277a5c: DecompressPointer r3
    //     0x1277a5c: add             x3, x3, HEAP, lsl #32
    // 0x1277a60: LoadField: r4 = r3->field_b
    //     0x1277a60: ldur            w4, [x3, #0xb]
    // 0x1277a64: r3 = LoadInt32Instr(r1)
    //     0x1277a64: sbfx            x3, x1, #1, #0x1f
    // 0x1277a68: stur            x3, [fp, #-0x20]
    // 0x1277a6c: r1 = LoadInt32Instr(r4)
    //     0x1277a6c: sbfx            x1, x4, #1, #0x1f
    // 0x1277a70: cmp             x3, x1
    // 0x1277a74: b.ne            #0x1277a80
    // 0x1277a78: mov             x1, x0
    // 0x1277a7c: r0 = _growToNextCapacity()
    //     0x1277a7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1277a80: ldur            x4, [fp, #-0x18]
    // 0x1277a84: ldur            x2, [fp, #-0x20]
    // 0x1277a88: add             x0, x2, #1
    // 0x1277a8c: lsl             x1, x0, #1
    // 0x1277a90: StoreField: r4->field_b = r1
    //     0x1277a90: stur            w1, [x4, #0xb]
    // 0x1277a94: LoadField: r1 = r4->field_f
    //     0x1277a94: ldur            w1, [x4, #0xf]
    // 0x1277a98: DecompressPointer r1
    //     0x1277a98: add             x1, x1, HEAP, lsl #32
    // 0x1277a9c: ldur            x0, [fp, #-0x28]
    // 0x1277aa0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1277aa0: add             x25, x1, x2, lsl #2
    //     0x1277aa4: add             x25, x25, #0xf
    //     0x1277aa8: str             w0, [x25]
    //     0x1277aac: tbz             w0, #0, #0x1277ac8
    //     0x1277ab0: ldurb           w16, [x1, #-1]
    //     0x1277ab4: ldurb           w17, [x0, #-1]
    //     0x1277ab8: and             x16, x17, x16, lsr #2
    //     0x1277abc: tst             x16, HEAP, lsr #32
    //     0x1277ac0: b.eq            #0x1277ac8
    //     0x1277ac4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1277ac8: mov             x2, x4
    // 0x1277acc: b               #0x1278294
    // 0x1277ad0: ldur            x0, [fp, #-0x10]
    // 0x1277ad4: LoadField: r2 = r0->field_1b
    //     0x1277ad4: ldur            w2, [x0, #0x1b]
    // 0x1277ad8: DecompressPointer r2
    //     0x1277ad8: add             x2, x2, HEAP, lsl #32
    // 0x1277adc: tbz             w2, #4, #0x1277d5c
    // 0x1277ae0: ldur            x5, [fp, #-8]
    // 0x1277ae4: LoadField: r2 = r5->field_43
    //     0x1277ae4: ldur            w2, [x5, #0x43]
    // 0x1277ae8: DecompressPointer r2
    //     0x1277ae8: add             x2, x2, HEAP, lsl #32
    // 0x1277aec: cmp             w2, NULL
    // 0x1277af0: b.ne            #0x1277d5c
    // 0x1277af4: LoadField: r3 = r0->field_27
    //     0x1277af4: ldur            w3, [x0, #0x27]
    // 0x1277af8: DecompressPointer r3
    //     0x1277af8: add             x3, x3, HEAP, lsl #32
    // 0x1277afc: cmp             w3, NULL
    // 0x1277b00: b.eq            #0x1277bf0
    // 0x1277b04: LoadField: r1 = r3->field_7
    //     0x1277b04: ldur            w1, [x3, #7]
    // 0x1277b08: cbz             w1, #0x1277be8
    // 0x1277b0c: mov             x1, x5
    // 0x1277b10: mov             x2, x0
    // 0x1277b14: r0 = _buildDialogueBubble()
    //     0x1277b14: bl              #0x1278f8c  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildDialogueBubble
    // 0x1277b18: mov             x2, x0
    // 0x1277b1c: ldur            x0, [fp, #-0x18]
    // 0x1277b20: stur            x2, [fp, #-0x28]
    // 0x1277b24: LoadField: r1 = r0->field_b
    //     0x1277b24: ldur            w1, [x0, #0xb]
    // 0x1277b28: LoadField: r3 = r0->field_f
    //     0x1277b28: ldur            w3, [x0, #0xf]
    // 0x1277b2c: DecompressPointer r3
    //     0x1277b2c: add             x3, x3, HEAP, lsl #32
    // 0x1277b30: LoadField: r4 = r3->field_b
    //     0x1277b30: ldur            w4, [x3, #0xb]
    // 0x1277b34: r3 = LoadInt32Instr(r1)
    //     0x1277b34: sbfx            x3, x1, #1, #0x1f
    // 0x1277b38: stur            x3, [fp, #-0x20]
    // 0x1277b3c: r1 = LoadInt32Instr(r4)
    //     0x1277b3c: sbfx            x1, x4, #1, #0x1f
    // 0x1277b40: cmp             x3, x1
    // 0x1277b44: b.ne            #0x1277b50
    // 0x1277b48: mov             x1, x0
    // 0x1277b4c: r0 = _growToNextCapacity()
    //     0x1277b4c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1277b50: ldur            x2, [fp, #-0x18]
    // 0x1277b54: ldur            x3, [fp, #-0x20]
    // 0x1277b58: add             x4, x3, #1
    // 0x1277b5c: stur            x4, [fp, #-0x30]
    // 0x1277b60: lsl             x0, x4, #1
    // 0x1277b64: StoreField: r2->field_b = r0
    //     0x1277b64: stur            w0, [x2, #0xb]
    // 0x1277b68: LoadField: r5 = r2->field_f
    //     0x1277b68: ldur            w5, [x2, #0xf]
    // 0x1277b6c: DecompressPointer r5
    //     0x1277b6c: add             x5, x5, HEAP, lsl #32
    // 0x1277b70: mov             x1, x5
    // 0x1277b74: ldur            x0, [fp, #-0x28]
    // 0x1277b78: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1277b78: add             x25, x1, x3, lsl #2
    //     0x1277b7c: add             x25, x25, #0xf
    //     0x1277b80: str             w0, [x25]
    //     0x1277b84: tbz             w0, #0, #0x1277ba0
    //     0x1277b88: ldurb           w16, [x1, #-1]
    //     0x1277b8c: ldurb           w17, [x0, #-1]
    //     0x1277b90: and             x16, x17, x16, lsr #2
    //     0x1277b94: tst             x16, HEAP, lsr #32
    //     0x1277b98: b.eq            #0x1277ba0
    //     0x1277b9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1277ba0: LoadField: r0 = r5->field_b
    //     0x1277ba0: ldur            w0, [x5, #0xb]
    // 0x1277ba4: r1 = LoadInt32Instr(r0)
    //     0x1277ba4: sbfx            x1, x0, #1, #0x1f
    // 0x1277ba8: cmp             x4, x1
    // 0x1277bac: b.ne            #0x1277bb8
    // 0x1277bb0: mov             x1, x2
    // 0x1277bb4: r0 = _growToNextCapacity()
    //     0x1277bb4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1277bb8: ldur            x0, [fp, #-0x18]
    // 0x1277bbc: ldur            x1, [fp, #-0x30]
    // 0x1277bc0: add             x2, x1, #1
    // 0x1277bc4: lsl             x3, x2, #1
    // 0x1277bc8: StoreField: r0->field_b = r3
    //     0x1277bc8: stur            w3, [x0, #0xb]
    // 0x1277bcc: LoadField: r2 = r0->field_f
    //     0x1277bcc: ldur            w2, [x0, #0xf]
    // 0x1277bd0: DecompressPointer r2
    //     0x1277bd0: add             x2, x2, HEAP, lsl #32
    // 0x1277bd4: add             x3, x2, x1, lsl #2
    // 0x1277bd8: r16 = Instance_SizedBox
    //     0x1277bd8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1277bdc: ldr             x16, [x16, #0xdd0]
    // 0x1277be0: StoreField: r3->field_f = r16
    //     0x1277be0: stur            w16, [x3, #0xf]
    // 0x1277be4: b               #0x1277bf4
    // 0x1277be8: mov             x0, x4
    // 0x1277bec: b               #0x1277bf4
    // 0x1277bf0: mov             x0, x4
    // 0x1277bf4: ldur            x1, [fp, #-8]
    // 0x1277bf8: ldur            x2, [fp, #-0x10]
    // 0x1277bfc: r0 = _buildViewPhoneButton()
    //     0x1277bfc: bl              #0x1278dfc  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildViewPhoneButton
    // 0x1277c00: mov             x2, x0
    // 0x1277c04: ldur            x0, [fp, #-0x18]
    // 0x1277c08: stur            x2, [fp, #-0x28]
    // 0x1277c0c: LoadField: r1 = r0->field_b
    //     0x1277c0c: ldur            w1, [x0, #0xb]
    // 0x1277c10: LoadField: r3 = r0->field_f
    //     0x1277c10: ldur            w3, [x0, #0xf]
    // 0x1277c14: DecompressPointer r3
    //     0x1277c14: add             x3, x3, HEAP, lsl #32
    // 0x1277c18: LoadField: r4 = r3->field_b
    //     0x1277c18: ldur            w4, [x3, #0xb]
    // 0x1277c1c: r3 = LoadInt32Instr(r1)
    //     0x1277c1c: sbfx            x3, x1, #1, #0x1f
    // 0x1277c20: stur            x3, [fp, #-0x20]
    // 0x1277c24: r1 = LoadInt32Instr(r4)
    //     0x1277c24: sbfx            x1, x4, #1, #0x1f
    // 0x1277c28: cmp             x3, x1
    // 0x1277c2c: b.ne            #0x1277c38
    // 0x1277c30: mov             x1, x0
    // 0x1277c34: r0 = _growToNextCapacity()
    //     0x1277c34: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1277c38: ldur            x2, [fp, #-0x18]
    // 0x1277c3c: ldur            x3, [fp, #-0x20]
    // 0x1277c40: add             x4, x3, #1
    // 0x1277c44: stur            x4, [fp, #-0x30]
    // 0x1277c48: lsl             x0, x4, #1
    // 0x1277c4c: StoreField: r2->field_b = r0
    //     0x1277c4c: stur            w0, [x2, #0xb]
    // 0x1277c50: LoadField: r5 = r2->field_f
    //     0x1277c50: ldur            w5, [x2, #0xf]
    // 0x1277c54: DecompressPointer r5
    //     0x1277c54: add             x5, x5, HEAP, lsl #32
    // 0x1277c58: mov             x1, x5
    // 0x1277c5c: ldur            x0, [fp, #-0x28]
    // 0x1277c60: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1277c60: add             x25, x1, x3, lsl #2
    //     0x1277c64: add             x25, x25, #0xf
    //     0x1277c68: str             w0, [x25]
    //     0x1277c6c: tbz             w0, #0, #0x1277c88
    //     0x1277c70: ldurb           w16, [x1, #-1]
    //     0x1277c74: ldurb           w17, [x0, #-1]
    //     0x1277c78: and             x16, x17, x16, lsr #2
    //     0x1277c7c: tst             x16, HEAP, lsr #32
    //     0x1277c80: b.eq            #0x1277c88
    //     0x1277c84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1277c88: LoadField: r0 = r5->field_b
    //     0x1277c88: ldur            w0, [x5, #0xb]
    // 0x1277c8c: r1 = LoadInt32Instr(r0)
    //     0x1277c8c: sbfx            x1, x0, #1, #0x1f
    // 0x1277c90: cmp             x4, x1
    // 0x1277c94: b.ne            #0x1277ca0
    // 0x1277c98: mov             x1, x2
    // 0x1277c9c: r0 = _growToNextCapacity()
    //     0x1277c9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1277ca0: ldur            x0, [fp, #-0x18]
    // 0x1277ca4: ldur            x1, [fp, #-0x30]
    // 0x1277ca8: add             x2, x1, #1
    // 0x1277cac: lsl             x3, x2, #1
    // 0x1277cb0: StoreField: r0->field_b = r3
    //     0x1277cb0: stur            w3, [x0, #0xb]
    // 0x1277cb4: LoadField: r2 = r0->field_f
    //     0x1277cb4: ldur            w2, [x0, #0xf]
    // 0x1277cb8: DecompressPointer r2
    //     0x1277cb8: add             x2, x2, HEAP, lsl #32
    // 0x1277cbc: add             x3, x2, x1, lsl #2
    // 0x1277cc0: r16 = Instance_SizedBox
    //     0x1277cc0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1277cc4: ldr             x16, [x16, #0x450]
    // 0x1277cc8: StoreField: r3->field_f = r16
    //     0x1277cc8: stur            w16, [x3, #0xf]
    // 0x1277ccc: ldur            x1, [fp, #-8]
    // 0x1277cd0: r0 = _buildUnlockHint()
    //     0x1277cd0: bl              #0x1278d58  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildUnlockHint
    // 0x1277cd4: mov             x2, x0
    // 0x1277cd8: ldur            x0, [fp, #-0x18]
    // 0x1277cdc: stur            x2, [fp, #-0x28]
    // 0x1277ce0: LoadField: r1 = r0->field_b
    //     0x1277ce0: ldur            w1, [x0, #0xb]
    // 0x1277ce4: LoadField: r3 = r0->field_f
    //     0x1277ce4: ldur            w3, [x0, #0xf]
    // 0x1277ce8: DecompressPointer r3
    //     0x1277ce8: add             x3, x3, HEAP, lsl #32
    // 0x1277cec: LoadField: r4 = r3->field_b
    //     0x1277cec: ldur            w4, [x3, #0xb]
    // 0x1277cf0: r3 = LoadInt32Instr(r1)
    //     0x1277cf0: sbfx            x3, x1, #1, #0x1f
    // 0x1277cf4: stur            x3, [fp, #-0x20]
    // 0x1277cf8: r1 = LoadInt32Instr(r4)
    //     0x1277cf8: sbfx            x1, x4, #1, #0x1f
    // 0x1277cfc: cmp             x3, x1
    // 0x1277d00: b.ne            #0x1277d0c
    // 0x1277d04: mov             x1, x0
    // 0x1277d08: r0 = _growToNextCapacity()
    //     0x1277d08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1277d0c: ldur            x4, [fp, #-0x18]
    // 0x1277d10: ldur            x2, [fp, #-0x20]
    // 0x1277d14: add             x0, x2, #1
    // 0x1277d18: lsl             x1, x0, #1
    // 0x1277d1c: StoreField: r4->field_b = r1
    //     0x1277d1c: stur            w1, [x4, #0xb]
    // 0x1277d20: LoadField: r1 = r4->field_f
    //     0x1277d20: ldur            w1, [x4, #0xf]
    // 0x1277d24: DecompressPointer r1
    //     0x1277d24: add             x1, x1, HEAP, lsl #32
    // 0x1277d28: ldur            x0, [fp, #-0x28]
    // 0x1277d2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1277d2c: add             x25, x1, x2, lsl #2
    //     0x1277d30: add             x25, x25, #0xf
    //     0x1277d34: str             w0, [x25]
    //     0x1277d38: tbz             w0, #0, #0x1277d54
    //     0x1277d3c: ldurb           w16, [x1, #-1]
    //     0x1277d40: ldurb           w17, [x0, #-1]
    //     0x1277d44: and             x16, x17, x16, lsr #2
    //     0x1277d48: tst             x16, HEAP, lsr #32
    //     0x1277d4c: b.eq            #0x1277d54
    //     0x1277d50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1277d54: mov             x2, x4
    // 0x1277d58: b               #0x1278294
    // 0x1277d5c: ldur            x0, [fp, #-8]
    // 0x1277d60: LoadField: r2 = r0->field_43
    //     0x1277d60: ldur            w2, [x0, #0x43]
    // 0x1277d64: DecompressPointer r2
    //     0x1277d64: add             x2, x2, HEAP, lsl #32
    // 0x1277d68: cmp             w2, NULL
    // 0x1277d6c: b.eq            #0x1277d80
    // 0x1277d70: tbz             w1, #4, #0x1277d80
    // 0x1277d74: ldur            x5, [fp, #-0x10]
    // 0x1277d78: r6 = true
    //     0x1277d78: add             x6, NULL, #0x20  ; true
    // 0x1277d7c: b               #0x1277da0
    // 0x1277d80: ldur            x5, [fp, #-0x10]
    // 0x1277d84: LoadField: r1 = r5->field_23
    //     0x1277d84: ldur            w1, [x5, #0x23]
    // 0x1277d88: DecompressPointer r1
    //     0x1277d88: add             x1, x1, HEAP, lsl #32
    // 0x1277d8c: cmp             w1, NULL
    // 0x1277d90: r16 = true
    //     0x1277d90: add             x16, NULL, #0x20  ; true
    // 0x1277d94: r17 = false
    //     0x1277d94: add             x17, NULL, #0x30  ; false
    // 0x1277d98: csel            x3, x16, x17, ne
    // 0x1277d9c: mov             x6, x3
    // 0x1277da0: stur            x6, [fp, #-0x28]
    // 0x1277da4: cmp             w2, NULL
    // 0x1277da8: b.ne            #0x1277db8
    // 0x1277dac: LoadField: r1 = r5->field_23
    //     0x1277dac: ldur            w1, [x5, #0x23]
    // 0x1277db0: DecompressPointer r1
    //     0x1277db0: add             x1, x1, HEAP, lsl #32
    // 0x1277db4: b               #0x1277dbc
    // 0x1277db8: mov             x1, x2
    // 0x1277dbc: cmp             w1, NULL
    // 0x1277dc0: b.ne            #0x1277df0
    // 0x1277dc4: LoadField: r1 = r5->field_1f
    //     0x1277dc4: ldur            w1, [x5, #0x1f]
    // 0x1277dc8: DecompressPointer r1
    //     0x1277dc8: add             x1, x1, HEAP, lsl #32
    // 0x1277dcc: cmp             w1, NULL
    // 0x1277dd0: b.ne            #0x1277ddc
    // 0x1277dd4: r1 = Null
    //     0x1277dd4: mov             x1, NULL
    // 0x1277dd8: b               #0x1277de8
    // 0x1277ddc: LoadField: r2 = r1->field_b
    //     0x1277ddc: ldur            w2, [x1, #0xb]
    // 0x1277de0: DecompressPointer r2
    //     0x1277de0: add             x2, x2, HEAP, lsl #32
    // 0x1277de4: mov             x1, x2
    // 0x1277de8: mov             x3, x1
    // 0x1277dec: b               #0x1277df4
    // 0x1277df0: mov             x3, x1
    // 0x1277df4: cmp             w3, NULL
    // 0x1277df8: b.eq            #0x1277ee8
    // 0x1277dfc: LoadField: r1 = r3->field_7
    //     0x1277dfc: ldur            w1, [x3, #7]
    // 0x1277e00: cbz             w1, #0x1277ee0
    // 0x1277e04: mov             x1, x0
    // 0x1277e08: mov             x2, x5
    // 0x1277e0c: r0 = _buildDialogueBubble()
    //     0x1277e0c: bl              #0x1278f8c  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildDialogueBubble
    // 0x1277e10: mov             x2, x0
    // 0x1277e14: ldur            x0, [fp, #-0x18]
    // 0x1277e18: stur            x2, [fp, #-0x38]
    // 0x1277e1c: LoadField: r1 = r0->field_b
    //     0x1277e1c: ldur            w1, [x0, #0xb]
    // 0x1277e20: LoadField: r3 = r0->field_f
    //     0x1277e20: ldur            w3, [x0, #0xf]
    // 0x1277e24: DecompressPointer r3
    //     0x1277e24: add             x3, x3, HEAP, lsl #32
    // 0x1277e28: LoadField: r4 = r3->field_b
    //     0x1277e28: ldur            w4, [x3, #0xb]
    // 0x1277e2c: r3 = LoadInt32Instr(r1)
    //     0x1277e2c: sbfx            x3, x1, #1, #0x1f
    // 0x1277e30: stur            x3, [fp, #-0x20]
    // 0x1277e34: r1 = LoadInt32Instr(r4)
    //     0x1277e34: sbfx            x1, x4, #1, #0x1f
    // 0x1277e38: cmp             x3, x1
    // 0x1277e3c: b.ne            #0x1277e48
    // 0x1277e40: mov             x1, x0
    // 0x1277e44: r0 = _growToNextCapacity()
    //     0x1277e44: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1277e48: ldur            x2, [fp, #-0x18]
    // 0x1277e4c: ldur            x3, [fp, #-0x20]
    // 0x1277e50: add             x4, x3, #1
    // 0x1277e54: stur            x4, [fp, #-0x30]
    // 0x1277e58: lsl             x0, x4, #1
    // 0x1277e5c: StoreField: r2->field_b = r0
    //     0x1277e5c: stur            w0, [x2, #0xb]
    // 0x1277e60: LoadField: r5 = r2->field_f
    //     0x1277e60: ldur            w5, [x2, #0xf]
    // 0x1277e64: DecompressPointer r5
    //     0x1277e64: add             x5, x5, HEAP, lsl #32
    // 0x1277e68: mov             x1, x5
    // 0x1277e6c: ldur            x0, [fp, #-0x38]
    // 0x1277e70: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1277e70: add             x25, x1, x3, lsl #2
    //     0x1277e74: add             x25, x25, #0xf
    //     0x1277e78: str             w0, [x25]
    //     0x1277e7c: tbz             w0, #0, #0x1277e98
    //     0x1277e80: ldurb           w16, [x1, #-1]
    //     0x1277e84: ldurb           w17, [x0, #-1]
    //     0x1277e88: and             x16, x17, x16, lsr #2
    //     0x1277e8c: tst             x16, HEAP, lsr #32
    //     0x1277e90: b.eq            #0x1277e98
    //     0x1277e94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1277e98: LoadField: r0 = r5->field_b
    //     0x1277e98: ldur            w0, [x5, #0xb]
    // 0x1277e9c: r1 = LoadInt32Instr(r0)
    //     0x1277e9c: sbfx            x1, x0, #1, #0x1f
    // 0x1277ea0: cmp             x4, x1
    // 0x1277ea4: b.ne            #0x1277eb0
    // 0x1277ea8: mov             x1, x2
    // 0x1277eac: r0 = _growToNextCapacity()
    //     0x1277eac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1277eb0: ldur            x0, [fp, #-0x18]
    // 0x1277eb4: ldur            x1, [fp, #-0x30]
    // 0x1277eb8: add             x2, x1, #1
    // 0x1277ebc: lsl             x3, x2, #1
    // 0x1277ec0: StoreField: r0->field_b = r3
    //     0x1277ec0: stur            w3, [x0, #0xb]
    // 0x1277ec4: LoadField: r2 = r0->field_f
    //     0x1277ec4: ldur            w2, [x0, #0xf]
    // 0x1277ec8: DecompressPointer r2
    //     0x1277ec8: add             x2, x2, HEAP, lsl #32
    // 0x1277ecc: add             x3, x2, x1, lsl #2
    // 0x1277ed0: r16 = Instance_SizedBox
    //     0x1277ed0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1277ed4: ldr             x16, [x16, #0xdd0]
    // 0x1277ed8: StoreField: r3->field_f = r16
    //     0x1277ed8: stur            w16, [x3, #0xf]
    // 0x1277edc: b               #0x1277fc0
    // 0x1277ee0: mov             x0, x4
    // 0x1277ee4: b               #0x1277eec
    // 0x1277ee8: mov             x0, x4
    // 0x1277eec: ldur            x1, [fp, #-8]
    // 0x1277ef0: r0 = _buildDefaultHint()
    //     0x1277ef0: bl              #0x1278c64  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildDefaultHint
    // 0x1277ef4: mov             x2, x0
    // 0x1277ef8: ldur            x0, [fp, #-0x18]
    // 0x1277efc: stur            x2, [fp, #-0x38]
    // 0x1277f00: LoadField: r1 = r0->field_b
    //     0x1277f00: ldur            w1, [x0, #0xb]
    // 0x1277f04: LoadField: r3 = r0->field_f
    //     0x1277f04: ldur            w3, [x0, #0xf]
    // 0x1277f08: DecompressPointer r3
    //     0x1277f08: add             x3, x3, HEAP, lsl #32
    // 0x1277f0c: LoadField: r4 = r3->field_b
    //     0x1277f0c: ldur            w4, [x3, #0xb]
    // 0x1277f10: r3 = LoadInt32Instr(r1)
    //     0x1277f10: sbfx            x3, x1, #1, #0x1f
    // 0x1277f14: stur            x3, [fp, #-0x20]
    // 0x1277f18: r1 = LoadInt32Instr(r4)
    //     0x1277f18: sbfx            x1, x4, #1, #0x1f
    // 0x1277f1c: cmp             x3, x1
    // 0x1277f20: b.ne            #0x1277f2c
    // 0x1277f24: mov             x1, x0
    // 0x1277f28: r0 = _growToNextCapacity()
    //     0x1277f28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1277f2c: ldur            x2, [fp, #-0x18]
    // 0x1277f30: ldur            x3, [fp, #-0x20]
    // 0x1277f34: add             x4, x3, #1
    // 0x1277f38: stur            x4, [fp, #-0x30]
    // 0x1277f3c: lsl             x0, x4, #1
    // 0x1277f40: StoreField: r2->field_b = r0
    //     0x1277f40: stur            w0, [x2, #0xb]
    // 0x1277f44: LoadField: r5 = r2->field_f
    //     0x1277f44: ldur            w5, [x2, #0xf]
    // 0x1277f48: DecompressPointer r5
    //     0x1277f48: add             x5, x5, HEAP, lsl #32
    // 0x1277f4c: mov             x1, x5
    // 0x1277f50: ldur            x0, [fp, #-0x38]
    // 0x1277f54: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1277f54: add             x25, x1, x3, lsl #2
    //     0x1277f58: add             x25, x25, #0xf
    //     0x1277f5c: str             w0, [x25]
    //     0x1277f60: tbz             w0, #0, #0x1277f7c
    //     0x1277f64: ldurb           w16, [x1, #-1]
    //     0x1277f68: ldurb           w17, [x0, #-1]
    //     0x1277f6c: and             x16, x17, x16, lsr #2
    //     0x1277f70: tst             x16, HEAP, lsr #32
    //     0x1277f74: b.eq            #0x1277f7c
    //     0x1277f78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1277f7c: LoadField: r0 = r5->field_b
    //     0x1277f7c: ldur            w0, [x5, #0xb]
    // 0x1277f80: r1 = LoadInt32Instr(r0)
    //     0x1277f80: sbfx            x1, x0, #1, #0x1f
    // 0x1277f84: cmp             x4, x1
    // 0x1277f88: b.ne            #0x1277f94
    // 0x1277f8c: mov             x1, x2
    // 0x1277f90: r0 = _growToNextCapacity()
    //     0x1277f90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1277f94: ldur            x0, [fp, #-0x18]
    // 0x1277f98: ldur            x1, [fp, #-0x30]
    // 0x1277f9c: add             x2, x1, #1
    // 0x1277fa0: lsl             x3, x2, #1
    // 0x1277fa4: StoreField: r0->field_b = r3
    //     0x1277fa4: stur            w3, [x0, #0xb]
    // 0x1277fa8: LoadField: r2 = r0->field_f
    //     0x1277fa8: ldur            w2, [x0, #0xf]
    // 0x1277fac: DecompressPointer r2
    //     0x1277fac: add             x2, x2, HEAP, lsl #32
    // 0x1277fb0: add             x3, x2, x1, lsl #2
    // 0x1277fb4: r16 = Instance_SizedBox
    //     0x1277fb4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1277fb8: ldr             x16, [x16, #0xdd0]
    // 0x1277fbc: StoreField: r3->field_f = r16
    //     0x1277fbc: stur            w16, [x3, #0xf]
    // 0x1277fc0: ldur            x1, [fp, #-0x28]
    // 0x1277fc4: tbnz            w1, #4, #0x1278130
    // 0x1277fc8: ldur            x1, [fp, #-8]
    // 0x1277fcc: ldur            x2, [fp, #-0x10]
    // 0x1277fd0: r0 = _buildForceViewButton()
    //     0x1277fd0: bl              #0x12787a4  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildForceViewButton
    // 0x1277fd4: mov             x2, x0
    // 0x1277fd8: ldur            x0, [fp, #-0x18]
    // 0x1277fdc: stur            x2, [fp, #-0x28]
    // 0x1277fe0: LoadField: r1 = r0->field_b
    //     0x1277fe0: ldur            w1, [x0, #0xb]
    // 0x1277fe4: LoadField: r3 = r0->field_f
    //     0x1277fe4: ldur            w3, [x0, #0xf]
    // 0x1277fe8: DecompressPointer r3
    //     0x1277fe8: add             x3, x3, HEAP, lsl #32
    // 0x1277fec: LoadField: r4 = r3->field_b
    //     0x1277fec: ldur            w4, [x3, #0xb]
    // 0x1277ff0: r3 = LoadInt32Instr(r1)
    //     0x1277ff0: sbfx            x3, x1, #1, #0x1f
    // 0x1277ff4: stur            x3, [fp, #-0x20]
    // 0x1277ff8: r1 = LoadInt32Instr(r4)
    //     0x1277ff8: sbfx            x1, x4, #1, #0x1f
    // 0x1277ffc: cmp             x3, x1
    // 0x1278000: b.ne            #0x127800c
    // 0x1278004: mov             x1, x0
    // 0x1278008: r0 = _growToNextCapacity()
    //     0x1278008: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x127800c: ldur            x2, [fp, #-0x18]
    // 0x1278010: ldur            x3, [fp, #-0x20]
    // 0x1278014: add             x4, x3, #1
    // 0x1278018: stur            x4, [fp, #-0x30]
    // 0x127801c: lsl             x0, x4, #1
    // 0x1278020: StoreField: r2->field_b = r0
    //     0x1278020: stur            w0, [x2, #0xb]
    // 0x1278024: LoadField: r5 = r2->field_f
    //     0x1278024: ldur            w5, [x2, #0xf]
    // 0x1278028: DecompressPointer r5
    //     0x1278028: add             x5, x5, HEAP, lsl #32
    // 0x127802c: mov             x1, x5
    // 0x1278030: ldur            x0, [fp, #-0x28]
    // 0x1278034: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1278034: add             x25, x1, x3, lsl #2
    //     0x1278038: add             x25, x25, #0xf
    //     0x127803c: str             w0, [x25]
    //     0x1278040: tbz             w0, #0, #0x127805c
    //     0x1278044: ldurb           w16, [x1, #-1]
    //     0x1278048: ldurb           w17, [x0, #-1]
    //     0x127804c: and             x16, x17, x16, lsr #2
    //     0x1278050: tst             x16, HEAP, lsr #32
    //     0x1278054: b.eq            #0x127805c
    //     0x1278058: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x127805c: LoadField: r0 = r5->field_b
    //     0x127805c: ldur            w0, [x5, #0xb]
    // 0x1278060: r1 = LoadInt32Instr(r0)
    //     0x1278060: sbfx            x1, x0, #1, #0x1f
    // 0x1278064: cmp             x4, x1
    // 0x1278068: b.ne            #0x1278074
    // 0x127806c: mov             x1, x2
    // 0x1278070: r0 = _growToNextCapacity()
    //     0x1278070: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1278074: ldur            x0, [fp, #-0x18]
    // 0x1278078: ldur            x1, [fp, #-0x30]
    // 0x127807c: add             x2, x1, #1
    // 0x1278080: lsl             x3, x2, #1
    // 0x1278084: StoreField: r0->field_b = r3
    //     0x1278084: stur            w3, [x0, #0xb]
    // 0x1278088: LoadField: r2 = r0->field_f
    //     0x1278088: ldur            w2, [x0, #0xf]
    // 0x127808c: DecompressPointer r2
    //     0x127808c: add             x2, x2, HEAP, lsl #32
    // 0x1278090: add             x3, x2, x1, lsl #2
    // 0x1278094: r16 = Instance_SizedBox
    //     0x1278094: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1278098: ldr             x16, [x16, #0x450]
    // 0x127809c: StoreField: r3->field_f = r16
    //     0x127809c: stur            w16, [x3, #0xf]
    // 0x12780a0: ldur            x1, [fp, #-8]
    // 0x12780a4: ldur            x2, [fp, #-0x10]
    // 0x12780a8: r0 = _buildRefreshHint()
    //     0x12780a8: bl              #0x1278454  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildRefreshHint
    // 0x12780ac: mov             x2, x0
    // 0x12780b0: ldur            x0, [fp, #-0x18]
    // 0x12780b4: stur            x2, [fp, #-0x28]
    // 0x12780b8: LoadField: r1 = r0->field_b
    //     0x12780b8: ldur            w1, [x0, #0xb]
    // 0x12780bc: LoadField: r3 = r0->field_f
    //     0x12780bc: ldur            w3, [x0, #0xf]
    // 0x12780c0: DecompressPointer r3
    //     0x12780c0: add             x3, x3, HEAP, lsl #32
    // 0x12780c4: LoadField: r4 = r3->field_b
    //     0x12780c4: ldur            w4, [x3, #0xb]
    // 0x12780c8: r3 = LoadInt32Instr(r1)
    //     0x12780c8: sbfx            x3, x1, #1, #0x1f
    // 0x12780cc: stur            x3, [fp, #-0x20]
    // 0x12780d0: r1 = LoadInt32Instr(r4)
    //     0x12780d0: sbfx            x1, x4, #1, #0x1f
    // 0x12780d4: cmp             x3, x1
    // 0x12780d8: b.ne            #0x12780e4
    // 0x12780dc: mov             x1, x0
    // 0x12780e0: r0 = _growToNextCapacity()
    //     0x12780e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12780e4: ldur            x2, [fp, #-0x18]
    // 0x12780e8: ldur            x3, [fp, #-0x20]
    // 0x12780ec: add             x0, x3, #1
    // 0x12780f0: lsl             x1, x0, #1
    // 0x12780f4: StoreField: r2->field_b = r1
    //     0x12780f4: stur            w1, [x2, #0xb]
    // 0x12780f8: LoadField: r1 = r2->field_f
    //     0x12780f8: ldur            w1, [x2, #0xf]
    // 0x12780fc: DecompressPointer r1
    //     0x12780fc: add             x1, x1, HEAP, lsl #32
    // 0x1278100: ldur            x0, [fp, #-0x28]
    // 0x1278104: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1278104: add             x25, x1, x3, lsl #2
    //     0x1278108: add             x25, x25, #0xf
    //     0x127810c: str             w0, [x25]
    //     0x1278110: tbz             w0, #0, #0x127812c
    //     0x1278114: ldurb           w16, [x1, #-1]
    //     0x1278118: ldurb           w17, [x0, #-1]
    //     0x127811c: and             x16, x17, x16, lsr #2
    //     0x1278120: tst             x16, HEAP, lsr #32
    //     0x1278124: b.eq            #0x127812c
    //     0x1278128: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x127812c: b               #0x1278294
    // 0x1278130: mov             x2, x0
    // 0x1278134: ldur            x1, [fp, #-8]
    // 0x1278138: r0 = _buildPersuadeButton()
    //     0x1278138: bl              #0x12782fc  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildPersuadeButton
    // 0x127813c: mov             x2, x0
    // 0x1278140: ldur            x0, [fp, #-0x18]
    // 0x1278144: stur            x2, [fp, #-0x28]
    // 0x1278148: LoadField: r1 = r0->field_b
    //     0x1278148: ldur            w1, [x0, #0xb]
    // 0x127814c: LoadField: r3 = r0->field_f
    //     0x127814c: ldur            w3, [x0, #0xf]
    // 0x1278150: DecompressPointer r3
    //     0x1278150: add             x3, x3, HEAP, lsl #32
    // 0x1278154: LoadField: r4 = r3->field_b
    //     0x1278154: ldur            w4, [x3, #0xb]
    // 0x1278158: r3 = LoadInt32Instr(r1)
    //     0x1278158: sbfx            x3, x1, #1, #0x1f
    // 0x127815c: stur            x3, [fp, #-0x20]
    // 0x1278160: r1 = LoadInt32Instr(r4)
    //     0x1278160: sbfx            x1, x4, #1, #0x1f
    // 0x1278164: cmp             x3, x1
    // 0x1278168: b.ne            #0x1278174
    // 0x127816c: mov             x1, x0
    // 0x1278170: r0 = _growToNextCapacity()
    //     0x1278170: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1278174: ldur            x2, [fp, #-0x18]
    // 0x1278178: ldur            x3, [fp, #-0x20]
    // 0x127817c: add             x4, x3, #1
    // 0x1278180: stur            x4, [fp, #-0x30]
    // 0x1278184: lsl             x0, x4, #1
    // 0x1278188: StoreField: r2->field_b = r0
    //     0x1278188: stur            w0, [x2, #0xb]
    // 0x127818c: LoadField: r5 = r2->field_f
    //     0x127818c: ldur            w5, [x2, #0xf]
    // 0x1278190: DecompressPointer r5
    //     0x1278190: add             x5, x5, HEAP, lsl #32
    // 0x1278194: mov             x1, x5
    // 0x1278198: ldur            x0, [fp, #-0x28]
    // 0x127819c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x127819c: add             x25, x1, x3, lsl #2
    //     0x12781a0: add             x25, x25, #0xf
    //     0x12781a4: str             w0, [x25]
    //     0x12781a8: tbz             w0, #0, #0x12781c4
    //     0x12781ac: ldurb           w16, [x1, #-1]
    //     0x12781b0: ldurb           w17, [x0, #-1]
    //     0x12781b4: and             x16, x17, x16, lsr #2
    //     0x12781b8: tst             x16, HEAP, lsr #32
    //     0x12781bc: b.eq            #0x12781c4
    //     0x12781c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12781c4: LoadField: r0 = r5->field_b
    //     0x12781c4: ldur            w0, [x5, #0xb]
    // 0x12781c8: r1 = LoadInt32Instr(r0)
    //     0x12781c8: sbfx            x1, x0, #1, #0x1f
    // 0x12781cc: cmp             x4, x1
    // 0x12781d0: b.ne            #0x12781dc
    // 0x12781d4: mov             x1, x2
    // 0x12781d8: r0 = _growToNextCapacity()
    //     0x12781d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12781dc: ldur            x0, [fp, #-0x18]
    // 0x12781e0: ldur            x1, [fp, #-0x30]
    // 0x12781e4: add             x2, x1, #1
    // 0x12781e8: lsl             x3, x2, #1
    // 0x12781ec: StoreField: r0->field_b = r3
    //     0x12781ec: stur            w3, [x0, #0xb]
    // 0x12781f0: LoadField: r2 = r0->field_f
    //     0x12781f0: ldur            w2, [x0, #0xf]
    // 0x12781f4: DecompressPointer r2
    //     0x12781f4: add             x2, x2, HEAP, lsl #32
    // 0x12781f8: add             x3, x2, x1, lsl #2
    // 0x12781fc: r16 = Instance_SizedBox
    //     0x12781fc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1278200: ldr             x16, [x16, #0x450]
    // 0x1278204: StoreField: r3->field_f = r16
    //     0x1278204: stur            w16, [x3, #0xf]
    // 0x1278208: ldur            x1, [fp, #-8]
    // 0x127820c: ldur            x2, [fp, #-0x10]
    // 0x1278210: r0 = _buildRefreshHint()
    //     0x1278210: bl              #0x1278454  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildRefreshHint
    // 0x1278214: mov             x2, x0
    // 0x1278218: ldur            x0, [fp, #-0x18]
    // 0x127821c: stur            x2, [fp, #-8]
    // 0x1278220: LoadField: r1 = r0->field_b
    //     0x1278220: ldur            w1, [x0, #0xb]
    // 0x1278224: LoadField: r3 = r0->field_f
    //     0x1278224: ldur            w3, [x0, #0xf]
    // 0x1278228: DecompressPointer r3
    //     0x1278228: add             x3, x3, HEAP, lsl #32
    // 0x127822c: LoadField: r4 = r3->field_b
    //     0x127822c: ldur            w4, [x3, #0xb]
    // 0x1278230: r3 = LoadInt32Instr(r1)
    //     0x1278230: sbfx            x3, x1, #1, #0x1f
    // 0x1278234: stur            x3, [fp, #-0x20]
    // 0x1278238: r1 = LoadInt32Instr(r4)
    //     0x1278238: sbfx            x1, x4, #1, #0x1f
    // 0x127823c: cmp             x3, x1
    // 0x1278240: b.ne            #0x127824c
    // 0x1278244: mov             x1, x0
    // 0x1278248: r0 = _growToNextCapacity()
    //     0x1278248: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x127824c: ldur            x2, [fp, #-0x18]
    // 0x1278250: ldur            x3, [fp, #-0x20]
    // 0x1278254: add             x0, x3, #1
    // 0x1278258: lsl             x1, x0, #1
    // 0x127825c: StoreField: r2->field_b = r1
    //     0x127825c: stur            w1, [x2, #0xb]
    // 0x1278260: LoadField: r1 = r2->field_f
    //     0x1278260: ldur            w1, [x2, #0xf]
    // 0x1278264: DecompressPointer r1
    //     0x1278264: add             x1, x1, HEAP, lsl #32
    // 0x1278268: ldur            x0, [fp, #-8]
    // 0x127826c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x127826c: add             x25, x1, x3, lsl #2
    //     0x1278270: add             x25, x25, #0xf
    //     0x1278274: str             w0, [x25]
    //     0x1278278: tbz             w0, #0, #0x1278294
    //     0x127827c: ldurb           w16, [x1, #-1]
    //     0x1278280: ldurb           w17, [x0, #-1]
    //     0x1278284: and             x16, x17, x16, lsr #2
    //     0x1278288: tst             x16, HEAP, lsr #32
    //     0x127828c: b.eq            #0x1278294
    //     0x1278290: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1278294: r0 = Column()
    //     0x1278294: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1278298: r1 = Instance_Axis
    //     0x1278298: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x127829c: StoreField: r0->field_f = r1
    //     0x127829c: stur            w1, [x0, #0xf]
    // 0x12782a0: r1 = Instance_MainAxisAlignment
    //     0x12782a0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12782a4: ldr             x1, [x1, #0x648]
    // 0x12782a8: StoreField: r0->field_13 = r1
    //     0x12782a8: stur            w1, [x0, #0x13]
    // 0x12782ac: r1 = Instance_MainAxisSize
    //     0x12782ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12782b0: ldr             x1, [x1, #0x650]
    // 0x12782b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x12782b4: stur            w1, [x0, #0x17]
    // 0x12782b8: r1 = Instance_CrossAxisAlignment
    //     0x12782b8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12782bc: ldr             x1, [x1, #0x980]
    // 0x12782c0: StoreField: r0->field_1b = r1
    //     0x12782c0: stur            w1, [x0, #0x1b]
    // 0x12782c4: r1 = Instance_VerticalDirection
    //     0x12782c4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12782c8: ldr             x1, [x1, #0x660]
    // 0x12782cc: StoreField: r0->field_23 = r1
    //     0x12782cc: stur            w1, [x0, #0x23]
    // 0x12782d0: r1 = Instance_Clip
    //     0x12782d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12782d4: ldr             x1, [x1, #0x660]
    // 0x12782d8: StoreField: r0->field_2b = r1
    //     0x12782d8: stur            w1, [x0, #0x2b]
    // 0x12782dc: StoreField: r0->field_2f = rZR
    //     0x12782dc: stur            xzr, [x0, #0x2f]
    // 0x12782e0: ldur            x1, [fp, #-0x18]
    // 0x12782e4: StoreField: r0->field_b = r1
    //     0x12782e4: stur            w1, [x0, #0xb]
    // 0x12782e8: LeaveFrame
    //     0x12782e8: mov             SP, fp
    //     0x12782ec: ldp             fp, lr, [SP], #0x10
    // 0x12782f0: ret
    //     0x12782f0: ret             
    // 0x12782f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12782f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12782f8: b               #0x1277838
  }
  _ _buildPersuadeButton(/* No info */) {
    // ** addr: 0x12782fc, size: 0x158
    // 0x12782fc: EnterFrame
    //     0x12782fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1278300: mov             fp, SP
    // 0x1278304: AllocStack(0x48)
    //     0x1278304: sub             SP, SP, #0x48
    // 0x1278308: SetupParameters(_PhonePreviewPageState this /* r1 => r1, fp-0x8 */)
    //     0x1278308: stur            x1, [fp, #-8]
    // 0x127830c: CheckStackOverflow
    //     0x127830c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1278310: cmp             SP, x16
    //     0x1278314: b.ls            #0x127844c
    // 0x1278318: r1 = 1
    //     0x1278318: movz            x1, #0x1
    // 0x127831c: r0 = AllocateContext()
    //     0x127831c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1278320: mov             x3, x0
    // 0x1278324: ldur            x0, [fp, #-8]
    // 0x1278328: stur            x3, [fp, #-0x10]
    // 0x127832c: StoreField: r3->field_f = r0
    //     0x127832c: stur            w0, [x3, #0xf]
    // 0x1278330: r16 = 0.500000
    //     0x1278330: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1278334: str             x16, [SP]
    // 0x1278338: r1 = Null
    //     0x1278338: mov             x1, NULL
    // 0x127833c: r2 = Instance_Color
    //     0x127833c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1278340: ldr             x2, [x2, #0x698]
    // 0x1278344: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1278344: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1278348: ldr             x4, [x4, #0xc48]
    // 0x127834c: r0 = Border.all()
    //     0x127834c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1278350: stur            x0, [fp, #-8]
    // 0x1278354: r0 = Radius()
    //     0x1278354: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1278358: d0 = 26.000000
    //     0x1278358: fmov            d0, #26.00000000
    // 0x127835c: stur            x0, [fp, #-0x18]
    // 0x1278360: StoreField: r0->field_7 = d0
    //     0x1278360: stur            d0, [x0, #7]
    // 0x1278364: StoreField: r0->field_f = d0
    //     0x1278364: stur            d0, [x0, #0xf]
    // 0x1278368: r0 = BorderRadius()
    //     0x1278368: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x127836c: mov             x1, x0
    // 0x1278370: ldur            x0, [fp, #-0x18]
    // 0x1278374: stur            x1, [fp, #-0x20]
    // 0x1278378: StoreField: r1->field_7 = r0
    //     0x1278378: stur            w0, [x1, #7]
    // 0x127837c: StoreField: r1->field_b = r0
    //     0x127837c: stur            w0, [x1, #0xb]
    // 0x1278380: StoreField: r1->field_f = r0
    //     0x1278380: stur            w0, [x1, #0xf]
    // 0x1278384: StoreField: r1->field_13 = r0
    //     0x1278384: stur            w0, [x1, #0x13]
    // 0x1278388: r0 = BoxDecoration()
    //     0x1278388: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x127838c: mov             x1, x0
    // 0x1278390: ldur            x0, [fp, #-8]
    // 0x1278394: stur            x1, [fp, #-0x18]
    // 0x1278398: StoreField: r1->field_f = r0
    //     0x1278398: stur            w0, [x1, #0xf]
    // 0x127839c: ldur            x0, [fp, #-0x20]
    // 0x12783a0: StoreField: r1->field_13 = r0
    //     0x12783a0: stur            w0, [x1, #0x13]
    // 0x12783a4: r0 = Instance_BoxShape
    //     0x12783a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12783a8: ldr             x0, [x0, #0x6a0]
    // 0x12783ac: StoreField: r1->field_23 = r0
    //     0x12783ac: stur            w0, [x1, #0x23]
    // 0x12783b0: r0 = Container()
    //     0x12783b0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12783b4: stur            x0, [fp, #-8]
    // 0x12783b8: r16 = 231.000000
    //     0x12783b8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb10] 231
    //     0x12783bc: ldr             x16, [x16, #0xb10]
    // 0x12783c0: r30 = 40.000000
    //     0x12783c0: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x12783c4: ldr             lr, [lr, #0xa88]
    // 0x12783c8: stp             lr, x16, [SP, #0x18]
    // 0x12783cc: ldur            x16, [fp, #-0x18]
    // 0x12783d0: r30 = Instance_Alignment
    //     0x12783d0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12783d4: ldr             lr, [lr, #0x6c0]
    // 0x12783d8: stp             lr, x16, [SP, #8]
    // 0x12783dc: r16 = Instance_Text
    //     0x12783dc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb18] Obj!Text@15755a1
    //     0x12783e0: ldr             x16, [x16, #0xb18]
    // 0x12783e4: str             x16, [SP]
    // 0x12783e8: mov             x1, x0
    // 0x12783ec: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x12783ec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x12783f0: ldr             x4, [x4, #0x438]
    // 0x12783f4: r0 = Container()
    //     0x12783f4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12783f8: r0 = GestureDetector()
    //     0x12783f8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12783fc: ldur            x2, [fp, #-0x10]
    // 0x1278400: r1 = Function '<anonymous closure>':.
    //     0x1278400: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb20] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x1278404: ldr             x1, [x1, #0xb20]
    // 0x1278408: stur            x0, [fp, #-0x10]
    // 0x127840c: r0 = AllocateClosure()
    //     0x127840c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1278410: ldur            x16, [fp, #-8]
    // 0x1278414: stp             x16, x0, [SP]
    // 0x1278418: ldur            x1, [fp, #-0x10]
    // 0x127841c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x127841c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1278420: ldr             x4, [x4, #0x448]
    // 0x1278424: r0 = GestureDetector()
    //     0x1278424: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1278428: r0 = Center()
    //     0x1278428: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x127842c: r1 = Instance_Alignment
    //     0x127842c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1278430: ldr             x1, [x1, #0x6c0]
    // 0x1278434: StoreField: r0->field_f = r1
    //     0x1278434: stur            w1, [x0, #0xf]
    // 0x1278438: ldur            x1, [fp, #-0x10]
    // 0x127843c: StoreField: r0->field_b = r1
    //     0x127843c: stur            w1, [x0, #0xb]
    // 0x1278440: LeaveFrame
    //     0x1278440: mov             SP, fp
    //     0x1278444: ldp             fp, lr, [SP], #0x10
    // 0x1278448: ret
    //     0x1278448: ret             
    // 0x127844c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127844c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1278450: b               #0x1278318
  }
  _ _buildRefreshHint(/* No info */) {
    // ** addr: 0x1278454, size: 0x304
    // 0x1278454: EnterFrame
    //     0x1278454: stp             fp, lr, [SP, #-0x10]!
    //     0x1278458: mov             fp, SP
    // 0x127845c: AllocStack(0x38)
    //     0x127845c: sub             SP, SP, #0x38
    // 0x1278460: SetupParameters(_PhonePreviewPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1278460: stur            x1, [fp, #-8]
    //     0x1278464: stur            x2, [fp, #-0x10]
    // 0x1278468: CheckStackOverflow
    //     0x1278468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127846c: cmp             SP, x16
    //     0x1278470: b.ls            #0x1278750
    // 0x1278474: r1 = 2
    //     0x1278474: movz            x1, #0x2
    // 0x1278478: r0 = AllocateContext()
    //     0x1278478: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x127847c: ldur            x1, [fp, #-8]
    // 0x1278480: stur            x0, [fp, #-0x18]
    // 0x1278484: StoreField: r0->field_f = r1
    //     0x1278484: stur            w1, [x0, #0xf]
    // 0x1278488: ldur            x2, [fp, #-0x10]
    // 0x127848c: StoreField: r0->field_13 = r2
    //     0x127848c: stur            w2, [x0, #0x13]
    // 0x1278490: LoadField: r3 = r2->field_7
    //     0x1278490: ldur            w3, [x2, #7]
    // 0x1278494: DecompressPointer r3
    //     0x1278494: add             x3, x3, HEAP, lsl #32
    // 0x1278498: mov             x2, x3
    // 0x127849c: r0 = _cooldownRemainingFor()
    //     0x127849c: bl              #0xbad01c  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_cooldownRemainingFor
    // 0x12784a0: stur            x0, [fp, #-0x20]
    // 0x12784a4: cmp             x0, #0
    // 0x12784a8: b.le            #0x1278584
    // 0x12784ac: r1 = Null
    //     0x12784ac: mov             x1, NULL
    // 0x12784b0: r2 = 6
    //     0x12784b0: movz            x2, #0x6
    // 0x12784b4: r0 = AllocateArray()
    //     0x12784b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12784b8: mov             x2, x0
    // 0x12784bc: r16 = "TA拒绝了你，"
    //     0x12784bc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb28] "TA拒绝了你，"
    //     0x12784c0: ldr             x16, [x16, #0xb28]
    // 0x12784c4: StoreField: r2->field_f = r16
    //     0x12784c4: stur            w16, [x2, #0xf]
    // 0x12784c8: ldur            x3, [fp, #-0x20]
    // 0x12784cc: r0 = BoxInt64Instr(r3)
    //     0x12784cc: sbfiz           x0, x3, #1, #0x1f
    //     0x12784d0: cmp             x3, x0, asr #1
    //     0x12784d4: b.eq            #0x12784e0
    //     0x12784d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12784dc: stur            x3, [x0, #7]
    // 0x12784e0: StoreField: r2->field_13 = r0
    //     0x12784e0: stur            w0, [x2, #0x13]
    // 0x12784e4: r16 = "秒后可再刷新"
    //     0x12784e4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb30] "秒后可再刷新"
    //     0x12784e8: ldr             x16, [x16, #0xb30]
    // 0x12784ec: ArrayStore: r2[0] = r16  ; List_4
    //     0x12784ec: stur            w16, [x2, #0x17]
    // 0x12784f0: str             x2, [SP]
    // 0x12784f4: r0 = _interpolate()
    //     0x12784f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12784f8: stur            x0, [fp, #-8]
    // 0x12784fc: r16 = 0.700000
    //     0x12784fc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x1278500: ldr             x16, [x16, #0xb00]
    // 0x1278504: str             x16, [SP]
    // 0x1278508: r1 = Instance_Color
    //     0x1278508: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x127850c: ldr             x1, [x1, #0x698]
    // 0x1278510: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1278510: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1278514: ldr             x4, [x4, #0x688]
    // 0x1278518: r0 = withValues()
    //     0x1278518: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x127851c: stur            x0, [fp, #-0x10]
    // 0x1278520: r0 = TextStyle()
    //     0x1278520: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1278524: mov             x1, x0
    // 0x1278528: r0 = true
    //     0x1278528: add             x0, NULL, #0x20  ; true
    // 0x127852c: stur            x1, [fp, #-0x28]
    // 0x1278530: StoreField: r1->field_7 = r0
    //     0x1278530: stur            w0, [x1, #7]
    // 0x1278534: ldur            x0, [fp, #-0x10]
    // 0x1278538: StoreField: r1->field_b = r0
    //     0x1278538: stur            w0, [x1, #0xb]
    // 0x127853c: r2 = 14.000000
    //     0x127853c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1278540: ldr             x2, [x2, #0x338]
    // 0x1278544: StoreField: r1->field_1f = r2
    //     0x1278544: stur            w2, [x1, #0x1f]
    // 0x1278548: r3 = Instance_FontWeight
    //     0x1278548: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x127854c: ldr             x3, [x3, #0x278]
    // 0x1278550: StoreField: r1->field_23 = r3
    //     0x1278550: stur            w3, [x1, #0x23]
    // 0x1278554: r0 = Text()
    //     0x1278554: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1278558: mov             x1, x0
    // 0x127855c: ldur            x0, [fp, #-8]
    // 0x1278560: StoreField: r1->field_b = r0
    //     0x1278560: stur            w0, [x1, #0xb]
    // 0x1278564: ldur            x0, [fp, #-0x28]
    // 0x1278568: StoreField: r1->field_13 = r0
    //     0x1278568: stur            w0, [x1, #0x13]
    // 0x127856c: r0 = Instance_TextAlign
    //     0x127856c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1278570: StoreField: r1->field_1b = r0
    //     0x1278570: stur            w0, [x1, #0x1b]
    // 0x1278574: mov             x0, x1
    // 0x1278578: LeaveFrame
    //     0x1278578: mov             SP, fp
    //     0x127857c: ldp             fp, lr, [SP], #0x10
    // 0x1278580: ret
    //     0x1278580: ret             
    // 0x1278584: r0 = true
    //     0x1278584: add             x0, NULL, #0x20  ; true
    // 0x1278588: r2 = 14.000000
    //     0x1278588: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x127858c: ldr             x2, [x2, #0x338]
    // 0x1278590: r3 = Instance_FontWeight
    //     0x1278590: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1278594: ldr             x3, [x3, #0x278]
    // 0x1278598: r16 = 0.800000
    //     0x1278598: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x127859c: ldr             x16, [x16, #0xb38]
    // 0x12785a0: str             x16, [SP]
    // 0x12785a4: r1 = Instance_Color
    //     0x12785a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12785a8: ldr             x1, [x1, #0x698]
    // 0x12785ac: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x12785ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x12785b0: ldr             x4, [x4, #0x688]
    // 0x12785b4: r0 = withValues()
    //     0x12785b4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x12785b8: stur            x0, [fp, #-8]
    // 0x12785bc: r0 = TextStyle()
    //     0x12785bc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12785c0: mov             x1, x0
    // 0x12785c4: r0 = true
    //     0x12785c4: add             x0, NULL, #0x20  ; true
    // 0x12785c8: stur            x1, [fp, #-0x10]
    // 0x12785cc: StoreField: r1->field_7 = r0
    //     0x12785cc: stur            w0, [x1, #7]
    // 0x12785d0: ldur            x0, [fp, #-8]
    // 0x12785d4: StoreField: r1->field_b = r0
    //     0x12785d4: stur            w0, [x1, #0xb]
    // 0x12785d8: r0 = 14.000000
    //     0x12785d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12785dc: ldr             x0, [x0, #0x338]
    // 0x12785e0: StoreField: r1->field_1f = r0
    //     0x12785e0: stur            w0, [x1, #0x1f]
    // 0x12785e4: r2 = Instance_FontWeight
    //     0x12785e4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x12785e8: ldr             x2, [x2, #0x278]
    // 0x12785ec: StoreField: r1->field_23 = r2
    //     0x12785ec: stur            w2, [x1, #0x23]
    // 0x12785f0: r0 = Text()
    //     0x12785f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12785f4: mov             x2, x0
    // 0x12785f8: r0 = "已经说服了？ 刷新看看"
    //     0x12785f8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fb40] "已经说服了？ 刷新看看"
    //     0x12785fc: ldr             x0, [x0, #0xb40]
    // 0x1278600: stur            x2, [fp, #-8]
    // 0x1278604: StoreField: r2->field_b = r0
    //     0x1278604: stur            w0, [x2, #0xb]
    // 0x1278608: ldur            x0, [fp, #-0x10]
    // 0x127860c: StoreField: r2->field_13 = r0
    //     0x127860c: stur            w0, [x2, #0x13]
    // 0x1278610: r16 = 0.800000
    //     0x1278610: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x1278614: ldr             x16, [x16, #0xb38]
    // 0x1278618: str             x16, [SP]
    // 0x127861c: r1 = Instance_Color
    //     0x127861c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1278620: ldr             x1, [x1, #0x698]
    // 0x1278624: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1278624: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1278628: ldr             x4, [x4, #0x688]
    // 0x127862c: r0 = withValues()
    //     0x127862c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1278630: stur            x0, [fp, #-0x10]
    // 0x1278634: r0 = Icon()
    //     0x1278634: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1278638: mov             x3, x0
    // 0x127863c: r0 = Instance_IconData
    //     0x127863c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fb48] Obj!IconData@15252e1
    //     0x1278640: ldr             x0, [x0, #0xb48]
    // 0x1278644: stur            x3, [fp, #-0x28]
    // 0x1278648: StoreField: r3->field_b = r0
    //     0x1278648: stur            w0, [x3, #0xb]
    // 0x127864c: r0 = 14.000000
    //     0x127864c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1278650: ldr             x0, [x0, #0x338]
    // 0x1278654: StoreField: r3->field_f = r0
    //     0x1278654: stur            w0, [x3, #0xf]
    // 0x1278658: ldur            x0, [fp, #-0x10]
    // 0x127865c: StoreField: r3->field_23 = r0
    //     0x127865c: stur            w0, [x3, #0x23]
    // 0x1278660: r1 = Null
    //     0x1278660: mov             x1, NULL
    // 0x1278664: r2 = 6
    //     0x1278664: movz            x2, #0x6
    // 0x1278668: r0 = AllocateArray()
    //     0x1278668: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127866c: mov             x2, x0
    // 0x1278670: ldur            x0, [fp, #-8]
    // 0x1278674: stur            x2, [fp, #-0x10]
    // 0x1278678: StoreField: r2->field_f = r0
    //     0x1278678: stur            w0, [x2, #0xf]
    // 0x127867c: r16 = Instance_SizedBox
    //     0x127867c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1278680: ldr             x16, [x16, #8]
    // 0x1278684: StoreField: r2->field_13 = r16
    //     0x1278684: stur            w16, [x2, #0x13]
    // 0x1278688: ldur            x0, [fp, #-0x28]
    // 0x127868c: ArrayStore: r2[0] = r0  ; List_4
    //     0x127868c: stur            w0, [x2, #0x17]
    // 0x1278690: r1 = <Widget>
    //     0x1278690: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1278694: ldr             x1, [x1, #0x640]
    // 0x1278698: r0 = AllocateGrowableArray()
    //     0x1278698: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127869c: mov             x1, x0
    // 0x12786a0: ldur            x0, [fp, #-0x10]
    // 0x12786a4: stur            x1, [fp, #-8]
    // 0x12786a8: StoreField: r1->field_f = r0
    //     0x12786a8: stur            w0, [x1, #0xf]
    // 0x12786ac: r0 = 6
    //     0x12786ac: movz            x0, #0x6
    // 0x12786b0: StoreField: r1->field_b = r0
    //     0x12786b0: stur            w0, [x1, #0xb]
    // 0x12786b4: r0 = Row()
    //     0x12786b4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12786b8: mov             x1, x0
    // 0x12786bc: r0 = Instance_Axis
    //     0x12786bc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12786c0: stur            x1, [fp, #-0x10]
    // 0x12786c4: StoreField: r1->field_f = r0
    //     0x12786c4: stur            w0, [x1, #0xf]
    // 0x12786c8: r0 = Instance_MainAxisAlignment
    //     0x12786c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x12786cc: ldr             x0, [x0, #0x290]
    // 0x12786d0: StoreField: r1->field_13 = r0
    //     0x12786d0: stur            w0, [x1, #0x13]
    // 0x12786d4: r0 = Instance_MainAxisSize
    //     0x12786d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12786d8: ldr             x0, [x0, #0x298]
    // 0x12786dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x12786dc: stur            w0, [x1, #0x17]
    // 0x12786e0: r0 = Instance_CrossAxisAlignment
    //     0x12786e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12786e4: ldr             x0, [x0, #0x980]
    // 0x12786e8: StoreField: r1->field_1b = r0
    //     0x12786e8: stur            w0, [x1, #0x1b]
    // 0x12786ec: r0 = Instance_VerticalDirection
    //     0x12786ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12786f0: ldr             x0, [x0, #0x660]
    // 0x12786f4: StoreField: r1->field_23 = r0
    //     0x12786f4: stur            w0, [x1, #0x23]
    // 0x12786f8: r0 = Instance_Clip
    //     0x12786f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12786fc: ldr             x0, [x0, #0x660]
    // 0x1278700: StoreField: r1->field_2b = r0
    //     0x1278700: stur            w0, [x1, #0x2b]
    // 0x1278704: StoreField: r1->field_2f = rZR
    //     0x1278704: stur            xzr, [x1, #0x2f]
    // 0x1278708: ldur            x0, [fp, #-8]
    // 0x127870c: StoreField: r1->field_b = r0
    //     0x127870c: stur            w0, [x1, #0xb]
    // 0x1278710: r0 = GestureDetector()
    //     0x1278710: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1278714: ldur            x2, [fp, #-0x18]
    // 0x1278718: r1 = Function '<anonymous closure>':.
    //     0x1278718: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb50] AnonymousClosure: (0x1278758), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildRefreshHint (0x1278454)
    //     0x127871c: ldr             x1, [x1, #0xb50]
    // 0x1278720: stur            x0, [fp, #-8]
    // 0x1278724: r0 = AllocateClosure()
    //     0x1278724: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1278728: ldur            x16, [fp, #-0x10]
    // 0x127872c: stp             x16, x0, [SP]
    // 0x1278730: ldur            x1, [fp, #-8]
    // 0x1278734: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1278734: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1278738: ldr             x4, [x4, #0x448]
    // 0x127873c: r0 = GestureDetector()
    //     0x127873c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1278740: ldur            x0, [fp, #-8]
    // 0x1278744: LeaveFrame
    //     0x1278744: mov             SP, fp
    //     0x1278748: ldp             fp, lr, [SP], #0x10
    // 0x127874c: ret
    //     0x127874c: ret             
    // 0x1278750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1278750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1278754: b               #0x1278474
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1278758, size: 0x4c
    // 0x1278758: EnterFrame
    //     0x1278758: stp             fp, lr, [SP, #-0x10]!
    //     0x127875c: mov             fp, SP
    // 0x1278760: ldr             x0, [fp, #0x10]
    // 0x1278764: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1278764: ldur            w1, [x0, #0x17]
    // 0x1278768: DecompressPointer r1
    //     0x1278768: add             x1, x1, HEAP, lsl #32
    // 0x127876c: CheckStackOverflow
    //     0x127876c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1278770: cmp             SP, x16
    //     0x1278774: b.ls            #0x127879c
    // 0x1278778: LoadField: r0 = r1->field_f
    //     0x1278778: ldur            w0, [x1, #0xf]
    // 0x127877c: DecompressPointer r0
    //     0x127877c: add             x0, x0, HEAP, lsl #32
    // 0x1278780: LoadField: r2 = r1->field_13
    //     0x1278780: ldur            w2, [x1, #0x13]
    // 0x1278784: DecompressPointer r2
    //     0x1278784: add             x2, x2, HEAP, lsl #32
    // 0x1278788: mov             x1, x0
    // 0x127878c: r0 = _requestAccess()
    //     0x127878c: bl              #0xbabdcc  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess
    // 0x1278790: LeaveFrame
    //     0x1278790: mov             SP, fp
    //     0x1278794: ldp             fp, lr, [SP], #0x10
    // 0x1278798: ret
    //     0x1278798: ret             
    // 0x127879c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127879c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12787a0: b               #0x1278778
  }
  _ _buildForceViewButton(/* No info */) {
    // ** addr: 0x12787a4, size: 0x1f8
    // 0x12787a4: EnterFrame
    //     0x12787a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12787a8: mov             fp, SP
    // 0x12787ac: AllocStack(0x48)
    //     0x12787ac: sub             SP, SP, #0x48
    // 0x12787b0: SetupParameters(_PhonePreviewPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12787b0: stur            x1, [fp, #-8]
    //     0x12787b4: stur            x2, [fp, #-0x10]
    // 0x12787b8: CheckStackOverflow
    //     0x12787b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12787bc: cmp             SP, x16
    //     0x12787c0: b.ls            #0x1278994
    // 0x12787c4: r1 = 2
    //     0x12787c4: movz            x1, #0x2
    // 0x12787c8: r0 = AllocateContext()
    //     0x12787c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12787cc: ldur            x1, [fp, #-8]
    // 0x12787d0: stur            x0, [fp, #-0x18]
    // 0x12787d4: StoreField: r0->field_f = r1
    //     0x12787d4: stur            w1, [x0, #0xf]
    // 0x12787d8: ldur            x2, [fp, #-0x10]
    // 0x12787dc: StoreField: r0->field_13 = r2
    //     0x12787dc: stur            w2, [x0, #0x13]
    // 0x12787e0: r0 = Radius()
    //     0x12787e0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12787e4: d0 = 26.000000
    //     0x12787e4: fmov            d0, #26.00000000
    // 0x12787e8: stur            x0, [fp, #-0x10]
    // 0x12787ec: StoreField: r0->field_7 = d0
    //     0x12787ec: stur            d0, [x0, #7]
    // 0x12787f0: StoreField: r0->field_f = d0
    //     0x12787f0: stur            d0, [x0, #0xf]
    // 0x12787f4: r0 = BorderRadius()
    //     0x12787f4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12787f8: mov             x1, x0
    // 0x12787fc: ldur            x0, [fp, #-0x10]
    // 0x1278800: stur            x1, [fp, #-0x20]
    // 0x1278804: StoreField: r1->field_7 = r0
    //     0x1278804: stur            w0, [x1, #7]
    // 0x1278808: StoreField: r1->field_b = r0
    //     0x1278808: stur            w0, [x1, #0xb]
    // 0x127880c: StoreField: r1->field_f = r0
    //     0x127880c: stur            w0, [x1, #0xf]
    // 0x1278810: StoreField: r1->field_13 = r0
    //     0x1278810: stur            w0, [x1, #0x13]
    // 0x1278814: r0 = BoxDecoration()
    //     0x1278814: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1278818: mov             x2, x0
    // 0x127881c: r0 = Instance_Color
    //     0x127881c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1278820: ldr             x0, [x0, #0x698]
    // 0x1278824: stur            x2, [fp, #-0x10]
    // 0x1278828: StoreField: r2->field_7 = r0
    //     0x1278828: stur            w0, [x2, #7]
    // 0x127882c: ldur            x0, [fp, #-0x20]
    // 0x1278830: StoreField: r2->field_13 = r0
    //     0x1278830: stur            w0, [x2, #0x13]
    // 0x1278834: r0 = Instance_BoxShape
    //     0x1278834: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1278838: ldr             x0, [x0, #0x6a0]
    // 0x127883c: StoreField: r2->field_23 = r0
    //     0x127883c: stur            w0, [x2, #0x23]
    // 0x1278840: ldur            x1, [fp, #-8]
    // 0x1278844: r0 = _buildForceViewCostHint()
    //     0x1278844: bl              #0x127899c  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildForceViewCostHint
    // 0x1278848: r1 = Null
    //     0x1278848: mov             x1, NULL
    // 0x127884c: r2 = 6
    //     0x127884c: movz            x2, #0x6
    // 0x1278850: stur            x0, [fp, #-8]
    // 0x1278854: r0 = AllocateArray()
    //     0x1278854: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1278858: stur            x0, [fp, #-0x20]
    // 0x127885c: r16 = Instance_Text
    //     0x127885c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc68] Obj!Text@1575641
    //     0x1278860: ldr             x16, [x16, #0xc68]
    // 0x1278864: StoreField: r0->field_f = r16
    //     0x1278864: stur            w16, [x0, #0xf]
    // 0x1278868: r16 = Instance_SizedBox
    //     0x1278868: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x127886c: ldr             x16, [x16]
    // 0x1278870: StoreField: r0->field_13 = r16
    //     0x1278870: stur            w16, [x0, #0x13]
    // 0x1278874: ldur            x1, [fp, #-8]
    // 0x1278878: ArrayStore: r0[0] = r1  ; List_4
    //     0x1278878: stur            w1, [x0, #0x17]
    // 0x127887c: r1 = <Widget>
    //     0x127887c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1278880: ldr             x1, [x1, #0x640]
    // 0x1278884: r0 = AllocateGrowableArray()
    //     0x1278884: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1278888: mov             x1, x0
    // 0x127888c: ldur            x0, [fp, #-0x20]
    // 0x1278890: stur            x1, [fp, #-8]
    // 0x1278894: StoreField: r1->field_f = r0
    //     0x1278894: stur            w0, [x1, #0xf]
    // 0x1278898: r0 = 6
    //     0x1278898: movz            x0, #0x6
    // 0x127889c: StoreField: r1->field_b = r0
    //     0x127889c: stur            w0, [x1, #0xb]
    // 0x12788a0: r0 = Column()
    //     0x12788a0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12788a4: mov             x1, x0
    // 0x12788a8: r0 = Instance_Axis
    //     0x12788a8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12788ac: stur            x1, [fp, #-0x20]
    // 0x12788b0: StoreField: r1->field_f = r0
    //     0x12788b0: stur            w0, [x1, #0xf]
    // 0x12788b4: r0 = Instance_MainAxisAlignment
    //     0x12788b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x12788b8: ldr             x0, [x0, #0x290]
    // 0x12788bc: StoreField: r1->field_13 = r0
    //     0x12788bc: stur            w0, [x1, #0x13]
    // 0x12788c0: r0 = Instance_MainAxisSize
    //     0x12788c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12788c4: ldr             x0, [x0, #0x650]
    // 0x12788c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x12788c8: stur            w0, [x1, #0x17]
    // 0x12788cc: r0 = Instance_CrossAxisAlignment
    //     0x12788cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12788d0: ldr             x0, [x0, #0x980]
    // 0x12788d4: StoreField: r1->field_1b = r0
    //     0x12788d4: stur            w0, [x1, #0x1b]
    // 0x12788d8: r0 = Instance_VerticalDirection
    //     0x12788d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12788dc: ldr             x0, [x0, #0x660]
    // 0x12788e0: StoreField: r1->field_23 = r0
    //     0x12788e0: stur            w0, [x1, #0x23]
    // 0x12788e4: r0 = Instance_Clip
    //     0x12788e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12788e8: ldr             x0, [x0, #0x660]
    // 0x12788ec: StoreField: r1->field_2b = r0
    //     0x12788ec: stur            w0, [x1, #0x2b]
    // 0x12788f0: StoreField: r1->field_2f = rZR
    //     0x12788f0: stur            xzr, [x1, #0x2f]
    // 0x12788f4: ldur            x0, [fp, #-8]
    // 0x12788f8: StoreField: r1->field_b = r0
    //     0x12788f8: stur            w0, [x1, #0xb]
    // 0x12788fc: r0 = Container()
    //     0x12788fc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1278900: stur            x0, [fp, #-8]
    // 0x1278904: r16 = 231.000000
    //     0x1278904: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb10] 231
    //     0x1278908: ldr             x16, [x16, #0xb10]
    // 0x127890c: r30 = 40.000000
    //     0x127890c: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1278910: ldr             lr, [lr, #0xa88]
    // 0x1278914: stp             lr, x16, [SP, #0x18]
    // 0x1278918: ldur            x16, [fp, #-0x10]
    // 0x127891c: r30 = Instance_Alignment
    //     0x127891c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1278920: ldr             lr, [lr, #0x6c0]
    // 0x1278924: stp             lr, x16, [SP, #8]
    // 0x1278928: ldur            x16, [fp, #-0x20]
    // 0x127892c: str             x16, [SP]
    // 0x1278930: mov             x1, x0
    // 0x1278934: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1278934: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1278938: ldr             x4, [x4, #0x438]
    // 0x127893c: r0 = Container()
    //     0x127893c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1278940: r0 = GestureDetector()
    //     0x1278940: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1278944: ldur            x2, [fp, #-0x18]
    // 0x1278948: r1 = Function '<anonymous closure>':.
    //     0x1278948: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fc70] AnonymousClosure: (0x1278c18), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildForceViewButton (0x12787a4)
    //     0x127894c: ldr             x1, [x1, #0xc70]
    // 0x1278950: stur            x0, [fp, #-0x10]
    // 0x1278954: r0 = AllocateClosure()
    //     0x1278954: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1278958: ldur            x16, [fp, #-8]
    // 0x127895c: stp             x16, x0, [SP]
    // 0x1278960: ldur            x1, [fp, #-0x10]
    // 0x1278964: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1278964: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1278968: ldr             x4, [x4, #0x448]
    // 0x127896c: r0 = GestureDetector()
    //     0x127896c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1278970: r0 = Center()
    //     0x1278970: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1278974: r1 = Instance_Alignment
    //     0x1278974: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1278978: ldr             x1, [x1, #0x6c0]
    // 0x127897c: StoreField: r0->field_f = r1
    //     0x127897c: stur            w1, [x0, #0xf]
    // 0x1278980: ldur            x1, [fp, #-0x10]
    // 0x1278984: StoreField: r0->field_b = r1
    //     0x1278984: stur            w1, [x0, #0xb]
    // 0x1278988: LeaveFrame
    //     0x1278988: mov             SP, fp
    //     0x127898c: ldp             fp, lr, [SP], #0x10
    // 0x1278990: ret
    //     0x1278990: ret             
    // 0x1278994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1278994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1278998: b               #0x12787c4
  }
  _ _buildForceViewCostHint(/* No info */) {
    // ** addr: 0x127899c, size: 0x27c
    // 0x127899c: EnterFrame
    //     0x127899c: stp             fp, lr, [SP, #-0x10]!
    //     0x12789a0: mov             fp, SP
    // 0x12789a4: AllocStack(0x30)
    //     0x12789a4: sub             SP, SP, #0x30
    // 0x12789a8: SetupParameters(_PhonePreviewPageState this /* r1 => r2 */)
    //     0x12789a8: mov             x2, x1
    // 0x12789ac: CheckStackOverflow
    //     0x12789ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12789b0: cmp             SP, x16
    //     0x12789b4: b.ls            #0x1278c10
    // 0x12789b8: LoadField: r0 = r2->field_3f
    //     0x12789b8: ldur            w0, [x2, #0x3f]
    // 0x12789bc: DecompressPointer r0
    //     0x12789bc: add             x0, x0, HEAP, lsl #32
    // 0x12789c0: cmp             w0, NULL
    // 0x12789c4: b.eq            #0x1278a60
    // 0x12789c8: LoadField: r3 = r0->field_7
    //     0x12789c8: ldur            x3, [x0, #7]
    // 0x12789cc: stur            x3, [fp, #-8]
    // 0x12789d0: cmp             x3, #0
    // 0x12789d4: b.le            #0x1278a54
    // 0x12789d8: r1 = Null
    //     0x12789d8: mov             x1, NULL
    // 0x12789dc: r2 = 6
    //     0x12789dc: movz            x2, #0x6
    // 0x12789e0: r0 = AllocateArray()
    //     0x12789e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12789e4: mov             x2, x0
    // 0x12789e8: r16 = "今日还剩 "
    //     0x12789e8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd80] "今日还剩 "
    //     0x12789ec: ldr             x16, [x16, #0xd80]
    // 0x12789f0: StoreField: r2->field_f = r16
    //     0x12789f0: stur            w16, [x2, #0xf]
    // 0x12789f4: ldur            x3, [fp, #-8]
    // 0x12789f8: r0 = BoxInt64Instr(r3)
    //     0x12789f8: sbfiz           x0, x3, #1, #0x1f
    //     0x12789fc: cmp             x3, x0, asr #1
    //     0x1278a00: b.eq            #0x1278a0c
    //     0x1278a04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1278a08: stur            x3, [x0, #7]
    // 0x1278a0c: StoreField: r2->field_13 = r0
    //     0x1278a0c: stur            w0, [x2, #0x13]
    // 0x1278a10: r16 = " 次免费机会"
    //     0x1278a10: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd88] " 次免费机会"
    //     0x1278a14: ldr             x16, [x16, #0xd88]
    // 0x1278a18: ArrayStore: r2[0] = r16  ; List_4
    //     0x1278a18: stur            w16, [x2, #0x17]
    // 0x1278a1c: str             x2, [SP]
    // 0x1278a20: r0 = _interpolate()
    //     0x1278a20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1278a24: stur            x0, [fp, #-0x10]
    // 0x1278a28: r0 = Text()
    //     0x1278a28: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1278a2c: mov             x1, x0
    // 0x1278a30: ldur            x0, [fp, #-0x10]
    // 0x1278a34: StoreField: r1->field_b = r0
    //     0x1278a34: stur            w0, [x1, #0xb]
    // 0x1278a38: r3 = Instance_TextStyle
    //     0x1278a38: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fd90] Obj!TextStyle@155b091
    //     0x1278a3c: ldr             x3, [x3, #0xd90]
    // 0x1278a40: StoreField: r1->field_13 = r3
    //     0x1278a40: stur            w3, [x1, #0x13]
    // 0x1278a44: mov             x0, x1
    // 0x1278a48: LeaveFrame
    //     0x1278a48: mov             SP, fp
    //     0x1278a4c: ldp             fp, lr, [SP], #0x10
    // 0x1278a50: ret
    //     0x1278a50: ret             
    // 0x1278a54: r3 = Instance_TextStyle
    //     0x1278a54: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fd90] Obj!TextStyle@155b091
    //     0x1278a58: ldr             x3, [x3, #0xd90]
    // 0x1278a5c: b               #0x1278a68
    // 0x1278a60: r3 = Instance_TextStyle
    //     0x1278a60: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fd90] Obj!TextStyle@155b091
    //     0x1278a64: ldr             x3, [x3, #0xd90]
    // 0x1278a68: cmp             w0, NULL
    // 0x1278a6c: b.ne            #0x1278a78
    // 0x1278a70: r0 = Null
    //     0x1278a70: mov             x0, NULL
    // 0x1278a74: b               #0x1278a90
    // 0x1278a78: LoadField: r4 = r0->field_f
    //     0x1278a78: ldur            x4, [x0, #0xf]
    // 0x1278a7c: r0 = BoxInt64Instr(r4)
    //     0x1278a7c: sbfiz           x0, x4, #1, #0x1f
    //     0x1278a80: cmp             x4, x0, asr #1
    //     0x1278a84: b.eq            #0x1278a90
    //     0x1278a88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1278a8c: stur            x4, [x0, #7]
    // 0x1278a90: cmp             w0, NULL
    // 0x1278a94: b.ne            #0x1278aa0
    // 0x1278a98: LoadField: r0 = r2->field_37
    //     0x1278a98: ldur            x0, [x2, #0x37]
    // 0x1278a9c: b               #0x1278ab0
    // 0x1278aa0: r1 = LoadInt32Instr(r0)
    //     0x1278aa0: sbfx            x1, x0, #1, #0x1f
    //     0x1278aa4: tbz             w0, #0, #0x1278aac
    //     0x1278aa8: ldur            x1, [x0, #7]
    // 0x1278aac: mov             x0, x1
    // 0x1278ab0: stur            x0, [fp, #-8]
    // 0x1278ab4: r0 = Image()
    //     0x1278ab4: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1278ab8: stur            x0, [fp, #-0x10]
    // 0x1278abc: r16 = 10.000000
    //     0x1278abc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x1278ac0: ldr             x16, [x16, #0x920]
    // 0x1278ac4: r30 = 10.000000
    //     0x1278ac4: add             lr, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x1278ac8: ldr             lr, [lr, #0x920]
    // 0x1278acc: stp             lr, x16, [SP]
    // 0x1278ad0: mov             x1, x0
    // 0x1278ad4: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x1278ad4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x1278ad8: ldr             x2, [x2, #0xd98]
    // 0x1278adc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x1278adc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1278ae0: ldr             x4, [x4, #0x268]
    // 0x1278ae4: r0 = Image.asset()
    //     0x1278ae4: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1278ae8: ldur            x2, [fp, #-8]
    // 0x1278aec: r0 = BoxInt64Instr(r2)
    //     0x1278aec: sbfiz           x0, x2, #1, #0x1f
    //     0x1278af0: cmp             x2, x0, asr #1
    //     0x1278af4: b.eq            #0x1278b00
    //     0x1278af8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1278afc: stur            x2, [x0, #7]
    // 0x1278b00: r1 = Null
    //     0x1278b00: mov             x1, NULL
    // 0x1278b04: r2 = 4
    //     0x1278b04: movz            x2, #0x4
    // 0x1278b08: stur            x0, [fp, #-0x18]
    // 0x1278b0c: r0 = AllocateArray()
    //     0x1278b0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1278b10: mov             x1, x0
    // 0x1278b14: ldur            x0, [fp, #-0x18]
    // 0x1278b18: StoreField: r1->field_f = r0
    //     0x1278b18: stur            w0, [x1, #0xf]
    // 0x1278b1c: r16 = "星辰"
    //     0x1278b1c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fda0] "星辰"
    //     0x1278b20: ldr             x16, [x16, #0xda0]
    // 0x1278b24: StoreField: r1->field_13 = r16
    //     0x1278b24: stur            w16, [x1, #0x13]
    // 0x1278b28: str             x1, [SP]
    // 0x1278b2c: r0 = _interpolate()
    //     0x1278b2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1278b30: stur            x0, [fp, #-0x18]
    // 0x1278b34: r0 = Text()
    //     0x1278b34: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1278b38: mov             x3, x0
    // 0x1278b3c: ldur            x0, [fp, #-0x18]
    // 0x1278b40: stur            x3, [fp, #-0x20]
    // 0x1278b44: StoreField: r3->field_b = r0
    //     0x1278b44: stur            w0, [x3, #0xb]
    // 0x1278b48: r0 = Instance_TextStyle
    //     0x1278b48: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fd90] Obj!TextStyle@155b091
    //     0x1278b4c: ldr             x0, [x0, #0xd90]
    // 0x1278b50: StoreField: r3->field_13 = r0
    //     0x1278b50: stur            w0, [x3, #0x13]
    // 0x1278b54: r1 = Null
    //     0x1278b54: mov             x1, NULL
    // 0x1278b58: r2 = 8
    //     0x1278b58: movz            x2, #0x8
    // 0x1278b5c: r0 = AllocateArray()
    //     0x1278b5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1278b60: stur            x0, [fp, #-0x18]
    // 0x1278b64: r16 = Instance_Text
    //     0x1278b64: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fda8] Obj!Text@15755f1
    //     0x1278b68: ldr             x16, [x16, #0xda8]
    // 0x1278b6c: StoreField: r0->field_f = r16
    //     0x1278b6c: stur            w16, [x0, #0xf]
    // 0x1278b70: r16 = Instance_SizedBox
    //     0x1278b70: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x1278b74: ldr             x16, [x16, #0xda0]
    // 0x1278b78: StoreField: r0->field_13 = r16
    //     0x1278b78: stur            w16, [x0, #0x13]
    // 0x1278b7c: ldur            x1, [fp, #-0x10]
    // 0x1278b80: ArrayStore: r0[0] = r1  ; List_4
    //     0x1278b80: stur            w1, [x0, #0x17]
    // 0x1278b84: ldur            x1, [fp, #-0x20]
    // 0x1278b88: StoreField: r0->field_1b = r1
    //     0x1278b88: stur            w1, [x0, #0x1b]
    // 0x1278b8c: r1 = <Widget>
    //     0x1278b8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1278b90: ldr             x1, [x1, #0x640]
    // 0x1278b94: r0 = AllocateGrowableArray()
    //     0x1278b94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1278b98: mov             x1, x0
    // 0x1278b9c: ldur            x0, [fp, #-0x18]
    // 0x1278ba0: stur            x1, [fp, #-0x10]
    // 0x1278ba4: StoreField: r1->field_f = r0
    //     0x1278ba4: stur            w0, [x1, #0xf]
    // 0x1278ba8: r0 = 8
    //     0x1278ba8: movz            x0, #0x8
    // 0x1278bac: StoreField: r1->field_b = r0
    //     0x1278bac: stur            w0, [x1, #0xb]
    // 0x1278bb0: r0 = Row()
    //     0x1278bb0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1278bb4: r1 = Instance_Axis
    //     0x1278bb4: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1278bb8: StoreField: r0->field_f = r1
    //     0x1278bb8: stur            w1, [x0, #0xf]
    // 0x1278bbc: r1 = Instance_MainAxisAlignment
    //     0x1278bbc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1278bc0: ldr             x1, [x1, #0x290]
    // 0x1278bc4: StoreField: r0->field_13 = r1
    //     0x1278bc4: stur            w1, [x0, #0x13]
    // 0x1278bc8: r1 = Instance_MainAxisSize
    //     0x1278bc8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1278bcc: ldr             x1, [x1, #0x650]
    // 0x1278bd0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1278bd0: stur            w1, [x0, #0x17]
    // 0x1278bd4: r1 = Instance_CrossAxisAlignment
    //     0x1278bd4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1278bd8: ldr             x1, [x1, #0x980]
    // 0x1278bdc: StoreField: r0->field_1b = r1
    //     0x1278bdc: stur            w1, [x0, #0x1b]
    // 0x1278be0: r1 = Instance_VerticalDirection
    //     0x1278be0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1278be4: ldr             x1, [x1, #0x660]
    // 0x1278be8: StoreField: r0->field_23 = r1
    //     0x1278be8: stur            w1, [x0, #0x23]
    // 0x1278bec: r1 = Instance_Clip
    //     0x1278bec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1278bf0: ldr             x1, [x1, #0x660]
    // 0x1278bf4: StoreField: r0->field_2b = r1
    //     0x1278bf4: stur            w1, [x0, #0x2b]
    // 0x1278bf8: StoreField: r0->field_2f = rZR
    //     0x1278bf8: stur            xzr, [x0, #0x2f]
    // 0x1278bfc: ldur            x1, [fp, #-0x10]
    // 0x1278c00: StoreField: r0->field_b = r1
    //     0x1278c00: stur            w1, [x0, #0xb]
    // 0x1278c04: LeaveFrame
    //     0x1278c04: mov             SP, fp
    //     0x1278c08: ldp             fp, lr, [SP], #0x10
    // 0x1278c0c: ret
    //     0x1278c0c: ret             
    // 0x1278c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1278c10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1278c14: b               #0x12789b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1278c18, size: 0x4c
    // 0x1278c18: EnterFrame
    //     0x1278c18: stp             fp, lr, [SP, #-0x10]!
    //     0x1278c1c: mov             fp, SP
    // 0x1278c20: ldr             x0, [fp, #0x10]
    // 0x1278c24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1278c24: ldur            w1, [x0, #0x17]
    // 0x1278c28: DecompressPointer r1
    //     0x1278c28: add             x1, x1, HEAP, lsl #32
    // 0x1278c2c: CheckStackOverflow
    //     0x1278c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1278c30: cmp             SP, x16
    //     0x1278c34: b.ls            #0x1278c5c
    // 0x1278c38: LoadField: r0 = r1->field_f
    //     0x1278c38: ldur            w0, [x1, #0xf]
    // 0x1278c3c: DecompressPointer r0
    //     0x1278c3c: add             x0, x0, HEAP, lsl #32
    // 0x1278c40: LoadField: r2 = r1->field_13
    //     0x1278c40: ldur            w2, [x1, #0x13]
    // 0x1278c44: DecompressPointer r2
    //     0x1278c44: add             x2, x2, HEAP, lsl #32
    // 0x1278c48: mov             x1, x0
    // 0x1278c4c: r0 = _forceAccess()
    //     0x1278c4c: bl              #0xba3390  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_forceAccess
    // 0x1278c50: LeaveFrame
    //     0x1278c50: mov             SP, fp
    //     0x1278c54: ldp             fp, lr, [SP], #0x10
    // 0x1278c58: ret
    //     0x1278c58: ret             
    // 0x1278c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1278c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1278c60: b               #0x1278c38
  }
  _ _buildDefaultHint(/* No info */) {
    // ** addr: 0x1278c64, size: 0xf4
    // 0x1278c64: EnterFrame
    //     0x1278c64: stp             fp, lr, [SP, #-0x10]!
    //     0x1278c68: mov             fp, SP
    // 0x1278c6c: AllocStack(0x10)
    //     0x1278c6c: sub             SP, SP, #0x10
    // 0x1278c70: r0 = Icon()
    //     0x1278c70: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1278c74: mov             x3, x0
    // 0x1278c78: r0 = Instance_IconData
    //     0x1278c78: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fdb0] Obj!IconData@1524941
    //     0x1278c7c: ldr             x0, [x0, #0xdb0]
    // 0x1278c80: stur            x3, [fp, #-8]
    // 0x1278c84: StoreField: r3->field_b = r0
    //     0x1278c84: stur            w0, [x3, #0xb]
    // 0x1278c88: r0 = 22.000000
    //     0x1278c88: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1278c8c: ldr             x0, [x0, #0xf38]
    // 0x1278c90: StoreField: r3->field_f = r0
    //     0x1278c90: stur            w0, [x3, #0xf]
    // 0x1278c94: r0 = Instance_Color
    //     0x1278c94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1278c98: ldr             x0, [x0, #0x698]
    // 0x1278c9c: StoreField: r3->field_23 = r0
    //     0x1278c9c: stur            w0, [x3, #0x23]
    // 0x1278ca0: r1 = Null
    //     0x1278ca0: mov             x1, NULL
    // 0x1278ca4: r2 = 6
    //     0x1278ca4: movz            x2, #0x6
    // 0x1278ca8: r0 = AllocateArray()
    //     0x1278ca8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1278cac: mov             x2, x0
    // 0x1278cb0: ldur            x0, [fp, #-8]
    // 0x1278cb4: stur            x2, [fp, #-0x10]
    // 0x1278cb8: StoreField: r2->field_f = r0
    //     0x1278cb8: stur            w0, [x2, #0xf]
    // 0x1278cbc: r16 = Instance_SizedBox
    //     0x1278cbc: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1278cc0: ldr             x16, [x16, #0xd80]
    // 0x1278cc4: StoreField: r2->field_13 = r16
    //     0x1278cc4: stur            w16, [x2, #0x13]
    // 0x1278cc8: r16 = Instance_Text
    //     0x1278cc8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fdb8] Obj!Text@1575691
    //     0x1278ccc: ldr             x16, [x16, #0xdb8]
    // 0x1278cd0: ArrayStore: r2[0] = r16  ; List_4
    //     0x1278cd0: stur            w16, [x2, #0x17]
    // 0x1278cd4: r1 = <Widget>
    //     0x1278cd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1278cd8: ldr             x1, [x1, #0x640]
    // 0x1278cdc: r0 = AllocateGrowableArray()
    //     0x1278cdc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1278ce0: mov             x1, x0
    // 0x1278ce4: ldur            x0, [fp, #-0x10]
    // 0x1278ce8: stur            x1, [fp, #-8]
    // 0x1278cec: StoreField: r1->field_f = r0
    //     0x1278cec: stur            w0, [x1, #0xf]
    // 0x1278cf0: r0 = 6
    //     0x1278cf0: movz            x0, #0x6
    // 0x1278cf4: StoreField: r1->field_b = r0
    //     0x1278cf4: stur            w0, [x1, #0xb]
    // 0x1278cf8: r0 = Row()
    //     0x1278cf8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1278cfc: r1 = Instance_Axis
    //     0x1278cfc: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1278d00: StoreField: r0->field_f = r1
    //     0x1278d00: stur            w1, [x0, #0xf]
    // 0x1278d04: r1 = Instance_MainAxisAlignment
    //     0x1278d04: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1278d08: ldr             x1, [x1, #0x290]
    // 0x1278d0c: StoreField: r0->field_13 = r1
    //     0x1278d0c: stur            w1, [x0, #0x13]
    // 0x1278d10: r1 = Instance_MainAxisSize
    //     0x1278d10: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1278d14: ldr             x1, [x1, #0x298]
    // 0x1278d18: ArrayStore: r0[0] = r1  ; List_4
    //     0x1278d18: stur            w1, [x0, #0x17]
    // 0x1278d1c: r1 = Instance_CrossAxisAlignment
    //     0x1278d1c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1278d20: ldr             x1, [x1, #0x980]
    // 0x1278d24: StoreField: r0->field_1b = r1
    //     0x1278d24: stur            w1, [x0, #0x1b]
    // 0x1278d28: r1 = Instance_VerticalDirection
    //     0x1278d28: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1278d2c: ldr             x1, [x1, #0x660]
    // 0x1278d30: StoreField: r0->field_23 = r1
    //     0x1278d30: stur            w1, [x0, #0x23]
    // 0x1278d34: r1 = Instance_Clip
    //     0x1278d34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1278d38: ldr             x1, [x1, #0x660]
    // 0x1278d3c: StoreField: r0->field_2b = r1
    //     0x1278d3c: stur            w1, [x0, #0x2b]
    // 0x1278d40: StoreField: r0->field_2f = rZR
    //     0x1278d40: stur            xzr, [x0, #0x2f]
    // 0x1278d44: ldur            x1, [fp, #-8]
    // 0x1278d48: StoreField: r0->field_b = r1
    //     0x1278d48: stur            w1, [x0, #0xb]
    // 0x1278d4c: LeaveFrame
    //     0x1278d4c: mov             SP, fp
    //     0x1278d50: ldp             fp, lr, [SP], #0x10
    // 0x1278d54: ret
    //     0x1278d54: ret             
  }
  _ _buildUnlockHint(/* No info */) {
    // ** addr: 0x1278d58, size: 0xa4
    // 0x1278d58: EnterFrame
    //     0x1278d58: stp             fp, lr, [SP, #-0x10]!
    //     0x1278d5c: mov             fp, SP
    // 0x1278d60: AllocStack(0x18)
    //     0x1278d60: sub             SP, SP, #0x18
    // 0x1278d64: CheckStackOverflow
    //     0x1278d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1278d68: cmp             SP, x16
    //     0x1278d6c: b.ls            #0x1278df4
    // 0x1278d70: r16 = 0.700000
    //     0x1278d70: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x1278d74: ldr             x16, [x16, #0xb00]
    // 0x1278d78: str             x16, [SP]
    // 0x1278d7c: r1 = Instance_Color
    //     0x1278d7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1278d80: ldr             x1, [x1, #0x698]
    // 0x1278d84: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1278d84: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1278d88: ldr             x4, [x4, #0x688]
    // 0x1278d8c: r0 = withValues()
    //     0x1278d8c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1278d90: stur            x0, [fp, #-8]
    // 0x1278d94: r0 = TextStyle()
    //     0x1278d94: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1278d98: mov             x1, x0
    // 0x1278d9c: r0 = true
    //     0x1278d9c: add             x0, NULL, #0x20  ; true
    // 0x1278da0: stur            x1, [fp, #-0x10]
    // 0x1278da4: StoreField: r1->field_7 = r0
    //     0x1278da4: stur            w0, [x1, #7]
    // 0x1278da8: ldur            x0, [fp, #-8]
    // 0x1278dac: StoreField: r1->field_b = r0
    //     0x1278dac: stur            w0, [x1, #0xb]
    // 0x1278db0: r0 = 14.000000
    //     0x1278db0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1278db4: ldr             x0, [x0, #0x338]
    // 0x1278db8: StoreField: r1->field_1f = r0
    //     0x1278db8: stur            w0, [x1, #0x1f]
    // 0x1278dbc: r0 = Instance_FontWeight
    //     0x1278dbc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1278dc0: ldr             x0, [x0, #0x278]
    // 0x1278dc4: StoreField: r1->field_23 = r0
    //     0x1278dc4: stur            w0, [x1, #0x23]
    // 0x1278dc8: r0 = Text()
    //     0x1278dc8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1278dcc: r1 = "机会只有一次，看完就会重新锁上"
    //     0x1278dcc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdc0] "机会只有一次，看完就会重新锁上"
    //     0x1278dd0: ldr             x1, [x1, #0xdc0]
    // 0x1278dd4: StoreField: r0->field_b = r1
    //     0x1278dd4: stur            w1, [x0, #0xb]
    // 0x1278dd8: ldur            x1, [fp, #-0x10]
    // 0x1278ddc: StoreField: r0->field_13 = r1
    //     0x1278ddc: stur            w1, [x0, #0x13]
    // 0x1278de0: r1 = Instance_TextAlign
    //     0x1278de0: ldr             x1, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1278de4: StoreField: r0->field_1b = r1
    //     0x1278de4: stur            w1, [x0, #0x1b]
    // 0x1278de8: LeaveFrame
    //     0x1278de8: mov             SP, fp
    //     0x1278dec: ldp             fp, lr, [SP], #0x10
    // 0x1278df0: ret
    //     0x1278df0: ret             
    // 0x1278df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1278df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1278df8: b               #0x1278d70
  }
  _ _buildViewPhoneButton(/* No info */) {
    // ** addr: 0x1278dfc, size: 0x144
    // 0x1278dfc: EnterFrame
    //     0x1278dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1278e00: mov             fp, SP
    // 0x1278e04: AllocStack(0x40)
    //     0x1278e04: sub             SP, SP, #0x40
    // 0x1278e08: SetupParameters(_PhonePreviewPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1278e08: stur            x1, [fp, #-8]
    //     0x1278e0c: stur            x2, [fp, #-0x10]
    // 0x1278e10: CheckStackOverflow
    //     0x1278e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1278e14: cmp             SP, x16
    //     0x1278e18: b.ls            #0x1278f38
    // 0x1278e1c: r1 = 2
    //     0x1278e1c: movz            x1, #0x2
    // 0x1278e20: r0 = AllocateContext()
    //     0x1278e20: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1278e24: mov             x1, x0
    // 0x1278e28: ldur            x0, [fp, #-8]
    // 0x1278e2c: stur            x1, [fp, #-0x18]
    // 0x1278e30: StoreField: r1->field_f = r0
    //     0x1278e30: stur            w0, [x1, #0xf]
    // 0x1278e34: ldur            x0, [fp, #-0x10]
    // 0x1278e38: StoreField: r1->field_13 = r0
    //     0x1278e38: stur            w0, [x1, #0x13]
    // 0x1278e3c: r0 = Radius()
    //     0x1278e3c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1278e40: d0 = 26.000000
    //     0x1278e40: fmov            d0, #26.00000000
    // 0x1278e44: stur            x0, [fp, #-8]
    // 0x1278e48: StoreField: r0->field_7 = d0
    //     0x1278e48: stur            d0, [x0, #7]
    // 0x1278e4c: StoreField: r0->field_f = d0
    //     0x1278e4c: stur            d0, [x0, #0xf]
    // 0x1278e50: r0 = BorderRadius()
    //     0x1278e50: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1278e54: mov             x1, x0
    // 0x1278e58: ldur            x0, [fp, #-8]
    // 0x1278e5c: stur            x1, [fp, #-0x10]
    // 0x1278e60: StoreField: r1->field_7 = r0
    //     0x1278e60: stur            w0, [x1, #7]
    // 0x1278e64: StoreField: r1->field_b = r0
    //     0x1278e64: stur            w0, [x1, #0xb]
    // 0x1278e68: StoreField: r1->field_f = r0
    //     0x1278e68: stur            w0, [x1, #0xf]
    // 0x1278e6c: StoreField: r1->field_13 = r0
    //     0x1278e6c: stur            w0, [x1, #0x13]
    // 0x1278e70: r0 = BoxDecoration()
    //     0x1278e70: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1278e74: mov             x1, x0
    // 0x1278e78: r0 = Instance_Color
    //     0x1278e78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1278e7c: ldr             x0, [x0, #0x698]
    // 0x1278e80: stur            x1, [fp, #-8]
    // 0x1278e84: StoreField: r1->field_7 = r0
    //     0x1278e84: stur            w0, [x1, #7]
    // 0x1278e88: ldur            x0, [fp, #-0x10]
    // 0x1278e8c: StoreField: r1->field_13 = r0
    //     0x1278e8c: stur            w0, [x1, #0x13]
    // 0x1278e90: r0 = Instance_BoxShape
    //     0x1278e90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1278e94: ldr             x0, [x0, #0x6a0]
    // 0x1278e98: StoreField: r1->field_23 = r0
    //     0x1278e98: stur            w0, [x1, #0x23]
    // 0x1278e9c: r0 = Container()
    //     0x1278e9c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1278ea0: stur            x0, [fp, #-0x10]
    // 0x1278ea4: r16 = 231.000000
    //     0x1278ea4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb10] 231
    //     0x1278ea8: ldr             x16, [x16, #0xb10]
    // 0x1278eac: r30 = 40.000000
    //     0x1278eac: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1278eb0: ldr             lr, [lr, #0xa88]
    // 0x1278eb4: stp             lr, x16, [SP, #0x18]
    // 0x1278eb8: ldur            x16, [fp, #-8]
    // 0x1278ebc: r30 = Instance_Alignment
    //     0x1278ebc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1278ec0: ldr             lr, [lr, #0x6c0]
    // 0x1278ec4: stp             lr, x16, [SP, #8]
    // 0x1278ec8: r16 = Instance_Row
    //     0x1278ec8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fdc8] Obj!Row@15879a1
    //     0x1278ecc: ldr             x16, [x16, #0xdc8]
    // 0x1278ed0: str             x16, [SP]
    // 0x1278ed4: mov             x1, x0
    // 0x1278ed8: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1278ed8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1278edc: ldr             x4, [x4, #0x438]
    // 0x1278ee0: r0 = Container()
    //     0x1278ee0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1278ee4: r0 = GestureDetector()
    //     0x1278ee4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1278ee8: ldur            x2, [fp, #-0x18]
    // 0x1278eec: r1 = Function '<anonymous closure>':.
    //     0x1278eec: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdd0] AnonymousClosure: (0x1278f40), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildViewPhoneButton (0x1278dfc)
    //     0x1278ef0: ldr             x1, [x1, #0xdd0]
    // 0x1278ef4: stur            x0, [fp, #-8]
    // 0x1278ef8: r0 = AllocateClosure()
    //     0x1278ef8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1278efc: ldur            x16, [fp, #-0x10]
    // 0x1278f00: stp             x16, x0, [SP]
    // 0x1278f04: ldur            x1, [fp, #-8]
    // 0x1278f08: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1278f08: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1278f0c: ldr             x4, [x4, #0x448]
    // 0x1278f10: r0 = GestureDetector()
    //     0x1278f10: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1278f14: r0 = Center()
    //     0x1278f14: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1278f18: r1 = Instance_Alignment
    //     0x1278f18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1278f1c: ldr             x1, [x1, #0x6c0]
    // 0x1278f20: StoreField: r0->field_f = r1
    //     0x1278f20: stur            w1, [x0, #0xf]
    // 0x1278f24: ldur            x1, [fp, #-8]
    // 0x1278f28: StoreField: r0->field_b = r1
    //     0x1278f28: stur            w1, [x0, #0xb]
    // 0x1278f2c: LeaveFrame
    //     0x1278f2c: mov             SP, fp
    //     0x1278f30: ldp             fp, lr, [SP], #0x10
    // 0x1278f34: ret
    //     0x1278f34: ret             
    // 0x1278f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1278f38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1278f3c: b               #0x1278e1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1278f40, size: 0x4c
    // 0x1278f40: EnterFrame
    //     0x1278f40: stp             fp, lr, [SP, #-0x10]!
    //     0x1278f44: mov             fp, SP
    // 0x1278f48: ldr             x0, [fp, #0x10]
    // 0x1278f4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1278f4c: ldur            w1, [x0, #0x17]
    // 0x1278f50: DecompressPointer r1
    //     0x1278f50: add             x1, x1, HEAP, lsl #32
    // 0x1278f54: CheckStackOverflow
    //     0x1278f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1278f58: cmp             SP, x16
    //     0x1278f5c: b.ls            #0x1278f84
    // 0x1278f60: LoadField: r0 = r1->field_f
    //     0x1278f60: ldur            w0, [x1, #0xf]
    // 0x1278f64: DecompressPointer r0
    //     0x1278f64: add             x0, x0, HEAP, lsl #32
    // 0x1278f68: LoadField: r2 = r1->field_13
    //     0x1278f68: ldur            w2, [x1, #0x13]
    // 0x1278f6c: DecompressPointer r2
    //     0x1278f6c: add             x2, x2, HEAP, lsl #32
    // 0x1278f70: mov             x1, x0
    // 0x1278f74: r0 = _enterPhone()
    //     0x1278f74: bl              #0xba3800  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterPhone
    // 0x1278f78: LeaveFrame
    //     0x1278f78: mov             SP, fp
    //     0x1278f7c: ldp             fp, lr, [SP], #0x10
    // 0x1278f80: ret
    //     0x1278f80: ret             
    // 0x1278f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1278f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1278f88: b               #0x1278f60
  }
  _ _buildDialogueBubble(/* No info */) {
    // ** addr: 0x1278f8c, size: 0x46c
    // 0x1278f8c: EnterFrame
    //     0x1278f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1278f90: mov             fp, SP
    // 0x1278f94: AllocStack(0x50)
    //     0x1278f94: sub             SP, SP, #0x50
    // 0x1278f98: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1278f98: stur            x2, [fp, #-0x18]
    //     0x1278f9c: stur            x3, [fp, #-0x20]
    // 0x1278fa0: CheckStackOverflow
    //     0x1278fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1278fa4: cmp             SP, x16
    //     0x1278fa8: b.ls            #0x12793ec
    // 0x1278fac: LoadField: r0 = r2->field_f
    //     0x1278fac: ldur            w0, [x2, #0xf]
    // 0x1278fb0: DecompressPointer r0
    //     0x1278fb0: add             x0, x0, HEAP, lsl #32
    // 0x1278fb4: stur            x0, [fp, #-0x10]
    // 0x1278fb8: cmp             w0, NULL
    // 0x1278fbc: b.eq            #0x1278fd8
    // 0x1278fc0: LoadField: r1 = r0->field_7
    //     0x1278fc0: ldur            w1, [x0, #7]
    // 0x1278fc4: cbnz            w1, #0x1278fd0
    // 0x1278fc8: r4 = false
    //     0x1278fc8: add             x4, NULL, #0x30  ; false
    // 0x1278fcc: b               #0x1278fd4
    // 0x1278fd0: r4 = true
    //     0x1278fd0: add             x4, NULL, #0x20  ; true
    // 0x1278fd4: b               #0x1278fdc
    // 0x1278fd8: r4 = false
    //     0x1278fd8: add             x4, NULL, #0x30  ; false
    // 0x1278fdc: stur            x4, [fp, #-8]
    // 0x1278fe0: tbnz            w4, #4, #0x1279080
    // 0x1278fe4: cmp             w0, NULL
    // 0x1278fe8: b.eq            #0x12793f4
    // 0x1278fec: r1 = <CachedNetworkImageProvider>
    //     0x1278fec: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0x1278ff0: ldr             x1, [x1, #0x310]
    // 0x1278ff4: r0 = CachedNetworkImageProvider()
    //     0x1278ff4: bl              #0xa71a70  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0x1278ff8: mov             x1, x0
    // 0x1278ffc: ldur            x0, [fp, #-0x10]
    // 0x1279000: stur            x1, [fp, #-0x28]
    // 0x1279004: StoreField: r1->field_f = r0
    //     0x1279004: stur            w0, [x1, #0xf]
    // 0x1279008: d0 = 1.000000
    //     0x1279008: fmov            d0, #1.00000000
    // 0x127900c: ArrayStore: r1[0] = d0  ; List_8
    //     0x127900c: stur            d0, [x1, #0x17]
    // 0x1279010: r0 = Instance_ImageRenderMethodForWeb
    //     0x1279010: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0x1279014: ldr             x0, [x0, #0x318]
    // 0x1279018: StoreField: r1->field_2f = r0
    //     0x1279018: stur            w0, [x1, #0x2f]
    // 0x127901c: r0 = DecorationImage()
    //     0x127901c: bl              #0xf9a5b8  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0x1279020: mov             x1, x0
    // 0x1279024: ldur            x0, [fp, #-0x28]
    // 0x1279028: StoreField: r1->field_7 = r0
    //     0x1279028: stur            w0, [x1, #7]
    // 0x127902c: r0 = Instance_BoxFit
    //     0x127902c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1279030: ldr             x0, [x0, #0xaf0]
    // 0x1279034: StoreField: r1->field_13 = r0
    //     0x1279034: stur            w0, [x1, #0x13]
    // 0x1279038: r0 = Instance_Alignment
    //     0x1279038: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x127903c: ldr             x0, [x0, #0x6c0]
    // 0x1279040: ArrayStore: r1[0] = r0  ; List_4
    //     0x1279040: stur            w0, [x1, #0x17]
    // 0x1279044: r2 = Instance_ImageRepeat
    //     0x1279044: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x1279048: ldr             x2, [x2, #0xcc8]
    // 0x127904c: StoreField: r1->field_1f = r2
    //     0x127904c: stur            w2, [x1, #0x1f]
    // 0x1279050: r2 = false
    //     0x1279050: add             x2, NULL, #0x30  ; false
    // 0x1279054: StoreField: r1->field_23 = r2
    //     0x1279054: stur            w2, [x1, #0x23]
    // 0x1279058: d0 = 1.000000
    //     0x1279058: fmov            d0, #1.00000000
    // 0x127905c: StoreField: r1->field_27 = d0
    //     0x127905c: stur            d0, [x1, #0x27]
    // 0x1279060: StoreField: r1->field_2f = d0
    //     0x1279060: stur            d0, [x1, #0x2f]
    // 0x1279064: r3 = Instance_FilterQuality
    //     0x1279064: add             x3, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x1279068: ldr             x3, [x3, #0x710]
    // 0x127906c: StoreField: r1->field_37 = r3
    //     0x127906c: stur            w3, [x1, #0x37]
    // 0x1279070: StoreField: r1->field_3b = r2
    //     0x1279070: stur            w2, [x1, #0x3b]
    // 0x1279074: StoreField: r1->field_3f = r2
    //     0x1279074: stur            w2, [x1, #0x3f]
    // 0x1279078: mov             x3, x1
    // 0x127907c: b               #0x1279090
    // 0x1279080: r2 = false
    //     0x1279080: add             x2, NULL, #0x30  ; false
    // 0x1279084: r0 = Instance_Alignment
    //     0x1279084: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1279088: ldr             x0, [x0, #0x6c0]
    // 0x127908c: r3 = Null
    //     0x127908c: mov             x3, NULL
    // 0x1279090: ldur            x1, [fp, #-8]
    // 0x1279094: stur            x3, [fp, #-0x10]
    // 0x1279098: r0 = BoxDecoration()
    //     0x1279098: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x127909c: mov             x1, x0
    // 0x12790a0: r0 = Instance_Color
    //     0x12790a0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fdd8] Obj!Color@1541c81
    //     0x12790a4: ldr             x0, [x0, #0xdd8]
    // 0x12790a8: stur            x1, [fp, #-0x28]
    // 0x12790ac: StoreField: r1->field_7 = r0
    //     0x12790ac: stur            w0, [x1, #7]
    // 0x12790b0: ldur            x0, [fp, #-0x10]
    // 0x12790b4: StoreField: r1->field_b = r0
    //     0x12790b4: stur            w0, [x1, #0xb]
    // 0x12790b8: r0 = Instance_BoxShape
    //     0x12790b8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x12790bc: ldr             x0, [x0, #0xc50]
    // 0x12790c0: StoreField: r1->field_23 = r0
    //     0x12790c0: stur            w0, [x1, #0x23]
    // 0x12790c4: ldur            x0, [fp, #-8]
    // 0x12790c8: tbz             w0, #4, #0x1279134
    // 0x12790cc: ldur            x0, [fp, #-0x18]
    // 0x12790d0: LoadField: r2 = r0->field_b
    //     0x12790d0: ldur            w2, [x0, #0xb]
    // 0x12790d4: DecompressPointer r2
    //     0x12790d4: add             x2, x2, HEAP, lsl #32
    // 0x12790d8: LoadField: r0 = r2->field_7
    //     0x12790d8: ldur            w0, [x2, #7]
    // 0x12790dc: cbz             w0, #0x12790ec
    // 0x12790e0: stp             xzr, x2, [SP]
    // 0x12790e4: r0 = []()
    //     0x12790e4: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x12790e8: b               #0x12790f0
    // 0x12790ec: r0 = "\?"
    //     0x12790ec: ldr             x0, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x12790f0: stur            x0, [fp, #-8]
    // 0x12790f4: r0 = Text()
    //     0x12790f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12790f8: mov             x1, x0
    // 0x12790fc: ldur            x0, [fp, #-8]
    // 0x1279100: stur            x1, [fp, #-0x10]
    // 0x1279104: StoreField: r1->field_b = r0
    //     0x1279104: stur            w0, [x1, #0xb]
    // 0x1279108: r0 = Instance_TextStyle
    //     0x1279108: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!TextStyle@1558071
    //     0x127910c: ldr             x0, [x0, #0xde0]
    // 0x1279110: StoreField: r1->field_13 = r0
    //     0x1279110: stur            w0, [x1, #0x13]
    // 0x1279114: r0 = Center()
    //     0x1279114: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1279118: mov             x1, x0
    // 0x127911c: r0 = Instance_Alignment
    //     0x127911c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1279120: ldr             x0, [x0, #0x6c0]
    // 0x1279124: StoreField: r1->field_f = r0
    //     0x1279124: stur            w0, [x1, #0xf]
    // 0x1279128: ldur            x0, [fp, #-0x10]
    // 0x127912c: StoreField: r1->field_b = r0
    //     0x127912c: stur            w0, [x1, #0xb]
    // 0x1279130: b               #0x1279138
    // 0x1279134: r1 = Null
    //     0x1279134: mov             x1, NULL
    // 0x1279138: ldur            x0, [fp, #-0x20]
    // 0x127913c: stur            x1, [fp, #-8]
    // 0x1279140: r0 = Container()
    //     0x1279140: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1279144: stur            x0, [fp, #-0x10]
    // 0x1279148: r16 = 40.000000
    //     0x1279148: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x127914c: ldr             x16, [x16, #0xa88]
    // 0x1279150: r30 = 40.000000
    //     0x1279150: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1279154: ldr             lr, [lr, #0xa88]
    // 0x1279158: stp             lr, x16, [SP, #0x10]
    // 0x127915c: ldur            x16, [fp, #-0x28]
    // 0x1279160: ldur            lr, [fp, #-8]
    // 0x1279164: stp             lr, x16, [SP]
    // 0x1279168: mov             x1, x0
    // 0x127916c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x127916c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1279170: ldr             x4, [x4, #0x2f8]
    // 0x1279174: r0 = Container()
    //     0x1279174: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1279178: r16 = 0.900000
    //     0x1279178: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x127917c: ldr             x16, [x16, #0xde8]
    // 0x1279180: str             x16, [SP]
    // 0x1279184: r1 = Instance_Color
    //     0x1279184: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1279188: ldr             x1, [x1, #0x680]
    // 0x127918c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x127918c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1279190: ldr             x4, [x4, #0x688]
    // 0x1279194: r0 = withValues()
    //     0x1279194: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1279198: stur            x0, [fp, #-8]
    // 0x127919c: r0 = _BubbleArrowPainter()
    //     0x127919c: bl              #0x12793f8  ; Allocate_BubbleArrowPainterStub -> _BubbleArrowPainter (size=0x10)
    // 0x12791a0: mov             x1, x0
    // 0x12791a4: ldur            x0, [fp, #-8]
    // 0x12791a8: stur            x1, [fp, #-0x18]
    // 0x12791ac: StoreField: r1->field_b = r0
    //     0x12791ac: stur            w0, [x1, #0xb]
    // 0x12791b0: r0 = CustomPaint()
    //     0x12791b0: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x12791b4: mov             x1, x0
    // 0x12791b8: ldur            x0, [fp, #-0x18]
    // 0x12791bc: stur            x1, [fp, #-8]
    // 0x12791c0: StoreField: r1->field_f = r0
    //     0x12791c0: stur            w0, [x1, #0xf]
    // 0x12791c4: r0 = Instance_Size
    //     0x12791c4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fdf0] Obj!Size@154b8a1
    //     0x12791c8: ldr             x0, [x0, #0xdf0]
    // 0x12791cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x12791cc: stur            w0, [x1, #0x17]
    // 0x12791d0: r0 = false
    //     0x12791d0: add             x0, NULL, #0x30  ; false
    // 0x12791d4: StoreField: r1->field_1b = r0
    //     0x12791d4: stur            w0, [x1, #0x1b]
    // 0x12791d8: StoreField: r1->field_1f = r0
    //     0x12791d8: stur            w0, [x1, #0x1f]
    // 0x12791dc: r0 = Padding()
    //     0x12791dc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12791e0: mov             x2, x0
    // 0x12791e4: r0 = Instance_EdgeInsets
    //     0x12791e4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fdf8] Obj!EdgeInsets@152def1
    //     0x12791e8: ldr             x0, [x0, #0xdf8]
    // 0x12791ec: stur            x2, [fp, #-0x18]
    // 0x12791f0: StoreField: r2->field_f = r0
    //     0x12791f0: stur            w0, [x2, #0xf]
    // 0x12791f4: ldur            x0, [fp, #-8]
    // 0x12791f8: StoreField: r2->field_b = r0
    //     0x12791f8: stur            w0, [x2, #0xb]
    // 0x12791fc: r16 = 0.900000
    //     0x12791fc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x1279200: ldr             x16, [x16, #0xde8]
    // 0x1279204: str             x16, [SP]
    // 0x1279208: r1 = Instance_Color
    //     0x1279208: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x127920c: ldr             x1, [x1, #0x680]
    // 0x1279210: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1279210: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1279214: ldr             x4, [x4, #0x688]
    // 0x1279218: r0 = withValues()
    //     0x1279218: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x127921c: stur            x0, [fp, #-8]
    // 0x1279220: r0 = Radius()
    //     0x1279220: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1279224: d0 = 15.000000
    //     0x1279224: fmov            d0, #15.00000000
    // 0x1279228: stur            x0, [fp, #-0x28]
    // 0x127922c: StoreField: r0->field_7 = d0
    //     0x127922c: stur            d0, [x0, #7]
    // 0x1279230: StoreField: r0->field_f = d0
    //     0x1279230: stur            d0, [x0, #0xf]
    // 0x1279234: r0 = BorderRadius()
    //     0x1279234: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1279238: mov             x1, x0
    // 0x127923c: ldur            x0, [fp, #-0x28]
    // 0x1279240: stur            x1, [fp, #-0x30]
    // 0x1279244: StoreField: r1->field_7 = r0
    //     0x1279244: stur            w0, [x1, #7]
    // 0x1279248: StoreField: r1->field_b = r0
    //     0x1279248: stur            w0, [x1, #0xb]
    // 0x127924c: StoreField: r1->field_f = r0
    //     0x127924c: stur            w0, [x1, #0xf]
    // 0x1279250: StoreField: r1->field_13 = r0
    //     0x1279250: stur            w0, [x1, #0x13]
    // 0x1279254: r0 = BoxDecoration()
    //     0x1279254: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1279258: mov             x1, x0
    // 0x127925c: ldur            x0, [fp, #-8]
    // 0x1279260: stur            x1, [fp, #-0x28]
    // 0x1279264: StoreField: r1->field_7 = r0
    //     0x1279264: stur            w0, [x1, #7]
    // 0x1279268: ldur            x0, [fp, #-0x30]
    // 0x127926c: StoreField: r1->field_13 = r0
    //     0x127926c: stur            w0, [x1, #0x13]
    // 0x1279270: r0 = Instance_BoxShape
    //     0x1279270: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1279274: ldr             x0, [x0, #0x6a0]
    // 0x1279278: StoreField: r1->field_23 = r0
    //     0x1279278: stur            w0, [x1, #0x23]
    // 0x127927c: r0 = Text()
    //     0x127927c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1279280: mov             x1, x0
    // 0x1279284: ldur            x0, [fp, #-0x20]
    // 0x1279288: stur            x1, [fp, #-8]
    // 0x127928c: StoreField: r1->field_b = r0
    //     0x127928c: stur            w0, [x1, #0xb]
    // 0x1279290: r0 = Instance_TextStyle
    //     0x1279290: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fe00] Obj!TextStyle@155b251
    //     0x1279294: ldr             x0, [x0, #0xe00]
    // 0x1279298: StoreField: r1->field_13 = r0
    //     0x1279298: stur            w0, [x1, #0x13]
    // 0x127929c: r0 = Instance_TextOverflow
    //     0x127929c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x12792a0: ldr             x0, [x0, #0xdd0]
    // 0x12792a4: StoreField: r1->field_2b = r0
    //     0x12792a4: stur            w0, [x1, #0x2b]
    // 0x12792a8: r0 = 6
    //     0x12792a8: movz            x0, #0x6
    // 0x12792ac: StoreField: r1->field_37 = r0
    //     0x12792ac: stur            w0, [x1, #0x37]
    // 0x12792b0: r0 = Container()
    //     0x12792b0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12792b4: stur            x0, [fp, #-0x20]
    // 0x12792b8: r16 = Instance_EdgeInsets
    //     0x12792b8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x12792bc: ldr             x16, [x16, #0x998]
    // 0x12792c0: ldur            lr, [fp, #-0x28]
    // 0x12792c4: stp             lr, x16, [SP, #8]
    // 0x12792c8: ldur            x16, [fp, #-8]
    // 0x12792cc: str             x16, [SP]
    // 0x12792d0: mov             x1, x0
    // 0x12792d4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x12792d4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x12792d8: ldr             x4, [x4, #0xe28]
    // 0x12792dc: r0 = Container()
    //     0x12792dc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12792e0: r1 = <FlexParentData>
    //     0x12792e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12792e4: ldr             x1, [x1, #0xbe0]
    // 0x12792e8: r0 = Expanded()
    //     0x12792e8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12792ec: mov             x3, x0
    // 0x12792f0: r0 = 1
    //     0x12792f0: movz            x0, #0x1
    // 0x12792f4: stur            x3, [fp, #-8]
    // 0x12792f8: StoreField: r3->field_13 = r0
    //     0x12792f8: stur            x0, [x3, #0x13]
    // 0x12792fc: r0 = Instance_FlexFit
    //     0x12792fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1279300: ldr             x0, [x0, #0x2b0]
    // 0x1279304: StoreField: r3->field_1b = r0
    //     0x1279304: stur            w0, [x3, #0x1b]
    // 0x1279308: ldur            x0, [fp, #-0x20]
    // 0x127930c: StoreField: r3->field_b = r0
    //     0x127930c: stur            w0, [x3, #0xb]
    // 0x1279310: r1 = Null
    //     0x1279310: mov             x1, NULL
    // 0x1279314: r2 = 8
    //     0x1279314: movz            x2, #0x8
    // 0x1279318: r0 = AllocateArray()
    //     0x1279318: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127931c: mov             x2, x0
    // 0x1279320: ldur            x0, [fp, #-0x10]
    // 0x1279324: stur            x2, [fp, #-0x20]
    // 0x1279328: StoreField: r2->field_f = r0
    //     0x1279328: stur            w0, [x2, #0xf]
    // 0x127932c: r16 = Instance_SizedBox
    //     0x127932c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1279330: ldr             x16, [x16, #8]
    // 0x1279334: StoreField: r2->field_13 = r16
    //     0x1279334: stur            w16, [x2, #0x13]
    // 0x1279338: ldur            x0, [fp, #-0x18]
    // 0x127933c: ArrayStore: r2[0] = r0  ; List_4
    //     0x127933c: stur            w0, [x2, #0x17]
    // 0x1279340: ldur            x0, [fp, #-8]
    // 0x1279344: StoreField: r2->field_1b = r0
    //     0x1279344: stur            w0, [x2, #0x1b]
    // 0x1279348: r1 = <Widget>
    //     0x1279348: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127934c: ldr             x1, [x1, #0x640]
    // 0x1279350: r0 = AllocateGrowableArray()
    //     0x1279350: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1279354: mov             x1, x0
    // 0x1279358: ldur            x0, [fp, #-0x20]
    // 0x127935c: stur            x1, [fp, #-8]
    // 0x1279360: StoreField: r1->field_f = r0
    //     0x1279360: stur            w0, [x1, #0xf]
    // 0x1279364: r0 = 8
    //     0x1279364: movz            x0, #0x8
    // 0x1279368: StoreField: r1->field_b = r0
    //     0x1279368: stur            w0, [x1, #0xb]
    // 0x127936c: r0 = Row()
    //     0x127936c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1279370: mov             x1, x0
    // 0x1279374: r0 = Instance_Axis
    //     0x1279374: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1279378: stur            x1, [fp, #-0x10]
    // 0x127937c: StoreField: r1->field_f = r0
    //     0x127937c: stur            w0, [x1, #0xf]
    // 0x1279380: r0 = Instance_MainAxisAlignment
    //     0x1279380: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1279384: ldr             x0, [x0, #0x648]
    // 0x1279388: StoreField: r1->field_13 = r0
    //     0x1279388: stur            w0, [x1, #0x13]
    // 0x127938c: r0 = Instance_MainAxisSize
    //     0x127938c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1279390: ldr             x0, [x0, #0x298]
    // 0x1279394: ArrayStore: r1[0] = r0  ; List_4
    //     0x1279394: stur            w0, [x1, #0x17]
    // 0x1279398: r0 = Instance_CrossAxisAlignment
    //     0x1279398: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x127939c: ldr             x0, [x0, #0x300]
    // 0x12793a0: StoreField: r1->field_1b = r0
    //     0x12793a0: stur            w0, [x1, #0x1b]
    // 0x12793a4: r0 = Instance_VerticalDirection
    //     0x12793a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12793a8: ldr             x0, [x0, #0x660]
    // 0x12793ac: StoreField: r1->field_23 = r0
    //     0x12793ac: stur            w0, [x1, #0x23]
    // 0x12793b0: r0 = Instance_Clip
    //     0x12793b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12793b4: ldr             x0, [x0, #0x660]
    // 0x12793b8: StoreField: r1->field_2b = r0
    //     0x12793b8: stur            w0, [x1, #0x2b]
    // 0x12793bc: StoreField: r1->field_2f = rZR
    //     0x12793bc: stur            xzr, [x1, #0x2f]
    // 0x12793c0: ldur            x0, [fp, #-8]
    // 0x12793c4: StoreField: r1->field_b = r0
    //     0x12793c4: stur            w0, [x1, #0xb]
    // 0x12793c8: r0 = Padding()
    //     0x12793c8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12793cc: r1 = Instance_EdgeInsets
    //     0x12793cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15598] Obj!EdgeInsets@152a3b1
    //     0x12793d0: ldr             x1, [x1, #0x598]
    // 0x12793d4: StoreField: r0->field_f = r1
    //     0x12793d4: stur            w1, [x0, #0xf]
    // 0x12793d8: ldur            x1, [fp, #-0x10]
    // 0x12793dc: StoreField: r0->field_b = r1
    //     0x12793dc: stur            w1, [x0, #0xb]
    // 0x12793e0: LeaveFrame
    //     0x12793e0: mov             SP, fp
    //     0x12793e4: ldp             fp, lr, [SP], #0x10
    // 0x12793e8: ret
    //     0x12793e8: ret             
    // 0x12793ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12793ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12793f0: b               #0x1278fac
    // 0x12793f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12793f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildLoadingState(/* No info */) {
    // ** addr: 0x1279404, size: 0x1e8
    // 0x1279404: EnterFrame
    //     0x1279404: stp             fp, lr, [SP, #-0x10]!
    //     0x1279408: mov             fp, SP
    // 0x127940c: AllocStack(0x20)
    //     0x127940c: sub             SP, SP, #0x20
    // 0x1279410: SetupParameters(_PhonePreviewPageState this /* r1 => r1, fp-0x8 */)
    //     0x1279410: stur            x1, [fp, #-8]
    // 0x1279414: r0 = CircularProgressIndicator()
    //     0x1279414: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x1279418: mov             x1, x0
    // 0x127941c: r0 = 2.000000
    //     0x127941c: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1279420: ldr             x0, [x0, #0xf8]
    // 0x1279424: stur            x1, [fp, #-0x10]
    // 0x1279428: StoreField: r1->field_27 = r0
    //     0x1279428: stur            w0, [x1, #0x27]
    // 0x127942c: r0 = Instance__ActivityIndicatorType
    //     0x127942c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x1279430: ldr             x0, [x0, #0xb48]
    // 0x1279434: StoreField: r1->field_23 = r0
    //     0x1279434: stur            w0, [x1, #0x23]
    // 0x1279438: r0 = SizedBox()
    //     0x1279438: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x127943c: mov             x2, x0
    // 0x1279440: r0 = 18.000000
    //     0x1279440: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1279444: ldr             x0, [x0, #0x520]
    // 0x1279448: stur            x2, [fp, #-0x18]
    // 0x127944c: StoreField: r2->field_f = r0
    //     0x127944c: stur            w0, [x2, #0xf]
    // 0x1279450: StoreField: r2->field_13 = r0
    //     0x1279450: stur            w0, [x2, #0x13]
    // 0x1279454: ldur            x0, [fp, #-0x10]
    // 0x1279458: StoreField: r2->field_b = r0
    //     0x1279458: stur            w0, [x2, #0xb]
    // 0x127945c: ldur            x0, [fp, #-8]
    // 0x1279460: LoadField: r3 = r0->field_4f
    //     0x1279460: ldur            x3, [x0, #0x4f]
    // 0x1279464: mov             x1, x3
    // 0x1279468: r0 = 3
    //     0x1279468: movz            x0, #0x3
    // 0x127946c: cmp             x1, x0
    // 0x1279470: b.hs            #0x12795e8
    // 0x1279474: r0 = BoxInt64Instr(r3)
    //     0x1279474: sbfiz           x0, x3, #1, #0x1f
    //     0x1279478: cmp             x3, x0, asr #1
    //     0x127947c: b.eq            #0x1279488
    //     0x1279480: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1279484: stur            x3, [x0, #7]
    // 0x1279488: mov             x4, x0
    // 0x127948c: r0 = const [等等，TA在想要不要给你..., TA还没松手..., 正在找TA要手机...]
    //     0x127948c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fe08] List<String>(3)
    //     0x1279490: ldr             x0, [x0, #0xe08]
    // 0x1279494: stur            x4, [fp, #-0x10]
    // 0x1279498: ArrayLoad: r5 = r0[r3]  ; Unknown_4
    //     0x1279498: add             x16, x0, x3, lsl #2
    //     0x127949c: ldur            w5, [x16, #0xf]
    // 0x12794a0: DecompressPointer r5
    //     0x12794a0: add             x5, x5, HEAP, lsl #32
    // 0x12794a4: stur            x5, [fp, #-8]
    // 0x12794a8: r1 = <int>
    //     0x12794a8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x12794ac: r0 = ValueKey()
    //     0x12794ac: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x12794b0: mov             x1, x0
    // 0x12794b4: ldur            x0, [fp, #-0x10]
    // 0x12794b8: stur            x1, [fp, #-0x20]
    // 0x12794bc: StoreField: r1->field_b = r0
    //     0x12794bc: stur            w0, [x1, #0xb]
    // 0x12794c0: r0 = Text()
    //     0x12794c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12794c4: mov             x1, x0
    // 0x12794c8: ldur            x0, [fp, #-8]
    // 0x12794cc: stur            x1, [fp, #-0x10]
    // 0x12794d0: StoreField: r1->field_b = r0
    //     0x12794d0: stur            w0, [x1, #0xb]
    // 0x12794d4: r0 = Instance_TextStyle
    //     0x12794d4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fe10] Obj!TextStyle@155b171
    //     0x12794d8: ldr             x0, [x0, #0xe10]
    // 0x12794dc: StoreField: r1->field_13 = r0
    //     0x12794dc: stur            w0, [x1, #0x13]
    // 0x12794e0: r0 = Instance_TextAlign
    //     0x12794e0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x12794e4: StoreField: r1->field_1b = r0
    //     0x12794e4: stur            w0, [x1, #0x1b]
    // 0x12794e8: ldur            x0, [fp, #-0x20]
    // 0x12794ec: StoreField: r1->field_7 = r0
    //     0x12794ec: stur            w0, [x1, #7]
    // 0x12794f0: r0 = AnimatedSwitcher()
    //     0x12794f0: bl              #0x12795ec  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0x12794f4: mov             x3, x0
    // 0x12794f8: ldur            x0, [fp, #-0x10]
    // 0x12794fc: stur            x3, [fp, #-8]
    // 0x1279500: StoreField: r3->field_b = r0
    //     0x1279500: stur            w0, [x3, #0xb]
    // 0x1279504: r0 = Instance_Duration
    //     0x1279504: add             x0, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0x1279508: ldr             x0, [x0, #0x750]
    // 0x127950c: StoreField: r3->field_f = r0
    //     0x127950c: stur            w0, [x3, #0xf]
    // 0x1279510: r0 = Instance__Linear
    //     0x1279510: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x1279514: ArrayStore: r3[0] = r0  ; List_4
    //     0x1279514: stur            w0, [x3, #0x17]
    // 0x1279518: StoreField: r3->field_1b = r0
    //     0x1279518: stur            w0, [x3, #0x1b]
    // 0x127951c: r0 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0x127951c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fe18] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x7fc43213d724)
    //     0x1279520: ldr             x0, [x0, #0xe18]
    // 0x1279524: StoreField: r3->field_1f = r0
    //     0x1279524: stur            w0, [x3, #0x1f]
    // 0x1279528: r0 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x1279528: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fe20] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x7fc43213d5f8)
    //     0x127952c: ldr             x0, [x0, #0xe20]
    // 0x1279530: StoreField: r3->field_23 = r0
    //     0x1279530: stur            w0, [x3, #0x23]
    // 0x1279534: r1 = Null
    //     0x1279534: mov             x1, NULL
    // 0x1279538: r2 = 6
    //     0x1279538: movz            x2, #0x6
    // 0x127953c: r0 = AllocateArray()
    //     0x127953c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1279540: mov             x2, x0
    // 0x1279544: ldur            x0, [fp, #-0x18]
    // 0x1279548: stur            x2, [fp, #-0x10]
    // 0x127954c: StoreField: r2->field_f = r0
    //     0x127954c: stur            w0, [x2, #0xf]
    // 0x1279550: r16 = Instance_SizedBox
    //     0x1279550: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1279554: ldr             x16, [x16, #0x600]
    // 0x1279558: StoreField: r2->field_13 = r16
    //     0x1279558: stur            w16, [x2, #0x13]
    // 0x127955c: ldur            x0, [fp, #-8]
    // 0x1279560: ArrayStore: r2[0] = r0  ; List_4
    //     0x1279560: stur            w0, [x2, #0x17]
    // 0x1279564: r1 = <Widget>
    //     0x1279564: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1279568: ldr             x1, [x1, #0x640]
    // 0x127956c: r0 = AllocateGrowableArray()
    //     0x127956c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1279570: mov             x1, x0
    // 0x1279574: ldur            x0, [fp, #-0x10]
    // 0x1279578: stur            x1, [fp, #-8]
    // 0x127957c: StoreField: r1->field_f = r0
    //     0x127957c: stur            w0, [x1, #0xf]
    // 0x1279580: r0 = 6
    //     0x1279580: movz            x0, #0x6
    // 0x1279584: StoreField: r1->field_b = r0
    //     0x1279584: stur            w0, [x1, #0xb]
    // 0x1279588: r0 = Column()
    //     0x1279588: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x127958c: r1 = Instance_Axis
    //     0x127958c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1279590: StoreField: r0->field_f = r1
    //     0x1279590: stur            w1, [x0, #0xf]
    // 0x1279594: r1 = Instance_MainAxisAlignment
    //     0x1279594: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1279598: ldr             x1, [x1, #0x648]
    // 0x127959c: StoreField: r0->field_13 = r1
    //     0x127959c: stur            w1, [x0, #0x13]
    // 0x12795a0: r1 = Instance_MainAxisSize
    //     0x12795a0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12795a4: ldr             x1, [x1, #0x650]
    // 0x12795a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x12795a8: stur            w1, [x0, #0x17]
    // 0x12795ac: r1 = Instance_CrossAxisAlignment
    //     0x12795ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12795b0: ldr             x1, [x1, #0x980]
    // 0x12795b4: StoreField: r0->field_1b = r1
    //     0x12795b4: stur            w1, [x0, #0x1b]
    // 0x12795b8: r1 = Instance_VerticalDirection
    //     0x12795b8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12795bc: ldr             x1, [x1, #0x660]
    // 0x12795c0: StoreField: r0->field_23 = r1
    //     0x12795c0: stur            w1, [x0, #0x23]
    // 0x12795c4: r1 = Instance_Clip
    //     0x12795c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12795c8: ldr             x1, [x1, #0x660]
    // 0x12795cc: StoreField: r0->field_2b = r1
    //     0x12795cc: stur            w1, [x0, #0x2b]
    // 0x12795d0: StoreField: r0->field_2f = rZR
    //     0x12795d0: stur            xzr, [x0, #0x2f]
    // 0x12795d4: ldur            x1, [fp, #-8]
    // 0x12795d8: StoreField: r0->field_b = r1
    //     0x12795d8: stur            w1, [x0, #0xb]
    // 0x12795dc: LeaveFrame
    //     0x12795dc: mov             SP, fp
    //     0x12795e0: ldp             fp, lr, [SP], #0x10
    // 0x12795e4: ret
    //     0x12795e4: ret             
    // 0x12795e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12795e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _onCarouselSettled(dynamic, int) {
    // ** addr: 0x12797c8, size: 0x3c
    // 0x12797c8: EnterFrame
    //     0x12797c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12797cc: mov             fp, SP
    // 0x12797d0: ldr             x0, [fp, #0x18]
    // 0x12797d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12797d4: ldur            w1, [x0, #0x17]
    // 0x12797d8: DecompressPointer r1
    //     0x12797d8: add             x1, x1, HEAP, lsl #32
    // 0x12797dc: CheckStackOverflow
    //     0x12797dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12797e0: cmp             SP, x16
    //     0x12797e4: b.ls            #0x12797fc
    // 0x12797e8: ldr             x2, [fp, #0x10]
    // 0x12797ec: r0 = _onCarouselSettled()
    //     0x12797ec: bl              #0x1279804  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_onCarouselSettled
    // 0x12797f0: LeaveFrame
    //     0x12797f0: mov             SP, fp
    //     0x12797f4: ldp             fp, lr, [SP], #0x10
    // 0x12797f8: ret
    //     0x12797f8: ret             
    // 0x12797fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12797fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1279800: b               #0x12797e8
  }
  _ _onCarouselSettled(/* No info */) {
    // ** addr: 0x1279804, size: 0x80
    // 0x1279804: EnterFrame
    //     0x1279804: stp             fp, lr, [SP, #-0x10]!
    //     0x1279808: mov             fp, SP
    // 0x127980c: CheckStackOverflow
    //     0x127980c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1279810: cmp             SP, x16
    //     0x1279814: b.ls            #0x127987c
    // 0x1279818: LoadField: r0 = r1->field_27
    //     0x1279818: ldur            w0, [x1, #0x27]
    // 0x127981c: DecompressPointer r0
    //     0x127981c: add             x0, x0, HEAP, lsl #32
    // 0x1279820: LoadField: r3 = r0->field_27
    //     0x1279820: ldur            w3, [x0, #0x27]
    // 0x1279824: DecompressPointer r3
    //     0x1279824: add             x3, x3, HEAP, lsl #32
    // 0x1279828: r4 = LoadInt32Instr(r2)
    //     0x1279828: sbfx            x4, x2, #1, #0x1f
    //     0x127982c: tbz             w2, #0, #0x1279834
    //     0x1279830: ldur            x4, [x2, #7]
    // 0x1279834: r5 = LoadInt32Instr(r3)
    //     0x1279834: sbfx            x5, x3, #1, #0x1f
    //     0x1279838: tbz             w3, #0, #0x1279840
    //     0x127983c: ldur            x5, [x3, #7]
    // 0x1279840: cmp             x4, x5
    // 0x1279844: b.ne            #0x1279858
    // 0x1279848: r0 = Null
    //     0x1279848: mov             x0, NULL
    // 0x127984c: LeaveFrame
    //     0x127984c: mov             SP, fp
    //     0x1279850: ldp             fp, lr, [SP], #0x10
    // 0x1279854: ret
    //     0x1279854: ret             
    // 0x1279858: r3 = false
    //     0x1279858: add             x3, NULL, #0x30  ; false
    // 0x127985c: StoreField: r1->field_43 = rNULL
    //     0x127985c: stur            NULL, [x1, #0x43]
    // 0x1279860: StoreField: r1->field_47 = r3
    //     0x1279860: stur            w3, [x1, #0x47]
    // 0x1279864: mov             x1, x0
    // 0x1279868: r0 = value=()
    //     0x1279868: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x127986c: r0 = Null
    //     0x127986c: mov             x0, NULL
    // 0x1279870: LeaveFrame
    //     0x1279870: mov             SP, fp
    //     0x1279874: ldp             fp, lr, [SP], #0x10
    // 0x1279878: ret
    //     0x1279878: ret             
    // 0x127987c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127987c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1279880: b               #0x1279818
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x1279884, size: 0xb8
    // 0x1279884: EnterFrame
    //     0x1279884: stp             fp, lr, [SP, #-0x10]!
    //     0x1279888: mov             fp, SP
    // 0x127988c: ldr             x0, [fp, #0x28]
    // 0x1279890: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1279890: ldur            w1, [x0, #0x17]
    // 0x1279894: DecompressPointer r1
    //     0x1279894: add             x1, x1, HEAP, lsl #32
    // 0x1279898: CheckStackOverflow
    //     0x1279898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127989c: cmp             SP, x16
    //     0x12798a0: b.ls            #0x1279930
    // 0x12798a4: LoadField: r2 = r1->field_f
    //     0x12798a4: ldur            w2, [x1, #0xf]
    // 0x12798a8: DecompressPointer r2
    //     0x12798a8: add             x2, x2, HEAP, lsl #32
    // 0x12798ac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12798ac: ldur            w3, [x2, #0x17]
    // 0x12798b0: DecompressPointer r3
    //     0x12798b0: add             x3, x3, HEAP, lsl #32
    // 0x12798b4: LoadField: r0 = r3->field_b
    //     0x12798b4: ldur            w0, [x3, #0xb]
    // 0x12798b8: ldr             x1, [fp, #0x18]
    // 0x12798bc: r4 = LoadInt32Instr(r1)
    //     0x12798bc: sbfx            x4, x1, #1, #0x1f
    //     0x12798c0: tbz             w1, #0, #0x12798c8
    //     0x12798c4: ldur            x4, [x1, #7]
    // 0x12798c8: r1 = LoadInt32Instr(r0)
    //     0x12798c8: sbfx            x1, x0, #1, #0x1f
    // 0x12798cc: cmp             x4, x1
    // 0x12798d0: b.ge            #0x1279904
    // 0x12798d4: r1 = LoadInt32Instr(r0)
    //     0x12798d4: sbfx            x1, x0, #1, #0x1f
    // 0x12798d8: mov             x0, x1
    // 0x12798dc: mov             x1, x4
    // 0x12798e0: cmp             x1, x0
    // 0x12798e4: b.hs            #0x1279938
    // 0x12798e8: LoadField: r0 = r3->field_f
    //     0x12798e8: ldur            w0, [x3, #0xf]
    // 0x12798ec: DecompressPointer r0
    //     0x12798ec: add             x0, x0, HEAP, lsl #32
    // 0x12798f0: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x12798f0: add             x16, x0, x4, lsl #2
    //     0x12798f4: ldur            w1, [x16, #0xf]
    // 0x12798f8: DecompressPointer r1
    //     0x12798f8: add             x1, x1, HEAP, lsl #32
    // 0x12798fc: mov             x0, x1
    // 0x1279900: b               #0x1279908
    // 0x1279904: r0 = Null
    //     0x1279904: mov             x0, NULL
    // 0x1279908: cmp             w0, NULL
    // 0x127990c: b.eq            #0x1279920
    // 0x1279910: mov             x1, x2
    // 0x1279914: mov             x2, x0
    // 0x1279918: r0 = _buildBackground()
    //     0x1279918: bl              #0x127993c  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildBackground
    // 0x127991c: b               #0x1279924
    // 0x1279920: r0 = Instance_SizedBox
    //     0x1279920: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1279924: LeaveFrame
    //     0x1279924: mov             SP, fp
    //     0x1279928: ldp             fp, lr, [SP], #0x10
    // 0x127992c: ret
    //     0x127992c: ret             
    // 0x1279930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1279930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1279934: b               #0x12798a4
    // 0x1279938: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1279938: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildBackground(/* No info */) {
    // ** addr: 0x127993c, size: 0x214
    // 0x127993c: EnterFrame
    //     0x127993c: stp             fp, lr, [SP, #-0x10]!
    //     0x1279940: mov             fp, SP
    // 0x1279944: AllocStack(0x38)
    //     0x1279944: sub             SP, SP, #0x38
    // 0x1279948: CheckStackOverflow
    //     0x1279948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127994c: cmp             SP, x16
    //     0x1279950: b.ls            #0x1279b48
    // 0x1279954: LoadField: r0 = r2->field_13
    //     0x1279954: ldur            w0, [x2, #0x13]
    // 0x1279958: DecompressPointer r0
    //     0x1279958: add             x0, x0, HEAP, lsl #32
    // 0x127995c: cmp             w0, NULL
    // 0x1279960: b.ne            #0x127996c
    // 0x1279964: LoadField: r0 = r2->field_f
    //     0x1279964: ldur            w0, [x2, #0xf]
    // 0x1279968: DecompressPointer r0
    //     0x1279968: add             x0, x0, HEAP, lsl #32
    // 0x127996c: stur            x0, [fp, #-8]
    // 0x1279970: r1 = <Widget>
    //     0x1279970: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1279974: ldr             x1, [x1, #0x640]
    // 0x1279978: r2 = 0
    //     0x1279978: movz            x2, #0
    // 0x127997c: r0 = _GrowableList()
    //     0x127997c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1279980: ldur            x2, [fp, #-8]
    // 0x1279984: stur            x0, [fp, #-0x10]
    // 0x1279988: cmp             w2, NULL
    // 0x127998c: b.eq            #0x1279ad8
    // 0x1279990: LoadField: r1 = r2->field_7
    //     0x1279990: ldur            w1, [x2, #7]
    // 0x1279994: cbz             w1, #0x1279ad0
    // 0x1279998: r0 = CachedNetworkImage()
    //     0x1279998: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x127999c: r1 = Function '<anonymous closure>':.
    //     0x127999c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe30] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x12799a0: ldr             x1, [x1, #0xe30]
    // 0x12799a4: r2 = Null
    //     0x12799a4: mov             x2, NULL
    // 0x12799a8: stur            x0, [fp, #-0x18]
    // 0x12799ac: r0 = AllocateClosure()
    //     0x12799ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12799b0: r16 = Instance_BoxFit
    //     0x12799b0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x12799b4: ldr             x16, [x16, #0xaf0]
    // 0x12799b8: stp             x0, x16, [SP]
    // 0x12799bc: ldur            x1, [fp, #-0x18]
    // 0x12799c0: ldur            x2, [fp, #-8]
    // 0x12799c4: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, fit, 0x2, null]
    //     0x12799c4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe38] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "fit", 0x2, Null]
    //     0x12799c8: ldr             x4, [x4, #0xe38]
    // 0x12799cc: r0 = CachedNetworkImage()
    //     0x12799cc: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x12799d0: r0 = Transform()
    //     0x12799d0: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x12799d4: stur            x0, [fp, #-8]
    // 0x12799d8: r16 = true
    //     0x12799d8: add             x16, NULL, #0x20  ; true
    // 0x12799dc: str             x16, [SP]
    // 0x12799e0: mov             x1, x0
    // 0x12799e4: ldur            x2, [fp, #-0x18]
    // 0x12799e8: r4 = const [0, 0x3, 0x1, 0x2, flipY, 0x2, null]
    //     0x12799e8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe40] List(7) [0, 0x3, 0x1, 0x2, "flipY", 0x2, Null]
    //     0x12799ec: ldr             x4, [x4, #0xe40]
    // 0x12799f0: r0 = Transform.flip()
    //     0x12799f0: bl              #0x1279b50  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.flip
    // 0x12799f4: r0 = Opacity()
    //     0x12799f4: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x12799f8: d0 = 0.350000
    //     0x12799f8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x12799fc: ldr             d0, [x17, #0x18]
    // 0x1279a00: stur            x0, [fp, #-0x18]
    // 0x1279a04: StoreField: r0->field_f = d0
    //     0x1279a04: stur            d0, [x0, #0xf]
    // 0x1279a08: r1 = false
    //     0x1279a08: add             x1, NULL, #0x30  ; false
    // 0x1279a0c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1279a0c: stur            w1, [x0, #0x17]
    // 0x1279a10: ldur            x1, [fp, #-8]
    // 0x1279a14: StoreField: r0->field_b = r1
    //     0x1279a14: stur            w1, [x0, #0xb]
    // 0x1279a18: r1 = Function '<anonymous closure>':.
    //     0x1279a18: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe48] AnonymousClosure: (0x1279cc0), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildBackground (0x127993c)
    //     0x1279a1c: ldr             x1, [x1, #0xe48]
    // 0x1279a20: r2 = Null
    //     0x1279a20: mov             x2, NULL
    // 0x1279a24: r0 = AllocateClosure()
    //     0x1279a24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1279a28: stur            x0, [fp, #-8]
    // 0x1279a2c: r0 = ShaderMask()
    //     0x1279a2c: bl              #0x1210d10  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0x1279a30: mov             x2, x0
    // 0x1279a34: ldur            x0, [fp, #-8]
    // 0x1279a38: stur            x2, [fp, #-0x28]
    // 0x1279a3c: StoreField: r2->field_f = r0
    //     0x1279a3c: stur            w0, [x2, #0xf]
    // 0x1279a40: r0 = Instance_BlendMode
    //     0x1279a40: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0b8] Obj!BlendMode@159e7a1
    //     0x1279a44: ldr             x0, [x0, #0xb8]
    // 0x1279a48: StoreField: r2->field_13 = r0
    //     0x1279a48: stur            w0, [x2, #0x13]
    // 0x1279a4c: ldur            x0, [fp, #-0x18]
    // 0x1279a50: StoreField: r2->field_b = r0
    //     0x1279a50: stur            w0, [x2, #0xb]
    // 0x1279a54: ldur            x0, [fp, #-0x10]
    // 0x1279a58: LoadField: r1 = r0->field_b
    //     0x1279a58: ldur            w1, [x0, #0xb]
    // 0x1279a5c: LoadField: r3 = r0->field_f
    //     0x1279a5c: ldur            w3, [x0, #0xf]
    // 0x1279a60: DecompressPointer r3
    //     0x1279a60: add             x3, x3, HEAP, lsl #32
    // 0x1279a64: LoadField: r4 = r3->field_b
    //     0x1279a64: ldur            w4, [x3, #0xb]
    // 0x1279a68: r3 = LoadInt32Instr(r1)
    //     0x1279a68: sbfx            x3, x1, #1, #0x1f
    // 0x1279a6c: stur            x3, [fp, #-0x20]
    // 0x1279a70: r1 = LoadInt32Instr(r4)
    //     0x1279a70: sbfx            x1, x4, #1, #0x1f
    // 0x1279a74: cmp             x3, x1
    // 0x1279a78: b.ne            #0x1279a84
    // 0x1279a7c: mov             x1, x0
    // 0x1279a80: r0 = _growToNextCapacity()
    //     0x1279a80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1279a84: ldur            x2, [fp, #-0x10]
    // 0x1279a88: ldur            x3, [fp, #-0x20]
    // 0x1279a8c: add             x0, x3, #1
    // 0x1279a90: lsl             x1, x0, #1
    // 0x1279a94: StoreField: r2->field_b = r1
    //     0x1279a94: stur            w1, [x2, #0xb]
    // 0x1279a98: LoadField: r1 = r2->field_f
    //     0x1279a98: ldur            w1, [x2, #0xf]
    // 0x1279a9c: DecompressPointer r1
    //     0x1279a9c: add             x1, x1, HEAP, lsl #32
    // 0x1279aa0: ldur            x0, [fp, #-0x28]
    // 0x1279aa4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1279aa4: add             x25, x1, x3, lsl #2
    //     0x1279aa8: add             x25, x25, #0xf
    //     0x1279aac: str             w0, [x25]
    //     0x1279ab0: tbz             w0, #0, #0x1279acc
    //     0x1279ab4: ldurb           w16, [x1, #-1]
    //     0x1279ab8: ldurb           w17, [x0, #-1]
    //     0x1279abc: and             x16, x17, x16, lsr #2
    //     0x1279ac0: tst             x16, HEAP, lsr #32
    //     0x1279ac4: b.eq            #0x1279acc
    //     0x1279ac8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1279acc: b               #0x1279adc
    // 0x1279ad0: mov             x2, x0
    // 0x1279ad4: b               #0x1279adc
    // 0x1279ad8: mov             x2, x0
    // 0x1279adc: r0 = Stack()
    //     0x1279adc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1279ae0: mov             x2, x0
    // 0x1279ae4: r0 = Instance_AlignmentDirectional
    //     0x1279ae4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1279ae8: ldr             x0, [x0, #0x650]
    // 0x1279aec: stur            x2, [fp, #-8]
    // 0x1279af0: StoreField: r2->field_f = r0
    //     0x1279af0: stur            w0, [x2, #0xf]
    // 0x1279af4: r0 = Instance_StackFit
    //     0x1279af4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1279af8: ldr             x0, [x0, #0x110]
    // 0x1279afc: ArrayStore: r2[0] = r0  ; List_4
    //     0x1279afc: stur            w0, [x2, #0x17]
    // 0x1279b00: r0 = Instance_Clip
    //     0x1279b00: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1279b04: ldr             x0, [x0, #0xf48]
    // 0x1279b08: StoreField: r2->field_1b = r0
    //     0x1279b08: stur            w0, [x2, #0x1b]
    // 0x1279b0c: ldur            x0, [fp, #-0x10]
    // 0x1279b10: StoreField: r2->field_b = r0
    //     0x1279b10: stur            w0, [x2, #0xb]
    // 0x1279b14: r1 = <StackParentData>
    //     0x1279b14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1279b18: ldr             x1, [x1, #0x670]
    // 0x1279b1c: r0 = Positioned()
    //     0x1279b1c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1279b20: r1 = 0.000000
    //     0x1279b20: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1279b24: StoreField: r0->field_13 = r1
    //     0x1279b24: stur            w1, [x0, #0x13]
    // 0x1279b28: ArrayStore: r0[0] = r1  ; List_4
    //     0x1279b28: stur            w1, [x0, #0x17]
    // 0x1279b2c: StoreField: r0->field_1b = r1
    //     0x1279b2c: stur            w1, [x0, #0x1b]
    // 0x1279b30: StoreField: r0->field_1f = r1
    //     0x1279b30: stur            w1, [x0, #0x1f]
    // 0x1279b34: ldur            x1, [fp, #-8]
    // 0x1279b38: StoreField: r0->field_b = r1
    //     0x1279b38: stur            w1, [x0, #0xb]
    // 0x1279b3c: LeaveFrame
    //     0x1279b3c: mov             SP, fp
    //     0x1279b40: ldp             fp, lr, [SP], #0x10
    // 0x1279b44: ret
    //     0x1279b44: ret             
    // 0x1279b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1279b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1279b4c: b               #0x1279954
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0x1279cc0, size: 0x3c
    // 0x1279cc0: EnterFrame
    //     0x1279cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1279cc4: mov             fp, SP
    // 0x1279cc8: CheckStackOverflow
    //     0x1279cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1279ccc: cmp             SP, x16
    //     0x1279cd0: b.ls            #0x1279cf4
    // 0x1279cd4: ldr             x2, [fp, #0x10]
    // 0x1279cd8: r1 = Instance_LinearGradient
    //     0x1279cd8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe50] Obj!LinearGradient@1529631
    //     0x1279cdc: ldr             x1, [x1, #0xe50]
    // 0x1279ce0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1279ce0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1279ce4: r0 = createShader()
    //     0x1279ce4: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x1279ce8: LeaveFrame
    //     0x1279ce8: mov             SP, fp
    //     0x1279cec: ldp             fp, lr, [SP], #0x10
    // 0x1279cf0: ret
    //     0x1279cf0: ret             
    // 0x1279cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1279cf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1279cf8: b               #0x1279cd4
  }
  _ _buildError(/* No info */) {
    // ** addr: 0x1279cfc, size: 0x18c
    // 0x1279cfc: EnterFrame
    //     0x1279cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1279d00: mov             fp, SP
    // 0x1279d04: AllocStack(0x18)
    //     0x1279d04: sub             SP, SP, #0x18
    // 0x1279d08: SetupParameters(_PhonePreviewPageState this /* r1 => r2, fp-0x10 */)
    //     0x1279d08: mov             x2, x1
    //     0x1279d0c: stur            x1, [fp, #-0x10]
    // 0x1279d10: LoadField: r0 = r2->field_23
    //     0x1279d10: ldur            w0, [x2, #0x23]
    // 0x1279d14: DecompressPointer r0
    //     0x1279d14: add             x0, x0, HEAP, lsl #32
    // 0x1279d18: cmp             w0, NULL
    // 0x1279d1c: b.ne            #0x1279d28
    // 0x1279d20: r0 = "加载失败"
    //     0x1279d20: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x1279d24: ldr             x0, [x0, #0x940]
    // 0x1279d28: stur            x0, [fp, #-8]
    // 0x1279d2c: r0 = Text()
    //     0x1279d2c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1279d30: mov             x1, x0
    // 0x1279d34: ldur            x0, [fp, #-8]
    // 0x1279d38: stur            x1, [fp, #-0x18]
    // 0x1279d3c: StoreField: r1->field_b = r0
    //     0x1279d3c: stur            w0, [x1, #0xb]
    // 0x1279d40: r0 = Instance_TextStyle
    //     0x1279d40: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fe68] Obj!TextStyle@15588c1
    //     0x1279d44: ldr             x0, [x0, #0xe68]
    // 0x1279d48: StoreField: r1->field_13 = r0
    //     0x1279d48: stur            w0, [x1, #0x13]
    // 0x1279d4c: r0 = Instance_TextAlign
    //     0x1279d4c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1279d50: StoreField: r1->field_1b = r0
    //     0x1279d50: stur            w0, [x1, #0x1b]
    // 0x1279d54: r0 = TextButton()
    //     0x1279d54: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1279d58: mov             x3, x0
    // 0x1279d5c: r0 = false
    //     0x1279d5c: add             x0, NULL, #0x30  ; false
    // 0x1279d60: stur            x3, [fp, #-8]
    // 0x1279d64: StoreField: r3->field_3f = r0
    //     0x1279d64: stur            w0, [x3, #0x3f]
    // 0x1279d68: ldur            x2, [fp, #-0x10]
    // 0x1279d6c: r1 = Function '_loadPreview@2764455598':.
    //     0x1279d6c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe70] AnonymousClosure: (0xf193e4), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_loadPreview (0xf18c00)
    //     0x1279d70: ldr             x1, [x1, #0xe70]
    // 0x1279d74: r0 = AllocateClosure()
    //     0x1279d74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1279d78: mov             x1, x0
    // 0x1279d7c: ldur            x0, [fp, #-8]
    // 0x1279d80: StoreField: r0->field_b = r1
    //     0x1279d80: stur            w1, [x0, #0xb]
    // 0x1279d84: r1 = false
    //     0x1279d84: add             x1, NULL, #0x30  ; false
    // 0x1279d88: StoreField: r0->field_27 = r1
    //     0x1279d88: stur            w1, [x0, #0x27]
    // 0x1279d8c: r1 = true
    //     0x1279d8c: add             x1, NULL, #0x20  ; true
    // 0x1279d90: StoreField: r0->field_2f = r1
    //     0x1279d90: stur            w1, [x0, #0x2f]
    // 0x1279d94: r1 = Instance_Text
    //     0x1279d94: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe78] Obj!Text@156fd31
    //     0x1279d98: ldr             x1, [x1, #0xe78]
    // 0x1279d9c: StoreField: r0->field_3b = r1
    //     0x1279d9c: stur            w1, [x0, #0x3b]
    // 0x1279da0: r1 = Null
    //     0x1279da0: mov             x1, NULL
    // 0x1279da4: r2 = 10
    //     0x1279da4: movz            x2, #0xa
    // 0x1279da8: r0 = AllocateArray()
    //     0x1279da8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1279dac: stur            x0, [fp, #-0x10]
    // 0x1279db0: r16 = Instance_Icon
    //     0x1279db0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fe80] Obj!Icon@1581381
    //     0x1279db4: ldr             x16, [x16, #0xe80]
    // 0x1279db8: StoreField: r0->field_f = r16
    //     0x1279db8: stur            w16, [x0, #0xf]
    // 0x1279dbc: r16 = Instance_SizedBox
    //     0x1279dbc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1279dc0: ldr             x16, [x16, #0x450]
    // 0x1279dc4: StoreField: r0->field_13 = r16
    //     0x1279dc4: stur            w16, [x0, #0x13]
    // 0x1279dc8: ldur            x1, [fp, #-0x18]
    // 0x1279dcc: ArrayStore: r0[0] = r1  ; List_4
    //     0x1279dcc: stur            w1, [x0, #0x17]
    // 0x1279dd0: r16 = Instance_SizedBox
    //     0x1279dd0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1279dd4: ldr             x16, [x16, #0x600]
    // 0x1279dd8: StoreField: r0->field_1b = r16
    //     0x1279dd8: stur            w16, [x0, #0x1b]
    // 0x1279ddc: ldur            x1, [fp, #-8]
    // 0x1279de0: StoreField: r0->field_1f = r1
    //     0x1279de0: stur            w1, [x0, #0x1f]
    // 0x1279de4: r1 = <Widget>
    //     0x1279de4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1279de8: ldr             x1, [x1, #0x640]
    // 0x1279dec: r0 = AllocateGrowableArray()
    //     0x1279dec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1279df0: mov             x1, x0
    // 0x1279df4: ldur            x0, [fp, #-0x10]
    // 0x1279df8: stur            x1, [fp, #-8]
    // 0x1279dfc: StoreField: r1->field_f = r0
    //     0x1279dfc: stur            w0, [x1, #0xf]
    // 0x1279e00: r0 = 10
    //     0x1279e00: movz            x0, #0xa
    // 0x1279e04: StoreField: r1->field_b = r0
    //     0x1279e04: stur            w0, [x1, #0xb]
    // 0x1279e08: r0 = Column()
    //     0x1279e08: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1279e0c: mov             x1, x0
    // 0x1279e10: r0 = Instance_Axis
    //     0x1279e10: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1279e14: stur            x1, [fp, #-0x10]
    // 0x1279e18: StoreField: r1->field_f = r0
    //     0x1279e18: stur            w0, [x1, #0xf]
    // 0x1279e1c: r0 = Instance_MainAxisAlignment
    //     0x1279e1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1279e20: ldr             x0, [x0, #0x648]
    // 0x1279e24: StoreField: r1->field_13 = r0
    //     0x1279e24: stur            w0, [x1, #0x13]
    // 0x1279e28: r0 = Instance_MainAxisSize
    //     0x1279e28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1279e2c: ldr             x0, [x0, #0x650]
    // 0x1279e30: ArrayStore: r1[0] = r0  ; List_4
    //     0x1279e30: stur            w0, [x1, #0x17]
    // 0x1279e34: r0 = Instance_CrossAxisAlignment
    //     0x1279e34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1279e38: ldr             x0, [x0, #0x980]
    // 0x1279e3c: StoreField: r1->field_1b = r0
    //     0x1279e3c: stur            w0, [x1, #0x1b]
    // 0x1279e40: r0 = Instance_VerticalDirection
    //     0x1279e40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1279e44: ldr             x0, [x0, #0x660]
    // 0x1279e48: StoreField: r1->field_23 = r0
    //     0x1279e48: stur            w0, [x1, #0x23]
    // 0x1279e4c: r0 = Instance_Clip
    //     0x1279e4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1279e50: ldr             x0, [x0, #0x660]
    // 0x1279e54: StoreField: r1->field_2b = r0
    //     0x1279e54: stur            w0, [x1, #0x2b]
    // 0x1279e58: StoreField: r1->field_2f = rZR
    //     0x1279e58: stur            xzr, [x1, #0x2f]
    // 0x1279e5c: ldur            x0, [fp, #-8]
    // 0x1279e60: StoreField: r1->field_b = r0
    //     0x1279e60: stur            w0, [x1, #0xb]
    // 0x1279e64: r0 = Center()
    //     0x1279e64: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1279e68: r1 = Instance_Alignment
    //     0x1279e68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1279e6c: ldr             x1, [x1, #0x6c0]
    // 0x1279e70: StoreField: r0->field_f = r1
    //     0x1279e70: stur            w1, [x0, #0xf]
    // 0x1279e74: ldur            x1, [fp, #-0x10]
    // 0x1279e78: StoreField: r0->field_b = r1
    //     0x1279e78: stur            w1, [x0, #0xb]
    // 0x1279e7c: LeaveFrame
    //     0x1279e7c: mov             SP, fp
    //     0x1279e80: ldp             fp, lr, [SP], #0x10
    // 0x1279e84: ret
    //     0x1279e84: ret             
  }
  _ _buildViewModeToggle(/* No info */) {
    // ** addr: 0x1279e88, size: 0x12c
    // 0x1279e88: EnterFrame
    //     0x1279e88: stp             fp, lr, [SP, #-0x10]!
    //     0x1279e8c: mov             fp, SP
    // 0x1279e90: AllocStack(0x20)
    //     0x1279e90: sub             SP, SP, #0x20
    // 0x1279e94: SetupParameters(_PhonePreviewPageState this /* r1 => r1, fp-0x8 */)
    //     0x1279e94: stur            x1, [fp, #-8]
    // 0x1279e98: r1 = 1
    //     0x1279e98: movz            x1, #0x1
    // 0x1279e9c: r0 = AllocateContext()
    //     0x1279e9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1279ea0: mov             x1, x0
    // 0x1279ea4: ldur            x0, [fp, #-8]
    // 0x1279ea8: stur            x1, [fp, #-0x18]
    // 0x1279eac: StoreField: r1->field_f = r0
    //     0x1279eac: stur            w0, [x1, #0xf]
    // 0x1279eb0: LoadField: r2 = r0->field_1f
    //     0x1279eb0: ldur            w2, [x0, #0x1f]
    // 0x1279eb4: DecompressPointer r2
    //     0x1279eb4: add             x2, x2, HEAP, lsl #32
    // 0x1279eb8: tbz             w2, #4, #0x1279ee4
    // 0x1279ebc: LoadField: r2 = r0->field_23
    //     0x1279ebc: ldur            w2, [x0, #0x23]
    // 0x1279ec0: DecompressPointer r2
    //     0x1279ec0: add             x2, x2, HEAP, lsl #32
    // 0x1279ec4: cmp             w2, NULL
    // 0x1279ec8: b.ne            #0x1279ee4
    // 0x1279ecc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1279ecc: ldur            w2, [x0, #0x17]
    // 0x1279ed0: DecompressPointer r2
    //     0x1279ed0: add             x2, x2, HEAP, lsl #32
    // 0x1279ed4: LoadField: r3 = r2->field_b
    //     0x1279ed4: ldur            w3, [x2, #0xb]
    // 0x1279ed8: r2 = LoadInt32Instr(r3)
    //     0x1279ed8: sbfx            x2, x3, #1, #0x1f
    // 0x1279edc: cmp             x2, #1
    // 0x1279ee0: b.gt            #0x1279ef8
    // 0x1279ee4: r0 = Instance_SizedBox
    //     0x1279ee4: add             x0, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1279ee8: ldr             x0, [x0, #0x6e0]
    // 0x1279eec: LeaveFrame
    //     0x1279eec: mov             SP, fp
    //     0x1279ef0: ldp             fp, lr, [SP], #0x10
    // 0x1279ef4: ret
    //     0x1279ef4: ret             
    // 0x1279ef8: LoadField: r2 = r0->field_33
    //     0x1279ef8: ldur            w2, [x0, #0x33]
    // 0x1279efc: DecompressPointer r2
    //     0x1279efc: add             x2, x2, HEAP, lsl #32
    // 0x1279f00: tbnz            w2, #4, #0x1279f10
    // 0x1279f04: r0 = "锁屏轮播"
    //     0x1279f04: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "锁屏轮播"
    //     0x1279f08: ldr             x0, [x0, #0xf28]
    // 0x1279f0c: b               #0x1279f18
    // 0x1279f10: r0 = "角色列表"
    //     0x1279f10: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ff30] "角色列表"
    //     0x1279f14: ldr             x0, [x0, #0xf30]
    // 0x1279f18: stur            x0, [fp, #-0x10]
    // 0x1279f1c: tbnz            w2, #4, #0x1279f2c
    // 0x1279f20: r2 = Instance_IconData
    //     0x1279f20: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ff38] Obj!IconData@1525be1
    //     0x1279f24: ldr             x2, [x2, #0xf38]
    // 0x1279f28: b               #0x1279f34
    // 0x1279f2c: r2 = Instance_IconData
    //     0x1279f2c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ff40] Obj!IconData@1525bc1
    //     0x1279f30: ldr             x2, [x2, #0xf40]
    // 0x1279f34: stur            x2, [fp, #-8]
    // 0x1279f38: r0 = Icon()
    //     0x1279f38: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1279f3c: mov             x3, x0
    // 0x1279f40: ldur            x0, [fp, #-8]
    // 0x1279f44: stur            x3, [fp, #-0x20]
    // 0x1279f48: StoreField: r3->field_b = r0
    //     0x1279f48: stur            w0, [x3, #0xb]
    // 0x1279f4c: r0 = 21.000000
    //     0x1279f4c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ff48] 21
    //     0x1279f50: ldr             x0, [x0, #0xf48]
    // 0x1279f54: StoreField: r3->field_f = r0
    //     0x1279f54: stur            w0, [x3, #0xf]
    // 0x1279f58: r0 = Instance_Color
    //     0x1279f58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1279f5c: ldr             x0, [x0, #0x698]
    // 0x1279f60: StoreField: r3->field_23 = r0
    //     0x1279f60: stur            w0, [x3, #0x23]
    // 0x1279f64: ldur            x2, [fp, #-0x18]
    // 0x1279f68: r1 = Function '<anonymous closure>':.
    //     0x1279f68: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff50] AnonymousClosure: (0x1279fb4), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_buildViewModeToggle (0x1279e88)
    //     0x1279f6c: ldr             x1, [x1, #0xf50]
    // 0x1279f70: r0 = AllocateClosure()
    //     0x1279f70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1279f74: stur            x0, [fp, #-8]
    // 0x1279f78: r0 = IconButton()
    //     0x1279f78: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1279f7c: ldur            x1, [fp, #-8]
    // 0x1279f80: StoreField: r0->field_3b = r1
    //     0x1279f80: stur            w1, [x0, #0x3b]
    // 0x1279f84: r1 = false
    //     0x1279f84: add             x1, NULL, #0x30  ; false
    // 0x1279f88: StoreField: r0->field_4f = r1
    //     0x1279f88: stur            w1, [x0, #0x4f]
    // 0x1279f8c: ldur            x1, [fp, #-0x10]
    // 0x1279f90: StoreField: r0->field_53 = r1
    //     0x1279f90: stur            w1, [x0, #0x53]
    // 0x1279f94: ldur            x1, [fp, #-0x20]
    // 0x1279f98: StoreField: r0->field_1f = r1
    //     0x1279f98: stur            w1, [x0, #0x1f]
    // 0x1279f9c: r1 = Instance__IconButtonVariant
    //     0x1279f9c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1279fa0: ldr             x1, [x1, #0xd78]
    // 0x1279fa4: StoreField: r0->field_6f = r1
    //     0x1279fa4: stur            w1, [x0, #0x6f]
    // 0x1279fa8: LeaveFrame
    //     0x1279fa8: mov             SP, fp
    //     0x1279fac: ldp             fp, lr, [SP], #0x10
    // 0x1279fb0: ret
    //     0x1279fb0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1279fb4, size: 0xac
    // 0x1279fb4: EnterFrame
    //     0x1279fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1279fb8: mov             fp, SP
    // 0x1279fbc: AllocStack(0x8)
    //     0x1279fbc: sub             SP, SP, #8
    // 0x1279fc0: SetupParameters([dynamic _ /* r0 */])
    //     0x1279fc0: ldr             x0, [fp, #0x10]
    //     0x1279fc4: ldur            w1, [x0, #0x17]
    //     0x1279fc8: add             x1, x1, HEAP, lsl #32
    // 0x1279fcc: CheckStackOverflow
    //     0x1279fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1279fd0: cmp             SP, x16
    //     0x1279fd4: b.ls            #0x127a058
    // 0x1279fd8: LoadField: r0 = r1->field_f
    //     0x1279fd8: ldur            w0, [x1, #0xf]
    // 0x1279fdc: DecompressPointer r0
    //     0x1279fdc: add             x0, x0, HEAP, lsl #32
    // 0x1279fe0: stur            x0, [fp, #-8]
    // 0x1279fe4: LoadField: r1 = r0->field_33
    //     0x1279fe4: ldur            w1, [x0, #0x33]
    // 0x1279fe8: DecompressPointer r1
    //     0x1279fe8: add             x1, x1, HEAP, lsl #32
    // 0x1279fec: tbnz            w1, #4, #0x127a040
    // 0x1279ff0: LoadField: r1 = r0->field_27
    //     0x1279ff0: ldur            w1, [x0, #0x27]
    // 0x1279ff4: DecompressPointer r1
    //     0x1279ff4: add             x1, x1, HEAP, lsl #32
    // 0x1279ff8: LoadField: r2 = r1->field_27
    //     0x1279ff8: ldur            w2, [x1, #0x27]
    // 0x1279ffc: DecompressPointer r2
    //     0x1279ffc: add             x2, x2, HEAP, lsl #32
    // 0x127a000: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x127a000: ldur            w1, [x0, #0x17]
    // 0x127a004: DecompressPointer r1
    //     0x127a004: add             x1, x1, HEAP, lsl #32
    // 0x127a008: LoadField: r3 = r1->field_b
    //     0x127a008: ldur            w3, [x1, #0xb]
    // 0x127a00c: r1 = LoadInt32Instr(r3)
    //     0x127a00c: sbfx            x1, x3, #1, #0x1f
    // 0x127a010: sub             x3, x1, #1
    // 0x127a014: lsl             x1, x3, #1
    // 0x127a018: mov             x3, x1
    // 0x127a01c: mov             x1, x2
    // 0x127a020: r2 = 0
    //     0x127a020: movz            x2, #0
    // 0x127a024: r0 = clamp()
    //     0x127a024: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x127a028: r2 = LoadInt32Instr(r0)
    //     0x127a028: sbfx            x2, x0, #1, #0x1f
    //     0x127a02c: tbz             w0, #0, #0x127a034
    //     0x127a030: ldur            x2, [x0, #7]
    // 0x127a034: ldur            x1, [fp, #-8]
    // 0x127a038: r0 = _enterCarousel()
    //     0x127a038: bl              #0xec8240  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterCarousel
    // 0x127a03c: b               #0x127a048
    // 0x127a040: ldur            x1, [fp, #-8]
    // 0x127a044: r0 = _enterListMode()
    //     0x127a044: bl              #0x127a060  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterListMode
    // 0x127a048: r0 = Null
    //     0x127a048: mov             x0, NULL
    // 0x127a04c: LeaveFrame
    //     0x127a04c: mov             SP, fp
    //     0x127a050: ldp             fp, lr, [SP], #0x10
    // 0x127a054: ret
    //     0x127a054: ret             
    // 0x127a058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127a058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127a05c: b               #0x1279fd8
  }
  _ _enterListMode(/* No info */) {
    // ** addr: 0x127a060, size: 0x64
    // 0x127a060: EnterFrame
    //     0x127a060: stp             fp, lr, [SP, #-0x10]!
    //     0x127a064: mov             fp, SP
    // 0x127a068: AllocStack(0x8)
    //     0x127a068: sub             SP, SP, #8
    // 0x127a06c: SetupParameters(_PhonePreviewPageState this /* r1 => r1, fp-0x8 */)
    //     0x127a06c: stur            x1, [fp, #-8]
    // 0x127a070: CheckStackOverflow
    //     0x127a070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127a074: cmp             SP, x16
    //     0x127a078: b.ls            #0x127a0bc
    // 0x127a07c: r1 = 1
    //     0x127a07c: movz            x1, #0x1
    // 0x127a080: r0 = AllocateContext()
    //     0x127a080: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x127a084: mov             x1, x0
    // 0x127a088: ldur            x0, [fp, #-8]
    // 0x127a08c: StoreField: r1->field_f = r0
    //     0x127a08c: stur            w0, [x1, #0xf]
    // 0x127a090: mov             x2, x1
    // 0x127a094: r1 = Function '<anonymous closure>':.
    //     0x127a094: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff58] AnonymousClosure: (0x127a0c4), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterListMode (0x127a060)
    //     0x127a098: ldr             x1, [x1, #0xf58]
    // 0x127a09c: r0 = AllocateClosure()
    //     0x127a09c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127a0a0: ldur            x1, [fp, #-8]
    // 0x127a0a4: mov             x2, x0
    // 0x127a0a8: r0 = setState()
    //     0x127a0a8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x127a0ac: r0 = Null
    //     0x127a0ac: mov             x0, NULL
    // 0x127a0b0: LeaveFrame
    //     0x127a0b0: mov             SP, fp
    //     0x127a0b4: ldp             fp, lr, [SP], #0x10
    // 0x127a0b8: ret
    //     0x127a0b8: ret             
    // 0x127a0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127a0bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127a0c0: b               #0x127a07c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x127a0c4, size: 0x30
    // 0x127a0c4: r2 = true
    //     0x127a0c4: add             x2, NULL, #0x20  ; true
    // 0x127a0c8: r1 = false
    //     0x127a0c8: add             x1, NULL, #0x30  ; false
    // 0x127a0cc: ldr             x3, [SP]
    // 0x127a0d0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x127a0d0: ldur            w4, [x3, #0x17]
    // 0x127a0d4: DecompressPointer r4
    //     0x127a0d4: add             x4, x4, HEAP, lsl #32
    // 0x127a0d8: LoadField: r3 = r4->field_f
    //     0x127a0d8: ldur            w3, [x4, #0xf]
    // 0x127a0dc: DecompressPointer r3
    //     0x127a0dc: add             x3, x3, HEAP, lsl #32
    // 0x127a0e0: StoreField: r3->field_33 = r2
    //     0x127a0e0: stur            w2, [x3, #0x33]
    // 0x127a0e4: StoreField: r3->field_43 = rNULL
    //     0x127a0e4: stur            NULL, [x3, #0x43]
    // 0x127a0e8: StoreField: r3->field_47 = r1
    //     0x127a0e8: stur            w1, [x3, #0x47]
    // 0x127a0ec: r0 = Null
    //     0x127a0ec: mov             x0, NULL
    // 0x127a0f0: ret
    //     0x127a0f0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b523c, size: 0x74
    // 0x15b523c: EnterFrame
    //     0x15b523c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b5240: mov             fp, SP
    // 0x15b5244: AllocStack(0x8)
    //     0x15b5244: sub             SP, SP, #8
    // 0x15b5248: SetupParameters(_PhonePreviewPageState this /* r1 => r0, fp-0x8 */)
    //     0x15b5248: mov             x0, x1
    //     0x15b524c: stur            x1, [fp, #-8]
    // 0x15b5250: CheckStackOverflow
    //     0x15b5250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b5254: cmp             SP, x16
    //     0x15b5258: b.ls            #0x15b52a8
    // 0x15b525c: LoadField: r1 = r0->field_27
    //     0x15b525c: ldur            w1, [x0, #0x27]
    // 0x15b5260: DecompressPointer r1
    //     0x15b5260: add             x1, x1, HEAP, lsl #32
    // 0x15b5264: r0 = dispose()
    //     0x15b5264: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b5268: ldur            x0, [fp, #-8]
    // 0x15b526c: LoadField: r1 = r0->field_4b
    //     0x15b526c: ldur            w1, [x0, #0x4b]
    // 0x15b5270: DecompressPointer r1
    //     0x15b5270: add             x1, x1, HEAP, lsl #32
    // 0x15b5274: cmp             w1, NULL
    // 0x15b5278: b.eq            #0x15b5284
    // 0x15b527c: r0 = cancel()
    //     0x15b527c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b5280: ldur            x0, [fp, #-8]
    // 0x15b5284: LoadField: r1 = r0->field_57
    //     0x15b5284: ldur            w1, [x0, #0x57]
    // 0x15b5288: DecompressPointer r1
    //     0x15b5288: add             x1, x1, HEAP, lsl #32
    // 0x15b528c: cmp             w1, NULL
    // 0x15b5290: b.eq            #0x15b5298
    // 0x15b5294: r0 = cancel()
    //     0x15b5294: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b5298: r0 = Null
    //     0x15b5298: mov             x0, NULL
    // 0x15b529c: LeaveFrame
    //     0x15b529c: mov             SP, fp
    //     0x15b52a0: ldp             fp, lr, [SP], #0x10
    // 0x15b52a4: ret
    //     0x15b52a4: ret             
    // 0x15b52a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b52a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b52ac: b               #0x15b525c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b52b0, size: 0x38
    // 0x15b52b0: EnterFrame
    //     0x15b52b0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b52b4: mov             fp, SP
    // 0x15b52b8: ldr             x0, [fp, #0x10]
    // 0x15b52bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b52bc: ldur            w1, [x0, #0x17]
    // 0x15b52c0: DecompressPointer r1
    //     0x15b52c0: add             x1, x1, HEAP, lsl #32
    // 0x15b52c4: CheckStackOverflow
    //     0x15b52c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b52c8: cmp             SP, x16
    //     0x15b52cc: b.ls            #0x15b52e0
    // 0x15b52d0: r0 = dispose()
    //     0x15b52d0: bl              #0x15b523c  ; [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::dispose
    // 0x15b52d4: LeaveFrame
    //     0x15b52d4: mov             SP, fp
    //     0x15b52d8: ldp             fp, lr, [SP], #0x10
    // 0x15b52dc: ret
    //     0x15b52dc: ret             
    // 0x15b52e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b52e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b52e4: b               #0x15b52d0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d34b0, size: 0x24
    // 0x15d34b0: EnterFrame
    //     0x15d34b0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d34b4: mov             fp, SP
    // 0x15d34b8: ldr             x2, [fp, #0x10]
    // 0x15d34bc: r1 = Function 'dispose':.
    //     0x15d34bc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c98] AnonymousClosure: (0x15b52b0), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::dispose (0x15b523c)
    //     0x15d34c0: ldr             x1, [x1, #0xc98]
    // 0x15d34c4: r0 = AllocateClosure()
    //     0x15d34c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d34c8: LeaveFrame
    //     0x15d34c8: mov             SP, fp
    //     0x15d34cc: ldp             fp, lr, [SP], #0x10
    // 0x15d34d0: ret
    //     0x15d34d0: ret             
  }
  _ _PhonePreviewPageState(/* No info */) {
    // ** addr: 0x166b1a8, size: 0x158
    // 0x166b1a8: EnterFrame
    //     0x166b1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x166b1ac: mov             fp, SP
    // 0x166b1b0: AllocStack(0x20)
    //     0x166b1b0: sub             SP, SP, #0x20
    // 0x166b1b4: r3 = true
    //     0x166b1b4: add             x3, NULL, #0x20  ; true
    // 0x166b1b8: r2 = false
    //     0x166b1b8: add             x2, NULL, #0x30  ; false
    // 0x166b1bc: r0 = 100
    //     0x166b1bc: movz            x0, #0x64
    // 0x166b1c0: mov             x4, x1
    // 0x166b1c4: stur            x1, [fp, #-8]
    // 0x166b1c8: CheckStackOverflow
    //     0x166b1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166b1cc: cmp             SP, x16
    //     0x166b1d0: b.ls            #0x166b2f8
    // 0x166b1d4: StoreField: r4->field_1f = r3
    //     0x166b1d4: stur            w3, [x4, #0x1f]
    // 0x166b1d8: StoreField: r4->field_2f = r2
    //     0x166b1d8: stur            w2, [x4, #0x2f]
    // 0x166b1dc: StoreField: r4->field_33 = r2
    //     0x166b1dc: stur            w2, [x4, #0x33]
    // 0x166b1e0: StoreField: r4->field_37 = r0
    //     0x166b1e0: stur            x0, [x4, #0x37]
    // 0x166b1e4: StoreField: r4->field_47 = r2
    //     0x166b1e4: stur            w2, [x4, #0x47]
    // 0x166b1e8: StoreField: r4->field_4f = rZR
    //     0x166b1e8: stur            xzr, [x4, #0x4f]
    // 0x166b1ec: r1 = <ActorPhonePreview>
    //     0x166b1ec: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c68] TypeArguments: <ActorPhonePreview>
    //     0x166b1f0: ldr             x1, [x1, #0xc68]
    // 0x166b1f4: r2 = 0
    //     0x166b1f4: movz            x2, #0
    // 0x166b1f8: r0 = _GrowableList()
    //     0x166b1f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166b1fc: ldur            x2, [fp, #-8]
    // 0x166b200: ArrayStore: r2[0] = r0  ; List_4
    //     0x166b200: stur            w0, [x2, #0x17]
    //     0x166b204: ldurb           w16, [x2, #-1]
    //     0x166b208: ldurb           w17, [x0, #-1]
    //     0x166b20c: and             x16, x17, x16, lsr #2
    //     0x166b210: tst             x16, HEAP, lsr #32
    //     0x166b214: b.eq            #0x166b21c
    //     0x166b218: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166b21c: r1 = <int>
    //     0x166b21c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x166b220: r0 = ValueNotifier()
    //     0x166b220: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x166b224: stur            x0, [fp, #-0x10]
    // 0x166b228: StoreField: r0->field_27 = rZR
    //     0x166b228: stur            wzr, [x0, #0x27]
    // 0x166b22c: StoreField: r0->field_7 = rZR
    //     0x166b22c: stur            xzr, [x0, #7]
    // 0x166b230: StoreField: r0->field_13 = rZR
    //     0x166b230: stur            xzr, [x0, #0x13]
    // 0x166b234: StoreField: r0->field_1b = rZR
    //     0x166b234: stur            xzr, [x0, #0x1b]
    // 0x166b238: r0 = LoadStaticField(0x4c4)
    //     0x166b238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x166b23c: ldr             x0, [x0, #0x988]
    // 0x166b240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x166b244: cmp             w0, w16
    // 0x166b248: b.ne            #0x166b254
    // 0x166b24c: r2 = _emptyListeners
    //     0x166b24c: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x166b250: r0 = InitLateFinalStaticField()
    //     0x166b250: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x166b254: mov             x1, x0
    // 0x166b258: ldur            x0, [fp, #-0x10]
    // 0x166b25c: StoreField: r0->field_f = r1
    //     0x166b25c: stur            w1, [x0, #0xf]
    // 0x166b260: ldur            x2, [fp, #-8]
    // 0x166b264: StoreField: r2->field_27 = r0
    //     0x166b264: stur            w0, [x2, #0x27]
    //     0x166b268: ldurb           w16, [x2, #-1]
    //     0x166b26c: ldurb           w17, [x0, #-1]
    //     0x166b270: and             x16, x17, x16, lsr #2
    //     0x166b274: tst             x16, HEAP, lsr #32
    //     0x166b278: b.eq            #0x166b280
    //     0x166b27c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166b280: r1 = <_LockPhoneCarouselState>
    //     0x166b280: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2b8] TypeArguments: <_LockPhoneCarouselState>
    //     0x166b284: ldr             x1, [x1, #0x2b8]
    // 0x166b288: r0 = LabeledGlobalKey()
    //     0x166b288: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x166b28c: ldur            x1, [fp, #-8]
    // 0x166b290: StoreField: r1->field_2b = r0
    //     0x166b290: stur            w0, [x1, #0x2b]
    //     0x166b294: ldurb           w16, [x1, #-1]
    //     0x166b298: ldurb           w17, [x0, #-1]
    //     0x166b29c: and             x16, x17, x16, lsr #2
    //     0x166b2a0: tst             x16, HEAP, lsr #32
    //     0x166b2a4: b.eq            #0x166b2ac
    //     0x166b2a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166b2ac: r16 = <String, DateTime>
    //     0x166b2ac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2c0] TypeArguments: <String, DateTime>
    //     0x166b2b0: ldr             x16, [x16, #0x2c0]
    // 0x166b2b4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x166b2b8: stp             lr, x16, [SP]
    // 0x166b2bc: r0 = Map._fromLiteral()
    //     0x166b2bc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x166b2c0: ldur            x1, [fp, #-8]
    // 0x166b2c4: StoreField: r1->field_5b = r0
    //     0x166b2c4: stur            w0, [x1, #0x5b]
    //     0x166b2c8: ldurb           w16, [x1, #-1]
    //     0x166b2cc: ldurb           w17, [x0, #-1]
    //     0x166b2d0: and             x16, x17, x16, lsr #2
    //     0x166b2d4: tst             x16, HEAP, lsr #32
    //     0x166b2d8: b.eq            #0x166b2e0
    //     0x166b2dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166b2e0: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166b2e4: StoreField: r1->field_13 = r2
    //     0x166b2e4: stur            w2, [x1, #0x13]
    // 0x166b2e8: r0 = Null
    //     0x166b2e8: mov             x0, NULL
    // 0x166b2ec: LeaveFrame
    //     0x166b2ec: mov             SP, fp
    //     0x166b2f0: ldp             fp, lr, [SP], #0x10
    // 0x166b2f4: ret
    //     0x166b2f4: ret             
    // 0x166b2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166b2f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166b2fc: b               #0x166b1d4
  }
}
