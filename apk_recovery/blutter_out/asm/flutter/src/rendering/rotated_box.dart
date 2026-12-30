// lib: , url: package:flutter/src/rendering/rotated_box.dart

// class id: 1049126, size: 0x8
class :: {
}

// class id: 6664, size: 0x64, field offset: 0x54
class RenderRotatedBox extends _MixinApplication12&RenderBox&RenderObjectWithChildMixin {

  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc12d14, size: 0xbc
    // 0xc12d14: EnterFrame
    //     0xc12d14: stp             fp, lr, [SP, #-0x10]!
    //     0xc12d18: mov             fp, SP
    // 0xc12d1c: AllocStack(0x20)
    //     0xc12d1c: sub             SP, SP, #0x20
    // 0xc12d20: SetupParameters(RenderRotatedBox this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xc12d20: mov             x0, x1
    //     0xc12d24: stur            x1, [fp, #-0x10]
    //     0xc12d28: mov             x1, x2
    // 0xc12d2c: CheckStackOverflow
    //     0xc12d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12d30: cmp             SP, x16
    //     0xc12d34: b.ls            #0xc12dc8
    // 0xc12d38: LoadField: r2 = r0->field_4f
    //     0xc12d38: ldur            w2, [x0, #0x4f]
    // 0xc12d3c: DecompressPointer r2
    //     0xc12d3c: add             x2, x2, HEAP, lsl #32
    // 0xc12d40: stur            x2, [fp, #-8]
    // 0xc12d44: cmp             w2, NULL
    // 0xc12d48: b.ne            #0xc12d5c
    // 0xc12d4c: r0 = smallest()
    //     0xc12d4c: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc12d50: LeaveFrame
    //     0xc12d50: mov             SP, fp
    //     0xc12d54: ldp             fp, lr, [SP], #0x10
    // 0xc12d58: ret
    //     0xc12d58: ret             
    // 0xc12d5c: LoadField: r3 = r0->field_53
    //     0xc12d5c: ldur            x3, [x0, #0x53]
    // 0xc12d60: branchIfSmi(r3, 0xc12d70)
    //     0xc12d60: tbz             w3, #0, #0xc12d70
    // 0xc12d64: r0 = flipped()
    //     0xc12d64: bl              #0xc08a1c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::flipped
    // 0xc12d68: mov             x2, x0
    // 0xc12d6c: b               #0xc12d74
    // 0xc12d70: mov             x2, x1
    // 0xc12d74: ldur            x0, [fp, #-0x10]
    // 0xc12d78: ldur            x1, [fp, #-8]
    // 0xc12d7c: r0 = getDryLayout()
    //     0xc12d7c: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc12d80: mov             x1, x0
    // 0xc12d84: ldur            x0, [fp, #-0x10]
    // 0xc12d88: LoadField: r2 = r0->field_53
    //     0xc12d88: ldur            x2, [x0, #0x53]
    // 0xc12d8c: branchIfSmi(r2, 0xc12db8)
    //     0xc12d8c: tbz             w2, #0, #0xc12db8
    // 0xc12d90: LoadField: d0 = r1->field_f
    //     0xc12d90: ldur            d0, [x1, #0xf]
    // 0xc12d94: stur            d0, [fp, #-0x20]
    // 0xc12d98: LoadField: d1 = r1->field_7
    //     0xc12d98: ldur            d1, [x1, #7]
    // 0xc12d9c: stur            d1, [fp, #-0x18]
    // 0xc12da0: r0 = Size()
    //     0xc12da0: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc12da4: ldur            d0, [fp, #-0x20]
    // 0xc12da8: StoreField: r0->field_7 = d0
    //     0xc12da8: stur            d0, [x0, #7]
    // 0xc12dac: ldur            d0, [fp, #-0x18]
    // 0xc12db0: StoreField: r0->field_f = d0
    //     0xc12db0: stur            d0, [x0, #0xf]
    // 0xc12db4: b               #0xc12dbc
    // 0xc12db8: mov             x0, x1
    // 0xc12dbc: LeaveFrame
    //     0xc12dbc: mov             SP, fp
    //     0xc12dc0: ldp             fp, lr, [SP], #0x10
    // 0xc12dc4: ret
    //     0xc12dc4: ret             
    // 0xc12dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12dcc: b               #0xc12d38
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc19e24, size: 0x24
    // 0xc19e24: EnterFrame
    //     0xc19e24: stp             fp, lr, [SP, #-0x10]!
    //     0xc19e28: mov             fp, SP
    // 0xc19e2c: ldr             x2, [fp, #0x10]
    // 0xc19e30: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc19e30: add             x1, PP, #0x68, lsl #12  ; [pp+0x68078] AnonymousClosure: (0xc19e48), in [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMinIntrinsicWidth (0xc19ec0)
    //     0xc19e34: ldr             x1, [x1, #0x78]
    // 0xc19e38: r0 = AllocateClosure()
    //     0xc19e38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc19e3c: LeaveFrame
    //     0xc19e3c: mov             SP, fp
    //     0xc19e40: ldp             fp, lr, [SP], #0x10
    // 0xc19e44: ret
    //     0xc19e44: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc19e48, size: 0x78
    // 0xc19e48: EnterFrame
    //     0xc19e48: stp             fp, lr, [SP, #-0x10]!
    //     0xc19e4c: mov             fp, SP
    // 0xc19e50: ldr             x0, [fp, #0x18]
    // 0xc19e54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc19e54: ldur            w1, [x0, #0x17]
    // 0xc19e58: DecompressPointer r1
    //     0xc19e58: add             x1, x1, HEAP, lsl #32
    // 0xc19e5c: CheckStackOverflow
    //     0xc19e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19e60: cmp             SP, x16
    //     0xc19e64: b.ls            #0xc19ea8
    // 0xc19e68: ldr             x2, [fp, #0x10]
    // 0xc19e6c: r0 = computeMinIntrinsicWidth()
    //     0xc19e6c: bl              #0xc19ec0  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMinIntrinsicWidth
    // 0xc19e70: r0 = inline_Allocate_Double()
    //     0xc19e70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc19e74: add             x0, x0, #0x10
    //     0xc19e78: cmp             x1, x0
    //     0xc19e7c: b.ls            #0xc19eb0
    //     0xc19e80: str             x0, [THR, #0x60]  ; THR::top
    //     0xc19e84: sub             x0, x0, #0xf
    //     0xc19e88: movz            x1, #0xe15c
    //     0xc19e8c: movk            x1, #0x3, lsl #16
    //     0xc19e90: stur            x1, [x0, #-1]
    // 0xc19e94: dmb             ishst
    // 0xc19e98: StoreField: r0->field_7 = d0
    //     0xc19e98: stur            d0, [x0, #7]
    // 0xc19e9c: LeaveFrame
    //     0xc19e9c: mov             SP, fp
    //     0xc19ea0: ldp             fp, lr, [SP], #0x10
    // 0xc19ea4: ret
    //     0xc19ea4: ret             
    // 0xc19ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19eac: b               #0xc19e68
    // 0xc19eb0: SaveReg d0
    //     0xc19eb0: str             q0, [SP, #-0x10]!
    // 0xc19eb4: r0 = AllocateDouble()
    //     0xc19eb4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc19eb8: RestoreReg d0
    //     0xc19eb8: ldr             q0, [SP], #0x10
    // 0xc19ebc: b               #0xc19e98
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc19ec0, size: 0x6c
    // 0xc19ec0: EnterFrame
    //     0xc19ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xc19ec4: mov             fp, SP
    // 0xc19ec8: CheckStackOverflow
    //     0xc19ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19ecc: cmp             SP, x16
    //     0xc19ed0: b.ls            #0xc19f24
    // 0xc19ed4: LoadField: r0 = r1->field_4f
    //     0xc19ed4: ldur            w0, [x1, #0x4f]
    // 0xc19ed8: DecompressPointer r0
    //     0xc19ed8: add             x0, x0, HEAP, lsl #32
    // 0xc19edc: cmp             w0, NULL
    // 0xc19ee0: b.ne            #0xc19ef4
    // 0xc19ee4: d0 = 0.000000
    //     0xc19ee4: eor             v0.16b, v0.16b, v0.16b
    // 0xc19ee8: LeaveFrame
    //     0xc19ee8: mov             SP, fp
    //     0xc19eec: ldp             fp, lr, [SP], #0x10
    // 0xc19ef0: ret
    //     0xc19ef0: ret             
    // 0xc19ef4: LoadField: r3 = r1->field_53
    //     0xc19ef4: ldur            x3, [x1, #0x53]
    // 0xc19ef8: branchIfSmi(r3, 0xc19f0c)
    //     0xc19ef8: tbz             w3, #0, #0xc19f0c
    // 0xc19efc: LoadField: d0 = r2->field_7
    //     0xc19efc: ldur            d0, [x2, #7]
    // 0xc19f00: mov             x1, x0
    // 0xc19f04: r0 = getMinIntrinsicHeight()
    //     0xc19f04: bl              #0xc19f2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0xc19f08: b               #0xc19f18
    // 0xc19f0c: LoadField: d0 = r2->field_7
    //     0xc19f0c: ldur            d0, [x2, #7]
    // 0xc19f10: mov             x1, x0
    // 0xc19f14: r0 = getMinIntrinsicWidth()
    //     0xc19f14: bl              #0xc18e90  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0xc19f18: LeaveFrame
    //     0xc19f18: mov             SP, fp
    //     0xc19f1c: ldp             fp, lr, [SP], #0x10
    // 0xc19f20: ret
    //     0xc19f20: ret             
    // 0xc19f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19f24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19f28: b               #0xc19ed4
  }
  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0xc1d2cc, size: 0x74
    // 0xc1d2cc: EnterFrame
    //     0xc1d2cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d2d0: mov             fp, SP
    // 0xc1d2d4: ldr             x0, [fp, #0x20]
    // 0xc1d2d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1d2d8: ldur            w1, [x0, #0x17]
    // 0xc1d2dc: DecompressPointer r1
    //     0xc1d2dc: add             x1, x1, HEAP, lsl #32
    // 0xc1d2e0: CheckStackOverflow
    //     0xc1d2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d2e4: cmp             SP, x16
    //     0xc1d2e8: b.ls            #0xc1d334
    // 0xc1d2ec: LoadField: r0 = r1->field_f
    //     0xc1d2ec: ldur            w0, [x1, #0xf]
    // 0xc1d2f0: DecompressPointer r0
    //     0xc1d2f0: add             x0, x0, HEAP, lsl #32
    // 0xc1d2f4: LoadField: r1 = r0->field_4f
    //     0xc1d2f4: ldur            w1, [x0, #0x4f]
    // 0xc1d2f8: DecompressPointer r1
    //     0xc1d2f8: add             x1, x1, HEAP, lsl #32
    // 0xc1d2fc: cmp             w1, NULL
    // 0xc1d300: b.eq            #0xc1d33c
    // 0xc1d304: r0 = LoadClassIdInstr(r1)
    //     0xc1d304: ldur            x0, [x1, #-1]
    //     0xc1d308: ubfx            x0, x0, #0xc, #0x14
    // 0xc1d30c: ldr             x2, [fp, #0x18]
    // 0xc1d310: ldr             x3, [fp, #0x10]
    // 0xc1d314: r0 = GDT[cid_x0 + 0x1acf1]()
    //     0xc1d314: movz            x17, #0xacf1
    //     0xc1d318: movk            x17, #0x1, lsl #16
    //     0xc1d31c: add             lr, x0, x17
    //     0xc1d320: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d324: blr             lr
    // 0xc1d328: LeaveFrame
    //     0xc1d328: mov             SP, fp
    //     0xc1d32c: ldp             fp, lr, [SP], #0x10
    // 0xc1d330: ret
    //     0xc1d330: ret             
    // 0xc1d334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d338: b               #0xc1d2ec
    // 0xc1d33c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1d33c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc1eecc, size: 0xac
    // 0xc1eecc: EnterFrame
    //     0xc1eecc: stp             fp, lr, [SP, #-0x10]!
    //     0xc1eed0: mov             fp, SP
    // 0xc1eed4: AllocStack(0x20)
    //     0xc1eed4: sub             SP, SP, #0x20
    // 0xc1eed8: SetupParameters(RenderRotatedBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc1eed8: mov             x0, x1
    //     0xc1eedc: stur            x1, [fp, #-8]
    //     0xc1eee0: mov             x1, x2
    //     0xc1eee4: stur            x2, [fp, #-0x10]
    //     0xc1eee8: stur            x3, [fp, #-0x18]
    // 0xc1eeec: CheckStackOverflow
    //     0xc1eeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1eef0: cmp             SP, x16
    //     0xc1eef4: b.ls            #0xc1ef70
    // 0xc1eef8: r1 = 1
    //     0xc1eef8: movz            x1, #0x1
    // 0xc1eefc: r0 = AllocateContext()
    //     0xc1eefc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc1ef00: mov             x1, x0
    // 0xc1ef04: ldur            x0, [fp, #-8]
    // 0xc1ef08: StoreField: r1->field_f = r0
    //     0xc1ef08: stur            w0, [x1, #0xf]
    // 0xc1ef0c: LoadField: r2 = r0->field_4f
    //     0xc1ef0c: ldur            w2, [x0, #0x4f]
    // 0xc1ef10: DecompressPointer r2
    //     0xc1ef10: add             x2, x2, HEAP, lsl #32
    // 0xc1ef14: cmp             w2, NULL
    // 0xc1ef18: b.eq            #0xc1ef30
    // 0xc1ef1c: LoadField: r5 = r0->field_5b
    //     0xc1ef1c: ldur            w5, [x0, #0x5b]
    // 0xc1ef20: DecompressPointer r5
    //     0xc1ef20: add             x5, x5, HEAP, lsl #32
    // 0xc1ef24: stur            x5, [fp, #-0x20]
    // 0xc1ef28: cmp             w5, NULL
    // 0xc1ef2c: b.ne            #0xc1ef40
    // 0xc1ef30: r0 = false
    //     0xc1ef30: add             x0, NULL, #0x30  ; false
    // 0xc1ef34: LeaveFrame
    //     0xc1ef34: mov             SP, fp
    //     0xc1ef38: ldp             fp, lr, [SP], #0x10
    // 0xc1ef3c: ret
    //     0xc1ef3c: ret             
    // 0xc1ef40: mov             x2, x1
    // 0xc1ef44: r1 = Function '<anonymous closure>':.
    //     0xc1ef44: add             x1, PP, #0x45, lsl #12  ; [pp+0x45970] AnonymousClosure: (0xc1d2cc), in [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::hitTestChildren (0xc1eecc)
    //     0xc1ef48: ldr             x1, [x1, #0x970]
    // 0xc1ef4c: r0 = AllocateClosure()
    //     0xc1ef4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1ef50: ldur            x1, [fp, #-0x10]
    // 0xc1ef54: mov             x2, x0
    // 0xc1ef58: ldur            x3, [fp, #-0x18]
    // 0xc1ef5c: ldur            x5, [fp, #-0x20]
    // 0xc1ef60: r0 = addWithPaintTransform()
    //     0xc1ef60: bl              #0xc1d474  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintTransform
    // 0xc1ef64: LeaveFrame
    //     0xc1ef64: mov             SP, fp
    //     0xc1ef68: ldp             fp, lr, [SP], #0x10
    // 0xc1ef6c: ret
    //     0xc1ef6c: ret             
    // 0xc1ef70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ef70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ef74: b               #0xc1eef8
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc25294, size: 0x24
    // 0xc25294: EnterFrame
    //     0xc25294: stp             fp, lr, [SP, #-0x10]!
    //     0xc25298: mov             fp, SP
    // 0xc2529c: ldr             x2, [fp, #0x10]
    // 0xc252a0: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc252a0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45948] AnonymousClosure: (0xc252b8), in [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMaxIntrinsicWidth (0xc25330)
    //     0xc252a4: ldr             x1, [x1, #0x948]
    // 0xc252a8: r0 = AllocateClosure()
    //     0xc252a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc252ac: LeaveFrame
    //     0xc252ac: mov             SP, fp
    //     0xc252b0: ldp             fp, lr, [SP], #0x10
    // 0xc252b4: ret
    //     0xc252b4: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc252b8, size: 0x78
    // 0xc252b8: EnterFrame
    //     0xc252b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc252bc: mov             fp, SP
    // 0xc252c0: ldr             x0, [fp, #0x18]
    // 0xc252c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc252c4: ldur            w1, [x0, #0x17]
    // 0xc252c8: DecompressPointer r1
    //     0xc252c8: add             x1, x1, HEAP, lsl #32
    // 0xc252cc: CheckStackOverflow
    //     0xc252cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc252d0: cmp             SP, x16
    //     0xc252d4: b.ls            #0xc25318
    // 0xc252d8: ldr             x2, [fp, #0x10]
    // 0xc252dc: r0 = computeMaxIntrinsicWidth()
    //     0xc252dc: bl              #0xc25330  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMaxIntrinsicWidth
    // 0xc252e0: r0 = inline_Allocate_Double()
    //     0xc252e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc252e4: add             x0, x0, #0x10
    //     0xc252e8: cmp             x1, x0
    //     0xc252ec: b.ls            #0xc25320
    //     0xc252f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc252f4: sub             x0, x0, #0xf
    //     0xc252f8: movz            x1, #0xe15c
    //     0xc252fc: movk            x1, #0x3, lsl #16
    //     0xc25300: stur            x1, [x0, #-1]
    // 0xc25304: dmb             ishst
    // 0xc25308: StoreField: r0->field_7 = d0
    //     0xc25308: stur            d0, [x0, #7]
    // 0xc2530c: LeaveFrame
    //     0xc2530c: mov             SP, fp
    //     0xc25310: ldp             fp, lr, [SP], #0x10
    // 0xc25314: ret
    //     0xc25314: ret             
    // 0xc25318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc25318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2531c: b               #0xc252d8
    // 0xc25320: SaveReg d0
    //     0xc25320: str             q0, [SP, #-0x10]!
    // 0xc25324: r0 = AllocateDouble()
    //     0xc25324: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc25328: RestoreReg d0
    //     0xc25328: ldr             q0, [SP], #0x10
    // 0xc2532c: b               #0xc25308
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc25330, size: 0xb8
    // 0xc25330: EnterFrame
    //     0xc25330: stp             fp, lr, [SP, #-0x10]!
    //     0xc25334: mov             fp, SP
    // 0xc25338: AllocStack(0x10)
    //     0xc25338: sub             SP, SP, #0x10
    // 0xc2533c: SetupParameters(RenderRotatedBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc2533c: mov             x0, x1
    //     0xc25340: stur            x1, [fp, #-8]
    //     0xc25344: stur            x2, [fp, #-0x10]
    // 0xc25348: CheckStackOverflow
    //     0xc25348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2534c: cmp             SP, x16
    //     0xc25350: b.ls            #0xc253d8
    // 0xc25354: LoadField: r1 = r0->field_4f
    //     0xc25354: ldur            w1, [x0, #0x4f]
    // 0xc25358: DecompressPointer r1
    //     0xc25358: add             x1, x1, HEAP, lsl #32
    // 0xc2535c: cmp             w1, NULL
    // 0xc25360: b.ne            #0xc25374
    // 0xc25364: d0 = 0.000000
    //     0xc25364: eor             v0.16b, v0.16b, v0.16b
    // 0xc25368: LeaveFrame
    //     0xc25368: mov             SP, fp
    //     0xc2536c: ldp             fp, lr, [SP], #0x10
    // 0xc25370: ret
    //     0xc25370: ret             
    // 0xc25374: mov             x1, x0
    // 0xc25378: r0 = _isVertical()
    //     0xc25378: bl              #0xc253e8  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::_isVertical
    // 0xc2537c: tbnz            w0, #4, #0xc253a8
    // 0xc25380: ldur            x1, [fp, #-8]
    // 0xc25384: ldur            x0, [fp, #-0x10]
    // 0xc25388: LoadField: r2 = r1->field_4f
    //     0xc25388: ldur            w2, [x1, #0x4f]
    // 0xc2538c: DecompressPointer r2
    //     0xc2538c: add             x2, x2, HEAP, lsl #32
    // 0xc25390: cmp             w2, NULL
    // 0xc25394: b.eq            #0xc253e0
    // 0xc25398: LoadField: d0 = r0->field_7
    //     0xc25398: ldur            d0, [x0, #7]
    // 0xc2539c: mov             x1, x2
    // 0xc253a0: r0 = getMaxIntrinsicHeight()
    //     0xc253a0: bl              #0xc04528  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0xc253a4: b               #0xc253cc
    // 0xc253a8: ldur            x1, [fp, #-8]
    // 0xc253ac: ldur            x0, [fp, #-0x10]
    // 0xc253b0: LoadField: r2 = r1->field_4f
    //     0xc253b0: ldur            w2, [x1, #0x4f]
    // 0xc253b4: DecompressPointer r2
    //     0xc253b4: add             x2, x2, HEAP, lsl #32
    // 0xc253b8: cmp             w2, NULL
    // 0xc253bc: b.eq            #0xc253e4
    // 0xc253c0: LoadField: d0 = r0->field_7
    //     0xc253c0: ldur            d0, [x0, #7]
    // 0xc253c4: mov             x1, x2
    // 0xc253c8: r0 = getMaxIntrinsicWidth()
    //     0xc253c8: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc253cc: LeaveFrame
    //     0xc253cc: mov             SP, fp
    //     0xc253d0: ldp             fp, lr, [SP], #0x10
    // 0xc253d4: ret
    //     0xc253d4: ret             
    // 0xc253d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc253d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc253dc: b               #0xc25354
    // 0xc253e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc253e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc253e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc253e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isVertical(/* No info */) {
    // ** addr: 0xc253e8, size: 0x20
    // 0xc253e8: LoadField: r2 = r1->field_53
    //     0xc253e8: ldur            x2, [x1, #0x53]
    // 0xc253ec: ubfx            x2, x2, #0, #0x20
    // 0xc253f0: and             w1, w2, #1
    // 0xc253f4: cbnz            w1, #0xc25400
    // 0xc253f8: r0 = false
    //     0xc253f8: add             x0, NULL, #0x30  ; false
    // 0xc253fc: b               #0xc25404
    // 0xc25400: r0 = true
    //     0xc25400: add             x0, NULL, #0x20  ; true
    // 0xc25404: ret
    //     0xc25404: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc28018, size: 0x24
    // 0xc28018: EnterFrame
    //     0xc28018: stp             fp, lr, [SP, #-0x10]!
    //     0xc2801c: mov             fp, SP
    // 0xc28020: ldr             x2, [fp, #0x10]
    // 0xc28024: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc28024: add             x1, PP, #0x68, lsl #12  ; [pp+0x68070] AnonymousClosure: (0xc2803c), in [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMinIntrinsicHeight (0xc280b4)
    //     0xc28028: ldr             x1, [x1, #0x70]
    // 0xc2802c: r0 = AllocateClosure()
    //     0xc2802c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc28030: LeaveFrame
    //     0xc28030: mov             SP, fp
    //     0xc28034: ldp             fp, lr, [SP], #0x10
    // 0xc28038: ret
    //     0xc28038: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc2803c, size: 0x78
    // 0xc2803c: EnterFrame
    //     0xc2803c: stp             fp, lr, [SP, #-0x10]!
    //     0xc28040: mov             fp, SP
    // 0xc28044: ldr             x0, [fp, #0x18]
    // 0xc28048: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc28048: ldur            w1, [x0, #0x17]
    // 0xc2804c: DecompressPointer r1
    //     0xc2804c: add             x1, x1, HEAP, lsl #32
    // 0xc28050: CheckStackOverflow
    //     0xc28050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc28054: cmp             SP, x16
    //     0xc28058: b.ls            #0xc2809c
    // 0xc2805c: ldr             x2, [fp, #0x10]
    // 0xc28060: r0 = computeMinIntrinsicHeight()
    //     0xc28060: bl              #0xc280b4  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMinIntrinsicHeight
    // 0xc28064: r0 = inline_Allocate_Double()
    //     0xc28064: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc28068: add             x0, x0, #0x10
    //     0xc2806c: cmp             x1, x0
    //     0xc28070: b.ls            #0xc280a4
    //     0xc28074: str             x0, [THR, #0x60]  ; THR::top
    //     0xc28078: sub             x0, x0, #0xf
    //     0xc2807c: movz            x1, #0xe15c
    //     0xc28080: movk            x1, #0x3, lsl #16
    //     0xc28084: stur            x1, [x0, #-1]
    // 0xc28088: dmb             ishst
    // 0xc2808c: StoreField: r0->field_7 = d0
    //     0xc2808c: stur            d0, [x0, #7]
    // 0xc28090: LeaveFrame
    //     0xc28090: mov             SP, fp
    //     0xc28094: ldp             fp, lr, [SP], #0x10
    // 0xc28098: ret
    //     0xc28098: ret             
    // 0xc2809c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2809c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc280a0: b               #0xc2805c
    // 0xc280a4: SaveReg d0
    //     0xc280a4: str             q0, [SP, #-0x10]!
    // 0xc280a8: r0 = AllocateDouble()
    //     0xc280a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc280ac: RestoreReg d0
    //     0xc280ac: ldr             q0, [SP], #0x10
    // 0xc280b0: b               #0xc2808c
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc280b4, size: 0x6c
    // 0xc280b4: EnterFrame
    //     0xc280b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc280b8: mov             fp, SP
    // 0xc280bc: CheckStackOverflow
    //     0xc280bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc280c0: cmp             SP, x16
    //     0xc280c4: b.ls            #0xc28118
    // 0xc280c8: LoadField: r0 = r1->field_4f
    //     0xc280c8: ldur            w0, [x1, #0x4f]
    // 0xc280cc: DecompressPointer r0
    //     0xc280cc: add             x0, x0, HEAP, lsl #32
    // 0xc280d0: cmp             w0, NULL
    // 0xc280d4: b.ne            #0xc280e8
    // 0xc280d8: d0 = 0.000000
    //     0xc280d8: eor             v0.16b, v0.16b, v0.16b
    // 0xc280dc: LeaveFrame
    //     0xc280dc: mov             SP, fp
    //     0xc280e0: ldp             fp, lr, [SP], #0x10
    // 0xc280e4: ret
    //     0xc280e4: ret             
    // 0xc280e8: LoadField: r3 = r1->field_53
    //     0xc280e8: ldur            x3, [x1, #0x53]
    // 0xc280ec: branchIfSmi(r3, 0xc28100)
    //     0xc280ec: tbz             w3, #0, #0xc28100
    // 0xc280f0: LoadField: d0 = r2->field_7
    //     0xc280f0: ldur            d0, [x2, #7]
    // 0xc280f4: mov             x1, x0
    // 0xc280f8: r0 = getMinIntrinsicWidth()
    //     0xc280f8: bl              #0xc18e90  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0xc280fc: b               #0xc2810c
    // 0xc28100: LoadField: d0 = r2->field_7
    //     0xc28100: ldur            d0, [x2, #7]
    // 0xc28104: mov             x1, x0
    // 0xc28108: r0 = getMinIntrinsicHeight()
    //     0xc28108: bl              #0xc19f2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0xc2810c: LeaveFrame
    //     0xc2810c: mov             SP, fp
    //     0xc28110: ldp             fp, lr, [SP], #0x10
    // 0xc28114: ret
    //     0xc28114: ret             
    // 0xc28118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc28118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2811c: b               #0xc280c8
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc33020, size: 0x3b0
    // 0xc33020: EnterFrame
    //     0xc33020: stp             fp, lr, [SP, #-0x10]!
    //     0xc33024: mov             fp, SP
    // 0xc33028: AllocStack(0x30)
    //     0xc33028: sub             SP, SP, #0x30
    // 0xc3302c: SetupParameters(RenderRotatedBox this /* r1 => r3, fp-0x18 */)
    //     0xc3302c: mov             x3, x1
    //     0xc33030: stur            x1, [fp, #-0x18]
    // 0xc33034: CheckStackOverflow
    //     0xc33034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33038: cmp             SP, x16
    //     0xc3303c: b.ls            #0xc333b4
    // 0xc33040: StoreField: r3->field_5b = rNULL
    //     0xc33040: stur            NULL, [x3, #0x5b]
    // 0xc33044: LoadField: r4 = r3->field_4f
    //     0xc33044: ldur            w4, [x3, #0x4f]
    // 0xc33048: DecompressPointer r4
    //     0xc33048: add             x4, x4, HEAP, lsl #32
    // 0xc3304c: stur            x4, [fp, #-0x10]
    // 0xc33050: cmp             w4, NULL
    // 0xc33054: b.eq            #0xc332dc
    // 0xc33058: LoadField: r0 = r3->field_53
    //     0xc33058: ldur            x0, [x3, #0x53]
    // 0xc3305c: branchIfSmi(r0, 0xc330b4)
    //     0xc3305c: tbz             w0, #0, #0xc330b4
    // 0xc33060: LoadField: r5 = r3->field_27
    //     0xc33060: ldur            w5, [x3, #0x27]
    // 0xc33064: DecompressPointer r5
    //     0xc33064: add             x5, x5, HEAP, lsl #32
    // 0xc33068: stur            x5, [fp, #-8]
    // 0xc3306c: cmp             w5, NULL
    // 0xc33070: b.eq            #0xc33358
    // 0xc33074: mov             x0, x5
    // 0xc33078: r2 = Null
    //     0xc33078: mov             x2, NULL
    // 0xc3307c: r1 = Null
    //     0xc3307c: mov             x1, NULL
    // 0xc33080: r4 = LoadClassIdInstr(r0)
    //     0xc33080: ldur            x4, [x0, #-1]
    //     0xc33084: ubfx            x4, x4, #0xc, #0x14
    // 0xc33088: sub             x4, x4, #0xfbd
    // 0xc3308c: cmp             x4, #1
    // 0xc33090: b.ls            #0xc330a4
    // 0xc33094: r8 = BoxConstraints
    //     0xc33094: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc33098: r3 = Null
    //     0xc33098: add             x3, PP, #0x45, lsl #12  ; [pp+0x45978] Null
    //     0xc3309c: ldr             x3, [x3, #0x978]
    // 0xc330a0: r0 = BoxConstraints()
    //     0xc330a0: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc330a4: ldur            x1, [fp, #-8]
    // 0xc330a8: r0 = flipped()
    //     0xc330a8: bl              #0xc08a1c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::flipped
    // 0xc330ac: mov             x2, x0
    // 0xc330b0: b               #0xc330fc
    // 0xc330b4: LoadField: r4 = r3->field_27
    //     0xc330b4: ldur            w4, [x3, #0x27]
    // 0xc330b8: DecompressPointer r4
    //     0xc330b8: add             x4, x4, HEAP, lsl #32
    // 0xc330bc: stur            x4, [fp, #-8]
    // 0xc330c0: cmp             w4, NULL
    // 0xc330c4: b.eq            #0xc33374
    // 0xc330c8: mov             x0, x4
    // 0xc330cc: r2 = Null
    //     0xc330cc: mov             x2, NULL
    // 0xc330d0: r1 = Null
    //     0xc330d0: mov             x1, NULL
    // 0xc330d4: r4 = LoadClassIdInstr(r0)
    //     0xc330d4: ldur            x4, [x0, #-1]
    //     0xc330d8: ubfx            x4, x4, #0xc, #0x14
    // 0xc330dc: sub             x4, x4, #0xfbd
    // 0xc330e0: cmp             x4, #1
    // 0xc330e4: b.ls            #0xc330f8
    // 0xc330e8: r8 = BoxConstraints
    //     0xc330e8: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc330ec: r3 = Null
    //     0xc330ec: add             x3, PP, #0x45, lsl #12  ; [pp+0x45988] Null
    //     0xc330f0: ldr             x3, [x3, #0x988]
    // 0xc330f4: r0 = BoxConstraints()
    //     0xc330f4: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc330f8: ldur            x2, [fp, #-8]
    // 0xc330fc: ldur            x3, [fp, #-0x18]
    // 0xc33100: ldur            x1, [fp, #-0x10]
    // 0xc33104: r0 = LoadClassIdInstr(r1)
    //     0xc33104: ldur            x0, [x1, #-1]
    //     0xc33108: ubfx            x0, x0, #0xc, #0x14
    // 0xc3310c: r16 = true
    //     0xc3310c: add             x16, NULL, #0x20  ; true
    // 0xc33110: str             x16, [SP]
    // 0xc33114: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc33114: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc33118: ldr             x4, [x4, #0x680]
    // 0xc3311c: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc3311c: movz            x17, #0x747d
    //     0xc33120: movk            x17, #0x1, lsl #16
    //     0xc33124: add             lr, x0, x17
    //     0xc33128: ldr             lr, [x21, lr, lsl #3]
    //     0xc3312c: blr             lr
    // 0xc33130: ldur            x0, [fp, #-0x18]
    // 0xc33134: LoadField: r1 = r0->field_53
    //     0xc33134: ldur            x1, [x0, #0x53]
    // 0xc33138: branchIfSmi(r1, 0xc33190)
    //     0xc33138: tbz             w1, #0, #0xc33190
    // 0xc3313c: LoadField: r1 = r0->field_4f
    //     0xc3313c: ldur            w1, [x0, #0x4f]
    // 0xc33140: DecompressPointer r1
    //     0xc33140: add             x1, x1, HEAP, lsl #32
    // 0xc33144: cmp             w1, NULL
    // 0xc33148: b.eq            #0xc333bc
    // 0xc3314c: r0 = size()
    //     0xc3314c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc33150: LoadField: d0 = r0->field_f
    //     0xc33150: ldur            d0, [x0, #0xf]
    // 0xc33154: ldur            x0, [fp, #-0x18]
    // 0xc33158: stur            d0, [fp, #-0x20]
    // 0xc3315c: LoadField: r1 = r0->field_4f
    //     0xc3315c: ldur            w1, [x0, #0x4f]
    // 0xc33160: DecompressPointer r1
    //     0xc33160: add             x1, x1, HEAP, lsl #32
    // 0xc33164: cmp             w1, NULL
    // 0xc33168: b.eq            #0xc333c0
    // 0xc3316c: r0 = size()
    //     0xc3316c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc33170: LoadField: d0 = r0->field_7
    //     0xc33170: ldur            d0, [x0, #7]
    // 0xc33174: stur            d0, [fp, #-0x28]
    // 0xc33178: r0 = Size()
    //     0xc33178: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc3317c: ldur            d0, [fp, #-0x20]
    // 0xc33180: StoreField: r0->field_7 = d0
    //     0xc33180: stur            d0, [x0, #7]
    // 0xc33184: ldur            d0, [fp, #-0x28]
    // 0xc33188: StoreField: r0->field_f = d0
    //     0xc33188: stur            d0, [x0, #0xf]
    // 0xc3318c: b               #0xc331a4
    // 0xc33190: LoadField: r1 = r0->field_4f
    //     0xc33190: ldur            w1, [x0, #0x4f]
    // 0xc33194: DecompressPointer r1
    //     0xc33194: add             x1, x1, HEAP, lsl #32
    // 0xc33198: cmp             w1, NULL
    // 0xc3319c: b.eq            #0xc333c4
    // 0xc331a0: r0 = size()
    //     0xc331a0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc331a4: ldur            x1, [fp, #-0x18]
    // 0xc331a8: StoreField: r1->field_4b = r0
    //     0xc331a8: stur            w0, [x1, #0x4b]
    //     0xc331ac: ldurb           w16, [x1, #-1]
    //     0xc331b0: ldurb           w17, [x0, #-1]
    //     0xc331b4: and             x16, x17, x16, lsr #2
    //     0xc331b8: tst             x16, HEAP, lsr #32
    //     0xc331bc: b.eq            #0xc331c4
    //     0xc331c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc331c4: r0 = Matrix4()
    //     0xc331c4: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc331c8: r4 = 32
    //     0xc331c8: movz            x4, #0x20
    // 0xc331cc: stur            x0, [fp, #-8]
    // 0xc331d0: r0 = AllocateFloat64Array()
    //     0xc331d0: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc331d4: mov             x1, x0
    // 0xc331d8: ldur            x0, [fp, #-8]
    // 0xc331dc: StoreField: r0->field_7 = r1
    //     0xc331dc: stur            w1, [x0, #7]
    // 0xc331e0: mov             x1, x0
    // 0xc331e4: r0 = setIdentity()
    //     0xc331e4: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xc331e8: ldur            x1, [fp, #-0x18]
    // 0xc331ec: r0 = size()
    //     0xc331ec: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc331f0: LoadField: d0 = r0->field_7
    //     0xc331f0: ldur            d0, [x0, #7]
    // 0xc331f4: d1 = 2.000000
    //     0xc331f4: fmov            d1, #2.00000000
    // 0xc331f8: fdiv            d2, d0, d1
    // 0xc331fc: ldur            x1, [fp, #-0x18]
    // 0xc33200: stur            d2, [fp, #-0x20]
    // 0xc33204: r0 = size()
    //     0xc33204: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc33208: LoadField: d0 = r0->field_f
    //     0xc33208: ldur            d0, [x0, #0xf]
    // 0xc3320c: d2 = 2.000000
    //     0xc3320c: fmov            d2, #2.00000000
    // 0xc33210: fdiv            d1, d0, d2
    // 0xc33214: ldur            x1, [fp, #-8]
    // 0xc33218: ldur            d0, [fp, #-0x20]
    // 0xc3321c: r0 = translateByDouble()
    //     0xc3321c: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xc33220: ldur            x0, [fp, #-0x18]
    // 0xc33224: LoadField: r1 = r0->field_53
    //     0xc33224: ldur            x1, [x0, #0x53]
    // 0xc33228: ubfx            x1, x1, #0, #0x20
    // 0xc3322c: and             w2, w1, #3
    // 0xc33230: ubfx            x2, x2, #0, #0x20
    // 0xc33234: scvtf           d0, x2
    // 0xc33238: d1 = 1.570796
    //     0xc33238: add             x17, PP, #0x45, lsl #12  ; [pp+0x45808] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0xc3323c: ldr             d1, [x17, #0x808]
    // 0xc33240: fmul            d2, d0, d1
    // 0xc33244: ldur            x1, [fp, #-8]
    // 0xc33248: mov             v0.16b, v2.16b
    // 0xc3324c: r0 = rotateZ()
    //     0xc3324c: bl              #0xc333d0  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0xc33250: ldur            x0, [fp, #-0x18]
    // 0xc33254: LoadField: r1 = r0->field_4f
    //     0xc33254: ldur            w1, [x0, #0x4f]
    // 0xc33258: DecompressPointer r1
    //     0xc33258: add             x1, x1, HEAP, lsl #32
    // 0xc3325c: cmp             w1, NULL
    // 0xc33260: b.eq            #0xc333c8
    // 0xc33264: r0 = size()
    //     0xc33264: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc33268: LoadField: d0 = r0->field_7
    //     0xc33268: ldur            d0, [x0, #7]
    // 0xc3326c: fneg            d1, d0
    // 0xc33270: d0 = 2.000000
    //     0xc33270: fmov            d0, #2.00000000
    // 0xc33274: fdiv            d2, d1, d0
    // 0xc33278: ldur            x0, [fp, #-0x18]
    // 0xc3327c: stur            d2, [fp, #-0x20]
    // 0xc33280: LoadField: r1 = r0->field_4f
    //     0xc33280: ldur            w1, [x0, #0x4f]
    // 0xc33284: DecompressPointer r1
    //     0xc33284: add             x1, x1, HEAP, lsl #32
    // 0xc33288: cmp             w1, NULL
    // 0xc3328c: b.eq            #0xc333cc
    // 0xc33290: r0 = size()
    //     0xc33290: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc33294: LoadField: d0 = r0->field_f
    //     0xc33294: ldur            d0, [x0, #0xf]
    // 0xc33298: fneg            d1, d0
    // 0xc3329c: d0 = 2.000000
    //     0xc3329c: fmov            d0, #2.00000000
    // 0xc332a0: fdiv            d2, d1, d0
    // 0xc332a4: ldur            x1, [fp, #-8]
    // 0xc332a8: ldur            d0, [fp, #-0x20]
    // 0xc332ac: mov             v1.16b, v2.16b
    // 0xc332b0: r0 = translateByDouble()
    //     0xc332b0: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xc332b4: ldur            x0, [fp, #-8]
    // 0xc332b8: ldur            x3, [fp, #-0x18]
    // 0xc332bc: StoreField: r3->field_5b = r0
    //     0xc332bc: stur            w0, [x3, #0x5b]
    //     0xc332c0: ldurb           w16, [x3, #-1]
    //     0xc332c4: ldurb           w17, [x0, #-1]
    //     0xc332c8: and             x16, x17, x16, lsr #2
    //     0xc332cc: tst             x16, HEAP, lsr #32
    //     0xc332d0: b.eq            #0xc332d8
    //     0xc332d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc332d8: b               #0xc33348
    // 0xc332dc: LoadField: r4 = r3->field_27
    //     0xc332dc: ldur            w4, [x3, #0x27]
    // 0xc332e0: DecompressPointer r4
    //     0xc332e0: add             x4, x4, HEAP, lsl #32
    // 0xc332e4: stur            x4, [fp, #-8]
    // 0xc332e8: cmp             w4, NULL
    // 0xc332ec: b.eq            #0xc33394
    // 0xc332f0: mov             x0, x4
    // 0xc332f4: r2 = Null
    //     0xc332f4: mov             x2, NULL
    // 0xc332f8: r1 = Null
    //     0xc332f8: mov             x1, NULL
    // 0xc332fc: r4 = LoadClassIdInstr(r0)
    //     0xc332fc: ldur            x4, [x0, #-1]
    //     0xc33300: ubfx            x4, x4, #0xc, #0x14
    // 0xc33304: sub             x4, x4, #0xfbd
    // 0xc33308: cmp             x4, #1
    // 0xc3330c: b.ls            #0xc33320
    // 0xc33310: r8 = BoxConstraints
    //     0xc33310: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc33314: r3 = Null
    //     0xc33314: add             x3, PP, #0x45, lsl #12  ; [pp+0x45998] Null
    //     0xc33318: ldr             x3, [x3, #0x998]
    // 0xc3331c: r0 = BoxConstraints()
    //     0xc3331c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc33320: ldur            x1, [fp, #-8]
    // 0xc33324: r0 = smallest()
    //     0xc33324: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc33328: ldur            x1, [fp, #-0x18]
    // 0xc3332c: StoreField: r1->field_4b = r0
    //     0xc3332c: stur            w0, [x1, #0x4b]
    //     0xc33330: ldurb           w16, [x1, #-1]
    //     0xc33334: ldurb           w17, [x0, #-1]
    //     0xc33338: and             x16, x17, x16, lsr #2
    //     0xc3333c: tst             x16, HEAP, lsr #32
    //     0xc33340: b.eq            #0xc33348
    //     0xc33344: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc33348: r0 = Null
    //     0xc33348: mov             x0, NULL
    // 0xc3334c: LeaveFrame
    //     0xc3334c: mov             SP, fp
    //     0xc33350: ldp             fp, lr, [SP], #0x10
    // 0xc33354: ret
    //     0xc33354: ret             
    // 0xc33358: r0 = StateError()
    //     0xc33358: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3335c: mov             x1, x0
    // 0xc33360: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc33360: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc33364: StoreField: r1->field_b = r0
    //     0xc33364: stur            w0, [x1, #0xb]
    // 0xc33368: mov             x0, x1
    // 0xc3336c: r0 = Throw()
    //     0xc3336c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc33370: brk             #0
    // 0xc33374: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc33374: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc33378: r0 = StateError()
    //     0xc33378: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3337c: mov             x1, x0
    // 0xc33380: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc33380: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc33384: StoreField: r1->field_b = r0
    //     0xc33384: stur            w0, [x1, #0xb]
    // 0xc33388: mov             x0, x1
    // 0xc3338c: r0 = Throw()
    //     0xc3338c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc33390: brk             #0
    // 0xc33394: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc33394: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc33398: r0 = StateError()
    //     0xc33398: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3339c: mov             x1, x0
    // 0xc333a0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc333a0: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc333a4: StoreField: r1->field_b = r0
    //     0xc333a4: stur            w0, [x1, #0xb]
    // 0xc333a8: mov             x0, x1
    // 0xc333ac: r0 = Throw()
    //     0xc333ac: bl              #0x1a64ebc  ; ThrowStub
    // 0xc333b0: brk             #0
    // 0xc333b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc333b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc333b8: b               #0xc33040
    // 0xc333bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc333bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc333c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc333c0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc333c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc333c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc333c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc333c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc333cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc333cc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0xc76524, size: 0xe8
    // 0xc76524: EnterFrame
    //     0xc76524: stp             fp, lr, [SP, #-0x10]!
    //     0xc76528: mov             fp, SP
    // 0xc7652c: AllocStack(0x30)
    //     0xc7652c: sub             SP, SP, #0x30
    // 0xc76530: SetupParameters(RenderRotatedBox this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0xc76530: mov             x0, x2
    //     0xc76534: stur            x2, [fp, #-0x28]
    //     0xc76538: mov             x2, x1
    //     0xc7653c: stur            x3, [fp, #-0x30]
    // 0xc76540: CheckStackOverflow
    //     0xc76540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc76544: cmp             SP, x16
    //     0xc76548: b.ls            #0xc765f8
    // 0xc7654c: LoadField: r1 = r2->field_4f
    //     0xc7654c: ldur            w1, [x2, #0x4f]
    // 0xc76550: DecompressPointer r1
    //     0xc76550: add             x1, x1, HEAP, lsl #32
    // 0xc76554: cmp             w1, NULL
    // 0xc76558: b.eq            #0xc765d8
    // 0xc7655c: LoadField: r4 = r2->field_5f
    //     0xc7655c: ldur            w4, [x2, #0x5f]
    // 0xc76560: DecompressPointer r4
    //     0xc76560: add             x4, x4, HEAP, lsl #32
    // 0xc76564: stur            x4, [fp, #-0x20]
    // 0xc76568: LoadField: r5 = r2->field_37
    //     0xc76568: ldur            w5, [x2, #0x37]
    // 0xc7656c: DecompressPointer r5
    //     0xc7656c: add             x5, x5, HEAP, lsl #32
    // 0xc76570: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76574: cmp             w5, w16
    // 0xc76578: b.eq            #0xc76600
    // 0xc7657c: stur            x5, [fp, #-0x18]
    // 0xc76580: LoadField: r6 = r2->field_5b
    //     0xc76580: ldur            w6, [x2, #0x5b]
    // 0xc76584: DecompressPointer r6
    //     0xc76584: add             x6, x6, HEAP, lsl #32
    // 0xc76588: stur            x6, [fp, #-0x10]
    // 0xc7658c: cmp             w6, NULL
    // 0xc76590: b.eq            #0xc76608
    // 0xc76594: LoadField: r7 = r4->field_b
    //     0xc76594: ldur            w7, [x4, #0xb]
    // 0xc76598: DecompressPointer r7
    //     0xc76598: add             x7, x7, HEAP, lsl #32
    // 0xc7659c: stur            x7, [fp, #-8]
    // 0xc765a0: r1 = Function '_paintChild@713134774':.
    //     0xc765a0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45968] AnonymousClosure: (0xc7660c), in [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::_paintChild (0xc7664c)
    //     0xc765a4: ldr             x1, [x1, #0x968]
    // 0xc765a8: r0 = AllocateClosure()
    //     0xc765a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc765ac: ldur            x1, [fp, #-0x28]
    // 0xc765b0: ldur            x2, [fp, #-0x18]
    // 0xc765b4: ldur            x3, [fp, #-0x30]
    // 0xc765b8: ldur            x5, [fp, #-0x10]
    // 0xc765bc: mov             x6, x0
    // 0xc765c0: ldur            x7, [fp, #-8]
    // 0xc765c4: r0 = pushTransform()
    //     0xc765c4: bl              #0xc7266c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0xc765c8: ldur            x1, [fp, #-0x20]
    // 0xc765cc: mov             x2, x0
    // 0xc765d0: r0 = layer=()
    //     0xc765d0: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc765d4: b               #0xc765e8
    // 0xc765d8: LoadField: r1 = r2->field_5f
    //     0xc765d8: ldur            w1, [x2, #0x5f]
    // 0xc765dc: DecompressPointer r1
    //     0xc765dc: add             x1, x1, HEAP, lsl #32
    // 0xc765e0: r2 = Null
    //     0xc765e0: mov             x2, NULL
    // 0xc765e4: r0 = layer=()
    //     0xc765e4: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc765e8: r0 = Null
    //     0xc765e8: mov             x0, NULL
    // 0xc765ec: LeaveFrame
    //     0xc765ec: mov             SP, fp
    //     0xc765f0: ldp             fp, lr, [SP], #0x10
    // 0xc765f4: ret
    //     0xc765f4: ret             
    // 0xc765f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc765f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc765fc: b               #0xc7654c
    // 0xc76600: r9 = _needsCompositing
    //     0xc76600: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc76604: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc76604: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc76608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc76608: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _paintChild(dynamic, PaintingContext, Offset) {
    // ** addr: 0xc7660c, size: 0x40
    // 0xc7660c: EnterFrame
    //     0xc7660c: stp             fp, lr, [SP, #-0x10]!
    //     0xc76610: mov             fp, SP
    // 0xc76614: ldr             x0, [fp, #0x20]
    // 0xc76618: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc76618: ldur            w1, [x0, #0x17]
    // 0xc7661c: DecompressPointer r1
    //     0xc7661c: add             x1, x1, HEAP, lsl #32
    // 0xc76620: CheckStackOverflow
    //     0xc76620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc76624: cmp             SP, x16
    //     0xc76628: b.ls            #0xc76644
    // 0xc7662c: ldr             x2, [fp, #0x18]
    // 0xc76630: ldr             x3, [fp, #0x10]
    // 0xc76634: r0 = _paintChild()
    //     0xc76634: bl              #0xc7664c  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::_paintChild
    // 0xc76638: LeaveFrame
    //     0xc76638: mov             SP, fp
    //     0xc7663c: ldp             fp, lr, [SP], #0x10
    // 0xc76640: ret
    //     0xc76640: ret             
    // 0xc76644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc76644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc76648: b               #0xc7662c
  }
  _ _paintChild(/* No info */) {
    // ** addr: 0xc7664c, size: 0x4c
    // 0xc7664c: EnterFrame
    //     0xc7664c: stp             fp, lr, [SP, #-0x10]!
    //     0xc76650: mov             fp, SP
    // 0xc76654: mov             x0, x1
    // 0xc76658: mov             x1, x2
    // 0xc7665c: CheckStackOverflow
    //     0xc7665c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc76660: cmp             SP, x16
    //     0xc76664: b.ls            #0xc7668c
    // 0xc76668: LoadField: r2 = r0->field_4f
    //     0xc76668: ldur            w2, [x0, #0x4f]
    // 0xc7666c: DecompressPointer r2
    //     0xc7666c: add             x2, x2, HEAP, lsl #32
    // 0xc76670: cmp             w2, NULL
    // 0xc76674: b.eq            #0xc76694
    // 0xc76678: r0 = paintChild()
    //     0xc76678: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc7667c: r0 = Null
    //     0xc7667c: mov             x0, NULL
    // 0xc76680: LeaveFrame
    //     0xc76680: mov             SP, fp
    //     0xc76684: ldp             fp, lr, [SP], #0x10
    // 0xc76688: ret
    //     0xc76688: ret             
    // 0xc7668c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7668c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc76690: b               #0xc76668
    // 0xc76694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc76694: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc2158, size: 0x24
    // 0xcc2158: EnterFrame
    //     0xcc2158: stp             fp, lr, [SP, #-0x10]!
    //     0xcc215c: mov             fp, SP
    // 0xcc2160: ldr             x2, [fp, #0x10]
    // 0xcc2164: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc2164: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a880] AnonymousClosure: (0xcc217c), in [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMaxIntrinsicHeight (0xcc21f4)
    //     0xcc2168: ldr             x1, [x1, #0x880]
    // 0xcc216c: r0 = AllocateClosure()
    //     0xcc216c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc2170: LeaveFrame
    //     0xcc2170: mov             SP, fp
    //     0xcc2174: ldp             fp, lr, [SP], #0x10
    // 0xcc2178: ret
    //     0xcc2178: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc217c, size: 0x78
    // 0xcc217c: EnterFrame
    //     0xcc217c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2180: mov             fp, SP
    // 0xcc2184: ldr             x0, [fp, #0x18]
    // 0xcc2188: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc2188: ldur            w1, [x0, #0x17]
    // 0xcc218c: DecompressPointer r1
    //     0xcc218c: add             x1, x1, HEAP, lsl #32
    // 0xcc2190: CheckStackOverflow
    //     0xcc2190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2194: cmp             SP, x16
    //     0xcc2198: b.ls            #0xcc21dc
    // 0xcc219c: ldr             x2, [fp, #0x10]
    // 0xcc21a0: r0 = computeMaxIntrinsicHeight()
    //     0xcc21a0: bl              #0xcc21f4  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMaxIntrinsicHeight
    // 0xcc21a4: r0 = inline_Allocate_Double()
    //     0xcc21a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc21a8: add             x0, x0, #0x10
    //     0xcc21ac: cmp             x1, x0
    //     0xcc21b0: b.ls            #0xcc21e4
    //     0xcc21b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc21b8: sub             x0, x0, #0xf
    //     0xcc21bc: movz            x1, #0xe15c
    //     0xcc21c0: movk            x1, #0x3, lsl #16
    //     0xcc21c4: stur            x1, [x0, #-1]
    // 0xcc21c8: dmb             ishst
    // 0xcc21cc: StoreField: r0->field_7 = d0
    //     0xcc21cc: stur            d0, [x0, #7]
    // 0xcc21d0: LeaveFrame
    //     0xcc21d0: mov             SP, fp
    //     0xcc21d4: ldp             fp, lr, [SP], #0x10
    // 0xcc21d8: ret
    //     0xcc21d8: ret             
    // 0xcc21dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc21dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc21e0: b               #0xcc219c
    // 0xcc21e4: SaveReg d0
    //     0xcc21e4: str             q0, [SP, #-0x10]!
    // 0xcc21e8: r0 = AllocateDouble()
    //     0xcc21e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc21ec: RestoreReg d0
    //     0xcc21ec: ldr             q0, [SP], #0x10
    // 0xcc21f0: b               #0xcc21cc
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xcc21f4, size: 0x6c
    // 0xcc21f4: EnterFrame
    //     0xcc21f4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc21f8: mov             fp, SP
    // 0xcc21fc: CheckStackOverflow
    //     0xcc21fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2200: cmp             SP, x16
    //     0xcc2204: b.ls            #0xcc2258
    // 0xcc2208: LoadField: r0 = r1->field_4f
    //     0xcc2208: ldur            w0, [x1, #0x4f]
    // 0xcc220c: DecompressPointer r0
    //     0xcc220c: add             x0, x0, HEAP, lsl #32
    // 0xcc2210: cmp             w0, NULL
    // 0xcc2214: b.ne            #0xcc2228
    // 0xcc2218: d0 = 0.000000
    //     0xcc2218: eor             v0.16b, v0.16b, v0.16b
    // 0xcc221c: LeaveFrame
    //     0xcc221c: mov             SP, fp
    //     0xcc2220: ldp             fp, lr, [SP], #0x10
    // 0xcc2224: ret
    //     0xcc2224: ret             
    // 0xcc2228: LoadField: r3 = r1->field_53
    //     0xcc2228: ldur            x3, [x1, #0x53]
    // 0xcc222c: branchIfSmi(r3, 0xcc2240)
    //     0xcc222c: tbz             w3, #0, #0xcc2240
    // 0xcc2230: LoadField: d0 = r2->field_7
    //     0xcc2230: ldur            d0, [x2, #7]
    // 0xcc2234: mov             x1, x0
    // 0xcc2238: r0 = getMaxIntrinsicWidth()
    //     0xcc2238: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xcc223c: b               #0xcc224c
    // 0xcc2240: LoadField: d0 = r2->field_7
    //     0xcc2240: ldur            d0, [x2, #7]
    // 0xcc2244: mov             x1, x0
    // 0xcc2248: r0 = getMaxIntrinsicHeight()
    //     0xcc2248: bl              #0xc04528  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0xcc224c: LeaveFrame
    //     0xcc224c: mov             SP, fp
    //     0xcc2250: ldp             fp, lr, [SP], #0x10
    // 0xcc2254: ret
    //     0xcc2254: ret             
    // 0xcc2258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc225c: b               #0xcc2208
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcde948, size: 0xac
    // 0xcde948: EnterFrame
    //     0xcde948: stp             fp, lr, [SP, #-0x10]!
    //     0xcde94c: mov             fp, SP
    // 0xcde950: AllocStack(0x18)
    //     0xcde950: sub             SP, SP, #0x18
    // 0xcde954: SetupParameters(RenderRotatedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcde954: mov             x5, x1
    //     0xcde958: mov             x4, x2
    //     0xcde95c: stur            x1, [fp, #-8]
    //     0xcde960: stur            x2, [fp, #-0x10]
    //     0xcde964: stur            x3, [fp, #-0x18]
    // 0xcde968: CheckStackOverflow
    //     0xcde968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcde96c: cmp             SP, x16
    //     0xcde970: b.ls            #0xcde9ec
    // 0xcde974: mov             x0, x4
    // 0xcde978: r2 = Null
    //     0xcde978: mov             x2, NULL
    // 0xcde97c: r1 = Null
    //     0xcde97c: mov             x1, NULL
    // 0xcde980: r4 = 60
    //     0xcde980: movz            x4, #0x3c
    // 0xcde984: branchIfSmi(r0, 0xcde990)
    //     0xcde984: tbz             w0, #0, #0xcde990
    // 0xcde988: r4 = LoadClassIdInstr(r0)
    //     0xcde988: ldur            x4, [x0, #-1]
    //     0xcde98c: ubfx            x4, x4, #0xc, #0x14
    // 0xcde990: r17 = -6596
    //     0xcde990: movn            x17, #0x19c3
    // 0xcde994: add             x4, x4, x17
    // 0xcde998: cmp             x4, #0xa1
    // 0xcde99c: b.ls            #0xcde9b0
    // 0xcde9a0: r8 = RenderBox
    //     0xcde9a0: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xcde9a4: r3 = Null
    //     0xcde9a4: add             x3, PP, #0x45, lsl #12  ; [pp+0x45958] Null
    //     0xcde9a8: ldr             x3, [x3, #0x958]
    // 0xcde9ac: r0 = RenderBox()
    //     0xcde9ac: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xcde9b0: ldur            x0, [fp, #-8]
    // 0xcde9b4: LoadField: r2 = r0->field_5b
    //     0xcde9b4: ldur            w2, [x0, #0x5b]
    // 0xcde9b8: DecompressPointer r2
    //     0xcde9b8: add             x2, x2, HEAP, lsl #32
    // 0xcde9bc: cmp             w2, NULL
    // 0xcde9c0: b.eq            #0xcde9cc
    // 0xcde9c4: ldur            x1, [fp, #-0x18]
    // 0xcde9c8: r0 = multiply()
    //     0xcde9c8: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xcde9cc: ldur            x1, [fp, #-8]
    // 0xcde9d0: ldur            x2, [fp, #-0x10]
    // 0xcde9d4: ldur            x3, [fp, #-0x18]
    // 0xcde9d8: r0 = applyPaintTransform()
    //     0xcde9d8: bl              #0xcdf058  ; [package:flutter/src/rendering/box.dart] RenderBox::applyPaintTransform
    // 0xcde9dc: r0 = Null
    //     0xcde9dc: mov             x0, NULL
    // 0xcde9e0: LeaveFrame
    //     0xcde9e0: mov             SP, fp
    //     0xcde9e4: ldp             fp, lr, [SP], #0x10
    // 0xcde9e8: ret
    //     0xcde9e8: ret             
    // 0xcde9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcde9ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcde9f0: b               #0xcde974
  }
  _ RenderRotatedBox(/* No info */) {
    // ** addr: 0x15f5ba0, size: 0xa8
    // 0x15f5ba0: EnterFrame
    //     0x15f5ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x15f5ba4: mov             fp, SP
    // 0x15f5ba8: AllocStack(0x10)
    //     0x15f5ba8: sub             SP, SP, #0x10
    // 0x15f5bac: SetupParameters(RenderRotatedBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x15f5bac: mov             x0, x1
    //     0x15f5bb0: stur            x1, [fp, #-8]
    //     0x15f5bb4: stur            x2, [fp, #-0x10]
    // 0x15f5bb8: CheckStackOverflow
    //     0x15f5bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f5bbc: cmp             SP, x16
    //     0x15f5bc0: b.ls            #0x15f5c40
    // 0x15f5bc4: r1 = <TransformLayer>
    //     0x15f5bc4: add             x1, PP, #0x37, lsl #12  ; [pp+0x37468] TypeArguments: <TransformLayer>
    //     0x15f5bc8: ldr             x1, [x1, #0x468]
    // 0x15f5bcc: r0 = LayerHandle()
    //     0x15f5bcc: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x15f5bd0: ldur            x1, [fp, #-8]
    // 0x15f5bd4: StoreField: r1->field_5f = r0
    //     0x15f5bd4: stur            w0, [x1, #0x5f]
    //     0x15f5bd8: ldurb           w16, [x1, #-1]
    //     0x15f5bdc: ldurb           w17, [x0, #-1]
    //     0x15f5be0: and             x16, x17, x16, lsr #2
    //     0x15f5be4: tst             x16, HEAP, lsr #32
    //     0x15f5be8: b.eq            #0x15f5bf0
    //     0x15f5bec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f5bf0: ldur            x0, [fp, #-0x10]
    // 0x15f5bf4: StoreField: r1->field_53 = r0
    //     0x15f5bf4: stur            x0, [x1, #0x53]
    // 0x15f5bf8: r0 = _LayoutCacheStorage()
    //     0x15f5bf8: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f5bfc: ldur            x2, [fp, #-8]
    // 0x15f5c00: StoreField: r2->field_47 = r0
    //     0x15f5c00: stur            w0, [x2, #0x47]
    //     0x15f5c04: ldurb           w16, [x2, #-1]
    //     0x15f5c08: ldurb           w17, [x0, #-1]
    //     0x15f5c0c: and             x16, x17, x16, lsr #2
    //     0x15f5c10: tst             x16, HEAP, lsr #32
    //     0x15f5c14: b.eq            #0x15f5c1c
    //     0x15f5c18: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f5c1c: mov             x1, x2
    // 0x15f5c20: r0 = RenderObject()
    //     0x15f5c20: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f5c24: ldur            x1, [fp, #-8]
    // 0x15f5c28: r2 = Null
    //     0x15f5c28: mov             x2, NULL
    // 0x15f5c2c: r0 = child=()
    //     0x15f5c2c: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f5c30: r0 = Null
    //     0x15f5c30: mov             x0, NULL
    // 0x15f5c34: LeaveFrame
    //     0x15f5c34: mov             SP, fp
    //     0x15f5c38: ldp             fp, lr, [SP], #0x10
    // 0x15f5c3c: ret
    //     0x15f5c3c: ret             
    // 0x15f5c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f5c40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f5c44: b               #0x15f5bc4
  }
  set _ quarterTurns=(/* No info */) {
    // ** addr: 0x1651230, size: 0x50
    // 0x1651230: EnterFrame
    //     0x1651230: stp             fp, lr, [SP, #-0x10]!
    //     0x1651234: mov             fp, SP
    // 0x1651238: CheckStackOverflow
    //     0x1651238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165123c: cmp             SP, x16
    //     0x1651240: b.ls            #0x1651278
    // 0x1651244: LoadField: r0 = r1->field_53
    //     0x1651244: ldur            x0, [x1, #0x53]
    // 0x1651248: cmp             x0, x2
    // 0x165124c: b.ne            #0x1651260
    // 0x1651250: r0 = Null
    //     0x1651250: mov             x0, NULL
    // 0x1651254: LeaveFrame
    //     0x1651254: mov             SP, fp
    //     0x1651258: ldp             fp, lr, [SP], #0x10
    // 0x165125c: ret
    //     0x165125c: ret             
    // 0x1651260: StoreField: r1->field_53 = r2
    //     0x1651260: stur            x2, [x1, #0x53]
    // 0x1651264: r0 = markNeedsLayout()
    //     0x1651264: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1651268: r0 = Null
    //     0x1651268: mov             x0, NULL
    // 0x165126c: LeaveFrame
    //     0x165126c: mov             SP, fp
    //     0x1651270: ldp             fp, lr, [SP], #0x10
    // 0x1651274: ret
    //     0x1651274: ret             
    // 0x1651278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1651278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165127c: b               #0x1651244
  }
}
