// lib: , url: package:flutter/src/material/arc.dart

// class id: 1048928, size: 0x8
class :: {

  static _ _maxBy(/* No info */) {
    // ** addr: 0x186abfc, size: 0xfc
    // 0x186abfc: EnterFrame
    //     0x186abfc: stp             fp, lr, [SP, #-0x10]!
    //     0x186ac00: mov             fp, SP
    // 0x186ac04: AllocStack(0x30)
    //     0x186ac04: sub             SP, SP, #0x30
    // 0x186ac08: CheckStackOverflow
    //     0x186ac08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186ac0c: cmp             SP, x16
    //     0x186ac10: b.ls            #0x186ace4
    // 0x186ac14: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x186ac18: r2 = Null
    //     0x186ac18: mov             x2, NULL
    // 0x186ac1c: r0 = 0
    //     0x186ac1c: movz            x0, #0
    // 0x186ac20: r1 = const [Instance of '_Diagonal', Instance of '_Diagonal', Instance of '_Diagonal', Instance of '_Diagonal']
    //     0x186ac20: add             x1, PP, #0x45, lsl #12  ; [pp+0x45820] List<_Diagonal>(4)
    //     0x186ac24: ldr             x1, [x1, #0x820]
    // 0x186ac28: stur            x3, [fp, #-0x18]
    // 0x186ac2c: stur            x2, [fp, #-0x20]
    // 0x186ac30: CheckStackOverflow
    //     0x186ac30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186ac34: cmp             SP, x16
    //     0x186ac38: b.ls            #0x186acec
    // 0x186ac3c: cmp             x0, #4
    // 0x186ac40: b.ge            #0x186acb4
    // 0x186ac44: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x186ac44: add             x16, x1, x0, lsl #2
    //     0x186ac48: ldur            w4, [x16, #0xf]
    // 0x186ac4c: DecompressPointer r4
    //     0x186ac4c: add             x4, x4, HEAP, lsl #32
    // 0x186ac50: stur            x4, [fp, #-0x10]
    // 0x186ac54: add             x5, x0, #1
    // 0x186ac58: stur            x5, [fp, #-8]
    // 0x186ac5c: ldr             x16, [fp, #0x10]
    // 0x186ac60: stp             x4, x16, [SP]
    // 0x186ac64: ldr             x0, [fp, #0x10]
    // 0x186ac68: ClosureCall
    //     0x186ac68: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x186ac6c: ldur            x2, [x0, #0x1f]
    //     0x186ac70: blr             x2
    // 0x186ac74: mov             x2, x0
    // 0x186ac78: ldur            x1, [fp, #-0x20]
    // 0x186ac7c: cmp             w1, NULL
    // 0x186ac80: b.eq            #0x186ac9c
    // 0x186ac84: cmp             w2, NULL
    // 0x186ac88: b.eq            #0x186acf4
    // 0x186ac8c: LoadField: d0 = r1->field_7
    //     0x186ac8c: ldur            d0, [x1, #7]
    // 0x186ac90: LoadField: d1 = r2->field_7
    //     0x186ac90: ldur            d1, [x2, #7]
    // 0x186ac94: fcmp            d1, d0
    // 0x186ac98: b.le            #0x186aca4
    // 0x186ac9c: ldur            x3, [fp, #-0x10]
    // 0x186aca0: b               #0x186acac
    // 0x186aca4: ldur            x3, [fp, #-0x18]
    // 0x186aca8: mov             x2, x1
    // 0x186acac: ldur            x0, [fp, #-8]
    // 0x186acb0: b               #0x186ac20
    // 0x186acb4: mov             x0, x3
    // 0x186acb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x186acbc: cmp             w0, w16
    // 0x186acc0: b.eq            #0x186acd0
    // 0x186acc4: LeaveFrame
    //     0x186acc4: mov             SP, fp
    //     0x186acc8: ldp             fp, lr, [SP], #0x10
    // 0x186accc: ret
    //     0x186accc: ret             
    // 0x186acd0: r16 = "maxValue"
    //     0x186acd0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e70] "maxValue"
    //     0x186acd4: ldr             x16, [x16, #0xe70]
    // 0x186acd8: str             x16, [SP]
    // 0x186acdc: r0 = _throwLocalNotInitialized()
    //     0x186acdc: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x186ace0: brk             #0
    // 0x186ace4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186ace4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186ace8: b               #0x186ac14
    // 0x186acec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186acec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186acf0: b               #0x186ac3c
    // 0x186acf4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x186acf4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4280, size: 0x10, field offset: 0x8
//   const constructor, 
class _Diagonal extends Object {

  _CornerId field_8;
  _CornerId field_c;
}

// class id: 4440, size: 0x28, field offset: 0x14
class MaterialPointArcTween extends Tween<dynamic> {

  set _ end=(/* No info */) {
    // ** addr: 0x18261f0, size: 0x11c
    // 0x18261f0: EnterFrame
    //     0x18261f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18261f4: mov             fp, SP
    // 0x18261f8: AllocStack(0x20)
    //     0x18261f8: sub             SP, SP, #0x20
    // 0x18261fc: SetupParameters(MaterialPointArcTween this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18261fc: mov             x4, x1
    //     0x1826200: mov             x3, x2
    //     0x1826204: stur            x1, [fp, #-8]
    //     0x1826208: stur            x2, [fp, #-0x10]
    // 0x182620c: CheckStackOverflow
    //     0x182620c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1826210: cmp             SP, x16
    //     0x1826214: b.ls            #0x1826304
    // 0x1826218: mov             x0, x3
    // 0x182621c: r2 = Null
    //     0x182621c: mov             x2, NULL
    // 0x1826220: r1 = Null
    //     0x1826220: mov             x1, NULL
    // 0x1826224: r4 = 60
    //     0x1826224: movz            x4, #0x3c
    // 0x1826228: branchIfSmi(r0, 0x1826234)
    //     0x1826228: tbz             w0, #0, #0x1826234
    // 0x182622c: r4 = LoadClassIdInstr(r0)
    //     0x182622c: ldur            x4, [x0, #-1]
    //     0x1826230: ubfx            x4, x4, #0xc, #0x14
    // 0x1826234: r17 = 5201
    //     0x1826234: movz            x17, #0x1451
    // 0x1826238: cmp             x4, x17
    // 0x182623c: b.eq            #0x1826254
    // 0x1826240: r8 = Offset?
    //     0x1826240: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a6b0] Type: Offset?
    //     0x1826244: ldr             x8, [x8, #0x6b0]
    // 0x1826248: r3 = Null
    //     0x1826248: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a6b8] Null
    //     0x182624c: ldr             x3, [x3, #0x6b8]
    // 0x1826250: r0 = DefaultNullableTypeTest()
    //     0x1826250: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1826254: ldur            x1, [fp, #-8]
    // 0x1826258: LoadField: r0 = r1->field_f
    //     0x1826258: ldur            w0, [x1, #0xf]
    // 0x182625c: DecompressPointer r0
    //     0x182625c: add             x0, x0, HEAP, lsl #32
    // 0x1826260: ldur            x2, [fp, #-0x10]
    // 0x1826264: r3 = LoadClassIdInstr(r2)
    //     0x1826264: ldur            x3, [x2, #-1]
    //     0x1826268: ubfx            x3, x3, #0xc, #0x14
    // 0x182626c: stp             x0, x2, [SP]
    // 0x1826270: mov             x0, x3
    // 0x1826274: mov             lr, x0
    // 0x1826278: ldr             lr, [x21, lr, lsl #3]
    // 0x182627c: blr             lr
    // 0x1826280: tbz             w0, #4, #0x18262f4
    // 0x1826284: ldur            x3, [fp, #-8]
    // 0x1826288: LoadField: r2 = r3->field_7
    //     0x1826288: ldur            w2, [x3, #7]
    // 0x182628c: DecompressPointer r2
    //     0x182628c: add             x2, x2, HEAP, lsl #32
    // 0x1826290: ldur            x0, [fp, #-0x10]
    // 0x1826294: r1 = Null
    //     0x1826294: mov             x1, NULL
    // 0x1826298: cmp             w0, NULL
    // 0x182629c: b.eq            #0x18262c4
    // 0x18262a0: cmp             w2, NULL
    // 0x18262a4: b.eq            #0x18262c4
    // 0x18262a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18262a8: ldur            w4, [x2, #0x17]
    // 0x18262ac: DecompressPointer r4
    //     0x18262ac: add             x4, x4, HEAP, lsl #32
    // 0x18262b0: r8 = X0?
    //     0x18262b0: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0x18262b4: LoadField: r9 = r4->field_7
    //     0x18262b4: ldur            x9, [x4, #7]
    // 0x18262b8: r3 = Null
    //     0x18262b8: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a6c8] Null
    //     0x18262bc: ldr             x3, [x3, #0x6c8]
    // 0x18262c0: blr             x9
    // 0x18262c4: ldur            x0, [fp, #-0x10]
    // 0x18262c8: ldur            x1, [fp, #-8]
    // 0x18262cc: StoreField: r1->field_f = r0
    //     0x18262cc: stur            w0, [x1, #0xf]
    //     0x18262d0: tbz             w0, #0, #0x18262ec
    //     0x18262d4: ldurb           w16, [x1, #-1]
    //     0x18262d8: ldurb           w17, [x0, #-1]
    //     0x18262dc: and             x16, x17, x16, lsr #2
    //     0x18262e0: tst             x16, HEAP, lsr #32
    //     0x18262e4: b.eq            #0x18262ec
    //     0x18262e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18262ec: r2 = true
    //     0x18262ec: add             x2, NULL, #0x20  ; true
    // 0x18262f0: StoreField: r1->field_13 = r2
    //     0x18262f0: stur            w2, [x1, #0x13]
    // 0x18262f4: r0 = Null
    //     0x18262f4: mov             x0, NULL
    // 0x18262f8: LeaveFrame
    //     0x18262f8: mov             SP, fp
    //     0x18262fc: ldp             fp, lr, [SP], #0x10
    // 0x1826300: ret
    //     0x1826300: ret             
    // 0x1826304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1826304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1826308: b               #0x1826218
  }
  _ lerp(/* No info */) {
    // ** addr: 0x186b070, size: 0x24c
    // 0x186b070: EnterFrame
    //     0x186b070: stp             fp, lr, [SP, #-0x10]!
    //     0x186b074: mov             fp, SP
    // 0x186b078: AllocStack(0x28)
    //     0x186b078: sub             SP, SP, #0x28
    // 0x186b07c: SetupParameters(MaterialPointArcTween this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x186b07c: mov             x0, x1
    //     0x186b080: stur            x1, [fp, #-8]
    //     0x186b084: stur            d0, [fp, #-0x18]
    // 0x186b088: CheckStackOverflow
    //     0x186b088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186b08c: cmp             SP, x16
    //     0x186b090: b.ls            #0x186b278
    // 0x186b094: LoadField: r1 = r0->field_13
    //     0x186b094: ldur            w1, [x0, #0x13]
    // 0x186b098: DecompressPointer r1
    //     0x186b098: add             x1, x1, HEAP, lsl #32
    // 0x186b09c: tbnz            w1, #4, #0x186b0a8
    // 0x186b0a0: mov             x1, x0
    // 0x186b0a4: r0 = _initialize()
    //     0x186b0a4: bl              #0x186b2bc  ; [package:flutter/src/material/arc.dart] MaterialPointArcTween::_initialize
    // 0x186b0a8: ldur            d0, [fp, #-0x18]
    // 0x186b0ac: d1 = 0.000000
    //     0x186b0ac: eor             v1.16b, v1.16b, v1.16b
    // 0x186b0b0: fcmp            d0, d1
    // 0x186b0b4: b.ne            #0x186b0dc
    // 0x186b0b8: ldur            x0, [fp, #-8]
    // 0x186b0bc: LoadField: r1 = r0->field_b
    //     0x186b0bc: ldur            w1, [x0, #0xb]
    // 0x186b0c0: DecompressPointer r1
    //     0x186b0c0: add             x1, x1, HEAP, lsl #32
    // 0x186b0c4: cmp             w1, NULL
    // 0x186b0c8: b.eq            #0x186b280
    // 0x186b0cc: mov             x0, x1
    // 0x186b0d0: LeaveFrame
    //     0x186b0d0: mov             SP, fp
    //     0x186b0d4: ldp             fp, lr, [SP], #0x10
    // 0x186b0d8: ret
    //     0x186b0d8: ret             
    // 0x186b0dc: ldur            x0, [fp, #-8]
    // 0x186b0e0: d1 = 1.000000
    //     0x186b0e0: fmov            d1, #1.00000000
    // 0x186b0e4: fcmp            d0, d1
    // 0x186b0e8: b.ne            #0x186b10c
    // 0x186b0ec: LoadField: r1 = r0->field_f
    //     0x186b0ec: ldur            w1, [x0, #0xf]
    // 0x186b0f0: DecompressPointer r1
    //     0x186b0f0: add             x1, x1, HEAP, lsl #32
    // 0x186b0f4: cmp             w1, NULL
    // 0x186b0f8: b.eq            #0x186b284
    // 0x186b0fc: mov             x0, x1
    // 0x186b100: LeaveFrame
    //     0x186b100: mov             SP, fp
    //     0x186b104: ldp             fp, lr, [SP], #0x10
    // 0x186b108: ret
    //     0x186b108: ret             
    // 0x186b10c: LoadField: r1 = r0->field_1f
    //     0x186b10c: ldur            w1, [x0, #0x1f]
    // 0x186b110: DecompressPointer r1
    //     0x186b110: add             x1, x1, HEAP, lsl #32
    // 0x186b114: cmp             w1, NULL
    // 0x186b118: b.eq            #0x186b12c
    // 0x186b11c: LoadField: r2 = r0->field_23
    //     0x186b11c: ldur            w2, [x0, #0x23]
    // 0x186b120: DecompressPointer r2
    //     0x186b120: add             x2, x2, HEAP, lsl #32
    // 0x186b124: cmp             w2, NULL
    // 0x186b128: b.ne            #0x186b154
    // 0x186b12c: LoadField: r1 = r0->field_b
    //     0x186b12c: ldur            w1, [x0, #0xb]
    // 0x186b130: DecompressPointer r1
    //     0x186b130: add             x1, x1, HEAP, lsl #32
    // 0x186b134: LoadField: r2 = r0->field_f
    //     0x186b134: ldur            w2, [x0, #0xf]
    // 0x186b138: DecompressPointer r2
    //     0x186b138: add             x2, x2, HEAP, lsl #32
    // 0x186b13c: r0 = lerp()
    //     0x186b13c: bl              #0xccddbc  ; [dart:ui] Offset::lerp
    // 0x186b140: cmp             w0, NULL
    // 0x186b144: b.eq            #0x186b288
    // 0x186b148: LeaveFrame
    //     0x186b148: mov             SP, fp
    //     0x186b14c: ldp             fp, lr, [SP], #0x10
    // 0x186b150: ret
    //     0x186b150: ret             
    // 0x186b154: r3 = inline_Allocate_Double()
    //     0x186b154: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x186b158: add             x3, x3, #0x10
    //     0x186b15c: cmp             x4, x3
    //     0x186b160: b.ls            #0x186b28c
    //     0x186b164: str             x3, [THR, #0x60]  ; THR::top
    //     0x186b168: sub             x3, x3, #0xf
    //     0x186b16c: movz            x4, #0xe15c
    //     0x186b170: movk            x4, #0x3, lsl #16
    //     0x186b174: stur            x4, [x3, #-1]
    // 0x186b178: dmb             ishst
    // 0x186b17c: StoreField: r3->field_7 = d0
    //     0x186b17c: stur            d0, [x3, #7]
    // 0x186b180: r0 = lerpDouble()
    //     0x186b180: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x186b184: cmp             w0, NULL
    // 0x186b188: b.eq            #0x186b2b0
    // 0x186b18c: LoadField: d1 = r0->field_7
    //     0x186b18c: ldur            d1, [x0, #7]
    // 0x186b190: mov             v0.16b, v1.16b
    // 0x186b194: stur            d1, [fp, #-0x18]
    // 0x186b198: stp             fp, lr, [SP, #-0x10]!
    // 0x186b19c: mov             fp, SP
    // 0x186b1a0: CallRuntime_LibcCos(double) -> double
    //     0x186b1a0: and             SP, SP, #0xfffffffffffffff0
    //     0x186b1a4: mov             sp, SP
    //     0x186b1a8: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x186b1ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x186b1b0: blr             x16
    //     0x186b1b4: movz            x16, #0x8
    //     0x186b1b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x186b1bc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x186b1c0: sub             sp, x16, #1, lsl #12
    //     0x186b1c4: mov             SP, fp
    //     0x186b1c8: ldp             fp, lr, [SP], #0x10
    // 0x186b1cc: ldur            x19, [fp, #-8]
    // 0x186b1d0: LoadField: r0 = r19->field_1b
    //     0x186b1d0: ldur            w0, [x19, #0x1b]
    // 0x186b1d4: DecompressPointer r0
    //     0x186b1d4: add             x0, x0, HEAP, lsl #32
    // 0x186b1d8: cmp             w0, NULL
    // 0x186b1dc: b.eq            #0x186b2b4
    // 0x186b1e0: LoadField: d1 = r0->field_7
    //     0x186b1e0: ldur            d1, [x0, #7]
    // 0x186b1e4: stur            d1, [fp, #-0x28]
    // 0x186b1e8: fmul            d2, d0, d1
    // 0x186b1ec: ldur            d0, [fp, #-0x18]
    // 0x186b1f0: stur            d2, [fp, #-0x20]
    // 0x186b1f4: stp             fp, lr, [SP, #-0x10]!
    // 0x186b1f8: mov             fp, SP
    // 0x186b1fc: CallRuntime_LibcSin(double) -> double
    //     0x186b1fc: and             SP, SP, #0xfffffffffffffff0
    //     0x186b200: mov             sp, SP
    //     0x186b204: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x186b208: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x186b20c: blr             x16
    //     0x186b210: movz            x16, #0x8
    //     0x186b214: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x186b218: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x186b21c: sub             sp, x16, #1, lsl #12
    //     0x186b220: mov             SP, fp
    //     0x186b224: ldp             fp, lr, [SP], #0x10
    // 0x186b228: mov             v1.16b, v0.16b
    // 0x186b22c: ldur            d0, [fp, #-0x28]
    // 0x186b230: fmul            d2, d1, d0
    // 0x186b234: stur            d2, [fp, #-0x18]
    // 0x186b238: ArrayLoad: r1 = r19[0]  ; List_4
    //     0x186b238: ldur            w1, [x19, #0x17]
    // 0x186b23c: DecompressPointer r1
    //     0x186b23c: add             x1, x1, HEAP, lsl #32
    // 0x186b240: stur            x1, [fp, #-0x10]
    // 0x186b244: cmp             w1, NULL
    // 0x186b248: b.eq            #0x186b2b8
    // 0x186b24c: r0 = Offset()
    //     0x186b24c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x186b250: ldur            d0, [fp, #-0x20]
    // 0x186b254: StoreField: r0->field_7 = d0
    //     0x186b254: stur            d0, [x0, #7]
    // 0x186b258: ldur            d0, [fp, #-0x18]
    // 0x186b25c: StoreField: r0->field_f = d0
    //     0x186b25c: stur            d0, [x0, #0xf]
    // 0x186b260: ldur            x1, [fp, #-0x10]
    // 0x186b264: mov             x2, x0
    // 0x186b268: r0 = +()
    //     0x186b268: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x186b26c: LeaveFrame
    //     0x186b26c: mov             SP, fp
    //     0x186b270: ldp             fp, lr, [SP], #0x10
    // 0x186b274: ret
    //     0x186b274: ret             
    // 0x186b278: r0 = StackOverflowSharedWithFPURegs()
    //     0x186b278: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x186b27c: b               #0x186b094
    // 0x186b280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186b280: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x186b284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186b284: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x186b288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186b288: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x186b28c: SaveReg d0
    //     0x186b28c: str             q0, [SP, #-0x10]!
    // 0x186b290: stp             x1, x2, [SP, #-0x10]!
    // 0x186b294: SaveReg r0
    //     0x186b294: str             x0, [SP, #-8]!
    // 0x186b298: r0 = AllocateDouble()
    //     0x186b298: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186b29c: mov             x3, x0
    // 0x186b2a0: RestoreReg r0
    //     0x186b2a0: ldr             x0, [SP], #8
    // 0x186b2a4: ldp             x1, x2, [SP], #0x10
    // 0x186b2a8: RestoreReg d0
    //     0x186b2a8: ldr             q0, [SP], #0x10
    // 0x186b2ac: b               #0x186b17c
    // 0x186b2b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186b2b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x186b2b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x186b2b4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x186b2b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x186b2b8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _initialize(/* No info */) {
    // ** addr: 0x186b2bc, size: 0x7f0
    // 0x186b2bc: EnterFrame
    //     0x186b2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x186b2c0: mov             fp, SP
    // 0x186b2c4: AllocStack(0x50)
    //     0x186b2c4: sub             SP, SP, #0x50
    // 0x186b2c8: SetupParameters(MaterialPointArcTween this /* r1 => r0, fp-0x18 */)
    //     0x186b2c8: mov             x0, x1
    //     0x186b2cc: stur            x1, [fp, #-0x18]
    // 0x186b2d0: CheckStackOverflow
    //     0x186b2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186b2d4: cmp             SP, x16
    //     0x186b2d8: b.ls            #0x186ba1c
    // 0x186b2dc: LoadField: r3 = r0->field_b
    //     0x186b2dc: ldur            w3, [x0, #0xb]
    // 0x186b2e0: DecompressPointer r3
    //     0x186b2e0: add             x3, x3, HEAP, lsl #32
    // 0x186b2e4: stur            x3, [fp, #-0x10]
    // 0x186b2e8: cmp             w3, NULL
    // 0x186b2ec: b.eq            #0x186ba24
    // 0x186b2f0: LoadField: r4 = r0->field_f
    //     0x186b2f0: ldur            w4, [x0, #0xf]
    // 0x186b2f4: DecompressPointer r4
    //     0x186b2f4: add             x4, x4, HEAP, lsl #32
    // 0x186b2f8: stur            x4, [fp, #-8]
    // 0x186b2fc: cmp             w4, NULL
    // 0x186b300: b.eq            #0x186ba28
    // 0x186b304: mov             x1, x4
    // 0x186b308: mov             x2, x3
    // 0x186b30c: r0 = -()
    //     0x186b30c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x186b310: LoadField: d0 = r0->field_7
    //     0x186b310: ldur            d0, [x0, #7]
    // 0x186b314: d1 = 0.000000
    //     0x186b314: eor             v1.16b, v1.16b, v1.16b
    // 0x186b318: fcmp            d0, d1
    // 0x186b31c: b.ne            #0x186b328
    // 0x186b320: d2 = 0.000000
    //     0x186b320: eor             v2.16b, v2.16b, v2.16b
    // 0x186b324: b               #0x186b33c
    // 0x186b328: fcmp            d1, d0
    // 0x186b32c: b.le            #0x186b338
    // 0x186b330: fneg            d2, d0
    // 0x186b334: b               #0x186b33c
    // 0x186b338: mov             v2.16b, v0.16b
    // 0x186b33c: stur            d2, [fp, #-0x40]
    // 0x186b340: LoadField: d3 = r0->field_f
    //     0x186b340: ldur            d3, [x0, #0xf]
    // 0x186b344: fcmp            d3, d1
    // 0x186b348: b.ne            #0x186b354
    // 0x186b34c: d4 = 0.000000
    //     0x186b34c: eor             v4.16b, v4.16b, v4.16b
    // 0x186b350: b               #0x186b368
    // 0x186b354: fcmp            d1, d3
    // 0x186b358: b.le            #0x186b364
    // 0x186b35c: fneg            d4, d3
    // 0x186b360: b               #0x186b368
    // 0x186b364: mov             v4.16b, v3.16b
    // 0x186b368: ldur            x2, [fp, #-0x10]
    // 0x186b36c: ldur            x0, [fp, #-8]
    // 0x186b370: stur            d4, [fp, #-0x38]
    // 0x186b374: fmul            d5, d0, d0
    // 0x186b378: fmul            d0, d3, d3
    // 0x186b37c: fadd            d3, d5, d0
    // 0x186b380: fsqrt           d0, d3
    // 0x186b384: stur            d0, [fp, #-0x30]
    // 0x186b388: LoadField: d3 = r0->field_7
    //     0x186b388: ldur            d3, [x0, #7]
    // 0x186b38c: stur            d3, [fp, #-0x28]
    // 0x186b390: LoadField: d5 = r2->field_f
    //     0x186b390: ldur            d5, [x2, #0xf]
    // 0x186b394: stur            d5, [fp, #-0x20]
    // 0x186b398: r0 = Offset()
    //     0x186b398: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x186b39c: ldur            d0, [fp, #-0x28]
    // 0x186b3a0: StoreField: r0->field_7 = d0
    //     0x186b3a0: stur            d0, [x0, #7]
    // 0x186b3a4: ldur            d1, [fp, #-0x20]
    // 0x186b3a8: StoreField: r0->field_f = d1
    //     0x186b3a8: stur            d1, [x0, #0xf]
    // 0x186b3ac: ldur            d2, [fp, #-0x40]
    // 0x186b3b0: d3 = 2.000000
    //     0x186b3b0: fmov            d3, #2.00000000
    // 0x186b3b4: fcmp            d2, d3
    // 0x186b3b8: b.le            #0x186b9f8
    // 0x186b3bc: ldur            d4, [fp, #-0x38]
    // 0x186b3c0: fcmp            d4, d3
    // 0x186b3c4: b.le            #0x186b9f0
    // 0x186b3c8: fcmp            d4, d2
    // 0x186b3cc: b.le            #0x186b6cc
    // 0x186b3d0: ldur            x4, [fp, #-0x18]
    // 0x186b3d4: ldur            x3, [fp, #-0x10]
    // 0x186b3d8: ldur            d2, [fp, #-0x30]
    // 0x186b3dc: fmul            d4, d2, d2
    // 0x186b3e0: mov             x1, x0
    // 0x186b3e4: mov             x2, x3
    // 0x186b3e8: stur            d4, [fp, #-0x38]
    // 0x186b3ec: r0 = -()
    //     0x186b3ec: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x186b3f0: LoadField: d0 = r0->field_7
    //     0x186b3f0: ldur            d0, [x0, #7]
    // 0x186b3f4: fmul            d1, d0, d0
    // 0x186b3f8: LoadField: d0 = r0->field_f
    //     0x186b3f8: ldur            d0, [x0, #0xf]
    // 0x186b3fc: fmul            d2, d0, d0
    // 0x186b400: fadd            d0, d1, d2
    // 0x186b404: fsqrt           d1, d0
    // 0x186b408: ldur            d0, [fp, #-0x38]
    // 0x186b40c: fdiv            d2, d0, d1
    // 0x186b410: d0 = 2.000000
    //     0x186b410: fmov            d0, #2.00000000
    // 0x186b414: fdiv            d1, d2, d0
    // 0x186b418: stur            d1, [fp, #-0x50]
    // 0x186b41c: r0 = inline_Allocate_Double()
    //     0x186b41c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x186b420: add             x0, x0, #0x10
    //     0x186b424: cmp             x1, x0
    //     0x186b428: b.ls            #0x186ba2c
    //     0x186b42c: str             x0, [THR, #0x60]  ; THR::top
    //     0x186b430: sub             x0, x0, #0xf
    //     0x186b434: movz            x1, #0xe15c
    //     0x186b438: movk            x1, #0x3, lsl #16
    //     0x186b43c: stur            x1, [x0, #-1]
    // 0x186b440: dmb             ishst
    // 0x186b444: StoreField: r0->field_7 = d1
    //     0x186b444: stur            d1, [x0, #7]
    // 0x186b448: ldur            x1, [fp, #-0x18]
    // 0x186b44c: StoreField: r1->field_1b = r0
    //     0x186b44c: stur            w0, [x1, #0x1b]
    //     0x186b450: ldurb           w16, [x1, #-1]
    //     0x186b454: ldurb           w17, [x0, #-1]
    //     0x186b458: and             x16, x17, x16, lsr #2
    //     0x186b45c: tst             x16, HEAP, lsr #32
    //     0x186b460: b.eq            #0x186b468
    //     0x186b464: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x186b468: ldur            x3, [fp, #-0x10]
    // 0x186b46c: LoadField: d2 = r3->field_7
    //     0x186b46c: ldur            d2, [x3, #7]
    // 0x186b470: ldur            d3, [fp, #-0x28]
    // 0x186b474: stur            d2, [fp, #-0x48]
    // 0x186b478: fsub            d4, d2, d3
    // 0x186b47c: d5 = 0.000000
    //     0x186b47c: eor             v5.16b, v5.16b, v5.16b
    // 0x186b480: fcmp            d4, d5
    // 0x186b484: b.le            #0x186b490
    // 0x186b488: d4 = 1.000000
    //     0x186b488: fmov            d4, #1.00000000
    // 0x186b48c: b               #0x186b49c
    // 0x186b490: fcmp            d5, d4
    // 0x186b494: b.le            #0x186b49c
    // 0x186b498: d4 = -1.000000
    //     0x186b498: fmov            d4, #-1.00000000
    // 0x186b49c: ldur            x4, [fp, #-8]
    // 0x186b4a0: fmul            d6, d1, d4
    // 0x186b4a4: fadd            d4, d3, d6
    // 0x186b4a8: stur            d4, [fp, #-0x40]
    // 0x186b4ac: LoadField: d6 = r4->field_f
    //     0x186b4ac: ldur            d6, [x4, #0xf]
    // 0x186b4b0: stur            d6, [fp, #-0x38]
    // 0x186b4b4: r0 = Offset()
    //     0x186b4b4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x186b4b8: ldur            d0, [fp, #-0x40]
    // 0x186b4bc: StoreField: r0->field_7 = d0
    //     0x186b4bc: stur            d0, [x0, #7]
    // 0x186b4c0: ldur            d1, [fp, #-0x38]
    // 0x186b4c4: StoreField: r0->field_f = d1
    //     0x186b4c4: stur            d1, [x0, #0xf]
    // 0x186b4c8: ldur            x19, [fp, #-0x18]
    // 0x186b4cc: ArrayStore: r19[0] = r0  ; List_4
    //     0x186b4cc: stur            w0, [x19, #0x17]
    //     0x186b4d0: ldurb           w16, [x19, #-1]
    //     0x186b4d4: ldurb           w17, [x0, #-1]
    //     0x186b4d8: and             x16, x17, x16, lsr #2
    //     0x186b4dc: tst             x16, HEAP, lsr #32
    //     0x186b4e0: b.eq            #0x186b4e8
    //     0x186b4e4: bl              #0x1a654e4  ; WriteBarrierWrappersStub
    // 0x186b4e8: ldur            d0, [fp, #-0x48]
    // 0x186b4ec: ldur            d2, [fp, #-0x28]
    // 0x186b4f0: fcmp            d2, d0
    // 0x186b4f4: b.le            #0x186b5d0
    // 0x186b4f8: ldur            d0, [fp, #-0x50]
    // 0x186b4fc: ldur            d3, [fp, #-0x20]
    // 0x186b500: ldur            d4, [fp, #-0x30]
    // 0x186b504: d2 = 2.000000
    //     0x186b504: fmov            d2, #2.00000000
    // 0x186b508: fmul            d5, d0, d2
    // 0x186b50c: fdiv            d0, d4, d5
    // 0x186b510: stp             fp, lr, [SP, #-0x10]!
    // 0x186b514: mov             fp, SP
    // 0x186b518: CallRuntime_LibcAsin(double) -> double
    //     0x186b518: and             SP, SP, #0xfffffffffffffff0
    //     0x186b51c: mov             sp, SP
    //     0x186b520: ldr             x16, [THR, #0x790]  ; THR::LibcAsin
    //     0x186b524: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x186b528: blr             x16
    //     0x186b52c: movz            x16, #0x8
    //     0x186b530: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x186b534: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x186b538: sub             sp, x16, #1, lsl #12
    //     0x186b53c: mov             SP, fp
    //     0x186b540: ldp             fp, lr, [SP], #0x10
    // 0x186b544: d1 = 2.000000
    //     0x186b544: fmov            d1, #2.00000000
    // 0x186b548: fmul            d2, d0, d1
    // 0x186b54c: ldur            d3, [fp, #-0x38]
    // 0x186b550: ldur            d5, [fp, #-0x20]
    // 0x186b554: fsub            d0, d5, d3
    // 0x186b558: d6 = 0.000000
    //     0x186b558: eor             v6.16b, v6.16b, v6.16b
    // 0x186b55c: fcmp            d0, d6
    // 0x186b560: b.le            #0x186b56c
    // 0x186b564: d0 = 1.000000
    //     0x186b564: fmov            d0, #1.00000000
    // 0x186b568: b               #0x186b578
    // 0x186b56c: fcmp            d6, d0
    // 0x186b570: b.le            #0x186b578
    // 0x186b574: d0 = -1.000000
    //     0x186b574: fmov            d0, #-1.00000000
    // 0x186b578: r1 = 0.000000
    //     0x186b578: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x186b57c: fmul            d1, d2, d0
    // 0x186b580: r0 = inline_Allocate_Double()
    //     0x186b580: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x186b584: add             x0, x0, #0x10
    //     0x186b588: cmp             x2, x0
    //     0x186b58c: b.ls            #0x186ba3c
    //     0x186b590: str             x0, [THR, #0x60]  ; THR::top
    //     0x186b594: sub             x0, x0, #0xf
    //     0x186b598: movz            x2, #0xe15c
    //     0x186b59c: movk            x2, #0x3, lsl #16
    //     0x186b5a0: stur            x2, [x0, #-1]
    // 0x186b5a4: dmb             ishst
    // 0x186b5a8: StoreField: r0->field_7 = d1
    //     0x186b5a8: stur            d1, [x0, #7]
    // 0x186b5ac: StoreField: r19->field_1f = r0
    //     0x186b5ac: stur            w0, [x19, #0x1f]
    //     0x186b5b0: ldurb           w16, [x19, #-1]
    //     0x186b5b4: ldurb           w17, [x0, #-1]
    //     0x186b5b8: and             x16, x17, x16, lsr #2
    //     0x186b5bc: tst             x16, HEAP, lsr #32
    //     0x186b5c0: b.eq            #0x186b5c8
    //     0x186b5c4: bl              #0x1a654e4  ; WriteBarrierWrappersStub
    // 0x186b5c8: StoreField: r19->field_23 = r1
    //     0x186b5c8: stur            w1, [x19, #0x23]
    // 0x186b5cc: b               #0x186ba04
    // 0x186b5d0: ldur            d0, [fp, #-0x50]
    // 0x186b5d4: mov             v3.16b, v1.16b
    // 0x186b5d8: ldur            d5, [fp, #-0x20]
    // 0x186b5dc: ldur            d4, [fp, #-0x30]
    // 0x186b5e0: d6 = 0.000000
    //     0x186b5e0: eor             v6.16b, v6.16b, v6.16b
    // 0x186b5e4: d1 = 2.000000
    //     0x186b5e4: fmov            d1, #2.00000000
    // 0x186b5e8: fmul            d2, d0, d1
    // 0x186b5ec: fdiv            d0, d4, d2
    // 0x186b5f0: stp             fp, lr, [SP, #-0x10]!
    // 0x186b5f4: mov             fp, SP
    // 0x186b5f8: CallRuntime_LibcAsin(double) -> double
    //     0x186b5f8: and             SP, SP, #0xfffffffffffffff0
    //     0x186b5fc: mov             sp, SP
    //     0x186b600: ldr             x16, [THR, #0x790]  ; THR::LibcAsin
    //     0x186b604: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x186b608: blr             x16
    //     0x186b60c: movz            x16, #0x8
    //     0x186b610: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x186b614: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x186b618: sub             sp, x16, #1, lsl #12
    //     0x186b61c: mov             SP, fp
    //     0x186b620: ldp             fp, lr, [SP], #0x10
    // 0x186b624: mov             v1.16b, v0.16b
    // 0x186b628: d0 = 2.000000
    //     0x186b628: fmov            d0, #2.00000000
    // 0x186b62c: fmul            d2, d1, d0
    // 0x186b630: ldur            d0, [fp, #-0x38]
    // 0x186b634: ldur            d1, [fp, #-0x20]
    // 0x186b638: fsub            d3, d0, d1
    // 0x186b63c: d5 = 0.000000
    //     0x186b63c: eor             v5.16b, v5.16b, v5.16b
    // 0x186b640: fcmp            d3, d5
    // 0x186b644: b.le            #0x186b650
    // 0x186b648: d1 = 1.000000
    //     0x186b648: fmov            d1, #1.00000000
    // 0x186b64c: b               #0x186b664
    // 0x186b650: fcmp            d5, d3
    // 0x186b654: b.le            #0x186b660
    // 0x186b658: d1 = -1.000000
    //     0x186b658: fmov            d1, #-1.00000000
    // 0x186b65c: b               #0x186b664
    // 0x186b660: mov             v1.16b, v3.16b
    // 0x186b664: r1 = 3.141593
    //     0x186b664: add             x1, PP, #0x45, lsl #12  ; [pp+0x457f0] 3.141592653589793
    //     0x186b668: ldr             x1, [x1, #0x7f0]
    // 0x186b66c: d0 = 3.141593
    //     0x186b66c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x186b670: ldr             d0, [x17, #0x238]
    // 0x186b674: fmul            d3, d2, d1
    // 0x186b678: fadd            d1, d3, d0
    // 0x186b67c: r0 = inline_Allocate_Double()
    //     0x186b67c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x186b680: add             x0, x0, #0x10
    //     0x186b684: cmp             x2, x0
    //     0x186b688: b.ls            #0x186ba54
    //     0x186b68c: str             x0, [THR, #0x60]  ; THR::top
    //     0x186b690: sub             x0, x0, #0xf
    //     0x186b694: movz            x2, #0xe15c
    //     0x186b698: movk            x2, #0x3, lsl #16
    //     0x186b69c: stur            x2, [x0, #-1]
    // 0x186b6a0: dmb             ishst
    // 0x186b6a4: StoreField: r0->field_7 = d1
    //     0x186b6a4: stur            d1, [x0, #7]
    // 0x186b6a8: StoreField: r19->field_1f = r0
    //     0x186b6a8: stur            w0, [x19, #0x1f]
    //     0x186b6ac: ldurb           w16, [x19, #-1]
    //     0x186b6b0: ldurb           w17, [x0, #-1]
    //     0x186b6b4: and             x16, x17, x16, lsr #2
    //     0x186b6b8: tst             x16, HEAP, lsr #32
    //     0x186b6bc: b.eq            #0x186b6c4
    //     0x186b6c0: bl              #0x1a654e4  ; WriteBarrierWrappersStub
    // 0x186b6c4: StoreField: r19->field_23 = r1
    //     0x186b6c4: stur            w1, [x19, #0x23]
    // 0x186b6c8: b               #0x186ba04
    // 0x186b6cc: ldur            x19, [fp, #-0x18]
    // 0x186b6d0: ldur            x3, [fp, #-0x10]
    // 0x186b6d4: ldur            x4, [fp, #-8]
    // 0x186b6d8: mov             v2.16b, v0.16b
    // 0x186b6dc: ldur            d4, [fp, #-0x30]
    // 0x186b6e0: mov             v0.16b, v3.16b
    // 0x186b6e4: d5 = 0.000000
    //     0x186b6e4: eor             v5.16b, v5.16b, v5.16b
    // 0x186b6e8: fmul            d3, d4, d4
    // 0x186b6ec: mov             x1, x0
    // 0x186b6f0: mov             x2, x4
    // 0x186b6f4: stur            d3, [fp, #-0x38]
    // 0x186b6f8: r0 = -()
    //     0x186b6f8: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x186b6fc: LoadField: d0 = r0->field_7
    //     0x186b6fc: ldur            d0, [x0, #7]
    // 0x186b700: fmul            d1, d0, d0
    // 0x186b704: LoadField: d0 = r0->field_f
    //     0x186b704: ldur            d0, [x0, #0xf]
    // 0x186b708: fmul            d2, d0, d0
    // 0x186b70c: fadd            d0, d1, d2
    // 0x186b710: fsqrt           d1, d0
    // 0x186b714: ldur            d0, [fp, #-0x38]
    // 0x186b718: fdiv            d2, d0, d1
    // 0x186b71c: d0 = 2.000000
    //     0x186b71c: fmov            d0, #2.00000000
    // 0x186b720: fdiv            d1, d2, d0
    // 0x186b724: stur            d1, [fp, #-0x50]
    // 0x186b728: r0 = inline_Allocate_Double()
    //     0x186b728: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x186b72c: add             x0, x0, #0x10
    //     0x186b730: cmp             x1, x0
    //     0x186b734: b.ls            #0x186ba6c
    //     0x186b738: str             x0, [THR, #0x60]  ; THR::top
    //     0x186b73c: sub             x0, x0, #0xf
    //     0x186b740: movz            x1, #0xe15c
    //     0x186b744: movk            x1, #0x3, lsl #16
    //     0x186b748: stur            x1, [x0, #-1]
    // 0x186b74c: dmb             ishst
    // 0x186b750: StoreField: r0->field_7 = d1
    //     0x186b750: stur            d1, [x0, #7]
    // 0x186b754: ldur            x1, [fp, #-0x18]
    // 0x186b758: StoreField: r1->field_1b = r0
    //     0x186b758: stur            w0, [x1, #0x1b]
    //     0x186b75c: ldurb           w16, [x1, #-1]
    //     0x186b760: ldurb           w17, [x0, #-1]
    //     0x186b764: and             x16, x17, x16, lsr #2
    //     0x186b768: tst             x16, HEAP, lsr #32
    //     0x186b76c: b.eq            #0x186b774
    //     0x186b770: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x186b774: ldur            x0, [fp, #-0x10]
    // 0x186b778: LoadField: d2 = r0->field_7
    //     0x186b778: ldur            d2, [x0, #7]
    // 0x186b77c: ldur            x0, [fp, #-8]
    // 0x186b780: stur            d2, [fp, #-0x48]
    // 0x186b784: LoadField: d3 = r0->field_f
    //     0x186b784: ldur            d3, [x0, #0xf]
    // 0x186b788: ldur            d4, [fp, #-0x20]
    // 0x186b78c: stur            d3, [fp, #-0x40]
    // 0x186b790: fsub            d5, d3, d4
    // 0x186b794: d6 = 0.000000
    //     0x186b794: eor             v6.16b, v6.16b, v6.16b
    // 0x186b798: fcmp            d5, d6
    // 0x186b79c: b.le            #0x186b7a8
    // 0x186b7a0: d5 = 1.000000
    //     0x186b7a0: fmov            d5, #1.00000000
    // 0x186b7a4: b               #0x186b7b4
    // 0x186b7a8: fcmp            d6, d5
    // 0x186b7ac: b.le            #0x186b7b4
    // 0x186b7b0: d5 = -1.000000
    //     0x186b7b0: fmov            d5, #-1.00000000
    // 0x186b7b4: fmul            d7, d5, d1
    // 0x186b7b8: fadd            d5, d4, d7
    // 0x186b7bc: stur            d5, [fp, #-0x38]
    // 0x186b7c0: r0 = Offset()
    //     0x186b7c0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x186b7c4: ldur            d1, [fp, #-0x48]
    // 0x186b7c8: StoreField: r0->field_7 = d1
    //     0x186b7c8: stur            d1, [x0, #7]
    // 0x186b7cc: ldur            d0, [fp, #-0x38]
    // 0x186b7d0: StoreField: r0->field_f = d0
    //     0x186b7d0: stur            d0, [x0, #0xf]
    // 0x186b7d4: ldur            x19, [fp, #-0x18]
    // 0x186b7d8: ArrayStore: r19[0] = r0  ; List_4
    //     0x186b7d8: stur            w0, [x19, #0x17]
    //     0x186b7dc: ldurb           w16, [x19, #-1]
    //     0x186b7e0: ldurb           w17, [x0, #-1]
    //     0x186b7e4: and             x16, x17, x16, lsr #2
    //     0x186b7e8: tst             x16, HEAP, lsr #32
    //     0x186b7ec: b.eq            #0x186b7f4
    //     0x186b7f0: bl              #0x1a654e4  ; WriteBarrierWrappersStub
    // 0x186b7f4: ldur            d0, [fp, #-0x40]
    // 0x186b7f8: ldur            d2, [fp, #-0x20]
    // 0x186b7fc: fcmp            d0, d2
    // 0x186b800: b.le            #0x186b8f4
    // 0x186b804: ldur            d0, [fp, #-0x50]
    // 0x186b808: ldur            d3, [fp, #-0x28]
    // 0x186b80c: ldur            d4, [fp, #-0x30]
    // 0x186b810: d2 = 2.000000
    //     0x186b810: fmov            d2, #2.00000000
    // 0x186b814: r20 = -1.570796
    //     0x186b814: add             x20, PP, #0x45, lsl #12  ; [pp+0x457f8] -1.5707963267948966
    //     0x186b818: ldr             x20, [x20, #0x7f8]
    // 0x186b81c: StoreField: r19->field_1f = r20
    //     0x186b81c: stur            w20, [x19, #0x1f]
    // 0x186b820: fmul            d5, d0, d2
    // 0x186b824: fdiv            d0, d4, d5
    // 0x186b828: stp             fp, lr, [SP, #-0x10]!
    // 0x186b82c: mov             fp, SP
    // 0x186b830: CallRuntime_LibcAsin(double) -> double
    //     0x186b830: and             SP, SP, #0xfffffffffffffff0
    //     0x186b834: mov             sp, SP
    //     0x186b838: ldr             x16, [THR, #0x790]  ; THR::LibcAsin
    //     0x186b83c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x186b840: blr             x16
    //     0x186b844: movz            x16, #0x8
    //     0x186b848: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x186b84c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x186b850: sub             sp, x16, #1, lsl #12
    //     0x186b854: mov             SP, fp
    //     0x186b858: ldp             fp, lr, [SP], #0x10
    // 0x186b85c: d1 = 2.000000
    //     0x186b85c: fmov            d1, #2.00000000
    // 0x186b860: fmul            d2, d0, d1
    // 0x186b864: ldur            d3, [fp, #-0x48]
    // 0x186b868: ldur            d5, [fp, #-0x28]
    // 0x186b86c: fsub            d0, d5, d3
    // 0x186b870: d6 = 0.000000
    //     0x186b870: eor             v6.16b, v6.16b, v6.16b
    // 0x186b874: fcmp            d0, d6
    // 0x186b878: b.le            #0x186b884
    // 0x186b87c: d1 = 1.000000
    //     0x186b87c: fmov            d1, #1.00000000
    // 0x186b880: b               #0x186b898
    // 0x186b884: fcmp            d6, d0
    // 0x186b888: b.le            #0x186b894
    // 0x186b88c: d1 = -1.000000
    //     0x186b88c: fmov            d1, #-1.00000000
    // 0x186b890: b               #0x186b898
    // 0x186b894: mov             v1.16b, v0.16b
    // 0x186b898: d0 = -1.570796
    //     0x186b898: add             x17, PP, #0x37, lsl #12  ; [pp+0x37148] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x186b89c: ldr             d0, [x17, #0x148]
    // 0x186b8a0: fmul            d3, d2, d1
    // 0x186b8a4: fadd            d1, d3, d0
    // 0x186b8a8: r0 = inline_Allocate_Double()
    //     0x186b8a8: ldp             x0, x20, [THR, #0x60]  ; THR::top
    //     0x186b8ac: add             x0, x0, #0x10
    //     0x186b8b0: cmp             x20, x0
    //     0x186b8b4: b.ls            #0x186ba7c
    //     0x186b8b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x186b8bc: sub             x0, x0, #0xf
    //     0x186b8c0: movz            x20, #0xe15c
    //     0x186b8c4: movk            x20, #0x3, lsl #16
    //     0x186b8c8: stur            x20, [x0, #-1]
    // 0x186b8cc: dmb             ishst
    // 0x186b8d0: StoreField: r0->field_7 = d1
    //     0x186b8d0: stur            d1, [x0, #7]
    // 0x186b8d4: StoreField: r19->field_23 = r0
    //     0x186b8d4: stur            w0, [x19, #0x23]
    //     0x186b8d8: ldurb           w16, [x19, #-1]
    //     0x186b8dc: ldurb           w17, [x0, #-1]
    //     0x186b8e0: and             x16, x17, x16, lsr #2
    //     0x186b8e4: tst             x16, HEAP, lsr #32
    //     0x186b8e8: b.eq            #0x186b8f0
    //     0x186b8ec: bl              #0x1a654e4  ; WriteBarrierWrappersStub
    // 0x186b8f0: b               #0x186ba04
    // 0x186b8f4: ldur            d0, [fp, #-0x50]
    // 0x186b8f8: mov             v3.16b, v1.16b
    // 0x186b8fc: ldur            d5, [fp, #-0x28]
    // 0x186b900: ldur            d4, [fp, #-0x30]
    // 0x186b904: d6 = 0.000000
    //     0x186b904: eor             v6.16b, v6.16b, v6.16b
    // 0x186b908: d1 = 2.000000
    //     0x186b908: fmov            d1, #2.00000000
    // 0x186b90c: r20 = 1.570796
    //     0x186b90c: add             x20, PP, #0x45, lsl #12  ; [pp+0x45800] 1.5707963267948966
    //     0x186b910: ldr             x20, [x20, #0x800]
    // 0x186b914: StoreField: r19->field_1f = r20
    //     0x186b914: stur            w20, [x19, #0x1f]
    // 0x186b918: fmul            d2, d0, d1
    // 0x186b91c: fdiv            d0, d4, d2
    // 0x186b920: stp             fp, lr, [SP, #-0x10]!
    // 0x186b924: mov             fp, SP
    // 0x186b928: CallRuntime_LibcAsin(double) -> double
    //     0x186b928: and             SP, SP, #0xfffffffffffffff0
    //     0x186b92c: mov             sp, SP
    //     0x186b930: ldr             x16, [THR, #0x790]  ; THR::LibcAsin
    //     0x186b934: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x186b938: blr             x16
    //     0x186b93c: movz            x16, #0x8
    //     0x186b940: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x186b944: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x186b948: sub             sp, x16, #1, lsl #12
    //     0x186b94c: mov             SP, fp
    //     0x186b950: ldp             fp, lr, [SP], #0x10
    // 0x186b954: mov             v1.16b, v0.16b
    // 0x186b958: d0 = 2.000000
    //     0x186b958: fmov            d0, #2.00000000
    // 0x186b95c: fmul            d2, d1, d0
    // 0x186b960: ldur            d0, [fp, #-0x48]
    // 0x186b964: ldur            d1, [fp, #-0x28]
    // 0x186b968: fsub            d3, d0, d1
    // 0x186b96c: d0 = 0.000000
    //     0x186b96c: eor             v0.16b, v0.16b, v0.16b
    // 0x186b970: fcmp            d3, d0
    // 0x186b974: b.le            #0x186b980
    // 0x186b978: d1 = 1.000000
    //     0x186b978: fmov            d1, #1.00000000
    // 0x186b97c: b               #0x186b994
    // 0x186b980: fcmp            d0, d3
    // 0x186b984: b.le            #0x186b990
    // 0x186b988: d1 = -1.000000
    //     0x186b988: fmov            d1, #-1.00000000
    // 0x186b98c: b               #0x186b994
    // 0x186b990: mov             v1.16b, v3.16b
    // 0x186b994: d0 = 1.570796
    //     0x186b994: add             x17, PP, #0x45, lsl #12  ; [pp+0x45808] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x186b998: ldr             d0, [x17, #0x808]
    // 0x186b99c: fmul            d3, d2, d1
    // 0x186b9a0: fadd            d1, d3, d0
    // 0x186b9a4: r0 = inline_Allocate_Double()
    //     0x186b9a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x186b9a8: add             x0, x0, #0x10
    //     0x186b9ac: cmp             x1, x0
    //     0x186b9b0: b.ls            #0x186ba94
    //     0x186b9b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x186b9b8: sub             x0, x0, #0xf
    //     0x186b9bc: movz            x1, #0xe15c
    //     0x186b9c0: movk            x1, #0x3, lsl #16
    //     0x186b9c4: stur            x1, [x0, #-1]
    // 0x186b9c8: dmb             ishst
    // 0x186b9cc: StoreField: r0->field_7 = d1
    //     0x186b9cc: stur            d1, [x0, #7]
    // 0x186b9d0: StoreField: r19->field_23 = r0
    //     0x186b9d0: stur            w0, [x19, #0x23]
    //     0x186b9d4: ldurb           w16, [x19, #-1]
    //     0x186b9d8: ldurb           w17, [x0, #-1]
    //     0x186b9dc: and             x16, x17, x16, lsr #2
    //     0x186b9e0: tst             x16, HEAP, lsr #32
    //     0x186b9e4: b.eq            #0x186b9ec
    //     0x186b9e8: bl              #0x1a654e4  ; WriteBarrierWrappersStub
    // 0x186b9ec: b               #0x186ba04
    // 0x186b9f0: ldur            x19, [fp, #-0x18]
    // 0x186b9f4: b               #0x186b9fc
    // 0x186b9f8: ldur            x19, [fp, #-0x18]
    // 0x186b9fc: StoreField: r19->field_1f = rNULL
    //     0x186b9fc: stur            NULL, [x19, #0x1f]
    // 0x186ba00: StoreField: r19->field_23 = rNULL
    //     0x186ba00: stur            NULL, [x19, #0x23]
    // 0x186ba04: r1 = false
    //     0x186ba04: add             x1, NULL, #0x30  ; false
    // 0x186ba08: StoreField: r19->field_13 = r1
    //     0x186ba08: stur            w1, [x19, #0x13]
    // 0x186ba0c: r0 = Null
    //     0x186ba0c: mov             x0, NULL
    // 0x186ba10: LeaveFrame
    //     0x186ba10: mov             SP, fp
    //     0x186ba14: ldp             fp, lr, [SP], #0x10
    // 0x186ba18: ret
    //     0x186ba18: ret             
    // 0x186ba1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186ba1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186ba20: b               #0x186b2dc
    // 0x186ba24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186ba24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x186ba28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186ba28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x186ba2c: stp             q0, q1, [SP, #-0x20]!
    // 0x186ba30: r0 = AllocateDouble()
    //     0x186ba30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186ba34: ldp             q0, q1, [SP], #0x20
    // 0x186ba38: b               #0x186b444
    // 0x186ba3c: SaveReg d1
    //     0x186ba3c: str             q1, [SP, #-0x10]!
    // 0x186ba40: stp             x1, x19, [SP, #-0x10]!
    // 0x186ba44: r0 = AllocateDouble()
    //     0x186ba44: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186ba48: ldp             x1, x19, [SP], #0x10
    // 0x186ba4c: RestoreReg d1
    //     0x186ba4c: ldr             q1, [SP], #0x10
    // 0x186ba50: b               #0x186b5a8
    // 0x186ba54: SaveReg d1
    //     0x186ba54: str             q1, [SP, #-0x10]!
    // 0x186ba58: stp             x1, x19, [SP, #-0x10]!
    // 0x186ba5c: r0 = AllocateDouble()
    //     0x186ba5c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186ba60: ldp             x1, x19, [SP], #0x10
    // 0x186ba64: RestoreReg d1
    //     0x186ba64: ldr             q1, [SP], #0x10
    // 0x186ba68: b               #0x186b6a4
    // 0x186ba6c: stp             q0, q1, [SP, #-0x20]!
    // 0x186ba70: r0 = AllocateDouble()
    //     0x186ba70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186ba74: ldp             q0, q1, [SP], #0x20
    // 0x186ba78: b               #0x186b750
    // 0x186ba7c: SaveReg d1
    //     0x186ba7c: str             q1, [SP, #-0x10]!
    // 0x186ba80: SaveReg r19
    //     0x186ba80: str             x19, [SP, #-8]!
    // 0x186ba84: r0 = AllocateDouble()
    //     0x186ba84: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186ba88: RestoreReg r19
    //     0x186ba88: ldr             x19, [SP], #8
    // 0x186ba8c: RestoreReg d1
    //     0x186ba8c: ldr             q1, [SP], #0x10
    // 0x186ba90: b               #0x186b8d0
    // 0x186ba94: SaveReg d1
    //     0x186ba94: str             q1, [SP, #-0x10]!
    // 0x186ba98: SaveReg r19
    //     0x186ba98: str             x19, [SP, #-8]!
    // 0x186ba9c: r0 = AllocateDouble()
    //     0x186ba9c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186baa0: RestoreReg r19
    //     0x186baa0: ldr             x19, [SP], #8
    // 0x186baa4: RestoreReg d1
    //     0x186baa4: ldr             q1, [SP], #0x10
    // 0x186baa8: b               #0x186b9cc
  }
  set _ begin=(/* No info */) {
    // ** addr: 0x18b7e68, size: 0x11c
    // 0x18b7e68: EnterFrame
    //     0x18b7e68: stp             fp, lr, [SP, #-0x10]!
    //     0x18b7e6c: mov             fp, SP
    // 0x18b7e70: AllocStack(0x20)
    //     0x18b7e70: sub             SP, SP, #0x20
    // 0x18b7e74: SetupParameters(MaterialPointArcTween this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18b7e74: mov             x4, x1
    //     0x18b7e78: mov             x3, x2
    //     0x18b7e7c: stur            x1, [fp, #-8]
    //     0x18b7e80: stur            x2, [fp, #-0x10]
    // 0x18b7e84: CheckStackOverflow
    //     0x18b7e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b7e88: cmp             SP, x16
    //     0x18b7e8c: b.ls            #0x18b7f7c
    // 0x18b7e90: mov             x0, x3
    // 0x18b7e94: r2 = Null
    //     0x18b7e94: mov             x2, NULL
    // 0x18b7e98: r1 = Null
    //     0x18b7e98: mov             x1, NULL
    // 0x18b7e9c: r4 = 60
    //     0x18b7e9c: movz            x4, #0x3c
    // 0x18b7ea0: branchIfSmi(r0, 0x18b7eac)
    //     0x18b7ea0: tbz             w0, #0, #0x18b7eac
    // 0x18b7ea4: r4 = LoadClassIdInstr(r0)
    //     0x18b7ea4: ldur            x4, [x0, #-1]
    //     0x18b7ea8: ubfx            x4, x4, #0xc, #0x14
    // 0x18b7eac: r17 = 5201
    //     0x18b7eac: movz            x17, #0x1451
    // 0x18b7eb0: cmp             x4, x17
    // 0x18b7eb4: b.eq            #0x18b7ecc
    // 0x18b7eb8: r8 = Offset?
    //     0x18b7eb8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a6b0] Type: Offset?
    //     0x18b7ebc: ldr             x8, [x8, #0x6b0]
    // 0x18b7ec0: r3 = Null
    //     0x18b7ec0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a6d8] Null
    //     0x18b7ec4: ldr             x3, [x3, #0x6d8]
    // 0x18b7ec8: r0 = DefaultNullableTypeTest()
    //     0x18b7ec8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x18b7ecc: ldur            x1, [fp, #-8]
    // 0x18b7ed0: LoadField: r0 = r1->field_b
    //     0x18b7ed0: ldur            w0, [x1, #0xb]
    // 0x18b7ed4: DecompressPointer r0
    //     0x18b7ed4: add             x0, x0, HEAP, lsl #32
    // 0x18b7ed8: ldur            x2, [fp, #-0x10]
    // 0x18b7edc: r3 = LoadClassIdInstr(r2)
    //     0x18b7edc: ldur            x3, [x2, #-1]
    //     0x18b7ee0: ubfx            x3, x3, #0xc, #0x14
    // 0x18b7ee4: stp             x0, x2, [SP]
    // 0x18b7ee8: mov             x0, x3
    // 0x18b7eec: mov             lr, x0
    // 0x18b7ef0: ldr             lr, [x21, lr, lsl #3]
    // 0x18b7ef4: blr             lr
    // 0x18b7ef8: tbz             w0, #4, #0x18b7f6c
    // 0x18b7efc: ldur            x3, [fp, #-8]
    // 0x18b7f00: LoadField: r2 = r3->field_7
    //     0x18b7f00: ldur            w2, [x3, #7]
    // 0x18b7f04: DecompressPointer r2
    //     0x18b7f04: add             x2, x2, HEAP, lsl #32
    // 0x18b7f08: ldur            x0, [fp, #-0x10]
    // 0x18b7f0c: r1 = Null
    //     0x18b7f0c: mov             x1, NULL
    // 0x18b7f10: cmp             w0, NULL
    // 0x18b7f14: b.eq            #0x18b7f3c
    // 0x18b7f18: cmp             w2, NULL
    // 0x18b7f1c: b.eq            #0x18b7f3c
    // 0x18b7f20: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18b7f20: ldur            w4, [x2, #0x17]
    // 0x18b7f24: DecompressPointer r4
    //     0x18b7f24: add             x4, x4, HEAP, lsl #32
    // 0x18b7f28: r8 = X0?
    //     0x18b7f28: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0x18b7f2c: LoadField: r9 = r4->field_7
    //     0x18b7f2c: ldur            x9, [x4, #7]
    // 0x18b7f30: r3 = Null
    //     0x18b7f30: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a6e8] Null
    //     0x18b7f34: ldr             x3, [x3, #0x6e8]
    // 0x18b7f38: blr             x9
    // 0x18b7f3c: ldur            x0, [fp, #-0x10]
    // 0x18b7f40: ldur            x1, [fp, #-8]
    // 0x18b7f44: StoreField: r1->field_b = r0
    //     0x18b7f44: stur            w0, [x1, #0xb]
    //     0x18b7f48: tbz             w0, #0, #0x18b7f64
    //     0x18b7f4c: ldurb           w16, [x1, #-1]
    //     0x18b7f50: ldurb           w17, [x0, #-1]
    //     0x18b7f54: and             x16, x17, x16, lsr #2
    //     0x18b7f58: tst             x16, HEAP, lsr #32
    //     0x18b7f5c: b.eq            #0x18b7f64
    //     0x18b7f60: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18b7f64: r2 = true
    //     0x18b7f64: add             x2, NULL, #0x20  ; true
    // 0x18b7f68: StoreField: r1->field_13 = r2
    //     0x18b7f68: stur            w2, [x1, #0x13]
    // 0x18b7f6c: r0 = Null
    //     0x18b7f6c: mov             x0, NULL
    // 0x18b7f70: LeaveFrame
    //     0x18b7f70: mov             SP, fp
    //     0x18b7f74: ldp             fp, lr, [SP], #0x10
    // 0x18b7f78: ret
    //     0x18b7f78: ret             
    // 0x18b7f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b7f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b7f80: b               #0x18b7e90
  }
}

// class id: 4444, size: 0x20, field offset: 0x14
class MaterialRectArcTween extends RectTween {

  late MaterialPointArcTween _beginArc; // offset: 0x18
  late MaterialPointArcTween _endArc; // offset: 0x1c

  set _ end=(/* No info */) {
    // ** addr: 0x18260d4, size: 0x11c
    // 0x18260d4: EnterFrame
    //     0x18260d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18260d8: mov             fp, SP
    // 0x18260dc: AllocStack(0x20)
    //     0x18260dc: sub             SP, SP, #0x20
    // 0x18260e0: SetupParameters(MaterialRectArcTween this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18260e0: mov             x4, x1
    //     0x18260e4: mov             x3, x2
    //     0x18260e8: stur            x1, [fp, #-8]
    //     0x18260ec: stur            x2, [fp, #-0x10]
    // 0x18260f0: CheckStackOverflow
    //     0x18260f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18260f4: cmp             SP, x16
    //     0x18260f8: b.ls            #0x18261e8
    // 0x18260fc: mov             x0, x3
    // 0x1826100: r2 = Null
    //     0x1826100: mov             x2, NULL
    // 0x1826104: r1 = Null
    //     0x1826104: mov             x1, NULL
    // 0x1826108: r4 = 60
    //     0x1826108: movz            x4, #0x3c
    // 0x182610c: branchIfSmi(r0, 0x1826118)
    //     0x182610c: tbz             w0, #0, #0x1826118
    // 0x1826110: r4 = LoadClassIdInstr(r0)
    //     0x1826110: ldur            x4, [x0, #-1]
    //     0x1826114: ubfx            x4, x4, #0xc, #0x14
    // 0x1826118: r17 = 5197
    //     0x1826118: movz            x17, #0x144d
    // 0x182611c: cmp             x4, x17
    // 0x1826120: b.eq            #0x1826138
    // 0x1826124: r8 = Rect?
    //     0x1826124: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a660] Type: Rect?
    //     0x1826128: ldr             x8, [x8, #0x660]
    // 0x182612c: r3 = Null
    //     0x182612c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a668] Null
    //     0x1826130: ldr             x3, [x3, #0x668]
    // 0x1826134: r0 = Rect?()
    //     0x1826134: bl              #0xb3c734  ; IsType_Rect?_Stub
    // 0x1826138: ldur            x1, [fp, #-8]
    // 0x182613c: LoadField: r0 = r1->field_f
    //     0x182613c: ldur            w0, [x1, #0xf]
    // 0x1826140: DecompressPointer r0
    //     0x1826140: add             x0, x0, HEAP, lsl #32
    // 0x1826144: ldur            x2, [fp, #-0x10]
    // 0x1826148: r3 = LoadClassIdInstr(r2)
    //     0x1826148: ldur            x3, [x2, #-1]
    //     0x182614c: ubfx            x3, x3, #0xc, #0x14
    // 0x1826150: stp             x0, x2, [SP]
    // 0x1826154: mov             x0, x3
    // 0x1826158: mov             lr, x0
    // 0x182615c: ldr             lr, [x21, lr, lsl #3]
    // 0x1826160: blr             lr
    // 0x1826164: tbz             w0, #4, #0x18261d8
    // 0x1826168: ldur            x3, [fp, #-8]
    // 0x182616c: LoadField: r2 = r3->field_7
    //     0x182616c: ldur            w2, [x3, #7]
    // 0x1826170: DecompressPointer r2
    //     0x1826170: add             x2, x2, HEAP, lsl #32
    // 0x1826174: ldur            x0, [fp, #-0x10]
    // 0x1826178: r1 = Null
    //     0x1826178: mov             x1, NULL
    // 0x182617c: cmp             w0, NULL
    // 0x1826180: b.eq            #0x18261a8
    // 0x1826184: cmp             w2, NULL
    // 0x1826188: b.eq            #0x18261a8
    // 0x182618c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x182618c: ldur            w4, [x2, #0x17]
    // 0x1826190: DecompressPointer r4
    //     0x1826190: add             x4, x4, HEAP, lsl #32
    // 0x1826194: r8 = X0?
    //     0x1826194: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0x1826198: LoadField: r9 = r4->field_7
    //     0x1826198: ldur            x9, [x4, #7]
    // 0x182619c: r3 = Null
    //     0x182619c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a678] Null
    //     0x18261a0: ldr             x3, [x3, #0x678]
    // 0x18261a4: blr             x9
    // 0x18261a8: ldur            x0, [fp, #-0x10]
    // 0x18261ac: ldur            x1, [fp, #-8]
    // 0x18261b0: StoreField: r1->field_f = r0
    //     0x18261b0: stur            w0, [x1, #0xf]
    //     0x18261b4: tbz             w0, #0, #0x18261d0
    //     0x18261b8: ldurb           w16, [x1, #-1]
    //     0x18261bc: ldurb           w17, [x0, #-1]
    //     0x18261c0: and             x16, x17, x16, lsr #2
    //     0x18261c4: tst             x16, HEAP, lsr #32
    //     0x18261c8: b.eq            #0x18261d0
    //     0x18261cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18261d0: r2 = true
    //     0x18261d0: add             x2, NULL, #0x20  ; true
    // 0x18261d4: StoreField: r1->field_13 = r2
    //     0x18261d4: stur            w2, [x1, #0x13]
    // 0x18261d8: r0 = Null
    //     0x18261d8: mov             x0, NULL
    // 0x18261dc: LeaveFrame
    //     0x18261dc: mov             SP, fp
    //     0x18261e0: ldp             fp, lr, [SP], #0x10
    // 0x18261e4: ret
    //     0x18261e4: ret             
    // 0x18261e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18261e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18261ec: b               #0x18260fc
  }
  _ lerp(/* No info */) {
    // ** addr: 0x186a7e4, size: 0x134
    // 0x186a7e4: EnterFrame
    //     0x186a7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x186a7e8: mov             fp, SP
    // 0x186a7ec: AllocStack(0x18)
    //     0x186a7ec: sub             SP, SP, #0x18
    // 0x186a7f0: SetupParameters(MaterialRectArcTween this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x186a7f0: mov             x0, x1
    //     0x186a7f4: stur            x1, [fp, #-8]
    //     0x186a7f8: stur            d0, [fp, #-0x18]
    // 0x186a7fc: CheckStackOverflow
    //     0x186a7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186a800: cmp             SP, x16
    //     0x186a804: b.ls            #0x186a8f0
    // 0x186a808: LoadField: r1 = r0->field_13
    //     0x186a808: ldur            w1, [x0, #0x13]
    // 0x186a80c: DecompressPointer r1
    //     0x186a80c: add             x1, x1, HEAP, lsl #32
    // 0x186a810: tbnz            w1, #4, #0x186a81c
    // 0x186a814: mov             x1, x0
    // 0x186a818: r0 = _initialize()
    //     0x186a818: bl              #0x186a918  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_initialize
    // 0x186a81c: ldur            d1, [fp, #-0x18]
    // 0x186a820: d0 = 0.000000
    //     0x186a820: eor             v0.16b, v0.16b, v0.16b
    // 0x186a824: fcmp            d1, d0
    // 0x186a828: b.ne            #0x186a850
    // 0x186a82c: ldur            x0, [fp, #-8]
    // 0x186a830: LoadField: r1 = r0->field_b
    //     0x186a830: ldur            w1, [x0, #0xb]
    // 0x186a834: DecompressPointer r1
    //     0x186a834: add             x1, x1, HEAP, lsl #32
    // 0x186a838: cmp             w1, NULL
    // 0x186a83c: b.eq            #0x186a8f8
    // 0x186a840: mov             x0, x1
    // 0x186a844: LeaveFrame
    //     0x186a844: mov             SP, fp
    //     0x186a848: ldp             fp, lr, [SP], #0x10
    // 0x186a84c: ret
    //     0x186a84c: ret             
    // 0x186a850: ldur            x0, [fp, #-8]
    // 0x186a854: d0 = 1.000000
    //     0x186a854: fmov            d0, #1.00000000
    // 0x186a858: fcmp            d1, d0
    // 0x186a85c: b.ne            #0x186a880
    // 0x186a860: LoadField: r1 = r0->field_f
    //     0x186a860: ldur            w1, [x0, #0xf]
    // 0x186a864: DecompressPointer r1
    //     0x186a864: add             x1, x1, HEAP, lsl #32
    // 0x186a868: cmp             w1, NULL
    // 0x186a86c: b.eq            #0x186a8fc
    // 0x186a870: mov             x0, x1
    // 0x186a874: LeaveFrame
    //     0x186a874: mov             SP, fp
    //     0x186a878: ldp             fp, lr, [SP], #0x10
    // 0x186a87c: ret
    //     0x186a87c: ret             
    // 0x186a880: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x186a880: ldur            w1, [x0, #0x17]
    // 0x186a884: DecompressPointer r1
    //     0x186a884: add             x1, x1, HEAP, lsl #32
    // 0x186a888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x186a88c: cmp             w1, w16
    // 0x186a890: b.eq            #0x186a900
    // 0x186a894: mov             v0.16b, v1.16b
    // 0x186a898: r0 = lerp()
    //     0x186a898: bl              #0x186b070  ; [package:flutter/src/material/arc.dart] MaterialPointArcTween::lerp
    // 0x186a89c: mov             x2, x0
    // 0x186a8a0: ldur            x0, [fp, #-8]
    // 0x186a8a4: stur            x2, [fp, #-0x10]
    // 0x186a8a8: LoadField: r1 = r0->field_1b
    //     0x186a8a8: ldur            w1, [x0, #0x1b]
    // 0x186a8ac: DecompressPointer r1
    //     0x186a8ac: add             x1, x1, HEAP, lsl #32
    // 0x186a8b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x186a8b4: cmp             w1, w16
    // 0x186a8b8: b.eq            #0x186a90c
    // 0x186a8bc: ldur            d0, [fp, #-0x18]
    // 0x186a8c0: r0 = lerp()
    //     0x186a8c0: bl              #0x186b070  ; [package:flutter/src/material/arc.dart] MaterialPointArcTween::lerp
    // 0x186a8c4: stur            x0, [fp, #-8]
    // 0x186a8c8: r0 = Rect()
    //     0x186a8c8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x186a8cc: mov             x1, x0
    // 0x186a8d0: ldur            x2, [fp, #-0x10]
    // 0x186a8d4: ldur            x3, [fp, #-8]
    // 0x186a8d8: stur            x0, [fp, #-8]
    // 0x186a8dc: r0 = Rect.fromPoints()
    //     0x186a8dc: bl              #0xb36e24  ; [dart:ui] Rect::Rect.fromPoints
    // 0x186a8e0: ldur            x0, [fp, #-8]
    // 0x186a8e4: LeaveFrame
    //     0x186a8e4: mov             SP, fp
    //     0x186a8e8: ldp             fp, lr, [SP], #0x10
    // 0x186a8ec: ret
    //     0x186a8ec: ret             
    // 0x186a8f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x186a8f0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x186a8f4: b               #0x186a808
    // 0x186a8f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186a8f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x186a8fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186a8fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x186a900: r9 = _beginArc
    //     0x186a900: add             x9, PP, #0x45, lsl #12  ; [pp+0x457e0] Field <MaterialRectArcTween._beginArc@841458455>: late (offset: 0x18)
    //     0x186a904: ldr             x9, [x9, #0x7e0]
    // 0x186a908: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x186a908: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x186a90c: r9 = _endArc
    //     0x186a90c: add             x9, PP, #0x45, lsl #12  ; [pp+0x457e8] Field <MaterialRectArcTween._endArc@841458455>: late (offset: 0x1c)
    //     0x186a910: ldr             x9, [x9, #0x7e8]
    // 0x186a914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x186a914: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initialize(/* No info */) {
    // ** addr: 0x186a918, size: 0x22c
    // 0x186a918: EnterFrame
    //     0x186a918: stp             fp, lr, [SP, #-0x10]!
    //     0x186a91c: mov             fp, SP
    // 0x186a920: AllocStack(0x30)
    //     0x186a920: sub             SP, SP, #0x30
    // 0x186a924: SetupParameters(MaterialRectArcTween this /* r1 => r1, fp-0x8 */)
    //     0x186a924: stur            x1, [fp, #-8]
    // 0x186a928: CheckStackOverflow
    //     0x186a928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186a92c: cmp             SP, x16
    //     0x186a930: b.ls            #0x186ab24
    // 0x186a934: r1 = 2
    //     0x186a934: movz            x1, #0x2
    // 0x186a938: r0 = AllocateContext()
    //     0x186a938: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x186a93c: mov             x2, x0
    // 0x186a940: ldur            x0, [fp, #-8]
    // 0x186a944: stur            x2, [fp, #-0x10]
    // 0x186a948: StoreField: r2->field_f = r0
    //     0x186a948: stur            w0, [x2, #0xf]
    // 0x186a94c: LoadField: r1 = r0->field_f
    //     0x186a94c: ldur            w1, [x0, #0xf]
    // 0x186a950: DecompressPointer r1
    //     0x186a950: add             x1, x1, HEAP, lsl #32
    // 0x186a954: cmp             w1, NULL
    // 0x186a958: b.eq            #0x186ab2c
    // 0x186a95c: r0 = center()
    //     0x186a95c: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x186a960: mov             x2, x0
    // 0x186a964: ldur            x0, [fp, #-8]
    // 0x186a968: stur            x2, [fp, #-0x18]
    // 0x186a96c: LoadField: r1 = r0->field_b
    //     0x186a96c: ldur            w1, [x0, #0xb]
    // 0x186a970: DecompressPointer r1
    //     0x186a970: add             x1, x1, HEAP, lsl #32
    // 0x186a974: cmp             w1, NULL
    // 0x186a978: b.eq            #0x186ab30
    // 0x186a97c: r0 = center()
    //     0x186a97c: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x186a980: ldur            x1, [fp, #-0x18]
    // 0x186a984: mov             x2, x0
    // 0x186a988: r0 = -()
    //     0x186a988: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x186a98c: ldur            x2, [fp, #-0x10]
    // 0x186a990: StoreField: r2->field_13 = r0
    //     0x186a990: stur            w0, [x2, #0x13]
    //     0x186a994: ldurb           w16, [x2, #-1]
    //     0x186a998: ldurb           w17, [x0, #-1]
    //     0x186a99c: and             x16, x17, x16, lsr #2
    //     0x186a9a0: tst             x16, HEAP, lsr #32
    //     0x186a9a4: b.eq            #0x186a9ac
    //     0x186a9a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x186a9ac: r1 = Function '<anonymous closure>':.
    //     0x186a9ac: add             x1, PP, #0x45, lsl #12  ; [pp+0x45810] AnonymousClosure: (0x186acf8), in [package:flutter/src/material/arc.dart] MaterialRectArcTween::_initialize (0x186a918)
    //     0x186a9b0: ldr             x1, [x1, #0x810]
    // 0x186a9b4: r0 = AllocateClosure()
    //     0x186a9b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x186a9b8: r16 = <_Diagonal>
    //     0x186a9b8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45818] TypeArguments: <_Diagonal>
    //     0x186a9bc: ldr             x16, [x16, #0x818]
    // 0x186a9c0: stp             x0, x16, [SP]
    // 0x186a9c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x186a9c4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x186a9c8: r0 = _maxBy()
    //     0x186a9c8: bl              #0x186abfc  ; [package:flutter/src/material/arc.dart] ::_maxBy
    // 0x186a9cc: mov             x4, x0
    // 0x186a9d0: ldur            x0, [fp, #-8]
    // 0x186a9d4: stur            x4, [fp, #-0x18]
    // 0x186a9d8: LoadField: r2 = r0->field_b
    //     0x186a9d8: ldur            w2, [x0, #0xb]
    // 0x186a9dc: DecompressPointer r2
    //     0x186a9dc: add             x2, x2, HEAP, lsl #32
    // 0x186a9e0: cmp             w2, NULL
    // 0x186a9e4: b.eq            #0x186ab34
    // 0x186a9e8: LoadField: r5 = r4->field_7
    //     0x186a9e8: ldur            w5, [x4, #7]
    // 0x186a9ec: DecompressPointer r5
    //     0x186a9ec: add             x5, x5, HEAP, lsl #32
    // 0x186a9f0: mov             x1, x0
    // 0x186a9f4: mov             x3, x5
    // 0x186a9f8: stur            x5, [fp, #-0x10]
    // 0x186a9fc: r0 = _cornerFor()
    //     0x186a9fc: bl              #0x186ab50  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x186aa00: mov             x4, x0
    // 0x186aa04: ldur            x0, [fp, #-8]
    // 0x186aa08: stur            x4, [fp, #-0x20]
    // 0x186aa0c: LoadField: r2 = r0->field_f
    //     0x186aa0c: ldur            w2, [x0, #0xf]
    // 0x186aa10: DecompressPointer r2
    //     0x186aa10: add             x2, x2, HEAP, lsl #32
    // 0x186aa14: cmp             w2, NULL
    // 0x186aa18: b.eq            #0x186ab38
    // 0x186aa1c: mov             x1, x0
    // 0x186aa20: ldur            x3, [fp, #-0x10]
    // 0x186aa24: r0 = _cornerFor()
    //     0x186aa24: bl              #0x186ab50  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x186aa28: r1 = <Offset>
    //     0x186aa28: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x186aa2c: ldr             x1, [x1, #0xd78]
    // 0x186aa30: stur            x0, [fp, #-0x10]
    // 0x186aa34: r0 = MaterialPointArcTween()
    //     0x186aa34: bl              #0x186ab44  ; AllocateMaterialPointArcTweenStub -> MaterialPointArcTween (size=0x28)
    // 0x186aa38: r4 = true
    //     0x186aa38: add             x4, NULL, #0x20  ; true
    // 0x186aa3c: StoreField: r0->field_13 = r4
    //     0x186aa3c: stur            w4, [x0, #0x13]
    // 0x186aa40: ldur            x1, [fp, #-0x20]
    // 0x186aa44: StoreField: r0->field_b = r1
    //     0x186aa44: stur            w1, [x0, #0xb]
    // 0x186aa48: ldur            x1, [fp, #-0x10]
    // 0x186aa4c: StoreField: r0->field_f = r1
    //     0x186aa4c: stur            w1, [x0, #0xf]
    // 0x186aa50: ldur            x5, [fp, #-8]
    // 0x186aa54: ArrayStore: r5[0] = r0  ; List_4
    //     0x186aa54: stur            w0, [x5, #0x17]
    //     0x186aa58: ldurb           w16, [x5, #-1]
    //     0x186aa5c: ldurb           w17, [x0, #-1]
    //     0x186aa60: and             x16, x17, x16, lsr #2
    //     0x186aa64: tst             x16, HEAP, lsr #32
    //     0x186aa68: b.eq            #0x186aa70
    //     0x186aa6c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x186aa70: LoadField: r2 = r5->field_b
    //     0x186aa70: ldur            w2, [x5, #0xb]
    // 0x186aa74: DecompressPointer r2
    //     0x186aa74: add             x2, x2, HEAP, lsl #32
    // 0x186aa78: cmp             w2, NULL
    // 0x186aa7c: b.eq            #0x186ab3c
    // 0x186aa80: ldur            x0, [fp, #-0x18]
    // 0x186aa84: LoadField: r6 = r0->field_b
    //     0x186aa84: ldur            w6, [x0, #0xb]
    // 0x186aa88: DecompressPointer r6
    //     0x186aa88: add             x6, x6, HEAP, lsl #32
    // 0x186aa8c: mov             x1, x5
    // 0x186aa90: mov             x3, x6
    // 0x186aa94: stur            x6, [fp, #-0x10]
    // 0x186aa98: r0 = _cornerFor()
    //     0x186aa98: bl              #0x186ab50  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x186aa9c: mov             x4, x0
    // 0x186aaa0: ldur            x0, [fp, #-8]
    // 0x186aaa4: stur            x4, [fp, #-0x18]
    // 0x186aaa8: LoadField: r2 = r0->field_f
    //     0x186aaa8: ldur            w2, [x0, #0xf]
    // 0x186aaac: DecompressPointer r2
    //     0x186aaac: add             x2, x2, HEAP, lsl #32
    // 0x186aab0: cmp             w2, NULL
    // 0x186aab4: b.eq            #0x186ab40
    // 0x186aab8: mov             x1, x0
    // 0x186aabc: ldur            x3, [fp, #-0x10]
    // 0x186aac0: r0 = _cornerFor()
    //     0x186aac0: bl              #0x186ab50  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x186aac4: r1 = <Offset>
    //     0x186aac4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x186aac8: ldr             x1, [x1, #0xd78]
    // 0x186aacc: stur            x0, [fp, #-0x10]
    // 0x186aad0: r0 = MaterialPointArcTween()
    //     0x186aad0: bl              #0x186ab44  ; AllocateMaterialPointArcTweenStub -> MaterialPointArcTween (size=0x28)
    // 0x186aad4: r1 = true
    //     0x186aad4: add             x1, NULL, #0x20  ; true
    // 0x186aad8: StoreField: r0->field_13 = r1
    //     0x186aad8: stur            w1, [x0, #0x13]
    // 0x186aadc: ldur            x1, [fp, #-0x18]
    // 0x186aae0: StoreField: r0->field_b = r1
    //     0x186aae0: stur            w1, [x0, #0xb]
    // 0x186aae4: ldur            x1, [fp, #-0x10]
    // 0x186aae8: StoreField: r0->field_f = r1
    //     0x186aae8: stur            w1, [x0, #0xf]
    // 0x186aaec: ldur            x1, [fp, #-8]
    // 0x186aaf0: StoreField: r1->field_1b = r0
    //     0x186aaf0: stur            w0, [x1, #0x1b]
    //     0x186aaf4: ldurb           w16, [x1, #-1]
    //     0x186aaf8: ldurb           w17, [x0, #-1]
    //     0x186aafc: and             x16, x17, x16, lsr #2
    //     0x186ab00: tst             x16, HEAP, lsr #32
    //     0x186ab04: b.eq            #0x186ab0c
    //     0x186ab08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x186ab0c: r2 = false
    //     0x186ab0c: add             x2, NULL, #0x30  ; false
    // 0x186ab10: StoreField: r1->field_13 = r2
    //     0x186ab10: stur            w2, [x1, #0x13]
    // 0x186ab14: r0 = Null
    //     0x186ab14: mov             x0, NULL
    // 0x186ab18: LeaveFrame
    //     0x186ab18: mov             SP, fp
    //     0x186ab1c: ldp             fp, lr, [SP], #0x10
    // 0x186ab20: ret
    //     0x186ab20: ret             
    // 0x186ab24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186ab24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186ab28: b               #0x186a934
    // 0x186ab2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186ab2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x186ab30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186ab30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x186ab34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186ab34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x186ab38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186ab38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x186ab3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186ab3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x186ab40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186ab40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _cornerFor(/* No info */) {
    // ** addr: 0x186ab50, size: 0xac
    // 0x186ab50: EnterFrame
    //     0x186ab50: stp             fp, lr, [SP, #-0x10]!
    //     0x186ab54: mov             fp, SP
    // 0x186ab58: AllocStack(0x10)
    //     0x186ab58: sub             SP, SP, #0x10
    // 0x186ab5c: SetupParameters(MaterialRectArcTween this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x186ab5c: mov             x0, x1
    //     0x186ab60: mov             x1, x2
    // 0x186ab64: CheckStackOverflow
    //     0x186ab64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186ab68: cmp             SP, x16
    //     0x186ab6c: b.ls            #0x186abf4
    // 0x186ab70: LoadField: r0 = r3->field_7
    //     0x186ab70: ldur            x0, [x3, #7]
    // 0x186ab74: cmp             x0, #1
    // 0x186ab78: b.gt            #0x186abb4
    // 0x186ab7c: cmp             x0, #0
    // 0x186ab80: b.gt            #0x186abac
    // 0x186ab84: LoadField: d0 = r1->field_7
    //     0x186ab84: ldur            d0, [x1, #7]
    // 0x186ab88: stur            d0, [fp, #-0x10]
    // 0x186ab8c: LoadField: d1 = r1->field_f
    //     0x186ab8c: ldur            d1, [x1, #0xf]
    // 0x186ab90: stur            d1, [fp, #-8]
    // 0x186ab94: r0 = Offset()
    //     0x186ab94: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x186ab98: ldur            d0, [fp, #-0x10]
    // 0x186ab9c: StoreField: r0->field_7 = d0
    //     0x186ab9c: stur            d0, [x0, #7]
    // 0x186aba0: ldur            d0, [fp, #-8]
    // 0x186aba4: StoreField: r0->field_f = d0
    //     0x186aba4: stur            d0, [x0, #0xf]
    // 0x186aba8: b               #0x186abe8
    // 0x186abac: r0 = topRight()
    //     0x186abac: bl              #0xc75fb0  ; [dart:ui] Rect::topRight
    // 0x186abb0: b               #0x186abe8
    // 0x186abb4: cmp             x0, #2
    // 0x186abb8: b.gt            #0x186abc4
    // 0x186abbc: r0 = bottomLeft()
    //     0x186abbc: bl              #0xc76028  ; [dart:ui] Rect::bottomLeft
    // 0x186abc0: b               #0x186abe8
    // 0x186abc4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x186abc4: ldur            d0, [x1, #0x17]
    // 0x186abc8: stur            d0, [fp, #-0x10]
    // 0x186abcc: LoadField: d1 = r1->field_1f
    //     0x186abcc: ldur            d1, [x1, #0x1f]
    // 0x186abd0: stur            d1, [fp, #-8]
    // 0x186abd4: r0 = Offset()
    //     0x186abd4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x186abd8: ldur            d0, [fp, #-0x10]
    // 0x186abdc: StoreField: r0->field_7 = d0
    //     0x186abdc: stur            d0, [x0, #7]
    // 0x186abe0: ldur            d0, [fp, #-8]
    // 0x186abe4: StoreField: r0->field_f = d0
    //     0x186abe4: stur            d0, [x0, #0xf]
    // 0x186abe8: LeaveFrame
    //     0x186abe8: mov             SP, fp
    //     0x186abec: ldp             fp, lr, [SP], #0x10
    // 0x186abf0: ret
    //     0x186abf0: ret             
    // 0x186abf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186abf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186abf8: b               #0x186ab70
  }
  [closure] double <anonymous closure>(dynamic, _Diagonal) {
    // ** addr: 0x186acf8, size: 0x8c
    // 0x186acf8: EnterFrame
    //     0x186acf8: stp             fp, lr, [SP, #-0x10]!
    //     0x186acfc: mov             fp, SP
    // 0x186ad00: ldr             x0, [fp, #0x18]
    // 0x186ad04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x186ad04: ldur            w1, [x0, #0x17]
    // 0x186ad08: DecompressPointer r1
    //     0x186ad08: add             x1, x1, HEAP, lsl #32
    // 0x186ad0c: CheckStackOverflow
    //     0x186ad0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186ad10: cmp             SP, x16
    //     0x186ad14: b.ls            #0x186ad6c
    // 0x186ad18: LoadField: r0 = r1->field_f
    //     0x186ad18: ldur            w0, [x1, #0xf]
    // 0x186ad1c: DecompressPointer r0
    //     0x186ad1c: add             x0, x0, HEAP, lsl #32
    // 0x186ad20: LoadField: r2 = r1->field_13
    //     0x186ad20: ldur            w2, [x1, #0x13]
    // 0x186ad24: DecompressPointer r2
    //     0x186ad24: add             x2, x2, HEAP, lsl #32
    // 0x186ad28: mov             x1, x0
    // 0x186ad2c: ldr             x3, [fp, #0x10]
    // 0x186ad30: r0 = _diagonalSupport()
    //     0x186ad30: bl              #0x186ad84  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_diagonalSupport
    // 0x186ad34: r0 = inline_Allocate_Double()
    //     0x186ad34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x186ad38: add             x0, x0, #0x10
    //     0x186ad3c: cmp             x1, x0
    //     0x186ad40: b.ls            #0x186ad74
    //     0x186ad44: str             x0, [THR, #0x60]  ; THR::top
    //     0x186ad48: sub             x0, x0, #0xf
    //     0x186ad4c: movz            x1, #0xe15c
    //     0x186ad50: movk            x1, #0x3, lsl #16
    //     0x186ad54: stur            x1, [x0, #-1]
    // 0x186ad58: dmb             ishst
    // 0x186ad5c: StoreField: r0->field_7 = d0
    //     0x186ad5c: stur            d0, [x0, #7]
    // 0x186ad60: LeaveFrame
    //     0x186ad60: mov             SP, fp
    //     0x186ad64: ldp             fp, lr, [SP], #0x10
    // 0x186ad68: ret
    //     0x186ad68: ret             
    // 0x186ad6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186ad6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186ad70: b               #0x186ad18
    // 0x186ad74: SaveReg d0
    //     0x186ad74: str             q0, [SP, #-0x10]!
    // 0x186ad78: r0 = AllocateDouble()
    //     0x186ad78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186ad7c: RestoreReg d0
    //     0x186ad7c: ldr             q0, [SP], #0x10
    // 0x186ad80: b               #0x186ad5c
  }
  _ _diagonalSupport(/* No info */) {
    // ** addr: 0x186ad84, size: 0xdc
    // 0x186ad84: EnterFrame
    //     0x186ad84: stp             fp, lr, [SP, #-0x10]!
    //     0x186ad88: mov             fp, SP
    // 0x186ad8c: AllocStack(0x20)
    //     0x186ad8c: sub             SP, SP, #0x20
    // 0x186ad90: SetupParameters(MaterialRectArcTween this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x186ad90: mov             x5, x1
    //     0x186ad94: mov             x4, x2
    //     0x186ad98: mov             x0, x3
    //     0x186ad9c: stur            x1, [fp, #-8]
    //     0x186ada0: stur            x2, [fp, #-0x10]
    //     0x186ada4: stur            x3, [fp, #-0x18]
    // 0x186ada8: CheckStackOverflow
    //     0x186ada8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186adac: cmp             SP, x16
    //     0x186adb0: b.ls            #0x186ae50
    // 0x186adb4: LoadField: r2 = r5->field_b
    //     0x186adb4: ldur            w2, [x5, #0xb]
    // 0x186adb8: DecompressPointer r2
    //     0x186adb8: add             x2, x2, HEAP, lsl #32
    // 0x186adbc: cmp             w2, NULL
    // 0x186adc0: b.eq            #0x186ae58
    // 0x186adc4: LoadField: r3 = r0->field_b
    //     0x186adc4: ldur            w3, [x0, #0xb]
    // 0x186adc8: DecompressPointer r3
    //     0x186adc8: add             x3, x3, HEAP, lsl #32
    // 0x186adcc: mov             x1, x5
    // 0x186add0: r0 = _cornerFor()
    //     0x186add0: bl              #0x186ab50  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x186add4: ldur            x1, [fp, #-8]
    // 0x186add8: stur            x0, [fp, #-0x20]
    // 0x186addc: LoadField: r2 = r1->field_b
    //     0x186addc: ldur            w2, [x1, #0xb]
    // 0x186ade0: DecompressPointer r2
    //     0x186ade0: add             x2, x2, HEAP, lsl #32
    // 0x186ade4: cmp             w2, NULL
    // 0x186ade8: b.eq            #0x186ae5c
    // 0x186adec: ldur            x3, [fp, #-0x18]
    // 0x186adf0: LoadField: r4 = r3->field_7
    //     0x186adf0: ldur            w4, [x3, #7]
    // 0x186adf4: DecompressPointer r4
    //     0x186adf4: add             x4, x4, HEAP, lsl #32
    // 0x186adf8: mov             x3, x4
    // 0x186adfc: r0 = _cornerFor()
    //     0x186adfc: bl              #0x186ab50  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x186ae00: ldur            x1, [fp, #-0x20]
    // 0x186ae04: mov             x2, x0
    // 0x186ae08: r0 = -()
    //     0x186ae08: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x186ae0c: LoadField: d1 = r0->field_7
    //     0x186ae0c: ldur            d1, [x0, #7]
    // 0x186ae10: fmul            d2, d1, d1
    // 0x186ae14: LoadField: d3 = r0->field_f
    //     0x186ae14: ldur            d3, [x0, #0xf]
    // 0x186ae18: fmul            d4, d3, d3
    // 0x186ae1c: fadd            d5, d2, d4
    // 0x186ae20: fsqrt           d2, d5
    // 0x186ae24: ldur            x0, [fp, #-0x10]
    // 0x186ae28: LoadField: d4 = r0->field_7
    //     0x186ae28: ldur            d4, [x0, #7]
    // 0x186ae2c: fmul            d5, d4, d1
    // 0x186ae30: fdiv            d1, d5, d2
    // 0x186ae34: LoadField: d4 = r0->field_f
    //     0x186ae34: ldur            d4, [x0, #0xf]
    // 0x186ae38: fmul            d5, d4, d3
    // 0x186ae3c: fdiv            d3, d5, d2
    // 0x186ae40: fadd            d0, d1, d3
    // 0x186ae44: LeaveFrame
    //     0x186ae44: mov             SP, fp
    //     0x186ae48: ldp             fp, lr, [SP], #0x10
    // 0x186ae4c: ret
    //     0x186ae4c: ret             
    // 0x186ae50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186ae50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186ae54: b               #0x186adb4
    // 0x186ae58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186ae58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x186ae5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186ae5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ begin=(/* No info */) {
    // ** addr: 0x18b7d4c, size: 0x11c
    // 0x18b7d4c: EnterFrame
    //     0x18b7d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b7d50: mov             fp, SP
    // 0x18b7d54: AllocStack(0x20)
    //     0x18b7d54: sub             SP, SP, #0x20
    // 0x18b7d58: SetupParameters(MaterialRectArcTween this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18b7d58: mov             x4, x1
    //     0x18b7d5c: mov             x3, x2
    //     0x18b7d60: stur            x1, [fp, #-8]
    //     0x18b7d64: stur            x2, [fp, #-0x10]
    // 0x18b7d68: CheckStackOverflow
    //     0x18b7d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b7d6c: cmp             SP, x16
    //     0x18b7d70: b.ls            #0x18b7e60
    // 0x18b7d74: mov             x0, x3
    // 0x18b7d78: r2 = Null
    //     0x18b7d78: mov             x2, NULL
    // 0x18b7d7c: r1 = Null
    //     0x18b7d7c: mov             x1, NULL
    // 0x18b7d80: r4 = 60
    //     0x18b7d80: movz            x4, #0x3c
    // 0x18b7d84: branchIfSmi(r0, 0x18b7d90)
    //     0x18b7d84: tbz             w0, #0, #0x18b7d90
    // 0x18b7d88: r4 = LoadClassIdInstr(r0)
    //     0x18b7d88: ldur            x4, [x0, #-1]
    //     0x18b7d8c: ubfx            x4, x4, #0xc, #0x14
    // 0x18b7d90: r17 = 5197
    //     0x18b7d90: movz            x17, #0x144d
    // 0x18b7d94: cmp             x4, x17
    // 0x18b7d98: b.eq            #0x18b7db0
    // 0x18b7d9c: r8 = Rect?
    //     0x18b7d9c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a660] Type: Rect?
    //     0x18b7da0: ldr             x8, [x8, #0x660]
    // 0x18b7da4: r3 = Null
    //     0x18b7da4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a688] Null
    //     0x18b7da8: ldr             x3, [x3, #0x688]
    // 0x18b7dac: r0 = Rect?()
    //     0x18b7dac: bl              #0xb3c734  ; IsType_Rect?_Stub
    // 0x18b7db0: ldur            x1, [fp, #-8]
    // 0x18b7db4: LoadField: r0 = r1->field_b
    //     0x18b7db4: ldur            w0, [x1, #0xb]
    // 0x18b7db8: DecompressPointer r0
    //     0x18b7db8: add             x0, x0, HEAP, lsl #32
    // 0x18b7dbc: ldur            x2, [fp, #-0x10]
    // 0x18b7dc0: r3 = LoadClassIdInstr(r2)
    //     0x18b7dc0: ldur            x3, [x2, #-1]
    //     0x18b7dc4: ubfx            x3, x3, #0xc, #0x14
    // 0x18b7dc8: stp             x0, x2, [SP]
    // 0x18b7dcc: mov             x0, x3
    // 0x18b7dd0: mov             lr, x0
    // 0x18b7dd4: ldr             lr, [x21, lr, lsl #3]
    // 0x18b7dd8: blr             lr
    // 0x18b7ddc: tbz             w0, #4, #0x18b7e50
    // 0x18b7de0: ldur            x3, [fp, #-8]
    // 0x18b7de4: LoadField: r2 = r3->field_7
    //     0x18b7de4: ldur            w2, [x3, #7]
    // 0x18b7de8: DecompressPointer r2
    //     0x18b7de8: add             x2, x2, HEAP, lsl #32
    // 0x18b7dec: ldur            x0, [fp, #-0x10]
    // 0x18b7df0: r1 = Null
    //     0x18b7df0: mov             x1, NULL
    // 0x18b7df4: cmp             w0, NULL
    // 0x18b7df8: b.eq            #0x18b7e20
    // 0x18b7dfc: cmp             w2, NULL
    // 0x18b7e00: b.eq            #0x18b7e20
    // 0x18b7e04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18b7e04: ldur            w4, [x2, #0x17]
    // 0x18b7e08: DecompressPointer r4
    //     0x18b7e08: add             x4, x4, HEAP, lsl #32
    // 0x18b7e0c: r8 = X0?
    //     0x18b7e0c: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0x18b7e10: LoadField: r9 = r4->field_7
    //     0x18b7e10: ldur            x9, [x4, #7]
    // 0x18b7e14: r3 = Null
    //     0x18b7e14: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a698] Null
    //     0x18b7e18: ldr             x3, [x3, #0x698]
    // 0x18b7e1c: blr             x9
    // 0x18b7e20: ldur            x0, [fp, #-0x10]
    // 0x18b7e24: ldur            x1, [fp, #-8]
    // 0x18b7e28: StoreField: r1->field_b = r0
    //     0x18b7e28: stur            w0, [x1, #0xb]
    //     0x18b7e2c: tbz             w0, #0, #0x18b7e48
    //     0x18b7e30: ldurb           w16, [x1, #-1]
    //     0x18b7e34: ldurb           w17, [x0, #-1]
    //     0x18b7e38: and             x16, x17, x16, lsr #2
    //     0x18b7e3c: tst             x16, HEAP, lsr #32
    //     0x18b7e40: b.eq            #0x18b7e48
    //     0x18b7e44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18b7e48: r2 = true
    //     0x18b7e48: add             x2, NULL, #0x20  ; true
    // 0x18b7e4c: StoreField: r1->field_13 = r2
    //     0x18b7e4c: stur            w2, [x1, #0x13]
    // 0x18b7e50: r0 = Null
    //     0x18b7e50: mov             x0, NULL
    // 0x18b7e54: LeaveFrame
    //     0x18b7e54: mov             SP, fp
    //     0x18b7e58: ldp             fp, lr, [SP], #0x10
    // 0x18b7e5c: ret
    //     0x18b7e5c: ret             
    // 0x18b7e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b7e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b7e64: b               #0x18b7d74
  }
}

// class id: 11807, size: 0x14, field offset: 0x14
enum _CornerId extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8f80, size: 0x64
    // 0x18e8f80: EnterFrame
    //     0x18e8f80: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8f84: mov             fp, SP
    // 0x18e8f88: AllocStack(0x10)
    //     0x18e8f88: sub             SP, SP, #0x10
    // 0x18e8f8c: SetupParameters(_CornerId this /* r1 => r0, fp-0x8 */)
    //     0x18e8f8c: mov             x0, x1
    //     0x18e8f90: stur            x1, [fp, #-8]
    // 0x18e8f94: CheckStackOverflow
    //     0x18e8f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8f98: cmp             SP, x16
    //     0x18e8f9c: b.ls            #0x18e8fdc
    // 0x18e8fa0: r1 = Null
    //     0x18e8fa0: mov             x1, NULL
    // 0x18e8fa4: r2 = 4
    //     0x18e8fa4: movz            x2, #0x4
    // 0x18e8fa8: r0 = AllocateArray()
    //     0x18e8fa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8fac: r16 = "_CornerId."
    //     0x18e8fac: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a6a8] "_CornerId."
    //     0x18e8fb0: ldr             x16, [x16, #0x6a8]
    // 0x18e8fb4: StoreField: r0->field_f = r16
    //     0x18e8fb4: stur            w16, [x0, #0xf]
    // 0x18e8fb8: ldur            x1, [fp, #-8]
    // 0x18e8fbc: LoadField: r2 = r1->field_f
    //     0x18e8fbc: ldur            w2, [x1, #0xf]
    // 0x18e8fc0: DecompressPointer r2
    //     0x18e8fc0: add             x2, x2, HEAP, lsl #32
    // 0x18e8fc4: StoreField: r0->field_13 = r2
    //     0x18e8fc4: stur            w2, [x0, #0x13]
    // 0x18e8fc8: str             x0, [SP]
    // 0x18e8fcc: r0 = _interpolate()
    //     0x18e8fcc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8fd0: LeaveFrame
    //     0x18e8fd0: mov             SP, fp
    //     0x18e8fd4: ldp             fp, lr, [SP], #0x10
    // 0x18e8fd8: ret
    //     0x18e8fd8: ret             
    // 0x18e8fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8fe0: b               #0x18e8fa0
  }
}
