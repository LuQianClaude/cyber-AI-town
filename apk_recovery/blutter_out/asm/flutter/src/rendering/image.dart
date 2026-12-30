// lib: , url: package:flutter/src/rendering/image.dart

// class id: 1049114, size: 0x8
class :: {
}

// class id: 6604, size: 0xa4, field offset: 0x50
class RenderImage extends RenderBox {

  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc14e08, size: 0x2c
    // 0xc14e08: EnterFrame
    //     0xc14e08: stp             fp, lr, [SP, #-0x10]!
    //     0xc14e0c: mov             fp, SP
    // 0xc14e10: CheckStackOverflow
    //     0xc14e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14e14: cmp             SP, x16
    //     0xc14e18: b.ls            #0xc14e2c
    // 0xc14e1c: r0 = _sizeForConstraints()
    //     0xc14e1c: bl              #0xc14e34  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0xc14e20: LeaveFrame
    //     0xc14e20: mov             SP, fp
    //     0xc14e24: ldp             fp, lr, [SP], #0x10
    // 0xc14e28: ret
    //     0xc14e28: ret             
    // 0xc14e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14e30: b               #0xc14e1c
  }
  _ _sizeForConstraints(/* No info */) {
    // ** addr: 0xc14e34, size: 0x1a0
    // 0xc14e34: EnterFrame
    //     0xc14e34: stp             fp, lr, [SP, #-0x10]!
    //     0xc14e38: mov             fp, SP
    // 0xc14e3c: AllocStack(0x40)
    //     0xc14e3c: sub             SP, SP, #0x40
    // 0xc14e40: SetupParameters(RenderImage this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc14e40: stur            x1, [fp, #-0x18]
    //     0xc14e44: stur            x2, [fp, #-0x20]
    // 0xc14e48: CheckStackOverflow
    //     0xc14e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14e4c: cmp             SP, x16
    //     0xc14e50: b.ls            #0xc14fc8
    // 0xc14e54: LoadField: r0 = r1->field_5f
    //     0xc14e54: ldur            w0, [x1, #0x5f]
    // 0xc14e58: DecompressPointer r0
    //     0xc14e58: add             x0, x0, HEAP, lsl #32
    // 0xc14e5c: stur            x0, [fp, #-0x10]
    // 0xc14e60: LoadField: r3 = r1->field_63
    //     0xc14e60: ldur            w3, [x1, #0x63]
    // 0xc14e64: DecompressPointer r3
    //     0xc14e64: add             x3, x3, HEAP, lsl #32
    // 0xc14e68: stur            x3, [fp, #-8]
    // 0xc14e6c: cmp             w0, NULL
    // 0xc14e70: b.ne            #0xc14e7c
    // 0xc14e74: d0 = 0.000000
    //     0xc14e74: eor             v0.16b, v0.16b, v0.16b
    // 0xc14e78: b               #0xc14e80
    // 0xc14e7c: LoadField: d0 = r0->field_7
    //     0xc14e7c: ldur            d0, [x0, #7]
    // 0xc14e80: stur            d0, [fp, #-0x28]
    // 0xc14e84: r0 = BoxConstraints()
    //     0xc14e84: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc14e88: ldur            d0, [fp, #-0x28]
    // 0xc14e8c: StoreField: r0->field_7 = d0
    //     0xc14e8c: stur            d0, [x0, #7]
    // 0xc14e90: ldur            x1, [fp, #-0x10]
    // 0xc14e94: cmp             w1, NULL
    // 0xc14e98: b.ne            #0xc14ea4
    // 0xc14e9c: d0 = inf
    //     0xc14e9c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc14ea0: b               #0xc14ea8
    // 0xc14ea4: LoadField: d0 = r1->field_7
    //     0xc14ea4: ldur            d0, [x1, #7]
    // 0xc14ea8: ldur            x1, [fp, #-8]
    // 0xc14eac: StoreField: r0->field_f = d0
    //     0xc14eac: stur            d0, [x0, #0xf]
    // 0xc14eb0: cmp             w1, NULL
    // 0xc14eb4: b.ne            #0xc14ec0
    // 0xc14eb8: d0 = 0.000000
    //     0xc14eb8: eor             v0.16b, v0.16b, v0.16b
    // 0xc14ebc: b               #0xc14ec4
    // 0xc14ec0: LoadField: d0 = r1->field_7
    //     0xc14ec0: ldur            d0, [x1, #7]
    // 0xc14ec4: ArrayStore: r0[0] = d0  ; List_8
    //     0xc14ec4: stur            d0, [x0, #0x17]
    // 0xc14ec8: cmp             w1, NULL
    // 0xc14ecc: b.ne            #0xc14ed8
    // 0xc14ed0: d0 = inf
    //     0xc14ed0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc14ed4: b               #0xc14edc
    // 0xc14ed8: LoadField: d0 = r1->field_7
    //     0xc14ed8: ldur            d0, [x1, #7]
    // 0xc14edc: ldur            x3, [fp, #-0x18]
    // 0xc14ee0: StoreField: r0->field_1f = d0
    //     0xc14ee0: stur            d0, [x0, #0x1f]
    // 0xc14ee4: mov             x1, x0
    // 0xc14ee8: ldur            x2, [fp, #-0x20]
    // 0xc14eec: r0 = enforce()
    //     0xc14eec: bl              #0xc03f4c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0xc14ef0: mov             x3, x0
    // 0xc14ef4: ldur            x2, [fp, #-0x18]
    // 0xc14ef8: stur            x3, [fp, #-8]
    // 0xc14efc: LoadField: r0 = r2->field_57
    //     0xc14efc: ldur            w0, [x2, #0x57]
    // 0xc14f00: DecompressPointer r0
    //     0xc14f00: add             x0, x0, HEAP, lsl #32
    // 0xc14f04: cmp             w0, NULL
    // 0xc14f08: b.ne            #0xc14f20
    // 0xc14f0c: mov             x1, x3
    // 0xc14f10: r0 = smallest()
    //     0xc14f10: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc14f14: LeaveFrame
    //     0xc14f14: mov             SP, fp
    //     0xc14f18: ldp             fp, lr, [SP], #0x10
    // 0xc14f1c: ret
    //     0xc14f1c: ret             
    // 0xc14f20: LoadField: r4 = r0->field_f
    //     0xc14f20: ldur            x4, [x0, #0xf]
    // 0xc14f24: r0 = BoxInt64Instr(r4)
    //     0xc14f24: sbfiz           x0, x4, #1, #0x1f
    //     0xc14f28: cmp             x4, x0, asr #1
    //     0xc14f2c: b.eq            #0xc14f38
    //     0xc14f30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc14f34: stur            x4, [x0, #7]
    // 0xc14f38: stp             x0, NULL, [SP]
    // 0xc14f3c: r0 = _Double.fromInteger()
    //     0xc14f3c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xc14f40: ldur            x2, [fp, #-0x18]
    // 0xc14f44: LoadField: d0 = r2->field_67
    //     0xc14f44: ldur            d0, [x2, #0x67]
    // 0xc14f48: LoadField: d1 = r0->field_7
    //     0xc14f48: ldur            d1, [x0, #7]
    // 0xc14f4c: fdiv            d2, d1, d0
    // 0xc14f50: stur            d2, [fp, #-0x28]
    // 0xc14f54: LoadField: r0 = r2->field_57
    //     0xc14f54: ldur            w0, [x2, #0x57]
    // 0xc14f58: DecompressPointer r0
    //     0xc14f58: add             x0, x0, HEAP, lsl #32
    // 0xc14f5c: cmp             w0, NULL
    // 0xc14f60: b.eq            #0xc14fd0
    // 0xc14f64: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xc14f64: ldur            x3, [x0, #0x17]
    // 0xc14f68: r0 = BoxInt64Instr(r3)
    //     0xc14f68: sbfiz           x0, x3, #1, #0x1f
    //     0xc14f6c: cmp             x3, x0, asr #1
    //     0xc14f70: b.eq            #0xc14f7c
    //     0xc14f74: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xc14f78: stur            x3, [x0, #7]
    // 0xc14f7c: stp             x0, NULL, [SP]
    // 0xc14f80: r0 = _Double.fromInteger()
    //     0xc14f80: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xc14f84: mov             x1, x0
    // 0xc14f88: ldur            x0, [fp, #-0x18]
    // 0xc14f8c: LoadField: d0 = r0->field_67
    //     0xc14f8c: ldur            d0, [x0, #0x67]
    // 0xc14f90: LoadField: d1 = r1->field_7
    //     0xc14f90: ldur            d1, [x1, #7]
    // 0xc14f94: fdiv            d2, d1, d0
    // 0xc14f98: stur            d2, [fp, #-0x30]
    // 0xc14f9c: r0 = Size()
    //     0xc14f9c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc14fa0: ldur            d0, [fp, #-0x28]
    // 0xc14fa4: StoreField: r0->field_7 = d0
    //     0xc14fa4: stur            d0, [x0, #7]
    // 0xc14fa8: ldur            d0, [fp, #-0x30]
    // 0xc14fac: StoreField: r0->field_f = d0
    //     0xc14fac: stur            d0, [x0, #0xf]
    // 0xc14fb0: ldur            x1, [fp, #-8]
    // 0xc14fb4: mov             x2, x0
    // 0xc14fb8: r0 = constrainSizeAndAttemptToPreserveAspectRatio()
    //     0xc14fb8: bl              #0xc12010  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainSizeAndAttemptToPreserveAspectRatio
    // 0xc14fbc: LeaveFrame
    //     0xc14fbc: mov             SP, fp
    //     0xc14fc0: ldp             fp, lr, [SP], #0x10
    // 0xc14fc4: ret
    //     0xc14fc4: ret             
    // 0xc14fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14fc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14fcc: b               #0xc14e54
    // 0xc14fd0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc14fd0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc1c7d0, size: 0x24
    // 0xc1c7d0: EnterFrame
    //     0xc1c7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c7d4: mov             fp, SP
    // 0xc1c7d8: ldr             x2, [fp, #0x10]
    // 0xc1c7dc: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc1c7dc: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ef28] AnonymousClosure: (0xc1c7f4), in [package:flutter/src/rendering/image.dart] RenderImage::computeMinIntrinsicWidth (0xc1c86c)
    //     0xc1c7e0: ldr             x1, [x1, #0xf28]
    // 0xc1c7e4: r0 = AllocateClosure()
    //     0xc1c7e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1c7e8: LeaveFrame
    //     0xc1c7e8: mov             SP, fp
    //     0xc1c7ec: ldp             fp, lr, [SP], #0x10
    // 0xc1c7f0: ret
    //     0xc1c7f0: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc1c7f4, size: 0x78
    // 0xc1c7f4: EnterFrame
    //     0xc1c7f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c7f8: mov             fp, SP
    // 0xc1c7fc: ldr             x0, [fp, #0x18]
    // 0xc1c800: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1c800: ldur            w1, [x0, #0x17]
    // 0xc1c804: DecompressPointer r1
    //     0xc1c804: add             x1, x1, HEAP, lsl #32
    // 0xc1c808: CheckStackOverflow
    //     0xc1c808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c80c: cmp             SP, x16
    //     0xc1c810: b.ls            #0xc1c854
    // 0xc1c814: ldr             x2, [fp, #0x10]
    // 0xc1c818: r0 = computeMinIntrinsicWidth()
    //     0xc1c818: bl              #0xc1c86c  ; [package:flutter/src/rendering/image.dart] RenderImage::computeMinIntrinsicWidth
    // 0xc1c81c: r0 = inline_Allocate_Double()
    //     0xc1c81c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1c820: add             x0, x0, #0x10
    //     0xc1c824: cmp             x1, x0
    //     0xc1c828: b.ls            #0xc1c85c
    //     0xc1c82c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1c830: sub             x0, x0, #0xf
    //     0xc1c834: movz            x1, #0xe15c
    //     0xc1c838: movk            x1, #0x3, lsl #16
    //     0xc1c83c: stur            x1, [x0, #-1]
    // 0xc1c840: dmb             ishst
    // 0xc1c844: StoreField: r0->field_7 = d0
    //     0xc1c844: stur            d0, [x0, #7]
    // 0xc1c848: LeaveFrame
    //     0xc1c848: mov             SP, fp
    //     0xc1c84c: ldp             fp, lr, [SP], #0x10
    // 0xc1c850: ret
    //     0xc1c850: ret             
    // 0xc1c854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c858: b               #0xc1c814
    // 0xc1c85c: SaveReg d0
    //     0xc1c85c: str             q0, [SP, #-0x10]!
    // 0xc1c860: r0 = AllocateDouble()
    //     0xc1c860: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1c864: RestoreReg d0
    //     0xc1c864: ldr             q0, [SP], #0x10
    // 0xc1c868: b               #0xc1c844
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc1c86c, size: 0xdc
    // 0xc1c86c: EnterFrame
    //     0xc1c86c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c870: mov             fp, SP
    // 0xc1c874: AllocStack(0x18)
    //     0xc1c874: sub             SP, SP, #0x18
    // 0xc1c878: SetupParameters(RenderImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc1c878: stur            x1, [fp, #-8]
    //     0xc1c87c: stur            x2, [fp, #-0x10]
    // 0xc1c880: CheckStackOverflow
    //     0xc1c880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c884: cmp             SP, x16
    //     0xc1c888: b.ls            #0xc1c940
    // 0xc1c88c: LoadField: r0 = r1->field_5f
    //     0xc1c88c: ldur            w0, [x1, #0x5f]
    // 0xc1c890: DecompressPointer r0
    //     0xc1c890: add             x0, x0, HEAP, lsl #32
    // 0xc1c894: cmp             w0, NULL
    // 0xc1c898: b.ne            #0xc1c8bc
    // 0xc1c89c: LoadField: r0 = r1->field_63
    //     0xc1c89c: ldur            w0, [x1, #0x63]
    // 0xc1c8a0: DecompressPointer r0
    //     0xc1c8a0: add             x0, x0, HEAP, lsl #32
    // 0xc1c8a4: cmp             w0, NULL
    // 0xc1c8a8: b.ne            #0xc1c8bc
    // 0xc1c8ac: d0 = 0.000000
    //     0xc1c8ac: eor             v0.16b, v0.16b, v0.16b
    // 0xc1c8b0: LeaveFrame
    //     0xc1c8b0: mov             SP, fp
    //     0xc1c8b4: ldp             fp, lr, [SP], #0x10
    // 0xc1c8b8: ret
    //     0xc1c8b8: ret             
    // 0xc1c8bc: d0 = inf
    //     0xc1c8bc: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1c8c0: fcmp            d0, d0
    // 0xc1c8c4: b.eq            #0xc1c8d0
    // 0xc1c8c8: d1 = inf
    //     0xc1c8c8: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1c8cc: b               #0xc1c8d4
    // 0xc1c8d0: d1 = 0.000000
    //     0xc1c8d0: eor             v1.16b, v1.16b, v1.16b
    // 0xc1c8d4: stur            d1, [fp, #-0x18]
    // 0xc1c8d8: r0 = BoxConstraints()
    //     0xc1c8d8: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc1c8dc: ldur            d0, [fp, #-0x18]
    // 0xc1c8e0: StoreField: r0->field_7 = d0
    //     0xc1c8e0: stur            d0, [x0, #7]
    // 0xc1c8e4: d0 = inf
    //     0xc1c8e4: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1c8e8: StoreField: r0->field_f = d0
    //     0xc1c8e8: stur            d0, [x0, #0xf]
    // 0xc1c8ec: ldur            x1, [fp, #-0x10]
    // 0xc1c8f0: LoadField: d1 = r1->field_7
    //     0xc1c8f0: ldur            d1, [x1, #7]
    // 0xc1c8f4: fcmp            d1, d0
    // 0xc1c8f8: b.eq            #0xc1c904
    // 0xc1c8fc: mov             v2.16b, v1.16b
    // 0xc1c900: b               #0xc1c908
    // 0xc1c904: d2 = 0.000000
    //     0xc1c904: eor             v2.16b, v2.16b, v2.16b
    // 0xc1c908: ArrayStore: r0[0] = d2  ; List_8
    //     0xc1c908: stur            d2, [x0, #0x17]
    // 0xc1c90c: fcmp            d1, d0
    // 0xc1c910: b.eq            #0xc1c91c
    // 0xc1c914: mov             v0.16b, v1.16b
    // 0xc1c918: b               #0xc1c920
    // 0xc1c91c: d0 = inf
    //     0xc1c91c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1c920: StoreField: r0->field_1f = d0
    //     0xc1c920: stur            d0, [x0, #0x1f]
    // 0xc1c924: ldur            x1, [fp, #-8]
    // 0xc1c928: mov             x2, x0
    // 0xc1c92c: r0 = _sizeForConstraints()
    //     0xc1c92c: bl              #0xc14e34  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0xc1c930: LoadField: d0 = r0->field_7
    //     0xc1c930: ldur            d0, [x0, #7]
    // 0xc1c934: LeaveFrame
    //     0xc1c934: mov             SP, fp
    //     0xc1c938: ldp             fp, lr, [SP], #0x10
    // 0xc1c93c: ret
    //     0xc1c93c: ret             
    // 0xc1c940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c944: b               #0xc1c88c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc26c80, size: 0x24
    // 0xc26c80: EnterFrame
    //     0xc26c80: stp             fp, lr, [SP, #-0x10]!
    //     0xc26c84: mov             fp, SP
    // 0xc26c88: ldr             x2, [fp, #0x10]
    // 0xc26c8c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc26c8c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ef20] AnonymousClosure: (0xc26ca4), in [package:flutter/src/rendering/image.dart] RenderImage::computeMaxIntrinsicWidth (0xc26d1c)
    //     0xc26c90: ldr             x1, [x1, #0xf20]
    // 0xc26c94: r0 = AllocateClosure()
    //     0xc26c94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc26c98: LeaveFrame
    //     0xc26c98: mov             SP, fp
    //     0xc26c9c: ldp             fp, lr, [SP], #0x10
    // 0xc26ca0: ret
    //     0xc26ca0: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc26ca4, size: 0x78
    // 0xc26ca4: EnterFrame
    //     0xc26ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xc26ca8: mov             fp, SP
    // 0xc26cac: ldr             x0, [fp, #0x18]
    // 0xc26cb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc26cb0: ldur            w1, [x0, #0x17]
    // 0xc26cb4: DecompressPointer r1
    //     0xc26cb4: add             x1, x1, HEAP, lsl #32
    // 0xc26cb8: CheckStackOverflow
    //     0xc26cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26cbc: cmp             SP, x16
    //     0xc26cc0: b.ls            #0xc26d04
    // 0xc26cc4: ldr             x2, [fp, #0x10]
    // 0xc26cc8: r0 = computeMaxIntrinsicWidth()
    //     0xc26cc8: bl              #0xc26d1c  ; [package:flutter/src/rendering/image.dart] RenderImage::computeMaxIntrinsicWidth
    // 0xc26ccc: r0 = inline_Allocate_Double()
    //     0xc26ccc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc26cd0: add             x0, x0, #0x10
    //     0xc26cd4: cmp             x1, x0
    //     0xc26cd8: b.ls            #0xc26d0c
    //     0xc26cdc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc26ce0: sub             x0, x0, #0xf
    //     0xc26ce4: movz            x1, #0xe15c
    //     0xc26ce8: movk            x1, #0x3, lsl #16
    //     0xc26cec: stur            x1, [x0, #-1]
    // 0xc26cf0: dmb             ishst
    // 0xc26cf4: StoreField: r0->field_7 = d0
    //     0xc26cf4: stur            d0, [x0, #7]
    // 0xc26cf8: LeaveFrame
    //     0xc26cf8: mov             SP, fp
    //     0xc26cfc: ldp             fp, lr, [SP], #0x10
    // 0xc26d00: ret
    //     0xc26d00: ret             
    // 0xc26d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26d04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26d08: b               #0xc26cc4
    // 0xc26d0c: SaveReg d0
    //     0xc26d0c: str             q0, [SP, #-0x10]!
    // 0xc26d10: r0 = AllocateDouble()
    //     0xc26d10: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc26d14: RestoreReg d0
    //     0xc26d14: ldr             q0, [SP], #0x10
    // 0xc26d18: b               #0xc26cf4
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc26d1c, size: 0xac
    // 0xc26d1c: EnterFrame
    //     0xc26d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc26d20: mov             fp, SP
    // 0xc26d24: AllocStack(0x18)
    //     0xc26d24: sub             SP, SP, #0x18
    // 0xc26d28: d0 = inf
    //     0xc26d28: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc26d2c: stur            x1, [fp, #-8]
    // 0xc26d30: stur            x2, [fp, #-0x10]
    // 0xc26d34: CheckStackOverflow
    //     0xc26d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26d38: cmp             SP, x16
    //     0xc26d3c: b.ls            #0xc26dc0
    // 0xc26d40: fcmp            d0, d0
    // 0xc26d44: b.eq            #0xc26d50
    // 0xc26d48: d1 = inf
    //     0xc26d48: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc26d4c: b               #0xc26d54
    // 0xc26d50: d1 = 0.000000
    //     0xc26d50: eor             v1.16b, v1.16b, v1.16b
    // 0xc26d54: stur            d1, [fp, #-0x18]
    // 0xc26d58: r0 = BoxConstraints()
    //     0xc26d58: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc26d5c: ldur            d0, [fp, #-0x18]
    // 0xc26d60: StoreField: r0->field_7 = d0
    //     0xc26d60: stur            d0, [x0, #7]
    // 0xc26d64: d0 = inf
    //     0xc26d64: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc26d68: StoreField: r0->field_f = d0
    //     0xc26d68: stur            d0, [x0, #0xf]
    // 0xc26d6c: ldur            x1, [fp, #-0x10]
    // 0xc26d70: LoadField: d1 = r1->field_7
    //     0xc26d70: ldur            d1, [x1, #7]
    // 0xc26d74: fcmp            d1, d0
    // 0xc26d78: b.eq            #0xc26d84
    // 0xc26d7c: mov             v2.16b, v1.16b
    // 0xc26d80: b               #0xc26d88
    // 0xc26d84: d2 = 0.000000
    //     0xc26d84: eor             v2.16b, v2.16b, v2.16b
    // 0xc26d88: ArrayStore: r0[0] = d2  ; List_8
    //     0xc26d88: stur            d2, [x0, #0x17]
    // 0xc26d8c: fcmp            d1, d0
    // 0xc26d90: b.eq            #0xc26d9c
    // 0xc26d94: mov             v0.16b, v1.16b
    // 0xc26d98: b               #0xc26da0
    // 0xc26d9c: d0 = inf
    //     0xc26d9c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc26da0: StoreField: r0->field_1f = d0
    //     0xc26da0: stur            d0, [x0, #0x1f]
    // 0xc26da4: ldur            x1, [fp, #-8]
    // 0xc26da8: mov             x2, x0
    // 0xc26dac: r0 = _sizeForConstraints()
    //     0xc26dac: bl              #0xc14e34  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0xc26db0: LoadField: d0 = r0->field_7
    //     0xc26db0: ldur            d0, [x0, #7]
    // 0xc26db4: LeaveFrame
    //     0xc26db4: mov             SP, fp
    //     0xc26db8: ldp             fp, lr, [SP], #0x10
    // 0xc26dbc: ret
    //     0xc26dbc: ret             
    // 0xc26dc0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc26dc0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc26dc4: b               #0xc26d40
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc29f50, size: 0x24
    // 0xc29f50: EnterFrame
    //     0xc29f50: stp             fp, lr, [SP, #-0x10]!
    //     0xc29f54: mov             fp, SP
    // 0xc29f58: ldr             x2, [fp, #0x10]
    // 0xc29f5c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc29f5c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ef18] AnonymousClosure: (0xc29f74), in [package:flutter/src/rendering/image.dart] RenderImage::computeMinIntrinsicHeight (0xc29fec)
    //     0xc29f60: ldr             x1, [x1, #0xf18]
    // 0xc29f64: r0 = AllocateClosure()
    //     0xc29f64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc29f68: LeaveFrame
    //     0xc29f68: mov             SP, fp
    //     0xc29f6c: ldp             fp, lr, [SP], #0x10
    // 0xc29f70: ret
    //     0xc29f70: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc29f74, size: 0x78
    // 0xc29f74: EnterFrame
    //     0xc29f74: stp             fp, lr, [SP, #-0x10]!
    //     0xc29f78: mov             fp, SP
    // 0xc29f7c: ldr             x0, [fp, #0x18]
    // 0xc29f80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc29f80: ldur            w1, [x0, #0x17]
    // 0xc29f84: DecompressPointer r1
    //     0xc29f84: add             x1, x1, HEAP, lsl #32
    // 0xc29f88: CheckStackOverflow
    //     0xc29f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29f8c: cmp             SP, x16
    //     0xc29f90: b.ls            #0xc29fd4
    // 0xc29f94: ldr             x2, [fp, #0x10]
    // 0xc29f98: r0 = computeMinIntrinsicHeight()
    //     0xc29f98: bl              #0xc29fec  ; [package:flutter/src/rendering/image.dart] RenderImage::computeMinIntrinsicHeight
    // 0xc29f9c: r0 = inline_Allocate_Double()
    //     0xc29f9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc29fa0: add             x0, x0, #0x10
    //     0xc29fa4: cmp             x1, x0
    //     0xc29fa8: b.ls            #0xc29fdc
    //     0xc29fac: str             x0, [THR, #0x60]  ; THR::top
    //     0xc29fb0: sub             x0, x0, #0xf
    //     0xc29fb4: movz            x1, #0xe15c
    //     0xc29fb8: movk            x1, #0x3, lsl #16
    //     0xc29fbc: stur            x1, [x0, #-1]
    // 0xc29fc0: dmb             ishst
    // 0xc29fc4: StoreField: r0->field_7 = d0
    //     0xc29fc4: stur            d0, [x0, #7]
    // 0xc29fc8: LeaveFrame
    //     0xc29fc8: mov             SP, fp
    //     0xc29fcc: ldp             fp, lr, [SP], #0x10
    // 0xc29fd0: ret
    //     0xc29fd0: ret             
    // 0xc29fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29fd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29fd8: b               #0xc29f94
    // 0xc29fdc: SaveReg d0
    //     0xc29fdc: str             q0, [SP, #-0x10]!
    // 0xc29fe0: r0 = AllocateDouble()
    //     0xc29fe0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc29fe4: RestoreReg d0
    //     0xc29fe4: ldr             q0, [SP], #0x10
    // 0xc29fe8: b               #0xc29fc4
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc29fec, size: 0xd4
    // 0xc29fec: EnterFrame
    //     0xc29fec: stp             fp, lr, [SP, #-0x10]!
    //     0xc29ff0: mov             fp, SP
    // 0xc29ff4: AllocStack(0x18)
    //     0xc29ff4: sub             SP, SP, #0x18
    // 0xc29ff8: SetupParameters(RenderImage this /* r1 => r1, fp-0x8 */)
    //     0xc29ff8: stur            x1, [fp, #-8]
    // 0xc29ffc: CheckStackOverflow
    //     0xc29ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a000: cmp             SP, x16
    //     0xc2a004: b.ls            #0xc2a0b8
    // 0xc2a008: LoadField: r0 = r1->field_5f
    //     0xc2a008: ldur            w0, [x1, #0x5f]
    // 0xc2a00c: DecompressPointer r0
    //     0xc2a00c: add             x0, x0, HEAP, lsl #32
    // 0xc2a010: cmp             w0, NULL
    // 0xc2a014: b.ne            #0xc2a038
    // 0xc2a018: LoadField: r0 = r1->field_63
    //     0xc2a018: ldur            w0, [x1, #0x63]
    // 0xc2a01c: DecompressPointer r0
    //     0xc2a01c: add             x0, x0, HEAP, lsl #32
    // 0xc2a020: cmp             w0, NULL
    // 0xc2a024: b.ne            #0xc2a038
    // 0xc2a028: d0 = 0.000000
    //     0xc2a028: eor             v0.16b, v0.16b, v0.16b
    // 0xc2a02c: LeaveFrame
    //     0xc2a02c: mov             SP, fp
    //     0xc2a030: ldp             fp, lr, [SP], #0x10
    // 0xc2a034: ret
    //     0xc2a034: ret             
    // 0xc2a038: d0 = inf
    //     0xc2a038: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc2a03c: LoadField: d1 = r2->field_7
    //     0xc2a03c: ldur            d1, [x2, #7]
    // 0xc2a040: stur            d1, [fp, #-0x18]
    // 0xc2a044: fcmp            d1, d0
    // 0xc2a048: b.eq            #0xc2a054
    // 0xc2a04c: mov             v2.16b, v1.16b
    // 0xc2a050: b               #0xc2a058
    // 0xc2a054: d2 = 0.000000
    //     0xc2a054: eor             v2.16b, v2.16b, v2.16b
    // 0xc2a058: stur            d2, [fp, #-0x10]
    // 0xc2a05c: r0 = BoxConstraints()
    //     0xc2a05c: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc2a060: ldur            d0, [fp, #-0x10]
    // 0xc2a064: StoreField: r0->field_7 = d0
    //     0xc2a064: stur            d0, [x0, #7]
    // 0xc2a068: ldur            d1, [fp, #-0x18]
    // 0xc2a06c: d0 = inf
    //     0xc2a06c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc2a070: fcmp            d1, d0
    // 0xc2a074: b.ne            #0xc2a07c
    // 0xc2a078: d1 = inf
    //     0xc2a078: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc2a07c: StoreField: r0->field_f = d1
    //     0xc2a07c: stur            d1, [x0, #0xf]
    // 0xc2a080: fcmp            d0, d0
    // 0xc2a084: b.eq            #0xc2a090
    // 0xc2a088: d1 = inf
    //     0xc2a088: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc2a08c: b               #0xc2a094
    // 0xc2a090: d1 = 0.000000
    //     0xc2a090: eor             v1.16b, v1.16b, v1.16b
    // 0xc2a094: ArrayStore: r0[0] = d1  ; List_8
    //     0xc2a094: stur            d1, [x0, #0x17]
    // 0xc2a098: StoreField: r0->field_1f = d0
    //     0xc2a098: stur            d0, [x0, #0x1f]
    // 0xc2a09c: ldur            x1, [fp, #-8]
    // 0xc2a0a0: mov             x2, x0
    // 0xc2a0a4: r0 = _sizeForConstraints()
    //     0xc2a0a4: bl              #0xc14e34  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0xc2a0a8: LoadField: d0 = r0->field_f
    //     0xc2a0a8: ldur            d0, [x0, #0xf]
    // 0xc2a0ac: LeaveFrame
    //     0xc2a0ac: mov             SP, fp
    //     0xc2a0b0: ldp             fp, lr, [SP], #0x10
    // 0xc2a0b4: ret
    //     0xc2a0b4: ret             
    // 0xc2a0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2a0b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2a0bc: b               #0xc2a008
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc4ac8c, size: 0xc4
    // 0xc4ac8c: EnterFrame
    //     0xc4ac8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4ac90: mov             fp, SP
    // 0xc4ac94: AllocStack(0x10)
    //     0xc4ac94: sub             SP, SP, #0x10
    // 0xc4ac98: SetupParameters(RenderImage this /* r1 => r3, fp-0x10 */)
    //     0xc4ac98: mov             x3, x1
    //     0xc4ac9c: stur            x1, [fp, #-0x10]
    // 0xc4aca0: CheckStackOverflow
    //     0xc4aca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4aca4: cmp             SP, x16
    //     0xc4aca8: b.ls            #0xc4ad48
    // 0xc4acac: LoadField: r4 = r3->field_27
    //     0xc4acac: ldur            w4, [x3, #0x27]
    // 0xc4acb0: DecompressPointer r4
    //     0xc4acb0: add             x4, x4, HEAP, lsl #32
    // 0xc4acb4: stur            x4, [fp, #-8]
    // 0xc4acb8: cmp             w4, NULL
    // 0xc4acbc: b.eq            #0xc4ad2c
    // 0xc4acc0: mov             x0, x4
    // 0xc4acc4: r2 = Null
    //     0xc4acc4: mov             x2, NULL
    // 0xc4acc8: r1 = Null
    //     0xc4acc8: mov             x1, NULL
    // 0xc4accc: r4 = LoadClassIdInstr(r0)
    //     0xc4accc: ldur            x4, [x0, #-1]
    //     0xc4acd0: ubfx            x4, x4, #0xc, #0x14
    // 0xc4acd4: sub             x4, x4, #0xfbd
    // 0xc4acd8: cmp             x4, #1
    // 0xc4acdc: b.ls            #0xc4acf0
    // 0xc4ace0: r8 = BoxConstraints
    //     0xc4ace0: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc4ace4: r3 = Null
    //     0xc4ace4: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ef38] Null
    //     0xc4ace8: ldr             x3, [x3, #0xf38]
    // 0xc4acec: r0 = BoxConstraints()
    //     0xc4acec: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc4acf0: ldur            x1, [fp, #-0x10]
    // 0xc4acf4: ldur            x2, [fp, #-8]
    // 0xc4acf8: r0 = _sizeForConstraints()
    //     0xc4acf8: bl              #0xc14e34  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0xc4acfc: ldur            x1, [fp, #-0x10]
    // 0xc4ad00: StoreField: r1->field_4b = r0
    //     0xc4ad00: stur            w0, [x1, #0x4b]
    //     0xc4ad04: ldurb           w16, [x1, #-1]
    //     0xc4ad08: ldurb           w17, [x0, #-1]
    //     0xc4ad0c: and             x16, x17, x16, lsr #2
    //     0xc4ad10: tst             x16, HEAP, lsr #32
    //     0xc4ad14: b.eq            #0xc4ad1c
    //     0xc4ad18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc4ad1c: r0 = Null
    //     0xc4ad1c: mov             x0, NULL
    // 0xc4ad20: LeaveFrame
    //     0xc4ad20: mov             SP, fp
    //     0xc4ad24: ldp             fp, lr, [SP], #0x10
    // 0xc4ad28: ret
    //     0xc4ad28: ret             
    // 0xc4ad2c: r0 = StateError()
    //     0xc4ad2c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc4ad30: mov             x1, x0
    // 0xc4ad34: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc4ad34: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc4ad38: StoreField: r1->field_b = r0
    //     0xc4ad38: stur            w0, [x1, #0xb]
    // 0xc4ad3c: mov             x0, x1
    // 0xc4ad40: r0 = Throw()
    //     0xc4ad40: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4ad44: brk             #0
    // 0xc4ad48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4ad48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4ad4c: b               #0xc4acac
  }
  _ paint(/* No info */) {
    // ** addr: 0xc84668, size: 0x12c
    // 0xc84668: EnterFrame
    //     0xc84668: stp             fp, lr, [SP, #-0x10]!
    //     0xc8466c: mov             fp, SP
    // 0xc84670: AllocStack(0x38)
    //     0xc84670: sub             SP, SP, #0x38
    // 0xc84674: SetupParameters(RenderImage this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc84674: mov             x0, x3
    //     0xc84678: stur            x3, [fp, #-0x18]
    //     0xc8467c: mov             x3, x1
    //     0xc84680: stur            x1, [fp, #-8]
    //     0xc84684: stur            x2, [fp, #-0x10]
    // 0xc84688: CheckStackOverflow
    //     0xc84688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8468c: cmp             SP, x16
    //     0xc84690: b.ls            #0xc84780
    // 0xc84694: LoadField: r1 = r3->field_57
    //     0xc84694: ldur            w1, [x3, #0x57]
    // 0xc84698: DecompressPointer r1
    //     0xc84698: add             x1, x1, HEAP, lsl #32
    // 0xc8469c: cmp             w1, NULL
    // 0xc846a0: b.ne            #0xc846b4
    // 0xc846a4: r0 = Null
    //     0xc846a4: mov             x0, NULL
    // 0xc846a8: LeaveFrame
    //     0xc846a8: mov             SP, fp
    //     0xc846ac: ldp             fp, lr, [SP], #0x10
    // 0xc846b0: ret
    //     0xc846b0: ret             
    // 0xc846b4: mov             x1, x3
    // 0xc846b8: r0 = _resolve()
    //     0xc846b8: bl              #0xc85f4c  ; [package:flutter/src/rendering/image.dart] RenderImage::_resolve
    // 0xc846bc: ldur            x1, [fp, #-0x10]
    // 0xc846c0: r0 = canvas()
    //     0xc846c0: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc846c4: ldur            x1, [fp, #-8]
    // 0xc846c8: stur            x0, [fp, #-0x10]
    // 0xc846cc: r0 = size()
    //     0xc846cc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc846d0: ldur            x1, [fp, #-0x18]
    // 0xc846d4: mov             x2, x0
    // 0xc846d8: r0 = &()
    //     0xc846d8: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc846dc: mov             x1, x0
    // 0xc846e0: ldur            x0, [fp, #-8]
    // 0xc846e4: LoadField: r2 = r0->field_57
    //     0xc846e4: ldur            w2, [x0, #0x57]
    // 0xc846e8: DecompressPointer r2
    //     0xc846e8: add             x2, x2, HEAP, lsl #32
    // 0xc846ec: cmp             w2, NULL
    // 0xc846f0: b.eq            #0xc84788
    // 0xc846f4: LoadField: d1 = r0->field_67
    //     0xc846f4: ldur            d1, [x0, #0x67]
    // 0xc846f8: LoadField: r5 = r0->field_6f
    //     0xc846f8: ldur            w5, [x0, #0x6f]
    // 0xc846fc: DecompressPointer r5
    //     0xc846fc: add             x5, x5, HEAP, lsl #32
    // 0xc84700: LoadField: r7 = r0->field_83
    //     0xc84700: ldur            w7, [x0, #0x83]
    // 0xc84704: DecompressPointer r7
    //     0xc84704: add             x7, x7, HEAP, lsl #32
    // 0xc84708: LoadField: r3 = r0->field_4f
    //     0xc84708: ldur            w3, [x0, #0x4f]
    // 0xc8470c: DecompressPointer r3
    //     0xc8470c: add             x3, x3, HEAP, lsl #32
    // 0xc84710: cmp             w3, NULL
    // 0xc84714: b.eq            #0xc8478c
    // 0xc84718: LoadField: r4 = r0->field_8f
    //     0xc84718: ldur            w4, [x0, #0x8f]
    // 0xc8471c: DecompressPointer r4
    //     0xc8471c: add             x4, x4, HEAP, lsl #32
    // 0xc84720: LoadField: r6 = r0->field_53
    //     0xc84720: ldur            w6, [x0, #0x53]
    // 0xc84724: DecompressPointer r6
    //     0xc84724: add             x6, x6, HEAP, lsl #32
    // 0xc84728: cmp             w6, NULL
    // 0xc8472c: b.eq            #0xc84790
    // 0xc84730: LoadField: r6 = r0->field_93
    //     0xc84730: ldur            w6, [x0, #0x93]
    // 0xc84734: DecompressPointer r6
    //     0xc84734: add             x6, x6, HEAP, lsl #32
    // 0xc84738: LoadField: r8 = r0->field_7b
    //     0xc84738: ldur            w8, [x0, #0x7b]
    // 0xc8473c: DecompressPointer r8
    //     0xc8473c: add             x8, x8, HEAP, lsl #32
    // 0xc84740: stp             x6, x2, [SP, #0x10]
    // 0xc84744: r16 = Instance_ImageRepeat
    //     0xc84744: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0xc84748: ldr             x16, [x16, #0xcc8]
    // 0xc8474c: stp             x16, x1, [SP]
    // 0xc84750: mov             x1, x3
    // 0xc84754: ldur            x2, [fp, #-0x10]
    // 0xc84758: mov             x3, x4
    // 0xc8475c: mov             x6, x8
    // 0xc84760: d0 = 1.000000
    //     0xc84760: fmov            d0, #1.00000000
    // 0xc84764: r4 = const [0, 0xc, 0x4, 0xc, null]
    //     0xc84764: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7ef30] List(5) [0, 0xc, 0x4, 0xc, Null]
    //     0xc84768: ldr             x4, [x4, #0xf30]
    // 0xc8476c: r0 = paintImage()
    //     0xc8476c: bl              #0xc84794  ; [package:flutter/src/painting/decoration_image.dart] ::paintImage
    // 0xc84770: r0 = Null
    //     0xc84770: mov             x0, NULL
    // 0xc84774: LeaveFrame
    //     0xc84774: mov             SP, fp
    //     0xc84778: ldp             fp, lr, [SP], #0x10
    // 0xc8477c: ret
    //     0xc8477c: ret             
    // 0xc84780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84784: b               #0xc84694
    // 0xc84788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc84788: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8478c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc8478c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc84790: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc84790: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _resolve(/* No info */) {
    // ** addr: 0xc85f4c, size: 0x54
    // 0xc85f4c: LoadField: r2 = r1->field_4f
    //     0xc85f4c: ldur            w2, [x1, #0x4f]
    // 0xc85f50: DecompressPointer r2
    //     0xc85f50: add             x2, x2, HEAP, lsl #32
    // 0xc85f54: cmp             w2, NULL
    // 0xc85f58: b.eq            #0xc85f64
    // 0xc85f5c: r0 = Null
    //     0xc85f5c: mov             x0, NULL
    // 0xc85f60: ret
    //     0xc85f60: ret             
    // 0xc85f64: r2 = false
    //     0xc85f64: add             x2, NULL, #0x30  ; false
    // 0xc85f68: LoadField: r0 = r1->field_87
    //     0xc85f68: ldur            w0, [x1, #0x87]
    // 0xc85f6c: DecompressPointer r0
    //     0xc85f6c: add             x0, x0, HEAP, lsl #32
    // 0xc85f70: StoreField: r1->field_4f = r0
    //     0xc85f70: stur            w0, [x1, #0x4f]
    //     0xc85f74: ldurb           w16, [x1, #-1]
    //     0xc85f78: ldurb           w17, [x0, #-1]
    //     0xc85f7c: and             x16, x17, x16, lsr #2
    //     0xc85f80: tst             x16, HEAP, lsr #32
    //     0xc85f84: b.eq            #0xc85f94
    //     0xc85f88: str             lr, [SP, #-8]!
    //     0xc85f8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xc85f90: ldr             lr, [SP], #8
    // 0xc85f94: StoreField: r1->field_53 = r2
    //     0xc85f94: stur            w2, [x1, #0x53]
    // 0xc85f98: r0 = Null
    //     0xc85f98: mov             x0, NULL
    // 0xc85f9c: ret
    //     0xc85f9c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8c048, size: 0x60
    // 0xc8c048: EnterFrame
    //     0xc8c048: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c04c: mov             fp, SP
    // 0xc8c050: AllocStack(0x8)
    //     0xc8c050: sub             SP, SP, #8
    // 0xc8c054: SetupParameters(RenderImage this /* r1 => r0, fp-0x8 */)
    //     0xc8c054: mov             x0, x1
    //     0xc8c058: stur            x1, [fp, #-8]
    // 0xc8c05c: CheckStackOverflow
    //     0xc8c05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c060: cmp             SP, x16
    //     0xc8c064: b.ls            #0xc8c0a0
    // 0xc8c068: LoadField: r1 = r0->field_57
    //     0xc8c068: ldur            w1, [x0, #0x57]
    // 0xc8c06c: DecompressPointer r1
    //     0xc8c06c: add             x1, x1, HEAP, lsl #32
    // 0xc8c070: cmp             w1, NULL
    // 0xc8c074: b.ne            #0xc8c080
    // 0xc8c078: mov             x1, x0
    // 0xc8c07c: b               #0xc8c088
    // 0xc8c080: r0 = dispose()
    //     0xc8c080: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xc8c084: ldur            x1, [fp, #-8]
    // 0xc8c088: StoreField: r1->field_57 = rNULL
    //     0xc8c088: stur            NULL, [x1, #0x57]
    // 0xc8c08c: r0 = dispose()
    //     0xc8c08c: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8c090: r0 = Null
    //     0xc8c090: mov             x0, NULL
    // 0xc8c094: LeaveFrame
    //     0xc8c094: mov             SP, fp
    //     0xc8c098: ldp             fp, lr, [SP], #0x10
    // 0xc8c09c: ret
    //     0xc8c09c: ret             
    // 0xc8c0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c0a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c0a4: b               #0xc8c068
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc34ec, size: 0x24
    // 0xcc34ec: EnterFrame
    //     0xcc34ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcc34f0: mov             fp, SP
    // 0xcc34f4: ldr             x2, [fp, #0x10]
    // 0xcc34f8: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc34f8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ef10] AnonymousClosure: (0xcc3510), in [package:flutter/src/rendering/image.dart] RenderImage::computeMaxIntrinsicHeight (0xcc3588)
    //     0xcc34fc: ldr             x1, [x1, #0xf10]
    // 0xcc3500: r0 = AllocateClosure()
    //     0xcc3500: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc3504: LeaveFrame
    //     0xcc3504: mov             SP, fp
    //     0xcc3508: ldp             fp, lr, [SP], #0x10
    // 0xcc350c: ret
    //     0xcc350c: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc3510, size: 0x78
    // 0xcc3510: EnterFrame
    //     0xcc3510: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3514: mov             fp, SP
    // 0xcc3518: ldr             x0, [fp, #0x18]
    // 0xcc351c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc351c: ldur            w1, [x0, #0x17]
    // 0xcc3520: DecompressPointer r1
    //     0xcc3520: add             x1, x1, HEAP, lsl #32
    // 0xcc3524: CheckStackOverflow
    //     0xcc3524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc3528: cmp             SP, x16
    //     0xcc352c: b.ls            #0xcc3570
    // 0xcc3530: ldr             x2, [fp, #0x10]
    // 0xcc3534: r0 = computeMaxIntrinsicHeight()
    //     0xcc3534: bl              #0xcc3588  ; [package:flutter/src/rendering/image.dart] RenderImage::computeMaxIntrinsicHeight
    // 0xcc3538: r0 = inline_Allocate_Double()
    //     0xcc3538: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc353c: add             x0, x0, #0x10
    //     0xcc3540: cmp             x1, x0
    //     0xcc3544: b.ls            #0xcc3578
    //     0xcc3548: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc354c: sub             x0, x0, #0xf
    //     0xcc3550: movz            x1, #0xe15c
    //     0xcc3554: movk            x1, #0x3, lsl #16
    //     0xcc3558: stur            x1, [x0, #-1]
    // 0xcc355c: dmb             ishst
    // 0xcc3560: StoreField: r0->field_7 = d0
    //     0xcc3560: stur            d0, [x0, #7]
    // 0xcc3564: LeaveFrame
    //     0xcc3564: mov             SP, fp
    //     0xcc3568: ldp             fp, lr, [SP], #0x10
    // 0xcc356c: ret
    //     0xcc356c: ret             
    // 0xcc3570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc3570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc3574: b               #0xcc3530
    // 0xcc3578: SaveReg d0
    //     0xcc3578: str             q0, [SP, #-0x10]!
    // 0xcc357c: r0 = AllocateDouble()
    //     0xcc357c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc3580: RestoreReg d0
    //     0xcc3580: ldr             q0, [SP], #0x10
    // 0xcc3584: b               #0xcc3560
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xcc3588, size: 0xa4
    // 0xcc3588: EnterFrame
    //     0xcc3588: stp             fp, lr, [SP, #-0x10]!
    //     0xcc358c: mov             fp, SP
    // 0xcc3590: AllocStack(0x18)
    //     0xcc3590: sub             SP, SP, #0x18
    // 0xcc3594: d0 = inf
    //     0xcc3594: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xcc3598: stur            x1, [fp, #-8]
    // 0xcc359c: CheckStackOverflow
    //     0xcc359c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc35a0: cmp             SP, x16
    //     0xcc35a4: b.ls            #0xcc3624
    // 0xcc35a8: LoadField: d1 = r2->field_7
    //     0xcc35a8: ldur            d1, [x2, #7]
    // 0xcc35ac: stur            d1, [fp, #-0x18]
    // 0xcc35b0: fcmp            d1, d0
    // 0xcc35b4: b.eq            #0xcc35c0
    // 0xcc35b8: mov             v2.16b, v1.16b
    // 0xcc35bc: b               #0xcc35c4
    // 0xcc35c0: d2 = 0.000000
    //     0xcc35c0: eor             v2.16b, v2.16b, v2.16b
    // 0xcc35c4: stur            d2, [fp, #-0x10]
    // 0xcc35c8: r0 = BoxConstraints()
    //     0xcc35c8: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xcc35cc: ldur            d0, [fp, #-0x10]
    // 0xcc35d0: StoreField: r0->field_7 = d0
    //     0xcc35d0: stur            d0, [x0, #7]
    // 0xcc35d4: ldur            d1, [fp, #-0x18]
    // 0xcc35d8: d0 = inf
    //     0xcc35d8: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xcc35dc: fcmp            d1, d0
    // 0xcc35e0: b.ne            #0xcc35e8
    // 0xcc35e4: d1 = inf
    //     0xcc35e4: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xcc35e8: StoreField: r0->field_f = d1
    //     0xcc35e8: stur            d1, [x0, #0xf]
    // 0xcc35ec: fcmp            d0, d0
    // 0xcc35f0: b.eq            #0xcc35fc
    // 0xcc35f4: d1 = inf
    //     0xcc35f4: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xcc35f8: b               #0xcc3600
    // 0xcc35fc: d1 = 0.000000
    //     0xcc35fc: eor             v1.16b, v1.16b, v1.16b
    // 0xcc3600: ArrayStore: r0[0] = d1  ; List_8
    //     0xcc3600: stur            d1, [x0, #0x17]
    // 0xcc3604: StoreField: r0->field_1f = d0
    //     0xcc3604: stur            d0, [x0, #0x1f]
    // 0xcc3608: ldur            x1, [fp, #-8]
    // 0xcc360c: mov             x2, x0
    // 0xcc3610: r0 = _sizeForConstraints()
    //     0xcc3610: bl              #0xc14e34  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0xcc3614: LoadField: d0 = r0->field_f
    //     0xcc3614: ldur            d0, [x0, #0xf]
    // 0xcc3618: LeaveFrame
    //     0xcc3618: mov             SP, fp
    //     0xcc361c: ldp             fp, lr, [SP], #0x10
    // 0xcc3620: ret
    //     0xcc3620: ret             
    // 0xcc3624: r0 = StackOverflowSharedWithFPURegs()
    //     0xcc3624: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcc3628: b               #0xcc35a8
  }
  set _ image=(/* No info */) {
    // ** addr: 0x15f0e3c, size: 0x25c
    // 0x15f0e3c: EnterFrame
    //     0x15f0e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f0e40: mov             fp, SP
    // 0x15f0e44: AllocStack(0x18)
    //     0x15f0e44: sub             SP, SP, #0x18
    // 0x15f0e48: SetupParameters(RenderImage this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x15f0e48: mov             x3, x1
    //     0x15f0e4c: stur            x1, [fp, #-0x10]
    //     0x15f0e50: stur            x2, [fp, #-0x18]
    // 0x15f0e54: CheckStackOverflow
    //     0x15f0e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f0e58: cmp             SP, x16
    //     0x15f0e5c: b.ls            #0x15f1090
    // 0x15f0e60: LoadField: r4 = r3->field_57
    //     0x15f0e60: ldur            w4, [x3, #0x57]
    // 0x15f0e64: DecompressPointer r4
    //     0x15f0e64: add             x4, x4, HEAP, lsl #32
    // 0x15f0e68: cmp             w2, w4
    // 0x15f0e6c: b.ne            #0x15f0e80
    // 0x15f0e70: r0 = Null
    //     0x15f0e70: mov             x0, NULL
    // 0x15f0e74: LeaveFrame
    //     0x15f0e74: mov             SP, fp
    //     0x15f0e78: ldp             fp, lr, [SP], #0x10
    // 0x15f0e7c: ret
    //     0x15f0e7c: ret             
    // 0x15f0e80: cmp             w2, NULL
    // 0x15f0e84: b.eq            #0x15f0ec0
    // 0x15f0e88: cmp             w4, NULL
    // 0x15f0e8c: b.eq            #0x15f0ec0
    // 0x15f0e90: LoadField: r0 = r4->field_7
    //     0x15f0e90: ldur            w0, [x4, #7]
    // 0x15f0e94: DecompressPointer r0
    //     0x15f0e94: add             x0, x0, HEAP, lsl #32
    // 0x15f0e98: LoadField: r1 = r2->field_7
    //     0x15f0e98: ldur            w1, [x2, #7]
    // 0x15f0e9c: DecompressPointer r1
    //     0x15f0e9c: add             x1, x1, HEAP, lsl #32
    // 0x15f0ea0: cmp             w0, w1
    // 0x15f0ea4: b.ne            #0x15f0ec0
    // 0x15f0ea8: mov             x1, x2
    // 0x15f0eac: r0 = dispose()
    //     0x15f0eac: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x15f0eb0: r0 = Null
    //     0x15f0eb0: mov             x0, NULL
    // 0x15f0eb4: LeaveFrame
    //     0x15f0eb4: mov             SP, fp
    //     0x15f0eb8: ldp             fp, lr, [SP], #0x10
    // 0x15f0ebc: ret
    //     0x15f0ebc: ret             
    // 0x15f0ec0: cmp             w4, NULL
    // 0x15f0ec4: b.ne            #0x15f0ed0
    // 0x15f0ec8: r5 = Null
    //     0x15f0ec8: mov             x5, NULL
    // 0x15f0ecc: b               #0x15f0eec
    // 0x15f0ed0: LoadField: r5 = r4->field_f
    //     0x15f0ed0: ldur            x5, [x4, #0xf]
    // 0x15f0ed4: r0 = BoxInt64Instr(r5)
    //     0x15f0ed4: sbfiz           x0, x5, #1, #0x1f
    //     0x15f0ed8: cmp             x5, x0, asr #1
    //     0x15f0edc: b.eq            #0x15f0ee8
    //     0x15f0ee0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15f0ee4: stur            x5, [x0, #7]
    // 0x15f0ee8: mov             x5, x0
    // 0x15f0eec: cmp             w2, NULL
    // 0x15f0ef0: b.ne            #0x15f0efc
    // 0x15f0ef4: r0 = Null
    //     0x15f0ef4: mov             x0, NULL
    // 0x15f0ef8: b               #0x15f0f14
    // 0x15f0efc: LoadField: r6 = r2->field_f
    //     0x15f0efc: ldur            x6, [x2, #0xf]
    // 0x15f0f00: r0 = BoxInt64Instr(r6)
    //     0x15f0f00: sbfiz           x0, x6, #1, #0x1f
    //     0x15f0f04: cmp             x6, x0, asr #1
    //     0x15f0f08: b.eq            #0x15f0f14
    //     0x15f0f0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15f0f10: stur            x6, [x0, #7]
    // 0x15f0f14: cmp             w5, w0
    // 0x15f0f18: b.eq            #0x15f0f5c
    // 0x15f0f1c: and             w16, w5, w0
    // 0x15f0f20: branchIfSmi(r16, 0x15f0f54)
    //     0x15f0f20: tbz             w16, #0, #0x15f0f54
    // 0x15f0f24: r16 = LoadClassIdInstr(r5)
    //     0x15f0f24: ldur            x16, [x5, #-1]
    //     0x15f0f28: ubfx            x16, x16, #0xc, #0x14
    // 0x15f0f2c: cmp             x16, #0x3d
    // 0x15f0f30: b.ne            #0x15f0f54
    // 0x15f0f34: r16 = LoadClassIdInstr(r0)
    //     0x15f0f34: ldur            x16, [x0, #-1]
    //     0x15f0f38: ubfx            x16, x16, #0xc, #0x14
    // 0x15f0f3c: cmp             x16, #0x3d
    // 0x15f0f40: b.ne            #0x15f0f54
    // 0x15f0f44: LoadField: r16 = r5->field_7
    //     0x15f0f44: ldur            x16, [x5, #7]
    // 0x15f0f48: LoadField: r17 = r0->field_7
    //     0x15f0f48: ldur            x17, [x0, #7]
    // 0x15f0f4c: cmp             x16, x17
    // 0x15f0f50: b.eq            #0x15f0f5c
    // 0x15f0f54: r0 = true
    //     0x15f0f54: add             x0, NULL, #0x20  ; true
    // 0x15f0f58: b               #0x15f1000
    // 0x15f0f5c: cmp             w4, NULL
    // 0x15f0f60: b.ne            #0x15f0f6c
    // 0x15f0f64: r5 = Null
    //     0x15f0f64: mov             x5, NULL
    // 0x15f0f68: b               #0x15f0f88
    // 0x15f0f6c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x15f0f6c: ldur            x5, [x4, #0x17]
    // 0x15f0f70: r0 = BoxInt64Instr(r5)
    //     0x15f0f70: sbfiz           x0, x5, #1, #0x1f
    //     0x15f0f74: cmp             x5, x0, asr #1
    //     0x15f0f78: b.eq            #0x15f0f84
    //     0x15f0f7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15f0f80: stur            x5, [x0, #7]
    // 0x15f0f84: mov             x5, x0
    // 0x15f0f88: cmp             w2, NULL
    // 0x15f0f8c: b.ne            #0x15f0f98
    // 0x15f0f90: r0 = Null
    //     0x15f0f90: mov             x0, NULL
    // 0x15f0f94: b               #0x15f0fb0
    // 0x15f0f98: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x15f0f98: ldur            x6, [x2, #0x17]
    // 0x15f0f9c: r0 = BoxInt64Instr(r6)
    //     0x15f0f9c: sbfiz           x0, x6, #1, #0x1f
    //     0x15f0fa0: cmp             x6, x0, asr #1
    //     0x15f0fa4: b.eq            #0x15f0fb0
    //     0x15f0fa8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15f0fac: stur            x6, [x0, #7]
    // 0x15f0fb0: cmp             w5, w0
    // 0x15f0fb4: b.eq            #0x15f0ff0
    // 0x15f0fb8: and             w16, w5, w0
    // 0x15f0fbc: branchIfSmi(r16, 0x15f0ff8)
    //     0x15f0fbc: tbz             w16, #0, #0x15f0ff8
    // 0x15f0fc0: r16 = LoadClassIdInstr(r5)
    //     0x15f0fc0: ldur            x16, [x5, #-1]
    //     0x15f0fc4: ubfx            x16, x16, #0xc, #0x14
    // 0x15f0fc8: cmp             x16, #0x3d
    // 0x15f0fcc: b.ne            #0x15f0ff8
    // 0x15f0fd0: r16 = LoadClassIdInstr(r0)
    //     0x15f0fd0: ldur            x16, [x0, #-1]
    //     0x15f0fd4: ubfx            x16, x16, #0xc, #0x14
    // 0x15f0fd8: cmp             x16, #0x3d
    // 0x15f0fdc: b.ne            #0x15f0ff8
    // 0x15f0fe0: LoadField: r16 = r5->field_7
    //     0x15f0fe0: ldur            x16, [x5, #7]
    // 0x15f0fe4: LoadField: r17 = r0->field_7
    //     0x15f0fe4: ldur            x17, [x0, #7]
    // 0x15f0fe8: cmp             x16, x17
    // 0x15f0fec: b.ne            #0x15f0ff8
    // 0x15f0ff0: r1 = false
    //     0x15f0ff0: add             x1, NULL, #0x30  ; false
    // 0x15f0ff4: b               #0x15f0ffc
    // 0x15f0ff8: r1 = true
    //     0x15f0ff8: add             x1, NULL, #0x20  ; true
    // 0x15f0ffc: mov             x0, x1
    // 0x15f1000: stur            x0, [fp, #-8]
    // 0x15f1004: cmp             w4, NULL
    // 0x15f1008: b.ne            #0x15f1018
    // 0x15f100c: mov             x2, x3
    // 0x15f1010: mov             x3, x0
    // 0x15f1014: b               #0x15f1028
    // 0x15f1018: mov             x1, x4
    // 0x15f101c: r0 = dispose()
    //     0x15f101c: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x15f1020: ldur            x2, [fp, #-0x10]
    // 0x15f1024: ldur            x3, [fp, #-8]
    // 0x15f1028: ldur            x0, [fp, #-0x18]
    // 0x15f102c: StoreField: r2->field_57 = r0
    //     0x15f102c: stur            w0, [x2, #0x57]
    //     0x15f1030: ldurb           w16, [x2, #-1]
    //     0x15f1034: ldurb           w17, [x0, #-1]
    //     0x15f1038: and             x16, x17, x16, lsr #2
    //     0x15f103c: tst             x16, HEAP, lsr #32
    //     0x15f1040: b.eq            #0x15f1048
    //     0x15f1044: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f1048: mov             x1, x2
    // 0x15f104c: r0 = markNeedsPaint()
    //     0x15f104c: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x15f1050: ldur            x0, [fp, #-8]
    // 0x15f1054: tbnz            w0, #4, #0x15f1080
    // 0x15f1058: ldur            x1, [fp, #-0x10]
    // 0x15f105c: LoadField: r0 = r1->field_5f
    //     0x15f105c: ldur            w0, [x1, #0x5f]
    // 0x15f1060: DecompressPointer r0
    //     0x15f1060: add             x0, x0, HEAP, lsl #32
    // 0x15f1064: cmp             w0, NULL
    // 0x15f1068: b.eq            #0x15f107c
    // 0x15f106c: LoadField: r0 = r1->field_63
    //     0x15f106c: ldur            w0, [x1, #0x63]
    // 0x15f1070: DecompressPointer r0
    //     0x15f1070: add             x0, x0, HEAP, lsl #32
    // 0x15f1074: cmp             w0, NULL
    // 0x15f1078: b.ne            #0x15f1080
    // 0x15f107c: r0 = markNeedsLayout()
    //     0x15f107c: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x15f1080: r0 = Null
    //     0x15f1080: mov             x0, NULL
    // 0x15f1084: LeaveFrame
    //     0x15f1084: mov             SP, fp
    //     0x15f1088: ldp             fp, lr, [SP], #0x10
    // 0x15f108c: ret
    //     0x15f108c: ret             
    // 0x15f1090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f1090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f1094: b               #0x15f0e60
  }
  _ RenderImage(/* No info */) {
    // ** addr: 0x15fb4b8, size: 0x204
    // 0x15fb4b8: EnterFrame
    //     0x15fb4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15fb4bc: mov             fp, SP
    // 0x15fb4c0: AllocStack(0x8)
    //     0x15fb4c0: sub             SP, SP, #8
    // 0x15fb4c4: r8 = Instance_ImageRepeat
    //     0x15fb4c4: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x15fb4c8: ldr             x8, [x8, #0xcc8]
    // 0x15fb4cc: r4 = false
    //     0x15fb4cc: add             x4, NULL, #0x30  ; false
    // 0x15fb4d0: stur            x1, [fp, #-8]
    // 0x15fb4d4: mov             x16, x6
    // 0x15fb4d8: mov             x6, x1
    // 0x15fb4dc: mov             x1, x16
    // 0x15fb4e0: mov             x16, x5
    // 0x15fb4e4: mov             x5, x2
    // 0x15fb4e8: mov             x2, x16
    // 0x15fb4ec: mov             x0, x7
    // 0x15fb4f0: CheckStackOverflow
    //     0x15fb4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fb4f4: cmp             SP, x16
    //     0x15fb4f8: b.ls            #0x15fb6b4
    // 0x15fb4fc: StoreField: r6->field_5b = r0
    //     0x15fb4fc: stur            w0, [x6, #0x5b]
    //     0x15fb500: ldurb           w16, [x6, #-1]
    //     0x15fb504: ldurb           w17, [x0, #-1]
    //     0x15fb508: and             x16, x17, x16, lsr #2
    //     0x15fb50c: tst             x16, HEAP, lsr #32
    //     0x15fb510: b.eq            #0x15fb518
    //     0x15fb514: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15fb518: ldr             x0, [fp, #0x28]
    // 0x15fb51c: StoreField: r6->field_57 = r0
    //     0x15fb51c: stur            w0, [x6, #0x57]
    //     0x15fb520: ldurb           w16, [x6, #-1]
    //     0x15fb524: ldurb           w17, [x0, #-1]
    //     0x15fb528: and             x16, x17, x16, lsr #2
    //     0x15fb52c: tst             x16, HEAP, lsr #32
    //     0x15fb530: b.eq            #0x15fb538
    //     0x15fb534: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15fb538: ldr             x0, [fp, #0x10]
    // 0x15fb53c: StoreField: r6->field_5f = r0
    //     0x15fb53c: stur            w0, [x6, #0x5f]
    //     0x15fb540: ldurb           w16, [x6, #-1]
    //     0x15fb544: ldurb           w17, [x0, #-1]
    //     0x15fb548: and             x16, x17, x16, lsr #2
    //     0x15fb54c: tst             x16, HEAP, lsr #32
    //     0x15fb550: b.eq            #0x15fb558
    //     0x15fb554: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15fb558: ldr             x0, [fp, #0x30]
    // 0x15fb55c: StoreField: r6->field_63 = r0
    //     0x15fb55c: stur            w0, [x6, #0x63]
    //     0x15fb560: ldurb           w16, [x6, #-1]
    //     0x15fb564: ldurb           w17, [x0, #-1]
    //     0x15fb568: and             x16, x17, x16, lsr #2
    //     0x15fb56c: tst             x16, HEAP, lsr #32
    //     0x15fb570: b.eq            #0x15fb578
    //     0x15fb574: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15fb578: StoreField: r6->field_67 = d0
    //     0x15fb578: stur            d0, [x6, #0x67]
    // 0x15fb57c: mov             x0, x2
    // 0x15fb580: StoreField: r6->field_73 = r0
    //     0x15fb580: stur            w0, [x6, #0x73]
    //     0x15fb584: ldurb           w16, [x6, #-1]
    //     0x15fb588: ldurb           w17, [x0, #-1]
    //     0x15fb58c: and             x16, x17, x16, lsr #2
    //     0x15fb590: tst             x16, HEAP, lsr #32
    //     0x15fb594: b.eq            #0x15fb59c
    //     0x15fb598: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15fb59c: mov             x0, x1
    // 0x15fb5a0: StoreField: r6->field_7f = r0
    //     0x15fb5a0: stur            w0, [x6, #0x7f]
    //     0x15fb5a4: ldurb           w16, [x6, #-1]
    //     0x15fb5a8: ldurb           w17, [x0, #-1]
    //     0x15fb5ac: and             x16, x17, x16, lsr #2
    //     0x15fb5b0: tst             x16, HEAP, lsr #32
    //     0x15fb5b4: b.eq            #0x15fb5bc
    //     0x15fb5b8: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15fb5bc: ldr             x0, [fp, #0x38]
    // 0x15fb5c0: StoreField: r6->field_83 = r0
    //     0x15fb5c0: stur            w0, [x6, #0x83]
    //     0x15fb5c4: ldurb           w16, [x6, #-1]
    //     0x15fb5c8: ldurb           w17, [x0, #-1]
    //     0x15fb5cc: and             x16, x17, x16, lsr #2
    //     0x15fb5d0: tst             x16, HEAP, lsr #32
    //     0x15fb5d4: b.eq            #0x15fb5dc
    //     0x15fb5d8: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15fb5dc: mov             x0, x5
    // 0x15fb5e0: StoreField: r6->field_87 = r0
    //     0x15fb5e0: stur            w0, [x6, #0x87]
    //     0x15fb5e4: ldurb           w16, [x6, #-1]
    //     0x15fb5e8: ldurb           w17, [x0, #-1]
    //     0x15fb5ec: and             x16, x17, x16, lsr #2
    //     0x15fb5f0: tst             x16, HEAP, lsr #32
    //     0x15fb5f4: b.eq            #0x15fb5fc
    //     0x15fb5f8: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15fb5fc: StoreField: r6->field_8b = r8
    //     0x15fb5fc: stur            w8, [x6, #0x8b]
    // 0x15fb600: mov             x0, x3
    // 0x15fb604: StoreField: r6->field_8f = r0
    //     0x15fb604: stur            w0, [x6, #0x8f]
    //     0x15fb608: ldurb           w16, [x6, #-1]
    //     0x15fb60c: ldurb           w17, [x0, #-1]
    //     0x15fb610: and             x16, x17, x16, lsr #2
    //     0x15fb614: tst             x16, HEAP, lsr #32
    //     0x15fb618: b.eq            #0x15fb620
    //     0x15fb61c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15fb620: StoreField: r6->field_97 = r4
    //     0x15fb620: stur            w4, [x6, #0x97]
    // 0x15fb624: ldr             x0, [fp, #0x20]
    // 0x15fb628: StoreField: r6->field_93 = r0
    //     0x15fb628: stur            w0, [x6, #0x93]
    // 0x15fb62c: ldr             x0, [fp, #0x18]
    // 0x15fb630: StoreField: r6->field_9b = r0
    //     0x15fb630: stur            w0, [x6, #0x9b]
    //     0x15fb634: ldurb           w16, [x6, #-1]
    //     0x15fb638: ldurb           w17, [x0, #-1]
    //     0x15fb63c: and             x16, x17, x16, lsr #2
    //     0x15fb640: tst             x16, HEAP, lsr #32
    //     0x15fb644: b.eq            #0x15fb64c
    //     0x15fb648: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15fb64c: StoreField: r6->field_9f = r4
    //     0x15fb64c: stur            w4, [x6, #0x9f]
    // 0x15fb650: ldr             x0, [fp, #0x40]
    // 0x15fb654: StoreField: r6->field_7b = r0
    //     0x15fb654: stur            w0, [x6, #0x7b]
    //     0x15fb658: ldurb           w16, [x6, #-1]
    //     0x15fb65c: ldurb           w17, [x0, #-1]
    //     0x15fb660: and             x16, x17, x16, lsr #2
    //     0x15fb664: tst             x16, HEAP, lsr #32
    //     0x15fb668: b.eq            #0x15fb670
    //     0x15fb66c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15fb670: r0 = _LayoutCacheStorage()
    //     0x15fb670: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15fb674: ldur            x2, [fp, #-8]
    // 0x15fb678: StoreField: r2->field_47 = r0
    //     0x15fb678: stur            w0, [x2, #0x47]
    //     0x15fb67c: ldurb           w16, [x2, #-1]
    //     0x15fb680: ldurb           w17, [x0, #-1]
    //     0x15fb684: and             x16, x17, x16, lsr #2
    //     0x15fb688: tst             x16, HEAP, lsr #32
    //     0x15fb68c: b.eq            #0x15fb694
    //     0x15fb690: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15fb694: mov             x1, x2
    // 0x15fb698: r0 = RenderObject()
    //     0x15fb698: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15fb69c: ldur            x1, [fp, #-8]
    // 0x15fb6a0: r0 = _updateColorFilter()
    //     0x15fb6a0: bl              #0x15fb6bc  ; [package:flutter/src/rendering/image.dart] RenderImage::_updateColorFilter
    // 0x15fb6a4: r0 = Null
    //     0x15fb6a4: mov             x0, NULL
    // 0x15fb6a8: LeaveFrame
    //     0x15fb6a8: mov             SP, fp
    //     0x15fb6ac: ldp             fp, lr, [SP], #0x10
    // 0x15fb6b0: ret
    //     0x15fb6b0: ret             
    // 0x15fb6b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x15fb6b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15fb6b8: b               #0x15fb4fc
  }
  _ _updateColorFilter(/* No info */) {
    // ** addr: 0x15fb6bc, size: 0x94
    // 0x15fb6bc: EnterFrame
    //     0x15fb6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15fb6c0: mov             fp, SP
    // 0x15fb6c4: AllocStack(0x18)
    //     0x15fb6c4: sub             SP, SP, #0x18
    // 0x15fb6c8: SetupParameters(RenderImage this /* r1 => r1, fp-0x18 */)
    //     0x15fb6c8: stur            x1, [fp, #-0x18]
    // 0x15fb6cc: LoadField: r0 = r1->field_73
    //     0x15fb6cc: ldur            w0, [x1, #0x73]
    // 0x15fb6d0: DecompressPointer r0
    //     0x15fb6d0: add             x0, x0, HEAP, lsl #32
    // 0x15fb6d4: stur            x0, [fp, #-0x10]
    // 0x15fb6d8: cmp             w0, NULL
    // 0x15fb6dc: b.ne            #0x15fb6e8
    // 0x15fb6e0: StoreField: r1->field_6f = rNULL
    //     0x15fb6e0: stur            NULL, [x1, #0x6f]
    // 0x15fb6e4: b               #0x15fb740
    // 0x15fb6e8: LoadField: r2 = r1->field_7f
    //     0x15fb6e8: ldur            w2, [x1, #0x7f]
    // 0x15fb6ec: DecompressPointer r2
    //     0x15fb6ec: add             x2, x2, HEAP, lsl #32
    // 0x15fb6f0: cmp             w2, NULL
    // 0x15fb6f4: b.ne            #0x15fb700
    // 0x15fb6f8: r2 = Instance_BlendMode
    //     0x15fb6f8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] Obj!BlendMode@159e7c1
    //     0x15fb6fc: ldr             x2, [x2, #0x5d8]
    // 0x15fb700: stur            x2, [fp, #-8]
    // 0x15fb704: r0 = ColorFilter()
    //     0x15fb704: bl              #0xd1277c  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0x15fb708: ldur            x1, [fp, #-0x10]
    // 0x15fb70c: StoreField: r0->field_7 = r1
    //     0x15fb70c: stur            w1, [x0, #7]
    // 0x15fb710: ldur            x1, [fp, #-8]
    // 0x15fb714: StoreField: r0->field_b = r1
    //     0x15fb714: stur            w1, [x0, #0xb]
    // 0x15fb718: r1 = 1
    //     0x15fb718: movz            x1, #0x1
    // 0x15fb71c: StoreField: r0->field_13 = r1
    //     0x15fb71c: stur            x1, [x0, #0x13]
    // 0x15fb720: ldur            x1, [fp, #-0x18]
    // 0x15fb724: StoreField: r1->field_6f = r0
    //     0x15fb724: stur            w0, [x1, #0x6f]
    //     0x15fb728: ldurb           w16, [x1, #-1]
    //     0x15fb72c: ldurb           w17, [x0, #-1]
    //     0x15fb730: and             x16, x17, x16, lsr #2
    //     0x15fb734: tst             x16, HEAP, lsr #32
    //     0x15fb738: b.eq            #0x15fb740
    //     0x15fb73c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fb740: r0 = Null
    //     0x15fb740: mov             x0, NULL
    // 0x15fb744: LeaveFrame
    //     0x15fb744: mov             SP, fp
    //     0x15fb748: ldp             fp, lr, [SP], #0x10
    // 0x15fb74c: ret
    //     0x15fb74c: ret             
  }
  set _ filterQuality=(/* No info */) {
    // ** addr: 0x16574c4, size: 0x70
    // 0x16574c4: EnterFrame
    //     0x16574c4: stp             fp, lr, [SP, #-0x10]!
    //     0x16574c8: mov             fp, SP
    // 0x16574cc: mov             x0, x2
    // 0x16574d0: CheckStackOverflow
    //     0x16574d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16574d4: cmp             SP, x16
    //     0x16574d8: b.ls            #0x165752c
    // 0x16574dc: LoadField: r2 = r1->field_7b
    //     0x16574dc: ldur            w2, [x1, #0x7b]
    // 0x16574e0: DecompressPointer r2
    //     0x16574e0: add             x2, x2, HEAP, lsl #32
    // 0x16574e4: cmp             w0, w2
    // 0x16574e8: b.ne            #0x16574fc
    // 0x16574ec: r0 = Null
    //     0x16574ec: mov             x0, NULL
    // 0x16574f0: LeaveFrame
    //     0x16574f0: mov             SP, fp
    //     0x16574f4: ldp             fp, lr, [SP], #0x10
    // 0x16574f8: ret
    //     0x16574f8: ret             
    // 0x16574fc: StoreField: r1->field_7b = r0
    //     0x16574fc: stur            w0, [x1, #0x7b]
    //     0x1657500: ldurb           w16, [x1, #-1]
    //     0x1657504: ldurb           w17, [x0, #-1]
    //     0x1657508: and             x16, x17, x16, lsr #2
    //     0x165750c: tst             x16, HEAP, lsr #32
    //     0x1657510: b.eq            #0x1657518
    //     0x1657514: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1657518: r0 = markNeedsPaint()
    //     0x1657518: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x165751c: r0 = Null
    //     0x165751c: mov             x0, NULL
    // 0x1657520: LeaveFrame
    //     0x1657520: mov             SP, fp
    //     0x1657524: ldp             fp, lr, [SP], #0x10
    // 0x1657528: ret
    //     0x1657528: ret             
    // 0x165752c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165752c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1657530: b               #0x16574dc
  }
  set _ invertColors=(/* No info */) {
    // ** addr: 0x1657534, size: 0x54
    // 0x1657534: EnterFrame
    //     0x1657534: stp             fp, lr, [SP, #-0x10]!
    //     0x1657538: mov             fp, SP
    // 0x165753c: CheckStackOverflow
    //     0x165753c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1657540: cmp             SP, x16
    //     0x1657544: b.ls            #0x1657580
    // 0x1657548: LoadField: r0 = r1->field_93
    //     0x1657548: ldur            w0, [x1, #0x93]
    // 0x165754c: DecompressPointer r0
    //     0x165754c: add             x0, x0, HEAP, lsl #32
    // 0x1657550: cmp             w2, w0
    // 0x1657554: b.ne            #0x1657568
    // 0x1657558: r0 = Null
    //     0x1657558: mov             x0, NULL
    // 0x165755c: LeaveFrame
    //     0x165755c: mov             SP, fp
    //     0x1657560: ldp             fp, lr, [SP], #0x10
    // 0x1657564: ret
    //     0x1657564: ret             
    // 0x1657568: StoreField: r1->field_93 = r2
    //     0x1657568: stur            w2, [x1, #0x93]
    // 0x165756c: r0 = markNeedsPaint()
    //     0x165756c: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1657570: r0 = Null
    //     0x1657570: mov             x0, NULL
    // 0x1657574: LeaveFrame
    //     0x1657574: mov             SP, fp
    //     0x1657578: ldp             fp, lr, [SP], #0x10
    // 0x165757c: ret
    //     0x165757c: ret             
    // 0x1657580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1657580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1657584: b               #0x1657548
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x1657588, size: 0x70
    // 0x1657588: EnterFrame
    //     0x1657588: stp             fp, lr, [SP, #-0x10]!
    //     0x165758c: mov             fp, SP
    // 0x1657590: mov             x0, x2
    // 0x1657594: CheckStackOverflow
    //     0x1657594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1657598: cmp             SP, x16
    //     0x165759c: b.ls            #0x16575f0
    // 0x16575a0: LoadField: r2 = r1->field_9b
    //     0x16575a0: ldur            w2, [x1, #0x9b]
    // 0x16575a4: DecompressPointer r2
    //     0x16575a4: add             x2, x2, HEAP, lsl #32
    // 0x16575a8: cmp             w2, w0
    // 0x16575ac: b.ne            #0x16575c0
    // 0x16575b0: r0 = Null
    //     0x16575b0: mov             x0, NULL
    // 0x16575b4: LeaveFrame
    //     0x16575b4: mov             SP, fp
    //     0x16575b8: ldp             fp, lr, [SP], #0x10
    // 0x16575bc: ret
    //     0x16575bc: ret             
    // 0x16575c0: StoreField: r1->field_9b = r0
    //     0x16575c0: stur            w0, [x1, #0x9b]
    //     0x16575c4: ldurb           w16, [x1, #-1]
    //     0x16575c8: ldurb           w17, [x0, #-1]
    //     0x16575cc: and             x16, x17, x16, lsr #2
    //     0x16575d0: tst             x16, HEAP, lsr #32
    //     0x16575d4: b.eq            #0x16575dc
    //     0x16575d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16575dc: r0 = _markNeedResolution()
    //     0x16575dc: bl              #0x16575f8  ; [package:flutter/src/rendering/image.dart] RenderImage::_markNeedResolution
    // 0x16575e0: r0 = Null
    //     0x16575e0: mov             x0, NULL
    // 0x16575e4: LeaveFrame
    //     0x16575e4: mov             SP, fp
    //     0x16575e8: ldp             fp, lr, [SP], #0x10
    // 0x16575ec: ret
    //     0x16575ec: ret             
    // 0x16575f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16575f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16575f4: b               #0x16575a0
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0x16575f8, size: 0x38
    // 0x16575f8: EnterFrame
    //     0x16575f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16575fc: mov             fp, SP
    // 0x1657600: CheckStackOverflow
    //     0x1657600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1657604: cmp             SP, x16
    //     0x1657608: b.ls            #0x1657628
    // 0x165760c: StoreField: r1->field_4f = rNULL
    //     0x165760c: stur            NULL, [x1, #0x4f]
    // 0x1657610: StoreField: r1->field_53 = rNULL
    //     0x1657610: stur            NULL, [x1, #0x53]
    // 0x1657614: r0 = markNeedsPaint()
    //     0x1657614: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1657618: r0 = Null
    //     0x1657618: mov             x0, NULL
    // 0x165761c: LeaveFrame
    //     0x165761c: mov             SP, fp
    //     0x1657620: ldp             fp, lr, [SP], #0x10
    // 0x1657624: ret
    //     0x1657624: ret             
    // 0x1657628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1657628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165762c: b               #0x165760c
  }
  set _ centerSlice=(/* No info */) {
    // ** addr: 0x1657630, size: 0xa4
    // 0x1657630: EnterFrame
    //     0x1657630: stp             fp, lr, [SP, #-0x10]!
    //     0x1657634: mov             fp, SP
    // 0x1657638: AllocStack(0x20)
    //     0x1657638: sub             SP, SP, #0x20
    // 0x165763c: SetupParameters(RenderImage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x165763c: stur            x1, [fp, #-8]
    //     0x1657640: mov             x16, x2
    //     0x1657644: mov             x2, x1
    //     0x1657648: mov             x1, x16
    //     0x165764c: stur            x1, [fp, #-0x10]
    // 0x1657650: CheckStackOverflow
    //     0x1657650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1657654: cmp             SP, x16
    //     0x1657658: b.ls            #0x16576cc
    // 0x165765c: LoadField: r0 = r2->field_8f
    //     0x165765c: ldur            w0, [x2, #0x8f]
    // 0x1657660: DecompressPointer r0
    //     0x1657660: add             x0, x0, HEAP, lsl #32
    // 0x1657664: r3 = LoadClassIdInstr(r1)
    //     0x1657664: ldur            x3, [x1, #-1]
    //     0x1657668: ubfx            x3, x3, #0xc, #0x14
    // 0x165766c: stp             x0, x1, [SP]
    // 0x1657670: mov             x0, x3
    // 0x1657674: mov             lr, x0
    // 0x1657678: ldr             lr, [x21, lr, lsl #3]
    // 0x165767c: blr             lr
    // 0x1657680: tbnz            w0, #4, #0x1657694
    // 0x1657684: r0 = Null
    //     0x1657684: mov             x0, NULL
    // 0x1657688: LeaveFrame
    //     0x1657688: mov             SP, fp
    //     0x165768c: ldp             fp, lr, [SP], #0x10
    // 0x1657690: ret
    //     0x1657690: ret             
    // 0x1657694: ldur            x1, [fp, #-8]
    // 0x1657698: ldur            x0, [fp, #-0x10]
    // 0x165769c: StoreField: r1->field_8f = r0
    //     0x165769c: stur            w0, [x1, #0x8f]
    //     0x16576a0: ldurb           w16, [x1, #-1]
    //     0x16576a4: ldurb           w17, [x0, #-1]
    //     0x16576a8: and             x16, x17, x16, lsr #2
    //     0x16576ac: tst             x16, HEAP, lsr #32
    //     0x16576b0: b.eq            #0x16576b8
    //     0x16576b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16576b8: r0 = markNeedsPaint()
    //     0x16576b8: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x16576bc: r0 = Null
    //     0x16576bc: mov             x0, NULL
    // 0x16576c0: LeaveFrame
    //     0x16576c0: mov             SP, fp
    //     0x16576c4: ldp             fp, lr, [SP], #0x10
    // 0x16576c8: ret
    //     0x16576c8: ret             
    // 0x16576cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16576cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16576d0: b               #0x165765c
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x16576d4, size: 0x88
    // 0x16576d4: EnterFrame
    //     0x16576d4: stp             fp, lr, [SP, #-0x10]!
    //     0x16576d8: mov             fp, SP
    // 0x16576dc: AllocStack(0x20)
    //     0x16576dc: sub             SP, SP, #0x20
    // 0x16576e0: SetupParameters(RenderImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x16576e0: mov             x0, x2
    //     0x16576e4: stur            x1, [fp, #-8]
    //     0x16576e8: stur            x2, [fp, #-0x10]
    // 0x16576ec: CheckStackOverflow
    //     0x16576ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16576f0: cmp             SP, x16
    //     0x16576f4: b.ls            #0x1657754
    // 0x16576f8: LoadField: r2 = r1->field_87
    //     0x16576f8: ldur            w2, [x1, #0x87]
    // 0x16576fc: DecompressPointer r2
    //     0x16576fc: add             x2, x2, HEAP, lsl #32
    // 0x1657700: stp             x2, x0, [SP]
    // 0x1657704: r0 = ==()
    //     0x1657704: bl              #0x19834b4  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x1657708: tbnz            w0, #4, #0x165771c
    // 0x165770c: r0 = Null
    //     0x165770c: mov             x0, NULL
    // 0x1657710: LeaveFrame
    //     0x1657710: mov             SP, fp
    //     0x1657714: ldp             fp, lr, [SP], #0x10
    // 0x1657718: ret
    //     0x1657718: ret             
    // 0x165771c: ldur            x1, [fp, #-8]
    // 0x1657720: ldur            x0, [fp, #-0x10]
    // 0x1657724: StoreField: r1->field_87 = r0
    //     0x1657724: stur            w0, [x1, #0x87]
    //     0x1657728: ldurb           w16, [x1, #-1]
    //     0x165772c: ldurb           w17, [x0, #-1]
    //     0x1657730: and             x16, x17, x16, lsr #2
    //     0x1657734: tst             x16, HEAP, lsr #32
    //     0x1657738: b.eq            #0x1657740
    //     0x165773c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1657740: r0 = _markNeedResolution()
    //     0x1657740: bl              #0x16575f8  ; [package:flutter/src/rendering/image.dart] RenderImage::_markNeedResolution
    // 0x1657744: r0 = Null
    //     0x1657744: mov             x0, NULL
    // 0x1657748: LeaveFrame
    //     0x1657748: mov             SP, fp
    //     0x165774c: ldp             fp, lr, [SP], #0x10
    // 0x1657750: ret
    //     0x1657750: ret             
    // 0x1657754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1657754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1657758: b               #0x16576f8
  }
  set _ fit=(/* No info */) {
    // ** addr: 0x165775c, size: 0x70
    // 0x165775c: EnterFrame
    //     0x165775c: stp             fp, lr, [SP, #-0x10]!
    //     0x1657760: mov             fp, SP
    // 0x1657764: mov             x0, x2
    // 0x1657768: CheckStackOverflow
    //     0x1657768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165776c: cmp             SP, x16
    //     0x1657770: b.ls            #0x16577c4
    // 0x1657774: LoadField: r2 = r1->field_83
    //     0x1657774: ldur            w2, [x1, #0x83]
    // 0x1657778: DecompressPointer r2
    //     0x1657778: add             x2, x2, HEAP, lsl #32
    // 0x165777c: cmp             w0, w2
    // 0x1657780: b.ne            #0x1657794
    // 0x1657784: r0 = Null
    //     0x1657784: mov             x0, NULL
    // 0x1657788: LeaveFrame
    //     0x1657788: mov             SP, fp
    //     0x165778c: ldp             fp, lr, [SP], #0x10
    // 0x1657790: ret
    //     0x1657790: ret             
    // 0x1657794: StoreField: r1->field_83 = r0
    //     0x1657794: stur            w0, [x1, #0x83]
    //     0x1657798: ldurb           w16, [x1, #-1]
    //     0x165779c: ldurb           w17, [x0, #-1]
    //     0x16577a0: and             x16, x17, x16, lsr #2
    //     0x16577a4: tst             x16, HEAP, lsr #32
    //     0x16577a8: b.eq            #0x16577b0
    //     0x16577ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16577b0: r0 = markNeedsPaint()
    //     0x16577b0: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x16577b4: r0 = Null
    //     0x16577b4: mov             x0, NULL
    // 0x16577b8: LeaveFrame
    //     0x16577b8: mov             SP, fp
    //     0x16577bc: ldp             fp, lr, [SP], #0x10
    // 0x16577c0: ret
    //     0x16577c0: ret             
    // 0x16577c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16577c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16577c8: b               #0x1657774
  }
  set _ colorBlendMode=(/* No info */) {
    // ** addr: 0x16577cc, size: 0x88
    // 0x16577cc: EnterFrame
    //     0x16577cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16577d0: mov             fp, SP
    // 0x16577d4: AllocStack(0x8)
    //     0x16577d4: sub             SP, SP, #8
    // 0x16577d8: SetupParameters(RenderImage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x16577d8: mov             x0, x2
    //     0x16577dc: mov             x2, x1
    //     0x16577e0: stur            x1, [fp, #-8]
    // 0x16577e4: CheckStackOverflow
    //     0x16577e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16577e8: cmp             SP, x16
    //     0x16577ec: b.ls            #0x165784c
    // 0x16577f0: LoadField: r1 = r2->field_7f
    //     0x16577f0: ldur            w1, [x2, #0x7f]
    // 0x16577f4: DecompressPointer r1
    //     0x16577f4: add             x1, x1, HEAP, lsl #32
    // 0x16577f8: cmp             w0, w1
    // 0x16577fc: b.ne            #0x1657810
    // 0x1657800: r0 = Null
    //     0x1657800: mov             x0, NULL
    // 0x1657804: LeaveFrame
    //     0x1657804: mov             SP, fp
    //     0x1657808: ldp             fp, lr, [SP], #0x10
    // 0x165780c: ret
    //     0x165780c: ret             
    // 0x1657810: StoreField: r2->field_7f = r0
    //     0x1657810: stur            w0, [x2, #0x7f]
    //     0x1657814: ldurb           w16, [x2, #-1]
    //     0x1657818: ldurb           w17, [x0, #-1]
    //     0x165781c: and             x16, x17, x16, lsr #2
    //     0x1657820: tst             x16, HEAP, lsr #32
    //     0x1657824: b.eq            #0x165782c
    //     0x1657828: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165782c: mov             x1, x2
    // 0x1657830: r0 = _updateColorFilter()
    //     0x1657830: bl              #0x15fb6bc  ; [package:flutter/src/rendering/image.dart] RenderImage::_updateColorFilter
    // 0x1657834: ldur            x1, [fp, #-8]
    // 0x1657838: r0 = markNeedsPaint()
    //     0x1657838: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x165783c: r0 = Null
    //     0x165783c: mov             x0, NULL
    // 0x1657840: LeaveFrame
    //     0x1657840: mov             SP, fp
    //     0x1657844: ldp             fp, lr, [SP], #0x10
    // 0x1657848: ret
    //     0x1657848: ret             
    // 0x165784c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165784c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1657850: b               #0x16577f0
  }
  set _ color=(/* No info */) {
    // ** addr: 0x1657854, size: 0xb0
    // 0x1657854: EnterFrame
    //     0x1657854: stp             fp, lr, [SP, #-0x10]!
    //     0x1657858: mov             fp, SP
    // 0x165785c: AllocStack(0x20)
    //     0x165785c: sub             SP, SP, #0x20
    // 0x1657860: SetupParameters(RenderImage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1657860: stur            x1, [fp, #-8]
    //     0x1657864: mov             x16, x2
    //     0x1657868: mov             x2, x1
    //     0x165786c: mov             x1, x16
    //     0x1657870: stur            x1, [fp, #-0x10]
    // 0x1657874: CheckStackOverflow
    //     0x1657874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1657878: cmp             SP, x16
    //     0x165787c: b.ls            #0x16578fc
    // 0x1657880: LoadField: r0 = r2->field_73
    //     0x1657880: ldur            w0, [x2, #0x73]
    // 0x1657884: DecompressPointer r0
    //     0x1657884: add             x0, x0, HEAP, lsl #32
    // 0x1657888: r3 = LoadClassIdInstr(r1)
    //     0x1657888: ldur            x3, [x1, #-1]
    //     0x165788c: ubfx            x3, x3, #0xc, #0x14
    // 0x1657890: stp             x0, x1, [SP]
    // 0x1657894: mov             x0, x3
    // 0x1657898: mov             lr, x0
    // 0x165789c: ldr             lr, [x21, lr, lsl #3]
    // 0x16578a0: blr             lr
    // 0x16578a4: tbnz            w0, #4, #0x16578b8
    // 0x16578a8: r0 = Null
    //     0x16578a8: mov             x0, NULL
    // 0x16578ac: LeaveFrame
    //     0x16578ac: mov             SP, fp
    //     0x16578b0: ldp             fp, lr, [SP], #0x10
    // 0x16578b4: ret
    //     0x16578b4: ret             
    // 0x16578b8: ldur            x2, [fp, #-8]
    // 0x16578bc: ldur            x0, [fp, #-0x10]
    // 0x16578c0: StoreField: r2->field_73 = r0
    //     0x16578c0: stur            w0, [x2, #0x73]
    //     0x16578c4: ldurb           w16, [x2, #-1]
    //     0x16578c8: ldurb           w17, [x0, #-1]
    //     0x16578cc: and             x16, x17, x16, lsr #2
    //     0x16578d0: tst             x16, HEAP, lsr #32
    //     0x16578d4: b.eq            #0x16578dc
    //     0x16578d8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16578dc: mov             x1, x2
    // 0x16578e0: r0 = _updateColorFilter()
    //     0x16578e0: bl              #0x15fb6bc  ; [package:flutter/src/rendering/image.dart] RenderImage::_updateColorFilter
    // 0x16578e4: ldur            x1, [fp, #-8]
    // 0x16578e8: r0 = markNeedsPaint()
    //     0x16578e8: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x16578ec: r0 = Null
    //     0x16578ec: mov             x0, NULL
    // 0x16578f0: LeaveFrame
    //     0x16578f0: mov             SP, fp
    //     0x16578f4: ldp             fp, lr, [SP], #0x10
    // 0x16578f8: ret
    //     0x16578f8: ret             
    // 0x16578fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16578fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1657900: b               #0x1657880
  }
  set _ scale=(/* No info */) {
    // ** addr: 0x1657904, size: 0x50
    // 0x1657904: EnterFrame
    //     0x1657904: stp             fp, lr, [SP, #-0x10]!
    //     0x1657908: mov             fp, SP
    // 0x165790c: CheckStackOverflow
    //     0x165790c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1657910: cmp             SP, x16
    //     0x1657914: b.ls            #0x165794c
    // 0x1657918: LoadField: d1 = r1->field_67
    //     0x1657918: ldur            d1, [x1, #0x67]
    // 0x165791c: fcmp            d0, d1
    // 0x1657920: b.ne            #0x1657934
    // 0x1657924: r0 = Null
    //     0x1657924: mov             x0, NULL
    // 0x1657928: LeaveFrame
    //     0x1657928: mov             SP, fp
    //     0x165792c: ldp             fp, lr, [SP], #0x10
    // 0x1657930: ret
    //     0x1657930: ret             
    // 0x1657934: StoreField: r1->field_67 = d0
    //     0x1657934: stur            d0, [x1, #0x67]
    // 0x1657938: r0 = markNeedsLayout()
    //     0x1657938: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165793c: r0 = Null
    //     0x165793c: mov             x0, NULL
    // 0x1657940: LeaveFrame
    //     0x1657940: mov             SP, fp
    //     0x1657944: ldp             fp, lr, [SP], #0x10
    // 0x1657948: ret
    //     0x1657948: ret             
    // 0x165794c: r0 = StackOverflowSharedWithFPURegs()
    //     0x165794c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1657950: b               #0x1657918
  }
  set _ height=(/* No info */) {
    // ** addr: 0x1657954, size: 0xa4
    // 0x1657954: EnterFrame
    //     0x1657954: stp             fp, lr, [SP, #-0x10]!
    //     0x1657958: mov             fp, SP
    // 0x165795c: AllocStack(0x20)
    //     0x165795c: sub             SP, SP, #0x20
    // 0x1657960: SetupParameters(RenderImage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1657960: stur            x1, [fp, #-8]
    //     0x1657964: mov             x16, x2
    //     0x1657968: mov             x2, x1
    //     0x165796c: mov             x1, x16
    //     0x1657970: stur            x1, [fp, #-0x10]
    // 0x1657974: CheckStackOverflow
    //     0x1657974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1657978: cmp             SP, x16
    //     0x165797c: b.ls            #0x16579f0
    // 0x1657980: LoadField: r0 = r2->field_63
    //     0x1657980: ldur            w0, [x2, #0x63]
    // 0x1657984: DecompressPointer r0
    //     0x1657984: add             x0, x0, HEAP, lsl #32
    // 0x1657988: r3 = LoadClassIdInstr(r1)
    //     0x1657988: ldur            x3, [x1, #-1]
    //     0x165798c: ubfx            x3, x3, #0xc, #0x14
    // 0x1657990: stp             x0, x1, [SP]
    // 0x1657994: mov             x0, x3
    // 0x1657998: mov             lr, x0
    // 0x165799c: ldr             lr, [x21, lr, lsl #3]
    // 0x16579a0: blr             lr
    // 0x16579a4: tbnz            w0, #4, #0x16579b8
    // 0x16579a8: r0 = Null
    //     0x16579a8: mov             x0, NULL
    // 0x16579ac: LeaveFrame
    //     0x16579ac: mov             SP, fp
    //     0x16579b0: ldp             fp, lr, [SP], #0x10
    // 0x16579b4: ret
    //     0x16579b4: ret             
    // 0x16579b8: ldur            x1, [fp, #-8]
    // 0x16579bc: ldur            x0, [fp, #-0x10]
    // 0x16579c0: StoreField: r1->field_63 = r0
    //     0x16579c0: stur            w0, [x1, #0x63]
    //     0x16579c4: ldurb           w16, [x1, #-1]
    //     0x16579c8: ldurb           w17, [x0, #-1]
    //     0x16579cc: and             x16, x17, x16, lsr #2
    //     0x16579d0: tst             x16, HEAP, lsr #32
    //     0x16579d4: b.eq            #0x16579dc
    //     0x16579d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16579dc: r0 = markNeedsLayout()
    //     0x16579dc: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x16579e0: r0 = Null
    //     0x16579e0: mov             x0, NULL
    // 0x16579e4: LeaveFrame
    //     0x16579e4: mov             SP, fp
    //     0x16579e8: ldp             fp, lr, [SP], #0x10
    // 0x16579ec: ret
    //     0x16579ec: ret             
    // 0x16579f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16579f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16579f4: b               #0x1657980
  }
  set _ width=(/* No info */) {
    // ** addr: 0x16579f8, size: 0xa4
    // 0x16579f8: EnterFrame
    //     0x16579f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16579fc: mov             fp, SP
    // 0x1657a00: AllocStack(0x20)
    //     0x1657a00: sub             SP, SP, #0x20
    // 0x1657a04: SetupParameters(RenderImage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1657a04: stur            x1, [fp, #-8]
    //     0x1657a08: mov             x16, x2
    //     0x1657a0c: mov             x2, x1
    //     0x1657a10: mov             x1, x16
    //     0x1657a14: stur            x1, [fp, #-0x10]
    // 0x1657a18: CheckStackOverflow
    //     0x1657a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1657a1c: cmp             SP, x16
    //     0x1657a20: b.ls            #0x1657a94
    // 0x1657a24: LoadField: r0 = r2->field_5f
    //     0x1657a24: ldur            w0, [x2, #0x5f]
    // 0x1657a28: DecompressPointer r0
    //     0x1657a28: add             x0, x0, HEAP, lsl #32
    // 0x1657a2c: r3 = LoadClassIdInstr(r1)
    //     0x1657a2c: ldur            x3, [x1, #-1]
    //     0x1657a30: ubfx            x3, x3, #0xc, #0x14
    // 0x1657a34: stp             x0, x1, [SP]
    // 0x1657a38: mov             x0, x3
    // 0x1657a3c: mov             lr, x0
    // 0x1657a40: ldr             lr, [x21, lr, lsl #3]
    // 0x1657a44: blr             lr
    // 0x1657a48: tbnz            w0, #4, #0x1657a5c
    // 0x1657a4c: r0 = Null
    //     0x1657a4c: mov             x0, NULL
    // 0x1657a50: LeaveFrame
    //     0x1657a50: mov             SP, fp
    //     0x1657a54: ldp             fp, lr, [SP], #0x10
    // 0x1657a58: ret
    //     0x1657a58: ret             
    // 0x1657a5c: ldur            x1, [fp, #-8]
    // 0x1657a60: ldur            x0, [fp, #-0x10]
    // 0x1657a64: StoreField: r1->field_5f = r0
    //     0x1657a64: stur            w0, [x1, #0x5f]
    //     0x1657a68: ldurb           w16, [x1, #-1]
    //     0x1657a6c: ldurb           w17, [x0, #-1]
    //     0x1657a70: and             x16, x17, x16, lsr #2
    //     0x1657a74: tst             x16, HEAP, lsr #32
    //     0x1657a78: b.eq            #0x1657a80
    //     0x1657a7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1657a80: r0 = markNeedsLayout()
    //     0x1657a80: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1657a84: r0 = Null
    //     0x1657a84: mov             x0, NULL
    // 0x1657a88: LeaveFrame
    //     0x1657a88: mov             SP, fp
    //     0x1657a8c: ldp             fp, lr, [SP], #0x10
    // 0x1657a90: ret
    //     0x1657a90: ret             
    // 0x1657a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1657a94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1657a98: b               #0x1657a24
  }
}
