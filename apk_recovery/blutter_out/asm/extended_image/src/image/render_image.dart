// lib: , url: package:extended_image/src/image/render_image.dart

// class id: 1048823, size: 0x8
class :: {
}

// class id: 6607, size: 0xbc, field offset: 0x50
class ExtendedRenderImage extends RenderBox {

  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc14c78, size: 0x2c
    // 0xc14c78: EnterFrame
    //     0xc14c78: stp             fp, lr, [SP, #-0x10]!
    //     0xc14c7c: mov             fp, SP
    // 0xc14c80: CheckStackOverflow
    //     0xc14c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14c84: cmp             SP, x16
    //     0xc14c88: b.ls            #0xc14c9c
    // 0xc14c8c: r0 = _sizeForConstraints()
    //     0xc14c8c: bl              #0xc14ca4  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::_sizeForConstraints
    // 0xc14c90: LeaveFrame
    //     0xc14c90: mov             SP, fp
    //     0xc14c94: ldp             fp, lr, [SP], #0x10
    // 0xc14c98: ret
    //     0xc14c98: ret             
    // 0xc14c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14c9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14ca0: b               #0xc14c8c
  }
  _ _sizeForConstraints(/* No info */) {
    // ** addr: 0xc14ca4, size: 0x128
    // 0xc14ca4: EnterFrame
    //     0xc14ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xc14ca8: mov             fp, SP
    // 0xc14cac: AllocStack(0x30)
    //     0xc14cac: sub             SP, SP, #0x30
    // 0xc14cb0: SetupParameters(ExtendedRenderImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc14cb0: stur            x1, [fp, #-8]
    //     0xc14cb4: stur            x2, [fp, #-0x10]
    // 0xc14cb8: CheckStackOverflow
    //     0xc14cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14cbc: cmp             SP, x16
    //     0xc14cc0: b.ls            #0xc14dc0
    // 0xc14cc4: r0 = BoxConstraints()
    //     0xc14cc4: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc14cc8: StoreField: r0->field_7 = rZR
    //     0xc14cc8: stur            xzr, [x0, #7]
    // 0xc14ccc: d0 = inf
    //     0xc14ccc: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc14cd0: StoreField: r0->field_f = d0
    //     0xc14cd0: stur            d0, [x0, #0xf]
    // 0xc14cd4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc14cd4: stur            xzr, [x0, #0x17]
    // 0xc14cd8: StoreField: r0->field_1f = d0
    //     0xc14cd8: stur            d0, [x0, #0x1f]
    // 0xc14cdc: mov             x1, x0
    // 0xc14ce0: ldur            x2, [fp, #-0x10]
    // 0xc14ce4: r0 = enforce()
    //     0xc14ce4: bl              #0xc03f4c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0xc14ce8: mov             x3, x0
    // 0xc14cec: ldur            x2, [fp, #-8]
    // 0xc14cf0: stur            x3, [fp, #-0x10]
    // 0xc14cf4: LoadField: r0 = r2->field_6f
    //     0xc14cf4: ldur            w0, [x2, #0x6f]
    // 0xc14cf8: DecompressPointer r0
    //     0xc14cf8: add             x0, x0, HEAP, lsl #32
    // 0xc14cfc: cmp             w0, NULL
    // 0xc14d00: b.ne            #0xc14d18
    // 0xc14d04: mov             x1, x3
    // 0xc14d08: r0 = smallest()
    //     0xc14d08: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc14d0c: LeaveFrame
    //     0xc14d0c: mov             SP, fp
    //     0xc14d10: ldp             fp, lr, [SP], #0x10
    // 0xc14d14: ret
    //     0xc14d14: ret             
    // 0xc14d18: LoadField: r4 = r0->field_f
    //     0xc14d18: ldur            x4, [x0, #0xf]
    // 0xc14d1c: r0 = BoxInt64Instr(r4)
    //     0xc14d1c: sbfiz           x0, x4, #1, #0x1f
    //     0xc14d20: cmp             x4, x0, asr #1
    //     0xc14d24: b.eq            #0xc14d30
    //     0xc14d28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc14d2c: stur            x4, [x0, #7]
    // 0xc14d30: stp             x0, NULL, [SP]
    // 0xc14d34: r0 = _Double.fromInteger()
    //     0xc14d34: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xc14d38: ldur            x2, [fp, #-8]
    // 0xc14d3c: LoadField: d0 = r2->field_7f
    //     0xc14d3c: ldur            d0, [x2, #0x7f]
    // 0xc14d40: LoadField: d1 = r0->field_7
    //     0xc14d40: ldur            d1, [x0, #7]
    // 0xc14d44: fdiv            d2, d1, d0
    // 0xc14d48: stur            d2, [fp, #-0x18]
    // 0xc14d4c: LoadField: r0 = r2->field_6f
    //     0xc14d4c: ldur            w0, [x2, #0x6f]
    // 0xc14d50: DecompressPointer r0
    //     0xc14d50: add             x0, x0, HEAP, lsl #32
    // 0xc14d54: cmp             w0, NULL
    // 0xc14d58: b.eq            #0xc14dc8
    // 0xc14d5c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xc14d5c: ldur            x3, [x0, #0x17]
    // 0xc14d60: r0 = BoxInt64Instr(r3)
    //     0xc14d60: sbfiz           x0, x3, #1, #0x1f
    //     0xc14d64: cmp             x3, x0, asr #1
    //     0xc14d68: b.eq            #0xc14d74
    //     0xc14d6c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xc14d70: stur            x3, [x0, #7]
    // 0xc14d74: stp             x0, NULL, [SP]
    // 0xc14d78: r0 = _Double.fromInteger()
    //     0xc14d78: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xc14d7c: mov             x1, x0
    // 0xc14d80: ldur            x0, [fp, #-8]
    // 0xc14d84: LoadField: d0 = r0->field_7f
    //     0xc14d84: ldur            d0, [x0, #0x7f]
    // 0xc14d88: LoadField: d1 = r1->field_7
    //     0xc14d88: ldur            d1, [x1, #7]
    // 0xc14d8c: fdiv            d2, d1, d0
    // 0xc14d90: stur            d2, [fp, #-0x20]
    // 0xc14d94: r0 = Size()
    //     0xc14d94: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc14d98: ldur            d0, [fp, #-0x18]
    // 0xc14d9c: StoreField: r0->field_7 = d0
    //     0xc14d9c: stur            d0, [x0, #7]
    // 0xc14da0: ldur            d0, [fp, #-0x20]
    // 0xc14da4: StoreField: r0->field_f = d0
    //     0xc14da4: stur            d0, [x0, #0xf]
    // 0xc14da8: ldur            x1, [fp, #-0x10]
    // 0xc14dac: mov             x2, x0
    // 0xc14db0: r0 = constrainSizeAndAttemptToPreserveAspectRatio()
    //     0xc14db0: bl              #0xc12010  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainSizeAndAttemptToPreserveAspectRatio
    // 0xc14db4: LeaveFrame
    //     0xc14db4: mov             SP, fp
    //     0xc14db8: ldp             fp, lr, [SP], #0x10
    // 0xc14dbc: ret
    //     0xc14dbc: ret             
    // 0xc14dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14dc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14dc4: b               #0xc14cc4
    // 0xc14dc8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc14dc8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc1c7ac, size: 0x24
    // 0xc1c7ac: EnterFrame
    //     0xc1c7ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c7b0: mov             fp, SP
    // 0xc1c7b4: ldr             x2, [fp, #0x10]
    // 0xc1c7b8: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc1c7b8: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa30b8] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xc1c7bc: ldr             x1, [x1, #0xb8]
    // 0xc1c7c0: r0 = AllocateClosure()
    //     0xc1c7c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1c7c4: LeaveFrame
    //     0xc1c7c4: mov             SP, fp
    //     0xc1c7c8: ldp             fp, lr, [SP], #0x10
    // 0xc1c7cc: ret
    //     0xc1c7cc: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc26b08, size: 0x24
    // 0xc26b08: EnterFrame
    //     0xc26b08: stp             fp, lr, [SP, #-0x10]!
    //     0xc26b0c: mov             fp, SP
    // 0xc26b10: ldr             x2, [fp, #0x10]
    // 0xc26b14: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc26b14: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa30b0] AnonymousClosure: (0xc26b2c), in [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::computeMaxIntrinsicWidth (0xc26ba4)
    //     0xc26b18: ldr             x1, [x1, #0xb0]
    // 0xc26b1c: r0 = AllocateClosure()
    //     0xc26b1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc26b20: LeaveFrame
    //     0xc26b20: mov             SP, fp
    //     0xc26b24: ldp             fp, lr, [SP], #0x10
    // 0xc26b28: ret
    //     0xc26b28: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc26b2c, size: 0x78
    // 0xc26b2c: EnterFrame
    //     0xc26b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc26b30: mov             fp, SP
    // 0xc26b34: ldr             x0, [fp, #0x18]
    // 0xc26b38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc26b38: ldur            w1, [x0, #0x17]
    // 0xc26b3c: DecompressPointer r1
    //     0xc26b3c: add             x1, x1, HEAP, lsl #32
    // 0xc26b40: CheckStackOverflow
    //     0xc26b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26b44: cmp             SP, x16
    //     0xc26b48: b.ls            #0xc26b8c
    // 0xc26b4c: ldr             x2, [fp, #0x10]
    // 0xc26b50: r0 = computeMaxIntrinsicWidth()
    //     0xc26b50: bl              #0xc26ba4  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::computeMaxIntrinsicWidth
    // 0xc26b54: r0 = inline_Allocate_Double()
    //     0xc26b54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc26b58: add             x0, x0, #0x10
    //     0xc26b5c: cmp             x1, x0
    //     0xc26b60: b.ls            #0xc26b94
    //     0xc26b64: str             x0, [THR, #0x60]  ; THR::top
    //     0xc26b68: sub             x0, x0, #0xf
    //     0xc26b6c: movz            x1, #0xe15c
    //     0xc26b70: movk            x1, #0x3, lsl #16
    //     0xc26b74: stur            x1, [x0, #-1]
    // 0xc26b78: dmb             ishst
    // 0xc26b7c: StoreField: r0->field_7 = d0
    //     0xc26b7c: stur            d0, [x0, #7]
    // 0xc26b80: LeaveFrame
    //     0xc26b80: mov             SP, fp
    //     0xc26b84: ldp             fp, lr, [SP], #0x10
    // 0xc26b88: ret
    //     0xc26b88: ret             
    // 0xc26b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26b90: b               #0xc26b4c
    // 0xc26b94: SaveReg d0
    //     0xc26b94: str             q0, [SP, #-0x10]!
    // 0xc26b98: r0 = AllocateDouble()
    //     0xc26b98: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc26b9c: RestoreReg d0
    //     0xc26b9c: ldr             q0, [SP], #0x10
    // 0xc26ba0: b               #0xc26b7c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc26ba4, size: 0xac
    // 0xc26ba4: EnterFrame
    //     0xc26ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xc26ba8: mov             fp, SP
    // 0xc26bac: AllocStack(0x18)
    //     0xc26bac: sub             SP, SP, #0x18
    // 0xc26bb0: d0 = inf
    //     0xc26bb0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc26bb4: stur            x1, [fp, #-8]
    // 0xc26bb8: stur            x2, [fp, #-0x10]
    // 0xc26bbc: CheckStackOverflow
    //     0xc26bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26bc0: cmp             SP, x16
    //     0xc26bc4: b.ls            #0xc26c48
    // 0xc26bc8: fcmp            d0, d0
    // 0xc26bcc: b.eq            #0xc26bd8
    // 0xc26bd0: d1 = inf
    //     0xc26bd0: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc26bd4: b               #0xc26bdc
    // 0xc26bd8: d1 = 0.000000
    //     0xc26bd8: eor             v1.16b, v1.16b, v1.16b
    // 0xc26bdc: stur            d1, [fp, #-0x18]
    // 0xc26be0: r0 = BoxConstraints()
    //     0xc26be0: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc26be4: ldur            d0, [fp, #-0x18]
    // 0xc26be8: StoreField: r0->field_7 = d0
    //     0xc26be8: stur            d0, [x0, #7]
    // 0xc26bec: d0 = inf
    //     0xc26bec: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc26bf0: StoreField: r0->field_f = d0
    //     0xc26bf0: stur            d0, [x0, #0xf]
    // 0xc26bf4: ldur            x1, [fp, #-0x10]
    // 0xc26bf8: LoadField: d1 = r1->field_7
    //     0xc26bf8: ldur            d1, [x1, #7]
    // 0xc26bfc: fcmp            d1, d0
    // 0xc26c00: b.eq            #0xc26c0c
    // 0xc26c04: mov             v2.16b, v1.16b
    // 0xc26c08: b               #0xc26c10
    // 0xc26c0c: d2 = 0.000000
    //     0xc26c0c: eor             v2.16b, v2.16b, v2.16b
    // 0xc26c10: ArrayStore: r0[0] = d2  ; List_8
    //     0xc26c10: stur            d2, [x0, #0x17]
    // 0xc26c14: fcmp            d1, d0
    // 0xc26c18: b.eq            #0xc26c24
    // 0xc26c1c: mov             v0.16b, v1.16b
    // 0xc26c20: b               #0xc26c28
    // 0xc26c24: d0 = inf
    //     0xc26c24: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc26c28: StoreField: r0->field_1f = d0
    //     0xc26c28: stur            d0, [x0, #0x1f]
    // 0xc26c2c: ldur            x1, [fp, #-8]
    // 0xc26c30: mov             x2, x0
    // 0xc26c34: r0 = _sizeForConstraints()
    //     0xc26c34: bl              #0xc14ca4  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::_sizeForConstraints
    // 0xc26c38: LoadField: d0 = r0->field_7
    //     0xc26c38: ldur            d0, [x0, #7]
    // 0xc26c3c: LeaveFrame
    //     0xc26c3c: mov             SP, fp
    //     0xc26c40: ldp             fp, lr, [SP], #0x10
    // 0xc26c44: ret
    //     0xc26c44: ret             
    // 0xc26c48: r0 = StackOverflowSharedWithFPURegs()
    //     0xc26c48: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc26c4c: b               #0xc26bc8
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc29f2c, size: 0x24
    // 0xc29f2c: EnterFrame
    //     0xc29f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc29f30: mov             fp, SP
    // 0xc29f34: ldr             x2, [fp, #0x10]
    // 0xc29f38: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc29f38: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa30a8] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xc29f3c: ldr             x1, [x1, #0xa8]
    // 0xc29f40: r0 = AllocateClosure()
    //     0xc29f40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc29f44: LeaveFrame
    //     0xc29f44: mov             SP, fp
    //     0xc29f48: ldp             fp, lr, [SP], #0x10
    // 0xc29f4c: ret
    //     0xc29f4c: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc4abc8, size: 0xc4
    // 0xc4abc8: EnterFrame
    //     0xc4abc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc4abcc: mov             fp, SP
    // 0xc4abd0: AllocStack(0x10)
    //     0xc4abd0: sub             SP, SP, #0x10
    // 0xc4abd4: SetupParameters(ExtendedRenderImage this /* r1 => r3, fp-0x10 */)
    //     0xc4abd4: mov             x3, x1
    //     0xc4abd8: stur            x1, [fp, #-0x10]
    // 0xc4abdc: CheckStackOverflow
    //     0xc4abdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4abe0: cmp             SP, x16
    //     0xc4abe4: b.ls            #0xc4ac84
    // 0xc4abe8: LoadField: r4 = r3->field_27
    //     0xc4abe8: ldur            w4, [x3, #0x27]
    // 0xc4abec: DecompressPointer r4
    //     0xc4abec: add             x4, x4, HEAP, lsl #32
    // 0xc4abf0: stur            x4, [fp, #-8]
    // 0xc4abf4: cmp             w4, NULL
    // 0xc4abf8: b.eq            #0xc4ac68
    // 0xc4abfc: mov             x0, x4
    // 0xc4ac00: r2 = Null
    //     0xc4ac00: mov             x2, NULL
    // 0xc4ac04: r1 = Null
    //     0xc4ac04: mov             x1, NULL
    // 0xc4ac08: r4 = LoadClassIdInstr(r0)
    //     0xc4ac08: ldur            x4, [x0, #-1]
    //     0xc4ac0c: ubfx            x4, x4, #0xc, #0x14
    // 0xc4ac10: sub             x4, x4, #0xfbd
    // 0xc4ac14: cmp             x4, #1
    // 0xc4ac18: b.ls            #0xc4ac2c
    // 0xc4ac1c: r8 = BoxConstraints
    //     0xc4ac1c: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc4ac20: r3 = Null
    //     0xc4ac20: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3110] Null
    //     0xc4ac24: ldr             x3, [x3, #0x110]
    // 0xc4ac28: r0 = BoxConstraints()
    //     0xc4ac28: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc4ac2c: ldur            x1, [fp, #-0x10]
    // 0xc4ac30: ldur            x2, [fp, #-8]
    // 0xc4ac34: r0 = _sizeForConstraints()
    //     0xc4ac34: bl              #0xc14ca4  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::_sizeForConstraints
    // 0xc4ac38: ldur            x1, [fp, #-0x10]
    // 0xc4ac3c: StoreField: r1->field_4b = r0
    //     0xc4ac3c: stur            w0, [x1, #0x4b]
    //     0xc4ac40: ldurb           w16, [x1, #-1]
    //     0xc4ac44: ldurb           w17, [x0, #-1]
    //     0xc4ac48: and             x16, x17, x16, lsr #2
    //     0xc4ac4c: tst             x16, HEAP, lsr #32
    //     0xc4ac50: b.eq            #0xc4ac58
    //     0xc4ac54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc4ac58: r0 = Null
    //     0xc4ac58: mov             x0, NULL
    // 0xc4ac5c: LeaveFrame
    //     0xc4ac5c: mov             SP, fp
    //     0xc4ac60: ldp             fp, lr, [SP], #0x10
    // 0xc4ac64: ret
    //     0xc4ac64: ret             
    // 0xc4ac68: r0 = StateError()
    //     0xc4ac68: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc4ac6c: mov             x1, x0
    // 0xc4ac70: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc4ac70: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc4ac74: StoreField: r1->field_b = r0
    //     0xc4ac74: stur            w0, [x1, #0xb]
    // 0xc4ac78: mov             x0, x1
    // 0xc4ac7c: r0 = Throw()
    //     0xc4ac7c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4ac80: brk             #0
    // 0xc4ac84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4ac84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4ac88: b               #0xc4abe8
  }
  _ paint(/* No info */) {
    // ** addr: 0xc81158, size: 0x120
    // 0xc81158: EnterFrame
    //     0xc81158: stp             fp, lr, [SP, #-0x10]!
    //     0xc8115c: mov             fp, SP
    // 0xc81160: AllocStack(0x30)
    //     0xc81160: sub             SP, SP, #0x30
    // 0xc81164: SetupParameters(ExtendedRenderImage this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc81164: mov             x0, x3
    //     0xc81168: stur            x3, [fp, #-0x18]
    //     0xc8116c: mov             x3, x1
    //     0xc81170: stur            x1, [fp, #-8]
    //     0xc81174: stur            x2, [fp, #-0x10]
    // 0xc81178: CheckStackOverflow
    //     0xc81178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8117c: cmp             SP, x16
    //     0xc81180: b.ls            #0xc81264
    // 0xc81184: LoadField: r1 = r3->field_6f
    //     0xc81184: ldur            w1, [x3, #0x6f]
    // 0xc81188: DecompressPointer r1
    //     0xc81188: add             x1, x1, HEAP, lsl #32
    // 0xc8118c: cmp             w1, NULL
    // 0xc81190: b.ne            #0xc811a4
    // 0xc81194: r0 = Null
    //     0xc81194: mov             x0, NULL
    // 0xc81198: LeaveFrame
    //     0xc81198: mov             SP, fp
    //     0xc8119c: ldp             fp, lr, [SP], #0x10
    // 0xc811a0: ret
    //     0xc811a0: ret             
    // 0xc811a4: mov             x1, x3
    // 0xc811a8: r0 = _resolve()
    //     0xc811a8: bl              #0xc8424c  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::_resolve
    // 0xc811ac: ldur            x1, [fp, #-8]
    // 0xc811b0: r0 = size()
    //     0xc811b0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc811b4: ldur            x1, [fp, #-0x18]
    // 0xc811b8: mov             x2, x0
    // 0xc811bc: r0 = &()
    //     0xc811bc: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc811c0: ldur            x1, [fp, #-0x10]
    // 0xc811c4: stur            x0, [fp, #-0x10]
    // 0xc811c8: r0 = canvas()
    //     0xc811c8: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc811cc: mov             x1, x0
    // 0xc811d0: ldur            x0, [fp, #-8]
    // 0xc811d4: LoadField: r7 = r0->field_6f
    //     0xc811d4: ldur            w7, [x0, #0x6f]
    // 0xc811d8: DecompressPointer r7
    //     0xc811d8: add             x7, x7, HEAP, lsl #32
    // 0xc811dc: cmp             w7, NULL
    // 0xc811e0: b.eq            #0xc8126c
    // 0xc811e4: LoadField: d0 = r0->field_7f
    //     0xc811e4: ldur            d0, [x0, #0x7f]
    // 0xc811e8: LoadField: r5 = r0->field_9b
    //     0xc811e8: ldur            w5, [x0, #0x9b]
    // 0xc811ec: DecompressPointer r5
    //     0xc811ec: add             x5, x5, HEAP, lsl #32
    // 0xc811f0: LoadField: r2 = r0->field_67
    //     0xc811f0: ldur            w2, [x0, #0x67]
    // 0xc811f4: DecompressPointer r2
    //     0xc811f4: add             x2, x2, HEAP, lsl #32
    // 0xc811f8: cmp             w2, NULL
    // 0xc811fc: b.eq            #0xc81270
    // 0xc81200: LoadField: r2 = r0->field_6b
    //     0xc81200: ldur            w2, [x0, #0x6b]
    // 0xc81204: DecompressPointer r2
    //     0xc81204: add             x2, x2, HEAP, lsl #32
    // 0xc81208: cmp             w2, NULL
    // 0xc8120c: b.eq            #0xc81274
    // 0xc81210: LoadField: r2 = r0->field_ab
    //     0xc81210: ldur            w2, [x0, #0xab]
    // 0xc81214: DecompressPointer r2
    //     0xc81214: add             x2, x2, HEAP, lsl #32
    // 0xc81218: LoadField: r3 = r0->field_5f
    //     0xc81218: ldur            w3, [x0, #0x5f]
    // 0xc8121c: DecompressPointer r3
    //     0xc8121c: add             x3, x3, HEAP, lsl #32
    // 0xc81220: LoadField: r6 = r0->field_57
    //     0xc81220: ldur            w6, [x0, #0x57]
    // 0xc81224: DecompressPointer r6
    //     0xc81224: add             x6, x6, HEAP, lsl #32
    // 0xc81228: LoadField: r4 = r0->field_53
    //     0xc81228: ldur            w4, [x0, #0x53]
    // 0xc8122c: DecompressPointer r4
    //     0xc8122c: add             x4, x4, HEAP, lsl #32
    // 0xc81230: ldur            x16, [fp, #-0x10]
    // 0xc81234: stp             x16, x2, [SP, #8]
    // 0xc81238: r16 = Instance_ImageRepeat
    //     0xc81238: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0xc8123c: ldr             x16, [x16, #0xcc8]
    // 0xc81240: str             x16, [SP]
    // 0xc81244: mov             x2, x1
    // 0xc81248: mov             x1, x3
    // 0xc8124c: mov             x3, x4
    // 0xc81250: r0 = paintExtendedImage()
    //     0xc81250: bl              #0xc81278  ; [package:extended_image/src/image/painting.dart] ::paintExtendedImage
    // 0xc81254: r0 = Null
    //     0xc81254: mov             x0, NULL
    // 0xc81258: LeaveFrame
    //     0xc81258: mov             SP, fp
    //     0xc8125c: ldp             fp, lr, [SP], #0x10
    // 0xc81260: ret
    //     0xc81260: ret             
    // 0xc81264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81268: b               #0xc81184
    // 0xc8126c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8126c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc81270: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc81270: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc81274: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc81274: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _resolve(/* No info */) {
    // ** addr: 0xc8424c, size: 0x34
    // 0xc8424c: LoadField: r2 = r1->field_67
    //     0xc8424c: ldur            w2, [x1, #0x67]
    // 0xc84250: DecompressPointer r2
    //     0xc84250: add             x2, x2, HEAP, lsl #32
    // 0xc84254: cmp             w2, NULL
    // 0xc84258: b.eq            #0xc84264
    // 0xc8425c: r0 = Null
    //     0xc8425c: mov             x0, NULL
    // 0xc84260: ret
    //     0xc84260: ret             
    // 0xc84264: r3 = Instance_Alignment
    //     0xc84264: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xc84268: ldr             x3, [x3, #0x6c0]
    // 0xc8426c: r2 = false
    //     0xc8426c: add             x2, NULL, #0x30  ; false
    // 0xc84270: StoreField: r1->field_67 = r3
    //     0xc84270: stur            w3, [x1, #0x67]
    // 0xc84274: StoreField: r1->field_6b = r2
    //     0xc84274: stur            w2, [x1, #0x6b]
    // 0xc84278: r0 = Null
    //     0xc84278: mov             x0, NULL
    // 0xc8427c: ret
    //     0xc8427c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8bfe8, size: 0x60
    // 0xc8bfe8: EnterFrame
    //     0xc8bfe8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8bfec: mov             fp, SP
    // 0xc8bff0: AllocStack(0x8)
    //     0xc8bff0: sub             SP, SP, #8
    // 0xc8bff4: SetupParameters(ExtendedRenderImage this /* r1 => r0, fp-0x8 */)
    //     0xc8bff4: mov             x0, x1
    //     0xc8bff8: stur            x1, [fp, #-8]
    // 0xc8bffc: CheckStackOverflow
    //     0xc8bffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c000: cmp             SP, x16
    //     0xc8c004: b.ls            #0xc8c040
    // 0xc8c008: LoadField: r1 = r0->field_6f
    //     0xc8c008: ldur            w1, [x0, #0x6f]
    // 0xc8c00c: DecompressPointer r1
    //     0xc8c00c: add             x1, x1, HEAP, lsl #32
    // 0xc8c010: cmp             w1, NULL
    // 0xc8c014: b.ne            #0xc8c020
    // 0xc8c018: mov             x1, x0
    // 0xc8c01c: b               #0xc8c028
    // 0xc8c020: r0 = dispose()
    //     0xc8c020: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xc8c024: ldur            x1, [fp, #-8]
    // 0xc8c028: StoreField: r1->field_6f = rNULL
    //     0xc8c028: stur            NULL, [x1, #0x6f]
    // 0xc8c02c: r0 = dispose()
    //     0xc8c02c: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8c030: r0 = Null
    //     0xc8c030: mov             x0, NULL
    // 0xc8c034: LeaveFrame
    //     0xc8c034: mov             SP, fp
    //     0xc8c038: ldp             fp, lr, [SP], #0x10
    // 0xc8c03c: ret
    //     0xc8c03c: ret             
    // 0xc8c040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c044: b               #0xc8c008
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc3388, size: 0x24
    // 0xcc3388: EnterFrame
    //     0xcc3388: stp             fp, lr, [SP, #-0x10]!
    //     0xcc338c: mov             fp, SP
    // 0xcc3390: ldr             x2, [fp, #0x10]
    // 0xcc3394: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc3394: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa30a0] AnonymousClosure: (0xcc33ac), in [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::computeMaxIntrinsicHeight (0xcc3424)
    //     0xcc3398: ldr             x1, [x1, #0xa0]
    // 0xcc339c: r0 = AllocateClosure()
    //     0xcc339c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc33a0: LeaveFrame
    //     0xcc33a0: mov             SP, fp
    //     0xcc33a4: ldp             fp, lr, [SP], #0x10
    // 0xcc33a8: ret
    //     0xcc33a8: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc33ac, size: 0x78
    // 0xcc33ac: EnterFrame
    //     0xcc33ac: stp             fp, lr, [SP, #-0x10]!
    //     0xcc33b0: mov             fp, SP
    // 0xcc33b4: ldr             x0, [fp, #0x18]
    // 0xcc33b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc33b8: ldur            w1, [x0, #0x17]
    // 0xcc33bc: DecompressPointer r1
    //     0xcc33bc: add             x1, x1, HEAP, lsl #32
    // 0xcc33c0: CheckStackOverflow
    //     0xcc33c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc33c4: cmp             SP, x16
    //     0xcc33c8: b.ls            #0xcc340c
    // 0xcc33cc: ldr             x2, [fp, #0x10]
    // 0xcc33d0: r0 = computeMaxIntrinsicHeight()
    //     0xcc33d0: bl              #0xcc3424  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::computeMaxIntrinsicHeight
    // 0xcc33d4: r0 = inline_Allocate_Double()
    //     0xcc33d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc33d8: add             x0, x0, #0x10
    //     0xcc33dc: cmp             x1, x0
    //     0xcc33e0: b.ls            #0xcc3414
    //     0xcc33e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc33e8: sub             x0, x0, #0xf
    //     0xcc33ec: movz            x1, #0xe15c
    //     0xcc33f0: movk            x1, #0x3, lsl #16
    //     0xcc33f4: stur            x1, [x0, #-1]
    // 0xcc33f8: dmb             ishst
    // 0xcc33fc: StoreField: r0->field_7 = d0
    //     0xcc33fc: stur            d0, [x0, #7]
    // 0xcc3400: LeaveFrame
    //     0xcc3400: mov             SP, fp
    //     0xcc3404: ldp             fp, lr, [SP], #0x10
    // 0xcc3408: ret
    //     0xcc3408: ret             
    // 0xcc340c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc340c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc3410: b               #0xcc33cc
    // 0xcc3414: SaveReg d0
    //     0xcc3414: str             q0, [SP, #-0x10]!
    // 0xcc3418: r0 = AllocateDouble()
    //     0xcc3418: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc341c: RestoreReg d0
    //     0xcc341c: ldr             q0, [SP], #0x10
    // 0xcc3420: b               #0xcc33fc
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xcc3424, size: 0xa4
    // 0xcc3424: EnterFrame
    //     0xcc3424: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3428: mov             fp, SP
    // 0xcc342c: AllocStack(0x18)
    //     0xcc342c: sub             SP, SP, #0x18
    // 0xcc3430: d0 = inf
    //     0xcc3430: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xcc3434: stur            x1, [fp, #-8]
    // 0xcc3438: CheckStackOverflow
    //     0xcc3438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc343c: cmp             SP, x16
    //     0xcc3440: b.ls            #0xcc34c0
    // 0xcc3444: LoadField: d1 = r2->field_7
    //     0xcc3444: ldur            d1, [x2, #7]
    // 0xcc3448: stur            d1, [fp, #-0x18]
    // 0xcc344c: fcmp            d1, d0
    // 0xcc3450: b.eq            #0xcc345c
    // 0xcc3454: mov             v2.16b, v1.16b
    // 0xcc3458: b               #0xcc3460
    // 0xcc345c: d2 = 0.000000
    //     0xcc345c: eor             v2.16b, v2.16b, v2.16b
    // 0xcc3460: stur            d2, [fp, #-0x10]
    // 0xcc3464: r0 = BoxConstraints()
    //     0xcc3464: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xcc3468: ldur            d0, [fp, #-0x10]
    // 0xcc346c: StoreField: r0->field_7 = d0
    //     0xcc346c: stur            d0, [x0, #7]
    // 0xcc3470: ldur            d1, [fp, #-0x18]
    // 0xcc3474: d0 = inf
    //     0xcc3474: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xcc3478: fcmp            d1, d0
    // 0xcc347c: b.ne            #0xcc3484
    // 0xcc3480: d1 = inf
    //     0xcc3480: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xcc3484: StoreField: r0->field_f = d1
    //     0xcc3484: stur            d1, [x0, #0xf]
    // 0xcc3488: fcmp            d0, d0
    // 0xcc348c: b.eq            #0xcc3498
    // 0xcc3490: d1 = inf
    //     0xcc3490: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xcc3494: b               #0xcc349c
    // 0xcc3498: d1 = 0.000000
    //     0xcc3498: eor             v1.16b, v1.16b, v1.16b
    // 0xcc349c: ArrayStore: r0[0] = d1  ; List_8
    //     0xcc349c: stur            d1, [x0, #0x17]
    // 0xcc34a0: StoreField: r0->field_1f = d0
    //     0xcc34a0: stur            d0, [x0, #0x1f]
    // 0xcc34a4: ldur            x1, [fp, #-8]
    // 0xcc34a8: mov             x2, x0
    // 0xcc34ac: r0 = _sizeForConstraints()
    //     0xcc34ac: bl              #0xc14ca4  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::_sizeForConstraints
    // 0xcc34b0: LoadField: d0 = r0->field_f
    //     0xcc34b0: ldur            d0, [x0, #0xf]
    // 0xcc34b4: LeaveFrame
    //     0xcc34b4: mov             SP, fp
    //     0xcc34b8: ldp             fp, lr, [SP], #0x10
    // 0xcc34bc: ret
    //     0xcc34bc: ret             
    // 0xcc34c0: r0 = StackOverflowSharedWithFPURegs()
    //     0xcc34c0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcc34c4: b               #0xcc3444
  }
  set _ image=(/* No info */) {
    // ** addr: 0x15f0cdc, size: 0xe0
    // 0x15f0cdc: EnterFrame
    //     0x15f0cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x15f0ce0: mov             fp, SP
    // 0x15f0ce4: AllocStack(0x10)
    //     0x15f0ce4: sub             SP, SP, #0x10
    // 0x15f0ce8: SetupParameters(ExtendedRenderImage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15f0ce8: mov             x0, x2
    //     0x15f0cec: stur            x2, [fp, #-0x10]
    //     0x15f0cf0: mov             x2, x1
    //     0x15f0cf4: stur            x1, [fp, #-8]
    // 0x15f0cf8: CheckStackOverflow
    //     0x15f0cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f0cfc: cmp             SP, x16
    //     0x15f0d00: b.ls            #0x15f0db4
    // 0x15f0d04: LoadField: r1 = r2->field_6f
    //     0x15f0d04: ldur            w1, [x2, #0x6f]
    // 0x15f0d08: DecompressPointer r1
    //     0x15f0d08: add             x1, x1, HEAP, lsl #32
    // 0x15f0d0c: cmp             w0, w1
    // 0x15f0d10: b.ne            #0x15f0d24
    // 0x15f0d14: r0 = Null
    //     0x15f0d14: mov             x0, NULL
    // 0x15f0d18: LeaveFrame
    //     0x15f0d18: mov             SP, fp
    //     0x15f0d1c: ldp             fp, lr, [SP], #0x10
    // 0x15f0d20: ret
    //     0x15f0d20: ret             
    // 0x15f0d24: cmp             w0, NULL
    // 0x15f0d28: b.eq            #0x15f0d64
    // 0x15f0d2c: cmp             w1, NULL
    // 0x15f0d30: b.eq            #0x15f0d64
    // 0x15f0d34: LoadField: r3 = r1->field_7
    //     0x15f0d34: ldur            w3, [x1, #7]
    // 0x15f0d38: DecompressPointer r3
    //     0x15f0d38: add             x3, x3, HEAP, lsl #32
    // 0x15f0d3c: LoadField: r4 = r0->field_7
    //     0x15f0d3c: ldur            w4, [x0, #7]
    // 0x15f0d40: DecompressPointer r4
    //     0x15f0d40: add             x4, x4, HEAP, lsl #32
    // 0x15f0d44: cmp             w3, w4
    // 0x15f0d48: b.ne            #0x15f0d64
    // 0x15f0d4c: mov             x1, x0
    // 0x15f0d50: r0 = dispose()
    //     0x15f0d50: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x15f0d54: r0 = Null
    //     0x15f0d54: mov             x0, NULL
    // 0x15f0d58: LeaveFrame
    //     0x15f0d58: mov             SP, fp
    //     0x15f0d5c: ldp             fp, lr, [SP], #0x10
    // 0x15f0d60: ret
    //     0x15f0d60: ret             
    // 0x15f0d64: cmp             w1, NULL
    // 0x15f0d68: b.eq            #0x15f0d74
    // 0x15f0d6c: r0 = dispose()
    //     0x15f0d6c: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x15f0d70: ldur            x2, [fp, #-8]
    // 0x15f0d74: ldur            x0, [fp, #-0x10]
    // 0x15f0d78: StoreField: r2->field_6f = r0
    //     0x15f0d78: stur            w0, [x2, #0x6f]
    //     0x15f0d7c: ldurb           w16, [x2, #-1]
    //     0x15f0d80: ldurb           w17, [x0, #-1]
    //     0x15f0d84: and             x16, x17, x16, lsr #2
    //     0x15f0d88: tst             x16, HEAP, lsr #32
    //     0x15f0d8c: b.eq            #0x15f0d94
    //     0x15f0d90: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f0d94: mov             x1, x2
    // 0x15f0d98: r0 = markNeedsPaint()
    //     0x15f0d98: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x15f0d9c: ldur            x1, [fp, #-8]
    // 0x15f0da0: r0 = markNeedsLayout()
    //     0x15f0da0: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x15f0da4: r0 = Null
    //     0x15f0da4: mov             x0, NULL
    // 0x15f0da8: LeaveFrame
    //     0x15f0da8: mov             SP, fp
    //     0x15f0dac: ldp             fp, lr, [SP], #0x10
    // 0x15f0db0: ret
    //     0x15f0db0: ret             
    // 0x15f0db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f0db4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f0db8: b               #0x15f0d04
  }
  _ ExtendedRenderImage(/* No info */) {
    // ** addr: 0x15f9414, size: 0x1a0
    // 0x15f9414: EnterFrame
    //     0x15f9414: stp             fp, lr, [SP, #-0x10]!
    //     0x15f9418: mov             fp, SP
    // 0x15f941c: AllocStack(0x8)
    //     0x15f941c: sub             SP, SP, #8
    // 0x15f9420: r11 = Instance_Alignment
    //     0x15f9420: add             x11, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x15f9424: ldr             x11, [x11, #0x6c0]
    // 0x15f9428: r10 = Instance_ImageRepeat
    //     0x15f9428: add             x10, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x15f942c: ldr             x10, [x10, #0xcc8]
    // 0x15f9430: r9 = false
    //     0x15f9430: add             x9, NULL, #0x30  ; false
    // 0x15f9434: r8 = Instance_FilterQuality
    //     0x15f9434: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2ad38] Obj!FilterQuality@159e481
    //     0x15f9438: ldr             x8, [x8, #0xd38]
    // 0x15f943c: r4 = Instance_EdgeInsets
    //     0x15f943c: ldr             x4, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x15f9440: mov             x0, x3
    // 0x15f9444: mov             x3, x5
    // 0x15f9448: mov             x5, x2
    // 0x15f944c: mov             x2, x6
    // 0x15f9450: mov             x6, x1
    // 0x15f9454: stur            x1, [fp, #-8]
    // 0x15f9458: mov             x1, x7
    // 0x15f945c: CheckStackOverflow
    //     0x15f945c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f9460: cmp             SP, x16
    //     0x15f9464: b.ls            #0x15f95ac
    // 0x15f9468: StoreField: r6->field_73 = r0
    //     0x15f9468: stur            w0, [x6, #0x73]
    //     0x15f946c: ldurb           w16, [x6, #-1]
    //     0x15f9470: ldurb           w17, [x0, #-1]
    //     0x15f9474: and             x16, x17, x16, lsr #2
    //     0x15f9478: tst             x16, HEAP, lsr #32
    //     0x15f947c: b.eq            #0x15f9484
    //     0x15f9480: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15f9484: ldr             x0, [fp, #0x20]
    // 0x15f9488: StoreField: r6->field_6f = r0
    //     0x15f9488: stur            w0, [x6, #0x6f]
    //     0x15f948c: ldurb           w16, [x6, #-1]
    //     0x15f9490: ldurb           w17, [x0, #-1]
    //     0x15f9494: and             x16, x17, x16, lsr #2
    //     0x15f9498: tst             x16, HEAP, lsr #32
    //     0x15f949c: b.eq            #0x15f94a4
    //     0x15f94a0: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15f94a4: StoreField: r6->field_7f = d0
    //     0x15f94a4: stur            d0, [x6, #0x7f]
    // 0x15f94a8: mov             x0, x2
    // 0x15f94ac: StoreField: r6->field_9b = r0
    //     0x15f94ac: stur            w0, [x6, #0x9b]
    //     0x15f94b0: ldurb           w16, [x6, #-1]
    //     0x15f94b4: ldurb           w17, [x0, #-1]
    //     0x15f94b8: and             x16, x17, x16, lsr #2
    //     0x15f94bc: tst             x16, HEAP, lsr #32
    //     0x15f94c0: b.eq            #0x15f94c8
    //     0x15f94c4: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15f94c8: StoreField: r6->field_9f = r11
    //     0x15f94c8: stur            w11, [x6, #0x9f]
    // 0x15f94cc: StoreField: r6->field_a3 = r10
    //     0x15f94cc: stur            w10, [x6, #0xa3]
    // 0x15f94d0: StoreField: r6->field_af = r9
    //     0x15f94d0: stur            w9, [x6, #0xaf]
    // 0x15f94d4: ldr             x0, [fp, #0x18]
    // 0x15f94d8: StoreField: r6->field_ab = r0
    //     0x15f94d8: stur            w0, [x6, #0xab]
    // 0x15f94dc: ldr             x0, [fp, #0x10]
    // 0x15f94e0: StoreField: r6->field_b3 = r0
    //     0x15f94e0: stur            w0, [x6, #0xb3]
    //     0x15f94e4: ldurb           w16, [x6, #-1]
    //     0x15f94e8: ldurb           w17, [x0, #-1]
    //     0x15f94ec: and             x16, x17, x16, lsr #2
    //     0x15f94f0: tst             x16, HEAP, lsr #32
    //     0x15f94f4: b.eq            #0x15f94fc
    //     0x15f94f8: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15f94fc: StoreField: r6->field_b7 = r9
    //     0x15f94fc: stur            w9, [x6, #0xb7]
    // 0x15f9500: StoreField: r6->field_93 = r8
    //     0x15f9500: stur            w8, [x6, #0x93]
    // 0x15f9504: mov             x0, x5
    // 0x15f9508: StoreField: r6->field_5f = r0
    //     0x15f9508: stur            w0, [x6, #0x5f]
    //     0x15f950c: ldurb           w16, [x6, #-1]
    //     0x15f9510: ldurb           w17, [x0, #-1]
    //     0x15f9514: and             x16, x17, x16, lsr #2
    //     0x15f9518: tst             x16, HEAP, lsr #32
    //     0x15f951c: b.eq            #0x15f9524
    //     0x15f9520: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15f9524: mov             x0, x1
    // 0x15f9528: StoreField: r6->field_57 = r0
    //     0x15f9528: stur            w0, [x6, #0x57]
    //     0x15f952c: ldurb           w16, [x6, #-1]
    //     0x15f9530: ldurb           w17, [x0, #-1]
    //     0x15f9534: and             x16, x17, x16, lsr #2
    //     0x15f9538: tst             x16, HEAP, lsr #32
    //     0x15f953c: b.eq            #0x15f9544
    //     0x15f9540: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15f9544: mov             x0, x3
    // 0x15f9548: StoreField: r6->field_53 = r0
    //     0x15f9548: stur            w0, [x6, #0x53]
    //     0x15f954c: ldurb           w16, [x6, #-1]
    //     0x15f9550: ldurb           w17, [x0, #-1]
    //     0x15f9554: and             x16, x17, x16, lsr #2
    //     0x15f9558: tst             x16, HEAP, lsr #32
    //     0x15f955c: b.eq            #0x15f9564
    //     0x15f9560: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15f9564: StoreField: r6->field_4f = r4
    //     0x15f9564: stur            w4, [x6, #0x4f]
    // 0x15f9568: r0 = _LayoutCacheStorage()
    //     0x15f9568: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f956c: ldur            x2, [fp, #-8]
    // 0x15f9570: StoreField: r2->field_47 = r0
    //     0x15f9570: stur            w0, [x2, #0x47]
    //     0x15f9574: ldurb           w16, [x2, #-1]
    //     0x15f9578: ldurb           w17, [x0, #-1]
    //     0x15f957c: and             x16, x17, x16, lsr #2
    //     0x15f9580: tst             x16, HEAP, lsr #32
    //     0x15f9584: b.eq            #0x15f958c
    //     0x15f9588: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f958c: mov             x1, x2
    // 0x15f9590: r0 = RenderObject()
    //     0x15f9590: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f9594: ldur            x1, [fp, #-8]
    // 0x15f9598: r0 = _updateColorFilter()
    //     0x15f9598: bl              #0x15f95b4  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::_updateColorFilter
    // 0x15f959c: r0 = Null
    //     0x15f959c: mov             x0, NULL
    // 0x15f95a0: LeaveFrame
    //     0x15f95a0: mov             SP, fp
    //     0x15f95a4: ldp             fp, lr, [SP], #0x10
    // 0x15f95a8: ret
    //     0x15f95a8: ret             
    // 0x15f95ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x15f95ac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15f95b0: b               #0x15f9468
  }
  _ _updateColorFilter(/* No info */) {
    // ** addr: 0x15f95b4, size: 0xc
    // 0x15f95b4: StoreField: r1->field_87 = rNULL
    //     0x15f95b4: stur            NULL, [x1, #0x87]
    // 0x15f95b8: r0 = Null
    //     0x15f95b8: mov             x0, NULL
    // 0x15f95bc: ret
    //     0x15f95bc: ret             
  }
  set _ editActionDetails=(/* No info */) {
    // ** addr: 0x1655dd8, size: 0xa4
    // 0x1655dd8: EnterFrame
    //     0x1655dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1655ddc: mov             fp, SP
    // 0x1655de0: AllocStack(0x20)
    //     0x1655de0: sub             SP, SP, #0x20
    // 0x1655de4: SetupParameters(ExtendedRenderImage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1655de4: stur            x1, [fp, #-8]
    //     0x1655de8: mov             x16, x2
    //     0x1655dec: mov             x2, x1
    //     0x1655df0: mov             x1, x16
    //     0x1655df4: stur            x1, [fp, #-0x10]
    // 0x1655df8: CheckStackOverflow
    //     0x1655df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1655dfc: cmp             SP, x16
    //     0x1655e00: b.ls            #0x1655e74
    // 0x1655e04: LoadField: r0 = r2->field_53
    //     0x1655e04: ldur            w0, [x2, #0x53]
    // 0x1655e08: DecompressPointer r0
    //     0x1655e08: add             x0, x0, HEAP, lsl #32
    // 0x1655e0c: r3 = LoadClassIdInstr(r1)
    //     0x1655e0c: ldur            x3, [x1, #-1]
    //     0x1655e10: ubfx            x3, x3, #0xc, #0x14
    // 0x1655e14: stp             x0, x1, [SP]
    // 0x1655e18: mov             x0, x3
    // 0x1655e1c: mov             lr, x0
    // 0x1655e20: ldr             lr, [x21, lr, lsl #3]
    // 0x1655e24: blr             lr
    // 0x1655e28: tbnz            w0, #4, #0x1655e3c
    // 0x1655e2c: r0 = Null
    //     0x1655e2c: mov             x0, NULL
    // 0x1655e30: LeaveFrame
    //     0x1655e30: mov             SP, fp
    //     0x1655e34: ldp             fp, lr, [SP], #0x10
    // 0x1655e38: ret
    //     0x1655e38: ret             
    // 0x1655e3c: ldur            x1, [fp, #-8]
    // 0x1655e40: ldur            x0, [fp, #-0x10]
    // 0x1655e44: StoreField: r1->field_53 = r0
    //     0x1655e44: stur            w0, [x1, #0x53]
    //     0x1655e48: ldurb           w16, [x1, #-1]
    //     0x1655e4c: ldurb           w17, [x0, #-1]
    //     0x1655e50: and             x16, x17, x16, lsr #2
    //     0x1655e54: tst             x16, HEAP, lsr #32
    //     0x1655e58: b.eq            #0x1655e60
    //     0x1655e5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1655e60: r0 = markNeedsPaint()
    //     0x1655e60: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1655e64: r0 = Null
    //     0x1655e64: mov             x0, NULL
    // 0x1655e68: LeaveFrame
    //     0x1655e68: mov             SP, fp
    //     0x1655e6c: ldp             fp, lr, [SP], #0x10
    // 0x1655e70: ret
    //     0x1655e70: ret             
    // 0x1655e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1655e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1655e78: b               #0x1655e04
  }
  set _ afterPaintImage=(/* No info */) {
    // ** addr: 0x1655e7c, size: 0xa4
    // 0x1655e7c: EnterFrame
    //     0x1655e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1655e80: mov             fp, SP
    // 0x1655e84: AllocStack(0x20)
    //     0x1655e84: sub             SP, SP, #0x20
    // 0x1655e88: SetupParameters(ExtendedRenderImage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1655e88: stur            x1, [fp, #-8]
    //     0x1655e8c: mov             x16, x2
    //     0x1655e90: mov             x2, x1
    //     0x1655e94: mov             x1, x16
    //     0x1655e98: stur            x1, [fp, #-0x10]
    // 0x1655e9c: CheckStackOverflow
    //     0x1655e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1655ea0: cmp             SP, x16
    //     0x1655ea4: b.ls            #0x1655f18
    // 0x1655ea8: LoadField: r0 = r2->field_5f
    //     0x1655ea8: ldur            w0, [x2, #0x5f]
    // 0x1655eac: DecompressPointer r0
    //     0x1655eac: add             x0, x0, HEAP, lsl #32
    // 0x1655eb0: r3 = LoadClassIdInstr(r1)
    //     0x1655eb0: ldur            x3, [x1, #-1]
    //     0x1655eb4: ubfx            x3, x3, #0xc, #0x14
    // 0x1655eb8: stp             x0, x1, [SP]
    // 0x1655ebc: mov             x0, x3
    // 0x1655ec0: mov             lr, x0
    // 0x1655ec4: ldr             lr, [x21, lr, lsl #3]
    // 0x1655ec8: blr             lr
    // 0x1655ecc: tbnz            w0, #4, #0x1655ee0
    // 0x1655ed0: r0 = Null
    //     0x1655ed0: mov             x0, NULL
    // 0x1655ed4: LeaveFrame
    //     0x1655ed4: mov             SP, fp
    //     0x1655ed8: ldp             fp, lr, [SP], #0x10
    // 0x1655edc: ret
    //     0x1655edc: ret             
    // 0x1655ee0: ldur            x1, [fp, #-8]
    // 0x1655ee4: ldur            x0, [fp, #-0x10]
    // 0x1655ee8: StoreField: r1->field_5f = r0
    //     0x1655ee8: stur            w0, [x1, #0x5f]
    //     0x1655eec: ldurb           w16, [x1, #-1]
    //     0x1655ef0: ldurb           w17, [x0, #-1]
    //     0x1655ef4: and             x16, x17, x16, lsr #2
    //     0x1655ef8: tst             x16, HEAP, lsr #32
    //     0x1655efc: b.eq            #0x1655f04
    //     0x1655f00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1655f04: r0 = markNeedsPaint()
    //     0x1655f04: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1655f08: r0 = Null
    //     0x1655f08: mov             x0, NULL
    // 0x1655f0c: LeaveFrame
    //     0x1655f0c: mov             SP, fp
    //     0x1655f10: ldp             fp, lr, [SP], #0x10
    // 0x1655f14: ret
    //     0x1655f14: ret             
    // 0x1655f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1655f18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1655f1c: b               #0x1655ea8
  }
  set _ layoutInsets=(/* No info */) {
    // ** addr: 0x1655f20, size: 0x68
    // 0x1655f20: EnterFrame
    //     0x1655f20: stp             fp, lr, [SP, #-0x10]!
    //     0x1655f24: mov             fp, SP
    // 0x1655f28: AllocStack(0x18)
    //     0x1655f28: sub             SP, SP, #0x18
    // 0x1655f2c: SetupParameters(ExtendedRenderImage this /* r1 => r1, fp-0x8 */)
    //     0x1655f2c: stur            x1, [fp, #-8]
    // 0x1655f30: CheckStackOverflow
    //     0x1655f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1655f34: cmp             SP, x16
    //     0x1655f38: b.ls            #0x1655f80
    // 0x1655f3c: r16 = Instance_EdgeInsets
    //     0x1655f3c: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1655f40: r30 = Instance_EdgeInsets
    //     0x1655f40: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1655f44: stp             lr, x16, [SP]
    // 0x1655f48: r0 = ==()
    //     0x1655f48: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x1655f4c: tbnz            w0, #4, #0x1655f60
    // 0x1655f50: r0 = Null
    //     0x1655f50: mov             x0, NULL
    // 0x1655f54: LeaveFrame
    //     0x1655f54: mov             SP, fp
    //     0x1655f58: ldp             fp, lr, [SP], #0x10
    // 0x1655f5c: ret
    //     0x1655f5c: ret             
    // 0x1655f60: ldur            x1, [fp, #-8]
    // 0x1655f64: r0 = Instance_EdgeInsets
    //     0x1655f64: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1655f68: StoreField: r1->field_4f = r0
    //     0x1655f68: stur            w0, [x1, #0x4f]
    // 0x1655f6c: r0 = markNeedsPaint()
    //     0x1655f6c: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1655f70: r0 = Null
    //     0x1655f70: mov             x0, NULL
    // 0x1655f74: LeaveFrame
    //     0x1655f74: mov             SP, fp
    //     0x1655f78: ldp             fp, lr, [SP], #0x10
    // 0x1655f7c: ret
    //     0x1655f7c: ret             
    // 0x1655f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1655f80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1655f84: b               #0x1655f3c
  }
  set _ invertColors=(/* No info */) {
    // ** addr: 0x1655f88, size: 0x54
    // 0x1655f88: EnterFrame
    //     0x1655f88: stp             fp, lr, [SP, #-0x10]!
    //     0x1655f8c: mov             fp, SP
    // 0x1655f90: CheckStackOverflow
    //     0x1655f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1655f94: cmp             SP, x16
    //     0x1655f98: b.ls            #0x1655fd4
    // 0x1655f9c: LoadField: r0 = r1->field_ab
    //     0x1655f9c: ldur            w0, [x1, #0xab]
    // 0x1655fa0: DecompressPointer r0
    //     0x1655fa0: add             x0, x0, HEAP, lsl #32
    // 0x1655fa4: cmp             w2, w0
    // 0x1655fa8: b.ne            #0x1655fbc
    // 0x1655fac: r0 = Null
    //     0x1655fac: mov             x0, NULL
    // 0x1655fb0: LeaveFrame
    //     0x1655fb0: mov             SP, fp
    //     0x1655fb4: ldp             fp, lr, [SP], #0x10
    // 0x1655fb8: ret
    //     0x1655fb8: ret             
    // 0x1655fbc: StoreField: r1->field_ab = r2
    //     0x1655fbc: stur            w2, [x1, #0xab]
    // 0x1655fc0: r0 = markNeedsPaint()
    //     0x1655fc0: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1655fc4: r0 = Null
    //     0x1655fc4: mov             x0, NULL
    // 0x1655fc8: LeaveFrame
    //     0x1655fc8: mov             SP, fp
    //     0x1655fcc: ldp             fp, lr, [SP], #0x10
    // 0x1655fd0: ret
    //     0x1655fd0: ret             
    // 0x1655fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1655fd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1655fd8: b               #0x1655f9c
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x1655fdc, size: 0x70
    // 0x1655fdc: EnterFrame
    //     0x1655fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1655fe0: mov             fp, SP
    // 0x1655fe4: mov             x0, x2
    // 0x1655fe8: CheckStackOverflow
    //     0x1655fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1655fec: cmp             SP, x16
    //     0x1655ff0: b.ls            #0x1656044
    // 0x1655ff4: LoadField: r2 = r1->field_b3
    //     0x1655ff4: ldur            w2, [x1, #0xb3]
    // 0x1655ff8: DecompressPointer r2
    //     0x1655ff8: add             x2, x2, HEAP, lsl #32
    // 0x1655ffc: cmp             w2, w0
    // 0x1656000: b.ne            #0x1656014
    // 0x1656004: r0 = Null
    //     0x1656004: mov             x0, NULL
    // 0x1656008: LeaveFrame
    //     0x1656008: mov             SP, fp
    //     0x165600c: ldp             fp, lr, [SP], #0x10
    // 0x1656010: ret
    //     0x1656010: ret             
    // 0x1656014: StoreField: r1->field_b3 = r0
    //     0x1656014: stur            w0, [x1, #0xb3]
    //     0x1656018: ldurb           w16, [x1, #-1]
    //     0x165601c: ldurb           w17, [x0, #-1]
    //     0x1656020: and             x16, x17, x16, lsr #2
    //     0x1656024: tst             x16, HEAP, lsr #32
    //     0x1656028: b.eq            #0x1656030
    //     0x165602c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1656030: r0 = _markNeedResolution()
    //     0x1656030: bl              #0x165604c  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::_markNeedResolution
    // 0x1656034: r0 = Null
    //     0x1656034: mov             x0, NULL
    // 0x1656038: LeaveFrame
    //     0x1656038: mov             SP, fp
    //     0x165603c: ldp             fp, lr, [SP], #0x10
    // 0x1656040: ret
    //     0x1656040: ret             
    // 0x1656044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1656044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1656048: b               #0x1655ff4
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0x165604c, size: 0x38
    // 0x165604c: EnterFrame
    //     0x165604c: stp             fp, lr, [SP, #-0x10]!
    //     0x1656050: mov             fp, SP
    // 0x1656054: CheckStackOverflow
    //     0x1656054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1656058: cmp             SP, x16
    //     0x165605c: b.ls            #0x165607c
    // 0x1656060: StoreField: r1->field_67 = rNULL
    //     0x1656060: stur            NULL, [x1, #0x67]
    // 0x1656064: StoreField: r1->field_6b = rNULL
    //     0x1656064: stur            NULL, [x1, #0x6b]
    // 0x1656068: r0 = markNeedsPaint()
    //     0x1656068: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x165606c: r0 = Null
    //     0x165606c: mov             x0, NULL
    // 0x1656070: LeaveFrame
    //     0x1656070: mov             SP, fp
    //     0x1656074: ldp             fp, lr, [SP], #0x10
    // 0x1656078: ret
    //     0x1656078: ret             
    // 0x165607c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165607c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1656080: b               #0x1656060
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x1656084, size: 0x74
    // 0x1656084: EnterFrame
    //     0x1656084: stp             fp, lr, [SP, #-0x10]!
    //     0x1656088: mov             fp, SP
    // 0x165608c: AllocStack(0x18)
    //     0x165608c: sub             SP, SP, #0x18
    // 0x1656090: SetupParameters(ExtendedRenderImage this /* r1 => r1, fp-0x8 */)
    //     0x1656090: stur            x1, [fp, #-8]
    // 0x1656094: CheckStackOverflow
    //     0x1656094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1656098: cmp             SP, x16
    //     0x165609c: b.ls            #0x16560f0
    // 0x16560a0: r16 = Instance_Alignment
    //     0x16560a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16560a4: ldr             x16, [x16, #0x6c0]
    // 0x16560a8: r30 = Instance_Alignment
    //     0x16560a8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16560ac: ldr             lr, [lr, #0x6c0]
    // 0x16560b0: stp             lr, x16, [SP]
    // 0x16560b4: r0 = ==()
    //     0x16560b4: bl              #0x19834b4  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x16560b8: tbnz            w0, #4, #0x16560cc
    // 0x16560bc: r0 = Null
    //     0x16560bc: mov             x0, NULL
    // 0x16560c0: LeaveFrame
    //     0x16560c0: mov             SP, fp
    //     0x16560c4: ldp             fp, lr, [SP], #0x10
    // 0x16560c8: ret
    //     0x16560c8: ret             
    // 0x16560cc: ldur            x1, [fp, #-8]
    // 0x16560d0: r0 = Instance_Alignment
    //     0x16560d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16560d4: ldr             x0, [x0, #0x6c0]
    // 0x16560d8: StoreField: r1->field_9f = r0
    //     0x16560d8: stur            w0, [x1, #0x9f]
    // 0x16560dc: r0 = _markNeedResolution()
    //     0x16560dc: bl              #0x165604c  ; [package:extended_image/src/image/render_image.dart] ExtendedRenderImage::_markNeedResolution
    // 0x16560e0: r0 = Null
    //     0x16560e0: mov             x0, NULL
    // 0x16560e4: LeaveFrame
    //     0x16560e4: mov             SP, fp
    //     0x16560e8: ldp             fp, lr, [SP], #0x10
    // 0x16560ec: ret
    //     0x16560ec: ret             
    // 0x16560f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16560f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16560f4: b               #0x16560a0
  }
  set _ fit=(/* No info */) {
    // ** addr: 0x16560f8, size: 0x70
    // 0x16560f8: EnterFrame
    //     0x16560f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16560fc: mov             fp, SP
    // 0x1656100: mov             x0, x2
    // 0x1656104: CheckStackOverflow
    //     0x1656104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1656108: cmp             SP, x16
    //     0x165610c: b.ls            #0x1656160
    // 0x1656110: LoadField: r2 = r1->field_9b
    //     0x1656110: ldur            w2, [x1, #0x9b]
    // 0x1656114: DecompressPointer r2
    //     0x1656114: add             x2, x2, HEAP, lsl #32
    // 0x1656118: cmp             w0, w2
    // 0x165611c: b.ne            #0x1656130
    // 0x1656120: r0 = Null
    //     0x1656120: mov             x0, NULL
    // 0x1656124: LeaveFrame
    //     0x1656124: mov             SP, fp
    //     0x1656128: ldp             fp, lr, [SP], #0x10
    // 0x165612c: ret
    //     0x165612c: ret             
    // 0x1656130: StoreField: r1->field_9b = r0
    //     0x1656130: stur            w0, [x1, #0x9b]
    //     0x1656134: ldurb           w16, [x1, #-1]
    //     0x1656138: ldurb           w17, [x0, #-1]
    //     0x165613c: and             x16, x17, x16, lsr #2
    //     0x1656140: tst             x16, HEAP, lsr #32
    //     0x1656144: b.eq            #0x165614c
    //     0x1656148: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165614c: r0 = markNeedsPaint()
    //     0x165614c: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1656150: r0 = Null
    //     0x1656150: mov             x0, NULL
    // 0x1656154: LeaveFrame
    //     0x1656154: mov             SP, fp
    //     0x1656158: ldp             fp, lr, [SP], #0x10
    // 0x165615c: ret
    //     0x165615c: ret             
    // 0x1656160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1656160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1656164: b               #0x1656110
  }
  set _ scale=(/* No info */) {
    // ** addr: 0x1656168, size: 0x50
    // 0x1656168: EnterFrame
    //     0x1656168: stp             fp, lr, [SP, #-0x10]!
    //     0x165616c: mov             fp, SP
    // 0x1656170: CheckStackOverflow
    //     0x1656170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1656174: cmp             SP, x16
    //     0x1656178: b.ls            #0x16561b0
    // 0x165617c: LoadField: d1 = r1->field_7f
    //     0x165617c: ldur            d1, [x1, #0x7f]
    // 0x1656180: fcmp            d0, d1
    // 0x1656184: b.ne            #0x1656198
    // 0x1656188: r0 = Null
    //     0x1656188: mov             x0, NULL
    // 0x165618c: LeaveFrame
    //     0x165618c: mov             SP, fp
    //     0x1656190: ldp             fp, lr, [SP], #0x10
    // 0x1656194: ret
    //     0x1656194: ret             
    // 0x1656198: StoreField: r1->field_7f = d0
    //     0x1656198: stur            d0, [x1, #0x7f]
    // 0x165619c: r0 = markNeedsLayout()
    //     0x165619c: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x16561a0: r0 = Null
    //     0x16561a0: mov             x0, NULL
    // 0x16561a4: LeaveFrame
    //     0x16561a4: mov             SP, fp
    //     0x16561a8: ldp             fp, lr, [SP], #0x10
    // 0x16561ac: ret
    //     0x16561ac: ret             
    // 0x16561b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x16561b0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16561b4: b               #0x165617c
  }
}
