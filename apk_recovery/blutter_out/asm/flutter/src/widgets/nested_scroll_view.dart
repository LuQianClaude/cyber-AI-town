// lib: , url: package:flutter/src/widgets/nested_scroll_view.dart

// class id: 1049256, size: 0x8
class :: {
}

// class id: 3728, size: 0x20, field offset: 0x18
class _NestedOuterBallisticScrollActivity extends BallisticScrollActivity {

  _ applyNewDimensions(/* No info */) {
    // ** addr: 0x188cc1c, size: 0xc0
    // 0x188cc1c: EnterFrame
    //     0x188cc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x188cc20: mov             fp, SP
    // 0x188cc24: AllocStack(0x18)
    //     0x188cc24: sub             SP, SP, #0x18
    // 0x188cc28: SetupParameters(_NestedOuterBallisticScrollActivity this /* r1 => r3, fp-0x10 */)
    //     0x188cc28: mov             x3, x1
    //     0x188cc2c: stur            x1, [fp, #-0x10]
    // 0x188cc30: CheckStackOverflow
    //     0x188cc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188cc34: cmp             SP, x16
    //     0x188cc38: b.ls            #0x188ccc8
    // 0x188cc3c: LoadField: r4 = r3->field_7
    //     0x188cc3c: ldur            w4, [x3, #7]
    // 0x188cc40: DecompressPointer r4
    //     0x188cc40: add             x4, x4, HEAP, lsl #32
    // 0x188cc44: mov             x0, x4
    // 0x188cc48: stur            x4, [fp, #-8]
    // 0x188cc4c: r2 = Null
    //     0x188cc4c: mov             x2, NULL
    // 0x188cc50: r1 = Null
    //     0x188cc50: mov             x1, NULL
    // 0x188cc54: r4 = LoadClassIdInstr(r0)
    //     0x188cc54: ldur            x4, [x0, #-1]
    //     0x188cc58: ubfx            x4, x4, #0xc, #0x14
    // 0x188cc5c: r17 = 6404
    //     0x188cc5c: movz            x17, #0x1904
    // 0x188cc60: cmp             x4, x17
    // 0x188cc64: b.eq            #0x188cc7c
    // 0x188cc68: r8 = _NestedScrollPosition
    //     0x188cc68: add             x8, PP, #0x68, lsl #12  ; [pp+0x689f0] Type: _NestedScrollPosition
    //     0x188cc6c: ldr             x8, [x8, #0x9f0]
    // 0x188cc70: r3 = Null
    //     0x188cc70: add             x3, PP, #0x99, lsl #12  ; [pp+0x990c0] Null
    //     0x188cc74: ldr             x3, [x3, #0xc0]
    // 0x188cc78: r0 = DefaultTypeTest()
    //     0x188cc78: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x188cc7c: ldur            x0, [fp, #-0x10]
    // 0x188cc80: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x188cc80: ldur            w2, [x0, #0x17]
    // 0x188cc84: DecompressPointer r2
    //     0x188cc84: add             x2, x2, HEAP, lsl #32
    // 0x188cc88: stur            x2, [fp, #-0x18]
    // 0x188cc8c: LoadField: r1 = r0->field_f
    //     0x188cc8c: ldur            w1, [x0, #0xf]
    // 0x188cc90: DecompressPointer r1
    //     0x188cc90: add             x1, x1, HEAP, lsl #32
    // 0x188cc94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188cc98: cmp             w1, w16
    // 0x188cc9c: b.eq            #0x188ccd0
    // 0x188cca0: r0 = velocity()
    //     0x188cca0: bl              #0x188cb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x188cca4: ldur            x1, [fp, #-0x18]
    // 0x188cca8: r0 = createOuterBallisticScrollActivity()
    //     0x188cca8: bl              #0x188ccdc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::createOuterBallisticScrollActivity
    // 0x188ccac: ldur            x1, [fp, #-8]
    // 0x188ccb0: mov             x2, x0
    // 0x188ccb4: r0 = beginActivity()
    //     0x188ccb4: bl              #0x18b7b0c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x188ccb8: r0 = Null
    //     0x188ccb8: mov             x0, NULL
    // 0x188ccbc: LeaveFrame
    //     0x188ccbc: mov             SP, fp
    //     0x188ccc0: ldp             fp, lr, [SP], #0x10
    // 0x188ccc4: ret
    //     0x188ccc4: ret             
    // 0x188ccc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188ccc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188cccc: b               #0x188cc3c
    // 0x188ccd0: r9 = _controller
    //     0x188ccd0: add             x9, PP, #0x68, lsl #12  ; [pp+0x68a48] Field <BallisticScrollActivity._controller@669498029>: late (offset: 0x10)
    //     0x188ccd4: ldr             x9, [x9, #0xa48]
    // 0x188ccd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x188ccd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ resetActivity(/* No info */) {
    // ** addr: 0x188d194, size: 0xc0
    // 0x188d194: EnterFrame
    //     0x188d194: stp             fp, lr, [SP, #-0x10]!
    //     0x188d198: mov             fp, SP
    // 0x188d19c: AllocStack(0x18)
    //     0x188d19c: sub             SP, SP, #0x18
    // 0x188d1a0: SetupParameters(_NestedOuterBallisticScrollActivity this /* r1 => r3, fp-0x10 */)
    //     0x188d1a0: mov             x3, x1
    //     0x188d1a4: stur            x1, [fp, #-0x10]
    // 0x188d1a8: CheckStackOverflow
    //     0x188d1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188d1ac: cmp             SP, x16
    //     0x188d1b0: b.ls            #0x188d240
    // 0x188d1b4: LoadField: r4 = r3->field_7
    //     0x188d1b4: ldur            w4, [x3, #7]
    // 0x188d1b8: DecompressPointer r4
    //     0x188d1b8: add             x4, x4, HEAP, lsl #32
    // 0x188d1bc: mov             x0, x4
    // 0x188d1c0: stur            x4, [fp, #-8]
    // 0x188d1c4: r2 = Null
    //     0x188d1c4: mov             x2, NULL
    // 0x188d1c8: r1 = Null
    //     0x188d1c8: mov             x1, NULL
    // 0x188d1cc: r4 = LoadClassIdInstr(r0)
    //     0x188d1cc: ldur            x4, [x0, #-1]
    //     0x188d1d0: ubfx            x4, x4, #0xc, #0x14
    // 0x188d1d4: r17 = 6404
    //     0x188d1d4: movz            x17, #0x1904
    // 0x188d1d8: cmp             x4, x17
    // 0x188d1dc: b.eq            #0x188d1f4
    // 0x188d1e0: r8 = _NestedScrollPosition
    //     0x188d1e0: add             x8, PP, #0x68, lsl #12  ; [pp+0x689f0] Type: _NestedScrollPosition
    //     0x188d1e4: ldr             x8, [x8, #0x9f0]
    // 0x188d1e8: r3 = Null
    //     0x188d1e8: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e620] Null
    //     0x188d1ec: ldr             x3, [x3, #0x620]
    // 0x188d1f0: r0 = DefaultTypeTest()
    //     0x188d1f0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x188d1f4: ldur            x0, [fp, #-0x10]
    // 0x188d1f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x188d1f8: ldur            w2, [x0, #0x17]
    // 0x188d1fc: DecompressPointer r2
    //     0x188d1fc: add             x2, x2, HEAP, lsl #32
    // 0x188d200: stur            x2, [fp, #-0x18]
    // 0x188d204: LoadField: r1 = r0->field_f
    //     0x188d204: ldur            w1, [x0, #0xf]
    // 0x188d208: DecompressPointer r1
    //     0x188d208: add             x1, x1, HEAP, lsl #32
    // 0x188d20c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188d210: cmp             w1, w16
    // 0x188d214: b.eq            #0x188d248
    // 0x188d218: r0 = velocity()
    //     0x188d218: bl              #0x188cb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x188d21c: ldur            x1, [fp, #-0x18]
    // 0x188d220: r0 = createOuterBallisticScrollActivity()
    //     0x188d220: bl              #0x188ccdc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::createOuterBallisticScrollActivity
    // 0x188d224: ldur            x1, [fp, #-8]
    // 0x188d228: mov             x2, x0
    // 0x188d22c: r0 = beginActivity()
    //     0x188d22c: bl              #0x18b7b0c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x188d230: r0 = Null
    //     0x188d230: mov             x0, NULL
    // 0x188d234: LeaveFrame
    //     0x188d234: mov             SP, fp
    //     0x188d238: ldp             fp, lr, [SP], #0x10
    // 0x188d23c: ret
    //     0x188d23c: ret             
    // 0x188d240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188d240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188d244: b               #0x188d1b4
    // 0x188d248: r9 = _controller
    //     0x188d248: add             x9, PP, #0x68, lsl #12  ; [pp+0x68a48] Field <BallisticScrollActivity._controller@669498029>: late (offset: 0x10)
    //     0x188d24c: ldr             x9, [x9, #0xa48]
    // 0x188d250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x188d250: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ applyMoveTo(/* No info */) {
    // ** addr: 0x19c3994, size: 0x198
    // 0x19c3994: EnterFrame
    //     0x19c3994: stp             fp, lr, [SP, #-0x10]!
    //     0x19c3998: mov             fp, SP
    // 0x19c399c: AllocStack(0x18)
    //     0x19c399c: sub             SP, SP, #0x18
    // 0x19c39a0: SetupParameters(_NestedOuterBallisticScrollActivity this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x19c39a0: mov             x0, x1
    //     0x19c39a4: stur            x1, [fp, #-8]
    //     0x19c39a8: stur            d0, [fp, #-0x18]
    // 0x19c39ac: CheckStackOverflow
    //     0x19c39ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c39b0: cmp             SP, x16
    //     0x19c39b4: b.ls            #0x19c3b18
    // 0x19c39b8: LoadField: r1 = r0->field_f
    //     0x19c39b8: ldur            w1, [x0, #0xf]
    // 0x19c39bc: DecompressPointer r1
    //     0x19c39bc: add             x1, x1, HEAP, lsl #32
    // 0x19c39c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c39c4: cmp             w1, w16
    // 0x19c39c8: b.eq            #0x19c3b20
    // 0x19c39cc: r0 = velocity()
    //     0x19c39cc: bl              #0x188cb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x19c39d0: mov             v1.16b, v0.16b
    // 0x19c39d4: d0 = 0.000000
    //     0x19c39d4: eor             v0.16b, v0.16b, v0.16b
    // 0x19c39d8: fcmp            d1, d0
    // 0x19c39dc: b.le            #0x19c3a38
    // 0x19c39e0: ldur            x0, [fp, #-8]
    // 0x19c39e4: ldur            d1, [fp, #-0x18]
    // 0x19c39e8: LoadField: r1 = r0->field_1b
    //     0x19c39e8: ldur            w1, [x0, #0x1b]
    // 0x19c39ec: DecompressPointer r1
    //     0x19c39ec: add             x1, x1, HEAP, lsl #32
    // 0x19c39f0: LoadField: d0 = r1->field_23
    //     0x19c39f0: ldur            d0, [x1, #0x23]
    // 0x19c39f4: fcmp            d0, d1
    // 0x19c39f8: b.le            #0x19c3a0c
    // 0x19c39fc: r0 = true
    //     0x19c39fc: add             x0, NULL, #0x20  ; true
    // 0x19c3a00: LeaveFrame
    //     0x19c3a00: mov             SP, fp
    //     0x19c3a04: ldp             fp, lr, [SP], #0x10
    // 0x19c3a08: ret
    //     0x19c3a08: ret             
    // 0x19c3a0c: LoadField: d0 = r1->field_2b
    //     0x19c3a0c: ldur            d0, [x1, #0x2b]
    // 0x19c3a10: fcmp            d1, d0
    // 0x19c3a14: b.le            #0x19c3a20
    // 0x19c3a18: r2 = true
    //     0x19c3a18: add             x2, NULL, #0x20  ; true
    // 0x19c3a1c: b               #0x19c3a28
    // 0x19c3a20: mov             v0.16b, v1.16b
    // 0x19c3a24: r2 = false
    //     0x19c3a24: add             x2, NULL, #0x30  ; false
    // 0x19c3a28: mov             x16, x0
    // 0x19c3a2c: mov             x0, x1
    // 0x19c3a30: mov             x1, x16
    // 0x19c3a34: b               #0x19c3af0
    // 0x19c3a38: ldur            x0, [fp, #-8]
    // 0x19c3a3c: ldur            d1, [fp, #-0x18]
    // 0x19c3a40: LoadField: r1 = r0->field_f
    //     0x19c3a40: ldur            w1, [x0, #0xf]
    // 0x19c3a44: DecompressPointer r1
    //     0x19c3a44: add             x1, x1, HEAP, lsl #32
    // 0x19c3a48: r0 = velocity()
    //     0x19c3a48: bl              #0x188cb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x19c3a4c: mov             v1.16b, v0.16b
    // 0x19c3a50: d0 = 0.000000
    //     0x19c3a50: eor             v0.16b, v0.16b, v0.16b
    // 0x19c3a54: fcmp            d0, d1
    // 0x19c3a58: b.le            #0x19c3aa8
    // 0x19c3a5c: ldur            x1, [fp, #-8]
    // 0x19c3a60: ldur            d0, [fp, #-0x18]
    // 0x19c3a64: LoadField: r0 = r1->field_1b
    //     0x19c3a64: ldur            w0, [x1, #0x1b]
    // 0x19c3a68: DecompressPointer r0
    //     0x19c3a68: add             x0, x0, HEAP, lsl #32
    // 0x19c3a6c: LoadField: d1 = r0->field_2b
    //     0x19c3a6c: ldur            d1, [x0, #0x2b]
    // 0x19c3a70: fcmp            d0, d1
    // 0x19c3a74: b.le            #0x19c3a88
    // 0x19c3a78: r0 = true
    //     0x19c3a78: add             x0, NULL, #0x20  ; true
    // 0x19c3a7c: LeaveFrame
    //     0x19c3a7c: mov             SP, fp
    //     0x19c3a80: ldp             fp, lr, [SP], #0x10
    // 0x19c3a84: ret
    //     0x19c3a84: ret             
    // 0x19c3a88: LoadField: d1 = r0->field_23
    //     0x19c3a88: ldur            d1, [x0, #0x23]
    // 0x19c3a8c: fcmp            d1, d0
    // 0x19c3a90: b.le            #0x19c3aa0
    // 0x19c3a94: mov             v0.16b, v1.16b
    // 0x19c3a98: r2 = true
    //     0x19c3a98: add             x2, NULL, #0x20  ; true
    // 0x19c3a9c: b               #0x19c3af0
    // 0x19c3aa0: r2 = false
    //     0x19c3aa0: add             x2, NULL, #0x30  ; false
    // 0x19c3aa4: b               #0x19c3af0
    // 0x19c3aa8: ldur            x1, [fp, #-8]
    // 0x19c3aac: ldur            d0, [fp, #-0x18]
    // 0x19c3ab0: LoadField: r0 = r1->field_1b
    //     0x19c3ab0: ldur            w0, [x1, #0x1b]
    // 0x19c3ab4: DecompressPointer r0
    //     0x19c3ab4: add             x0, x0, HEAP, lsl #32
    // 0x19c3ab8: LoadField: d1 = r0->field_23
    //     0x19c3ab8: ldur            d1, [x0, #0x23]
    // 0x19c3abc: LoadField: d2 = r0->field_2b
    //     0x19c3abc: ldur            d2, [x0, #0x2b]
    // 0x19c3ac0: fcmp            d1, d0
    // 0x19c3ac4: b.le            #0x19c3ad0
    // 0x19c3ac8: mov             v0.16b, v1.16b
    // 0x19c3acc: b               #0x19c3aec
    // 0x19c3ad0: fcmp            d0, d2
    // 0x19c3ad4: b.le            #0x19c3ae0
    // 0x19c3ad8: mov             v0.16b, v2.16b
    // 0x19c3adc: b               #0x19c3aec
    // 0x19c3ae0: fcmp            d0, d0
    // 0x19c3ae4: b.vc            #0x19c3aec
    // 0x19c3ae8: mov             v0.16b, v2.16b
    // 0x19c3aec: r2 = true
    //     0x19c3aec: add             x2, NULL, #0x20  ; true
    // 0x19c3af0: stur            x2, [fp, #-0x10]
    // 0x19c3af4: LoadField: d1 = r0->field_33
    //     0x19c3af4: ldur            d1, [x0, #0x33]
    // 0x19c3af8: fadd            d2, d0, d1
    // 0x19c3afc: mov             v0.16b, v2.16b
    // 0x19c3b00: r0 = applyMoveTo()
    //     0x19c3b00: bl              #0x19c3b2c  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::applyMoveTo
    // 0x19c3b04: ldur            x1, [fp, #-0x10]
    // 0x19c3b08: eor             x0, x1, #0x10
    // 0x19c3b0c: LeaveFrame
    //     0x19c3b0c: mov             SP, fp
    //     0x19c3b10: ldp             fp, lr, [SP], #0x10
    // 0x19c3b14: ret
    //     0x19c3b14: ret             
    // 0x19c3b18: r0 = StackOverflowSharedWithFPURegs()
    //     0x19c3b18: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19c3b1c: b               #0x19c39b8
    // 0x19c3b20: r9 = _controller
    //     0x19c3b20: add             x9, PP, #0x68, lsl #12  ; [pp+0x68a48] Field <BallisticScrollActivity._controller@669498029>: late (offset: 0x10)
    //     0x19c3b24: ldr             x9, [x9, #0xa48]
    // 0x19c3b28: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x19c3b28: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
}

// class id: 3729, size: 0x1c, field offset: 0x18
class _NestedInnerBallisticScrollActivity extends BallisticScrollActivity {

  _ applyNewDimensions(/* No info */) {
    // ** addr: 0x188b7a0, size: 0xc4
    // 0x188b7a0: EnterFrame
    //     0x188b7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x188b7a4: mov             fp, SP
    // 0x188b7a8: AllocStack(0x18)
    //     0x188b7a8: sub             SP, SP, #0x18
    // 0x188b7ac: SetupParameters(_NestedInnerBallisticScrollActivity this /* r1 => r3, fp-0x10 */)
    //     0x188b7ac: mov             x3, x1
    //     0x188b7b0: stur            x1, [fp, #-0x10]
    // 0x188b7b4: CheckStackOverflow
    //     0x188b7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188b7b8: cmp             SP, x16
    //     0x188b7bc: b.ls            #0x188b850
    // 0x188b7c0: LoadField: r4 = r3->field_7
    //     0x188b7c0: ldur            w4, [x3, #7]
    // 0x188b7c4: DecompressPointer r4
    //     0x188b7c4: add             x4, x4, HEAP, lsl #32
    // 0x188b7c8: mov             x0, x4
    // 0x188b7cc: stur            x4, [fp, #-8]
    // 0x188b7d0: r2 = Null
    //     0x188b7d0: mov             x2, NULL
    // 0x188b7d4: r1 = Null
    //     0x188b7d4: mov             x1, NULL
    // 0x188b7d8: r4 = LoadClassIdInstr(r0)
    //     0x188b7d8: ldur            x4, [x0, #-1]
    //     0x188b7dc: ubfx            x4, x4, #0xc, #0x14
    // 0x188b7e0: r17 = 6404
    //     0x188b7e0: movz            x17, #0x1904
    // 0x188b7e4: cmp             x4, x17
    // 0x188b7e8: b.eq            #0x188b800
    // 0x188b7ec: r8 = _NestedScrollPosition
    //     0x188b7ec: add             x8, PP, #0x68, lsl #12  ; [pp+0x689f0] Type: _NestedScrollPosition
    //     0x188b7f0: ldr             x8, [x8, #0x9f0]
    // 0x188b7f4: r3 = Null
    //     0x188b7f4: add             x3, PP, #0x99, lsl #12  ; [pp+0x990b0] Null
    //     0x188b7f8: ldr             x3, [x3, #0xb0]
    // 0x188b7fc: r0 = DefaultTypeTest()
    //     0x188b7fc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x188b800: ldur            x0, [fp, #-0x10]
    // 0x188b804: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x188b804: ldur            w2, [x0, #0x17]
    // 0x188b808: DecompressPointer r2
    //     0x188b808: add             x2, x2, HEAP, lsl #32
    // 0x188b80c: stur            x2, [fp, #-0x18]
    // 0x188b810: LoadField: r1 = r0->field_f
    //     0x188b810: ldur            w1, [x0, #0xf]
    // 0x188b814: DecompressPointer r1
    //     0x188b814: add             x1, x1, HEAP, lsl #32
    // 0x188b818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188b81c: cmp             w1, w16
    // 0x188b820: b.eq            #0x188b858
    // 0x188b824: r0 = velocity()
    //     0x188b824: bl              #0x188cb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x188b828: ldur            x1, [fp, #-0x18]
    // 0x188b82c: ldur            x2, [fp, #-8]
    // 0x188b830: r0 = createInnerBallisticScrollActivity()
    //     0x188b830: bl              #0x188b864  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::createInnerBallisticScrollActivity
    // 0x188b834: ldur            x1, [fp, #-8]
    // 0x188b838: mov             x2, x0
    // 0x188b83c: r0 = beginActivity()
    //     0x188b83c: bl              #0x18b7b0c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x188b840: r0 = Null
    //     0x188b840: mov             x0, NULL
    // 0x188b844: LeaveFrame
    //     0x188b844: mov             SP, fp
    //     0x188b848: ldp             fp, lr, [SP], #0x10
    // 0x188b84c: ret
    //     0x188b84c: ret             
    // 0x188b850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188b850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188b854: b               #0x188b7c0
    // 0x188b858: r9 = _controller
    //     0x188b858: add             x9, PP, #0x68, lsl #12  ; [pp+0x68a48] Field <BallisticScrollActivity._controller@669498029>: late (offset: 0x10)
    //     0x188b85c: ldr             x9, [x9, #0xa48]
    // 0x188b860: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x188b860: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ resetActivity(/* No info */) {
    // ** addr: 0x188d0d0, size: 0xc4
    // 0x188d0d0: EnterFrame
    //     0x188d0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x188d0d4: mov             fp, SP
    // 0x188d0d8: AllocStack(0x18)
    //     0x188d0d8: sub             SP, SP, #0x18
    // 0x188d0dc: SetupParameters(_NestedInnerBallisticScrollActivity this /* r1 => r3, fp-0x10 */)
    //     0x188d0dc: mov             x3, x1
    //     0x188d0e0: stur            x1, [fp, #-0x10]
    // 0x188d0e4: CheckStackOverflow
    //     0x188d0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188d0e8: cmp             SP, x16
    //     0x188d0ec: b.ls            #0x188d180
    // 0x188d0f0: LoadField: r4 = r3->field_7
    //     0x188d0f0: ldur            w4, [x3, #7]
    // 0x188d0f4: DecompressPointer r4
    //     0x188d0f4: add             x4, x4, HEAP, lsl #32
    // 0x188d0f8: mov             x0, x4
    // 0x188d0fc: stur            x4, [fp, #-8]
    // 0x188d100: r2 = Null
    //     0x188d100: mov             x2, NULL
    // 0x188d104: r1 = Null
    //     0x188d104: mov             x1, NULL
    // 0x188d108: r4 = LoadClassIdInstr(r0)
    //     0x188d108: ldur            x4, [x0, #-1]
    //     0x188d10c: ubfx            x4, x4, #0xc, #0x14
    // 0x188d110: r17 = 6404
    //     0x188d110: movz            x17, #0x1904
    // 0x188d114: cmp             x4, x17
    // 0x188d118: b.eq            #0x188d130
    // 0x188d11c: r8 = _NestedScrollPosition
    //     0x188d11c: add             x8, PP, #0x68, lsl #12  ; [pp+0x689f0] Type: _NestedScrollPosition
    //     0x188d120: ldr             x8, [x8, #0x9f0]
    // 0x188d124: r3 = Null
    //     0x188d124: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e610] Null
    //     0x188d128: ldr             x3, [x3, #0x610]
    // 0x188d12c: r0 = DefaultTypeTest()
    //     0x188d12c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x188d130: ldur            x0, [fp, #-0x10]
    // 0x188d134: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x188d134: ldur            w2, [x0, #0x17]
    // 0x188d138: DecompressPointer r2
    //     0x188d138: add             x2, x2, HEAP, lsl #32
    // 0x188d13c: stur            x2, [fp, #-0x18]
    // 0x188d140: LoadField: r1 = r0->field_f
    //     0x188d140: ldur            w1, [x0, #0xf]
    // 0x188d144: DecompressPointer r1
    //     0x188d144: add             x1, x1, HEAP, lsl #32
    // 0x188d148: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188d14c: cmp             w1, w16
    // 0x188d150: b.eq            #0x188d188
    // 0x188d154: r0 = velocity()
    //     0x188d154: bl              #0x188cb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x188d158: ldur            x1, [fp, #-0x18]
    // 0x188d15c: ldur            x2, [fp, #-8]
    // 0x188d160: r0 = createInnerBallisticScrollActivity()
    //     0x188d160: bl              #0x188b864  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::createInnerBallisticScrollActivity
    // 0x188d164: ldur            x1, [fp, #-8]
    // 0x188d168: mov             x2, x0
    // 0x188d16c: r0 = beginActivity()
    //     0x188d16c: bl              #0x18b7b0c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x188d170: r0 = Null
    //     0x188d170: mov             x0, NULL
    // 0x188d174: LeaveFrame
    //     0x188d174: mov             SP, fp
    //     0x188d178: ldp             fp, lr, [SP], #0x10
    // 0x188d17c: ret
    //     0x188d17c: ret             
    // 0x188d180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188d180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188d184: b               #0x188d0f0
    // 0x188d188: r9 = _controller
    //     0x188d188: add             x9, PP, #0x68, lsl #12  ; [pp+0x68a48] Field <BallisticScrollActivity._controller@669498029>: late (offset: 0x10)
    //     0x188d18c: ldr             x9, [x9, #0xa48]
    // 0x188d190: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x188d190: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ applyMoveTo(/* No info */) {
    // ** addr: 0x19c38f8, size: 0x9c
    // 0x19c38f8: EnterFrame
    //     0x19c38f8: stp             fp, lr, [SP, #-0x10]!
    //     0x19c38fc: mov             fp, SP
    // 0x19c3900: AllocStack(0x20)
    //     0x19c3900: sub             SP, SP, #0x20
    // 0x19c3904: SetupParameters(_NestedInnerBallisticScrollActivity this /* r1 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x19c3904: mov             x3, x1
    //     0x19c3908: stur            x1, [fp, #-0x18]
    //     0x19c390c: stur            d0, [fp, #-0x20]
    // 0x19c3910: CheckStackOverflow
    //     0x19c3910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c3914: cmp             SP, x16
    //     0x19c3918: b.ls            #0x19c398c
    // 0x19c391c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x19c391c: ldur            w4, [x3, #0x17]
    // 0x19c3920: DecompressPointer r4
    //     0x19c3920: add             x4, x4, HEAP, lsl #32
    // 0x19c3924: stur            x4, [fp, #-0x10]
    // 0x19c3928: LoadField: r5 = r3->field_7
    //     0x19c3928: ldur            w5, [x3, #7]
    // 0x19c392c: DecompressPointer r5
    //     0x19c392c: add             x5, x5, HEAP, lsl #32
    // 0x19c3930: mov             x0, x5
    // 0x19c3934: stur            x5, [fp, #-8]
    // 0x19c3938: r2 = Null
    //     0x19c3938: mov             x2, NULL
    // 0x19c393c: r1 = Null
    //     0x19c393c: mov             x1, NULL
    // 0x19c3940: r4 = LoadClassIdInstr(r0)
    //     0x19c3940: ldur            x4, [x0, #-1]
    //     0x19c3944: ubfx            x4, x4, #0xc, #0x14
    // 0x19c3948: r17 = 6404
    //     0x19c3948: movz            x17, #0x1904
    // 0x19c394c: cmp             x4, x17
    // 0x19c3950: b.eq            #0x19c3968
    // 0x19c3954: r8 = _NestedScrollPosition
    //     0x19c3954: add             x8, PP, #0x68, lsl #12  ; [pp+0x689f0] Type: _NestedScrollPosition
    //     0x19c3958: ldr             x8, [x8, #0x9f0]
    // 0x19c395c: r3 = Null
    //     0x19c395c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e600] Null
    //     0x19c3960: ldr             x3, [x3, #0x600]
    // 0x19c3964: r0 = DefaultTypeTest()
    //     0x19c3964: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x19c3968: ldur            x1, [fp, #-0x10]
    // 0x19c396c: ldur            d0, [fp, #-0x20]
    // 0x19c3970: ldur            x2, [fp, #-8]
    // 0x19c3974: r0 = nestOffset()
    //     0x19c3974: bl              #0x188c020  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::nestOffset
    // 0x19c3978: ldur            x1, [fp, #-0x18]
    // 0x19c397c: r0 = applyMoveTo()
    //     0x19c397c: bl              #0x19c3b2c  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::applyMoveTo
    // 0x19c3980: LeaveFrame
    //     0x19c3980: mov             SP, fp
    //     0x19c3984: ldp             fp, lr, [SP], #0x10
    // 0x19c3988: ret
    //     0x19c3988: ret             
    // 0x19c398c: r0 = StackOverflowSharedWithFPURegs()
    //     0x19c398c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19c3990: b               #0x19c391c
  }
}

// class id: 3752, size: 0x28, field offset: 0x8
class _NestedScrollCoordinator extends Object
    implements ScrollActivityDelegate, ScrollHoldController {

  late _NestedScrollController _outerController; // offset: 0x18
  late _NestedScrollController _innerController; // offset: 0x1c

  get _ axisDirection(/* No info */) {
    // ** addr: 0xd5efb4, size: 0x5c
    // 0xd5efb4: EnterFrame
    //     0xd5efb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5efb8: mov             fp, SP
    // 0xd5efbc: CheckStackOverflow
    //     0xd5efbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5efc0: cmp             SP, x16
    //     0xd5efc4: b.ls            #0xd5f000
    // 0xd5efc8: r0 = _outerPosition()
    //     0xd5efc8: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0xd5efcc: cmp             w0, NULL
    // 0xd5efd0: b.eq            #0xd5f008
    // 0xd5efd4: LoadField: r1 = r0->field_27
    //     0xd5efd4: ldur            w1, [x0, #0x27]
    // 0xd5efd8: DecompressPointer r1
    //     0xd5efd8: add             x1, x1, HEAP, lsl #32
    // 0xd5efdc: LoadField: r2 = r1->field_b
    //     0xd5efdc: ldur            w2, [x1, #0xb]
    // 0xd5efe0: DecompressPointer r2
    //     0xd5efe0: add             x2, x2, HEAP, lsl #32
    // 0xd5efe4: cmp             w2, NULL
    // 0xd5efe8: b.eq            #0xd5f00c
    // 0xd5efec: LoadField: r0 = r2->field_b
    //     0xd5efec: ldur            w0, [x2, #0xb]
    // 0xd5eff0: DecompressPointer r0
    //     0xd5eff0: add             x0, x0, HEAP, lsl #32
    // 0xd5eff4: LeaveFrame
    //     0xd5eff4: mov             SP, fp
    //     0xd5eff8: ldp             fp, lr, [SP], #0x10
    // 0xd5effc: ret
    //     0xd5effc: ret             
    // 0xd5f000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5f000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5f004: b               #0xd5efc8
    // 0xd5f008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5f008: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd5f00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5f00c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _outerPosition(/* No info */) {
    // ** addr: 0xd5f010, size: 0x88
    // 0xd5f010: EnterFrame
    //     0xd5f010: stp             fp, lr, [SP, #-0x10]!
    //     0xd5f014: mov             fp, SP
    // 0xd5f018: AllocStack(0x10)
    //     0xd5f018: sub             SP, SP, #0x10
    // 0xd5f01c: CheckStackOverflow
    //     0xd5f01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5f020: cmp             SP, x16
    //     0xd5f024: b.ls            #0xd5f084
    // 0xd5f028: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd5f028: ldur            w0, [x1, #0x17]
    // 0xd5f02c: DecompressPointer r0
    //     0xd5f02c: add             x0, x0, HEAP, lsl #32
    // 0xd5f030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd5f034: cmp             w0, w16
    // 0xd5f038: b.eq            #0xd5f08c
    // 0xd5f03c: LoadField: r1 = r0->field_3b
    //     0xd5f03c: ldur            w1, [x0, #0x3b]
    // 0xd5f040: DecompressPointer r1
    //     0xd5f040: add             x1, x1, HEAP, lsl #32
    // 0xd5f044: LoadField: r0 = r1->field_b
    //     0xd5f044: ldur            w0, [x1, #0xb]
    // 0xd5f048: cbnz            w0, #0xd5f05c
    // 0xd5f04c: r0 = Null
    //     0xd5f04c: mov             x0, NULL
    // 0xd5f050: LeaveFrame
    //     0xd5f050: mov             SP, fp
    //     0xd5f054: ldp             fp, lr, [SP], #0x10
    // 0xd5f058: ret
    //     0xd5f058: ret             
    // 0xd5f05c: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0xd5f05c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68770] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    //     0xd5f060: ldr             x16, [x16, #0x770]
    // 0xd5f064: stp             x1, x16, [SP]
    // 0xd5f068: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xd5f068: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xd5f06c: r0 = castFrom()
    //     0xd5f06c: bl              #0xcbece8  ; [dart:core] List::castFrom
    // 0xd5f070: mov             x1, x0
    // 0xd5f074: r0 = single()
    //     0xd5f074: bl              #0xac6b1c  ; [dart:_internal] __CastListBase&_CastIterableBase&ListMixin::single
    // 0xd5f078: LeaveFrame
    //     0xd5f078: mov             SP, fp
    //     0xd5f07c: ldp             fp, lr, [SP], #0x10
    // 0xd5f080: ret
    //     0xd5f080: ret             
    // 0xd5f084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5f084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5f088: b               #0xd5f028
    // 0xd5f08c: r9 = _outerController
    //     0xd5f08c: add             x9, PP, #0x68, lsl #12  ; [pp+0x68740] Field <_NestedScrollCoordinator@659016527._outerController@659016527>: late (offset: 0x18)
    //     0xd5f090: ldr             x9, [x9, #0x740]
    // 0xd5f094: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd5f094: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setParent(/* No info */) {
    // ** addr: 0xd872d0, size: 0x50
    // 0xd872d0: EnterFrame
    //     0xd872d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd872d4: mov             fp, SP
    // 0xd872d8: mov             x0, x2
    // 0xd872dc: CheckStackOverflow
    //     0xd872dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd872e0: cmp             SP, x16
    //     0xd872e4: b.ls            #0xd87318
    // 0xd872e8: StoreField: r1->field_b = r0
    //     0xd872e8: stur            w0, [x1, #0xb]
    //     0xd872ec: ldurb           w16, [x1, #-1]
    //     0xd872f0: ldurb           w17, [x0, #-1]
    //     0xd872f4: and             x16, x17, x16, lsr #2
    //     0xd872f8: tst             x16, HEAP, lsr #32
    //     0xd872fc: b.eq            #0xd87304
    //     0xd87300: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd87304: r0 = updateParent()
    //     0xd87304: bl              #0xd87320  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::updateParent
    // 0xd87308: r0 = Null
    //     0xd87308: mov             x0, NULL
    // 0xd8730c: LeaveFrame
    //     0xd8730c: mov             SP, fp
    //     0xd87310: ldp             fp, lr, [SP], #0x10
    // 0xd87314: ret
    //     0xd87314: ret             
    // 0xd87318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8731c: b               #0xd872e8
  }
  _ updateParent(/* No info */) {
    // ** addr: 0xd87320, size: 0x8c
    // 0xd87320: EnterFrame
    //     0xd87320: stp             fp, lr, [SP, #-0x10]!
    //     0xd87324: mov             fp, SP
    // 0xd87328: AllocStack(0x10)
    //     0xd87328: sub             SP, SP, #0x10
    // 0xd8732c: SetupParameters(_NestedScrollCoordinator this /* r1 => r0, fp-0x8 */)
    //     0xd8732c: mov             x0, x1
    //     0xd87330: stur            x1, [fp, #-8]
    // 0xd87334: CheckStackOverflow
    //     0xd87334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87338: cmp             SP, x16
    //     0xd8733c: b.ls            #0xd873a0
    // 0xd87340: mov             x1, x0
    // 0xd87344: r0 = _outerPosition()
    //     0xd87344: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0xd87348: stur            x0, [fp, #-0x10]
    // 0xd8734c: cmp             w0, NULL
    // 0xd87350: b.eq            #0xd87390
    // 0xd87354: ldur            x1, [fp, #-8]
    // 0xd87358: LoadField: r2 = r1->field_b
    //     0xd87358: ldur            w2, [x1, #0xb]
    // 0xd8735c: DecompressPointer r2
    //     0xd8735c: add             x2, x2, HEAP, lsl #32
    // 0xd87360: cmp             w2, NULL
    // 0xd87364: b.ne            #0xd87388
    // 0xd87368: LoadField: r2 = r1->field_7
    //     0xd87368: ldur            w2, [x1, #7]
    // 0xd8736c: DecompressPointer r2
    //     0xd8736c: add             x2, x2, HEAP, lsl #32
    // 0xd87370: LoadField: r1 = r2->field_f
    //     0xd87370: ldur            w1, [x2, #0xf]
    // 0xd87374: DecompressPointer r1
    //     0xd87374: add             x1, x1, HEAP, lsl #32
    // 0xd87378: cmp             w1, NULL
    // 0xd8737c: b.eq            #0xd873a8
    // 0xd87380: r0 = maybeOf()
    //     0xd87380: bl              #0xbaeb40  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0xd87384: mov             x2, x0
    // 0xd87388: ldur            x1, [fp, #-0x10]
    // 0xd8738c: r0 = setParent()
    //     0xd8738c: bl              #0xd873ac  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::setParent
    // 0xd87390: r0 = Null
    //     0xd87390: mov             x0, NULL
    // 0xd87394: LeaveFrame
    //     0xd87394: mov             SP, fp
    //     0xd87398: ldp             fp, lr, [SP], #0x10
    // 0xd8739c: ret
    //     0xd8739c: ret             
    // 0xd873a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd873a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd873a4: b               #0xd87340
    // 0xd873a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd873a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _NestedScrollCoordinator(/* No info */) {
    // ** addr: 0x102ecb8, size: 0x234
    // 0x102ecb8: EnterFrame
    //     0x102ecb8: stp             fp, lr, [SP, #-0x10]!
    //     0x102ecbc: mov             fp, SP
    // 0x102ecc0: AllocStack(0x28)
    //     0x102ecc0: sub             SP, SP, #0x28
    // 0x102ecc4: ldr             x6, [THR, #0x90]  ; THR::object_sentinel
    // 0x102ecc8: r0 = Instance_ScrollDirection
    //     0x102ecc8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21018] Obj!ScrollDirection@1599681
    //     0x102eccc: ldr             x0, [x0, #0x18]
    // 0x102ecd0: r4 = false
    //     0x102ecd0: add             x4, NULL, #0x30  ; false
    // 0x102ecd4: stur            x1, [fp, #-8]
    // 0x102ecd8: mov             x16, x5
    // 0x102ecdc: mov             x5, x1
    // 0x102ece0: mov             x1, x16
    // 0x102ece4: mov             x16, x3
    // 0x102ece8: mov             x3, x2
    // 0x102ecec: mov             x2, x16
    // 0x102ecf0: CheckStackOverflow
    //     0x102ecf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102ecf4: cmp             SP, x16
    //     0x102ecf8: b.ls            #0x102eeb0
    // 0x102ecfc: ArrayStore: r5[0] = r6  ; List_4
    //     0x102ecfc: stur            w6, [x5, #0x17]
    // 0x102ed00: StoreField: r5->field_1b = r6
    //     0x102ed00: stur            w6, [x5, #0x1b]
    // 0x102ed04: StoreField: r5->field_1f = r0
    //     0x102ed04: stur            w0, [x5, #0x1f]
    // 0x102ed08: mov             x0, x3
    // 0x102ed0c: StoreField: r5->field_7 = r0
    //     0x102ed0c: stur            w0, [x5, #7]
    //     0x102ed10: ldurb           w16, [x5, #-1]
    //     0x102ed14: ldurb           w17, [x0, #-1]
    //     0x102ed18: and             x16, x17, x16, lsr #2
    //     0x102ed1c: tst             x16, HEAP, lsr #32
    //     0x102ed20: b.eq            #0x102ed28
    //     0x102ed24: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x102ed28: mov             x0, x2
    // 0x102ed2c: StoreField: r5->field_b = r0
    //     0x102ed2c: stur            w0, [x5, #0xb]
    //     0x102ed30: ldurb           w16, [x5, #-1]
    //     0x102ed34: ldurb           w17, [x0, #-1]
    //     0x102ed38: and             x16, x17, x16, lsr #2
    //     0x102ed3c: tst             x16, HEAP, lsr #32
    //     0x102ed40: b.eq            #0x102ed48
    //     0x102ed44: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x102ed48: mov             x0, x1
    // 0x102ed4c: StoreField: r5->field_f = r0
    //     0x102ed4c: stur            w0, [x5, #0xf]
    //     0x102ed50: ldurb           w16, [x5, #-1]
    //     0x102ed54: ldurb           w17, [x0, #-1]
    //     0x102ed58: and             x16, x17, x16, lsr #2
    //     0x102ed5c: tst             x16, HEAP, lsr #32
    //     0x102ed60: b.eq            #0x102ed68
    //     0x102ed64: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x102ed68: StoreField: r5->field_13 = r4
    //     0x102ed68: stur            w4, [x5, #0x13]
    // 0x102ed6c: cmp             w2, NULL
    // 0x102ed70: b.ne            #0x102ed7c
    // 0x102ed74: r0 = Null
    //     0x102ed74: mov             x0, NULL
    // 0x102ed78: b               #0x102edac
    // 0x102ed7c: LoadField: d0 = r2->field_23
    //     0x102ed7c: ldur            d0, [x2, #0x23]
    // 0x102ed80: r0 = inline_Allocate_Double()
    //     0x102ed80: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x102ed84: add             x0, x0, #0x10
    //     0x102ed88: cmp             x1, x0
    //     0x102ed8c: b.ls            #0x102eeb8
    //     0x102ed90: str             x0, [THR, #0x60]  ; THR::top
    //     0x102ed94: sub             x0, x0, #0xf
    //     0x102ed98: movz            x1, #0xe15c
    //     0x102ed9c: movk            x1, #0x3, lsl #16
    //     0x102eda0: stur            x1, [x0, #-1]
    // 0x102eda4: dmb             ishst
    // 0x102eda8: StoreField: r0->field_7 = d0
    //     0x102eda8: stur            d0, [x0, #7]
    // 0x102edac: cmp             w0, NULL
    // 0x102edb0: b.ne            #0x102edbc
    // 0x102edb4: d0 = 0.000000
    //     0x102edb4: eor             v0.16b, v0.16b, v0.16b
    // 0x102edb8: b               #0x102edc0
    // 0x102edbc: LoadField: d0 = r0->field_7
    //     0x102edbc: ldur            d0, [x0, #7]
    // 0x102edc0: stur            d0, [fp, #-0x18]
    // 0x102edc4: r0 = _NestedScrollController()
    //     0x102edc4: bl              #0x102eeec  ; Allocate_NestedScrollControllerStub -> _NestedScrollController (size=0x44)
    // 0x102edc8: mov             x2, x0
    // 0x102edcc: ldur            x0, [fp, #-8]
    // 0x102edd0: stur            x2, [fp, #-0x10]
    // 0x102edd4: StoreField: r2->field_3f = r0
    //     0x102edd4: stur            w0, [x2, #0x3f]
    // 0x102edd8: ldur            d0, [fp, #-0x18]
    // 0x102eddc: r1 = inline_Allocate_Double()
    //     0x102eddc: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x102ede0: add             x1, x1, #0x10
    //     0x102ede4: cmp             x3, x1
    //     0x102ede8: b.ls            #0x102eed0
    //     0x102edec: str             x1, [THR, #0x60]  ; THR::top
    //     0x102edf0: sub             x1, x1, #0xf
    //     0x102edf4: movz            x3, #0xe15c
    //     0x102edf8: movk            x3, #0x3, lsl #16
    //     0x102edfc: stur            x3, [x1, #-1]
    // 0x102ee00: dmb             ishst
    // 0x102ee04: StoreField: r1->field_7 = d0
    //     0x102ee04: stur            d0, [x1, #7]
    // 0x102ee08: r16 = "outer"
    //     0x102ee08: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d90] "outer"
    //     0x102ee0c: ldr             x16, [x16, #0xd90]
    // 0x102ee10: stp             x16, x1, [SP]
    // 0x102ee14: mov             x1, x2
    // 0x102ee18: r4 = const [0, 0x3, 0x2, 0x1, debugLabel, 0x2, initialScrollOffset, 0x1, null]
    //     0x102ee18: add             x4, PP, #0x68, lsl #12  ; [pp+0x687b0] List(9) [0, 0x3, 0x2, 0x1, "debugLabel", 0x2, "initialScrollOffset", 0x1, Null]
    //     0x102ee1c: ldr             x4, [x4, #0x7b0]
    // 0x102ee20: r0 = ScrollController()
    //     0x102ee20: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x102ee24: ldur            x0, [fp, #-0x10]
    // 0x102ee28: ldur            x1, [fp, #-8]
    // 0x102ee2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x102ee2c: stur            w0, [x1, #0x17]
    //     0x102ee30: ldurb           w16, [x1, #-1]
    //     0x102ee34: ldurb           w17, [x0, #-1]
    //     0x102ee38: and             x16, x17, x16, lsr #2
    //     0x102ee3c: tst             x16, HEAP, lsr #32
    //     0x102ee40: b.eq            #0x102ee48
    //     0x102ee44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102ee48: r0 = _NestedScrollController()
    //     0x102ee48: bl              #0x102eeec  ; Allocate_NestedScrollControllerStub -> _NestedScrollController (size=0x44)
    // 0x102ee4c: mov             x2, x0
    // 0x102ee50: ldur            x0, [fp, #-8]
    // 0x102ee54: stur            x2, [fp, #-0x10]
    // 0x102ee58: StoreField: r2->field_3f = r0
    //     0x102ee58: stur            w0, [x2, #0x3f]
    // 0x102ee5c: r16 = 0.000000
    //     0x102ee5c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x102ee60: r30 = "inner"
    //     0x102ee60: add             lr, PP, #0x14, lsl #12  ; [pp+0x14ce0] "inner"
    //     0x102ee64: ldr             lr, [lr, #0xce0]
    // 0x102ee68: stp             lr, x16, [SP]
    // 0x102ee6c: mov             x1, x2
    // 0x102ee70: r4 = const [0, 0x3, 0x2, 0x1, debugLabel, 0x2, initialScrollOffset, 0x1, null]
    //     0x102ee70: add             x4, PP, #0x68, lsl #12  ; [pp+0x687b0] List(9) [0, 0x3, 0x2, 0x1, "debugLabel", 0x2, "initialScrollOffset", 0x1, Null]
    //     0x102ee74: ldr             x4, [x4, #0x7b0]
    // 0x102ee78: r0 = ScrollController()
    //     0x102ee78: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x102ee7c: ldur            x0, [fp, #-0x10]
    // 0x102ee80: ldur            x1, [fp, #-8]
    // 0x102ee84: StoreField: r1->field_1b = r0
    //     0x102ee84: stur            w0, [x1, #0x1b]
    //     0x102ee88: ldurb           w16, [x1, #-1]
    //     0x102ee8c: ldurb           w17, [x0, #-1]
    //     0x102ee90: and             x16, x17, x16, lsr #2
    //     0x102ee94: tst             x16, HEAP, lsr #32
    //     0x102ee98: b.eq            #0x102eea0
    //     0x102ee9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102eea0: r0 = Null
    //     0x102eea0: mov             x0, NULL
    // 0x102eea4: LeaveFrame
    //     0x102eea4: mov             SP, fp
    //     0x102eea8: ldp             fp, lr, [SP], #0x10
    // 0x102eeac: ret
    //     0x102eeac: ret             
    // 0x102eeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102eeb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102eeb4: b               #0x102ecfc
    // 0x102eeb8: SaveReg d0
    //     0x102eeb8: str             q0, [SP, #-0x10]!
    // 0x102eebc: SaveReg r5
    //     0x102eebc: str             x5, [SP, #-8]!
    // 0x102eec0: r0 = AllocateDouble()
    //     0x102eec0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x102eec4: RestoreReg r5
    //     0x102eec4: ldr             x5, [SP], #8
    // 0x102eec8: RestoreReg d0
    //     0x102eec8: ldr             q0, [SP], #0x10
    // 0x102eecc: b               #0x102eda8
    // 0x102eed0: SaveReg d0
    //     0x102eed0: str             q0, [SP, #-0x10]!
    // 0x102eed4: stp             x0, x2, [SP, #-0x10]!
    // 0x102eed8: r0 = AllocateDouble()
    //     0x102eed8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x102eedc: mov             x1, x0
    // 0x102eee0: ldp             x0, x2, [SP], #0x10
    // 0x102eee4: RestoreReg d0
    //     0x102eee4: ldr             q0, [SP], #0x10
    // 0x102eee8: b               #0x102ee04
  }
  get _ hasScrolledBody(/* No info */) {
    // ** addr: 0x102efe0, size: 0x1f8
    // 0x102efe0: EnterFrame
    //     0x102efe0: stp             fp, lr, [SP, #-0x10]!
    //     0x102efe4: mov             fp, SP
    // 0x102efe8: AllocStack(0x48)
    //     0x102efe8: sub             SP, SP, #0x48
    // 0x102efec: CheckStackOverflow
    //     0x102efec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102eff0: cmp             SP, x16
    //     0x102eff4: b.ls            #0x102f1c8
    // 0x102eff8: r0 = _innerPositions()
    //     0x102eff8: bl              #0x102f1d8  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_innerPositions
    // 0x102effc: stur            x0, [fp, #-0x10]
    // 0x102f000: LoadField: r2 = r0->field_7
    //     0x102f000: ldur            w2, [x0, #7]
    // 0x102f004: DecompressPointer r2
    //     0x102f004: add             x2, x2, HEAP, lsl #32
    // 0x102f008: stur            x2, [fp, #-8]
    // 0x102f00c: str             x0, [SP]
    // 0x102f010: r0 = length()
    //     0x102f010: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x102f014: r1 = LoadInt32Instr(r0)
    //     0x102f014: sbfx            x1, x0, #1, #0x1f
    //     0x102f018: tbz             w0, #0, #0x102f020
    //     0x102f01c: ldur            x1, [x0, #7]
    // 0x102f020: ldur            x0, [fp, #-0x10]
    // 0x102f024: stur            x1, [fp, #-0x28]
    // 0x102f028: LoadField: r2 = r0->field_b
    //     0x102f028: ldur            w2, [x0, #0xb]
    // 0x102f02c: DecompressPointer r2
    //     0x102f02c: add             x2, x2, HEAP, lsl #32
    // 0x102f030: stur            x2, [fp, #-0x20]
    // 0x102f034: r3 = 0
    //     0x102f034: movz            x3, #0
    // 0x102f038: stur            x3, [fp, #-0x18]
    // 0x102f03c: CheckStackOverflow
    //     0x102f03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102f040: cmp             SP, x16
    //     0x102f044: b.ls            #0x102f1d0
    // 0x102f048: str             x0, [SP]
    // 0x102f04c: r0 = length()
    //     0x102f04c: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x102f050: r1 = LoadInt32Instr(r0)
    //     0x102f050: sbfx            x1, x0, #1, #0x1f
    //     0x102f054: tbz             w0, #0, #0x102f05c
    //     0x102f058: ldur            x1, [x0, #7]
    // 0x102f05c: ldur            x2, [fp, #-0x28]
    // 0x102f060: cmp             x2, x1
    // 0x102f064: b.ne            #0x102f1a8
    // 0x102f068: ldur            x3, [fp, #-0x18]
    // 0x102f06c: cmp             x3, x1
    // 0x102f070: b.ge            #0x102f198
    // 0x102f074: ldur            x4, [fp, #-0x20]
    // 0x102f078: r0 = BoxInt64Instr(r3)
    //     0x102f078: sbfiz           x0, x3, #1, #0x1f
    //     0x102f07c: cmp             x3, x0, asr #1
    //     0x102f080: b.eq            #0x102f08c
    //     0x102f084: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102f088: stur            x3, [x0, #7]
    // 0x102f08c: r1 = LoadClassIdInstr(r4)
    //     0x102f08c: ldur            x1, [x4, #-1]
    //     0x102f090: ubfx            x1, x1, #0xc, #0x14
    // 0x102f094: stp             x0, x4, [SP]
    // 0x102f098: mov             x0, x1
    // 0x102f09c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x102f09c: movz            x17, #0xd7a2
    //     0x102f0a0: movk            x17, #0x1, lsl #16
    //     0x102f0a4: add             lr, x0, x17
    //     0x102f0a8: ldr             lr, [x21, lr, lsl #3]
    //     0x102f0ac: blr             lr
    // 0x102f0b0: ldur            x2, [fp, #-8]
    // 0x102f0b4: mov             x3, x0
    // 0x102f0b8: r1 = Null
    //     0x102f0b8: mov             x1, NULL
    // 0x102f0bc: stur            x3, [fp, #-0x30]
    // 0x102f0c0: cmp             w2, NULL
    // 0x102f0c4: b.eq            #0x102f0e8
    // 0x102f0c8: LoadField: r4 = r2->field_1f
    //     0x102f0c8: ldur            w4, [x2, #0x1f]
    // 0x102f0cc: DecompressPointer r4
    //     0x102f0cc: add             x4, x4, HEAP, lsl #32
    // 0x102f0d0: r8 = C1X1
    //     0x102f0d0: add             x8, PP, #9, lsl #12  ; [pp+0x9e78] TypeParameter: C1X1
    //     0x102f0d4: ldr             x8, [x8, #0xe78]
    // 0x102f0d8: LoadField: r9 = r4->field_7
    //     0x102f0d8: ldur            x9, [x4, #7]
    // 0x102f0dc: r3 = Null
    //     0x102f0dc: add             x3, PP, #0x68, lsl #12  ; [pp+0x68750] Null
    //     0x102f0e0: ldr             x3, [x3, #0x750]
    // 0x102f0e4: blr             x9
    // 0x102f0e8: ldur            x0, [fp, #-0x18]
    // 0x102f0ec: add             x3, x0, #1
    // 0x102f0f0: ldur            x4, [fp, #-0x30]
    // 0x102f0f4: stur            x3, [fp, #-0x38]
    // 0x102f0f8: cmp             w4, NULL
    // 0x102f0fc: b.ne            #0x102f130
    // 0x102f100: mov             x0, x4
    // 0x102f104: ldur            x2, [fp, #-8]
    // 0x102f108: r1 = Null
    //     0x102f108: mov             x1, NULL
    // 0x102f10c: cmp             w2, NULL
    // 0x102f110: b.eq            #0x102f130
    // 0x102f114: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x102f114: ldur            w4, [x2, #0x17]
    // 0x102f118: DecompressPointer r4
    //     0x102f118: add             x4, x4, HEAP, lsl #32
    // 0x102f11c: r8 = X0
    //     0x102f11c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x102f120: LoadField: r9 = r4->field_7
    //     0x102f120: ldur            x9, [x4, #7]
    // 0x102f124: r3 = Null
    //     0x102f124: add             x3, PP, #0x68, lsl #12  ; [pp+0x68760] Null
    //     0x102f128: ldr             x3, [x3, #0x760]
    // 0x102f12c: blr             x9
    // 0x102f130: ldur            x0, [fp, #-0x30]
    // 0x102f134: LoadField: r1 = r0->field_2f
    //     0x102f134: ldur            w1, [x0, #0x2f]
    // 0x102f138: DecompressPointer r1
    //     0x102f138: add             x1, x1, HEAP, lsl #32
    // 0x102f13c: cmp             w1, NULL
    // 0x102f140: b.eq            #0x102f184
    // 0x102f144: LoadField: r2 = r0->field_33
    //     0x102f144: ldur            w2, [x0, #0x33]
    // 0x102f148: DecompressPointer r2
    //     0x102f148: add             x2, x2, HEAP, lsl #32
    // 0x102f14c: cmp             w2, NULL
    // 0x102f150: b.eq            #0x102f184
    // 0x102f154: LoadField: r2 = r0->field_3f
    //     0x102f154: ldur            w2, [x0, #0x3f]
    // 0x102f158: DecompressPointer r2
    //     0x102f158: add             x2, x2, HEAP, lsl #32
    // 0x102f15c: cmp             w2, NULL
    // 0x102f160: b.eq            #0x102f184
    // 0x102f164: LoadField: d0 = r2->field_7
    //     0x102f164: ldur            d0, [x2, #7]
    // 0x102f168: LoadField: d1 = r1->field_7
    //     0x102f168: ldur            d1, [x1, #7]
    // 0x102f16c: fcmp            d0, d1
    // 0x102f170: b.le            #0x102f184
    // 0x102f174: r0 = true
    //     0x102f174: add             x0, NULL, #0x20  ; true
    // 0x102f178: LeaveFrame
    //     0x102f178: mov             SP, fp
    //     0x102f17c: ldp             fp, lr, [SP], #0x10
    // 0x102f180: ret
    //     0x102f180: ret             
    // 0x102f184: ldur            x3, [fp, #-0x38]
    // 0x102f188: ldur            x0, [fp, #-0x10]
    // 0x102f18c: ldur            x2, [fp, #-0x20]
    // 0x102f190: ldur            x1, [fp, #-0x28]
    // 0x102f194: b               #0x102f038
    // 0x102f198: r0 = false
    //     0x102f198: add             x0, NULL, #0x30  ; false
    // 0x102f19c: LeaveFrame
    //     0x102f19c: mov             SP, fp
    //     0x102f1a0: ldp             fp, lr, [SP], #0x10
    // 0x102f1a4: ret
    //     0x102f1a4: ret             
    // 0x102f1a8: ldur            x0, [fp, #-0x10]
    // 0x102f1ac: r0 = ConcurrentModificationError()
    //     0x102f1ac: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x102f1b0: mov             x1, x0
    // 0x102f1b4: ldur            x0, [fp, #-0x10]
    // 0x102f1b8: StoreField: r1->field_b = r0
    //     0x102f1b8: stur            w0, [x1, #0xb]
    // 0x102f1bc: mov             x0, x1
    // 0x102f1c0: r0 = Throw()
    //     0x102f1c0: bl              #0x1a64ebc  ; ThrowStub
    // 0x102f1c4: brk             #0
    // 0x102f1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102f1c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102f1cc: b               #0x102eff8
    // 0x102f1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102f1d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102f1d4: b               #0x102f048
  }
  get _ _innerPositions(/* No info */) {
    // ** addr: 0x102f1d8, size: 0x50
    // 0x102f1d8: EnterFrame
    //     0x102f1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x102f1dc: mov             fp, SP
    // 0x102f1e0: CheckStackOverflow
    //     0x102f1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102f1e4: cmp             SP, x16
    //     0x102f1e8: b.ls            #0x102f214
    // 0x102f1ec: LoadField: r0 = r1->field_1b
    //     0x102f1ec: ldur            w0, [x1, #0x1b]
    // 0x102f1f0: DecompressPointer r0
    //     0x102f1f0: add             x0, x0, HEAP, lsl #32
    // 0x102f1f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102f1f8: cmp             w0, w16
    // 0x102f1fc: b.eq            #0x102f21c
    // 0x102f200: mov             x1, x0
    // 0x102f204: r0 = nestedPositions()
    //     0x102f204: bl              #0xd5f098  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollController::nestedPositions
    // 0x102f208: LeaveFrame
    //     0x102f208: mov             SP, fp
    //     0x102f20c: ldp             fp, lr, [SP], #0x10
    // 0x102f210: ret
    //     0x102f210: ret             
    // 0x102f214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102f214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102f218: b               #0x102f1ec
    // 0x102f21c: r9 = _innerController
    //     0x102f21c: add             x9, PP, #0x68, lsl #12  ; [pp+0x68748] Field <_NestedScrollCoordinator@659016527._innerController@659016527>: late (offset: 0x1c)
    //     0x102f220: ldr             x9, [x9, #0x748]
    // 0x102f224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102f224: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ca7d8, size: 0xa0
    // 0x15ca7d8: EnterFrame
    //     0x15ca7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca7dc: mov             fp, SP
    // 0x15ca7e0: AllocStack(0x8)
    //     0x15ca7e0: sub             SP, SP, #8
    // 0x15ca7e4: SetupParameters(_NestedScrollCoordinator this /* r1 => r0, fp-0x8 */)
    //     0x15ca7e4: mov             x0, x1
    //     0x15ca7e8: stur            x1, [fp, #-8]
    // 0x15ca7ec: CheckStackOverflow
    //     0x15ca7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca7f0: cmp             SP, x16
    //     0x15ca7f4: b.ls            #0x15ca858
    // 0x15ca7f8: LoadField: r1 = r0->field_23
    //     0x15ca7f8: ldur            w1, [x0, #0x23]
    // 0x15ca7fc: DecompressPointer r1
    //     0x15ca7fc: add             x1, x1, HEAP, lsl #32
    // 0x15ca800: cmp             w1, NULL
    // 0x15ca804: b.eq            #0x15ca810
    // 0x15ca808: r0 = dispose()
    //     0x15ca808: bl              #0x15ca878  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::dispose
    // 0x15ca80c: ldur            x0, [fp, #-8]
    // 0x15ca810: StoreField: r0->field_23 = rNULL
    //     0x15ca810: stur            NULL, [x0, #0x23]
    // 0x15ca814: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ca814: ldur            w1, [x0, #0x17]
    // 0x15ca818: DecompressPointer r1
    //     0x15ca818: add             x1, x1, HEAP, lsl #32
    // 0x15ca81c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ca820: cmp             w1, w16
    // 0x15ca824: b.eq            #0x15ca860
    // 0x15ca828: r0 = dispose()
    //     0x15ca828: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15ca82c: ldur            x0, [fp, #-8]
    // 0x15ca830: LoadField: r1 = r0->field_1b
    //     0x15ca830: ldur            w1, [x0, #0x1b]
    // 0x15ca834: DecompressPointer r1
    //     0x15ca834: add             x1, x1, HEAP, lsl #32
    // 0x15ca838: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ca83c: cmp             w1, w16
    // 0x15ca840: b.eq            #0x15ca86c
    // 0x15ca844: r0 = dispose()
    //     0x15ca844: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15ca848: r0 = Null
    //     0x15ca848: mov             x0, NULL
    // 0x15ca84c: LeaveFrame
    //     0x15ca84c: mov             SP, fp
    //     0x15ca850: ldp             fp, lr, [SP], #0x10
    // 0x15ca854: ret
    //     0x15ca854: ret             
    // 0x15ca858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca85c: b               #0x15ca7f8
    // 0x15ca860: r9 = _outerController
    //     0x15ca860: add             x9, PP, #0x68, lsl #12  ; [pp+0x68740] Field <_NestedScrollCoordinator@659016527._outerController@659016527>: late (offset: 0x18)
    //     0x15ca864: ldr             x9, [x9, #0x740]
    // 0x15ca868: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ca868: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15ca86c: r9 = _innerController
    //     0x15ca86c: add             x9, PP, #0x68, lsl #12  ; [pp+0x68748] Field <_NestedScrollCoordinator@659016527._innerController@659016527>: late (offset: 0x1c)
    //     0x15ca870: ldr             x9, [x9, #0x748]
    // 0x15ca874: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ca874: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ drag(/* No info */) {
    // ** addr: 0x1807840, size: 0x118
    // 0x1807840: EnterFrame
    //     0x1807840: stp             fp, lr, [SP, #-0x10]!
    //     0x1807844: mov             fp, SP
    // 0x1807848: AllocStack(0x28)
    //     0x1807848: sub             SP, SP, #0x28
    // 0x180784c: SetupParameters(_NestedScrollCoordinator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x180784c: stur            x1, [fp, #-8]
    //     0x1807850: stur            x2, [fp, #-0x10]
    //     0x1807854: stur            x3, [fp, #-0x18]
    // 0x1807858: CheckStackOverflow
    //     0x1807858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180785c: cmp             SP, x16
    //     0x1807860: b.ls            #0x180794c
    // 0x1807864: r0 = ScrollDragController()
    //     0x1807864: bl              #0x18077fc  ; AllocateScrollDragControllerStub -> ScrollDragController (size=0x2c)
    // 0x1807868: mov             x1, x0
    // 0x180786c: ldur            x0, [fp, #-0x18]
    // 0x1807870: stur            x1, [fp, #-0x20]
    // 0x1807874: StoreField: r1->field_b = r0
    //     0x1807874: stur            w0, [x1, #0xb]
    // 0x1807878: ldur            x0, [fp, #-8]
    // 0x180787c: StoreField: r1->field_7 = r0
    //     0x180787c: stur            w0, [x1, #7]
    // 0x1807880: ldur            x2, [fp, #-0x10]
    // 0x1807884: StoreField: r1->field_27 = r2
    //     0x1807884: stur            w2, [x1, #0x27]
    // 0x1807888: r3 = false
    //     0x1807888: add             x3, NULL, #0x30  ; false
    // 0x180788c: StoreField: r1->field_1b = r3
    //     0x180788c: stur            w3, [x1, #0x1b]
    // 0x1807890: LoadField: r4 = r2->field_f
    //     0x1807890: ldur            w4, [x2, #0xf]
    // 0x1807894: DecompressPointer r4
    //     0x1807894: add             x4, x4, HEAP, lsl #32
    // 0x1807898: ArrayStore: r1[0] = r4  ; List_4
    //     0x1807898: stur            w4, [x1, #0x17]
    // 0x180789c: LoadField: r4 = r2->field_13
    //     0x180789c: ldur            w4, [x2, #0x13]
    // 0x18078a0: DecompressPointer r4
    //     0x18078a0: add             x4, x4, HEAP, lsl #32
    // 0x18078a4: StoreField: r1->field_23 = r4
    //     0x18078a4: stur            w4, [x1, #0x23]
    // 0x18078a8: r1 = 1
    //     0x18078a8: movz            x1, #0x1
    // 0x18078ac: r0 = AllocateContext()
    //     0x18078ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18078b0: mov             x2, x0
    // 0x18078b4: ldur            x0, [fp, #-0x20]
    // 0x18078b8: stur            x2, [fp, #-0x10]
    // 0x18078bc: StoreField: r2->field_f = r0
    //     0x18078bc: stur            w0, [x2, #0xf]
    // 0x18078c0: ldur            x1, [fp, #-8]
    // 0x18078c4: r0 = _outerPosition()
    //     0x18078c4: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x18078c8: stur            x0, [fp, #-0x18]
    // 0x18078cc: cmp             w0, NULL
    // 0x18078d0: b.eq            #0x1807954
    // 0x18078d4: r0 = DragScrollActivity()
    //     0x18078d4: bl              #0x18077f0  ; AllocateDragScrollActivityStub -> DragScrollActivity (size=0x14)
    // 0x18078d8: mov             x3, x0
    // 0x18078dc: ldur            x0, [fp, #-0x20]
    // 0x18078e0: stur            x3, [fp, #-0x28]
    // 0x18078e4: StoreField: r3->field_f = r0
    //     0x18078e4: stur            w0, [x3, #0xf]
    // 0x18078e8: r1 = false
    //     0x18078e8: add             x1, NULL, #0x30  ; false
    // 0x18078ec: StoreField: r3->field_b = r1
    //     0x18078ec: stur            w1, [x3, #0xb]
    // 0x18078f0: ldur            x1, [fp, #-0x18]
    // 0x18078f4: StoreField: r3->field_7 = r1
    //     0x18078f4: stur            w1, [x3, #7]
    // 0x18078f8: ldur            x2, [fp, #-0x10]
    // 0x18078fc: r1 = Function '<anonymous closure>':.
    //     0x18078fc: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e518] AnonymousClosure: (0x1807f44), in [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::drag (0x1807840)
    //     0x1807900: ldr             x1, [x1, #0x518]
    // 0x1807904: r0 = AllocateClosure()
    //     0x1807904: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1807908: ldur            x1, [fp, #-8]
    // 0x180790c: ldur            x2, [fp, #-0x28]
    // 0x1807910: mov             x3, x0
    // 0x1807914: r0 = beginActivity()
    //     0x1807914: bl              #0x1807958  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::beginActivity
    // 0x1807918: ldur            x0, [fp, #-0x20]
    // 0x180791c: ldur            x1, [fp, #-8]
    // 0x1807920: StoreField: r1->field_23 = r0
    //     0x1807920: stur            w0, [x1, #0x23]
    //     0x1807924: ldurb           w16, [x1, #-1]
    //     0x1807928: ldurb           w17, [x0, #-1]
    //     0x180792c: and             x16, x17, x16, lsr #2
    //     0x1807930: tst             x16, HEAP, lsr #32
    //     0x1807934: b.eq            #0x180793c
    //     0x1807938: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x180793c: ldur            x0, [fp, #-0x20]
    // 0x1807940: LeaveFrame
    //     0x1807940: mov             SP, fp
    //     0x1807944: ldp             fp, lr, [SP], #0x10
    // 0x1807948: ret
    //     0x1807948: ret             
    // 0x180794c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180794c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1807950: b               #0x1807864
    // 0x1807954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1807954: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ beginActivity(/* No info */) {
    // ** addr: 0x1807958, size: 0x2d4
    // 0x1807958: EnterFrame
    //     0x1807958: stp             fp, lr, [SP, #-0x10]!
    //     0x180795c: mov             fp, SP
    // 0x1807960: AllocStack(0x60)
    //     0x1807960: sub             SP, SP, #0x60
    // 0x1807964: SetupParameters(_NestedScrollCoordinator this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1807964: mov             x0, x3
    //     0x1807968: stur            x3, [fp, #-0x18]
    //     0x180796c: mov             x3, x1
    //     0x1807970: stur            x1, [fp, #-8]
    //     0x1807974: stur            x2, [fp, #-0x10]
    // 0x1807978: CheckStackOverflow
    //     0x1807978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180797c: cmp             SP, x16
    //     0x1807980: b.ls            #0x1807c0c
    // 0x1807984: mov             x1, x3
    // 0x1807988: r0 = _outerPosition()
    //     0x1807988: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x180798c: cmp             w0, NULL
    // 0x1807990: b.eq            #0x1807c14
    // 0x1807994: mov             x1, x0
    // 0x1807998: ldur            x2, [fp, #-0x10]
    // 0x180799c: r0 = beginActivity()
    //     0x180799c: bl              #0x18b7b0c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x18079a0: ldur            x1, [fp, #-0x10]
    // 0x18079a4: r0 = LoadClassIdInstr(r1)
    //     0x18079a4: ldur            x0, [x1, #-1]
    //     0x18079a8: ubfx            x0, x0, #0xc, #0x14
    // 0x18079ac: r0 = GDT[cid_x0 + -0xffd]()
    //     0x18079ac: sub             lr, x0, #0xffd
    //     0x18079b0: ldr             lr, [x21, lr, lsl #3]
    //     0x18079b4: blr             lr
    // 0x18079b8: ldur            x1, [fp, #-8]
    // 0x18079bc: stur            x0, [fp, #-0x10]
    // 0x18079c0: LoadField: r2 = r1->field_1b
    //     0x18079c0: ldur            w2, [x1, #0x1b]
    // 0x18079c4: DecompressPointer r2
    //     0x18079c4: add             x2, x2, HEAP, lsl #32
    // 0x18079c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18079cc: cmp             w2, w16
    // 0x18079d0: b.eq            #0x1807c18
    // 0x18079d4: LoadField: r3 = r2->field_3b
    //     0x18079d4: ldur            w3, [x2, #0x3b]
    // 0x18079d8: DecompressPointer r3
    //     0x18079d8: add             x3, x3, HEAP, lsl #32
    // 0x18079dc: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x18079dc: add             x16, PP, #0x68, lsl #12  ; [pp+0x68770] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    //     0x18079e0: ldr             x16, [x16, #0x770]
    // 0x18079e4: stp             x3, x16, [SP]
    // 0x18079e8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x18079e8: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x18079ec: r0 = castFrom()
    //     0x18079ec: bl              #0xcbece8  ; [dart:core] List::castFrom
    // 0x18079f0: stur            x0, [fp, #-0x28]
    // 0x18079f4: LoadField: r2 = r0->field_7
    //     0x18079f4: ldur            w2, [x0, #7]
    // 0x18079f8: DecompressPointer r2
    //     0x18079f8: add             x2, x2, HEAP, lsl #32
    // 0x18079fc: stur            x2, [fp, #-0x20]
    // 0x1807a00: str             x0, [SP]
    // 0x1807a04: r0 = length()
    //     0x1807a04: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x1807a08: r1 = LoadInt32Instr(r0)
    //     0x1807a08: sbfx            x1, x0, #1, #0x1f
    //     0x1807a0c: tbz             w0, #0, #0x1807a14
    //     0x1807a10: ldur            x1, [x0, #7]
    // 0x1807a14: ldur            x0, [fp, #-0x28]
    // 0x1807a18: stur            x1, [fp, #-0x40]
    // 0x1807a1c: LoadField: r2 = r0->field_b
    //     0x1807a1c: ldur            w2, [x0, #0xb]
    // 0x1807a20: DecompressPointer r2
    //     0x1807a20: add             x2, x2, HEAP, lsl #32
    // 0x1807a24: stur            x2, [fp, #-0x38]
    // 0x1807a28: ldur            x4, [fp, #-0x10]
    // 0x1807a2c: r3 = 0
    //     0x1807a2c: movz            x3, #0
    // 0x1807a30: stur            x4, [fp, #-0x10]
    // 0x1807a34: stur            x3, [fp, #-0x30]
    // 0x1807a38: CheckStackOverflow
    //     0x1807a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1807a3c: cmp             SP, x16
    //     0x1807a40: b.ls            #0x1807c24
    // 0x1807a44: str             x0, [SP]
    // 0x1807a48: r0 = length()
    //     0x1807a48: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x1807a4c: r1 = LoadInt32Instr(r0)
    //     0x1807a4c: sbfx            x1, x0, #1, #0x1f
    //     0x1807a50: tbz             w0, #0, #0x1807a58
    //     0x1807a54: ldur            x1, [x0, #7]
    // 0x1807a58: ldur            x2, [fp, #-0x40]
    // 0x1807a5c: cmp             x2, x1
    // 0x1807a60: b.ne            #0x1807bec
    // 0x1807a64: ldur            x3, [fp, #-0x30]
    // 0x1807a68: cmp             x3, x1
    // 0x1807a6c: b.ge            #0x1807b9c
    // 0x1807a70: ldur            x4, [fp, #-0x38]
    // 0x1807a74: r0 = BoxInt64Instr(r3)
    //     0x1807a74: sbfiz           x0, x3, #1, #0x1f
    //     0x1807a78: cmp             x3, x0, asr #1
    //     0x1807a7c: b.eq            #0x1807a88
    //     0x1807a80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1807a84: stur            x3, [x0, #7]
    // 0x1807a88: r1 = LoadClassIdInstr(r4)
    //     0x1807a88: ldur            x1, [x4, #-1]
    //     0x1807a8c: ubfx            x1, x1, #0xc, #0x14
    // 0x1807a90: stp             x0, x4, [SP]
    // 0x1807a94: mov             x0, x1
    // 0x1807a98: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1807a98: movz            x17, #0xd7a2
    //     0x1807a9c: movk            x17, #0x1, lsl #16
    //     0x1807aa0: add             lr, x0, x17
    //     0x1807aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x1807aa8: blr             lr
    // 0x1807aac: ldur            x2, [fp, #-0x20]
    // 0x1807ab0: mov             x3, x0
    // 0x1807ab4: r1 = Null
    //     0x1807ab4: mov             x1, NULL
    // 0x1807ab8: stur            x3, [fp, #-0x48]
    // 0x1807abc: cmp             w2, NULL
    // 0x1807ac0: b.eq            #0x1807ae4
    // 0x1807ac4: LoadField: r4 = r2->field_1f
    //     0x1807ac4: ldur            w4, [x2, #0x1f]
    // 0x1807ac8: DecompressPointer r4
    //     0x1807ac8: add             x4, x4, HEAP, lsl #32
    // 0x1807acc: r8 = C1X1
    //     0x1807acc: add             x8, PP, #9, lsl #12  ; [pp+0x9e78] TypeParameter: C1X1
    //     0x1807ad0: ldr             x8, [x8, #0xe78]
    // 0x1807ad4: LoadField: r9 = r4->field_7
    //     0x1807ad4: ldur            x9, [x4, #7]
    // 0x1807ad8: r3 = Null
    //     0x1807ad8: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f260] Null
    //     0x1807adc: ldr             x3, [x3, #0x260]
    // 0x1807ae0: blr             x9
    // 0x1807ae4: ldur            x0, [fp, #-0x30]
    // 0x1807ae8: add             x3, x0, #1
    // 0x1807aec: ldur            x4, [fp, #-0x48]
    // 0x1807af0: stur            x3, [fp, #-0x50]
    // 0x1807af4: cmp             w4, NULL
    // 0x1807af8: b.ne            #0x1807b2c
    // 0x1807afc: mov             x0, x4
    // 0x1807b00: ldur            x2, [fp, #-0x20]
    // 0x1807b04: r1 = Null
    //     0x1807b04: mov             x1, NULL
    // 0x1807b08: cmp             w2, NULL
    // 0x1807b0c: b.eq            #0x1807b2c
    // 0x1807b10: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1807b10: ldur            w4, [x2, #0x17]
    // 0x1807b14: DecompressPointer r4
    //     0x1807b14: add             x4, x4, HEAP, lsl #32
    // 0x1807b18: r8 = X0
    //     0x1807b18: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1807b1c: LoadField: r9 = r4->field_7
    //     0x1807b1c: ldur            x9, [x4, #7]
    // 0x1807b20: r3 = Null
    //     0x1807b20: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f270] Null
    //     0x1807b24: ldr             x3, [x3, #0x270]
    // 0x1807b28: blr             x9
    // 0x1807b2c: ldur            x1, [fp, #-0x10]
    // 0x1807b30: ldur            x16, [fp, #-0x18]
    // 0x1807b34: ldur            lr, [fp, #-0x48]
    // 0x1807b38: stp             lr, x16, [SP]
    // 0x1807b3c: ldur            x0, [fp, #-0x18]
    // 0x1807b40: ClosureCall
    //     0x1807b40: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1807b44: ldur            x2, [x0, #0x1f]
    //     0x1807b48: blr             x2
    // 0x1807b4c: ldur            x1, [fp, #-0x48]
    // 0x1807b50: mov             x2, x0
    // 0x1807b54: stur            x0, [fp, #-0x48]
    // 0x1807b58: r0 = beginActivity()
    //     0x1807b58: bl              #0x18b7b0c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x1807b5c: ldur            x0, [fp, #-0x10]
    // 0x1807b60: tbnz            w0, #4, #0x1807b84
    // 0x1807b64: ldur            x1, [fp, #-0x48]
    // 0x1807b68: r0 = LoadClassIdInstr(r1)
    //     0x1807b68: ldur            x0, [x1, #-1]
    //     0x1807b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1807b70: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1807b70: sub             lr, x0, #0xffd
    //     0x1807b74: ldr             lr, [x21, lr, lsl #3]
    //     0x1807b78: blr             lr
    // 0x1807b7c: mov             x4, x0
    // 0x1807b80: b               #0x1807b88
    // 0x1807b84: r4 = false
    //     0x1807b84: add             x4, NULL, #0x30  ; false
    // 0x1807b88: ldur            x3, [fp, #-0x50]
    // 0x1807b8c: ldur            x0, [fp, #-0x28]
    // 0x1807b90: ldur            x2, [fp, #-0x38]
    // 0x1807b94: ldur            x1, [fp, #-0x40]
    // 0x1807b98: b               #0x1807a30
    // 0x1807b9c: ldur            x2, [fp, #-8]
    // 0x1807ba0: ldur            x0, [fp, #-0x10]
    // 0x1807ba4: LoadField: r1 = r2->field_23
    //     0x1807ba4: ldur            w1, [x2, #0x23]
    // 0x1807ba8: DecompressPointer r1
    //     0x1807ba8: add             x1, x1, HEAP, lsl #32
    // 0x1807bac: cmp             w1, NULL
    // 0x1807bb0: b.ne            #0x1807bbc
    // 0x1807bb4: mov             x1, x2
    // 0x1807bb8: b               #0x1807bc8
    // 0x1807bbc: r0 = dispose()
    //     0x1807bbc: bl              #0x15ca878  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::dispose
    // 0x1807bc0: ldur            x1, [fp, #-8]
    // 0x1807bc4: ldur            x0, [fp, #-0x10]
    // 0x1807bc8: StoreField: r1->field_23 = rNULL
    //     0x1807bc8: stur            NULL, [x1, #0x23]
    // 0x1807bcc: tbz             w0, #4, #0x1807bdc
    // 0x1807bd0: r2 = Instance_ScrollDirection
    //     0x1807bd0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21018] Obj!ScrollDirection@1599681
    //     0x1807bd4: ldr             x2, [x2, #0x18]
    // 0x1807bd8: r0 = updateUserScrollDirection()
    //     0x1807bd8: bl              #0x1807c2c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::updateUserScrollDirection
    // 0x1807bdc: r0 = Null
    //     0x1807bdc: mov             x0, NULL
    // 0x1807be0: LeaveFrame
    //     0x1807be0: mov             SP, fp
    //     0x1807be4: ldp             fp, lr, [SP], #0x10
    // 0x1807be8: ret
    //     0x1807be8: ret             
    // 0x1807bec: ldur            x0, [fp, #-0x28]
    // 0x1807bf0: r0 = ConcurrentModificationError()
    //     0x1807bf0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1807bf4: mov             x1, x0
    // 0x1807bf8: ldur            x0, [fp, #-0x28]
    // 0x1807bfc: StoreField: r1->field_b = r0
    //     0x1807bfc: stur            w0, [x1, #0xb]
    // 0x1807c00: mov             x0, x1
    // 0x1807c04: r0 = Throw()
    //     0x1807c04: bl              #0x1a64ebc  ; ThrowStub
    // 0x1807c08: brk             #0
    // 0x1807c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1807c0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1807c10: b               #0x1807984
    // 0x1807c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1807c14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1807c18: r9 = _innerController
    //     0x1807c18: add             x9, PP, #0x68, lsl #12  ; [pp+0x68748] Field <_NestedScrollCoordinator@659016527._innerController@659016527>: late (offset: 0x1c)
    //     0x1807c1c: ldr             x9, [x9, #0x748]
    // 0x1807c20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1807c20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1807c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1807c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1807c28: b               #0x1807a44
  }
  _ updateUserScrollDirection(/* No info */) {
    // ** addr: 0x1807c2c, size: 0x24c
    // 0x1807c2c: EnterFrame
    //     0x1807c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1807c30: mov             fp, SP
    // 0x1807c34: AllocStack(0x48)
    //     0x1807c34: sub             SP, SP, #0x48
    // 0x1807c38: SetupParameters(_NestedScrollCoordinator this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x1807c38: mov             x0, x2
    //     0x1807c3c: mov             x2, x1
    //     0x1807c40: stur            x1, [fp, #-8]
    // 0x1807c44: CheckStackOverflow
    //     0x1807c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1807c48: cmp             SP, x16
    //     0x1807c4c: b.ls            #0x1807e58
    // 0x1807c50: LoadField: r1 = r2->field_1f
    //     0x1807c50: ldur            w1, [x2, #0x1f]
    // 0x1807c54: DecompressPointer r1
    //     0x1807c54: add             x1, x1, HEAP, lsl #32
    // 0x1807c58: cmp             w1, w0
    // 0x1807c5c: b.ne            #0x1807c70
    // 0x1807c60: r0 = Null
    //     0x1807c60: mov             x0, NULL
    // 0x1807c64: LeaveFrame
    //     0x1807c64: mov             SP, fp
    //     0x1807c68: ldp             fp, lr, [SP], #0x10
    // 0x1807c6c: ret
    //     0x1807c6c: ret             
    // 0x1807c70: StoreField: r2->field_1f = r0
    //     0x1807c70: stur            w0, [x2, #0x1f]
    //     0x1807c74: ldurb           w16, [x2, #-1]
    //     0x1807c78: ldurb           w17, [x0, #-1]
    //     0x1807c7c: and             x16, x17, x16, lsr #2
    //     0x1807c80: tst             x16, HEAP, lsr #32
    //     0x1807c84: b.eq            #0x1807c8c
    //     0x1807c88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1807c8c: mov             x1, x2
    // 0x1807c90: r0 = _outerPosition()
    //     0x1807c90: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x1807c94: cmp             w0, NULL
    // 0x1807c98: b.eq            #0x1807e60
    // 0x1807c9c: mov             x1, x0
    // 0x1807ca0: r0 = didUpdateScrollDirection()
    //     0x1807ca0: bl              #0x1807e78  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollDirection
    // 0x1807ca4: ldur            x0, [fp, #-8]
    // 0x1807ca8: LoadField: r1 = r0->field_1b
    //     0x1807ca8: ldur            w1, [x0, #0x1b]
    // 0x1807cac: DecompressPointer r1
    //     0x1807cac: add             x1, x1, HEAP, lsl #32
    // 0x1807cb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1807cb4: cmp             w1, w16
    // 0x1807cb8: b.eq            #0x1807e64
    // 0x1807cbc: LoadField: r0 = r1->field_3b
    //     0x1807cbc: ldur            w0, [x1, #0x3b]
    // 0x1807cc0: DecompressPointer r0
    //     0x1807cc0: add             x0, x0, HEAP, lsl #32
    // 0x1807cc4: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x1807cc4: add             x16, PP, #0x68, lsl #12  ; [pp+0x68770] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    //     0x1807cc8: ldr             x16, [x16, #0x770]
    // 0x1807ccc: stp             x0, x16, [SP]
    // 0x1807cd0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1807cd0: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1807cd4: r0 = castFrom()
    //     0x1807cd4: bl              #0xcbece8  ; [dart:core] List::castFrom
    // 0x1807cd8: stur            x0, [fp, #-0x10]
    // 0x1807cdc: LoadField: r2 = r0->field_7
    //     0x1807cdc: ldur            w2, [x0, #7]
    // 0x1807ce0: DecompressPointer r2
    //     0x1807ce0: add             x2, x2, HEAP, lsl #32
    // 0x1807ce4: stur            x2, [fp, #-8]
    // 0x1807ce8: str             x0, [SP]
    // 0x1807cec: r0 = length()
    //     0x1807cec: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x1807cf0: r1 = LoadInt32Instr(r0)
    //     0x1807cf0: sbfx            x1, x0, #1, #0x1f
    //     0x1807cf4: tbz             w0, #0, #0x1807cfc
    //     0x1807cf8: ldur            x1, [x0, #7]
    // 0x1807cfc: ldur            x0, [fp, #-0x10]
    // 0x1807d00: stur            x1, [fp, #-0x28]
    // 0x1807d04: LoadField: r2 = r0->field_b
    //     0x1807d04: ldur            w2, [x0, #0xb]
    // 0x1807d08: DecompressPointer r2
    //     0x1807d08: add             x2, x2, HEAP, lsl #32
    // 0x1807d0c: stur            x2, [fp, #-0x20]
    // 0x1807d10: r3 = 0
    //     0x1807d10: movz            x3, #0
    // 0x1807d14: stur            x3, [fp, #-0x18]
    // 0x1807d18: CheckStackOverflow
    //     0x1807d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1807d1c: cmp             SP, x16
    //     0x1807d20: b.ls            #0x1807e70
    // 0x1807d24: str             x0, [SP]
    // 0x1807d28: r0 = length()
    //     0x1807d28: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x1807d2c: r1 = LoadInt32Instr(r0)
    //     0x1807d2c: sbfx            x1, x0, #1, #0x1f
    //     0x1807d30: tbz             w0, #0, #0x1807d38
    //     0x1807d34: ldur            x1, [x0, #7]
    // 0x1807d38: ldur            x2, [fp, #-0x28]
    // 0x1807d3c: cmp             x2, x1
    // 0x1807d40: b.ne            #0x1807e38
    // 0x1807d44: ldur            x3, [fp, #-0x18]
    // 0x1807d48: cmp             x3, x1
    // 0x1807d4c: b.ge            #0x1807e28
    // 0x1807d50: ldur            x4, [fp, #-0x20]
    // 0x1807d54: r0 = BoxInt64Instr(r3)
    //     0x1807d54: sbfiz           x0, x3, #1, #0x1f
    //     0x1807d58: cmp             x3, x0, asr #1
    //     0x1807d5c: b.eq            #0x1807d68
    //     0x1807d60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1807d64: stur            x3, [x0, #7]
    // 0x1807d68: r1 = LoadClassIdInstr(r4)
    //     0x1807d68: ldur            x1, [x4, #-1]
    //     0x1807d6c: ubfx            x1, x1, #0xc, #0x14
    // 0x1807d70: stp             x0, x4, [SP]
    // 0x1807d74: mov             x0, x1
    // 0x1807d78: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1807d78: movz            x17, #0xd7a2
    //     0x1807d7c: movk            x17, #0x1, lsl #16
    //     0x1807d80: add             lr, x0, x17
    //     0x1807d84: ldr             lr, [x21, lr, lsl #3]
    //     0x1807d88: blr             lr
    // 0x1807d8c: ldur            x2, [fp, #-8]
    // 0x1807d90: mov             x3, x0
    // 0x1807d94: r1 = Null
    //     0x1807d94: mov             x1, NULL
    // 0x1807d98: stur            x3, [fp, #-0x30]
    // 0x1807d9c: cmp             w2, NULL
    // 0x1807da0: b.eq            #0x1807dc4
    // 0x1807da4: LoadField: r4 = r2->field_1f
    //     0x1807da4: ldur            w4, [x2, #0x1f]
    // 0x1807da8: DecompressPointer r4
    //     0x1807da8: add             x4, x4, HEAP, lsl #32
    // 0x1807dac: r8 = C1X1
    //     0x1807dac: add             x8, PP, #9, lsl #12  ; [pp+0x9e78] TypeParameter: C1X1
    //     0x1807db0: ldr             x8, [x8, #0xe78]
    // 0x1807db4: LoadField: r9 = r4->field_7
    //     0x1807db4: ldur            x9, [x4, #7]
    // 0x1807db8: r3 = Null
    //     0x1807db8: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f228] Null
    //     0x1807dbc: ldr             x3, [x3, #0x228]
    // 0x1807dc0: blr             x9
    // 0x1807dc4: ldur            x0, [fp, #-0x18]
    // 0x1807dc8: add             x3, x0, #1
    // 0x1807dcc: ldur            x4, [fp, #-0x30]
    // 0x1807dd0: stur            x3, [fp, #-0x38]
    // 0x1807dd4: cmp             w4, NULL
    // 0x1807dd8: b.ne            #0x1807e0c
    // 0x1807ddc: mov             x0, x4
    // 0x1807de0: ldur            x2, [fp, #-8]
    // 0x1807de4: r1 = Null
    //     0x1807de4: mov             x1, NULL
    // 0x1807de8: cmp             w2, NULL
    // 0x1807dec: b.eq            #0x1807e0c
    // 0x1807df0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1807df0: ldur            w4, [x2, #0x17]
    // 0x1807df4: DecompressPointer r4
    //     0x1807df4: add             x4, x4, HEAP, lsl #32
    // 0x1807df8: r8 = X0
    //     0x1807df8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1807dfc: LoadField: r9 = r4->field_7
    //     0x1807dfc: ldur            x9, [x4, #7]
    // 0x1807e00: r3 = Null
    //     0x1807e00: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f238] Null
    //     0x1807e04: ldr             x3, [x3, #0x238]
    // 0x1807e08: blr             x9
    // 0x1807e0c: ldur            x1, [fp, #-0x30]
    // 0x1807e10: r0 = didUpdateScrollDirection()
    //     0x1807e10: bl              #0x1807e78  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollDirection
    // 0x1807e14: ldur            x3, [fp, #-0x38]
    // 0x1807e18: ldur            x0, [fp, #-0x10]
    // 0x1807e1c: ldur            x2, [fp, #-0x20]
    // 0x1807e20: ldur            x1, [fp, #-0x28]
    // 0x1807e24: b               #0x1807d14
    // 0x1807e28: r0 = Null
    //     0x1807e28: mov             x0, NULL
    // 0x1807e2c: LeaveFrame
    //     0x1807e2c: mov             SP, fp
    //     0x1807e30: ldp             fp, lr, [SP], #0x10
    // 0x1807e34: ret
    //     0x1807e34: ret             
    // 0x1807e38: ldur            x0, [fp, #-0x10]
    // 0x1807e3c: r0 = ConcurrentModificationError()
    //     0x1807e3c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1807e40: mov             x1, x0
    // 0x1807e44: ldur            x0, [fp, #-0x10]
    // 0x1807e48: StoreField: r1->field_b = r0
    //     0x1807e48: stur            w0, [x1, #0xb]
    // 0x1807e4c: mov             x0, x1
    // 0x1807e50: r0 = Throw()
    //     0x1807e50: bl              #0x1a64ebc  ; ThrowStub
    // 0x1807e54: brk             #0
    // 0x1807e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1807e58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1807e5c: b               #0x1807c50
    // 0x1807e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1807e60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1807e64: r9 = _innerController
    //     0x1807e64: add             x9, PP, #0x68, lsl #12  ; [pp+0x68748] Field <_NestedScrollCoordinator@659016527._innerController@659016527>: late (offset: 0x1c)
    //     0x1807e68: ldr             x9, [x9, #0x748]
    // 0x1807e6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1807e6c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1807e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1807e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1807e74: b               #0x1807d24
  }
  [closure] DragScrollActivity <anonymous closure>(dynamic, _NestedScrollPosition) {
    // ** addr: 0x1807f44, size: 0x4c
    // 0x1807f44: EnterFrame
    //     0x1807f44: stp             fp, lr, [SP, #-0x10]!
    //     0x1807f48: mov             fp, SP
    // 0x1807f4c: AllocStack(0x8)
    //     0x1807f4c: sub             SP, SP, #8
    // 0x1807f50: SetupParameters([dynamic _ /* r0 */])
    //     0x1807f50: ldr             x0, [fp, #0x18]
    //     0x1807f54: ldur            w1, [x0, #0x17]
    //     0x1807f58: add             x1, x1, HEAP, lsl #32
    // 0x1807f5c: LoadField: r0 = r1->field_f
    //     0x1807f5c: ldur            w0, [x1, #0xf]
    // 0x1807f60: DecompressPointer r0
    //     0x1807f60: add             x0, x0, HEAP, lsl #32
    // 0x1807f64: stur            x0, [fp, #-8]
    // 0x1807f68: r0 = DragScrollActivity()
    //     0x1807f68: bl              #0x18077f0  ; AllocateDragScrollActivityStub -> DragScrollActivity (size=0x14)
    // 0x1807f6c: ldur            x1, [fp, #-8]
    // 0x1807f70: StoreField: r0->field_f = r1
    //     0x1807f70: stur            w1, [x0, #0xf]
    // 0x1807f74: r1 = false
    //     0x1807f74: add             x1, NULL, #0x30  ; false
    // 0x1807f78: StoreField: r0->field_b = r1
    //     0x1807f78: stur            w1, [x0, #0xb]
    // 0x1807f7c: ldr             x1, [fp, #0x10]
    // 0x1807f80: StoreField: r0->field_7 = r1
    //     0x1807f80: stur            w1, [x0, #7]
    // 0x1807f84: LeaveFrame
    //     0x1807f84: mov             SP, fp
    //     0x1807f88: ldp             fp, lr, [SP], #0x10
    // 0x1807f8c: ret
    //     0x1807f8c: ret             
  }
  _ pointerScroll(/* No info */) {
    // ** addr: 0x1808688, size: 0xc1c
    // 0x1808688: EnterFrame
    //     0x1808688: stp             fp, lr, [SP, #-0x10]!
    //     0x180868c: mov             fp, SP
    // 0x1808690: AllocStack(0x90)
    //     0x1808690: sub             SP, SP, #0x90
    // 0x1808694: d1 = 0.000000
    //     0x1808694: eor             v1.16b, v1.16b, v1.16b
    // 0x1808698: mov             x0, x1
    // 0x180869c: stur            x1, [fp, #-8]
    // 0x18086a0: stur            d0, [fp, #-0x78]
    // 0x18086a4: CheckStackOverflow
    //     0x18086a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18086a8: cmp             SP, x16
    //     0x18086ac: b.ls            #0x180921c
    // 0x18086b0: fcmp            d0, d1
    // 0x18086b4: b.ne            #0x18086d4
    // 0x18086b8: mov             x1, x0
    // 0x18086bc: mov             v0.16b, v1.16b
    // 0x18086c0: r0 = goBallistic()
    //     0x18086c0: bl              #0x18b4980  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::goBallistic
    // 0x18086c4: r0 = Null
    //     0x18086c4: mov             x0, NULL
    // 0x18086c8: LeaveFrame
    //     0x18086c8: mov             SP, fp
    //     0x18086cc: ldp             fp, lr, [SP], #0x10
    // 0x18086d0: ret
    //     0x18086d0: ret             
    // 0x18086d4: mov             x1, x0
    // 0x18086d8: r0 = goIdle()
    //     0x18086d8: bl              #0x1898894  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::goIdle
    // 0x18086dc: ldur            d1, [fp, #-0x78]
    // 0x18086e0: d0 = 0.000000
    //     0x18086e0: eor             v0.16b, v0.16b, v0.16b
    // 0x18086e4: fcmp            d0, d1
    // 0x18086e8: b.le            #0x18086f8
    // 0x18086ec: r2 = Instance_ScrollDirection
    //     0x18086ec: add             x2, PP, #0x67, lsl #12  ; [pp+0x67a00] Obj!ScrollDirection@1599641
    //     0x18086f0: ldr             x2, [x2, #0xa00]
    // 0x18086f4: b               #0x1808700
    // 0x18086f8: r2 = Instance_ScrollDirection
    //     0x18086f8: add             x2, PP, #0x67, lsl #12  ; [pp+0x679f8] Obj!ScrollDirection@1599661
    //     0x18086fc: ldr             x2, [x2, #0x9f8]
    // 0x1808700: ldur            x0, [fp, #-8]
    // 0x1808704: mov             x1, x0
    // 0x1808708: r0 = updateUserScrollDirection()
    //     0x1808708: bl              #0x1807c2c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::updateUserScrollDirection
    // 0x180870c: ldur            x1, [fp, #-8]
    // 0x1808710: r0 = _outerPosition()
    //     0x1808710: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x1808714: cmp             w0, NULL
    // 0x1808718: b.eq            #0x1809224
    // 0x180871c: LoadField: r1 = r0->field_63
    //     0x180871c: ldur            w1, [x0, #0x63]
    // 0x1808720: DecompressPointer r1
    //     0x1808720: add             x1, x1, HEAP, lsl #32
    // 0x1808724: r2 = true
    //     0x1808724: add             x2, NULL, #0x20  ; true
    // 0x1808728: r0 = value=()
    //     0x1808728: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x180872c: ldur            x1, [fp, #-8]
    // 0x1808730: r0 = _outerPosition()
    //     0x1808730: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x1808734: cmp             w0, NULL
    // 0x1808738: b.eq            #0x1809228
    // 0x180873c: mov             x1, x0
    // 0x1808740: r0 = didStartScroll()
    //     0x1808740: bl              #0x1808344  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x1808744: ldur            x1, [fp, #-8]
    // 0x1808748: LoadField: r0 = r1->field_1b
    //     0x1808748: ldur            w0, [x1, #0x1b]
    // 0x180874c: DecompressPointer r0
    //     0x180874c: add             x0, x0, HEAP, lsl #32
    // 0x1808750: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1808754: cmp             w0, w16
    // 0x1808758: b.eq            #0x180922c
    // 0x180875c: LoadField: r2 = r0->field_3b
    //     0x180875c: ldur            w2, [x0, #0x3b]
    // 0x1808760: DecompressPointer r2
    //     0x1808760: add             x2, x2, HEAP, lsl #32
    // 0x1808764: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x1808764: add             x16, PP, #0x68, lsl #12  ; [pp+0x68770] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    //     0x1808768: ldr             x16, [x16, #0x770]
    // 0x180876c: stp             x2, x16, [SP]
    // 0x1808770: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1808770: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1808774: r0 = castFrom()
    //     0x1808774: bl              #0xcbece8  ; [dart:core] List::castFrom
    // 0x1808778: stur            x0, [fp, #-0x18]
    // 0x180877c: LoadField: r2 = r0->field_7
    //     0x180877c: ldur            w2, [x0, #7]
    // 0x1808780: DecompressPointer r2
    //     0x1808780: add             x2, x2, HEAP, lsl #32
    // 0x1808784: stur            x2, [fp, #-0x10]
    // 0x1808788: str             x0, [SP]
    // 0x180878c: r0 = length()
    //     0x180878c: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x1808790: r1 = LoadInt32Instr(r0)
    //     0x1808790: sbfx            x1, x0, #1, #0x1f
    //     0x1808794: tbz             w0, #0, #0x180879c
    //     0x1808798: ldur            x1, [x0, #7]
    // 0x180879c: ldur            x0, [fp, #-0x18]
    // 0x18087a0: stur            x1, [fp, #-0x30]
    // 0x18087a4: LoadField: r2 = r0->field_b
    //     0x18087a4: ldur            w2, [x0, #0xb]
    // 0x18087a8: DecompressPointer r2
    //     0x18087a8: add             x2, x2, HEAP, lsl #32
    // 0x18087ac: stur            x2, [fp, #-0x28]
    // 0x18087b0: r3 = 0
    //     0x18087b0: movz            x3, #0
    // 0x18087b4: stur            x3, [fp, #-0x20]
    // 0x18087b8: CheckStackOverflow
    //     0x18087b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18087bc: cmp             SP, x16
    //     0x18087c0: b.ls            #0x1809238
    // 0x18087c4: str             x0, [SP]
    // 0x18087c8: r0 = length()
    //     0x18087c8: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x18087cc: r1 = LoadInt32Instr(r0)
    //     0x18087cc: sbfx            x1, x0, #1, #0x1f
    //     0x18087d0: tbz             w0, #0, #0x18087d8
    //     0x18087d4: ldur            x1, [x0, #7]
    // 0x18087d8: ldur            x2, [fp, #-0x30]
    // 0x18087dc: cmp             x2, x1
    // 0x18087e0: b.ne            #0x18091fc
    // 0x18087e4: ldur            x3, [fp, #-0x20]
    // 0x18087e8: cmp             x3, x1
    // 0x18087ec: b.ge            #0x1808980
    // 0x18087f0: ldur            x4, [fp, #-0x28]
    // 0x18087f4: r0 = BoxInt64Instr(r3)
    //     0x18087f4: sbfiz           x0, x3, #1, #0x1f
    //     0x18087f8: cmp             x3, x0, asr #1
    //     0x18087fc: b.eq            #0x1808808
    //     0x1808800: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1808804: stur            x3, [x0, #7]
    // 0x1808808: r1 = LoadClassIdInstr(r4)
    //     0x1808808: ldur            x1, [x4, #-1]
    //     0x180880c: ubfx            x1, x1, #0xc, #0x14
    // 0x1808810: stp             x0, x4, [SP]
    // 0x1808814: mov             x0, x1
    // 0x1808818: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1808818: movz            x17, #0xd7a2
    //     0x180881c: movk            x17, #0x1, lsl #16
    //     0x1808820: add             lr, x0, x17
    //     0x1808824: ldr             lr, [x21, lr, lsl #3]
    //     0x1808828: blr             lr
    // 0x180882c: ldur            x2, [fp, #-0x10]
    // 0x1808830: mov             x3, x0
    // 0x1808834: r1 = Null
    //     0x1808834: mov             x1, NULL
    // 0x1808838: stur            x3, [fp, #-0x38]
    // 0x180883c: cmp             w2, NULL
    // 0x1808840: b.eq            #0x1808864
    // 0x1808844: LoadField: r4 = r2->field_1f
    //     0x1808844: ldur            w4, [x2, #0x1f]
    // 0x1808848: DecompressPointer r4
    //     0x1808848: add             x4, x4, HEAP, lsl #32
    // 0x180884c: r8 = C1X1
    //     0x180884c: add             x8, PP, #9, lsl #12  ; [pp+0x9e78] TypeParameter: C1X1
    //     0x1808850: ldr             x8, [x8, #0xe78]
    // 0x1808854: LoadField: r9 = r4->field_7
    //     0x1808854: ldur            x9, [x4, #7]
    // 0x1808858: r3 = Null
    //     0x1808858: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e528] Null
    //     0x180885c: ldr             x3, [x3, #0x528]
    // 0x1808860: blr             x9
    // 0x1808864: ldur            x0, [fp, #-0x20]
    // 0x1808868: add             x3, x0, #1
    // 0x180886c: ldur            x4, [fp, #-0x38]
    // 0x1808870: stur            x3, [fp, #-0x40]
    // 0x1808874: cmp             w4, NULL
    // 0x1808878: b.ne            #0x18088ac
    // 0x180887c: mov             x0, x4
    // 0x1808880: ldur            x2, [fp, #-0x10]
    // 0x1808884: r1 = Null
    //     0x1808884: mov             x1, NULL
    // 0x1808888: cmp             w2, NULL
    // 0x180888c: b.eq            #0x18088ac
    // 0x1808890: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1808890: ldur            w4, [x2, #0x17]
    // 0x1808894: DecompressPointer r4
    //     0x1808894: add             x4, x4, HEAP, lsl #32
    // 0x1808898: r8 = X0
    //     0x1808898: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x180889c: LoadField: r9 = r4->field_7
    //     0x180889c: ldur            x9, [x4, #7]
    // 0x18088a0: r3 = Null
    //     0x18088a0: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e538] Null
    //     0x18088a4: ldr             x3, [x3, #0x538]
    // 0x18088a8: blr             x9
    // 0x18088ac: ldur            x1, [fp, #-0x38]
    // 0x18088b0: LoadField: r2 = r1->field_63
    //     0x18088b0: ldur            w2, [x1, #0x63]
    // 0x18088b4: DecompressPointer r2
    //     0x18088b4: add             x2, x2, HEAP, lsl #32
    // 0x18088b8: stur            x2, [fp, #-0x48]
    // 0x18088bc: LoadField: r0 = r2->field_27
    //     0x18088bc: ldur            w0, [x2, #0x27]
    // 0x18088c0: DecompressPointer r0
    //     0x18088c0: add             x0, x0, HEAP, lsl #32
    // 0x18088c4: r3 = 60
    //     0x18088c4: movz            x3, #0x3c
    // 0x18088c8: branchIfSmi(r0, 0x18088d4)
    //     0x18088c8: tbz             w0, #0, #0x18088d4
    // 0x18088cc: r3 = LoadClassIdInstr(r0)
    //     0x18088cc: ldur            x3, [x0, #-1]
    //     0x18088d0: ubfx            x3, x3, #0xc, #0x14
    // 0x18088d4: r16 = true
    //     0x18088d4: add             x16, NULL, #0x20  ; true
    // 0x18088d8: stp             x16, x0, [SP]
    // 0x18088dc: mov             x0, x3
    // 0x18088e0: mov             lr, x0
    // 0x18088e4: ldr             lr, [x21, lr, lsl #3]
    // 0x18088e8: blr             lr
    // 0x18088ec: tbz             w0, #4, #0x1808900
    // 0x18088f0: ldur            x1, [fp, #-0x48]
    // 0x18088f4: r0 = true
    //     0x18088f4: add             x0, NULL, #0x20  ; true
    // 0x18088f8: StoreField: r1->field_27 = r0
    //     0x18088f8: stur            w0, [x1, #0x27]
    // 0x18088fc: r0 = notifyListeners()
    //     0x18088fc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1808900: ldur            x0, [fp, #-0x38]
    // 0x1808904: LoadField: r2 = r0->field_67
    //     0x1808904: ldur            w2, [x0, #0x67]
    // 0x1808908: DecompressPointer r2
    //     0x1808908: add             x2, x2, HEAP, lsl #32
    // 0x180890c: stur            x2, [fp, #-0x48]
    // 0x1808910: cmp             w2, NULL
    // 0x1808914: b.eq            #0x1809240
    // 0x1808918: mov             x1, x0
    // 0x180891c: r0 = copyWith()
    //     0x180891c: bl              #0x185dd54  ; [dart:mixin_deduplication] _MixinApplication30&ViewportOffset&ScrollMetrics::copyWith
    // 0x1808920: mov             x2, x0
    // 0x1808924: ldur            x0, [fp, #-0x38]
    // 0x1808928: stur            x2, [fp, #-0x50]
    // 0x180892c: LoadField: r1 = r0->field_27
    //     0x180892c: ldur            w1, [x0, #0x27]
    // 0x1808930: DecompressPointer r1
    //     0x1808930: add             x1, x1, HEAP, lsl #32
    // 0x1808934: LoadField: r0 = r1->field_4b
    //     0x1808934: ldur            w0, [x1, #0x4b]
    // 0x1808938: DecompressPointer r0
    //     0x1808938: add             x0, x0, HEAP, lsl #32
    // 0x180893c: mov             x1, x0
    // 0x1808940: r0 = _currentElement()
    //     0x1808940: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1808944: ldur            x1, [fp, #-0x48]
    // 0x1808948: r2 = LoadClassIdInstr(r1)
    //     0x1808948: ldur            x2, [x1, #-1]
    //     0x180894c: ubfx            x2, x2, #0xc, #0x14
    // 0x1808950: mov             x3, x0
    // 0x1808954: mov             x0, x2
    // 0x1808958: ldur            x2, [fp, #-0x50]
    // 0x180895c: r0 = GDT[cid_x0 + 0x319b]()
    //     0x180895c: movz            x17, #0x319b
    //     0x1808960: add             lr, x0, x17
    //     0x1808964: ldr             lr, [x21, lr, lsl #3]
    //     0x1808968: blr             lr
    // 0x180896c: ldur            x3, [fp, #-0x40]
    // 0x1808970: ldur            x0, [fp, #-0x18]
    // 0x1808974: ldur            x2, [fp, #-0x28]
    // 0x1808978: ldur            x1, [fp, #-0x30]
    // 0x180897c: b               #0x18087b4
    // 0x1808980: ldur            x1, [fp, #-8]
    // 0x1808984: LoadField: r0 = r1->field_1b
    //     0x1808984: ldur            w0, [x1, #0x1b]
    // 0x1808988: DecompressPointer r0
    //     0x1808988: add             x0, x0, HEAP, lsl #32
    // 0x180898c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1808990: cmp             w0, w16
    // 0x1808994: b.eq            #0x1809244
    // 0x1808998: LoadField: r2 = r0->field_3b
    //     0x1808998: ldur            w2, [x0, #0x3b]
    // 0x180899c: DecompressPointer r2
    //     0x180899c: add             x2, x2, HEAP, lsl #32
    // 0x18089a0: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x18089a0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68770] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    //     0x18089a4: ldr             x16, [x16, #0x770]
    // 0x18089a8: stp             x2, x16, [SP]
    // 0x18089ac: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x18089ac: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x18089b0: r0 = castFrom()
    //     0x18089b0: bl              #0xcbece8  ; [dart:core] List::castFrom
    // 0x18089b4: str             x0, [SP]
    // 0x18089b8: r0 = length()
    //     0x18089b8: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x18089bc: cbnz            w0, #0x18089e0
    // 0x18089c0: ldur            x1, [fp, #-8]
    // 0x18089c4: r0 = _outerPosition()
    //     0x18089c4: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x18089c8: cmp             w0, NULL
    // 0x18089cc: b.eq            #0x1809250
    // 0x18089d0: mov             x1, x0
    // 0x18089d4: ldur            d0, [fp, #-0x78]
    // 0x18089d8: r0 = applyClampedPointerSignalUpdate()
    //     0x18089d8: bl              #0x18092a4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyClampedPointerSignalUpdate
    // 0x18089dc: b               #0x1808f44
    // 0x18089e0: ldur            d1, [fp, #-0x78]
    // 0x18089e4: d0 = 0.000000
    //     0x18089e4: eor             v0.16b, v0.16b, v0.16b
    // 0x18089e8: fcmp            d1, d0
    // 0x18089ec: b.le            #0x1808d78
    // 0x18089f0: ldur            x1, [fp, #-8]
    // 0x18089f4: LoadField: r0 = r1->field_1b
    //     0x18089f4: ldur            w0, [x1, #0x1b]
    // 0x18089f8: DecompressPointer r0
    //     0x18089f8: add             x0, x0, HEAP, lsl #32
    // 0x18089fc: LoadField: r2 = r0->field_3b
    //     0x18089fc: ldur            w2, [x0, #0x3b]
    // 0x1808a00: DecompressPointer r2
    //     0x1808a00: add             x2, x2, HEAP, lsl #32
    // 0x1808a04: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x1808a04: add             x16, PP, #0x68, lsl #12  ; [pp+0x68770] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    //     0x1808a08: ldr             x16, [x16, #0x770]
    // 0x1808a0c: stp             x2, x16, [SP]
    // 0x1808a10: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1808a10: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1808a14: r0 = castFrom()
    //     0x1808a14: bl              #0xcbece8  ; [dart:core] List::castFrom
    // 0x1808a18: stur            x0, [fp, #-0x28]
    // 0x1808a1c: LoadField: r2 = r0->field_7
    //     0x1808a1c: ldur            w2, [x0, #7]
    // 0x1808a20: DecompressPointer r2
    //     0x1808a20: add             x2, x2, HEAP, lsl #32
    // 0x1808a24: stur            x2, [fp, #-0x10]
    // 0x1808a28: str             x0, [SP]
    // 0x1808a2c: r0 = length()
    //     0x1808a2c: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x1808a30: r1 = LoadInt32Instr(r0)
    //     0x1808a30: sbfx            x1, x0, #1, #0x1f
    //     0x1808a34: tbz             w0, #0, #0x1808a3c
    //     0x1808a38: ldur            x1, [x0, #7]
    // 0x1808a3c: ldur            x0, [fp, #-0x28]
    // 0x1808a40: stur            x1, [fp, #-0x30]
    // 0x1808a44: LoadField: r2 = r0->field_b
    //     0x1808a44: ldur            w2, [x0, #0xb]
    // 0x1808a48: DecompressPointer r2
    //     0x1808a48: add             x2, x2, HEAP, lsl #32
    // 0x1808a4c: stur            x2, [fp, #-0x38]
    // 0x1808a50: ldur            d0, [fp, #-0x78]
    // 0x1808a54: r3 = 0
    //     0x1808a54: movz            x3, #0
    // 0x1808a58: stur            x3, [fp, #-0x20]
    // 0x1808a5c: stur            d0, [fp, #-0x80]
    // 0x1808a60: CheckStackOverflow
    //     0x1808a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1808a64: cmp             SP, x16
    //     0x1808a68: b.ls            #0x1809254
    // 0x1808a6c: str             x0, [SP]
    // 0x1808a70: r0 = length()
    //     0x1808a70: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x1808a74: r1 = LoadInt32Instr(r0)
    //     0x1808a74: sbfx            x1, x0, #1, #0x1f
    //     0x1808a78: tbz             w0, #0, #0x1808a80
    //     0x1808a7c: ldur            x1, [x0, #7]
    // 0x1808a80: ldur            x2, [fp, #-0x30]
    // 0x1808a84: cmp             x2, x1
    // 0x1808a88: b.ne            #0x180919c
    // 0x1808a8c: ldur            x3, [fp, #-0x20]
    // 0x1808a90: cmp             x3, x1
    // 0x1808a94: b.ge            #0x1808bb0
    // 0x1808a98: ldur            x4, [fp, #-0x38]
    // 0x1808a9c: r0 = BoxInt64Instr(r3)
    //     0x1808a9c: sbfiz           x0, x3, #1, #0x1f
    //     0x1808aa0: cmp             x3, x0, asr #1
    //     0x1808aa4: b.eq            #0x1808ab0
    //     0x1808aa8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1808aac: stur            x3, [x0, #7]
    // 0x1808ab0: r1 = LoadClassIdInstr(r4)
    //     0x1808ab0: ldur            x1, [x4, #-1]
    //     0x1808ab4: ubfx            x1, x1, #0xc, #0x14
    // 0x1808ab8: stp             x0, x4, [SP]
    // 0x1808abc: mov             x0, x1
    // 0x1808ac0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1808ac0: movz            x17, #0xd7a2
    //     0x1808ac4: movk            x17, #0x1, lsl #16
    //     0x1808ac8: add             lr, x0, x17
    //     0x1808acc: ldr             lr, [x21, lr, lsl #3]
    //     0x1808ad0: blr             lr
    // 0x1808ad4: ldur            x2, [fp, #-0x10]
    // 0x1808ad8: mov             x3, x0
    // 0x1808adc: r1 = Null
    //     0x1808adc: mov             x1, NULL
    // 0x1808ae0: stur            x3, [fp, #-0x48]
    // 0x1808ae4: cmp             w2, NULL
    // 0x1808ae8: b.eq            #0x1808b0c
    // 0x1808aec: LoadField: r4 = r2->field_1f
    //     0x1808aec: ldur            w4, [x2, #0x1f]
    // 0x1808af0: DecompressPointer r4
    //     0x1808af0: add             x4, x4, HEAP, lsl #32
    // 0x1808af4: r8 = C1X1
    //     0x1808af4: add             x8, PP, #9, lsl #12  ; [pp+0x9e78] TypeParameter: C1X1
    //     0x1808af8: ldr             x8, [x8, #0xe78]
    // 0x1808afc: LoadField: r9 = r4->field_7
    //     0x1808afc: ldur            x9, [x4, #7]
    // 0x1808b00: r3 = Null
    //     0x1808b00: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e548] Null
    //     0x1808b04: ldr             x3, [x3, #0x548]
    // 0x1808b08: blr             x9
    // 0x1808b0c: ldur            x0, [fp, #-0x20]
    // 0x1808b10: add             x3, x0, #1
    // 0x1808b14: ldur            x4, [fp, #-0x48]
    // 0x1808b18: stur            x3, [fp, #-0x40]
    // 0x1808b1c: cmp             w4, NULL
    // 0x1808b20: b.ne            #0x1808b54
    // 0x1808b24: mov             x0, x4
    // 0x1808b28: ldur            x2, [fp, #-0x10]
    // 0x1808b2c: r1 = Null
    //     0x1808b2c: mov             x1, NULL
    // 0x1808b30: cmp             w2, NULL
    // 0x1808b34: b.eq            #0x1808b54
    // 0x1808b38: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1808b38: ldur            w4, [x2, #0x17]
    // 0x1808b3c: DecompressPointer r4
    //     0x1808b3c: add             x4, x4, HEAP, lsl #32
    // 0x1808b40: r8 = X0
    //     0x1808b40: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1808b44: LoadField: r9 = r4->field_7
    //     0x1808b44: ldur            x9, [x4, #7]
    // 0x1808b48: r3 = Null
    //     0x1808b48: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e558] Null
    //     0x1808b4c: ldr             x3, [x3, #0x558]
    // 0x1808b50: blr             x9
    // 0x1808b54: ldur            x1, [fp, #-0x48]
    // 0x1808b58: d1 = 0.000000
    //     0x1808b58: eor             v1.16b, v1.16b, v1.16b
    // 0x1808b5c: LoadField: r0 = r1->field_3f
    //     0x1808b5c: ldur            w0, [x1, #0x3f]
    // 0x1808b60: DecompressPointer r0
    //     0x1808b60: add             x0, x0, HEAP, lsl #32
    // 0x1808b64: cmp             w0, NULL
    // 0x1808b68: b.eq            #0x180925c
    // 0x1808b6c: LoadField: d0 = r0->field_7
    //     0x1808b6c: ldur            d0, [x0, #7]
    // 0x1808b70: fcmp            d1, d0
    // 0x1808b74: b.le            #0x1808b98
    // 0x1808b78: ldur            d2, [fp, #-0x80]
    // 0x1808b7c: ldur            d0, [fp, #-0x78]
    // 0x1808b80: r0 = applyClampedPointerSignalUpdate()
    //     0x1808b80: bl              #0x18092a4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyClampedPointerSignalUpdate
    // 0x1808b84: mov             v1.16b, v0.16b
    // 0x1808b88: ldur            d0, [fp, #-0x80]
    // 0x1808b8c: fmax            v2.2d, v0.2d, v1.2d
    // 0x1808b90: mov             v0.16b, v2.16b
    // 0x1808b94: b               #0x1808b9c
    // 0x1808b98: ldur            d0, [fp, #-0x80]
    // 0x1808b9c: ldur            x3, [fp, #-0x40]
    // 0x1808ba0: ldur            x0, [fp, #-0x28]
    // 0x1808ba4: ldur            x2, [fp, #-0x38]
    // 0x1808ba8: ldur            x1, [fp, #-0x30]
    // 0x1808bac: b               #0x1808a58
    // 0x1808bb0: ldur            d0, [fp, #-0x80]
    // 0x1808bb4: d1 = 0.000000
    //     0x1808bb4: eor             v1.16b, v1.16b, v1.16b
    // 0x1808bb8: fcmp            d0, d1
    // 0x1808bbc: b.eq            #0x1808f44
    // 0x1808bc0: ldur            x1, [fp, #-8]
    // 0x1808bc4: r0 = _outerPosition()
    //     0x1808bc4: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x1808bc8: cmp             w0, NULL
    // 0x1808bcc: b.eq            #0x1809260
    // 0x1808bd0: mov             x1, x0
    // 0x1808bd4: ldur            d0, [fp, #-0x80]
    // 0x1808bd8: r0 = applyClampedPointerSignalUpdate()
    //     0x1808bd8: bl              #0x18092a4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyClampedPointerSignalUpdate
    // 0x1808bdc: mov             v1.16b, v0.16b
    // 0x1808be0: d0 = 0.000000
    //     0x1808be0: eor             v0.16b, v0.16b, v0.16b
    // 0x1808be4: stur            d1, [fp, #-0x80]
    // 0x1808be8: fcmp            d1, d0
    // 0x1808bec: b.eq            #0x1808f44
    // 0x1808bf0: ldur            x1, [fp, #-8]
    // 0x1808bf4: LoadField: r0 = r1->field_1b
    //     0x1808bf4: ldur            w0, [x1, #0x1b]
    // 0x1808bf8: DecompressPointer r0
    //     0x1808bf8: add             x0, x0, HEAP, lsl #32
    // 0x1808bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1808c00: cmp             w0, w16
    // 0x1808c04: b.eq            #0x1809264
    // 0x1808c08: LoadField: r2 = r0->field_3b
    //     0x1808c08: ldur            w2, [x0, #0x3b]
    // 0x1808c0c: DecompressPointer r2
    //     0x1808c0c: add             x2, x2, HEAP, lsl #32
    // 0x1808c10: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x1808c10: add             x16, PP, #0x68, lsl #12  ; [pp+0x68770] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    //     0x1808c14: ldr             x16, [x16, #0x770]
    // 0x1808c18: stp             x2, x16, [SP]
    // 0x1808c1c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1808c1c: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1808c20: r0 = castFrom()
    //     0x1808c20: bl              #0xcbece8  ; [dart:core] List::castFrom
    // 0x1808c24: stur            x0, [fp, #-0x38]
    // 0x1808c28: LoadField: r2 = r0->field_7
    //     0x1808c28: ldur            w2, [x0, #7]
    // 0x1808c2c: DecompressPointer r2
    //     0x1808c2c: add             x2, x2, HEAP, lsl #32
    // 0x1808c30: stur            x2, [fp, #-0x10]
    // 0x1808c34: str             x0, [SP]
    // 0x1808c38: r0 = length()
    //     0x1808c38: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x1808c3c: r1 = LoadInt32Instr(r0)
    //     0x1808c3c: sbfx            x1, x0, #1, #0x1f
    //     0x1808c40: tbz             w0, #0, #0x1808c48
    //     0x1808c44: ldur            x1, [x0, #7]
    // 0x1808c48: ldur            x0, [fp, #-0x38]
    // 0x1808c4c: stur            x1, [fp, #-0x30]
    // 0x1808c50: LoadField: r2 = r0->field_b
    //     0x1808c50: ldur            w2, [x0, #0xb]
    // 0x1808c54: DecompressPointer r2
    //     0x1808c54: add             x2, x2, HEAP, lsl #32
    // 0x1808c58: stur            x2, [fp, #-0x48]
    // 0x1808c5c: r3 = 0
    //     0x1808c5c: movz            x3, #0
    // 0x1808c60: stur            x3, [fp, #-0x20]
    // 0x1808c64: CheckStackOverflow
    //     0x1808c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1808c68: cmp             SP, x16
    //     0x1808c6c: b.ls            #0x1809270
    // 0x1808c70: str             x0, [SP]
    // 0x1808c74: r0 = length()
    //     0x1808c74: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x1808c78: r1 = LoadInt32Instr(r0)
    //     0x1808c78: sbfx            x1, x0, #1, #0x1f
    //     0x1808c7c: tbz             w0, #0, #0x1808c84
    //     0x1808c80: ldur            x1, [x0, #7]
    // 0x1808c84: ldur            x2, [fp, #-0x30]
    // 0x1808c88: cmp             x2, x1
    // 0x1808c8c: b.ne            #0x180917c
    // 0x1808c90: ldur            x3, [fp, #-0x20]
    // 0x1808c94: cmp             x3, x1
    // 0x1808c98: b.ge            #0x1808f44
    // 0x1808c9c: ldur            x4, [fp, #-0x48]
    // 0x1808ca0: r0 = BoxInt64Instr(r3)
    //     0x1808ca0: sbfiz           x0, x3, #1, #0x1f
    //     0x1808ca4: cmp             x3, x0, asr #1
    //     0x1808ca8: b.eq            #0x1808cb4
    //     0x1808cac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1808cb0: stur            x3, [x0, #7]
    // 0x1808cb4: r1 = LoadClassIdInstr(r4)
    //     0x1808cb4: ldur            x1, [x4, #-1]
    //     0x1808cb8: ubfx            x1, x1, #0xc, #0x14
    // 0x1808cbc: stp             x0, x4, [SP]
    // 0x1808cc0: mov             x0, x1
    // 0x1808cc4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1808cc4: movz            x17, #0xd7a2
    //     0x1808cc8: movk            x17, #0x1, lsl #16
    //     0x1808ccc: add             lr, x0, x17
    //     0x1808cd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1808cd4: blr             lr
    // 0x1808cd8: ldur            x2, [fp, #-0x10]
    // 0x1808cdc: mov             x3, x0
    // 0x1808ce0: r1 = Null
    //     0x1808ce0: mov             x1, NULL
    // 0x1808ce4: stur            x3, [fp, #-0x50]
    // 0x1808ce8: cmp             w2, NULL
    // 0x1808cec: b.eq            #0x1808d10
    // 0x1808cf0: LoadField: r4 = r2->field_1f
    //     0x1808cf0: ldur            w4, [x2, #0x1f]
    // 0x1808cf4: DecompressPointer r4
    //     0x1808cf4: add             x4, x4, HEAP, lsl #32
    // 0x1808cf8: r8 = C1X1
    //     0x1808cf8: add             x8, PP, #9, lsl #12  ; [pp+0x9e78] TypeParameter: C1X1
    //     0x1808cfc: ldr             x8, [x8, #0xe78]
    // 0x1808d00: LoadField: r9 = r4->field_7
    //     0x1808d00: ldur            x9, [x4, #7]
    // 0x1808d04: r3 = Null
    //     0x1808d04: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e568] Null
    //     0x1808d08: ldr             x3, [x3, #0x568]
    // 0x1808d0c: blr             x9
    // 0x1808d10: ldur            x0, [fp, #-0x20]
    // 0x1808d14: add             x3, x0, #1
    // 0x1808d18: ldur            x4, [fp, #-0x50]
    // 0x1808d1c: stur            x3, [fp, #-0x40]
    // 0x1808d20: cmp             w4, NULL
    // 0x1808d24: b.ne            #0x1808d58
    // 0x1808d28: mov             x0, x4
    // 0x1808d2c: ldur            x2, [fp, #-0x10]
    // 0x1808d30: r1 = Null
    //     0x1808d30: mov             x1, NULL
    // 0x1808d34: cmp             w2, NULL
    // 0x1808d38: b.eq            #0x1808d58
    // 0x1808d3c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1808d3c: ldur            w4, [x2, #0x17]
    // 0x1808d40: DecompressPointer r4
    //     0x1808d40: add             x4, x4, HEAP, lsl #32
    // 0x1808d44: r8 = X0
    //     0x1808d44: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1808d48: LoadField: r9 = r4->field_7
    //     0x1808d48: ldur            x9, [x4, #7]
    // 0x1808d4c: r3 = Null
    //     0x1808d4c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e578] Null
    //     0x1808d50: ldr             x3, [x3, #0x578]
    // 0x1808d54: blr             x9
    // 0x1808d58: ldur            x1, [fp, #-0x50]
    // 0x1808d5c: ldur            d0, [fp, #-0x80]
    // 0x1808d60: r0 = applyClampedPointerSignalUpdate()
    //     0x1808d60: bl              #0x18092a4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyClampedPointerSignalUpdate
    // 0x1808d64: ldur            x3, [fp, #-0x40]
    // 0x1808d68: ldur            x0, [fp, #-0x38]
    // 0x1808d6c: ldur            x2, [fp, #-0x48]
    // 0x1808d70: ldur            x1, [fp, #-0x30]
    // 0x1808d74: b               #0x1808c60
    // 0x1808d78: fcmp            d1, d0
    // 0x1808d7c: b.eq            #0x1808f44
    // 0x1808d80: ldur            x1, [fp, #-8]
    // 0x1808d84: LoadField: r0 = r1->field_1b
    //     0x1808d84: ldur            w0, [x1, #0x1b]
    // 0x1808d88: DecompressPointer r0
    //     0x1808d88: add             x0, x0, HEAP, lsl #32
    // 0x1808d8c: LoadField: r2 = r0->field_3b
    //     0x1808d8c: ldur            w2, [x0, #0x3b]
    // 0x1808d90: DecompressPointer r2
    //     0x1808d90: add             x2, x2, HEAP, lsl #32
    // 0x1808d94: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x1808d94: add             x16, PP, #0x68, lsl #12  ; [pp+0x68770] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    //     0x1808d98: ldr             x16, [x16, #0x770]
    // 0x1808d9c: stp             x2, x16, [SP]
    // 0x1808da0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1808da0: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1808da4: r0 = castFrom()
    //     0x1808da4: bl              #0xcbece8  ; [dart:core] List::castFrom
    // 0x1808da8: stur            x0, [fp, #-0x48]
    // 0x1808dac: LoadField: r2 = r0->field_7
    //     0x1808dac: ldur            w2, [x0, #7]
    // 0x1808db0: DecompressPointer r2
    //     0x1808db0: add             x2, x2, HEAP, lsl #32
    // 0x1808db4: stur            x2, [fp, #-0x10]
    // 0x1808db8: str             x0, [SP]
    // 0x1808dbc: r0 = length()
    //     0x1808dbc: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x1808dc0: r1 = LoadInt32Instr(r0)
    //     0x1808dc0: sbfx            x1, x0, #1, #0x1f
    //     0x1808dc4: tbz             w0, #0, #0x1808dcc
    //     0x1808dc8: ldur            x1, [x0, #7]
    // 0x1808dcc: ldur            x0, [fp, #-0x48]
    // 0x1808dd0: stur            x1, [fp, #-0x30]
    // 0x1808dd4: LoadField: r2 = r0->field_b
    //     0x1808dd4: ldur            w2, [x0, #0xb]
    // 0x1808dd8: DecompressPointer r2
    //     0x1808dd8: add             x2, x2, HEAP, lsl #32
    // 0x1808ddc: stur            x2, [fp, #-0x50]
    // 0x1808de0: d0 = 0.000000
    //     0x1808de0: eor             v0.16b, v0.16b, v0.16b
    // 0x1808de4: r3 = 0
    //     0x1808de4: movz            x3, #0
    // 0x1808de8: stur            x3, [fp, #-0x20]
    // 0x1808dec: stur            d0, [fp, #-0x80]
    // 0x1808df0: CheckStackOverflow
    //     0x1808df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1808df4: cmp             SP, x16
    //     0x1808df8: b.ls            #0x1809278
    // 0x1808dfc: str             x0, [SP]
    // 0x1808e00: r0 = length()
    //     0x1808e00: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x1808e04: r1 = LoadInt32Instr(r0)
    //     0x1808e04: sbfx            x1, x0, #1, #0x1f
    //     0x1808e08: tbz             w0, #0, #0x1808e10
    //     0x1808e0c: ldur            x1, [x0, #7]
    // 0x1808e10: ldur            x2, [fp, #-0x30]
    // 0x1808e14: cmp             x2, x1
    // 0x1808e18: b.ne            #0x18091bc
    // 0x1808e1c: ldur            x3, [fp, #-0x20]
    // 0x1808e20: cmp             x3, x1
    // 0x1808e24: b.ge            #0x1808f18
    // 0x1808e28: ldur            x4, [fp, #-0x50]
    // 0x1808e2c: r0 = BoxInt64Instr(r3)
    //     0x1808e2c: sbfiz           x0, x3, #1, #0x1f
    //     0x1808e30: cmp             x3, x0, asr #1
    //     0x1808e34: b.eq            #0x1808e40
    //     0x1808e38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1808e3c: stur            x3, [x0, #7]
    // 0x1808e40: r1 = LoadClassIdInstr(r4)
    //     0x1808e40: ldur            x1, [x4, #-1]
    //     0x1808e44: ubfx            x1, x1, #0xc, #0x14
    // 0x1808e48: stp             x0, x4, [SP]
    // 0x1808e4c: mov             x0, x1
    // 0x1808e50: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1808e50: movz            x17, #0xd7a2
    //     0x1808e54: movk            x17, #0x1, lsl #16
    //     0x1808e58: add             lr, x0, x17
    //     0x1808e5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1808e60: blr             lr
    // 0x1808e64: ldur            x2, [fp, #-0x10]
    // 0x1808e68: mov             x3, x0
    // 0x1808e6c: r1 = Null
    //     0x1808e6c: mov             x1, NULL
    // 0x1808e70: stur            x3, [fp, #-0x58]
    // 0x1808e74: cmp             w2, NULL
    // 0x1808e78: b.eq            #0x1808e9c
    // 0x1808e7c: LoadField: r4 = r2->field_1f
    //     0x1808e7c: ldur            w4, [x2, #0x1f]
    // 0x1808e80: DecompressPointer r4
    //     0x1808e80: add             x4, x4, HEAP, lsl #32
    // 0x1808e84: r8 = C1X1
    //     0x1808e84: add             x8, PP, #9, lsl #12  ; [pp+0x9e78] TypeParameter: C1X1
    //     0x1808e88: ldr             x8, [x8, #0xe78]
    // 0x1808e8c: LoadField: r9 = r4->field_7
    //     0x1808e8c: ldur            x9, [x4, #7]
    // 0x1808e90: r3 = Null
    //     0x1808e90: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e588] Null
    //     0x1808e94: ldr             x3, [x3, #0x588]
    // 0x1808e98: blr             x9
    // 0x1808e9c: ldur            x0, [fp, #-0x20]
    // 0x1808ea0: add             x3, x0, #1
    // 0x1808ea4: ldur            x4, [fp, #-0x58]
    // 0x1808ea8: stur            x3, [fp, #-0x40]
    // 0x1808eac: cmp             w4, NULL
    // 0x1808eb0: b.ne            #0x1808ee4
    // 0x1808eb4: mov             x0, x4
    // 0x1808eb8: ldur            x2, [fp, #-0x10]
    // 0x1808ebc: r1 = Null
    //     0x1808ebc: mov             x1, NULL
    // 0x1808ec0: cmp             w2, NULL
    // 0x1808ec4: b.eq            #0x1808ee4
    // 0x1808ec8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1808ec8: ldur            w4, [x2, #0x17]
    // 0x1808ecc: DecompressPointer r4
    //     0x1808ecc: add             x4, x4, HEAP, lsl #32
    // 0x1808ed0: r8 = X0
    //     0x1808ed0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1808ed4: LoadField: r9 = r4->field_7
    //     0x1808ed4: ldur            x9, [x4, #7]
    // 0x1808ed8: r3 = Null
    //     0x1808ed8: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e598] Null
    //     0x1808edc: ldr             x3, [x3, #0x598]
    // 0x1808ee0: blr             x9
    // 0x1808ee4: ldur            d1, [fp, #-0x80]
    // 0x1808ee8: ldur            x1, [fp, #-0x58]
    // 0x1808eec: ldur            d0, [fp, #-0x78]
    // 0x1808ef0: r0 = applyClampedPointerSignalUpdate()
    //     0x1808ef0: bl              #0x18092a4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyClampedPointerSignalUpdate
    // 0x1808ef4: mov             v1.16b, v0.16b
    // 0x1808ef8: ldur            d0, [fp, #-0x80]
    // 0x1808efc: fmin            v2.2d, v0.2d, v1.2d
    // 0x1808f00: mov             v0.16b, v2.16b
    // 0x1808f04: ldur            x3, [fp, #-0x40]
    // 0x1808f08: ldur            x0, [fp, #-0x48]
    // 0x1808f0c: ldur            x2, [fp, #-0x50]
    // 0x1808f10: ldur            x1, [fp, #-0x30]
    // 0x1808f14: b               #0x1808de8
    // 0x1808f18: ldur            d0, [fp, #-0x80]
    // 0x1808f1c: d1 = 0.000000
    //     0x1808f1c: eor             v1.16b, v1.16b, v1.16b
    // 0x1808f20: fcmp            d0, d1
    // 0x1808f24: b.eq            #0x1808f44
    // 0x1808f28: ldur            x1, [fp, #-8]
    // 0x1808f2c: r0 = _outerPosition()
    //     0x1808f2c: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x1808f30: cmp             w0, NULL
    // 0x1808f34: b.eq            #0x1809280
    // 0x1808f38: mov             x1, x0
    // 0x1808f3c: ldur            d0, [fp, #-0x80]
    // 0x1808f40: r0 = applyClampedPointerSignalUpdate()
    //     0x1808f40: bl              #0x18092a4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyClampedPointerSignalUpdate
    // 0x1808f44: ldur            x0, [fp, #-8]
    // 0x1808f48: mov             x1, x0
    // 0x1808f4c: r0 = _outerPosition()
    //     0x1808f4c: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x1808f50: cmp             w0, NULL
    // 0x1808f54: b.eq            #0x1809284
    // 0x1808f58: mov             x1, x0
    // 0x1808f5c: r0 = didEndScroll()
    //     0x1808f5c: bl              #0x1808178  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x1808f60: ldur            x1, [fp, #-8]
    // 0x1808f64: LoadField: r0 = r1->field_1b
    //     0x1808f64: ldur            w0, [x1, #0x1b]
    // 0x1808f68: DecompressPointer r0
    //     0x1808f68: add             x0, x0, HEAP, lsl #32
    // 0x1808f6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1808f70: cmp             w0, w16
    // 0x1808f74: b.eq            #0x1809288
    // 0x1808f78: LoadField: r2 = r0->field_3b
    //     0x1808f78: ldur            w2, [x0, #0x3b]
    // 0x1808f7c: DecompressPointer r2
    //     0x1808f7c: add             x2, x2, HEAP, lsl #32
    // 0x1808f80: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x1808f80: add             x16, PP, #0x68, lsl #12  ; [pp+0x68770] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    //     0x1808f84: ldr             x16, [x16, #0x770]
    // 0x1808f88: stp             x2, x16, [SP]
    // 0x1808f8c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1808f8c: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1808f90: r0 = castFrom()
    //     0x1808f90: bl              #0xcbece8  ; [dart:core] List::castFrom
    // 0x1808f94: stur            x0, [fp, #-0x50]
    // 0x1808f98: LoadField: r2 = r0->field_7
    //     0x1808f98: ldur            w2, [x0, #7]
    // 0x1808f9c: DecompressPointer r2
    //     0x1808f9c: add             x2, x2, HEAP, lsl #32
    // 0x1808fa0: stur            x2, [fp, #-0x10]
    // 0x1808fa4: str             x0, [SP]
    // 0x1808fa8: r0 = length()
    //     0x1808fa8: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x1808fac: r1 = LoadInt32Instr(r0)
    //     0x1808fac: sbfx            x1, x0, #1, #0x1f
    //     0x1808fb0: tbz             w0, #0, #0x1808fb8
    //     0x1808fb4: ldur            x1, [x0, #7]
    // 0x1808fb8: ldur            x0, [fp, #-0x50]
    // 0x1808fbc: stur            x1, [fp, #-0x30]
    // 0x1808fc0: LoadField: r2 = r0->field_b
    //     0x1808fc0: ldur            w2, [x0, #0xb]
    // 0x1808fc4: DecompressPointer r2
    //     0x1808fc4: add             x2, x2, HEAP, lsl #32
    // 0x1808fc8: stur            x2, [fp, #-0x58]
    // 0x1808fcc: r3 = 0
    //     0x1808fcc: movz            x3, #0
    // 0x1808fd0: stur            x3, [fp, #-0x20]
    // 0x1808fd4: CheckStackOverflow
    //     0x1808fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1808fd8: cmp             SP, x16
    //     0x1808fdc: b.ls            #0x1809294
    // 0x1808fe0: str             x0, [SP]
    // 0x1808fe4: r0 = length()
    //     0x1808fe4: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x1808fe8: r1 = LoadInt32Instr(r0)
    //     0x1808fe8: sbfx            x1, x0, #1, #0x1f
    //     0x1808fec: tbz             w0, #0, #0x1808ff4
    //     0x1808ff0: ldur            x1, [x0, #7]
    // 0x1808ff4: ldur            x2, [fp, #-0x30]
    // 0x1808ff8: cmp             x2, x1
    // 0x1808ffc: b.ne            #0x18091dc
    // 0x1809000: ldur            x3, [fp, #-0x20]
    // 0x1809004: cmp             x3, x1
    // 0x1809008: b.ge            #0x1809160
    // 0x180900c: ldur            x4, [fp, #-0x58]
    // 0x1809010: r0 = BoxInt64Instr(r3)
    //     0x1809010: sbfiz           x0, x3, #1, #0x1f
    //     0x1809014: cmp             x3, x0, asr #1
    //     0x1809018: b.eq            #0x1809024
    //     0x180901c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1809020: stur            x3, [x0, #7]
    // 0x1809024: r1 = LoadClassIdInstr(r4)
    //     0x1809024: ldur            x1, [x4, #-1]
    //     0x1809028: ubfx            x1, x1, #0xc, #0x14
    // 0x180902c: stp             x0, x4, [SP]
    // 0x1809030: mov             x0, x1
    // 0x1809034: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1809034: movz            x17, #0xd7a2
    //     0x1809038: movk            x17, #0x1, lsl #16
    //     0x180903c: add             lr, x0, x17
    //     0x1809040: ldr             lr, [x21, lr, lsl #3]
    //     0x1809044: blr             lr
    // 0x1809048: ldur            x2, [fp, #-0x10]
    // 0x180904c: mov             x3, x0
    // 0x1809050: r1 = Null
    //     0x1809050: mov             x1, NULL
    // 0x1809054: stur            x3, [fp, #-0x60]
    // 0x1809058: cmp             w2, NULL
    // 0x180905c: b.eq            #0x1809080
    // 0x1809060: LoadField: r4 = r2->field_1f
    //     0x1809060: ldur            w4, [x2, #0x1f]
    // 0x1809064: DecompressPointer r4
    //     0x1809064: add             x4, x4, HEAP, lsl #32
    // 0x1809068: r8 = C1X1
    //     0x1809068: add             x8, PP, #9, lsl #12  ; [pp+0x9e78] TypeParameter: C1X1
    //     0x180906c: ldr             x8, [x8, #0xe78]
    // 0x1809070: LoadField: r9 = r4->field_7
    //     0x1809070: ldur            x9, [x4, #7]
    // 0x1809074: r3 = Null
    //     0x1809074: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e5a8] Null
    //     0x1809078: ldr             x3, [x3, #0x5a8]
    // 0x180907c: blr             x9
    // 0x1809080: ldur            x0, [fp, #-0x20]
    // 0x1809084: add             x3, x0, #1
    // 0x1809088: ldur            x4, [fp, #-0x60]
    // 0x180908c: stur            x3, [fp, #-0x40]
    // 0x1809090: cmp             w4, NULL
    // 0x1809094: b.ne            #0x18090c8
    // 0x1809098: mov             x0, x4
    // 0x180909c: ldur            x2, [fp, #-0x10]
    // 0x18090a0: r1 = Null
    //     0x18090a0: mov             x1, NULL
    // 0x18090a4: cmp             w2, NULL
    // 0x18090a8: b.eq            #0x18090c8
    // 0x18090ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18090ac: ldur            w4, [x2, #0x17]
    // 0x18090b0: DecompressPointer r4
    //     0x18090b0: add             x4, x4, HEAP, lsl #32
    // 0x18090b4: r8 = X0
    //     0x18090b4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18090b8: LoadField: r9 = r4->field_7
    //     0x18090b8: ldur            x9, [x4, #7]
    // 0x18090bc: r3 = Null
    //     0x18090bc: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e5b8] Null
    //     0x18090c0: ldr             x3, [x3, #0x5b8]
    // 0x18090c4: blr             x9
    // 0x18090c8: ldur            x0, [fp, #-0x60]
    // 0x18090cc: LoadField: r2 = r0->field_67
    //     0x18090cc: ldur            w2, [x0, #0x67]
    // 0x18090d0: DecompressPointer r2
    //     0x18090d0: add             x2, x2, HEAP, lsl #32
    // 0x18090d4: stur            x2, [fp, #-0x68]
    // 0x18090d8: cmp             w2, NULL
    // 0x18090dc: b.eq            #0x180929c
    // 0x18090e0: mov             x1, x0
    // 0x18090e4: r0 = copyWith()
    //     0x18090e4: bl              #0x185dd54  ; [dart:mixin_deduplication] _MixinApplication30&ViewportOffset&ScrollMetrics::copyWith
    // 0x18090e8: mov             x2, x0
    // 0x18090ec: ldur            x0, [fp, #-0x60]
    // 0x18090f0: stur            x2, [fp, #-0x70]
    // 0x18090f4: LoadField: r1 = r0->field_27
    //     0x18090f4: ldur            w1, [x0, #0x27]
    // 0x18090f8: DecompressPointer r1
    //     0x18090f8: add             x1, x1, HEAP, lsl #32
    // 0x18090fc: LoadField: r3 = r1->field_4b
    //     0x18090fc: ldur            w3, [x1, #0x4b]
    // 0x1809100: DecompressPointer r3
    //     0x1809100: add             x3, x3, HEAP, lsl #32
    // 0x1809104: mov             x1, x3
    // 0x1809108: r0 = _currentElement()
    //     0x1809108: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x180910c: cmp             w0, NULL
    // 0x1809110: b.eq            #0x18092a0
    // 0x1809114: ldur            x1, [fp, #-0x68]
    // 0x1809118: r2 = LoadClassIdInstr(r1)
    //     0x1809118: ldur            x2, [x1, #-1]
    //     0x180911c: ubfx            x2, x2, #0xc, #0x14
    // 0x1809120: mov             x3, x0
    // 0x1809124: mov             x0, x2
    // 0x1809128: ldur            x2, [fp, #-0x70]
    // 0x180912c: r0 = GDT[cid_x0 + 0x513f]()
    //     0x180912c: movz            x17, #0x513f
    //     0x1809130: add             lr, x0, x17
    //     0x1809134: ldr             lr, [x21, lr, lsl #3]
    //     0x1809138: blr             lr
    // 0x180913c: ldur            x1, [fp, #-0x60]
    // 0x1809140: r0 = saveOffset()
    //     0x1809140: bl              #0x1863010  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::saveOffset
    // 0x1809144: ldur            x1, [fp, #-0x60]
    // 0x1809148: r0 = saveScrollOffset()
    //     0x1809148: bl              #0x185e108  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::saveScrollOffset
    // 0x180914c: ldur            x3, [fp, #-0x40]
    // 0x1809150: ldur            x0, [fp, #-0x50]
    // 0x1809154: ldur            x2, [fp, #-0x58]
    // 0x1809158: ldur            x1, [fp, #-0x30]
    // 0x180915c: b               #0x1808fd0
    // 0x1809160: ldur            x1, [fp, #-8]
    // 0x1809164: d0 = 0.000000
    //     0x1809164: eor             v0.16b, v0.16b, v0.16b
    // 0x1809168: r0 = goBallistic()
    //     0x1809168: bl              #0x18b4980  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::goBallistic
    // 0x180916c: r0 = Null
    //     0x180916c: mov             x0, NULL
    // 0x1809170: LeaveFrame
    //     0x1809170: mov             SP, fp
    //     0x1809174: ldp             fp, lr, [SP], #0x10
    // 0x1809178: ret
    //     0x1809178: ret             
    // 0x180917c: ldur            x0, [fp, #-0x38]
    // 0x1809180: r0 = ConcurrentModificationError()
    //     0x1809180: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1809184: mov             x1, x0
    // 0x1809188: ldur            x0, [fp, #-0x38]
    // 0x180918c: StoreField: r1->field_b = r0
    //     0x180918c: stur            w0, [x1, #0xb]
    // 0x1809190: mov             x0, x1
    // 0x1809194: r0 = Throw()
    //     0x1809194: bl              #0x1a64ebc  ; ThrowStub
    // 0x1809198: brk             #0
    // 0x180919c: ldur            x0, [fp, #-0x28]
    // 0x18091a0: r0 = ConcurrentModificationError()
    //     0x18091a0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x18091a4: mov             x1, x0
    // 0x18091a8: ldur            x0, [fp, #-0x28]
    // 0x18091ac: StoreField: r1->field_b = r0
    //     0x18091ac: stur            w0, [x1, #0xb]
    // 0x18091b0: mov             x0, x1
    // 0x18091b4: r0 = Throw()
    //     0x18091b4: bl              #0x1a64ebc  ; ThrowStub
    // 0x18091b8: brk             #0
    // 0x18091bc: ldur            x0, [fp, #-0x48]
    // 0x18091c0: r0 = ConcurrentModificationError()
    //     0x18091c0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x18091c4: mov             x1, x0
    // 0x18091c8: ldur            x0, [fp, #-0x48]
    // 0x18091cc: StoreField: r1->field_b = r0
    //     0x18091cc: stur            w0, [x1, #0xb]
    // 0x18091d0: mov             x0, x1
    // 0x18091d4: r0 = Throw()
    //     0x18091d4: bl              #0x1a64ebc  ; ThrowStub
    // 0x18091d8: brk             #0
    // 0x18091dc: ldur            x0, [fp, #-0x50]
    // 0x18091e0: r0 = ConcurrentModificationError()
    //     0x18091e0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x18091e4: mov             x1, x0
    // 0x18091e8: ldur            x0, [fp, #-0x50]
    // 0x18091ec: StoreField: r1->field_b = r0
    //     0x18091ec: stur            w0, [x1, #0xb]
    // 0x18091f0: mov             x0, x1
    // 0x18091f4: r0 = Throw()
    //     0x18091f4: bl              #0x1a64ebc  ; ThrowStub
    // 0x18091f8: brk             #0
    // 0x18091fc: ldur            x0, [fp, #-0x18]
    // 0x1809200: r0 = ConcurrentModificationError()
    //     0x1809200: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1809204: mov             x1, x0
    // 0x1809208: ldur            x0, [fp, #-0x18]
    // 0x180920c: StoreField: r1->field_b = r0
    //     0x180920c: stur            w0, [x1, #0xb]
    // 0x1809210: mov             x0, x1
    // 0x1809214: r0 = Throw()
    //     0x1809214: bl              #0x1a64ebc  ; ThrowStub
    // 0x1809218: brk             #0
    // 0x180921c: r0 = StackOverflowSharedWithFPURegs()
    //     0x180921c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1809220: b               #0x18086b0
    // 0x1809224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1809224: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1809228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1809228: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x180922c: r9 = _innerController
    //     0x180922c: add             x9, PP, #0x68, lsl #12  ; [pp+0x68748] Field <_NestedScrollCoordinator@659016527._innerController@659016527>: late (offset: 0x1c)
    //     0x1809230: ldr             x9, [x9, #0x748]
    // 0x1809234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1809234: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1809238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1809238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180923c: b               #0x18087c4
    // 0x1809240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1809240: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1809244: r9 = _innerController
    //     0x1809244: add             x9, PP, #0x68, lsl #12  ; [pp+0x68748] Field <_NestedScrollCoordinator@659016527._innerController@659016527>: late (offset: 0x1c)
    //     0x1809248: ldr             x9, [x9, #0x748]
    // 0x180924c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x180924c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1809250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1809250: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1809254: r0 = StackOverflowSharedWithFPURegs()
    //     0x1809254: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1809258: b               #0x1808a6c
    // 0x180925c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x180925c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1809260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1809260: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1809264: r9 = _innerController
    //     0x1809264: add             x9, PP, #0x68, lsl #12  ; [pp+0x68748] Field <_NestedScrollCoordinator@659016527._innerController@659016527>: late (offset: 0x1c)
    //     0x1809268: ldr             x9, [x9, #0x748]
    // 0x180926c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x180926c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1809270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1809270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1809274: b               #0x1808c70
    // 0x1809278: r0 = StackOverflowSharedWithFPURegs()
    //     0x1809278: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x180927c: b               #0x1808dfc
    // 0x1809280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1809280: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1809284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1809284: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1809288: r9 = _innerController
    //     0x1809288: add             x9, PP, #0x68, lsl #12  ; [pp+0x68748] Field <_NestedScrollCoordinator@659016527._innerController@659016527>: late (offset: 0x1c)
    //     0x180928c: ldr             x9, [x9, #0x748]
    // 0x1809290: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1809290: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1809294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1809294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1809298: b               #0x1808fe0
    // 0x180929c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180929c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18092a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18092a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateShadow(/* No info */) {
    // ** addr: 0x180e1b4, size: 0x40
    // 0x180e1b4: EnterFrame
    //     0x180e1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x180e1b8: mov             fp, SP
    // 0x180e1bc: CheckStackOverflow
    //     0x180e1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180e1c0: cmp             SP, x16
    //     0x180e1c4: b.ls            #0x180e1ec
    // 0x180e1c8: LoadField: r0 = r1->field_f
    //     0x180e1c8: ldur            w0, [x1, #0xf]
    // 0x180e1cc: DecompressPointer r0
    //     0x180e1cc: add             x0, x0, HEAP, lsl #32
    // 0x180e1d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x180e1d0: ldur            w1, [x0, #0x17]
    // 0x180e1d4: DecompressPointer r1
    //     0x180e1d4: add             x1, x1, HEAP, lsl #32
    // 0x180e1d8: r0 = _handleHasScrolledBodyChanged()
    //     0x180e1d8: bl              #0x102ef3c  ; [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollViewState::_handleHasScrolledBodyChanged
    // 0x180e1dc: r0 = Null
    //     0x180e1dc: mov             x0, NULL
    // 0x180e1e0: LeaveFrame
    //     0x180e1e0: mov             SP, fp
    //     0x180e1e4: ldp             fp, lr, [SP], #0x10
    // 0x180e1e8: ret
    //     0x180e1e8: ret             
    // 0x180e1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180e1ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180e1f0: b               #0x180e1c8
  }
  _ updateCanDrag(/* No info */) {
    // ** addr: 0x180e1f4, size: 0x298
    // 0x180e1f4: EnterFrame
    //     0x180e1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x180e1f8: mov             fp, SP
    // 0x180e1fc: AllocStack(0x58)
    //     0x180e1fc: sub             SP, SP, #0x58
    // 0x180e200: SetupParameters(_NestedScrollCoordinator this /* r1 => r0, fp-0x8 */)
    //     0x180e200: mov             x0, x1
    //     0x180e204: stur            x1, [fp, #-8]
    // 0x180e208: CheckStackOverflow
    //     0x180e208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180e20c: cmp             SP, x16
    //     0x180e210: b.ls            #0x180e468
    // 0x180e214: mov             x1, x0
    // 0x180e218: r0 = _outerPosition()
    //     0x180e218: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x180e21c: cmp             w0, NULL
    // 0x180e220: b.eq            #0x180e470
    // 0x180e224: LoadField: r1 = r0->field_47
    //     0x180e224: ldur            w1, [x0, #0x47]
    // 0x180e228: DecompressPointer r1
    //     0x180e228: add             x1, x1, HEAP, lsl #32
    // 0x180e22c: tbz             w1, #4, #0x180e240
    // 0x180e230: r0 = Null
    //     0x180e230: mov             x0, NULL
    // 0x180e234: LeaveFrame
    //     0x180e234: mov             SP, fp
    //     0x180e238: ldp             fp, lr, [SP], #0x10
    // 0x180e23c: ret
    //     0x180e23c: ret             
    // 0x180e240: ldur            x1, [fp, #-8]
    // 0x180e244: LoadField: r0 = r1->field_1b
    //     0x180e244: ldur            w0, [x1, #0x1b]
    // 0x180e248: DecompressPointer r0
    //     0x180e248: add             x0, x0, HEAP, lsl #32
    // 0x180e24c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x180e250: cmp             w0, w16
    // 0x180e254: b.eq            #0x180e474
    // 0x180e258: LoadField: r2 = r0->field_3b
    //     0x180e258: ldur            w2, [x0, #0x3b]
    // 0x180e25c: DecompressPointer r2
    //     0x180e25c: add             x2, x2, HEAP, lsl #32
    // 0x180e260: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x180e260: add             x16, PP, #0x68, lsl #12  ; [pp+0x68770] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    //     0x180e264: ldr             x16, [x16, #0x770]
    // 0x180e268: stp             x2, x16, [SP]
    // 0x180e26c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x180e26c: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x180e270: r0 = castFrom()
    //     0x180e270: bl              #0xcbece8  ; [dart:core] List::castFrom
    // 0x180e274: stur            x0, [fp, #-0x18]
    // 0x180e278: LoadField: r2 = r0->field_7
    //     0x180e278: ldur            w2, [x0, #7]
    // 0x180e27c: DecompressPointer r2
    //     0x180e27c: add             x2, x2, HEAP, lsl #32
    // 0x180e280: stur            x2, [fp, #-0x10]
    // 0x180e284: str             x0, [SP]
    // 0x180e288: r0 = length()
    //     0x180e288: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x180e28c: r1 = LoadInt32Instr(r0)
    //     0x180e28c: sbfx            x1, x0, #1, #0x1f
    //     0x180e290: tbz             w0, #0, #0x180e298
    //     0x180e294: ldur            x1, [x0, #7]
    // 0x180e298: ldur            x0, [fp, #-0x18]
    // 0x180e29c: stur            x1, [fp, #-0x38]
    // 0x180e2a0: LoadField: r2 = r0->field_b
    //     0x180e2a0: ldur            w2, [x0, #0xb]
    // 0x180e2a4: DecompressPointer r2
    //     0x180e2a4: add             x2, x2, HEAP, lsl #32
    // 0x180e2a8: stur            x2, [fp, #-0x30]
    // 0x180e2ac: r4 = false
    //     0x180e2ac: add             x4, NULL, #0x30  ; false
    // 0x180e2b0: r3 = 0
    //     0x180e2b0: movz            x3, #0
    // 0x180e2b4: stur            x4, [fp, #-0x20]
    // 0x180e2b8: stur            x3, [fp, #-0x28]
    // 0x180e2bc: CheckStackOverflow
    //     0x180e2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180e2c0: cmp             SP, x16
    //     0x180e2c4: b.ls            #0x180e480
    // 0x180e2c8: str             x0, [SP]
    // 0x180e2cc: r0 = length()
    //     0x180e2cc: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x180e2d0: r1 = LoadInt32Instr(r0)
    //     0x180e2d0: sbfx            x1, x0, #1, #0x1f
    //     0x180e2d4: tbz             w0, #0, #0x180e2dc
    //     0x180e2d8: ldur            x1, [x0, #7]
    // 0x180e2dc: ldur            x2, [fp, #-0x38]
    // 0x180e2e0: cmp             x2, x1
    // 0x180e2e4: b.ne            #0x180e448
    // 0x180e2e8: ldur            x3, [fp, #-0x28]
    // 0x180e2ec: cmp             x3, x1
    // 0x180e2f0: b.ge            #0x180e418
    // 0x180e2f4: ldur            x4, [fp, #-0x30]
    // 0x180e2f8: r0 = BoxInt64Instr(r3)
    //     0x180e2f8: sbfiz           x0, x3, #1, #0x1f
    //     0x180e2fc: cmp             x3, x0, asr #1
    //     0x180e300: b.eq            #0x180e30c
    //     0x180e304: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x180e308: stur            x3, [x0, #7]
    // 0x180e30c: r1 = LoadClassIdInstr(r4)
    //     0x180e30c: ldur            x1, [x4, #-1]
    //     0x180e310: ubfx            x1, x1, #0xc, #0x14
    // 0x180e314: stp             x0, x4, [SP]
    // 0x180e318: mov             x0, x1
    // 0x180e31c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x180e31c: movz            x17, #0xd7a2
    //     0x180e320: movk            x17, #0x1, lsl #16
    //     0x180e324: add             lr, x0, x17
    //     0x180e328: ldr             lr, [x21, lr, lsl #3]
    //     0x180e32c: blr             lr
    // 0x180e330: ldur            x2, [fp, #-0x10]
    // 0x180e334: mov             x3, x0
    // 0x180e338: r1 = Null
    //     0x180e338: mov             x1, NULL
    // 0x180e33c: stur            x3, [fp, #-0x40]
    // 0x180e340: cmp             w2, NULL
    // 0x180e344: b.eq            #0x180e368
    // 0x180e348: LoadField: r4 = r2->field_1f
    //     0x180e348: ldur            w4, [x2, #0x1f]
    // 0x180e34c: DecompressPointer r4
    //     0x180e34c: add             x4, x4, HEAP, lsl #32
    // 0x180e350: r8 = C1X1
    //     0x180e350: add             x8, PP, #9, lsl #12  ; [pp+0x9e78] TypeParameter: C1X1
    //     0x180e354: ldr             x8, [x8, #0xe78]
    // 0x180e358: LoadField: r9 = r4->field_7
    //     0x180e358: ldur            x9, [x4, #7]
    // 0x180e35c: r3 = Null
    //     0x180e35c: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f1a0] Null
    //     0x180e360: ldr             x3, [x3, #0x1a0]
    // 0x180e364: blr             x9
    // 0x180e368: ldur            x0, [fp, #-0x28]
    // 0x180e36c: add             x3, x0, #1
    // 0x180e370: ldur            x4, [fp, #-0x40]
    // 0x180e374: stur            x3, [fp, #-0x48]
    // 0x180e378: cmp             w4, NULL
    // 0x180e37c: b.ne            #0x180e3b0
    // 0x180e380: mov             x0, x4
    // 0x180e384: ldur            x2, [fp, #-0x10]
    // 0x180e388: r1 = Null
    //     0x180e388: mov             x1, NULL
    // 0x180e38c: cmp             w2, NULL
    // 0x180e390: b.eq            #0x180e3b0
    // 0x180e394: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x180e394: ldur            w4, [x2, #0x17]
    // 0x180e398: DecompressPointer r4
    //     0x180e398: add             x4, x4, HEAP, lsl #32
    // 0x180e39c: r8 = X0
    //     0x180e39c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x180e3a0: LoadField: r9 = r4->field_7
    //     0x180e3a0: ldur            x9, [x4, #7]
    // 0x180e3a4: r3 = Null
    //     0x180e3a4: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f1b0] Null
    //     0x180e3a8: ldr             x3, [x3, #0x1b0]
    // 0x180e3ac: blr             x9
    // 0x180e3b0: ldur            x2, [fp, #-0x40]
    // 0x180e3b4: LoadField: r0 = r2->field_47
    //     0x180e3b4: ldur            w0, [x2, #0x47]
    // 0x180e3b8: DecompressPointer r0
    //     0x180e3b8: add             x0, x0, HEAP, lsl #32
    // 0x180e3bc: tbnz            w0, #4, #0x180e408
    // 0x180e3c0: ldur            x0, [fp, #-0x20]
    // 0x180e3c4: tbnz            w0, #4, #0x180e3d0
    // 0x180e3c8: r4 = true
    //     0x180e3c8: add             x4, NULL, #0x20  ; true
    // 0x180e3cc: b               #0x180e3f4
    // 0x180e3d0: LoadField: r1 = r2->field_23
    //     0x180e3d0: ldur            w1, [x2, #0x23]
    // 0x180e3d4: DecompressPointer r1
    //     0x180e3d4: add             x1, x1, HEAP, lsl #32
    // 0x180e3d8: r0 = LoadClassIdInstr(r1)
    //     0x180e3d8: ldur            x0, [x1, #-1]
    //     0x180e3dc: ubfx            x0, x0, #0xc, #0x14
    // 0x180e3e0: r0 = GDT[cid_x0 + 0x449c]()
    //     0x180e3e0: movz            x17, #0x449c
    //     0x180e3e4: add             lr, x0, x17
    //     0x180e3e8: ldr             lr, [x21, lr, lsl #3]
    //     0x180e3ec: blr             lr
    // 0x180e3f0: mov             x4, x0
    // 0x180e3f4: ldur            x3, [fp, #-0x48]
    // 0x180e3f8: ldur            x0, [fp, #-0x18]
    // 0x180e3fc: ldur            x2, [fp, #-0x30]
    // 0x180e400: ldur            x1, [fp, #-0x38]
    // 0x180e404: b               #0x180e2b4
    // 0x180e408: r0 = Null
    //     0x180e408: mov             x0, NULL
    // 0x180e40c: LeaveFrame
    //     0x180e40c: mov             SP, fp
    //     0x180e410: ldp             fp, lr, [SP], #0x10
    // 0x180e414: ret
    //     0x180e414: ret             
    // 0x180e418: ldur            x0, [fp, #-0x20]
    // 0x180e41c: ldur            x1, [fp, #-8]
    // 0x180e420: r0 = _outerPosition()
    //     0x180e420: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x180e424: cmp             w0, NULL
    // 0x180e428: b.eq            #0x180e488
    // 0x180e42c: mov             x1, x0
    // 0x180e430: ldur            x2, [fp, #-0x20]
    // 0x180e434: r0 = updateCanDrag()
    //     0x180e434: bl              #0x180e48c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::updateCanDrag
    // 0x180e438: r0 = Null
    //     0x180e438: mov             x0, NULL
    // 0x180e43c: LeaveFrame
    //     0x180e43c: mov             SP, fp
    //     0x180e440: ldp             fp, lr, [SP], #0x10
    // 0x180e444: ret
    //     0x180e444: ret             
    // 0x180e448: ldur            x0, [fp, #-0x18]
    // 0x180e44c: r0 = ConcurrentModificationError()
    //     0x180e44c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x180e450: mov             x1, x0
    // 0x180e454: ldur            x0, [fp, #-0x18]
    // 0x180e458: StoreField: r1->field_b = r0
    //     0x180e458: stur            w0, [x1, #0xb]
    // 0x180e45c: mov             x0, x1
    // 0x180e460: r0 = Throw()
    //     0x180e460: bl              #0x1a64ebc  ; ThrowStub
    // 0x180e464: brk             #0
    // 0x180e468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180e468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180e46c: b               #0x180e214
    // 0x180e470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180e470: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x180e474: r9 = _innerController
    //     0x180e474: add             x9, PP, #0x68, lsl #12  ; [pp+0x68748] Field <_NestedScrollCoordinator@659016527._innerController@659016527>: late (offset: 0x1c)
    //     0x180e478: ldr             x9, [x9, #0x748]
    // 0x180e47c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x180e47c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x180e480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180e480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180e484: b               #0x180e2c8
    // 0x180e488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180e488: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hold(/* No info */) {
    // ** addr: 0x180f8a4, size: 0x98
    // 0x180f8a4: EnterFrame
    //     0x180f8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x180f8a8: mov             fp, SP
    // 0x180f8ac: AllocStack(0x20)
    //     0x180f8ac: sub             SP, SP, #0x20
    // 0x180f8b0: SetupParameters(_NestedScrollCoordinator this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x180f8b0: mov             x0, x1
    //     0x180f8b4: stur            x1, [fp, #-8]
    //     0x180f8b8: stur            x2, [fp, #-0x10]
    // 0x180f8bc: CheckStackOverflow
    //     0x180f8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180f8c0: cmp             SP, x16
    //     0x180f8c4: b.ls            #0x180f930
    // 0x180f8c8: mov             x1, x0
    // 0x180f8cc: r0 = _outerPosition()
    //     0x180f8cc: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x180f8d0: stur            x0, [fp, #-0x18]
    // 0x180f8d4: cmp             w0, NULL
    // 0x180f8d8: b.eq            #0x180f938
    // 0x180f8dc: r0 = HoldScrollActivity()
    //     0x180f8dc: bl              #0x180f860  ; AllocateHoldScrollActivityStub -> HoldScrollActivity (size=0x14)
    // 0x180f8e0: mov             x3, x0
    // 0x180f8e4: ldur            x0, [fp, #-0x10]
    // 0x180f8e8: stur            x3, [fp, #-0x20]
    // 0x180f8ec: StoreField: r3->field_f = r0
    //     0x180f8ec: stur            w0, [x3, #0xf]
    // 0x180f8f0: r0 = false
    //     0x180f8f0: add             x0, NULL, #0x30  ; false
    // 0x180f8f4: StoreField: r3->field_b = r0
    //     0x180f8f4: stur            w0, [x3, #0xb]
    // 0x180f8f8: ldur            x0, [fp, #-0x18]
    // 0x180f8fc: StoreField: r3->field_7 = r0
    //     0x180f8fc: stur            w0, [x3, #7]
    // 0x180f900: r1 = Function '<anonymous closure>':.
    //     0x180f900: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e520] AnonymousClosure: (0x180f93c), in [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::hold (0x180f8a4)
    //     0x180f904: ldr             x1, [x1, #0x520]
    // 0x180f908: r2 = Null
    //     0x180f908: mov             x2, NULL
    // 0x180f90c: r0 = AllocateClosure()
    //     0x180f90c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180f910: ldur            x1, [fp, #-8]
    // 0x180f914: ldur            x2, [fp, #-0x20]
    // 0x180f918: mov             x3, x0
    // 0x180f91c: r0 = beginActivity()
    //     0x180f91c: bl              #0x1807958  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::beginActivity
    // 0x180f920: ldur            x0, [fp, #-8]
    // 0x180f924: LeaveFrame
    //     0x180f924: mov             SP, fp
    //     0x180f928: ldp             fp, lr, [SP], #0x10
    // 0x180f92c: ret
    //     0x180f92c: ret             
    // 0x180f930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180f930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180f934: b               #0x180f8c8
    // 0x180f938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180f938: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] HoldScrollActivity <anonymous closure>(dynamic, _NestedScrollPosition) {
    // ** addr: 0x180f93c, size: 0x28
    // 0x180f93c: EnterFrame
    //     0x180f93c: stp             fp, lr, [SP, #-0x10]!
    //     0x180f940: mov             fp, SP
    // 0x180f944: r0 = HoldScrollActivity()
    //     0x180f944: bl              #0x180f860  ; AllocateHoldScrollActivityStub -> HoldScrollActivity (size=0x14)
    // 0x180f948: r1 = false
    //     0x180f948: add             x1, NULL, #0x30  ; false
    // 0x180f94c: StoreField: r0->field_b = r1
    //     0x180f94c: stur            w1, [x0, #0xb]
    // 0x180f950: ldr             x1, [fp, #0x10]
    // 0x180f954: StoreField: r0->field_7 = r1
    //     0x180f954: stur            w1, [x0, #7]
    // 0x180f958: LeaveFrame
    //     0x180f958: mov             SP, fp
    //     0x180f95c: ldp             fp, lr, [SP], #0x10
    // 0x180f960: ret
    //     0x180f960: ret             
  }
  get _ canScrollBody(/* No info */) {
    // ** addr: 0x18241fc, size: 0x7c
    // 0x18241fc: EnterFrame
    //     0x18241fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1824200: mov             fp, SP
    // 0x1824204: CheckStackOverflow
    //     0x1824204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1824208: cmp             SP, x16
    //     0x182420c: b.ls            #0x1824270
    // 0x1824210: r0 = _outerPosition()
    //     0x1824210: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x1824214: cmp             w0, NULL
    // 0x1824218: b.ne            #0x182422c
    // 0x182421c: r0 = true
    //     0x182421c: add             x0, NULL, #0x20  ; true
    // 0x1824220: LeaveFrame
    //     0x1824220: mov             SP, fp
    //     0x1824224: ldp             fp, lr, [SP], #0x10
    // 0x1824228: ret
    //     0x1824228: ret             
    // 0x182422c: LoadField: r1 = r0->field_47
    //     0x182422c: ldur            w1, [x0, #0x47]
    // 0x1824230: DecompressPointer r1
    //     0x1824230: add             x1, x1, HEAP, lsl #32
    // 0x1824234: tbnz            w1, #4, #0x1824260
    // 0x1824238: mov             x1, x0
    // 0x182423c: r0 = extentAfter()
    //     0x182423c: bl              #0x1824278  ; [dart:mixin_deduplication] _MixinApplication30&ViewportOffset&ScrollMetrics::extentAfter
    // 0x1824240: mov             v1.16b, v0.16b
    // 0x1824244: d0 = 0.000000
    //     0x1824244: eor             v0.16b, v0.16b, v0.16b
    // 0x1824248: fcmp            d1, d0
    // 0x182424c: r16 = true
    //     0x182424c: add             x16, NULL, #0x20  ; true
    // 0x1824250: r17 = false
    //     0x1824250: add             x17, NULL, #0x30  ; false
    // 0x1824254: csel            x1, x16, x17, eq
    // 0x1824258: mov             x0, x1
    // 0x182425c: b               #0x1824264
    // 0x1824260: r0 = false
    //     0x1824260: add             x0, NULL, #0x30  ; false
    // 0x1824264: LeaveFrame
    //     0x1824264: mov             SP, fp
    //     0x1824268: ldp             fp, lr, [SP], #0x10
    // 0x182426c: ret
    //     0x182426c: ret             
    // 0x1824270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1824270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1824274: b               #0x1824210
  }
  _ createInnerBallisticScrollActivity(/* No info */) {
    // ** addr: 0x188b864, size: 0x98
    // 0x188b864: EnterFrame
    //     0x188b864: stp             fp, lr, [SP, #-0x10]!
    //     0x188b868: mov             fp, SP
    // 0x188b86c: AllocStack(0x18)
    //     0x188b86c: sub             SP, SP, #0x18
    // 0x188b870: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0x188b870: mov             x0, x2
    //     0x188b874: mov             v1.16b, v0.16b
    //     0x188b878: stur            x2, [fp, #-0x10]
    //     0x188b87c: stur            d0, [fp, #-0x18]
    // 0x188b880: CheckStackOverflow
    //     0x188b880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188b884: cmp             SP, x16
    //     0x188b888: b.ls            #0x188b8f4
    // 0x188b88c: LoadField: r3 = r0->field_23
    //     0x188b88c: ldur            w3, [x0, #0x23]
    // 0x188b890: DecompressPointer r3
    //     0x188b890: add             x3, x3, HEAP, lsl #32
    // 0x188b894: mov             x2, x0
    // 0x188b898: mov             v0.16b, v1.16b
    // 0x188b89c: stur            x3, [fp, #-8]
    // 0x188b8a0: r0 = _getMetrics()
    //     0x188b8a0: bl              #0x188c308  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_getMetrics
    // 0x188b8a4: ldur            x1, [fp, #-8]
    // 0x188b8a8: r2 = LoadClassIdInstr(r1)
    //     0x188b8a8: ldur            x2, [x1, #-1]
    //     0x188b8ac: ubfx            x2, x2, #0xc, #0x14
    // 0x188b8b0: mov             x16, x0
    // 0x188b8b4: mov             x0, x2
    // 0x188b8b8: mov             x2, x16
    // 0x188b8bc: ldur            d0, [fp, #-0x18]
    // 0x188b8c0: r0 = GDT[cid_x0 + 0xd0a6]()
    //     0x188b8c0: movz            x17, #0xd0a6
    //     0x188b8c4: add             lr, x0, x17
    //     0x188b8c8: ldr             lr, [x21, lr, lsl #3]
    //     0x188b8cc: blr             lr
    // 0x188b8d0: ldur            x1, [fp, #-0x10]
    // 0x188b8d4: mov             x2, x0
    // 0x188b8d8: r3 = Instance__NestedBallisticScrollActivityMode
    //     0x188b8d8: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f250] Obj!_NestedBallisticScrollActivityMode@1597dc1
    //     0x188b8dc: ldr             x3, [x3, #0x250]
    // 0x188b8e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x188b8e0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x188b8e4: r0 = createBallisticScrollActivity()
    //     0x188b8e4: bl              #0x188b8fc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::createBallisticScrollActivity
    // 0x188b8e8: LeaveFrame
    //     0x188b8e8: mov             SP, fp
    //     0x188b8ec: ldp             fp, lr, [SP], #0x10
    // 0x188b8f0: ret
    //     0x188b8f0: ret             
    // 0x188b8f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x188b8f4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188b8f8: b               #0x188b88c
  }
  _ nestOffset(/* No info */) {
    // ** addr: 0x188c020, size: 0x244
    // 0x188c020: EnterFrame
    //     0x188c020: stp             fp, lr, [SP, #-0x10]!
    //     0x188c024: mov             fp, SP
    // 0x188c028: AllocStack(0x20)
    //     0x188c028: sub             SP, SP, #0x20
    // 0x188c02c: SetupParameters(_NestedScrollCoordinator this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x188c02c: mov             x0, x1
    //     0x188c030: stur            x1, [fp, #-8]
    //     0x188c034: stur            x2, [fp, #-0x10]
    //     0x188c038: stur            d0, [fp, #-0x20]
    // 0x188c03c: CheckStackOverflow
    //     0x188c03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188c040: cmp             SP, x16
    //     0x188c044: b.ls            #0x188c220
    // 0x188c048: mov             x1, x0
    // 0x188c04c: r0 = _outerPosition()
    //     0x188c04c: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c050: mov             x1, x0
    // 0x188c054: ldur            x0, [fp, #-0x10]
    // 0x188c058: cmp             w0, w1
    // 0x188c05c: b.ne            #0x188c0e0
    // 0x188c060: ldur            d0, [fp, #-0x20]
    // 0x188c064: ldur            x1, [fp, #-8]
    // 0x188c068: r0 = _outerPosition()
    //     0x188c068: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c06c: cmp             w0, NULL
    // 0x188c070: b.eq            #0x188c228
    // 0x188c074: LoadField: r2 = r0->field_2f
    //     0x188c074: ldur            w2, [x0, #0x2f]
    // 0x188c078: DecompressPointer r2
    //     0x188c078: add             x2, x2, HEAP, lsl #32
    // 0x188c07c: stur            x2, [fp, #-0x18]
    // 0x188c080: cmp             w2, NULL
    // 0x188c084: b.eq            #0x188c22c
    // 0x188c088: ldur            x1, [fp, #-8]
    // 0x188c08c: r0 = _outerPosition()
    //     0x188c08c: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c090: cmp             w0, NULL
    // 0x188c094: b.eq            #0x188c230
    // 0x188c098: LoadField: r1 = r0->field_33
    //     0x188c098: ldur            w1, [x0, #0x33]
    // 0x188c09c: DecompressPointer r1
    //     0x188c09c: add             x1, x1, HEAP, lsl #32
    // 0x188c0a0: cmp             w1, NULL
    // 0x188c0a4: b.eq            #0x188c234
    // 0x188c0a8: ldur            x0, [fp, #-0x18]
    // 0x188c0ac: LoadField: d0 = r0->field_7
    //     0x188c0ac: ldur            d0, [x0, #7]
    // 0x188c0b0: ldur            d1, [fp, #-0x20]
    // 0x188c0b4: fcmp            d0, d1
    // 0x188c0b8: b.gt            #0x188c0d4
    // 0x188c0bc: LoadField: d0 = r1->field_7
    //     0x188c0bc: ldur            d0, [x1, #7]
    // 0x188c0c0: fcmp            d1, d0
    // 0x188c0c4: b.gt            #0x188c0d4
    // 0x188c0c8: fcmp            d1, d1
    // 0x188c0cc: b.vs            #0x188c0d4
    // 0x188c0d0: mov             v0.16b, v1.16b
    // 0x188c0d4: LeaveFrame
    //     0x188c0d4: mov             SP, fp
    //     0x188c0d8: ldp             fp, lr, [SP], #0x10
    // 0x188c0dc: ret
    //     0x188c0dc: ret             
    // 0x188c0e0: ldur            d1, [fp, #-0x20]
    // 0x188c0e4: ldur            x1, [fp, #-8]
    // 0x188c0e8: r0 = _outerPosition()
    //     0x188c0e8: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c0ec: cmp             w0, NULL
    // 0x188c0f0: b.eq            #0x188c238
    // 0x188c0f4: LoadField: r1 = r0->field_2f
    //     0x188c0f4: ldur            w1, [x0, #0x2f]
    // 0x188c0f8: DecompressPointer r1
    //     0x188c0f8: add             x1, x1, HEAP, lsl #32
    // 0x188c0fc: cmp             w1, NULL
    // 0x188c100: b.eq            #0x188c23c
    // 0x188c104: LoadField: d0 = r1->field_7
    //     0x188c104: ldur            d0, [x1, #7]
    // 0x188c108: ldur            d1, [fp, #-0x20]
    // 0x188c10c: fcmp            d0, d1
    // 0x188c110: b.le            #0x188c170
    // 0x188c114: ldur            x0, [fp, #-0x10]
    // 0x188c118: ldur            x1, [fp, #-8]
    // 0x188c11c: r0 = _outerPosition()
    //     0x188c11c: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c120: cmp             w0, NULL
    // 0x188c124: b.eq            #0x188c240
    // 0x188c128: LoadField: r1 = r0->field_2f
    //     0x188c128: ldur            w1, [x0, #0x2f]
    // 0x188c12c: DecompressPointer r1
    //     0x188c12c: add             x1, x1, HEAP, lsl #32
    // 0x188c130: cmp             w1, NULL
    // 0x188c134: b.eq            #0x188c244
    // 0x188c138: LoadField: d0 = r1->field_7
    //     0x188c138: ldur            d0, [x1, #7]
    // 0x188c13c: ldur            d1, [fp, #-0x20]
    // 0x188c140: fsub            d2, d1, d0
    // 0x188c144: ldur            x0, [fp, #-0x10]
    // 0x188c148: LoadField: r1 = r0->field_2f
    //     0x188c148: ldur            w1, [x0, #0x2f]
    // 0x188c14c: DecompressPointer r1
    //     0x188c14c: add             x1, x1, HEAP, lsl #32
    // 0x188c150: cmp             w1, NULL
    // 0x188c154: b.eq            #0x188c248
    // 0x188c158: LoadField: d0 = r1->field_7
    //     0x188c158: ldur            d0, [x1, #7]
    // 0x188c15c: fadd            d1, d2, d0
    // 0x188c160: mov             v0.16b, v1.16b
    // 0x188c164: LeaveFrame
    //     0x188c164: mov             SP, fp
    //     0x188c168: ldp             fp, lr, [SP], #0x10
    // 0x188c16c: ret
    //     0x188c16c: ret             
    // 0x188c170: ldur            x0, [fp, #-0x10]
    // 0x188c174: ldur            x1, [fp, #-8]
    // 0x188c178: r0 = _outerPosition()
    //     0x188c178: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c17c: cmp             w0, NULL
    // 0x188c180: b.eq            #0x188c24c
    // 0x188c184: LoadField: r1 = r0->field_33
    //     0x188c184: ldur            w1, [x0, #0x33]
    // 0x188c188: DecompressPointer r1
    //     0x188c188: add             x1, x1, HEAP, lsl #32
    // 0x188c18c: cmp             w1, NULL
    // 0x188c190: b.eq            #0x188c250
    // 0x188c194: LoadField: d0 = r1->field_7
    //     0x188c194: ldur            d0, [x1, #7]
    // 0x188c198: ldur            d1, [fp, #-0x20]
    // 0x188c19c: fcmp            d1, d0
    // 0x188c1a0: b.le            #0x188c1fc
    // 0x188c1a4: ldur            x0, [fp, #-0x10]
    // 0x188c1a8: ldur            x1, [fp, #-8]
    // 0x188c1ac: r0 = _outerPosition()
    //     0x188c1ac: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c1b0: cmp             w0, NULL
    // 0x188c1b4: b.eq            #0x188c254
    // 0x188c1b8: LoadField: r1 = r0->field_33
    //     0x188c1b8: ldur            w1, [x0, #0x33]
    // 0x188c1bc: DecompressPointer r1
    //     0x188c1bc: add             x1, x1, HEAP, lsl #32
    // 0x188c1c0: cmp             w1, NULL
    // 0x188c1c4: b.eq            #0x188c258
    // 0x188c1c8: LoadField: d1 = r1->field_7
    //     0x188c1c8: ldur            d1, [x1, #7]
    // 0x188c1cc: ldur            d2, [fp, #-0x20]
    // 0x188c1d0: fsub            d3, d2, d1
    // 0x188c1d4: ldur            x0, [fp, #-0x10]
    // 0x188c1d8: LoadField: r1 = r0->field_2f
    //     0x188c1d8: ldur            w1, [x0, #0x2f]
    // 0x188c1dc: DecompressPointer r1
    //     0x188c1dc: add             x1, x1, HEAP, lsl #32
    // 0x188c1e0: cmp             w1, NULL
    // 0x188c1e4: b.eq            #0x188c25c
    // 0x188c1e8: LoadField: d1 = r1->field_7
    //     0x188c1e8: ldur            d1, [x1, #7]
    // 0x188c1ec: fadd            d0, d3, d1
    // 0x188c1f0: LeaveFrame
    //     0x188c1f0: mov             SP, fp
    //     0x188c1f4: ldp             fp, lr, [SP], #0x10
    // 0x188c1f8: ret
    //     0x188c1f8: ret             
    // 0x188c1fc: ldur            x0, [fp, #-0x10]
    // 0x188c200: LoadField: r1 = r0->field_2f
    //     0x188c200: ldur            w1, [x0, #0x2f]
    // 0x188c204: DecompressPointer r1
    //     0x188c204: add             x1, x1, HEAP, lsl #32
    // 0x188c208: cmp             w1, NULL
    // 0x188c20c: b.eq            #0x188c260
    // 0x188c210: LoadField: d0 = r1->field_7
    //     0x188c210: ldur            d0, [x1, #7]
    // 0x188c214: LeaveFrame
    //     0x188c214: mov             SP, fp
    //     0x188c218: ldp             fp, lr, [SP], #0x10
    // 0x188c21c: ret
    //     0x188c21c: ret             
    // 0x188c220: r0 = StackOverflowSharedWithFPURegs()
    //     0x188c220: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188c224: b               #0x188c048
    // 0x188c228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188c228: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188c22c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188c22c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188c230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188c230: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188c234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188c234: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188c238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188c238: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188c23c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188c23c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188c240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188c240: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188c244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188c244: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188c248: r0 = NullCastErrorSharedWithFPURegs()
    //     0x188c248: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x188c24c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188c24c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188c250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188c250: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188c254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188c254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188c258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188c258: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188c25c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x188c25c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x188c260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188c260: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getMetrics(/* No info */) {
    // ** addr: 0x188c308, size: 0x7f8
    // 0x188c308: EnterFrame
    //     0x188c308: stp             fp, lr, [SP, #-0x10]!
    //     0x188c30c: mov             fp, SP
    // 0x188c310: AllocStack(0x50)
    //     0x188c310: sub             SP, SP, #0x50
    // 0x188c314: SetupParameters(_NestedScrollCoordinator this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x188c314: mov             x0, x1
    //     0x188c318: stur            x1, [fp, #-8]
    //     0x188c31c: stur            x2, [fp, #-0x10]
    //     0x188c320: stur            d0, [fp, #-0x30]
    // 0x188c324: CheckStackOverflow
    //     0x188c324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188c328: cmp             SP, x16
    //     0x188c32c: b.ls            #0x188c9d4
    // 0x188c330: LoadField: r1 = r2->field_3f
    //     0x188c330: ldur            w1, [x2, #0x3f]
    // 0x188c334: DecompressPointer r1
    //     0x188c334: add             x1, x1, HEAP, lsl #32
    // 0x188c338: cmp             w1, NULL
    // 0x188c33c: b.eq            #0x188c9dc
    // 0x188c340: LoadField: r3 = r2->field_2f
    //     0x188c340: ldur            w3, [x2, #0x2f]
    // 0x188c344: DecompressPointer r3
    //     0x188c344: add             x3, x3, HEAP, lsl #32
    // 0x188c348: cmp             w3, NULL
    // 0x188c34c: b.eq            #0x188c9e0
    // 0x188c350: LoadField: d1 = r1->field_7
    //     0x188c350: ldur            d1, [x1, #7]
    // 0x188c354: LoadField: d2 = r3->field_7
    //     0x188c354: ldur            d2, [x3, #7]
    // 0x188c358: fcmp            d1, d2
    // 0x188c35c: b.ne            #0x188c474
    // 0x188c360: mov             x1, x0
    // 0x188c364: r0 = _outerPosition()
    //     0x188c364: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c368: cmp             w0, NULL
    // 0x188c36c: b.eq            #0x188c9e4
    // 0x188c370: LoadField: r2 = r0->field_3f
    //     0x188c370: ldur            w2, [x0, #0x3f]
    // 0x188c374: DecompressPointer r2
    //     0x188c374: add             x2, x2, HEAP, lsl #32
    // 0x188c378: stur            x2, [fp, #-0x18]
    // 0x188c37c: cmp             w2, NULL
    // 0x188c380: b.eq            #0x188c9e8
    // 0x188c384: ldur            x1, [fp, #-8]
    // 0x188c388: r0 = _outerPosition()
    //     0x188c388: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c38c: cmp             w0, NULL
    // 0x188c390: b.eq            #0x188c9ec
    // 0x188c394: LoadField: r2 = r0->field_2f
    //     0x188c394: ldur            w2, [x0, #0x2f]
    // 0x188c398: DecompressPointer r2
    //     0x188c398: add             x2, x2, HEAP, lsl #32
    // 0x188c39c: stur            x2, [fp, #-0x20]
    // 0x188c3a0: cmp             w2, NULL
    // 0x188c3a4: b.eq            #0x188c9f0
    // 0x188c3a8: ldur            x1, [fp, #-8]
    // 0x188c3ac: r0 = _outerPosition()
    //     0x188c3ac: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c3b0: cmp             w0, NULL
    // 0x188c3b4: b.eq            #0x188c9f4
    // 0x188c3b8: LoadField: r1 = r0->field_33
    //     0x188c3b8: ldur            w1, [x0, #0x33]
    // 0x188c3bc: DecompressPointer r1
    //     0x188c3bc: add             x1, x1, HEAP, lsl #32
    // 0x188c3c0: cmp             w1, NULL
    // 0x188c3c4: b.eq            #0x188c9f8
    // 0x188c3c8: ldur            x0, [fp, #-0x18]
    // 0x188c3cc: LoadField: d0 = r0->field_7
    //     0x188c3cc: ldur            d0, [x0, #7]
    // 0x188c3d0: ldur            x0, [fp, #-0x20]
    // 0x188c3d4: LoadField: d1 = r0->field_7
    //     0x188c3d4: ldur            d1, [x0, #7]
    // 0x188c3d8: fcmp            d1, d0
    // 0x188c3dc: b.le            #0x188c3e8
    // 0x188c3e0: mov             v0.16b, v1.16b
    // 0x188c3e4: b               #0x188c408
    // 0x188c3e8: LoadField: d1 = r1->field_7
    //     0x188c3e8: ldur            d1, [x1, #7]
    // 0x188c3ec: fcmp            d0, d1
    // 0x188c3f0: b.le            #0x188c3fc
    // 0x188c3f4: mov             v0.16b, v1.16b
    // 0x188c3f8: b               #0x188c408
    // 0x188c3fc: fcmp            d0, d0
    // 0x188c400: b.vc            #0x188c408
    // 0x188c404: mov             v0.16b, v1.16b
    // 0x188c408: ldur            x1, [fp, #-8]
    // 0x188c40c: stur            d0, [fp, #-0x28]
    // 0x188c410: r0 = _outerPosition()
    //     0x188c410: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c414: cmp             w0, NULL
    // 0x188c418: b.eq            #0x188c9fc
    // 0x188c41c: LoadField: r2 = r0->field_2f
    //     0x188c41c: ldur            w2, [x0, #0x2f]
    // 0x188c420: DecompressPointer r2
    //     0x188c420: add             x2, x2, HEAP, lsl #32
    // 0x188c424: stur            x2, [fp, #-0x18]
    // 0x188c428: cmp             w2, NULL
    // 0x188c42c: b.eq            #0x188ca00
    // 0x188c430: ldur            x1, [fp, #-8]
    // 0x188c434: r0 = _outerPosition()
    //     0x188c434: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c438: cmp             w0, NULL
    // 0x188c43c: b.eq            #0x188ca04
    // 0x188c440: LoadField: r1 = r0->field_33
    //     0x188c440: ldur            w1, [x0, #0x33]
    // 0x188c444: DecompressPointer r1
    //     0x188c444: add             x1, x1, HEAP, lsl #32
    // 0x188c448: cmp             w1, NULL
    // 0x188c44c: b.eq            #0x188ca08
    // 0x188c450: ldur            x0, [fp, #-0x18]
    // 0x188c454: LoadField: d0 = r0->field_7
    //     0x188c454: ldur            d0, [x0, #7]
    // 0x188c458: LoadField: d1 = r1->field_7
    //     0x188c458: ldur            d1, [x1, #7]
    // 0x188c45c: ldur            d4, [fp, #-0x28]
    // 0x188c460: mov             v3.16b, v0.16b
    // 0x188c464: mov             v2.16b, v1.16b
    // 0x188c468: d1 = 0.000000
    //     0x188c468: eor             v1.16b, v1.16b, v1.16b
    // 0x188c46c: d0 = 0.000000
    //     0x188c46c: eor             v0.16b, v0.16b, v0.16b
    // 0x188c470: b               #0x188c810
    // 0x188c474: fcmp            d2, d1
    // 0x188c478: b.le            #0x188c4b4
    // 0x188c47c: fsub            d3, d1, d2
    // 0x188c480: ldur            x1, [fp, #-8]
    // 0x188c484: stur            d3, [fp, #-0x28]
    // 0x188c488: r0 = _outerPosition()
    //     0x188c488: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c48c: cmp             w0, NULL
    // 0x188c490: b.eq            #0x188ca0c
    // 0x188c494: LoadField: r1 = r0->field_2f
    //     0x188c494: ldur            w1, [x0, #0x2f]
    // 0x188c498: DecompressPointer r1
    //     0x188c498: add             x1, x1, HEAP, lsl #32
    // 0x188c49c: cmp             w1, NULL
    // 0x188c4a0: b.eq            #0x188ca10
    // 0x188c4a4: LoadField: d0 = r1->field_7
    //     0x188c4a4: ldur            d0, [x1, #7]
    // 0x188c4a8: ldur            d1, [fp, #-0x28]
    // 0x188c4ac: fadd            d2, d1, d0
    // 0x188c4b0: b               #0x188c4e8
    // 0x188c4b4: fsub            d0, d1, d2
    // 0x188c4b8: ldur            x1, [fp, #-8]
    // 0x188c4bc: stur            d0, [fp, #-0x28]
    // 0x188c4c0: r0 = _outerPosition()
    //     0x188c4c0: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c4c4: cmp             w0, NULL
    // 0x188c4c8: b.eq            #0x188ca14
    // 0x188c4cc: LoadField: r1 = r0->field_33
    //     0x188c4cc: ldur            w1, [x0, #0x33]
    // 0x188c4d0: DecompressPointer r1
    //     0x188c4d0: add             x1, x1, HEAP, lsl #32
    // 0x188c4d4: cmp             w1, NULL
    // 0x188c4d8: b.eq            #0x188ca18
    // 0x188c4dc: LoadField: d0 = r1->field_7
    //     0x188c4dc: ldur            d0, [x1, #7]
    // 0x188c4e0: ldur            d1, [fp, #-0x28]
    // 0x188c4e4: fadd            d2, d1, d0
    // 0x188c4e8: ldur            d0, [fp, #-0x30]
    // 0x188c4ec: d1 = 0.000000
    //     0x188c4ec: eor             v1.16b, v1.16b, v1.16b
    // 0x188c4f0: stur            d2, [fp, #-0x28]
    // 0x188c4f4: fcmp            d0, d1
    // 0x188c4f8: b.le            #0x188c5d0
    // 0x188c4fc: ldur            x0, [fp, #-0x10]
    // 0x188c500: LoadField: r1 = r0->field_3f
    //     0x188c500: ldur            w1, [x0, #0x3f]
    // 0x188c504: DecompressPointer r1
    //     0x188c504: add             x1, x1, HEAP, lsl #32
    // 0x188c508: cmp             w1, NULL
    // 0x188c50c: b.eq            #0x188ca1c
    // 0x188c510: LoadField: r2 = r0->field_2f
    //     0x188c510: ldur            w2, [x0, #0x2f]
    // 0x188c514: DecompressPointer r2
    //     0x188c514: add             x2, x2, HEAP, lsl #32
    // 0x188c518: cmp             w2, NULL
    // 0x188c51c: b.eq            #0x188ca20
    // 0x188c520: LoadField: d3 = r1->field_7
    //     0x188c520: ldur            d3, [x1, #7]
    // 0x188c524: LoadField: d4 = r2->field_7
    //     0x188c524: ldur            d4, [x2, #7]
    // 0x188c528: fcmp            d3, d4
    // 0x188c52c: b.le            #0x188c5d0
    // 0x188c530: ldur            x1, [fp, #-8]
    // 0x188c534: r0 = _outerPosition()
    //     0x188c534: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c538: cmp             w0, NULL
    // 0x188c53c: b.eq            #0x188ca24
    // 0x188c540: LoadField: r2 = r0->field_33
    //     0x188c540: ldur            w2, [x0, #0x33]
    // 0x188c544: DecompressPointer r2
    //     0x188c544: add             x2, x2, HEAP, lsl #32
    // 0x188c548: stur            x2, [fp, #-0x18]
    // 0x188c54c: cmp             w2, NULL
    // 0x188c550: b.eq            #0x188ca28
    // 0x188c554: ldur            x1, [fp, #-8]
    // 0x188c558: r0 = _outerPosition()
    //     0x188c558: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c55c: cmp             w0, NULL
    // 0x188c560: b.eq            #0x188ca2c
    // 0x188c564: LoadField: r1 = r0->field_3f
    //     0x188c564: ldur            w1, [x0, #0x3f]
    // 0x188c568: DecompressPointer r1
    //     0x188c568: add             x1, x1, HEAP, lsl #32
    // 0x188c56c: cmp             w1, NULL
    // 0x188c570: b.eq            #0x188ca30
    // 0x188c574: ldur            x0, [fp, #-0x18]
    // 0x188c578: LoadField: d0 = r0->field_7
    //     0x188c578: ldur            d0, [x0, #7]
    // 0x188c57c: LoadField: d1 = r1->field_7
    //     0x188c57c: ldur            d1, [x1, #7]
    // 0x188c580: fsub            d2, d0, d1
    // 0x188c584: ldur            d0, [fp, #-0x28]
    // 0x188c588: stur            d2, [fp, #-0x40]
    // 0x188c58c: fadd            d1, d0, d2
    // 0x188c590: ldur            x1, [fp, #-8]
    // 0x188c594: stur            d1, [fp, #-0x38]
    // 0x188c598: r0 = _outerPosition()
    //     0x188c598: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c59c: cmp             w0, NULL
    // 0x188c5a0: b.eq            #0x188ca34
    // 0x188c5a4: LoadField: r1 = r0->field_3f
    //     0x188c5a4: ldur            w1, [x0, #0x3f]
    // 0x188c5a8: DecompressPointer r1
    //     0x188c5a8: add             x1, x1, HEAP, lsl #32
    // 0x188c5ac: cmp             w1, NULL
    // 0x188c5b0: b.eq            #0x188ca38
    // 0x188c5b4: LoadField: d0 = r1->field_7
    //     0x188c5b4: ldur            d0, [x1, #7]
    // 0x188c5b8: ldur            d2, [fp, #-0x28]
    // 0x188c5bc: fsub            d1, d0, d2
    // 0x188c5c0: mov             v3.16b, v2.16b
    // 0x188c5c4: ldur            d2, [fp, #-0x38]
    // 0x188c5c8: ldur            d0, [fp, #-0x40]
    // 0x188c5cc: b               #0x188c80c
    // 0x188c5d0: fcmp            d1, d0
    // 0x188c5d4: b.le            #0x188c6a8
    // 0x188c5d8: ldur            x0, [fp, #-0x10]
    // 0x188c5dc: LoadField: r1 = r0->field_3f
    //     0x188c5dc: ldur            w1, [x0, #0x3f]
    // 0x188c5e0: DecompressPointer r1
    //     0x188c5e0: add             x1, x1, HEAP, lsl #32
    // 0x188c5e4: cmp             w1, NULL
    // 0x188c5e8: b.eq            #0x188ca3c
    // 0x188c5ec: LoadField: r2 = r0->field_2f
    //     0x188c5ec: ldur            w2, [x0, #0x2f]
    // 0x188c5f0: DecompressPointer r2
    //     0x188c5f0: add             x2, x2, HEAP, lsl #32
    // 0x188c5f4: cmp             w2, NULL
    // 0x188c5f8: b.eq            #0x188ca40
    // 0x188c5fc: LoadField: d3 = r1->field_7
    //     0x188c5fc: ldur            d3, [x1, #7]
    // 0x188c600: LoadField: d4 = r2->field_7
    //     0x188c600: ldur            d4, [x2, #7]
    // 0x188c604: fcmp            d4, d3
    // 0x188c608: b.le            #0x188c6a8
    // 0x188c60c: ldur            x1, [fp, #-8]
    // 0x188c610: r0 = _outerPosition()
    //     0x188c610: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c614: cmp             w0, NULL
    // 0x188c618: b.eq            #0x188ca44
    // 0x188c61c: LoadField: r2 = r0->field_3f
    //     0x188c61c: ldur            w2, [x0, #0x3f]
    // 0x188c620: DecompressPointer r2
    //     0x188c620: add             x2, x2, HEAP, lsl #32
    // 0x188c624: stur            x2, [fp, #-0x18]
    // 0x188c628: cmp             w2, NULL
    // 0x188c62c: b.eq            #0x188ca48
    // 0x188c630: ldur            x1, [fp, #-8]
    // 0x188c634: r0 = _outerPosition()
    //     0x188c634: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c638: cmp             w0, NULL
    // 0x188c63c: b.eq            #0x188ca4c
    // 0x188c640: LoadField: r1 = r0->field_2f
    //     0x188c640: ldur            w1, [x0, #0x2f]
    // 0x188c644: DecompressPointer r1
    //     0x188c644: add             x1, x1, HEAP, lsl #32
    // 0x188c648: cmp             w1, NULL
    // 0x188c64c: b.eq            #0x188ca50
    // 0x188c650: ldur            x0, [fp, #-0x18]
    // 0x188c654: LoadField: d0 = r0->field_7
    //     0x188c654: ldur            d0, [x0, #7]
    // 0x188c658: LoadField: d1 = r1->field_7
    //     0x188c658: ldur            d1, [x1, #7]
    // 0x188c65c: fsub            d2, d0, d1
    // 0x188c660: ldur            d0, [fp, #-0x28]
    // 0x188c664: stur            d2, [fp, #-0x40]
    // 0x188c668: fsub            d1, d0, d2
    // 0x188c66c: ldur            x1, [fp, #-8]
    // 0x188c670: stur            d1, [fp, #-0x38]
    // 0x188c674: r0 = _outerPosition()
    //     0x188c674: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c678: cmp             w0, NULL
    // 0x188c67c: b.eq            #0x188ca54
    // 0x188c680: LoadField: r1 = r0->field_3f
    //     0x188c680: ldur            w1, [x0, #0x3f]
    // 0x188c684: DecompressPointer r1
    //     0x188c684: add             x1, x1, HEAP, lsl #32
    // 0x188c688: cmp             w1, NULL
    // 0x188c68c: b.eq            #0x188ca58
    // 0x188c690: LoadField: d0 = r1->field_7
    //     0x188c690: ldur            d0, [x1, #7]
    // 0x188c694: ldur            d2, [fp, #-0x28]
    // 0x188c698: fsub            d1, d0, d2
    // 0x188c69c: ldur            d3, [fp, #-0x38]
    // 0x188c6a0: ldur            d0, [fp, #-0x40]
    // 0x188c6a4: b               #0x188c80c
    // 0x188c6a8: fcmp            d0, d1
    // 0x188c6ac: b.le            #0x188c70c
    // 0x188c6b0: ldur            x1, [fp, #-8]
    // 0x188c6b4: r0 = _outerPosition()
    //     0x188c6b4: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c6b8: cmp             w0, NULL
    // 0x188c6bc: b.eq            #0x188ca5c
    // 0x188c6c0: LoadField: r2 = r0->field_2f
    //     0x188c6c0: ldur            w2, [x0, #0x2f]
    // 0x188c6c4: DecompressPointer r2
    //     0x188c6c4: add             x2, x2, HEAP, lsl #32
    // 0x188c6c8: stur            x2, [fp, #-0x18]
    // 0x188c6cc: cmp             w2, NULL
    // 0x188c6d0: b.eq            #0x188ca60
    // 0x188c6d4: ldur            x1, [fp, #-8]
    // 0x188c6d8: r0 = _outerPosition()
    //     0x188c6d8: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c6dc: cmp             w0, NULL
    // 0x188c6e0: b.eq            #0x188ca64
    // 0x188c6e4: LoadField: r1 = r0->field_3f
    //     0x188c6e4: ldur            w1, [x0, #0x3f]
    // 0x188c6e8: DecompressPointer r1
    //     0x188c6e8: add             x1, x1, HEAP, lsl #32
    // 0x188c6ec: cmp             w1, NULL
    // 0x188c6f0: b.eq            #0x188ca68
    // 0x188c6f4: ldur            x0, [fp, #-0x18]
    // 0x188c6f8: LoadField: d0 = r0->field_7
    //     0x188c6f8: ldur            d0, [x0, #7]
    // 0x188c6fc: LoadField: d1 = r1->field_7
    //     0x188c6fc: ldur            d1, [x1, #7]
    // 0x188c700: fsub            d2, d0, d1
    // 0x188c704: mov             v0.16b, v2.16b
    // 0x188c708: b               #0x188c7a4
    // 0x188c70c: fcmp            d1, d0
    // 0x188c710: b.le            #0x188c7a0
    // 0x188c714: ldur            x1, [fp, #-8]
    // 0x188c718: r0 = _outerPosition()
    //     0x188c718: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c71c: cmp             w0, NULL
    // 0x188c720: b.eq            #0x188ca6c
    // 0x188c724: LoadField: r2 = r0->field_3f
    //     0x188c724: ldur            w2, [x0, #0x3f]
    // 0x188c728: DecompressPointer r2
    //     0x188c728: add             x2, x2, HEAP, lsl #32
    // 0x188c72c: stur            x2, [fp, #-0x18]
    // 0x188c730: cmp             w2, NULL
    // 0x188c734: b.eq            #0x188ca70
    // 0x188c738: ldur            x1, [fp, #-8]
    // 0x188c73c: r0 = _outerPosition()
    //     0x188c73c: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c740: cmp             w0, NULL
    // 0x188c744: b.eq            #0x188ca74
    // 0x188c748: LoadField: r2 = r0->field_33
    //     0x188c748: ldur            w2, [x0, #0x33]
    // 0x188c74c: DecompressPointer r2
    //     0x188c74c: add             x2, x2, HEAP, lsl #32
    // 0x188c750: stur            x2, [fp, #-0x20]
    // 0x188c754: cmp             w2, NULL
    // 0x188c758: b.eq            #0x188ca78
    // 0x188c75c: ldur            x1, [fp, #-8]
    // 0x188c760: r0 = _outerPosition()
    //     0x188c760: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c764: cmp             w0, NULL
    // 0x188c768: b.eq            #0x188ca7c
    // 0x188c76c: LoadField: r1 = r0->field_2f
    //     0x188c76c: ldur            w1, [x0, #0x2f]
    // 0x188c770: DecompressPointer r1
    //     0x188c770: add             x1, x1, HEAP, lsl #32
    // 0x188c774: cmp             w1, NULL
    // 0x188c778: b.eq            #0x188ca80
    // 0x188c77c: ldur            x0, [fp, #-0x20]
    // 0x188c780: LoadField: d0 = r0->field_7
    //     0x188c780: ldur            d0, [x0, #7]
    // 0x188c784: LoadField: d1 = r1->field_7
    //     0x188c784: ldur            d1, [x1, #7]
    // 0x188c788: fsub            d2, d0, d1
    // 0x188c78c: ldur            x0, [fp, #-0x18]
    // 0x188c790: LoadField: d0 = r0->field_7
    //     0x188c790: ldur            d0, [x0, #7]
    // 0x188c794: fsub            d1, d0, d2
    // 0x188c798: mov             v0.16b, v1.16b
    // 0x188c79c: b               #0x188c7a4
    // 0x188c7a0: d0 = 0.000000
    //     0x188c7a0: eor             v0.16b, v0.16b, v0.16b
    // 0x188c7a4: ldur            x1, [fp, #-8]
    // 0x188c7a8: stur            d0, [fp, #-0x30]
    // 0x188c7ac: r0 = _outerPosition()
    //     0x188c7ac: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c7b0: cmp             w0, NULL
    // 0x188c7b4: b.eq            #0x188ca84
    // 0x188c7b8: LoadField: r2 = r0->field_2f
    //     0x188c7b8: ldur            w2, [x0, #0x2f]
    // 0x188c7bc: DecompressPointer r2
    //     0x188c7bc: add             x2, x2, HEAP, lsl #32
    // 0x188c7c0: stur            x2, [fp, #-0x18]
    // 0x188c7c4: cmp             w2, NULL
    // 0x188c7c8: b.eq            #0x188ca88
    // 0x188c7cc: ldur            x1, [fp, #-8]
    // 0x188c7d0: r0 = _outerPosition()
    //     0x188c7d0: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c7d4: cmp             w0, NULL
    // 0x188c7d8: b.eq            #0x188ca8c
    // 0x188c7dc: LoadField: r1 = r0->field_33
    //     0x188c7dc: ldur            w1, [x0, #0x33]
    // 0x188c7e0: DecompressPointer r1
    //     0x188c7e0: add             x1, x1, HEAP, lsl #32
    // 0x188c7e4: cmp             w1, NULL
    // 0x188c7e8: b.eq            #0x188ca90
    // 0x188c7ec: LoadField: d0 = r1->field_7
    //     0x188c7ec: ldur            d0, [x1, #7]
    // 0x188c7f0: ldur            d1, [fp, #-0x30]
    // 0x188c7f4: fadd            d2, d0, d1
    // 0x188c7f8: ldur            x0, [fp, #-0x18]
    // 0x188c7fc: LoadField: d0 = r0->field_7
    //     0x188c7fc: ldur            d0, [x0, #7]
    // 0x188c800: mov             v3.16b, v0.16b
    // 0x188c804: mov             v0.16b, v1.16b
    // 0x188c808: d1 = 0.000000
    //     0x188c808: eor             v1.16b, v1.16b, v1.16b
    // 0x188c80c: ldur            d4, [fp, #-0x28]
    // 0x188c810: ldur            x0, [fp, #-0x10]
    // 0x188c814: ldur            x1, [fp, #-8]
    // 0x188c818: stur            d4, [fp, #-0x28]
    // 0x188c81c: stur            d3, [fp, #-0x30]
    // 0x188c820: stur            d2, [fp, #-0x38]
    // 0x188c824: stur            d1, [fp, #-0x40]
    // 0x188c828: stur            d0, [fp, #-0x48]
    // 0x188c82c: r0 = _outerPosition()
    //     0x188c82c: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c830: cmp             w0, NULL
    // 0x188c834: b.eq            #0x188ca94
    // 0x188c838: LoadField: r2 = r0->field_2f
    //     0x188c838: ldur            w2, [x0, #0x2f]
    // 0x188c83c: DecompressPointer r2
    //     0x188c83c: add             x2, x2, HEAP, lsl #32
    // 0x188c840: stur            x2, [fp, #-0x18]
    // 0x188c844: cmp             w2, NULL
    // 0x188c848: b.eq            #0x188ca98
    // 0x188c84c: ldur            x1, [fp, #-8]
    // 0x188c850: r0 = _outerPosition()
    //     0x188c850: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c854: cmp             w0, NULL
    // 0x188c858: b.eq            #0x188ca9c
    // 0x188c85c: LoadField: r1 = r0->field_33
    //     0x188c85c: ldur            w1, [x0, #0x33]
    // 0x188c860: DecompressPointer r1
    //     0x188c860: add             x1, x1, HEAP, lsl #32
    // 0x188c864: cmp             w1, NULL
    // 0x188c868: b.eq            #0x188caa0
    // 0x188c86c: ldur            x0, [fp, #-0x10]
    // 0x188c870: LoadField: r2 = r0->field_33
    //     0x188c870: ldur            w2, [x0, #0x33]
    // 0x188c874: DecompressPointer r2
    //     0x188c874: add             x2, x2, HEAP, lsl #32
    // 0x188c878: cmp             w2, NULL
    // 0x188c87c: b.eq            #0x188caa4
    // 0x188c880: LoadField: d0 = r1->field_7
    //     0x188c880: ldur            d0, [x1, #7]
    // 0x188c884: LoadField: d1 = r2->field_7
    //     0x188c884: ldur            d1, [x2, #7]
    // 0x188c888: fadd            d2, d0, d1
    // 0x188c88c: LoadField: r1 = r0->field_2f
    //     0x188c88c: ldur            w1, [x0, #0x2f]
    // 0x188c890: DecompressPointer r1
    //     0x188c890: add             x1, x1, HEAP, lsl #32
    // 0x188c894: cmp             w1, NULL
    // 0x188c898: b.eq            #0x188caa8
    // 0x188c89c: LoadField: d0 = r1->field_7
    //     0x188c89c: ldur            d0, [x1, #7]
    // 0x188c8a0: fsub            d1, d2, d0
    // 0x188c8a4: ldur            d0, [fp, #-0x48]
    // 0x188c8a8: fadd            d2, d1, d0
    // 0x188c8ac: ldur            x1, [fp, #-8]
    // 0x188c8b0: stur            d2, [fp, #-0x50]
    // 0x188c8b4: r0 = _outerPosition()
    //     0x188c8b4: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c8b8: cmp             w0, NULL
    // 0x188c8bc: b.eq            #0x188caac
    // 0x188c8c0: LoadField: r2 = r0->field_43
    //     0x188c8c0: ldur            w2, [x0, #0x43]
    // 0x188c8c4: DecompressPointer r2
    //     0x188c8c4: add             x2, x2, HEAP, lsl #32
    // 0x188c8c8: stur            x2, [fp, #-0x10]
    // 0x188c8cc: cmp             w2, NULL
    // 0x188c8d0: b.eq            #0x188cab0
    // 0x188c8d4: ldur            x1, [fp, #-8]
    // 0x188c8d8: r0 = _outerPosition()
    //     0x188c8d8: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c8dc: cmp             w0, NULL
    // 0x188c8e0: b.eq            #0x188cab4
    // 0x188c8e4: mov             x1, x0
    // 0x188c8e8: r0 = axisDirection()
    //     0x188c8e8: bl              #0xd40898  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::axisDirection
    // 0x188c8ec: ldur            x1, [fp, #-8]
    // 0x188c8f0: stur            x0, [fp, #-8]
    // 0x188c8f4: r0 = _outerPosition()
    //     0x188c8f4: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188c8f8: cmp             w0, NULL
    // 0x188c8fc: b.eq            #0x188cab8
    // 0x188c900: LoadField: r1 = r0->field_27
    //     0x188c900: ldur            w1, [x0, #0x27]
    // 0x188c904: DecompressPointer r1
    //     0x188c904: add             x1, x1, HEAP, lsl #32
    // 0x188c908: LoadField: r0 = r1->field_33
    //     0x188c908: ldur            w0, [x1, #0x33]
    // 0x188c90c: DecompressPointer r0
    //     0x188c90c: add             x0, x0, HEAP, lsl #32
    // 0x188c910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188c914: cmp             w0, w16
    // 0x188c918: b.eq            #0x188cabc
    // 0x188c91c: stur            x0, [fp, #-0x20]
    // 0x188c920: r0 = _NestedScrollMetrics()
    //     0x188c920: bl              #0x188cb00  ; Allocate_NestedScrollMetricsStub -> _NestedScrollMetrics (size=0x3c)
    // 0x188c924: ldur            d0, [fp, #-0x30]
    // 0x188c928: StoreField: r0->field_23 = d0
    //     0x188c928: stur            d0, [x0, #0x23]
    // 0x188c92c: ldur            d0, [fp, #-0x38]
    // 0x188c930: StoreField: r0->field_2b = d0
    //     0x188c930: stur            d0, [x0, #0x2b]
    // 0x188c934: ldur            d0, [fp, #-0x40]
    // 0x188c938: StoreField: r0->field_33 = d0
    //     0x188c938: stur            d0, [x0, #0x33]
    // 0x188c93c: ldur            x1, [fp, #-8]
    // 0x188c940: ArrayStore: r0[0] = r1  ; List_4
    //     0x188c940: stur            w1, [x0, #0x17]
    // 0x188c944: ldur            x1, [fp, #-0x20]
    // 0x188c948: LoadField: d0 = r1->field_7
    //     0x188c948: ldur            d0, [x1, #7]
    // 0x188c94c: StoreField: r0->field_1b = d0
    //     0x188c94c: stur            d0, [x0, #0x1b]
    // 0x188c950: ldur            x1, [fp, #-0x18]
    // 0x188c954: StoreField: r0->field_7 = r1
    //     0x188c954: stur            w1, [x0, #7]
    // 0x188c958: ldur            d0, [fp, #-0x50]
    // 0x188c95c: r1 = inline_Allocate_Double()
    //     0x188c95c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x188c960: add             x1, x1, #0x10
    //     0x188c964: cmp             x2, x1
    //     0x188c968: b.ls            #0x188cac8
    //     0x188c96c: str             x1, [THR, #0x60]  ; THR::top
    //     0x188c970: sub             x1, x1, #0xf
    //     0x188c974: movz            x2, #0xe15c
    //     0x188c978: movk            x2, #0x3, lsl #16
    //     0x188c97c: stur            x2, [x1, #-1]
    // 0x188c980: dmb             ishst
    // 0x188c984: StoreField: r1->field_7 = d0
    //     0x188c984: stur            d0, [x1, #7]
    // 0x188c988: StoreField: r0->field_b = r1
    //     0x188c988: stur            w1, [x0, #0xb]
    // 0x188c98c: ldur            d0, [fp, #-0x28]
    // 0x188c990: r1 = inline_Allocate_Double()
    //     0x188c990: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x188c994: add             x1, x1, #0x10
    //     0x188c998: cmp             x2, x1
    //     0x188c99c: b.ls            #0x188cae4
    //     0x188c9a0: str             x1, [THR, #0x60]  ; THR::top
    //     0x188c9a4: sub             x1, x1, #0xf
    //     0x188c9a8: movz            x2, #0xe15c
    //     0x188c9ac: movk            x2, #0x3, lsl #16
    //     0x188c9b0: stur            x2, [x1, #-1]
    // 0x188c9b4: dmb             ishst
    // 0x188c9b8: StoreField: r1->field_7 = d0
    //     0x188c9b8: stur            d0, [x1, #7]
    // 0x188c9bc: StoreField: r0->field_f = r1
    //     0x188c9bc: stur            w1, [x0, #0xf]
    // 0x188c9c0: ldur            x1, [fp, #-0x10]
    // 0x188c9c4: StoreField: r0->field_13 = r1
    //     0x188c9c4: stur            w1, [x0, #0x13]
    // 0x188c9c8: LeaveFrame
    //     0x188c9c8: mov             SP, fp
    //     0x188c9cc: ldp             fp, lr, [SP], #0x10
    // 0x188c9d0: ret
    //     0x188c9d0: ret             
    // 0x188c9d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x188c9d4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188c9d8: b               #0x188c330
    // 0x188c9dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x188c9dc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x188c9e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x188c9e0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x188c9e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188c9e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188c9e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188c9e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188c9ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188c9ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188c9f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188c9f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188c9f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188c9f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188c9f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188c9f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188c9fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188c9fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x188ca1c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x188ca20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x188ca20: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x188ca24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x188ca3c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x188ca40: r0 = NullCastErrorSharedWithFPURegs()
    //     0x188ca40: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x188ca44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188ca9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188ca9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188caa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188caa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188caa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188caa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188caa8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x188caa8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x188caac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188caac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188cab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188cab0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188cab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188cab4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188cab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188cab8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188cabc: r9 = _devicePixelRatio
    //     0x188cabc: add             x9, PP, #0x7f, lsl #12  ; [pp+0x7f258] Field <ScrollableState._devicePixelRatio@220019050>: late (offset: 0x34)
    //     0x188cac0: ldr             x9, [x9, #0x258]
    // 0x188cac4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x188cac4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x188cac8: SaveReg d0
    //     0x188cac8: str             q0, [SP, #-0x10]!
    // 0x188cacc: SaveReg r0
    //     0x188cacc: str             x0, [SP, #-8]!
    // 0x188cad0: r0 = AllocateDouble()
    //     0x188cad0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188cad4: mov             x1, x0
    // 0x188cad8: RestoreReg r0
    //     0x188cad8: ldr             x0, [SP], #8
    // 0x188cadc: RestoreReg d0
    //     0x188cadc: ldr             q0, [SP], #0x10
    // 0x188cae0: b               #0x188c984
    // 0x188cae4: SaveReg d0
    //     0x188cae4: str             q0, [SP, #-0x10]!
    // 0x188cae8: SaveReg r0
    //     0x188cae8: str             x0, [SP, #-8]!
    // 0x188caec: r0 = AllocateDouble()
    //     0x188caec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188caf0: mov             x1, x0
    // 0x188caf4: RestoreReg r0
    //     0x188caf4: ldr             x0, [SP], #8
    // 0x188caf8: RestoreReg d0
    //     0x188caf8: ldr             q0, [SP], #0x10
    // 0x188cafc: b               #0x188c9b8
  }
  _ createOuterBallisticScrollActivity(/* No info */) {
    // ** addr: 0x188ccdc, size: 0x3f4
    // 0x188ccdc: EnterFrame
    //     0x188ccdc: stp             fp, lr, [SP, #-0x10]!
    //     0x188cce0: mov             fp, SP
    // 0x188cce4: AllocStack(0x60)
    //     0x188cce4: sub             SP, SP, #0x60
    // 0x188cce8: d1 = 0.000000
    //     0x188cce8: eor             v1.16b, v1.16b, v1.16b
    // 0x188ccec: stur            x1, [fp, #-8]
    // 0x188ccf0: stur            d0, [fp, #-0x50]
    // 0x188ccf4: CheckStackOverflow
    //     0x188ccf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188ccf8: cmp             SP, x16
    //     0x188ccfc: b.ls            #0x188d090
    // 0x188cd00: fcmp            d0, d1
    // 0x188cd04: b.eq            #0x188cf44
    // 0x188cd08: LoadField: r0 = r1->field_1b
    //     0x188cd08: ldur            w0, [x1, #0x1b]
    // 0x188cd0c: DecompressPointer r0
    //     0x188cd0c: add             x0, x0, HEAP, lsl #32
    // 0x188cd10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x188cd14: cmp             w0, w16
    // 0x188cd18: b.eq            #0x188d098
    // 0x188cd1c: LoadField: r2 = r0->field_3b
    //     0x188cd1c: ldur            w2, [x0, #0x3b]
    // 0x188cd20: DecompressPointer r2
    //     0x188cd20: add             x2, x2, HEAP, lsl #32
    // 0x188cd24: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x188cd24: add             x16, PP, #0x68, lsl #12  ; [pp+0x68770] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    //     0x188cd28: ldr             x16, [x16, #0x770]
    // 0x188cd2c: stp             x2, x16, [SP]
    // 0x188cd30: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x188cd30: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x188cd34: r0 = castFrom()
    //     0x188cd34: bl              #0xcbece8  ; [dart:core] List::castFrom
    // 0x188cd38: stur            x0, [fp, #-0x18]
    // 0x188cd3c: LoadField: r2 = r0->field_7
    //     0x188cd3c: ldur            w2, [x0, #7]
    // 0x188cd40: DecompressPointer r2
    //     0x188cd40: add             x2, x2, HEAP, lsl #32
    // 0x188cd44: stur            x2, [fp, #-0x10]
    // 0x188cd48: str             x0, [SP]
    // 0x188cd4c: r0 = length()
    //     0x188cd4c: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x188cd50: r1 = LoadInt32Instr(r0)
    //     0x188cd50: sbfx            x1, x0, #1, #0x1f
    //     0x188cd54: tbz             w0, #0, #0x188cd5c
    //     0x188cd58: ldur            x1, [x0, #7]
    // 0x188cd5c: ldur            x0, [fp, #-0x18]
    // 0x188cd60: stur            x1, [fp, #-0x38]
    // 0x188cd64: LoadField: r2 = r0->field_b
    //     0x188cd64: ldur            w2, [x0, #0xb]
    // 0x188cd68: DecompressPointer r2
    //     0x188cd68: add             x2, x2, HEAP, lsl #32
    // 0x188cd6c: stur            x2, [fp, #-0x30]
    // 0x188cd70: ldur            d0, [fp, #-0x50]
    // 0x188cd74: r4 = Null
    //     0x188cd74: mov             x4, NULL
    // 0x188cd78: r3 = 0
    //     0x188cd78: movz            x3, #0
    // 0x188cd7c: stur            x4, [fp, #-0x20]
    // 0x188cd80: stur            x3, [fp, #-0x28]
    // 0x188cd84: CheckStackOverflow
    //     0x188cd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188cd88: cmp             SP, x16
    //     0x188cd8c: b.ls            #0x188d0a4
    // 0x188cd90: str             x0, [SP]
    // 0x188cd94: r0 = length()
    //     0x188cd94: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x188cd98: r1 = LoadInt32Instr(r0)
    //     0x188cd98: sbfx            x1, x0, #1, #0x1f
    //     0x188cd9c: tbz             w0, #0, #0x188cda4
    //     0x188cda0: ldur            x1, [x0, #7]
    // 0x188cda4: ldur            x2, [fp, #-0x38]
    // 0x188cda8: cmp             x2, x1
    // 0x188cdac: b.ne            #0x188d070
    // 0x188cdb0: ldur            x3, [fp, #-0x28]
    // 0x188cdb4: cmp             x3, x1
    // 0x188cdb8: b.ge            #0x188cf34
    // 0x188cdbc: ldur            x4, [fp, #-0x30]
    // 0x188cdc0: r0 = BoxInt64Instr(r3)
    //     0x188cdc0: sbfiz           x0, x3, #1, #0x1f
    //     0x188cdc4: cmp             x3, x0, asr #1
    //     0x188cdc8: b.eq            #0x188cdd4
    //     0x188cdcc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x188cdd0: stur            x3, [x0, #7]
    // 0x188cdd4: r1 = LoadClassIdInstr(r4)
    //     0x188cdd4: ldur            x1, [x4, #-1]
    //     0x188cdd8: ubfx            x1, x1, #0xc, #0x14
    // 0x188cddc: stp             x0, x4, [SP]
    // 0x188cde0: mov             x0, x1
    // 0x188cde4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x188cde4: movz            x17, #0xd7a2
    //     0x188cde8: movk            x17, #0x1, lsl #16
    //     0x188cdec: add             lr, x0, x17
    //     0x188cdf0: ldr             lr, [x21, lr, lsl #3]
    //     0x188cdf4: blr             lr
    // 0x188cdf8: ldur            x2, [fp, #-0x10]
    // 0x188cdfc: mov             x3, x0
    // 0x188ce00: r1 = Null
    //     0x188ce00: mov             x1, NULL
    // 0x188ce04: stur            x3, [fp, #-0x40]
    // 0x188ce08: cmp             w2, NULL
    // 0x188ce0c: b.eq            #0x188ce30
    // 0x188ce10: LoadField: r4 = r2->field_1f
    //     0x188ce10: ldur            w4, [x2, #0x1f]
    // 0x188ce14: DecompressPointer r4
    //     0x188ce14: add             x4, x4, HEAP, lsl #32
    // 0x188ce18: r8 = C1X1
    //     0x188ce18: add             x8, PP, #9, lsl #12  ; [pp+0x9e78] TypeParameter: C1X1
    //     0x188ce1c: ldr             x8, [x8, #0xe78]
    // 0x188ce20: LoadField: r9 = r4->field_7
    //     0x188ce20: ldur            x9, [x4, #7]
    // 0x188ce24: r3 = Null
    //     0x188ce24: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f280] Null
    //     0x188ce28: ldr             x3, [x3, #0x280]
    // 0x188ce2c: blr             x9
    // 0x188ce30: ldur            x0, [fp, #-0x28]
    // 0x188ce34: add             x3, x0, #1
    // 0x188ce38: ldur            x4, [fp, #-0x40]
    // 0x188ce3c: stur            x3, [fp, #-0x48]
    // 0x188ce40: cmp             w4, NULL
    // 0x188ce44: b.ne            #0x188ce78
    // 0x188ce48: mov             x0, x4
    // 0x188ce4c: ldur            x2, [fp, #-0x10]
    // 0x188ce50: r1 = Null
    //     0x188ce50: mov             x1, NULL
    // 0x188ce54: cmp             w2, NULL
    // 0x188ce58: b.eq            #0x188ce78
    // 0x188ce5c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x188ce5c: ldur            w4, [x2, #0x17]
    // 0x188ce60: DecompressPointer r4
    //     0x188ce60: add             x4, x4, HEAP, lsl #32
    // 0x188ce64: r8 = X0
    //     0x188ce64: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x188ce68: LoadField: r9 = r4->field_7
    //     0x188ce68: ldur            x9, [x4, #7]
    // 0x188ce6c: r3 = Null
    //     0x188ce6c: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f290] Null
    //     0x188ce70: ldr             x3, [x3, #0x290]
    // 0x188ce74: blr             x9
    // 0x188ce78: ldur            x0, [fp, #-0x20]
    // 0x188ce7c: cmp             w0, NULL
    // 0x188ce80: b.eq            #0x188cf0c
    // 0x188ce84: ldur            d1, [fp, #-0x50]
    // 0x188ce88: d0 = 0.000000
    //     0x188ce88: eor             v0.16b, v0.16b, v0.16b
    // 0x188ce8c: fcmp            d1, d0
    // 0x188ce90: b.le            #0x188ced0
    // 0x188ce94: ldur            x1, [fp, #-0x40]
    // 0x188ce98: LoadField: r2 = r0->field_3f
    //     0x188ce98: ldur            w2, [x0, #0x3f]
    // 0x188ce9c: DecompressPointer r2
    //     0x188ce9c: add             x2, x2, HEAP, lsl #32
    // 0x188cea0: cmp             w2, NULL
    // 0x188cea4: b.eq            #0x188d0ac
    // 0x188cea8: LoadField: r3 = r1->field_3f
    //     0x188cea8: ldur            w3, [x1, #0x3f]
    // 0x188ceac: DecompressPointer r3
    //     0x188ceac: add             x3, x3, HEAP, lsl #32
    // 0x188ceb0: cmp             w3, NULL
    // 0x188ceb4: b.eq            #0x188d0b0
    // 0x188ceb8: LoadField: d2 = r2->field_7
    //     0x188ceb8: ldur            d2, [x2, #7]
    // 0x188cebc: LoadField: d3 = r3->field_7
    //     0x188cebc: ldur            d3, [x3, #7]
    // 0x188cec0: fcmp            d3, d2
    // 0x188cec4: b.le            #0x188cf18
    // 0x188cec8: mov             x4, x0
    // 0x188cecc: b               #0x188cf1c
    // 0x188ced0: ldur            x1, [fp, #-0x40]
    // 0x188ced4: LoadField: r2 = r0->field_3f
    //     0x188ced4: ldur            w2, [x0, #0x3f]
    // 0x188ced8: DecompressPointer r2
    //     0x188ced8: add             x2, x2, HEAP, lsl #32
    // 0x188cedc: cmp             w2, NULL
    // 0x188cee0: b.eq            #0x188d0b4
    // 0x188cee4: LoadField: r3 = r1->field_3f
    //     0x188cee4: ldur            w3, [x1, #0x3f]
    // 0x188cee8: DecompressPointer r3
    //     0x188cee8: add             x3, x3, HEAP, lsl #32
    // 0x188ceec: cmp             w3, NULL
    // 0x188cef0: b.eq            #0x188d0b8
    // 0x188cef4: LoadField: d2 = r2->field_7
    //     0x188cef4: ldur            d2, [x2, #7]
    // 0x188cef8: LoadField: d3 = r3->field_7
    //     0x188cef8: ldur            d3, [x3, #7]
    // 0x188cefc: fcmp            d2, d3
    // 0x188cf00: b.le            #0x188cf18
    // 0x188cf04: mov             x4, x0
    // 0x188cf08: b               #0x188cf1c
    // 0x188cf0c: ldur            d1, [fp, #-0x50]
    // 0x188cf10: ldur            x1, [fp, #-0x40]
    // 0x188cf14: d0 = 0.000000
    //     0x188cf14: eor             v0.16b, v0.16b, v0.16b
    // 0x188cf18: mov             x4, x1
    // 0x188cf1c: ldur            x3, [fp, #-0x48]
    // 0x188cf20: mov             v0.16b, v1.16b
    // 0x188cf24: ldur            x0, [fp, #-0x18]
    // 0x188cf28: ldur            x2, [fp, #-0x30]
    // 0x188cf2c: ldur            x1, [fp, #-0x38]
    // 0x188cf30: b               #0x188cd7c
    // 0x188cf34: ldur            d1, [fp, #-0x50]
    // 0x188cf38: ldur            x0, [fp, #-0x20]
    // 0x188cf3c: mov             x2, x0
    // 0x188cf40: b               #0x188cf4c
    // 0x188cf44: mov             v1.16b, v0.16b
    // 0x188cf48: r2 = Null
    //     0x188cf48: mov             x2, NULL
    // 0x188cf4c: cmp             w2, NULL
    // 0x188cf50: b.ne            #0x188cfe4
    // 0x188cf54: ldur            x1, [fp, #-8]
    // 0x188cf58: r0 = _outerPosition()
    //     0x188cf58: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188cf5c: stur            x0, [fp, #-0x10]
    // 0x188cf60: cmp             w0, NULL
    // 0x188cf64: b.eq            #0x188d0bc
    // 0x188cf68: ldur            x1, [fp, #-8]
    // 0x188cf6c: r0 = _outerPosition()
    //     0x188cf6c: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188cf70: cmp             w0, NULL
    // 0x188cf74: b.eq            #0x188d0c0
    // 0x188cf78: LoadField: r2 = r0->field_23
    //     0x188cf78: ldur            w2, [x0, #0x23]
    // 0x188cf7c: DecompressPointer r2
    //     0x188cf7c: add             x2, x2, HEAP, lsl #32
    // 0x188cf80: ldur            x1, [fp, #-8]
    // 0x188cf84: stur            x2, [fp, #-0x20]
    // 0x188cf88: r0 = _outerPosition()
    //     0x188cf88: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188cf8c: cmp             w0, NULL
    // 0x188cf90: b.eq            #0x188d0c4
    // 0x188cf94: ldur            x1, [fp, #-0x20]
    // 0x188cf98: r2 = LoadClassIdInstr(r1)
    //     0x188cf98: ldur            x2, [x1, #-1]
    //     0x188cf9c: ubfx            x2, x2, #0xc, #0x14
    // 0x188cfa0: mov             x16, x0
    // 0x188cfa4: mov             x0, x2
    // 0x188cfa8: mov             x2, x16
    // 0x188cfac: ldur            d0, [fp, #-0x50]
    // 0x188cfb0: r0 = GDT[cid_x0 + 0xd0a6]()
    //     0x188cfb0: movz            x17, #0xd0a6
    //     0x188cfb4: add             lr, x0, x17
    //     0x188cfb8: ldr             lr, [x21, lr, lsl #3]
    //     0x188cfbc: blr             lr
    // 0x188cfc0: ldur            x1, [fp, #-0x10]
    // 0x188cfc4: mov             x2, x0
    // 0x188cfc8: r3 = Instance__NestedBallisticScrollActivityMode
    //     0x188cfc8: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f2a0] Obj!_NestedBallisticScrollActivityMode@1597e01
    //     0x188cfcc: ldr             x3, [x3, #0x2a0]
    // 0x188cfd0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x188cfd0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x188cfd4: r0 = createBallisticScrollActivity()
    //     0x188cfd4: bl              #0x188b8fc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::createBallisticScrollActivity
    // 0x188cfd8: LeaveFrame
    //     0x188cfd8: mov             SP, fp
    //     0x188cfdc: ldp             fp, lr, [SP], #0x10
    // 0x188cfe0: ret
    //     0x188cfe0: ret             
    // 0x188cfe4: ldur            x1, [fp, #-8]
    // 0x188cfe8: ldur            d0, [fp, #-0x50]
    // 0x188cfec: r0 = _getMetrics()
    //     0x188cfec: bl              #0x188c308  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_getMetrics
    // 0x188cff0: ldur            x1, [fp, #-8]
    // 0x188cff4: stur            x0, [fp, #-0x10]
    // 0x188cff8: r0 = _outerPosition()
    //     0x188cff8: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188cffc: stur            x0, [fp, #-0x20]
    // 0x188d000: cmp             w0, NULL
    // 0x188d004: b.eq            #0x188d0c8
    // 0x188d008: ldur            x1, [fp, #-8]
    // 0x188d00c: r0 = _outerPosition()
    //     0x188d00c: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x188d010: cmp             w0, NULL
    // 0x188d014: b.eq            #0x188d0cc
    // 0x188d018: LoadField: r1 = r0->field_23
    //     0x188d018: ldur            w1, [x0, #0x23]
    // 0x188d01c: DecompressPointer r1
    //     0x188d01c: add             x1, x1, HEAP, lsl #32
    // 0x188d020: r0 = LoadClassIdInstr(r1)
    //     0x188d020: ldur            x0, [x1, #-1]
    //     0x188d024: ubfx            x0, x0, #0xc, #0x14
    // 0x188d028: ldur            x2, [fp, #-0x10]
    // 0x188d02c: ldur            d0, [fp, #-0x50]
    // 0x188d030: r0 = GDT[cid_x0 + 0xd0a6]()
    //     0x188d030: movz            x17, #0xd0a6
    //     0x188d034: add             lr, x0, x17
    //     0x188d038: ldr             lr, [x21, lr, lsl #3]
    //     0x188d03c: blr             lr
    // 0x188d040: ldur            x16, [fp, #-0x10]
    // 0x188d044: str             x16, [SP]
    // 0x188d048: ldur            x1, [fp, #-0x20]
    // 0x188d04c: mov             x2, x0
    // 0x188d050: r3 = Instance__NestedBallisticScrollActivityMode
    //     0x188d050: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f2a8] Obj!_NestedBallisticScrollActivityMode@1597de1
    //     0x188d054: ldr             x3, [x3, #0x2a8]
    // 0x188d058: r4 = const [0, 0x4, 0x1, 0x3, metrics, 0x3, null]
    //     0x188d058: add             x4, PP, #0x7f, lsl #12  ; [pp+0x7f2b0] List(7) [0, 0x4, 0x1, 0x3, "metrics", 0x3, Null]
    //     0x188d05c: ldr             x4, [x4, #0x2b0]
    // 0x188d060: r0 = createBallisticScrollActivity()
    //     0x188d060: bl              #0x188b8fc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::createBallisticScrollActivity
    // 0x188d064: LeaveFrame
    //     0x188d064: mov             SP, fp
    //     0x188d068: ldp             fp, lr, [SP], #0x10
    // 0x188d06c: ret
    //     0x188d06c: ret             
    // 0x188d070: ldur            x0, [fp, #-0x18]
    // 0x188d074: r0 = ConcurrentModificationError()
    //     0x188d074: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x188d078: mov             x1, x0
    // 0x188d07c: ldur            x0, [fp, #-0x18]
    // 0x188d080: StoreField: r1->field_b = r0
    //     0x188d080: stur            w0, [x1, #0xb]
    // 0x188d084: mov             x0, x1
    // 0x188d088: r0 = Throw()
    //     0x188d088: bl              #0x1a64ebc  ; ThrowStub
    // 0x188d08c: brk             #0
    // 0x188d090: r0 = StackOverflowSharedWithFPURegs()
    //     0x188d090: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188d094: b               #0x188cd00
    // 0x188d098: r9 = _innerController
    //     0x188d098: add             x9, PP, #0x68, lsl #12  ; [pp+0x68748] Field <_NestedScrollCoordinator@659016527._innerController@659016527>: late (offset: 0x1c)
    //     0x188d09c: ldr             x9, [x9, #0x748]
    // 0x188d0a0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x188d0a0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x188d0a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x188d0a4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188d0a8: b               #0x188cd90
    // 0x188d0ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x188d0ac: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x188d0b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x188d0b0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x188d0b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x188d0b4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x188d0b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x188d0b8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x188d0bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188d0bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188d0c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188d0c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188d0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188d0c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188d0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188d0c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188d0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188d0cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ goIdle(/* No info */) {
    // ** addr: 0x1898894, size: 0x68
    // 0x1898894: EnterFrame
    //     0x1898894: stp             fp, lr, [SP, #-0x10]!
    //     0x1898898: mov             fp, SP
    // 0x189889c: AllocStack(0x8)
    //     0x189889c: sub             SP, SP, #8
    // 0x18988a0: SetupParameters(_NestedScrollCoordinator this /* r1 => r0, fp-0x8 */)
    //     0x18988a0: mov             x0, x1
    //     0x18988a4: stur            x1, [fp, #-8]
    // 0x18988a8: CheckStackOverflow
    //     0x18988a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18988ac: cmp             SP, x16
    //     0x18988b0: b.ls            #0x18988f0
    // 0x18988b4: mov             x1, x0
    // 0x18988b8: r0 = _outerPosition()
    //     0x18988b8: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x18988bc: cmp             w0, NULL
    // 0x18988c0: b.eq            #0x18988f8
    // 0x18988c4: mov             x1, x0
    // 0x18988c8: r0 = _createIdleScrollActivity()
    //     0x18988c8: bl              #0x18988fc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_createIdleScrollActivity
    // 0x18988cc: ldur            x1, [fp, #-8]
    // 0x18988d0: mov             x2, x0
    // 0x18988d4: r3 = Closure: (_NestedScrollPosition) => IdleScrollActivity from Function '_createIdleScrollActivity@659016527': static.
    //     0x18988d4: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f2b8] Closure: (_NestedScrollPosition) => IdleScrollActivity from Function '_createIdleScrollActivity@659016527': static. (0x7fc43275c92c)
    //     0x18988d8: ldr             x3, [x3, #0x2b8]
    // 0x18988dc: r0 = beginActivity()
    //     0x18988dc: bl              #0x1807958  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::beginActivity
    // 0x18988e0: r0 = Null
    //     0x18988e0: mov             x0, NULL
    // 0x18988e4: LeaveFrame
    //     0x18988e4: mov             SP, fp
    //     0x18988e8: ldp             fp, lr, [SP], #0x10
    // 0x18988ec: ret
    //     0x18988ec: ret             
    // 0x18988f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18988f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18988f4: b               #0x18988b4
    // 0x18988f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18988f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _createIdleScrollActivity(/* No info */) {
    // ** addr: 0x18988fc, size: 0x30
    // 0x18988fc: EnterFrame
    //     0x18988fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1898900: mov             fp, SP
    // 0x1898904: AllocStack(0x8)
    //     0x1898904: sub             SP, SP, #8
    // 0x1898908: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1898908: stur            x1, [fp, #-8]
    // 0x189890c: r0 = IdleScrollActivity()
    //     0x189890c: bl              #0x188c2fc  ; AllocateIdleScrollActivityStub -> IdleScrollActivity (size=0x10)
    // 0x1898910: r1 = false
    //     0x1898910: add             x1, NULL, #0x30  ; false
    // 0x1898914: StoreField: r0->field_b = r1
    //     0x1898914: stur            w1, [x0, #0xb]
    // 0x1898918: ldur            x1, [fp, #-8]
    // 0x189891c: StoreField: r0->field_7 = r1
    //     0x189891c: stur            w1, [x0, #7]
    // 0x1898920: LeaveFrame
    //     0x1898920: mov             SP, fp
    //     0x1898924: ldp             fp, lr, [SP], #0x10
    // 0x1898928: ret
    //     0x1898928: ret             
  }
  [closure] static IdleScrollActivity _createIdleScrollActivity(dynamic, _NestedScrollPosition) {
    // ** addr: 0x189892c, size: 0x30
    // 0x189892c: EnterFrame
    //     0x189892c: stp             fp, lr, [SP, #-0x10]!
    //     0x1898930: mov             fp, SP
    // 0x1898934: CheckStackOverflow
    //     0x1898934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1898938: cmp             SP, x16
    //     0x189893c: b.ls            #0x1898954
    // 0x1898940: ldr             x1, [fp, #0x10]
    // 0x1898944: r0 = _createIdleScrollActivity()
    //     0x1898944: bl              #0x18988fc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_createIdleScrollActivity
    // 0x1898948: LeaveFrame
    //     0x1898948: mov             SP, fp
    //     0x189894c: ldp             fp, lr, [SP], #0x10
    // 0x1898950: ret
    //     0x1898950: ret             
    // 0x1898954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1898954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1898958: b               #0x1898940
  }
  _ animateTo(/* No info */) async {
    // ** addr: 0x18b3cc4, size: 0x1f4
    // 0x18b3cc4: EnterFrame
    //     0x18b3cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x18b3cc8: mov             fp, SP
    // 0x18b3ccc: AllocStack(0x48)
    //     0x18b3ccc: sub             SP, SP, #0x48
    // 0x18b3cd0: SetupParameters(_NestedScrollCoordinator this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x18b3cd0: stur            NULL, [fp, #-8]
    //     0x18b3cd4: stur            x1, [fp, #-0x10]
    //     0x18b3cd8: stur            x2, [fp, #-0x18]
    //     0x18b3cdc: stur            x3, [fp, #-0x20]
    //     0x18b3ce0: stur            d0, [fp, #-0x38]
    // 0x18b3ce4: CheckStackOverflow
    //     0x18b3ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b3ce8: cmp             SP, x16
    //     0x18b3cec: b.ls            #0x18b3e84
    // 0x18b3cf0: r1 = 5
    //     0x18b3cf0: movz            x1, #0x5
    // 0x18b3cf4: r0 = AllocateContext()
    //     0x18b3cf4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18b3cf8: mov             x2, x0
    // 0x18b3cfc: ldur            x1, [fp, #-0x10]
    // 0x18b3d00: stur            x2, [fp, #-0x28]
    // 0x18b3d04: StoreField: r2->field_f = r1
    //     0x18b3d04: stur            w1, [x2, #0xf]
    // 0x18b3d08: ldur            d0, [fp, #-0x38]
    // 0x18b3d0c: r0 = inline_Allocate_Double()
    //     0x18b3d0c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x18b3d10: add             x0, x0, #0x10
    //     0x18b3d14: cmp             x3, x0
    //     0x18b3d18: b.ls            #0x18b3e8c
    //     0x18b3d1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x18b3d20: sub             x0, x0, #0xf
    //     0x18b3d24: movz            x3, #0xe15c
    //     0x18b3d28: movk            x3, #0x3, lsl #16
    //     0x18b3d2c: stur            x3, [x0, #-1]
    // 0x18b3d30: dmb             ishst
    // 0x18b3d34: StoreField: r0->field_7 = d0
    //     0x18b3d34: stur            d0, [x0, #7]
    // 0x18b3d38: StoreField: r2->field_13 = r0
    //     0x18b3d38: stur            w0, [x2, #0x13]
    // 0x18b3d3c: ldur            x0, [fp, #-0x18]
    // 0x18b3d40: ArrayStore: r2[0] = r0  ; List_4
    //     0x18b3d40: stur            w0, [x2, #0x17]
    // 0x18b3d44: ldur            x0, [fp, #-0x20]
    // 0x18b3d48: StoreField: r2->field_1b = r0
    //     0x18b3d48: stur            w0, [x2, #0x1b]
    // 0x18b3d4c: InitAsync() -> Future<void?>
    //     0x18b3d4c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x18b3d50: bl              #0xac251c  ; InitAsyncStub
    // 0x18b3d54: ldur            x1, [fp, #-0x10]
    // 0x18b3d58: r0 = _outerPosition()
    //     0x18b3d58: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x18b3d5c: stur            x0, [fp, #-0x20]
    // 0x18b3d60: cmp             w0, NULL
    // 0x18b3d64: b.eq            #0x18b3ea4
    // 0x18b3d68: ldur            x2, [fp, #-0x28]
    // 0x18b3d6c: LoadField: r3 = r2->field_13
    //     0x18b3d6c: ldur            w3, [x2, #0x13]
    // 0x18b3d70: DecompressPointer r3
    //     0x18b3d70: add             x3, x3, HEAP, lsl #32
    // 0x18b3d74: ldur            x1, [fp, #-0x10]
    // 0x18b3d78: stur            x3, [fp, #-0x18]
    // 0x18b3d7c: r0 = _outerPosition()
    //     0x18b3d7c: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x18b3d80: cmp             w0, NULL
    // 0x18b3d84: b.eq            #0x18b3ea8
    // 0x18b3d88: ldur            x1, [fp, #-0x18]
    // 0x18b3d8c: LoadField: d0 = r1->field_7
    //     0x18b3d8c: ldur            d0, [x1, #7]
    // 0x18b3d90: ldur            x1, [fp, #-0x10]
    // 0x18b3d94: mov             x2, x0
    // 0x18b3d98: r0 = nestOffset()
    //     0x18b3d98: bl              #0x188c020  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::nestOffset
    // 0x18b3d9c: ldur            x0, [fp, #-0x28]
    // 0x18b3da0: LoadField: r2 = r0->field_1b
    //     0x18b3da0: ldur            w2, [x0, #0x1b]
    // 0x18b3da4: DecompressPointer r2
    //     0x18b3da4: add             x2, x2, HEAP, lsl #32
    // 0x18b3da8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x18b3da8: ldur            w3, [x0, #0x17]
    // 0x18b3dac: DecompressPointer r3
    //     0x18b3dac: add             x3, x3, HEAP, lsl #32
    // 0x18b3db0: ldur            x1, [fp, #-0x20]
    // 0x18b3db4: r0 = createDrivenScrollActivity()
    //     0x18b3db4: bl              #0x18b3eb8  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::createDrivenScrollActivity
    // 0x18b3db8: stur            x0, [fp, #-0x20]
    // 0x18b3dbc: LoadField: r1 = r0->field_f
    //     0x18b3dbc: ldur            w1, [x0, #0xf]
    // 0x18b3dc0: DecompressPointer r1
    //     0x18b3dc0: add             x1, x1, HEAP, lsl #32
    // 0x18b3dc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b3dc8: cmp             w1, w16
    // 0x18b3dcc: b.eq            #0x18b3eac
    // 0x18b3dd0: LoadField: r3 = r1->field_b
    //     0x18b3dd0: ldur            w3, [x1, #0xb]
    // 0x18b3dd4: DecompressPointer r3
    //     0x18b3dd4: add             x3, x3, HEAP, lsl #32
    // 0x18b3dd8: stur            x3, [fp, #-0x18]
    // 0x18b3ddc: r1 = Null
    //     0x18b3ddc: mov             x1, NULL
    // 0x18b3de0: r2 = 2
    //     0x18b3de0: movz            x2, #0x2
    // 0x18b3de4: r0 = AllocateArray()
    //     0x18b3de4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18b3de8: mov             x2, x0
    // 0x18b3dec: ldur            x0, [fp, #-0x18]
    // 0x18b3df0: stur            x2, [fp, #-0x30]
    // 0x18b3df4: StoreField: r2->field_f = r0
    //     0x18b3df4: stur            w0, [x2, #0xf]
    // 0x18b3df8: r1 = <Future<void?>>
    //     0x18b3df8: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0x18b3dfc: r0 = AllocateGrowableArray()
    //     0x18b3dfc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x18b3e00: mov             x3, x0
    // 0x18b3e04: ldur            x0, [fp, #-0x30]
    // 0x18b3e08: stur            x3, [fp, #-0x18]
    // 0x18b3e0c: StoreField: r3->field_f = r0
    //     0x18b3e0c: stur            w0, [x3, #0xf]
    // 0x18b3e10: r0 = 2
    //     0x18b3e10: movz            x0, #0x2
    // 0x18b3e14: StoreField: r3->field_b = r0
    //     0x18b3e14: stur            w0, [x3, #0xb]
    // 0x18b3e18: mov             x0, x3
    // 0x18b3e1c: ldur            x4, [fp, #-0x28]
    // 0x18b3e20: StoreField: r4->field_1f = r0
    //     0x18b3e20: stur            w0, [x4, #0x1f]
    //     0x18b3e24: ldurb           w16, [x4, #-1]
    //     0x18b3e28: ldurb           w17, [x0, #-1]
    //     0x18b3e2c: and             x16, x17, x16, lsr #2
    //     0x18b3e30: tst             x16, HEAP, lsr #32
    //     0x18b3e34: b.eq            #0x18b3e3c
    //     0x18b3e38: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18b3e3c: mov             x2, x4
    // 0x18b3e40: r1 = Function '<anonymous closure>':.
    //     0x18b3e40: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e5e8] AnonymousClosure: (0x18b3f60), in [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::animateTo (0x18b3cc4)
    //     0x18b3e44: ldr             x1, [x1, #0x5e8]
    // 0x18b3e48: r0 = AllocateClosure()
    //     0x18b3e48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18b3e4c: ldur            x1, [fp, #-0x10]
    // 0x18b3e50: ldur            x2, [fp, #-0x20]
    // 0x18b3e54: mov             x3, x0
    // 0x18b3e58: r0 = beginActivity()
    //     0x18b3e58: bl              #0x1807958  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::beginActivity
    // 0x18b3e5c: r16 = <void?>
    //     0x18b3e5c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18b3e60: ldur            lr, [fp, #-0x18]
    // 0x18b3e64: stp             lr, x16, [SP]
    // 0x18b3e68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x18b3e68: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x18b3e6c: r0 = wait()
    //     0x18b3e6c: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x18b3e70: mov             x1, x0
    // 0x18b3e74: stur            x1, [fp, #-0x10]
    // 0x18b3e78: r0 = Await()
    //     0x18b3e78: bl              #0xac22d8  ; AwaitStub
    // 0x18b3e7c: r0 = Null
    //     0x18b3e7c: mov             x0, NULL
    // 0x18b3e80: r0 = ReturnAsyncNotFuture()
    //     0x18b3e80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18b3e84: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b3e84: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b3e88: b               #0x18b3cf0
    // 0x18b3e8c: SaveReg d0
    //     0x18b3e8c: str             q0, [SP, #-0x10]!
    // 0x18b3e90: stp             x1, x2, [SP, #-0x10]!
    // 0x18b3e94: r0 = AllocateDouble()
    //     0x18b3e94: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18b3e98: ldp             x1, x2, [SP], #0x10
    // 0x18b3e9c: RestoreReg d0
    //     0x18b3e9c: ldr             q0, [SP], #0x10
    // 0x18b3ea0: b               #0x18b3d34
    // 0x18b3ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b3ea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b3ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b3ea8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b3eac: r9 = _completer
    //     0x18b3eac: add             x9, PP, #0x21, lsl #12  ; [pp+0x21010] Field <DrivenScrollActivity._completer@669498029>: late final (offset: 0x10)
    //     0x18b3eb0: ldr             x9, [x9, #0x10]
    // 0x18b3eb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b3eb4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] DrivenScrollActivity <anonymous closure>(dynamic, _NestedScrollPosition) {
    // ** addr: 0x18b3f60, size: 0x168
    // 0x18b3f60: EnterFrame
    //     0x18b3f60: stp             fp, lr, [SP, #-0x10]!
    //     0x18b3f64: mov             fp, SP
    // 0x18b3f68: AllocStack(0x20)
    //     0x18b3f68: sub             SP, SP, #0x20
    // 0x18b3f6c: SetupParameters([dynamic _ /* r0 */])
    //     0x18b3f6c: ldr             x0, [fp, #0x18]
    //     0x18b3f70: ldur            w3, [x0, #0x17]
    //     0x18b3f74: add             x3, x3, HEAP, lsl #32
    //     0x18b3f78: stur            x3, [fp, #-8]
    // 0x18b3f7c: CheckStackOverflow
    //     0x18b3f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b3f80: cmp             SP, x16
    //     0x18b3f84: b.ls            #0x18b40b4
    // 0x18b3f88: LoadField: r1 = r3->field_f
    //     0x18b3f88: ldur            w1, [x3, #0xf]
    // 0x18b3f8c: DecompressPointer r1
    //     0x18b3f8c: add             x1, x1, HEAP, lsl #32
    // 0x18b3f90: LoadField: r0 = r3->field_13
    //     0x18b3f90: ldur            w0, [x3, #0x13]
    // 0x18b3f94: DecompressPointer r0
    //     0x18b3f94: add             x0, x0, HEAP, lsl #32
    // 0x18b3f98: LoadField: d0 = r0->field_7
    //     0x18b3f98: ldur            d0, [x0, #7]
    // 0x18b3f9c: ldr             x2, [fp, #0x10]
    // 0x18b3fa0: r0 = nestOffset()
    //     0x18b3fa0: bl              #0x188c020  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::nestOffset
    // 0x18b3fa4: ldur            x0, [fp, #-8]
    // 0x18b3fa8: LoadField: r2 = r0->field_1b
    //     0x18b3fa8: ldur            w2, [x0, #0x1b]
    // 0x18b3fac: DecompressPointer r2
    //     0x18b3fac: add             x2, x2, HEAP, lsl #32
    // 0x18b3fb0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x18b3fb0: ldur            w3, [x0, #0x17]
    // 0x18b3fb4: DecompressPointer r3
    //     0x18b3fb4: add             x3, x3, HEAP, lsl #32
    // 0x18b3fb8: ldr             x1, [fp, #0x10]
    // 0x18b3fbc: r0 = createDrivenScrollActivity()
    //     0x18b3fbc: bl              #0x18b3eb8  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::createDrivenScrollActivity
    // 0x18b3fc0: mov             x3, x0
    // 0x18b3fc4: ldur            x0, [fp, #-8]
    // 0x18b3fc8: stur            x3, [fp, #-0x18]
    // 0x18b3fcc: LoadField: r4 = r0->field_1f
    //     0x18b3fcc: ldur            w4, [x0, #0x1f]
    // 0x18b3fd0: DecompressPointer r4
    //     0x18b3fd0: add             x4, x4, HEAP, lsl #32
    // 0x18b3fd4: stur            x4, [fp, #-0x10]
    // 0x18b3fd8: LoadField: r0 = r3->field_f
    //     0x18b3fd8: ldur            w0, [x3, #0xf]
    // 0x18b3fdc: DecompressPointer r0
    //     0x18b3fdc: add             x0, x0, HEAP, lsl #32
    // 0x18b3fe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b3fe4: cmp             w0, w16
    // 0x18b3fe8: b.eq            #0x18b40bc
    // 0x18b3fec: LoadField: r5 = r0->field_b
    //     0x18b3fec: ldur            w5, [x0, #0xb]
    // 0x18b3ff0: DecompressPointer r5
    //     0x18b3ff0: add             x5, x5, HEAP, lsl #32
    // 0x18b3ff4: stur            x5, [fp, #-8]
    // 0x18b3ff8: LoadField: r2 = r4->field_7
    //     0x18b3ff8: ldur            w2, [x4, #7]
    // 0x18b3ffc: DecompressPointer r2
    //     0x18b3ffc: add             x2, x2, HEAP, lsl #32
    // 0x18b4000: mov             x0, x5
    // 0x18b4004: r1 = Null
    //     0x18b4004: mov             x1, NULL
    // 0x18b4008: cmp             w2, NULL
    // 0x18b400c: b.eq            #0x18b402c
    // 0x18b4010: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18b4010: ldur            w4, [x2, #0x17]
    // 0x18b4014: DecompressPointer r4
    //     0x18b4014: add             x4, x4, HEAP, lsl #32
    // 0x18b4018: r8 = X0
    //     0x18b4018: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18b401c: LoadField: r9 = r4->field_7
    //     0x18b401c: ldur            x9, [x4, #7]
    // 0x18b4020: r3 = Null
    //     0x18b4020: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e5f0] Null
    //     0x18b4024: ldr             x3, [x3, #0x5f0]
    // 0x18b4028: blr             x9
    // 0x18b402c: ldur            x0, [fp, #-0x10]
    // 0x18b4030: LoadField: r1 = r0->field_b
    //     0x18b4030: ldur            w1, [x0, #0xb]
    // 0x18b4034: LoadField: r2 = r0->field_f
    //     0x18b4034: ldur            w2, [x0, #0xf]
    // 0x18b4038: DecompressPointer r2
    //     0x18b4038: add             x2, x2, HEAP, lsl #32
    // 0x18b403c: LoadField: r3 = r2->field_b
    //     0x18b403c: ldur            w3, [x2, #0xb]
    // 0x18b4040: r2 = LoadInt32Instr(r1)
    //     0x18b4040: sbfx            x2, x1, #1, #0x1f
    // 0x18b4044: stur            x2, [fp, #-0x20]
    // 0x18b4048: r1 = LoadInt32Instr(r3)
    //     0x18b4048: sbfx            x1, x3, #1, #0x1f
    // 0x18b404c: cmp             x2, x1
    // 0x18b4050: b.ne            #0x18b405c
    // 0x18b4054: mov             x1, x0
    // 0x18b4058: r0 = _growToNextCapacity()
    //     0x18b4058: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x18b405c: ldur            x2, [fp, #-0x10]
    // 0x18b4060: ldur            x3, [fp, #-0x20]
    // 0x18b4064: add             x4, x3, #1
    // 0x18b4068: lsl             x5, x4, #1
    // 0x18b406c: StoreField: r2->field_b = r5
    //     0x18b406c: stur            w5, [x2, #0xb]
    // 0x18b4070: LoadField: r1 = r2->field_f
    //     0x18b4070: ldur            w1, [x2, #0xf]
    // 0x18b4074: DecompressPointer r1
    //     0x18b4074: add             x1, x1, HEAP, lsl #32
    // 0x18b4078: ldur            x0, [fp, #-8]
    // 0x18b407c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x18b407c: add             x25, x1, x3, lsl #2
    //     0x18b4080: add             x25, x25, #0xf
    //     0x18b4084: str             w0, [x25]
    //     0x18b4088: tbz             w0, #0, #0x18b40a4
    //     0x18b408c: ldurb           w16, [x1, #-1]
    //     0x18b4090: ldurb           w17, [x0, #-1]
    //     0x18b4094: and             x16, x17, x16, lsr #2
    //     0x18b4098: tst             x16, HEAP, lsr #32
    //     0x18b409c: b.eq            #0x18b40a4
    //     0x18b40a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18b40a4: ldur            x0, [fp, #-0x18]
    // 0x18b40a8: LeaveFrame
    //     0x18b40a8: mov             SP, fp
    //     0x18b40ac: ldp             fp, lr, [SP], #0x10
    // 0x18b40b0: ret
    //     0x18b40b0: ret             
    // 0x18b40b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b40b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b40b8: b               #0x18b3f88
    // 0x18b40bc: r9 = _completer
    //     0x18b40bc: add             x9, PP, #0x21, lsl #12  ; [pp+0x21010] Field <DrivenScrollActivity._completer@669498029>: late final (offset: 0x10)
    //     0x18b40c0: ldr             x9, [x9, #0x10]
    // 0x18b40c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b40c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ unnestOffset(/* No info */) {
    // ** addr: 0x18b40c8, size: 0x190
    // 0x18b40c8: EnterFrame
    //     0x18b40c8: stp             fp, lr, [SP, #-0x10]!
    //     0x18b40cc: mov             fp, SP
    // 0x18b40d0: AllocStack(0x28)
    //     0x18b40d0: sub             SP, SP, #0x28
    // 0x18b40d4: SetupParameters(_NestedScrollCoordinator this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x18b40d4: mov             x0, x1
    //     0x18b40d8: stur            x1, [fp, #-8]
    //     0x18b40dc: stur            x2, [fp, #-0x10]
    //     0x18b40e0: stur            d0, [fp, #-0x20]
    // 0x18b40e4: CheckStackOverflow
    //     0x18b40e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b40e8: cmp             SP, x16
    //     0x18b40ec: b.ls            #0x18b422c
    // 0x18b40f0: mov             x1, x0
    // 0x18b40f4: r0 = _outerPosition()
    //     0x18b40f4: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x18b40f8: mov             x1, x0
    // 0x18b40fc: ldur            x0, [fp, #-0x10]
    // 0x18b4100: cmp             w0, w1
    // 0x18b4104: b.ne            #0x18b4188
    // 0x18b4108: ldur            d0, [fp, #-0x20]
    // 0x18b410c: ldur            x1, [fp, #-8]
    // 0x18b4110: r0 = _outerPosition()
    //     0x18b4110: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x18b4114: cmp             w0, NULL
    // 0x18b4118: b.eq            #0x18b4234
    // 0x18b411c: LoadField: r2 = r0->field_2f
    //     0x18b411c: ldur            w2, [x0, #0x2f]
    // 0x18b4120: DecompressPointer r2
    //     0x18b4120: add             x2, x2, HEAP, lsl #32
    // 0x18b4124: stur            x2, [fp, #-0x18]
    // 0x18b4128: cmp             w2, NULL
    // 0x18b412c: b.eq            #0x18b4238
    // 0x18b4130: ldur            x1, [fp, #-8]
    // 0x18b4134: r0 = _outerPosition()
    //     0x18b4134: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x18b4138: cmp             w0, NULL
    // 0x18b413c: b.eq            #0x18b423c
    // 0x18b4140: LoadField: r1 = r0->field_33
    //     0x18b4140: ldur            w1, [x0, #0x33]
    // 0x18b4144: DecompressPointer r1
    //     0x18b4144: add             x1, x1, HEAP, lsl #32
    // 0x18b4148: cmp             w1, NULL
    // 0x18b414c: b.eq            #0x18b4240
    // 0x18b4150: ldur            x0, [fp, #-0x18]
    // 0x18b4154: LoadField: d0 = r0->field_7
    //     0x18b4154: ldur            d0, [x0, #7]
    // 0x18b4158: ldur            d1, [fp, #-0x20]
    // 0x18b415c: fcmp            d0, d1
    // 0x18b4160: b.gt            #0x18b417c
    // 0x18b4164: LoadField: d0 = r1->field_7
    //     0x18b4164: ldur            d0, [x1, #7]
    // 0x18b4168: fcmp            d1, d0
    // 0x18b416c: b.gt            #0x18b417c
    // 0x18b4170: fcmp            d1, d1
    // 0x18b4174: b.vs            #0x18b417c
    // 0x18b4178: mov             v0.16b, v1.16b
    // 0x18b417c: LeaveFrame
    //     0x18b417c: mov             SP, fp
    //     0x18b4180: ldp             fp, lr, [SP], #0x10
    // 0x18b4184: ret
    //     0x18b4184: ret             
    // 0x18b4188: ldur            d1, [fp, #-0x20]
    // 0x18b418c: LoadField: r1 = r0->field_2f
    //     0x18b418c: ldur            w1, [x0, #0x2f]
    // 0x18b4190: DecompressPointer r1
    //     0x18b4190: add             x1, x1, HEAP, lsl #32
    // 0x18b4194: cmp             w1, NULL
    // 0x18b4198: b.eq            #0x18b4244
    // 0x18b419c: LoadField: d0 = r1->field_7
    //     0x18b419c: ldur            d0, [x1, #7]
    // 0x18b41a0: fcmp            d0, d1
    // 0x18b41a4: b.le            #0x18b41ec
    // 0x18b41a8: fsub            d2, d1, d0
    // 0x18b41ac: ldur            x1, [fp, #-8]
    // 0x18b41b0: stur            d2, [fp, #-0x28]
    // 0x18b41b4: r0 = _outerPosition()
    //     0x18b41b4: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x18b41b8: cmp             w0, NULL
    // 0x18b41bc: b.eq            #0x18b4248
    // 0x18b41c0: LoadField: r1 = r0->field_2f
    //     0x18b41c0: ldur            w1, [x0, #0x2f]
    // 0x18b41c4: DecompressPointer r1
    //     0x18b41c4: add             x1, x1, HEAP, lsl #32
    // 0x18b41c8: cmp             w1, NULL
    // 0x18b41cc: b.eq            #0x18b424c
    // 0x18b41d0: LoadField: d0 = r1->field_7
    //     0x18b41d0: ldur            d0, [x1, #7]
    // 0x18b41d4: ldur            d1, [fp, #-0x28]
    // 0x18b41d8: fadd            d2, d1, d0
    // 0x18b41dc: mov             v0.16b, v2.16b
    // 0x18b41e0: LeaveFrame
    //     0x18b41e0: mov             SP, fp
    //     0x18b41e4: ldp             fp, lr, [SP], #0x10
    // 0x18b41e8: ret
    //     0x18b41e8: ret             
    // 0x18b41ec: fsub            d2, d1, d0
    // 0x18b41f0: ldur            x1, [fp, #-8]
    // 0x18b41f4: stur            d2, [fp, #-0x28]
    // 0x18b41f8: r0 = _outerPosition()
    //     0x18b41f8: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x18b41fc: cmp             w0, NULL
    // 0x18b4200: b.eq            #0x18b4250
    // 0x18b4204: LoadField: r1 = r0->field_33
    //     0x18b4204: ldur            w1, [x0, #0x33]
    // 0x18b4208: DecompressPointer r1
    //     0x18b4208: add             x1, x1, HEAP, lsl #32
    // 0x18b420c: cmp             w1, NULL
    // 0x18b4210: b.eq            #0x18b4254
    // 0x18b4214: LoadField: d1 = r1->field_7
    //     0x18b4214: ldur            d1, [x1, #7]
    // 0x18b4218: ldur            d2, [fp, #-0x28]
    // 0x18b421c: fadd            d0, d2, d1
    // 0x18b4220: LeaveFrame
    //     0x18b4220: mov             SP, fp
    //     0x18b4224: ldp             fp, lr, [SP], #0x10
    // 0x18b4228: ret
    //     0x18b4228: ret             
    // 0x18b422c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b422c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b4230: b               #0x18b40f0
    // 0x18b4234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b4234: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b4238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b4238: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b423c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b423c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b4240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b4240: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b4244: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b4244: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b4248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b4248: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b424c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b424c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b4250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b4250: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b4254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b4254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ goBallistic(/* No info */) {
    // ** addr: 0x18b4980, size: 0xcc
    // 0x18b4980: EnterFrame
    //     0x18b4980: stp             fp, lr, [SP, #-0x10]!
    //     0x18b4984: mov             fp, SP
    // 0x18b4988: AllocStack(0x18)
    //     0x18b4988: sub             SP, SP, #0x18
    // 0x18b498c: SetupParameters(_NestedScrollCoordinator this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x18b498c: stur            x1, [fp, #-8]
    //     0x18b4990: stur            d0, [fp, #-0x18]
    // 0x18b4994: CheckStackOverflow
    //     0x18b4994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b4998: cmp             SP, x16
    //     0x18b499c: b.ls            #0x18b4a28
    // 0x18b49a0: r1 = 2
    //     0x18b49a0: movz            x1, #0x2
    // 0x18b49a4: r0 = AllocateContext()
    //     0x18b49a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18b49a8: mov             x2, x0
    // 0x18b49ac: ldur            x0, [fp, #-8]
    // 0x18b49b0: stur            x2, [fp, #-0x10]
    // 0x18b49b4: StoreField: r2->field_f = r0
    //     0x18b49b4: stur            w0, [x2, #0xf]
    // 0x18b49b8: ldur            d0, [fp, #-0x18]
    // 0x18b49bc: r1 = inline_Allocate_Double()
    //     0x18b49bc: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x18b49c0: add             x1, x1, #0x10
    //     0x18b49c4: cmp             x3, x1
    //     0x18b49c8: b.ls            #0x18b4a30
    //     0x18b49cc: str             x1, [THR, #0x60]  ; THR::top
    //     0x18b49d0: sub             x1, x1, #0xf
    //     0x18b49d4: movz            x3, #0xe15c
    //     0x18b49d8: movk            x3, #0x3, lsl #16
    //     0x18b49dc: stur            x3, [x1, #-1]
    // 0x18b49e0: dmb             ishst
    // 0x18b49e4: StoreField: r1->field_7 = d0
    //     0x18b49e4: stur            d0, [x1, #7]
    // 0x18b49e8: StoreField: r2->field_13 = r1
    //     0x18b49e8: stur            w1, [x2, #0x13]
    // 0x18b49ec: mov             x1, x0
    // 0x18b49f0: r0 = createOuterBallisticScrollActivity()
    //     0x18b49f0: bl              #0x188ccdc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::createOuterBallisticScrollActivity
    // 0x18b49f4: ldur            x2, [fp, #-0x10]
    // 0x18b49f8: r1 = Function '<anonymous closure>':.
    //     0x18b49f8: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f248] AnonymousClosure: (0x18b4a4c), in [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::goBallistic (0x18b4980)
    //     0x18b49fc: ldr             x1, [x1, #0x248]
    // 0x18b4a00: stur            x0, [fp, #-0x10]
    // 0x18b4a04: r0 = AllocateClosure()
    //     0x18b4a04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18b4a08: ldur            x1, [fp, #-8]
    // 0x18b4a0c: ldur            x2, [fp, #-0x10]
    // 0x18b4a10: mov             x3, x0
    // 0x18b4a14: r0 = beginActivity()
    //     0x18b4a14: bl              #0x1807958  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::beginActivity
    // 0x18b4a18: r0 = Null
    //     0x18b4a18: mov             x0, NULL
    // 0x18b4a1c: LeaveFrame
    //     0x18b4a1c: mov             SP, fp
    //     0x18b4a20: ldp             fp, lr, [SP], #0x10
    // 0x18b4a24: ret
    //     0x18b4a24: ret             
    // 0x18b4a28: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b4a28: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b4a2c: b               #0x18b49a0
    // 0x18b4a30: SaveReg d0
    //     0x18b4a30: str             q0, [SP, #-0x10]!
    // 0x18b4a34: stp             x0, x2, [SP, #-0x10]!
    // 0x18b4a38: r0 = AllocateDouble()
    //     0x18b4a38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18b4a3c: mov             x1, x0
    // 0x18b4a40: ldp             x0, x2, [SP], #0x10
    // 0x18b4a44: RestoreReg d0
    //     0x18b4a44: ldr             q0, [SP], #0x10
    // 0x18b4a48: b               #0x18b49e4
  }
  [closure] ScrollActivity <anonymous closure>(dynamic, _NestedScrollPosition) {
    // ** addr: 0x18b4a4c, size: 0x54
    // 0x18b4a4c: EnterFrame
    //     0x18b4a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b4a50: mov             fp, SP
    // 0x18b4a54: ldr             x0, [fp, #0x18]
    // 0x18b4a58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18b4a58: ldur            w1, [x0, #0x17]
    // 0x18b4a5c: DecompressPointer r1
    //     0x18b4a5c: add             x1, x1, HEAP, lsl #32
    // 0x18b4a60: CheckStackOverflow
    //     0x18b4a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b4a64: cmp             SP, x16
    //     0x18b4a68: b.ls            #0x18b4a98
    // 0x18b4a6c: LoadField: r0 = r1->field_f
    //     0x18b4a6c: ldur            w0, [x1, #0xf]
    // 0x18b4a70: DecompressPointer r0
    //     0x18b4a70: add             x0, x0, HEAP, lsl #32
    // 0x18b4a74: LoadField: r2 = r1->field_13
    //     0x18b4a74: ldur            w2, [x1, #0x13]
    // 0x18b4a78: DecompressPointer r2
    //     0x18b4a78: add             x2, x2, HEAP, lsl #32
    // 0x18b4a7c: LoadField: d0 = r2->field_7
    //     0x18b4a7c: ldur            d0, [x2, #7]
    // 0x18b4a80: mov             x1, x0
    // 0x18b4a84: ldr             x2, [fp, #0x10]
    // 0x18b4a88: r0 = createInnerBallisticScrollActivity()
    //     0x18b4a88: bl              #0x188b864  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::createInnerBallisticScrollActivity
    // 0x18b4a8c: LeaveFrame
    //     0x18b4a8c: mov             SP, fp
    //     0x18b4a90: ldp             fp, lr, [SP], #0x10
    // 0x18b4a94: ret
    //     0x18b4a94: ret             
    // 0x18b4a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b4a98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b4a9c: b               #0x18b4a6c
  }
  _ applyUserOffset(/* No info */) {
    // ** addr: 0x18ca8e8, size: 0x828
    // 0x18ca8e8: EnterFrame
    //     0x18ca8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x18ca8ec: mov             fp, SP
    // 0x18ca8f0: AllocStack(0x80)
    //     0x18ca8f0: sub             SP, SP, #0x80
    // 0x18ca8f4: d1 = 0.000000
    //     0x18ca8f4: eor             v1.16b, v1.16b, v1.16b
    // 0x18ca8f8: mov             x0, x1
    // 0x18ca8fc: stur            x1, [fp, #-8]
    // 0x18ca900: stur            d0, [fp, #-0x58]
    // 0x18ca904: CheckStackOverflow
    //     0x18ca904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ca908: cmp             SP, x16
    //     0x18ca90c: b.ls            #0x18cb09c
    // 0x18ca910: fcmp            d0, d1
    // 0x18ca914: b.le            #0x18ca924
    // 0x18ca918: r2 = Instance_ScrollDirection
    //     0x18ca918: add             x2, PP, #0x67, lsl #12  ; [pp+0x67a00] Obj!ScrollDirection@1599641
    //     0x18ca91c: ldr             x2, [x2, #0xa00]
    // 0x18ca920: b               #0x18ca92c
    // 0x18ca924: r2 = Instance_ScrollDirection
    //     0x18ca924: add             x2, PP, #0x67, lsl #12  ; [pp+0x679f8] Obj!ScrollDirection@1599661
    //     0x18ca928: ldr             x2, [x2, #0x9f8]
    // 0x18ca92c: mov             x1, x0
    // 0x18ca930: r0 = updateUserScrollDirection()
    //     0x18ca930: bl              #0x1807c2c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::updateUserScrollDirection
    // 0x18ca934: ldur            x1, [fp, #-8]
    // 0x18ca938: LoadField: r0 = r1->field_1b
    //     0x18ca938: ldur            w0, [x1, #0x1b]
    // 0x18ca93c: DecompressPointer r0
    //     0x18ca93c: add             x0, x0, HEAP, lsl #32
    // 0x18ca940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18ca944: cmp             w0, w16
    // 0x18ca948: b.eq            #0x18cb0a4
    // 0x18ca94c: LoadField: r2 = r0->field_3b
    //     0x18ca94c: ldur            w2, [x0, #0x3b]
    // 0x18ca950: DecompressPointer r2
    //     0x18ca950: add             x2, x2, HEAP, lsl #32
    // 0x18ca954: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x18ca954: add             x16, PP, #0x68, lsl #12  ; [pp+0x68770] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    //     0x18ca958: ldr             x16, [x16, #0x770]
    // 0x18ca95c: stp             x2, x16, [SP]
    // 0x18ca960: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x18ca960: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x18ca964: r0 = castFrom()
    //     0x18ca964: bl              #0xcbece8  ; [dart:core] List::castFrom
    // 0x18ca968: str             x0, [SP]
    // 0x18ca96c: r0 = length()
    //     0x18ca96c: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x18ca970: cbnz            w0, #0x18ca994
    // 0x18ca974: ldur            x1, [fp, #-8]
    // 0x18ca978: r0 = _outerPosition()
    //     0x18ca978: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x18ca97c: cmp             w0, NULL
    // 0x18ca980: b.eq            #0x18cb0b0
    // 0x18ca984: mov             x1, x0
    // 0x18ca988: ldur            d0, [fp, #-0x58]
    // 0x18ca98c: r0 = applyFullDragUpdate()
    //     0x18ca98c: bl              #0x18cb31c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyFullDragUpdate
    // 0x18ca990: b               #0x18cb02c
    // 0x18ca994: ldur            d1, [fp, #-0x58]
    // 0x18ca998: d0 = 0.000000
    //     0x18ca998: eor             v0.16b, v0.16b, v0.16b
    // 0x18ca99c: fcmp            d0, d1
    // 0x18ca9a0: b.le            #0x18cad68
    // 0x18ca9a4: ldur            x1, [fp, #-8]
    // 0x18ca9a8: LoadField: r0 = r1->field_1b
    //     0x18ca9a8: ldur            w0, [x1, #0x1b]
    // 0x18ca9ac: DecompressPointer r0
    //     0x18ca9ac: add             x0, x0, HEAP, lsl #32
    // 0x18ca9b0: LoadField: r2 = r0->field_3b
    //     0x18ca9b0: ldur            w2, [x0, #0x3b]
    // 0x18ca9b4: DecompressPointer r2
    //     0x18ca9b4: add             x2, x2, HEAP, lsl #32
    // 0x18ca9b8: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x18ca9b8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68770] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    //     0x18ca9bc: ldr             x16, [x16, #0x770]
    // 0x18ca9c0: stp             x2, x16, [SP]
    // 0x18ca9c4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x18ca9c4: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x18ca9c8: r0 = castFrom()
    //     0x18ca9c8: bl              #0xcbece8  ; [dart:core] List::castFrom
    // 0x18ca9cc: stur            x0, [fp, #-0x18]
    // 0x18ca9d0: LoadField: r2 = r0->field_7
    //     0x18ca9d0: ldur            w2, [x0, #7]
    // 0x18ca9d4: DecompressPointer r2
    //     0x18ca9d4: add             x2, x2, HEAP, lsl #32
    // 0x18ca9d8: stur            x2, [fp, #-0x10]
    // 0x18ca9dc: str             x0, [SP]
    // 0x18ca9e0: r0 = length()
    //     0x18ca9e0: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x18ca9e4: r1 = LoadInt32Instr(r0)
    //     0x18ca9e4: sbfx            x1, x0, #1, #0x1f
    //     0x18ca9e8: tbz             w0, #0, #0x18ca9f0
    //     0x18ca9ec: ldur            x1, [x0, #7]
    // 0x18ca9f0: ldur            x0, [fp, #-0x18]
    // 0x18ca9f4: stur            x1, [fp, #-0x30]
    // 0x18ca9f8: LoadField: r2 = r0->field_b
    //     0x18ca9f8: ldur            w2, [x0, #0xb]
    // 0x18ca9fc: DecompressPointer r2
    //     0x18ca9fc: add             x2, x2, HEAP, lsl #32
    // 0x18caa00: stur            x2, [fp, #-0x28]
    // 0x18caa04: ldur            d0, [fp, #-0x58]
    // 0x18caa08: r3 = 0
    //     0x18caa08: movz            x3, #0
    // 0x18caa0c: stur            x3, [fp, #-0x20]
    // 0x18caa10: stur            d0, [fp, #-0x60]
    // 0x18caa14: CheckStackOverflow
    //     0x18caa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18caa18: cmp             SP, x16
    //     0x18caa1c: b.ls            #0x18cb0b4
    // 0x18caa20: str             x0, [SP]
    // 0x18caa24: r0 = length()
    //     0x18caa24: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x18caa28: r1 = LoadInt32Instr(r0)
    //     0x18caa28: sbfx            x1, x0, #1, #0x1f
    //     0x18caa2c: tbz             w0, #0, #0x18caa34
    //     0x18caa30: ldur            x1, [x0, #7]
    // 0x18caa34: ldur            x2, [fp, #-0x30]
    // 0x18caa38: cmp             x2, x1
    // 0x18caa3c: b.ne            #0x18cb05c
    // 0x18caa40: ldur            x3, [fp, #-0x20]
    // 0x18caa44: cmp             x3, x1
    // 0x18caa48: b.ge            #0x18cab64
    // 0x18caa4c: ldur            x4, [fp, #-0x28]
    // 0x18caa50: r0 = BoxInt64Instr(r3)
    //     0x18caa50: sbfiz           x0, x3, #1, #0x1f
    //     0x18caa54: cmp             x3, x0, asr #1
    //     0x18caa58: b.eq            #0x18caa64
    //     0x18caa5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18caa60: stur            x3, [x0, #7]
    // 0x18caa64: r1 = LoadClassIdInstr(r4)
    //     0x18caa64: ldur            x1, [x4, #-1]
    //     0x18caa68: ubfx            x1, x1, #0xc, #0x14
    // 0x18caa6c: stp             x0, x4, [SP]
    // 0x18caa70: mov             x0, x1
    // 0x18caa74: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18caa74: movz            x17, #0xd7a2
    //     0x18caa78: movk            x17, #0x1, lsl #16
    //     0x18caa7c: add             lr, x0, x17
    //     0x18caa80: ldr             lr, [x21, lr, lsl #3]
    //     0x18caa84: blr             lr
    // 0x18caa88: ldur            x2, [fp, #-0x10]
    // 0x18caa8c: mov             x3, x0
    // 0x18caa90: r1 = Null
    //     0x18caa90: mov             x1, NULL
    // 0x18caa94: stur            x3, [fp, #-0x38]
    // 0x18caa98: cmp             w2, NULL
    // 0x18caa9c: b.eq            #0x18caac0
    // 0x18caaa0: LoadField: r4 = r2->field_1f
    //     0x18caaa0: ldur            w4, [x2, #0x1f]
    // 0x18caaa4: DecompressPointer r4
    //     0x18caaa4: add             x4, x4, HEAP, lsl #32
    // 0x18caaa8: r8 = C1X1
    //     0x18caaa8: add             x8, PP, #9, lsl #12  ; [pp+0x9e78] TypeParameter: C1X1
    //     0x18caaac: ldr             x8, [x8, #0xe78]
    // 0x18caab0: LoadField: r9 = r4->field_7
    //     0x18caab0: ldur            x9, [x4, #7]
    // 0x18caab4: r3 = Null
    //     0x18caab4: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e638] Null
    //     0x18caab8: ldr             x3, [x3, #0x638]
    // 0x18caabc: blr             x9
    // 0x18caac0: ldur            x0, [fp, #-0x20]
    // 0x18caac4: add             x3, x0, #1
    // 0x18caac8: ldur            x4, [fp, #-0x38]
    // 0x18caacc: stur            x3, [fp, #-0x40]
    // 0x18caad0: cmp             w4, NULL
    // 0x18caad4: b.ne            #0x18cab08
    // 0x18caad8: mov             x0, x4
    // 0x18caadc: ldur            x2, [fp, #-0x10]
    // 0x18caae0: r1 = Null
    //     0x18caae0: mov             x1, NULL
    // 0x18caae4: cmp             w2, NULL
    // 0x18caae8: b.eq            #0x18cab08
    // 0x18caaec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18caaec: ldur            w4, [x2, #0x17]
    // 0x18caaf0: DecompressPointer r4
    //     0x18caaf0: add             x4, x4, HEAP, lsl #32
    // 0x18caaf4: r8 = X0
    //     0x18caaf4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18caaf8: LoadField: r9 = r4->field_7
    //     0x18caaf8: ldur            x9, [x4, #7]
    // 0x18caafc: r3 = Null
    //     0x18caafc: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e648] Null
    //     0x18cab00: ldr             x3, [x3, #0x648]
    // 0x18cab04: blr             x9
    // 0x18cab08: ldur            x1, [fp, #-0x38]
    // 0x18cab0c: d1 = 0.000000
    //     0x18cab0c: eor             v1.16b, v1.16b, v1.16b
    // 0x18cab10: LoadField: r0 = r1->field_3f
    //     0x18cab10: ldur            w0, [x1, #0x3f]
    // 0x18cab14: DecompressPointer r0
    //     0x18cab14: add             x0, x0, HEAP, lsl #32
    // 0x18cab18: cmp             w0, NULL
    // 0x18cab1c: b.eq            #0x18cb0bc
    // 0x18cab20: LoadField: d0 = r0->field_7
    //     0x18cab20: ldur            d0, [x0, #7]
    // 0x18cab24: fcmp            d1, d0
    // 0x18cab28: b.le            #0x18cab4c
    // 0x18cab2c: ldur            d2, [fp, #-0x60]
    // 0x18cab30: ldur            d0, [fp, #-0x58]
    // 0x18cab34: r0 = applyClampedDragUpdate()
    //     0x18cab34: bl              #0x18cb110  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyClampedDragUpdate
    // 0x18cab38: mov             v1.16b, v0.16b
    // 0x18cab3c: ldur            d0, [fp, #-0x60]
    // 0x18cab40: fmax            v2.2d, v0.2d, v1.2d
    // 0x18cab44: mov             v0.16b, v2.16b
    // 0x18cab48: b               #0x18cab50
    // 0x18cab4c: ldur            d0, [fp, #-0x60]
    // 0x18cab50: ldur            x3, [fp, #-0x40]
    // 0x18cab54: ldur            x0, [fp, #-0x18]
    // 0x18cab58: ldur            x2, [fp, #-0x28]
    // 0x18cab5c: ldur            x1, [fp, #-0x30]
    // 0x18cab60: b               #0x18caa0c
    // 0x18cab64: ldur            d0, [fp, #-0x60]
    // 0x18cab68: d1 = 0.000000
    //     0x18cab68: eor             v1.16b, v1.16b, v1.16b
    // 0x18cab6c: fcmp            d0, d1
    // 0x18cab70: b.ne            #0x18cab88
    // 0x18cab74: d2 = 0.000000
    //     0x18cab74: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x18cab78: ldr             d2, [x17, #0xd40]
    // 0x18cab7c: fcmp            d1, d2
    // 0x18cab80: b.le            #0x18cb02c
    // 0x18cab84: b               #0x18cabb0
    // 0x18cab88: d2 = 0.000000
    //     0x18cab88: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x18cab8c: ldr             d2, [x17, #0xd40]
    // 0x18cab90: fcmp            d1, d0
    // 0x18cab94: b.le            #0x18caba8
    // 0x18cab98: fneg            d3, d0
    // 0x18cab9c: fcmp            d3, d2
    // 0x18caba0: b.le            #0x18cb02c
    // 0x18caba4: b               #0x18cabb0
    // 0x18caba8: fcmp            d0, d2
    // 0x18cabac: b.le            #0x18cb02c
    // 0x18cabb0: ldur            x1, [fp, #-8]
    // 0x18cabb4: r0 = _outerPosition()
    //     0x18cabb4: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x18cabb8: cmp             w0, NULL
    // 0x18cabbc: b.eq            #0x18cb0c0
    // 0x18cabc0: mov             x1, x0
    // 0x18cabc4: ldur            d0, [fp, #-0x60]
    // 0x18cabc8: r0 = applyClampedDragUpdate()
    //     0x18cabc8: bl              #0x18cb110  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyClampedDragUpdate
    // 0x18cabcc: mov             v1.16b, v0.16b
    // 0x18cabd0: d0 = 0.000000
    //     0x18cabd0: eor             v0.16b, v0.16b, v0.16b
    // 0x18cabd4: stur            d1, [fp, #-0x60]
    // 0x18cabd8: fcmp            d1, d0
    // 0x18cabdc: b.eq            #0x18cb02c
    // 0x18cabe0: ldur            x0, [fp, #-8]
    // 0x18cabe4: LoadField: r1 = r0->field_1b
    //     0x18cabe4: ldur            w1, [x0, #0x1b]
    // 0x18cabe8: DecompressPointer r1
    //     0x18cabe8: add             x1, x1, HEAP, lsl #32
    // 0x18cabec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18cabf0: cmp             w1, w16
    // 0x18cabf4: b.eq            #0x18cb0c4
    // 0x18cabf8: LoadField: r0 = r1->field_3b
    //     0x18cabf8: ldur            w0, [x1, #0x3b]
    // 0x18cabfc: DecompressPointer r0
    //     0x18cabfc: add             x0, x0, HEAP, lsl #32
    // 0x18cac00: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x18cac00: add             x16, PP, #0x68, lsl #12  ; [pp+0x68770] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    //     0x18cac04: ldr             x16, [x16, #0x770]
    // 0x18cac08: stp             x0, x16, [SP]
    // 0x18cac0c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x18cac0c: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x18cac10: r0 = castFrom()
    //     0x18cac10: bl              #0xcbece8  ; [dart:core] List::castFrom
    // 0x18cac14: stur            x0, [fp, #-0x28]
    // 0x18cac18: LoadField: r2 = r0->field_7
    //     0x18cac18: ldur            w2, [x0, #7]
    // 0x18cac1c: DecompressPointer r2
    //     0x18cac1c: add             x2, x2, HEAP, lsl #32
    // 0x18cac20: stur            x2, [fp, #-0x10]
    // 0x18cac24: str             x0, [SP]
    // 0x18cac28: r0 = length()
    //     0x18cac28: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x18cac2c: r1 = LoadInt32Instr(r0)
    //     0x18cac2c: sbfx            x1, x0, #1, #0x1f
    //     0x18cac30: tbz             w0, #0, #0x18cac38
    //     0x18cac34: ldur            x1, [x0, #7]
    // 0x18cac38: ldur            x0, [fp, #-0x28]
    // 0x18cac3c: stur            x1, [fp, #-0x30]
    // 0x18cac40: LoadField: r2 = r0->field_b
    //     0x18cac40: ldur            w2, [x0, #0xb]
    // 0x18cac44: DecompressPointer r2
    //     0x18cac44: add             x2, x2, HEAP, lsl #32
    // 0x18cac48: stur            x2, [fp, #-0x38]
    // 0x18cac4c: r3 = 0
    //     0x18cac4c: movz            x3, #0
    // 0x18cac50: stur            x3, [fp, #-0x20]
    // 0x18cac54: CheckStackOverflow
    //     0x18cac54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cac58: cmp             SP, x16
    //     0x18cac5c: b.ls            #0x18cb0d0
    // 0x18cac60: str             x0, [SP]
    // 0x18cac64: r0 = length()
    //     0x18cac64: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x18cac68: r1 = LoadInt32Instr(r0)
    //     0x18cac68: sbfx            x1, x0, #1, #0x1f
    //     0x18cac6c: tbz             w0, #0, #0x18cac74
    //     0x18cac70: ldur            x1, [x0, #7]
    // 0x18cac74: ldur            x2, [fp, #-0x30]
    // 0x18cac78: cmp             x2, x1
    // 0x18cac7c: b.ne            #0x18cb03c
    // 0x18cac80: ldur            x3, [fp, #-0x20]
    // 0x18cac84: cmp             x3, x1
    // 0x18cac88: b.ge            #0x18cb02c
    // 0x18cac8c: ldur            x4, [fp, #-0x38]
    // 0x18cac90: r0 = BoxInt64Instr(r3)
    //     0x18cac90: sbfiz           x0, x3, #1, #0x1f
    //     0x18cac94: cmp             x3, x0, asr #1
    //     0x18cac98: b.eq            #0x18caca4
    //     0x18cac9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18caca0: stur            x3, [x0, #7]
    // 0x18caca4: r1 = LoadClassIdInstr(r4)
    //     0x18caca4: ldur            x1, [x4, #-1]
    //     0x18caca8: ubfx            x1, x1, #0xc, #0x14
    // 0x18cacac: stp             x0, x4, [SP]
    // 0x18cacb0: mov             x0, x1
    // 0x18cacb4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18cacb4: movz            x17, #0xd7a2
    //     0x18cacb8: movk            x17, #0x1, lsl #16
    //     0x18cacbc: add             lr, x0, x17
    //     0x18cacc0: ldr             lr, [x21, lr, lsl #3]
    //     0x18cacc4: blr             lr
    // 0x18cacc8: ldur            x2, [fp, #-0x10]
    // 0x18caccc: mov             x3, x0
    // 0x18cacd0: r1 = Null
    //     0x18cacd0: mov             x1, NULL
    // 0x18cacd4: stur            x3, [fp, #-0x48]
    // 0x18cacd8: cmp             w2, NULL
    // 0x18cacdc: b.eq            #0x18cad00
    // 0x18cace0: LoadField: r4 = r2->field_1f
    //     0x18cace0: ldur            w4, [x2, #0x1f]
    // 0x18cace4: DecompressPointer r4
    //     0x18cace4: add             x4, x4, HEAP, lsl #32
    // 0x18cace8: r8 = C1X1
    //     0x18cace8: add             x8, PP, #9, lsl #12  ; [pp+0x9e78] TypeParameter: C1X1
    //     0x18cacec: ldr             x8, [x8, #0xe78]
    // 0x18cacf0: LoadField: r9 = r4->field_7
    //     0x18cacf0: ldur            x9, [x4, #7]
    // 0x18cacf4: r3 = Null
    //     0x18cacf4: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e658] Null
    //     0x18cacf8: ldr             x3, [x3, #0x658]
    // 0x18cacfc: blr             x9
    // 0x18cad00: ldur            x0, [fp, #-0x20]
    // 0x18cad04: add             x3, x0, #1
    // 0x18cad08: ldur            x4, [fp, #-0x48]
    // 0x18cad0c: stur            x3, [fp, #-0x40]
    // 0x18cad10: cmp             w4, NULL
    // 0x18cad14: b.ne            #0x18cad48
    // 0x18cad18: mov             x0, x4
    // 0x18cad1c: ldur            x2, [fp, #-0x10]
    // 0x18cad20: r1 = Null
    //     0x18cad20: mov             x1, NULL
    // 0x18cad24: cmp             w2, NULL
    // 0x18cad28: b.eq            #0x18cad48
    // 0x18cad2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18cad2c: ldur            w4, [x2, #0x17]
    // 0x18cad30: DecompressPointer r4
    //     0x18cad30: add             x4, x4, HEAP, lsl #32
    // 0x18cad34: r8 = X0
    //     0x18cad34: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18cad38: LoadField: r9 = r4->field_7
    //     0x18cad38: ldur            x9, [x4, #7]
    // 0x18cad3c: r3 = Null
    //     0x18cad3c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e668] Null
    //     0x18cad40: ldr             x3, [x3, #0x668]
    // 0x18cad44: blr             x9
    // 0x18cad48: ldur            x1, [fp, #-0x48]
    // 0x18cad4c: ldur            d0, [fp, #-0x60]
    // 0x18cad50: r0 = applyFullDragUpdate()
    //     0x18cad50: bl              #0x18cb31c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyFullDragUpdate
    // 0x18cad54: ldur            x3, [fp, #-0x40]
    // 0x18cad58: ldur            x0, [fp, #-0x28]
    // 0x18cad5c: ldur            x2, [fp, #-0x38]
    // 0x18cad60: ldur            x1, [fp, #-0x30]
    // 0x18cad64: b               #0x18cac50
    // 0x18cad68: ldur            x0, [fp, #-8]
    // 0x18cad6c: fcmp            d1, d0
    // 0x18cad70: b.eq            #0x18cb02c
    // 0x18cad74: r1 = <double>
    //     0x18cad74: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x18cad78: r2 = 0
    //     0x18cad78: movz            x2, #0
    // 0x18cad7c: r0 = _GrowableList()
    //     0x18cad7c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x18cad80: ldur            x1, [fp, #-8]
    // 0x18cad84: stur            x0, [fp, #-0x10]
    // 0x18cad88: LoadField: r2 = r1->field_1b
    //     0x18cad88: ldur            w2, [x1, #0x1b]
    // 0x18cad8c: DecompressPointer r2
    //     0x18cad8c: add             x2, x2, HEAP, lsl #32
    // 0x18cad90: LoadField: r3 = r2->field_3b
    //     0x18cad90: ldur            w3, [x2, #0x3b]
    // 0x18cad94: DecompressPointer r3
    //     0x18cad94: add             x3, x3, HEAP, lsl #32
    // 0x18cad98: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x18cad98: add             x16, PP, #0x68, lsl #12  ; [pp+0x68770] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    //     0x18cad9c: ldr             x16, [x16, #0x770]
    // 0x18cada0: stp             x3, x16, [SP]
    // 0x18cada4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x18cada4: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x18cada8: r0 = castFrom()
    //     0x18cada8: bl              #0xcbece8  ; [dart:core] List::castFrom
    // 0x18cadac: mov             x1, x0
    // 0x18cadb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18cadb0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18cadb4: r0 = toList()
    //     0x18cadb4: bl              #0xc937b8  ; [dart:_internal] __CastListBase&_CastIterableBase&ListMixin::toList
    // 0x18cadb8: mov             x3, x0
    // 0x18cadbc: stur            x3, [fp, #-0x50]
    // 0x18cadc0: LoadField: r4 = r3->field_7
    //     0x18cadc0: ldur            w4, [x3, #7]
    // 0x18cadc4: DecompressPointer r4
    //     0x18cadc4: add             x4, x4, HEAP, lsl #32
    // 0x18cadc8: stur            x4, [fp, #-0x48]
    // 0x18cadcc: LoadField: r0 = r3->field_b
    //     0x18cadcc: ldur            w0, [x3, #0xb]
    // 0x18cadd0: r5 = LoadInt32Instr(r0)
    //     0x18cadd0: sbfx            x5, x0, #1, #0x1f
    // 0x18cadd4: stur            x5, [fp, #-0x30]
    // 0x18cadd8: ldur            x6, [fp, #-0x10]
    // 0x18caddc: d0 = 0.000000
    //     0x18caddc: eor             v0.16b, v0.16b, v0.16b
    // 0x18cade0: r0 = 0
    //     0x18cade0: movz            x0, #0
    // 0x18cade4: stur            d0, [fp, #-0x60]
    // 0x18cade8: CheckStackOverflow
    //     0x18cade8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cadec: cmp             SP, x16
    //     0x18cadf0: b.ls            #0x18cb0d8
    // 0x18cadf4: LoadField: r1 = r3->field_b
    //     0x18cadf4: ldur            w1, [x3, #0xb]
    // 0x18cadf8: r2 = LoadInt32Instr(r1)
    //     0x18cadf8: sbfx            x2, x1, #1, #0x1f
    // 0x18cadfc: cmp             x5, x2
    // 0x18cae00: b.ne            #0x18cb07c
    // 0x18cae04: cmp             x0, x2
    // 0x18cae08: b.ge            #0x18caf4c
    // 0x18cae0c: LoadField: r1 = r3->field_f
    //     0x18cae0c: ldur            w1, [x3, #0xf]
    // 0x18cae10: DecompressPointer r1
    //     0x18cae10: add             x1, x1, HEAP, lsl #32
    // 0x18cae14: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x18cae14: add             x16, x1, x0, lsl #2
    //     0x18cae18: ldur            w7, [x16, #0xf]
    // 0x18cae1c: DecompressPointer r7
    //     0x18cae1c: add             x7, x7, HEAP, lsl #32
    // 0x18cae20: stur            x7, [fp, #-0x38]
    // 0x18cae24: add             x8, x0, #1
    // 0x18cae28: stur            x8, [fp, #-0x20]
    // 0x18cae2c: cmp             w7, NULL
    // 0x18cae30: b.ne            #0x18cae64
    // 0x18cae34: mov             x0, x7
    // 0x18cae38: mov             x2, x4
    // 0x18cae3c: r1 = Null
    //     0x18cae3c: mov             x1, NULL
    // 0x18cae40: cmp             w2, NULL
    // 0x18cae44: b.eq            #0x18cae64
    // 0x18cae48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18cae48: ldur            w4, [x2, #0x17]
    // 0x18cae4c: DecompressPointer r4
    //     0x18cae4c: add             x4, x4, HEAP, lsl #32
    // 0x18cae50: r8 = X0
    //     0x18cae50: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18cae54: LoadField: r9 = r4->field_7
    //     0x18cae54: ldur            x9, [x4, #7]
    // 0x18cae58: r3 = Null
    //     0x18cae58: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e678] Null
    //     0x18cae5c: ldr             x3, [x3, #0x678]
    // 0x18cae60: blr             x9
    // 0x18cae64: ldur            x0, [fp, #-0x10]
    // 0x18cae68: ldur            d1, [fp, #-0x60]
    // 0x18cae6c: ldur            x1, [fp, #-0x38]
    // 0x18cae70: ldur            d0, [fp, #-0x58]
    // 0x18cae74: r0 = applyClampedDragUpdate()
    //     0x18cae74: bl              #0x18cb110  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyClampedDragUpdate
    // 0x18cae78: mov             v1.16b, v0.16b
    // 0x18cae7c: ldur            d0, [fp, #-0x60]
    // 0x18cae80: stur            d1, [fp, #-0x70]
    // 0x18cae84: fmax            v2.2d, v0.2d, v1.2d
    // 0x18cae88: ldur            x0, [fp, #-0x10]
    // 0x18cae8c: stur            d2, [fp, #-0x68]
    // 0x18cae90: LoadField: r1 = r0->field_b
    //     0x18cae90: ldur            w1, [x0, #0xb]
    // 0x18cae94: LoadField: r2 = r0->field_f
    //     0x18cae94: ldur            w2, [x0, #0xf]
    // 0x18cae98: DecompressPointer r2
    //     0x18cae98: add             x2, x2, HEAP, lsl #32
    // 0x18cae9c: LoadField: r3 = r2->field_b
    //     0x18cae9c: ldur            w3, [x2, #0xb]
    // 0x18caea0: r2 = LoadInt32Instr(r1)
    //     0x18caea0: sbfx            x2, x1, #1, #0x1f
    // 0x18caea4: stur            x2, [fp, #-0x40]
    // 0x18caea8: r1 = LoadInt32Instr(r3)
    //     0x18caea8: sbfx            x1, x3, #1, #0x1f
    // 0x18caeac: cmp             x2, x1
    // 0x18caeb0: b.ne            #0x18caebc
    // 0x18caeb4: mov             x1, x0
    // 0x18caeb8: r0 = _growToNextCapacity()
    //     0x18caeb8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x18caebc: ldur            x2, [fp, #-0x10]
    // 0x18caec0: ldur            d0, [fp, #-0x70]
    // 0x18caec4: ldur            x3, [fp, #-0x40]
    // 0x18caec8: add             x0, x3, #1
    // 0x18caecc: lsl             x1, x0, #1
    // 0x18caed0: StoreField: r2->field_b = r1
    //     0x18caed0: stur            w1, [x2, #0xb]
    // 0x18caed4: LoadField: r1 = r2->field_f
    //     0x18caed4: ldur            w1, [x2, #0xf]
    // 0x18caed8: DecompressPointer r1
    //     0x18caed8: add             x1, x1, HEAP, lsl #32
    // 0x18caedc: r0 = inline_Allocate_Double()
    //     0x18caedc: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x18caee0: add             x0, x0, #0x10
    //     0x18caee4: cmp             x4, x0
    //     0x18caee8: b.ls            #0x18cb0e0
    //     0x18caeec: str             x0, [THR, #0x60]  ; THR::top
    //     0x18caef0: sub             x0, x0, #0xf
    //     0x18caef4: movz            x4, #0xe15c
    //     0x18caef8: movk            x4, #0x3, lsl #16
    //     0x18caefc: stur            x4, [x0, #-1]
    // 0x18caf00: dmb             ishst
    // 0x18caf04: StoreField: r0->field_7 = d0
    //     0x18caf04: stur            d0, [x0, #7]
    // 0x18caf08: ArrayStore: r1[r3] = r0  ; List_4
    //     0x18caf08: add             x25, x1, x3, lsl #2
    //     0x18caf0c: add             x25, x25, #0xf
    //     0x18caf10: str             w0, [x25]
    //     0x18caf14: tbz             w0, #0, #0x18caf30
    //     0x18caf18: ldurb           w16, [x1, #-1]
    //     0x18caf1c: ldurb           w17, [x0, #-1]
    //     0x18caf20: and             x16, x17, x16, lsr #2
    //     0x18caf24: tst             x16, HEAP, lsr #32
    //     0x18caf28: b.eq            #0x18caf30
    //     0x18caf2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18caf30: ldur            d0, [fp, #-0x68]
    // 0x18caf34: ldur            x0, [fp, #-0x20]
    // 0x18caf38: mov             x6, x2
    // 0x18caf3c: ldur            x3, [fp, #-0x50]
    // 0x18caf40: ldur            x4, [fp, #-0x48]
    // 0x18caf44: ldur            x5, [fp, #-0x30]
    // 0x18caf48: b               #0x18cade4
    // 0x18caf4c: mov             x2, x6
    // 0x18caf50: d1 = 0.000000
    //     0x18caf50: eor             v1.16b, v1.16b, v1.16b
    // 0x18caf54: fcmp            d0, d1
    // 0x18caf58: b.eq            #0x18caf8c
    // 0x18caf5c: ldur            x1, [fp, #-8]
    // 0x18caf60: r0 = _outerPosition()
    //     0x18caf60: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x18caf64: cmp             w0, NULL
    // 0x18caf68: b.eq            #0x18cb100
    // 0x18caf6c: mov             x1, x0
    // 0x18caf70: ldur            d0, [fp, #-0x60]
    // 0x18caf74: r0 = applyClampedDragUpdate()
    //     0x18caf74: bl              #0x18cb110  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyClampedDragUpdate
    // 0x18caf78: mov             v1.16b, v0.16b
    // 0x18caf7c: ldur            d0, [fp, #-0x60]
    // 0x18caf80: fsub            d2, d0, d1
    // 0x18caf84: mov             v1.16b, v2.16b
    // 0x18caf88: b               #0x18caf90
    // 0x18caf8c: mov             v1.16b, v0.16b
    // 0x18caf90: stur            d1, [fp, #-0x58]
    // 0x18caf94: r4 = 0
    //     0x18caf94: movz            x4, #0
    // 0x18caf98: ldur            x2, [fp, #-0x10]
    // 0x18caf9c: ldur            x3, [fp, #-0x50]
    // 0x18cafa0: d2 = 0.000000
    //     0x18cafa0: eor             v2.16b, v2.16b, v2.16b
    // 0x18cafa4: stur            x4, [fp, #-0x20]
    // 0x18cafa8: CheckStackOverflow
    //     0x18cafa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cafac: cmp             SP, x16
    //     0x18cafb0: b.ls            #0x18cb104
    // 0x18cafb4: LoadField: r0 = r3->field_b
    //     0x18cafb4: ldur            w0, [x3, #0xb]
    // 0x18cafb8: r1 = LoadInt32Instr(r0)
    //     0x18cafb8: sbfx            x1, x0, #1, #0x1f
    // 0x18cafbc: cmp             x4, x1
    // 0x18cafc0: b.ge            #0x18cb02c
    // 0x18cafc4: LoadField: r0 = r2->field_b
    //     0x18cafc4: ldur            w0, [x2, #0xb]
    // 0x18cafc8: r1 = LoadInt32Instr(r0)
    //     0x18cafc8: sbfx            x1, x0, #1, #0x1f
    // 0x18cafcc: mov             x0, x1
    // 0x18cafd0: mov             x1, x4
    // 0x18cafd4: cmp             x1, x0
    // 0x18cafd8: b.hs            #0x18cb10c
    // 0x18cafdc: LoadField: r0 = r2->field_f
    //     0x18cafdc: ldur            w0, [x2, #0xf]
    // 0x18cafe0: DecompressPointer r0
    //     0x18cafe0: add             x0, x0, HEAP, lsl #32
    // 0x18cafe4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x18cafe4: add             x16, x0, x4, lsl #2
    //     0x18cafe8: ldur            w1, [x16, #0xf]
    // 0x18cafec: DecompressPointer r1
    //     0x18cafec: add             x1, x1, HEAP, lsl #32
    // 0x18caff0: LoadField: d0 = r1->field_7
    //     0x18caff0: ldur            d0, [x1, #7]
    // 0x18caff4: fsub            d3, d0, d1
    // 0x18caff8: fcmp            d3, d2
    // 0x18caffc: b.le            #0x18cb01c
    // 0x18cb000: LoadField: r0 = r3->field_f
    //     0x18cb000: ldur            w0, [x3, #0xf]
    // 0x18cb004: DecompressPointer r0
    //     0x18cb004: add             x0, x0, HEAP, lsl #32
    // 0x18cb008: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x18cb008: add             x16, x0, x4, lsl #2
    //     0x18cb00c: ldur            w1, [x16, #0xf]
    // 0x18cb010: DecompressPointer r1
    //     0x18cb010: add             x1, x1, HEAP, lsl #32
    // 0x18cb014: mov             v0.16b, v3.16b
    // 0x18cb018: r0 = applyFullDragUpdate()
    //     0x18cb018: bl              #0x18cb31c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyFullDragUpdate
    // 0x18cb01c: ldur            x0, [fp, #-0x20]
    // 0x18cb020: add             x4, x0, #1
    // 0x18cb024: ldur            d1, [fp, #-0x58]
    // 0x18cb028: b               #0x18caf98
    // 0x18cb02c: r0 = Null
    //     0x18cb02c: mov             x0, NULL
    // 0x18cb030: LeaveFrame
    //     0x18cb030: mov             SP, fp
    //     0x18cb034: ldp             fp, lr, [SP], #0x10
    // 0x18cb038: ret
    //     0x18cb038: ret             
    // 0x18cb03c: ldur            x0, [fp, #-0x28]
    // 0x18cb040: r0 = ConcurrentModificationError()
    //     0x18cb040: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x18cb044: mov             x1, x0
    // 0x18cb048: ldur            x0, [fp, #-0x28]
    // 0x18cb04c: StoreField: r1->field_b = r0
    //     0x18cb04c: stur            w0, [x1, #0xb]
    // 0x18cb050: mov             x0, x1
    // 0x18cb054: r0 = Throw()
    //     0x18cb054: bl              #0x1a64ebc  ; ThrowStub
    // 0x18cb058: brk             #0
    // 0x18cb05c: ldur            x0, [fp, #-0x18]
    // 0x18cb060: r0 = ConcurrentModificationError()
    //     0x18cb060: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x18cb064: mov             x1, x0
    // 0x18cb068: ldur            x0, [fp, #-0x18]
    // 0x18cb06c: StoreField: r1->field_b = r0
    //     0x18cb06c: stur            w0, [x1, #0xb]
    // 0x18cb070: mov             x0, x1
    // 0x18cb074: r0 = Throw()
    //     0x18cb074: bl              #0x1a64ebc  ; ThrowStub
    // 0x18cb078: brk             #0
    // 0x18cb07c: mov             x0, x3
    // 0x18cb080: r0 = ConcurrentModificationError()
    //     0x18cb080: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x18cb084: mov             x1, x0
    // 0x18cb088: ldur            x0, [fp, #-0x50]
    // 0x18cb08c: StoreField: r1->field_b = r0
    //     0x18cb08c: stur            w0, [x1, #0xb]
    // 0x18cb090: mov             x0, x1
    // 0x18cb094: r0 = Throw()
    //     0x18cb094: bl              #0x1a64ebc  ; ThrowStub
    // 0x18cb098: brk             #0
    // 0x18cb09c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18cb09c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18cb0a0: b               #0x18ca910
    // 0x18cb0a4: r9 = _innerController
    //     0x18cb0a4: add             x9, PP, #0x68, lsl #12  ; [pp+0x68748] Field <_NestedScrollCoordinator@659016527._innerController@659016527>: late (offset: 0x1c)
    //     0x18cb0a8: ldr             x9, [x9, #0x748]
    // 0x18cb0ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18cb0ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18cb0b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18cb0b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18cb0b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x18cb0b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18cb0b8: b               #0x18caa20
    // 0x18cb0bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18cb0bc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18cb0c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18cb0c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18cb0c4: r9 = _innerController
    //     0x18cb0c4: add             x9, PP, #0x68, lsl #12  ; [pp+0x68748] Field <_NestedScrollCoordinator@659016527._innerController@659016527>: late (offset: 0x1c)
    //     0x18cb0c8: ldr             x9, [x9, #0x748]
    // 0x18cb0cc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x18cb0cc: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x18cb0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cb0d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cb0d4: b               #0x18cac60
    // 0x18cb0d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x18cb0d8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18cb0dc: b               #0x18cadf4
    // 0x18cb0e0: SaveReg d0
    //     0x18cb0e0: str             q0, [SP, #-0x10]!
    // 0x18cb0e4: stp             x2, x3, [SP, #-0x10]!
    // 0x18cb0e8: SaveReg r1
    //     0x18cb0e8: str             x1, [SP, #-8]!
    // 0x18cb0ec: r0 = AllocateDouble()
    //     0x18cb0ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18cb0f0: RestoreReg r1
    //     0x18cb0f0: ldr             x1, [SP], #8
    // 0x18cb0f4: ldp             x2, x3, [SP], #0x10
    // 0x18cb0f8: RestoreReg d0
    //     0x18cb0f8: ldr             q0, [SP], #0x10
    // 0x18cb0fc: b               #0x18caf04
    // 0x18cb100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18cb100: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18cb104: r0 = StackOverflowSharedWithFPURegs()
    //     0x18cb104: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18cb108: b               #0x18cafb4
    // 0x18cb10c: r0 = RangeErrorSharedWithFPURegs()
    //     0x18cb10c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ jumpTo(/* No info */) {
    // ** addr: 0x19909ac, size: 0x2c8
    // 0x19909ac: EnterFrame
    //     0x19909ac: stp             fp, lr, [SP, #-0x10]!
    //     0x19909b0: mov             fp, SP
    // 0x19909b4: AllocStack(0x60)
    //     0x19909b4: sub             SP, SP, #0x60
    // 0x19909b8: SetupParameters(_NestedScrollCoordinator this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x19909b8: mov             x0, x1
    //     0x19909bc: stur            x1, [fp, #-8]
    //     0x19909c0: stur            d0, [fp, #-0x48]
    // 0x19909c4: CheckStackOverflow
    //     0x19909c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19909c8: cmp             SP, x16
    //     0x19909cc: b.ls            #0x1990c48
    // 0x19909d0: mov             x1, x0
    // 0x19909d4: r0 = goIdle()
    //     0x19909d4: bl              #0x1898894  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::goIdle
    // 0x19909d8: ldur            x1, [fp, #-8]
    // 0x19909dc: r0 = _outerPosition()
    //     0x19909dc: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x19909e0: stur            x0, [fp, #-0x10]
    // 0x19909e4: cmp             w0, NULL
    // 0x19909e8: b.eq            #0x1990c50
    // 0x19909ec: ldur            x1, [fp, #-8]
    // 0x19909f0: r0 = _outerPosition()
    //     0x19909f0: bl              #0xd5f010  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x19909f4: cmp             w0, NULL
    // 0x19909f8: b.eq            #0x1990c54
    // 0x19909fc: ldur            x1, [fp, #-8]
    // 0x1990a00: ldur            d0, [fp, #-0x48]
    // 0x1990a04: mov             x2, x0
    // 0x1990a08: r0 = nestOffset()
    //     0x1990a08: bl              #0x188c020  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::nestOffset
    // 0x1990a0c: ldur            x1, [fp, #-0x10]
    // 0x1990a10: r0 = localJumpTo()
    //     0x1990a10: bl              #0x1990c74  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::localJumpTo
    // 0x1990a14: ldur            x1, [fp, #-8]
    // 0x1990a18: LoadField: r0 = r1->field_1b
    //     0x1990a18: ldur            w0, [x1, #0x1b]
    // 0x1990a1c: DecompressPointer r0
    //     0x1990a1c: add             x0, x0, HEAP, lsl #32
    // 0x1990a20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1990a24: cmp             w0, w16
    // 0x1990a28: b.eq            #0x1990c58
    // 0x1990a2c: LoadField: r2 = r0->field_3b
    //     0x1990a2c: ldur            w2, [x0, #0x3b]
    // 0x1990a30: DecompressPointer r2
    //     0x1990a30: add             x2, x2, HEAP, lsl #32
    // 0x1990a34: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x1990a34: add             x16, PP, #0x68, lsl #12  ; [pp+0x68770] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    //     0x1990a38: ldr             x16, [x16, #0x770]
    // 0x1990a3c: stp             x2, x16, [SP]
    // 0x1990a40: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1990a40: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1990a44: r0 = castFrom()
    //     0x1990a44: bl              #0xcbece8  ; [dart:core] List::castFrom
    // 0x1990a48: stur            x0, [fp, #-0x18]
    // 0x1990a4c: LoadField: r2 = r0->field_7
    //     0x1990a4c: ldur            w2, [x0, #7]
    // 0x1990a50: DecompressPointer r2
    //     0x1990a50: add             x2, x2, HEAP, lsl #32
    // 0x1990a54: stur            x2, [fp, #-0x10]
    // 0x1990a58: str             x0, [SP]
    // 0x1990a5c: r0 = length()
    //     0x1990a5c: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x1990a60: r1 = LoadInt32Instr(r0)
    //     0x1990a60: sbfx            x1, x0, #1, #0x1f
    //     0x1990a64: tbz             w0, #0, #0x1990a6c
    //     0x1990a68: ldur            x1, [x0, #7]
    // 0x1990a6c: ldur            x0, [fp, #-0x18]
    // 0x1990a70: stur            x1, [fp, #-0x30]
    // 0x1990a74: LoadField: r2 = r0->field_b
    //     0x1990a74: ldur            w2, [x0, #0xb]
    // 0x1990a78: DecompressPointer r2
    //     0x1990a78: add             x2, x2, HEAP, lsl #32
    // 0x1990a7c: stur            x2, [fp, #-0x28]
    // 0x1990a80: r3 = 0
    //     0x1990a80: movz            x3, #0
    // 0x1990a84: stur            x3, [fp, #-0x20]
    // 0x1990a88: CheckStackOverflow
    //     0x1990a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1990a8c: cmp             SP, x16
    //     0x1990a90: b.ls            #0x1990c64
    // 0x1990a94: str             x0, [SP]
    // 0x1990a98: r0 = length()
    //     0x1990a98: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0x1990a9c: r1 = LoadInt32Instr(r0)
    //     0x1990a9c: sbfx            x1, x0, #1, #0x1f
    //     0x1990aa0: tbz             w0, #0, #0x1990aa8
    //     0x1990aa4: ldur            x1, [x0, #7]
    // 0x1990aa8: ldur            x2, [fp, #-0x30]
    // 0x1990aac: cmp             x2, x1
    // 0x1990ab0: b.ne            #0x1990c28
    // 0x1990ab4: ldur            x3, [fp, #-0x20]
    // 0x1990ab8: cmp             x3, x1
    // 0x1990abc: b.ge            #0x1990c0c
    // 0x1990ac0: ldur            x4, [fp, #-0x28]
    // 0x1990ac4: r0 = BoxInt64Instr(r3)
    //     0x1990ac4: sbfiz           x0, x3, #1, #0x1f
    //     0x1990ac8: cmp             x3, x0, asr #1
    //     0x1990acc: b.eq            #0x1990ad8
    //     0x1990ad0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1990ad4: stur            x3, [x0, #7]
    // 0x1990ad8: r1 = LoadClassIdInstr(r4)
    //     0x1990ad8: ldur            x1, [x4, #-1]
    //     0x1990adc: ubfx            x1, x1, #0xc, #0x14
    // 0x1990ae0: stp             x0, x4, [SP]
    // 0x1990ae4: mov             x0, x1
    // 0x1990ae8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1990ae8: movz            x17, #0xd7a2
    //     0x1990aec: movk            x17, #0x1, lsl #16
    //     0x1990af0: add             lr, x0, x17
    //     0x1990af4: ldr             lr, [x21, lr, lsl #3]
    //     0x1990af8: blr             lr
    // 0x1990afc: ldur            x2, [fp, #-0x10]
    // 0x1990b00: mov             x3, x0
    // 0x1990b04: r1 = Null
    //     0x1990b04: mov             x1, NULL
    // 0x1990b08: stur            x3, [fp, #-0x38]
    // 0x1990b0c: cmp             w2, NULL
    // 0x1990b10: b.eq            #0x1990b34
    // 0x1990b14: LoadField: r4 = r2->field_1f
    //     0x1990b14: ldur            w4, [x2, #0x1f]
    // 0x1990b18: DecompressPointer r4
    //     0x1990b18: add             x4, x4, HEAP, lsl #32
    // 0x1990b1c: r8 = C1X1
    //     0x1990b1c: add             x8, PP, #9, lsl #12  ; [pp+0x9e78] TypeParameter: C1X1
    //     0x1990b20: ldr             x8, [x8, #0xe78]
    // 0x1990b24: LoadField: r9 = r4->field_7
    //     0x1990b24: ldur            x9, [x4, #7]
    // 0x1990b28: r3 = Null
    //     0x1990b28: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e5c8] Null
    //     0x1990b2c: ldr             x3, [x3, #0x5c8]
    // 0x1990b30: blr             x9
    // 0x1990b34: ldur            x0, [fp, #-0x20]
    // 0x1990b38: add             x3, x0, #1
    // 0x1990b3c: ldur            x4, [fp, #-0x38]
    // 0x1990b40: stur            x3, [fp, #-0x40]
    // 0x1990b44: cmp             w4, NULL
    // 0x1990b48: b.ne            #0x1990b7c
    // 0x1990b4c: mov             x0, x4
    // 0x1990b50: ldur            x2, [fp, #-0x10]
    // 0x1990b54: r1 = Null
    //     0x1990b54: mov             x1, NULL
    // 0x1990b58: cmp             w2, NULL
    // 0x1990b5c: b.eq            #0x1990b7c
    // 0x1990b60: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1990b60: ldur            w4, [x2, #0x17]
    // 0x1990b64: DecompressPointer r4
    //     0x1990b64: add             x4, x4, HEAP, lsl #32
    // 0x1990b68: r8 = X0
    //     0x1990b68: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1990b6c: LoadField: r9 = r4->field_7
    //     0x1990b6c: ldur            x9, [x4, #7]
    // 0x1990b70: r3 = Null
    //     0x1990b70: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e5d8] Null
    //     0x1990b74: ldr             x3, [x3, #0x5d8]
    // 0x1990b78: blr             x9
    // 0x1990b7c: ldur            x0, [fp, #-0x38]
    // 0x1990b80: ldur            x1, [fp, #-8]
    // 0x1990b84: ldur            d0, [fp, #-0x48]
    // 0x1990b88: mov             x2, x0
    // 0x1990b8c: r0 = nestOffset()
    //     0x1990b8c: bl              #0x188c020  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::nestOffset
    // 0x1990b90: ldur            x0, [fp, #-0x38]
    // 0x1990b94: LoadField: r1 = r0->field_3f
    //     0x1990b94: ldur            w1, [x0, #0x3f]
    // 0x1990b98: DecompressPointer r1
    //     0x1990b98: add             x1, x1, HEAP, lsl #32
    // 0x1990b9c: cmp             w1, NULL
    // 0x1990ba0: b.eq            #0x1990c6c
    // 0x1990ba4: LoadField: d1 = r1->field_7
    //     0x1990ba4: ldur            d1, [x1, #7]
    // 0x1990ba8: stur            d1, [fp, #-0x50]
    // 0x1990bac: fcmp            d1, d0
    // 0x1990bb0: b.eq            #0x1990bf8
    // 0x1990bb4: mov             x1, x0
    // 0x1990bb8: r0 = forcePixels()
    //     0x1990bb8: bl              #0x18083fc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x1990bbc: ldur            x1, [fp, #-0x38]
    // 0x1990bc0: r0 = didStartScroll()
    //     0x1990bc0: bl              #0x1808344  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x1990bc4: ldur            x0, [fp, #-0x38]
    // 0x1990bc8: LoadField: r1 = r0->field_3f
    //     0x1990bc8: ldur            w1, [x0, #0x3f]
    // 0x1990bcc: DecompressPointer r1
    //     0x1990bcc: add             x1, x1, HEAP, lsl #32
    // 0x1990bd0: cmp             w1, NULL
    // 0x1990bd4: b.eq            #0x1990c70
    // 0x1990bd8: LoadField: d0 = r1->field_7
    //     0x1990bd8: ldur            d0, [x1, #7]
    // 0x1990bdc: ldur            d1, [fp, #-0x50]
    // 0x1990be0: fsub            d2, d0, d1
    // 0x1990be4: mov             x1, x0
    // 0x1990be8: mov             v0.16b, v2.16b
    // 0x1990bec: r0 = didUpdateScrollPositionBy()
    //     0x1990bec: bl              #0x1808278  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x1990bf0: ldur            x1, [fp, #-0x38]
    // 0x1990bf4: r0 = didEndScroll()
    //     0x1990bf4: bl              #0x1808178  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x1990bf8: ldur            x3, [fp, #-0x40]
    // 0x1990bfc: ldur            x0, [fp, #-0x18]
    // 0x1990c00: ldur            x2, [fp, #-0x28]
    // 0x1990c04: ldur            x1, [fp, #-0x30]
    // 0x1990c08: b               #0x1990a84
    // 0x1990c0c: ldur            x1, [fp, #-8]
    // 0x1990c10: d0 = 0.000000
    //     0x1990c10: eor             v0.16b, v0.16b, v0.16b
    // 0x1990c14: r0 = goBallistic()
    //     0x1990c14: bl              #0x18b4980  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::goBallistic
    // 0x1990c18: r0 = Null
    //     0x1990c18: mov             x0, NULL
    // 0x1990c1c: LeaveFrame
    //     0x1990c1c: mov             SP, fp
    //     0x1990c20: ldp             fp, lr, [SP], #0x10
    // 0x1990c24: ret
    //     0x1990c24: ret             
    // 0x1990c28: ldur            x0, [fp, #-0x18]
    // 0x1990c2c: r0 = ConcurrentModificationError()
    //     0x1990c2c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1990c30: mov             x1, x0
    // 0x1990c34: ldur            x0, [fp, #-0x18]
    // 0x1990c38: StoreField: r1->field_b = r0
    //     0x1990c38: stur            w0, [x1, #0xb]
    // 0x1990c3c: mov             x0, x1
    // 0x1990c40: r0 = Throw()
    //     0x1990c40: bl              #0x1a64ebc  ; ThrowStub
    // 0x1990c44: brk             #0
    // 0x1990c48: r0 = StackOverflowSharedWithFPURegs()
    //     0x1990c48: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1990c4c: b               #0x19909d0
    // 0x1990c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1990c50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1990c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1990c54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1990c58: r9 = _innerController
    //     0x1990c58: add             x9, PP, #0x68, lsl #12  ; [pp+0x68748] Field <_NestedScrollCoordinator@659016527._innerController@659016527>: late (offset: 0x1c)
    //     0x1990c5c: ldr             x9, [x9, #0x748]
    // 0x1990c60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1990c60: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1990c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1990c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1990c68: b               #0x1990a94
    // 0x1990c6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1990c6c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1990c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1990c70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ cancel(/* No info */) {
    // ** addr: 0x19c4468, size: 0x34
    // 0x19c4468: EnterFrame
    //     0x19c4468: stp             fp, lr, [SP, #-0x10]!
    //     0x19c446c: mov             fp, SP
    // 0x19c4470: CheckStackOverflow
    //     0x19c4470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c4474: cmp             SP, x16
    //     0x19c4478: b.ls            #0x19c4494
    // 0x19c447c: d0 = 0.000000
    //     0x19c447c: eor             v0.16b, v0.16b, v0.16b
    // 0x19c4480: r0 = goBallistic()
    //     0x19c4480: bl              #0x18b4980  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::goBallistic
    // 0x19c4484: r0 = Null
    //     0x19c4484: mov             x0, NULL
    // 0x19c4488: LeaveFrame
    //     0x19c4488: mov             SP, fp
    //     0x19c448c: ldp             fp, lr, [SP], #0x10
    // 0x19c4490: ret
    //     0x19c4490: ret             
    // 0x19c4494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c4494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c4498: b               #0x19c447c
  }
}

// class id: 6312, size: 0x34, field offset: 0x24
class SliverOverlapAbsorberHandle extends ChangeNotifier {
}

// class id: 6355, size: 0x44, field offset: 0x40
class _NestedScrollController extends ScrollController {

  get _ nestedPositions(/* No info */) {
    // ** addr: 0xd5f098, size: 0x48
    // 0xd5f098: EnterFrame
    //     0xd5f098: stp             fp, lr, [SP, #-0x10]!
    //     0xd5f09c: mov             fp, SP
    // 0xd5f0a0: AllocStack(0x10)
    //     0xd5f0a0: sub             SP, SP, #0x10
    // 0xd5f0a4: CheckStackOverflow
    //     0xd5f0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5f0a8: cmp             SP, x16
    //     0xd5f0ac: b.ls            #0xd5f0d8
    // 0xd5f0b0: LoadField: r0 = r1->field_3b
    //     0xd5f0b0: ldur            w0, [x1, #0x3b]
    // 0xd5f0b4: DecompressPointer r0
    //     0xd5f0b4: add             x0, x0, HEAP, lsl #32
    // 0xd5f0b8: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0xd5f0b8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68770] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    //     0xd5f0bc: ldr             x16, [x16, #0x770]
    // 0xd5f0c0: stp             x0, x16, [SP]
    // 0xd5f0c4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xd5f0c4: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xd5f0c8: r0 = castFrom()
    //     0xd5f0c8: bl              #0xcbece8  ; [dart:core] List::castFrom
    // 0xd5f0cc: LeaveFrame
    //     0xd5f0cc: mov             SP, fp
    //     0xd5f0d0: ldp             fp, lr, [SP], #0x10
    // 0xd5f0d4: ret
    //     0xd5f0d4: ret             
    // 0xd5f0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5f0d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5f0dc: b               #0xd5f0b0
  }
  _ createScrollPosition(/* No info */) {
    // ** addr: 0x17fadd4, size: 0x7c
    // 0x17fadd4: EnterFrame
    //     0x17fadd4: stp             fp, lr, [SP, #-0x10]!
    //     0x17fadd8: mov             fp, SP
    // 0x17faddc: AllocStack(0x28)
    //     0x17faddc: sub             SP, SP, #0x28
    // 0x17fade0: SetupParameters(dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x17fade0: mov             x6, x2
    //     0x17fade4: stur            x2, [fp, #-0x10]
    //     0x17fade8: mov             x2, x3
    //     0x17fadec: stur            x3, [fp, #-0x18]
    //     0x17fadf0: stur            x5, [fp, #-0x20]
    // 0x17fadf4: CheckStackOverflow
    //     0x17fadf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fadf8: cmp             SP, x16
    //     0x17fadfc: b.ls            #0x17fae48
    // 0x17fae00: LoadField: r3 = r1->field_3f
    //     0x17fae00: ldur            w3, [x1, #0x3f]
    // 0x17fae04: DecompressPointer r3
    //     0x17fae04: add             x3, x3, HEAP, lsl #32
    // 0x17fae08: stur            x3, [fp, #-8]
    // 0x17fae0c: LoadField: d0 = r1->field_23
    //     0x17fae0c: ldur            d0, [x1, #0x23]
    // 0x17fae10: stur            d0, [fp, #-0x28]
    // 0x17fae14: r0 = _NestedScrollPosition()
    //     0x17fae14: bl              #0x17faf54  ; Allocate_NestedScrollPositionStub -> _NestedScrollPosition (size=0x74)
    // 0x17fae18: mov             x1, x0
    // 0x17fae1c: ldur            x2, [fp, #-0x18]
    // 0x17fae20: ldur            x3, [fp, #-8]
    // 0x17fae24: ldur            d0, [fp, #-0x28]
    // 0x17fae28: ldur            x5, [fp, #-0x20]
    // 0x17fae2c: ldur            x6, [fp, #-0x10]
    // 0x17fae30: stur            x0, [fp, #-8]
    // 0x17fae34: r0 = _NestedScrollPosition()
    //     0x17fae34: bl              #0x17fae50  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::_NestedScrollPosition
    // 0x17fae38: ldur            x0, [fp, #-8]
    // 0x17fae3c: LeaveFrame
    //     0x17fae3c: mov             SP, fp
    //     0x17fae40: ldp             fp, lr, [SP], #0x10
    // 0x17fae44: ret
    //     0x17fae44: ret             
    // 0x17fae48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fae48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fae4c: b               #0x17fae00
  }
  _ attach(/* No info */) {
    // ** addr: 0x180dfa8, size: 0x90
    // 0x180dfa8: EnterFrame
    //     0x180dfa8: stp             fp, lr, [SP, #-0x10]!
    //     0x180dfac: mov             fp, SP
    // 0x180dfb0: AllocStack(0x18)
    //     0x180dfb0: sub             SP, SP, #0x18
    // 0x180dfb4: SetupParameters(_NestedScrollController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x180dfb4: mov             x3, x1
    //     0x180dfb8: mov             x0, x2
    //     0x180dfbc: stur            x1, [fp, #-8]
    //     0x180dfc0: stur            x2, [fp, #-0x10]
    // 0x180dfc4: CheckStackOverflow
    //     0x180dfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180dfc8: cmp             SP, x16
    //     0x180dfcc: b.ls            #0x180e030
    // 0x180dfd0: mov             x1, x3
    // 0x180dfd4: mov             x2, x0
    // 0x180dfd8: r0 = attach()
    //     0x180dfd8: bl              #0x180f3cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::attach
    // 0x180dfdc: ldur            x2, [fp, #-8]
    // 0x180dfe0: LoadField: r0 = r2->field_3f
    //     0x180dfe0: ldur            w0, [x2, #0x3f]
    // 0x180dfe4: DecompressPointer r0
    //     0x180dfe4: add             x0, x0, HEAP, lsl #32
    // 0x180dfe8: mov             x1, x0
    // 0x180dfec: stur            x0, [fp, #-0x18]
    // 0x180dff0: r0 = updateParent()
    //     0x180dff0: bl              #0xd87320  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::updateParent
    // 0x180dff4: ldur            x1, [fp, #-0x18]
    // 0x180dff8: r0 = updateCanDrag()
    //     0x180dff8: bl              #0x180e1f4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::updateCanDrag
    // 0x180dffc: ldur            x2, [fp, #-8]
    // 0x180e000: r1 = Function '_scheduleUpdateShadow@659016527':.
    //     0x180e000: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f180] AnonymousClosure: (0x180f278), in [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollController::_scheduleUpdateShadow (0x180e038)
    //     0x180e004: ldr             x1, [x1, #0x180]
    // 0x180e008: r0 = AllocateClosure()
    //     0x180e008: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180e00c: ldur            x1, [fp, #-0x10]
    // 0x180e010: mov             x2, x0
    // 0x180e014: r0 = addListener()
    //     0x180e014: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x180e018: ldur            x1, [fp, #-8]
    // 0x180e01c: r0 = _scheduleUpdateShadow()
    //     0x180e01c: bl              #0x180e038  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollController::_scheduleUpdateShadow
    // 0x180e020: r0 = Null
    //     0x180e020: mov             x0, NULL
    // 0x180e024: LeaveFrame
    //     0x180e024: mov             SP, fp
    //     0x180e028: ldp             fp, lr, [SP], #0x10
    // 0x180e02c: ret
    //     0x180e02c: ret             
    // 0x180e030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180e030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180e034: b               #0x180dfd0
  }
  _ _scheduleUpdateShadow(/* No info */) {
    // ** addr: 0x180e038, size: 0x130
    // 0x180e038: EnterFrame
    //     0x180e038: stp             fp, lr, [SP, #-0x10]!
    //     0x180e03c: mov             fp, SP
    // 0x180e040: AllocStack(0x18)
    //     0x180e040: sub             SP, SP, #0x18
    // 0x180e044: SetupParameters(_NestedScrollController this /* r1 => r1, fp-0x8 */)
    //     0x180e044: stur            x1, [fp, #-8]
    // 0x180e048: CheckStackOverflow
    //     0x180e048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180e04c: cmp             SP, x16
    //     0x180e050: b.ls            #0x180e15c
    // 0x180e054: r1 = 1
    //     0x180e054: movz            x1, #0x1
    // 0x180e058: r0 = AllocateContext()
    //     0x180e058: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x180e05c: mov             x1, x0
    // 0x180e060: ldur            x0, [fp, #-8]
    // 0x180e064: StoreField: r1->field_f = r0
    //     0x180e064: stur            w0, [x1, #0xf]
    // 0x180e068: r0 = LoadStaticField(0x664)
    //     0x180e068: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x180e06c: ldr             x0, [x0, #0xcc8]
    // 0x180e070: cmp             w0, NULL
    // 0x180e074: b.eq            #0x180e164
    // 0x180e078: LoadField: r3 = r0->field_53
    //     0x180e078: ldur            w3, [x0, #0x53]
    // 0x180e07c: DecompressPointer r3
    //     0x180e07c: add             x3, x3, HEAP, lsl #32
    // 0x180e080: stur            x3, [fp, #-0x10]
    // 0x180e084: LoadField: r0 = r3->field_7
    //     0x180e084: ldur            w0, [x3, #7]
    // 0x180e088: DecompressPointer r0
    //     0x180e088: add             x0, x0, HEAP, lsl #32
    // 0x180e08c: mov             x2, x1
    // 0x180e090: stur            x0, [fp, #-8]
    // 0x180e094: r1 = Function '<anonymous closure>':.
    //     0x180e094: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f188] AnonymousClosure: (0x180e168), in [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollController::_scheduleUpdateShadow (0x180e038)
    //     0x180e098: ldr             x1, [x1, #0x188]
    // 0x180e09c: r0 = AllocateClosure()
    //     0x180e09c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180e0a0: ldur            x2, [fp, #-8]
    // 0x180e0a4: mov             x3, x0
    // 0x180e0a8: r1 = Null
    //     0x180e0a8: mov             x1, NULL
    // 0x180e0ac: stur            x3, [fp, #-8]
    // 0x180e0b0: cmp             w2, NULL
    // 0x180e0b4: b.eq            #0x180e0d4
    // 0x180e0b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x180e0b8: ldur            w4, [x2, #0x17]
    // 0x180e0bc: DecompressPointer r4
    //     0x180e0bc: add             x4, x4, HEAP, lsl #32
    // 0x180e0c0: r8 = X0
    //     0x180e0c0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x180e0c4: LoadField: r9 = r4->field_7
    //     0x180e0c4: ldur            x9, [x4, #7]
    // 0x180e0c8: r3 = Null
    //     0x180e0c8: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f190] Null
    //     0x180e0cc: ldr             x3, [x3, #0x190]
    // 0x180e0d0: blr             x9
    // 0x180e0d4: ldur            x0, [fp, #-0x10]
    // 0x180e0d8: LoadField: r1 = r0->field_b
    //     0x180e0d8: ldur            w1, [x0, #0xb]
    // 0x180e0dc: LoadField: r2 = r0->field_f
    //     0x180e0dc: ldur            w2, [x0, #0xf]
    // 0x180e0e0: DecompressPointer r2
    //     0x180e0e0: add             x2, x2, HEAP, lsl #32
    // 0x180e0e4: LoadField: r3 = r2->field_b
    //     0x180e0e4: ldur            w3, [x2, #0xb]
    // 0x180e0e8: r2 = LoadInt32Instr(r1)
    //     0x180e0e8: sbfx            x2, x1, #1, #0x1f
    // 0x180e0ec: stur            x2, [fp, #-0x18]
    // 0x180e0f0: r1 = LoadInt32Instr(r3)
    //     0x180e0f0: sbfx            x1, x3, #1, #0x1f
    // 0x180e0f4: cmp             x2, x1
    // 0x180e0f8: b.ne            #0x180e104
    // 0x180e0fc: mov             x1, x0
    // 0x180e100: r0 = _growToNextCapacity()
    //     0x180e100: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x180e104: ldur            x2, [fp, #-0x10]
    // 0x180e108: ldur            x3, [fp, #-0x18]
    // 0x180e10c: add             x4, x3, #1
    // 0x180e110: lsl             x5, x4, #1
    // 0x180e114: StoreField: r2->field_b = r5
    //     0x180e114: stur            w5, [x2, #0xb]
    // 0x180e118: LoadField: r1 = r2->field_f
    //     0x180e118: ldur            w1, [x2, #0xf]
    // 0x180e11c: DecompressPointer r1
    //     0x180e11c: add             x1, x1, HEAP, lsl #32
    // 0x180e120: ldur            x0, [fp, #-8]
    // 0x180e124: ArrayStore: r1[r3] = r0  ; List_4
    //     0x180e124: add             x25, x1, x3, lsl #2
    //     0x180e128: add             x25, x25, #0xf
    //     0x180e12c: str             w0, [x25]
    //     0x180e130: tbz             w0, #0, #0x180e14c
    //     0x180e134: ldurb           w16, [x1, #-1]
    //     0x180e138: ldurb           w17, [x0, #-1]
    //     0x180e13c: and             x16, x17, x16, lsr #2
    //     0x180e140: tst             x16, HEAP, lsr #32
    //     0x180e144: b.eq            #0x180e14c
    //     0x180e148: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x180e14c: r0 = Null
    //     0x180e14c: mov             x0, NULL
    // 0x180e150: LeaveFrame
    //     0x180e150: mov             SP, fp
    //     0x180e154: ldp             fp, lr, [SP], #0x10
    // 0x180e158: ret
    //     0x180e158: ret             
    // 0x180e15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180e15c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180e160: b               #0x180e054
    // 0x180e164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180e164: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x180e168, size: 0x4c
    // 0x180e168: EnterFrame
    //     0x180e168: stp             fp, lr, [SP, #-0x10]!
    //     0x180e16c: mov             fp, SP
    // 0x180e170: ldr             x0, [fp, #0x18]
    // 0x180e174: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x180e174: ldur            w1, [x0, #0x17]
    // 0x180e178: DecompressPointer r1
    //     0x180e178: add             x1, x1, HEAP, lsl #32
    // 0x180e17c: CheckStackOverflow
    //     0x180e17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180e180: cmp             SP, x16
    //     0x180e184: b.ls            #0x180e1ac
    // 0x180e188: LoadField: r0 = r1->field_f
    //     0x180e188: ldur            w0, [x1, #0xf]
    // 0x180e18c: DecompressPointer r0
    //     0x180e18c: add             x0, x0, HEAP, lsl #32
    // 0x180e190: LoadField: r1 = r0->field_3f
    //     0x180e190: ldur            w1, [x0, #0x3f]
    // 0x180e194: DecompressPointer r1
    //     0x180e194: add             x1, x1, HEAP, lsl #32
    // 0x180e198: r0 = updateShadow()
    //     0x180e198: bl              #0x180e1b4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::updateShadow
    // 0x180e19c: r0 = Null
    //     0x180e19c: mov             x0, NULL
    // 0x180e1a0: LeaveFrame
    //     0x180e1a0: mov             SP, fp
    //     0x180e1a4: ldp             fp, lr, [SP], #0x10
    // 0x180e1a8: ret
    //     0x180e1a8: ret             
    // 0x180e1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180e1ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180e1b0: b               #0x180e188
  }
  [closure] void _scheduleUpdateShadow(dynamic) {
    // ** addr: 0x180f278, size: 0x38
    // 0x180f278: EnterFrame
    //     0x180f278: stp             fp, lr, [SP, #-0x10]!
    //     0x180f27c: mov             fp, SP
    // 0x180f280: ldr             x0, [fp, #0x10]
    // 0x180f284: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x180f284: ldur            w1, [x0, #0x17]
    // 0x180f288: DecompressPointer r1
    //     0x180f288: add             x1, x1, HEAP, lsl #32
    // 0x180f28c: CheckStackOverflow
    //     0x180f28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180f290: cmp             SP, x16
    //     0x180f294: b.ls            #0x180f2a8
    // 0x180f298: r0 = _scheduleUpdateShadow()
    //     0x180f298: bl              #0x180e038  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollController::_scheduleUpdateShadow
    // 0x180f29c: LeaveFrame
    //     0x180f29c: mov             SP, fp
    //     0x180f2a0: ldp             fp, lr, [SP], #0x10
    // 0x180f2a4: ret
    //     0x180f2a4: ret             
    // 0x180f2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180f2a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180f2ac: b               #0x180f298
  }
  _ detach(/* No info */) {
    // ** addr: 0x1890c2c, size: 0xb0
    // 0x1890c2c: EnterFrame
    //     0x1890c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1890c30: mov             fp, SP
    // 0x1890c34: AllocStack(0x10)
    //     0x1890c34: sub             SP, SP, #0x10
    // 0x1890c38: SetupParameters(_NestedScrollController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1890c38: mov             x4, x1
    //     0x1890c3c: mov             x3, x2
    //     0x1890c40: stur            x1, [fp, #-8]
    //     0x1890c44: stur            x2, [fp, #-0x10]
    // 0x1890c48: CheckStackOverflow
    //     0x1890c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1890c4c: cmp             SP, x16
    //     0x1890c50: b.ls            #0x1890cd4
    // 0x1890c54: mov             x0, x3
    // 0x1890c58: r2 = Null
    //     0x1890c58: mov             x2, NULL
    // 0x1890c5c: r1 = Null
    //     0x1890c5c: mov             x1, NULL
    // 0x1890c60: r4 = LoadClassIdInstr(r0)
    //     0x1890c60: ldur            x4, [x0, #-1]
    //     0x1890c64: ubfx            x4, x4, #0xc, #0x14
    // 0x1890c68: r17 = 6404
    //     0x1890c68: movz            x17, #0x1904
    // 0x1890c6c: cmp             x4, x17
    // 0x1890c70: b.eq            #0x1890c88
    // 0x1890c74: r8 = _NestedScrollPosition
    //     0x1890c74: add             x8, PP, #0x68, lsl #12  ; [pp+0x689f0] Type: _NestedScrollPosition
    //     0x1890c78: ldr             x8, [x8, #0x9f0]
    // 0x1890c7c: r3 = Null
    //     0x1890c7c: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f170] Null
    //     0x1890c80: ldr             x3, [x3, #0x170]
    // 0x1890c84: r0 = DefaultTypeTest()
    //     0x1890c84: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1890c88: ldur            x1, [fp, #-0x10]
    // 0x1890c8c: r2 = Null
    //     0x1890c8c: mov             x2, NULL
    // 0x1890c90: r0 = setParent()
    //     0x1890c90: bl              #0xd873ac  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::setParent
    // 0x1890c94: ldur            x2, [fp, #-8]
    // 0x1890c98: r1 = Function '_scheduleUpdateShadow@659016527':.
    //     0x1890c98: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f180] AnonymousClosure: (0x180f278), in [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollController::_scheduleUpdateShadow (0x180e038)
    //     0x1890c9c: ldr             x1, [x1, #0x180]
    // 0x1890ca0: r0 = AllocateClosure()
    //     0x1890ca0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1890ca4: ldur            x1, [fp, #-0x10]
    // 0x1890ca8: mov             x2, x0
    // 0x1890cac: r0 = removeListener()
    //     0x1890cac: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x1890cb0: ldur            x1, [fp, #-8]
    // 0x1890cb4: ldur            x2, [fp, #-0x10]
    // 0x1890cb8: r0 = detach()
    //     0x1890cb8: bl              #0x1890cdc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0x1890cbc: ldur            x1, [fp, #-8]
    // 0x1890cc0: r0 = _scheduleUpdateShadow()
    //     0x1890cc0: bl              #0x180e038  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollController::_scheduleUpdateShadow
    // 0x1890cc4: r0 = Null
    //     0x1890cc4: mov             x0, NULL
    // 0x1890cc8: LeaveFrame
    //     0x1890cc8: mov             SP, fp
    //     0x1890ccc: ldp             fp, lr, [SP], #0x10
    // 0x1890cd0: ret
    //     0x1890cd0: ret             
    // 0x1890cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1890cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1890cd8: b               #0x1890c54
  }
}

// class id: 6404, size: 0x74, field offset: 0x6c
class _NestedScrollPosition extends ScrollPosition
    implements ScrollActivityDelegate {

  get _ axisDirection(/* No info */) {
    // ** addr: 0xd40898, size: 0x30
    // 0xd40898: LoadField: r2 = r1->field_27
    //     0xd40898: ldur            w2, [x1, #0x27]
    // 0xd4089c: DecompressPointer r2
    //     0xd4089c: add             x2, x2, HEAP, lsl #32
    // 0xd408a0: LoadField: r1 = r2->field_b
    //     0xd408a0: ldur            w1, [x2, #0xb]
    // 0xd408a4: DecompressPointer r1
    //     0xd408a4: add             x1, x1, HEAP, lsl #32
    // 0xd408a8: cmp             w1, NULL
    // 0xd408ac: b.eq            #0xd408bc
    // 0xd408b0: LoadField: r0 = r1->field_b
    //     0xd408b0: ldur            w0, [x1, #0xb]
    // 0xd408b4: DecompressPointer r0
    //     0xd408b4: add             x0, x0, HEAP, lsl #32
    // 0xd408b8: ret
    //     0xd408b8: ret             
    // 0xd408bc: EnterFrame
    //     0xd408bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd408c0: mov             fp, SP
    // 0xd408c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd408c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setParent(/* No info */) {
    // ** addr: 0xd873ac, size: 0xc0
    // 0xd873ac: EnterFrame
    //     0xd873ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd873b0: mov             fp, SP
    // 0xd873b4: AllocStack(0x10)
    //     0xd873b4: sub             SP, SP, #0x10
    // 0xd873b8: SetupParameters(_NestedScrollPosition this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd873b8: mov             x4, x1
    //     0xd873bc: mov             x3, x2
    //     0xd873c0: stur            x1, [fp, #-8]
    //     0xd873c4: stur            x2, [fp, #-0x10]
    // 0xd873c8: CheckStackOverflow
    //     0xd873c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd873cc: cmp             SP, x16
    //     0xd873d0: b.ls            #0xd87464
    // 0xd873d4: LoadField: r1 = r4->field_6f
    //     0xd873d4: ldur            w1, [x4, #0x6f]
    // 0xd873d8: DecompressPointer r1
    //     0xd873d8: add             x1, x1, HEAP, lsl #32
    // 0xd873dc: cmp             w1, NULL
    // 0xd873e0: b.ne            #0xd873f0
    // 0xd873e4: mov             x2, x4
    // 0xd873e8: mov             x1, x3
    // 0xd873ec: b               #0xd87414
    // 0xd873f0: r0 = LoadClassIdInstr(r1)
    //     0xd873f0: ldur            x0, [x1, #-1]
    //     0xd873f4: ubfx            x0, x0, #0xc, #0x14
    // 0xd873f8: mov             x2, x4
    // 0xd873fc: r0 = GDT[cid_x0 + 0x5a3b]()
    //     0xd873fc: movz            x17, #0x5a3b
    //     0xd87400: add             lr, x0, x17
    //     0xd87404: ldr             lr, [x21, lr, lsl #3]
    //     0xd87408: blr             lr
    // 0xd8740c: ldur            x2, [fp, #-8]
    // 0xd87410: ldur            x1, [fp, #-0x10]
    // 0xd87414: mov             x0, x1
    // 0xd87418: StoreField: r2->field_6f = r0
    //     0xd87418: stur            w0, [x2, #0x6f]
    //     0xd8741c: ldurb           w16, [x2, #-1]
    //     0xd87420: ldurb           w17, [x0, #-1]
    //     0xd87424: and             x16, x17, x16, lsr #2
    //     0xd87428: tst             x16, HEAP, lsr #32
    //     0xd8742c: b.eq            #0xd87434
    //     0xd87430: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd87434: cmp             w1, NULL
    // 0xd87438: b.eq            #0xd87454
    // 0xd8743c: r0 = LoadClassIdInstr(r1)
    //     0xd8743c: ldur            x0, [x1, #-1]
    //     0xd87440: ubfx            x0, x0, #0xc, #0x14
    // 0xd87444: r0 = GDT[cid_x0 + 0xa6a4]()
    //     0xd87444: movz            x17, #0xa6a4
    //     0xd87448: add             lr, x0, x17
    //     0xd8744c: ldr             lr, [x21, lr, lsl #3]
    //     0xd87450: blr             lr
    // 0xd87454: r0 = Null
    //     0xd87454: mov             x0, NULL
    // 0xd87458: LeaveFrame
    //     0xd87458: mov             SP, fp
    //     0xd8745c: ldp             fp, lr, [SP], #0x10
    // 0xd87460: ret
    //     0xd87460: ret             
    // 0xd87464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87468: b               #0xd873d4
  }
  _ _NestedScrollPosition(/* No info */) {
    // ** addr: 0x17fae50, size: 0x104
    // 0x17fae50: EnterFrame
    //     0x17fae50: stp             fp, lr, [SP, #-0x10]!
    //     0x17fae54: mov             fp, SP
    // 0x17fae58: AllocStack(0x10)
    //     0x17fae58: sub             SP, SP, #0x10
    // 0x17fae5c: SetupParameters(_NestedScrollPosition this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r5 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x17fae5c: mov             x4, x1
    //     0x17fae60: mov             x0, x3
    //     0x17fae64: mov             x3, x5
    //     0x17fae68: mov             x5, x6
    //     0x17fae6c: stur            x1, [fp, #-8]
    //     0x17fae70: stur            d0, [fp, #-0x10]
    // 0x17fae74: CheckStackOverflow
    //     0x17fae74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fae78: cmp             SP, x16
    //     0x17fae7c: b.ls            #0x17faf34
    // 0x17fae80: StoreField: r4->field_6b = r0
    //     0x17fae80: stur            w0, [x4, #0x6b]
    //     0x17fae84: ldurb           w16, [x4, #-1]
    //     0x17fae88: ldurb           w17, [x0, #-1]
    //     0x17fae8c: and             x16, x17, x16, lsr #2
    //     0x17fae90: tst             x16, HEAP, lsr #32
    //     0x17fae94: b.eq            #0x17fae9c
    //     0x17fae98: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x17fae9c: mov             x1, x4
    // 0x17faea0: r0 = ScrollPosition()
    //     0x17faea0: bl              #0x17fa968  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::ScrollPosition
    // 0x17faea4: ldur            x2, [fp, #-8]
    // 0x17faea8: LoadField: r0 = r2->field_3f
    //     0x17faea8: ldur            w0, [x2, #0x3f]
    // 0x17faeac: DecompressPointer r0
    //     0x17faeac: add             x0, x0, HEAP, lsl #32
    // 0x17faeb0: cmp             w0, NULL
    // 0x17faeb4: b.ne            #0x17faf04
    // 0x17faeb8: ldur            d0, [fp, #-0x10]
    // 0x17faebc: r0 = inline_Allocate_Double()
    //     0x17faebc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17faec0: add             x0, x0, #0x10
    //     0x17faec4: cmp             x1, x0
    //     0x17faec8: b.ls            #0x17faf3c
    //     0x17faecc: str             x0, [THR, #0x60]  ; THR::top
    //     0x17faed0: sub             x0, x0, #0xf
    //     0x17faed4: movz            x1, #0xe15c
    //     0x17faed8: movk            x1, #0x3, lsl #16
    //     0x17faedc: stur            x1, [x0, #-1]
    // 0x17faee0: dmb             ishst
    // 0x17faee4: StoreField: r0->field_7 = d0
    //     0x17faee4: stur            d0, [x0, #7]
    // 0x17faee8: StoreField: r2->field_3f = r0
    //     0x17faee8: stur            w0, [x2, #0x3f]
    //     0x17faeec: ldurb           w16, [x2, #-1]
    //     0x17faef0: ldurb           w17, [x0, #-1]
    //     0x17faef4: and             x16, x17, x16, lsr #2
    //     0x17faef8: tst             x16, HEAP, lsr #32
    //     0x17faefc: b.eq            #0x17faf04
    //     0x17faf00: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17faf04: LoadField: r0 = r2->field_67
    //     0x17faf04: ldur            w0, [x2, #0x67]
    // 0x17faf08: DecompressPointer r0
    //     0x17faf08: add             x0, x0, HEAP, lsl #32
    // 0x17faf0c: cmp             w0, NULL
    // 0x17faf10: b.ne            #0x17faf1c
    // 0x17faf14: mov             x1, x2
    // 0x17faf18: r0 = goIdle()
    //     0x17faf18: bl              #0x189084c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::goIdle
    // 0x17faf1c: ldur            x1, [fp, #-8]
    // 0x17faf20: r0 = saveScrollOffset()
    //     0x17faf20: bl              #0x185e108  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::saveScrollOffset
    // 0x17faf24: r0 = Null
    //     0x17faf24: mov             x0, NULL
    // 0x17faf28: LeaveFrame
    //     0x17faf28: mov             SP, fp
    //     0x17faf2c: ldp             fp, lr, [SP], #0x10
    // 0x17faf30: ret
    //     0x17faf30: ret             
    // 0x17faf34: r0 = StackOverflowSharedWithFPURegs()
    //     0x17faf34: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17faf38: b               #0x17fae80
    // 0x17faf3c: SaveReg d0
    //     0x17faf3c: str             q0, [SP, #-0x10]!
    // 0x17faf40: SaveReg r2
    //     0x17faf40: str             x2, [SP, #-8]!
    // 0x17faf44: r0 = AllocateDouble()
    //     0x17faf44: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17faf48: RestoreReg r2
    //     0x17faf48: ldr             x2, [SP], #8
    // 0x17faf4c: RestoreReg d0
    //     0x17faf4c: ldr             q0, [SP], #0x10
    // 0x17faf50: b               #0x17faee4
  }
  _ drag(/* No info */) {
    // ** addr: 0x1807808, size: 0x38
    // 0x1807808: EnterFrame
    //     0x1807808: stp             fp, lr, [SP, #-0x10]!
    //     0x180780c: mov             fp, SP
    // 0x1807810: CheckStackOverflow
    //     0x1807810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1807814: cmp             SP, x16
    //     0x1807818: b.ls            #0x1807838
    // 0x180781c: LoadField: r0 = r1->field_6b
    //     0x180781c: ldur            w0, [x1, #0x6b]
    // 0x1807820: DecompressPointer r0
    //     0x1807820: add             x0, x0, HEAP, lsl #32
    // 0x1807824: mov             x1, x0
    // 0x1807828: r0 = drag()
    //     0x1807828: bl              #0x1807840  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::drag
    // 0x180782c: LeaveFrame
    //     0x180782c: mov             SP, fp
    //     0x1807830: ldp             fp, lr, [SP], #0x10
    // 0x1807834: ret
    //     0x1807834: ret             
    // 0x1807838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1807838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180783c: b               #0x180781c
  }
  _ pointerScroll(/* No info */) {
    // ** addr: 0x180864c, size: 0x3c
    // 0x180864c: EnterFrame
    //     0x180864c: stp             fp, lr, [SP, #-0x10]!
    //     0x1808650: mov             fp, SP
    // 0x1808654: CheckStackOverflow
    //     0x1808654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1808658: cmp             SP, x16
    //     0x180865c: b.ls            #0x1808680
    // 0x1808660: LoadField: r0 = r1->field_6b
    //     0x1808660: ldur            w0, [x1, #0x6b]
    // 0x1808664: DecompressPointer r0
    //     0x1808664: add             x0, x0, HEAP, lsl #32
    // 0x1808668: mov             x1, x0
    // 0x180866c: r0 = pointerScroll()
    //     0x180866c: bl              #0x1808688  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::pointerScroll
    // 0x1808670: r0 = Null
    //     0x1808670: mov             x0, NULL
    // 0x1808674: LeaveFrame
    //     0x1808674: mov             SP, fp
    //     0x1808678: ldp             fp, lr, [SP], #0x10
    // 0x180867c: ret
    //     0x180867c: ret             
    // 0x1808680: r0 = StackOverflowSharedWithFPURegs()
    //     0x1808680: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1808684: b               #0x1808660
  }
  _ applyClampedPointerSignalUpdate(/* No info */) {
    // ** addr: 0x18092a4, size: 0x158
    // 0x18092a4: EnterFrame
    //     0x18092a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18092a8: mov             fp, SP
    // 0x18092ac: AllocStack(0x18)
    //     0x18092ac: sub             SP, SP, #0x18
    // 0x18092b0: d1 = 0.000000
    //     0x18092b0: eor             v1.16b, v1.16b, v1.16b
    // 0x18092b4: mov             x0, x1
    // 0x18092b8: mov             v2.16b, v0.16b
    // 0x18092bc: stur            x1, [fp, #-8]
    // 0x18092c0: stur            d0, [fp, #-0x18]
    // 0x18092c4: CheckStackOverflow
    //     0x18092c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18092c8: cmp             SP, x16
    //     0x18092cc: b.ls            #0x18093e0
    // 0x18092d0: fcmp            d2, d1
    // 0x18092d4: b.le            #0x18092e0
    // 0x18092d8: d0 = -inf
    //     0x18092d8: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x18092dc: b               #0x1809310
    // 0x18092e0: LoadField: r1 = r0->field_2f
    //     0x18092e0: ldur            w1, [x0, #0x2f]
    // 0x18092e4: DecompressPointer r1
    //     0x18092e4: add             x1, x1, HEAP, lsl #32
    // 0x18092e8: cmp             w1, NULL
    // 0x18092ec: b.eq            #0x18093e8
    // 0x18092f0: LoadField: r2 = r0->field_3f
    //     0x18092f0: ldur            w2, [x0, #0x3f]
    // 0x18092f4: DecompressPointer r2
    //     0x18092f4: add             x2, x2, HEAP, lsl #32
    // 0x18092f8: cmp             w2, NULL
    // 0x18092fc: b.eq            #0x18093ec
    // 0x1809300: LoadField: d0 = r1->field_7
    //     0x1809300: ldur            d0, [x1, #7]
    // 0x1809304: LoadField: d3 = r2->field_7
    //     0x1809304: ldur            d3, [x2, #7]
    // 0x1809308: fmin            v4.2d, v0.2d, v3.2d
    // 0x180930c: mov             v0.16b, v4.16b
    // 0x1809310: fcmp            d1, d2
    // 0x1809314: b.le            #0x1809320
    // 0x1809318: d3 = inf
    //     0x1809318: ldr             d3, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x180931c: b               #0x1809350
    // 0x1809320: LoadField: r1 = r0->field_33
    //     0x1809320: ldur            w1, [x0, #0x33]
    // 0x1809324: DecompressPointer r1
    //     0x1809324: add             x1, x1, HEAP, lsl #32
    // 0x1809328: cmp             w1, NULL
    // 0x180932c: b.eq            #0x18093f0
    // 0x1809330: LoadField: r2 = r0->field_3f
    //     0x1809330: ldur            w2, [x0, #0x3f]
    // 0x1809334: DecompressPointer r2
    //     0x1809334: add             x2, x2, HEAP, lsl #32
    // 0x1809338: cmp             w2, NULL
    // 0x180933c: b.eq            #0x18093f4
    // 0x1809340: LoadField: d3 = r1->field_7
    //     0x1809340: ldur            d3, [x1, #7]
    // 0x1809344: LoadField: d4 = r2->field_7
    //     0x1809344: ldur            d4, [x2, #7]
    // 0x1809348: fmax            v5.2d, v3.2d, v4.2d
    // 0x180934c: mov             v3.16b, v5.16b
    // 0x1809350: LoadField: r1 = r0->field_3f
    //     0x1809350: ldur            w1, [x0, #0x3f]
    // 0x1809354: DecompressPointer r1
    //     0x1809354: add             x1, x1, HEAP, lsl #32
    // 0x1809358: cmp             w1, NULL
    // 0x180935c: b.eq            #0x18093f8
    // 0x1809360: LoadField: d4 = r1->field_7
    //     0x1809360: ldur            d4, [x1, #7]
    // 0x1809364: fadd            d5, d4, d2
    // 0x1809368: fcmp            d0, d5
    // 0x180936c: b.gt            #0x1809394
    // 0x1809370: fcmp            d5, d3
    // 0x1809374: b.le            #0x1809380
    // 0x1809378: mov             v0.16b, v3.16b
    // 0x180937c: b               #0x1809394
    // 0x1809380: fcmp            d5, d5
    // 0x1809384: b.vc            #0x1809390
    // 0x1809388: mov             v0.16b, v3.16b
    // 0x180938c: b               #0x1809394
    // 0x1809390: mov             v0.16b, v5.16b
    // 0x1809394: fsub            d3, d0, d4
    // 0x1809398: stur            d3, [fp, #-0x10]
    // 0x180939c: fcmp            d3, d1
    // 0x18093a0: b.ne            #0x18093b4
    // 0x18093a4: mov             v0.16b, v2.16b
    // 0x18093a8: LeaveFrame
    //     0x18093a8: mov             SP, fp
    //     0x18093ac: ldp             fp, lr, [SP], #0x10
    // 0x18093b0: ret
    //     0x18093b0: ret             
    // 0x18093b4: mov             x1, x0
    // 0x18093b8: r0 = forcePixels()
    //     0x18093b8: bl              #0x18083fc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x18093bc: ldur            x1, [fp, #-8]
    // 0x18093c0: ldur            d0, [fp, #-0x10]
    // 0x18093c4: r0 = didUpdateScrollPositionBy()
    //     0x18093c4: bl              #0x1808278  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x18093c8: ldur            d1, [fp, #-0x18]
    // 0x18093cc: ldur            d2, [fp, #-0x10]
    // 0x18093d0: fsub            d0, d1, d2
    // 0x18093d4: LeaveFrame
    //     0x18093d4: mov             SP, fp
    //     0x18093d8: ldp             fp, lr, [SP], #0x10
    // 0x18093dc: ret
    //     0x18093dc: ret             
    // 0x18093e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x18093e0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18093e4: b               #0x18092d0
    // 0x18093e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18093e8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18093ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18093ec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18093f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18093f0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18093f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18093f4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18093f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18093f8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ absorb(/* No info */) {
    // ** addr: 0x180d8fc, size: 0x74
    // 0x180d8fc: EnterFrame
    //     0x180d8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x180d900: mov             fp, SP
    // 0x180d904: AllocStack(0x8)
    //     0x180d904: sub             SP, SP, #8
    // 0x180d908: SetupParameters(_NestedScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0x180d908: mov             x0, x1
    //     0x180d90c: stur            x1, [fp, #-8]
    // 0x180d910: CheckStackOverflow
    //     0x180d910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180d914: cmp             SP, x16
    //     0x180d918: b.ls            #0x180d964
    // 0x180d91c: mov             x1, x0
    // 0x180d920: r0 = absorb()
    //     0x180d920: bl              #0x180d6a0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::absorb
    // 0x180d924: ldur            x0, [fp, #-8]
    // 0x180d928: LoadField: r1 = r0->field_67
    //     0x180d928: ldur            w1, [x0, #0x67]
    // 0x180d92c: DecompressPointer r1
    //     0x180d92c: add             x1, x1, HEAP, lsl #32
    // 0x180d930: cmp             w1, NULL
    // 0x180d934: b.eq            #0x180d96c
    // 0x180d938: StoreField: r1->field_7 = r0
    //     0x180d938: stur            w0, [x1, #7]
    //     0x180d93c: ldurb           w16, [x1, #-1]
    //     0x180d940: ldurb           w17, [x0, #-1]
    //     0x180d944: and             x16, x17, x16, lsr #2
    //     0x180d948: tst             x16, HEAP, lsr #32
    //     0x180d94c: b.eq            #0x180d954
    //     0x180d950: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x180d954: r0 = Null
    //     0x180d954: mov             x0, NULL
    // 0x180d958: LeaveFrame
    //     0x180d958: mov             SP, fp
    //     0x180d95c: ldp             fp, lr, [SP], #0x10
    // 0x180d960: ret
    //     0x180d960: ret             
    // 0x180d964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180d964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180d968: b               #0x180d91c
    // 0x180d96c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x180d96c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateCanDrag(/* No info */) {
    // ** addr: 0x180e48c, size: 0x80
    // 0x180e48c: EnterFrame
    //     0x180e48c: stp             fp, lr, [SP, #-0x10]!
    //     0x180e490: mov             fp, SP
    // 0x180e494: AllocStack(0x10)
    //     0x180e494: sub             SP, SP, #0x10
    // 0x180e498: SetupParameters(_NestedScrollPosition this /* r1 => r2 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x180e498: mov             x3, x2
    //     0x180e49c: stur            x2, [fp, #-0x10]
    //     0x180e4a0: mov             x2, x1
    // 0x180e4a4: CheckStackOverflow
    //     0x180e4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180e4a8: cmp             SP, x16
    //     0x180e4ac: b.ls            #0x180e504
    // 0x180e4b0: LoadField: r4 = r2->field_27
    //     0x180e4b0: ldur            w4, [x2, #0x27]
    // 0x180e4b4: DecompressPointer r4
    //     0x180e4b4: add             x4, x4, HEAP, lsl #32
    // 0x180e4b8: stur            x4, [fp, #-8]
    // 0x180e4bc: LoadField: r1 = r2->field_23
    //     0x180e4bc: ldur            w1, [x2, #0x23]
    // 0x180e4c0: DecompressPointer r1
    //     0x180e4c0: add             x1, x1, HEAP, lsl #32
    // 0x180e4c4: r0 = LoadClassIdInstr(r1)
    //     0x180e4c4: ldur            x0, [x1, #-1]
    //     0x180e4c8: ubfx            x0, x0, #0xc, #0x14
    // 0x180e4cc: r0 = GDT[cid_x0 + 0x449c]()
    //     0x180e4cc: movz            x17, #0x449c
    //     0x180e4d0: add             lr, x0, x17
    //     0x180e4d4: ldr             lr, [x21, lr, lsl #3]
    //     0x180e4d8: blr             lr
    // 0x180e4dc: tbnz            w0, #4, #0x180e4e8
    // 0x180e4e0: r2 = true
    //     0x180e4e0: add             x2, NULL, #0x20  ; true
    // 0x180e4e4: b               #0x180e4ec
    // 0x180e4e8: ldur            x2, [fp, #-0x10]
    // 0x180e4ec: ldur            x1, [fp, #-8]
    // 0x180e4f0: r0 = setCanDrag()
    //     0x180e4f0: bl              #0x180e50c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag
    // 0x180e4f4: r0 = Null
    //     0x180e4f4: mov             x0, NULL
    // 0x180e4f8: LeaveFrame
    //     0x180e4f8: mov             SP, fp
    //     0x180e4fc: ldp             fp, lr, [SP], #0x10
    // 0x180e500: ret
    //     0x180e500: ret             
    // 0x180e504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180e504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180e508: b               #0x180e4b0
  }
  _ hold(/* No info */) {
    // ** addr: 0x180f86c, size: 0x38
    // 0x180f86c: EnterFrame
    //     0x180f86c: stp             fp, lr, [SP, #-0x10]!
    //     0x180f870: mov             fp, SP
    // 0x180f874: CheckStackOverflow
    //     0x180f874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180f878: cmp             SP, x16
    //     0x180f87c: b.ls            #0x180f89c
    // 0x180f880: LoadField: r0 = r1->field_6b
    //     0x180f880: ldur            w0, [x1, #0x6b]
    // 0x180f884: DecompressPointer r0
    //     0x180f884: add             x0, x0, HEAP, lsl #32
    // 0x180f888: mov             x1, x0
    // 0x180f88c: r0 = hold()
    //     0x180f88c: bl              #0x180f8a4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::hold
    // 0x180f890: LeaveFrame
    //     0x180f890: mov             SP, fp
    //     0x180f894: ldp             fp, lr, [SP], #0x10
    // 0x180f898: ret
    //     0x180f898: ret             
    // 0x180f89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180f89c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180f8a0: b               #0x180f880
  }
  _ restoreScrollOffset(/* No info */) {
    // ** addr: 0x18241ac, size: 0x50
    // 0x18241ac: EnterFrame
    //     0x18241ac: stp             fp, lr, [SP, #-0x10]!
    //     0x18241b0: mov             fp, SP
    // 0x18241b4: AllocStack(0x8)
    //     0x18241b4: sub             SP, SP, #8
    // 0x18241b8: SetupParameters(_NestedScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0x18241b8: mov             x0, x1
    //     0x18241bc: stur            x1, [fp, #-8]
    // 0x18241c0: CheckStackOverflow
    //     0x18241c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18241c4: cmp             SP, x16
    //     0x18241c8: b.ls            #0x18241f4
    // 0x18241cc: LoadField: r1 = r0->field_6b
    //     0x18241cc: ldur            w1, [x0, #0x6b]
    // 0x18241d0: DecompressPointer r1
    //     0x18241d0: add             x1, x1, HEAP, lsl #32
    // 0x18241d4: r0 = canScrollBody()
    //     0x18241d4: bl              #0x18241fc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::canScrollBody
    // 0x18241d8: tbnz            w0, #4, #0x18241e4
    // 0x18241dc: ldur            x1, [fp, #-8]
    // 0x18241e0: r0 = restoreScrollOffset()
    //     0x18241e0: bl              #0x18240a8  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::restoreScrollOffset
    // 0x18241e4: r0 = Null
    //     0x18241e4: mov             x0, NULL
    // 0x18241e8: LeaveFrame
    //     0x18241e8: mov             SP, fp
    //     0x18241ec: ldp             fp, lr, [SP], #0x10
    // 0x18241f0: ret
    //     0x18241f0: ret             
    // 0x18241f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18241f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18241f8: b               #0x18241cc
  }
  _ applyNewDimensions(/* No info */) {
    // ** addr: 0x183c36c, size: 0x50
    // 0x183c36c: EnterFrame
    //     0x183c36c: stp             fp, lr, [SP, #-0x10]!
    //     0x183c370: mov             fp, SP
    // 0x183c374: AllocStack(0x8)
    //     0x183c374: sub             SP, SP, #8
    // 0x183c378: SetupParameters(_NestedScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0x183c378: mov             x0, x1
    //     0x183c37c: stur            x1, [fp, #-8]
    // 0x183c380: CheckStackOverflow
    //     0x183c380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183c384: cmp             SP, x16
    //     0x183c388: b.ls            #0x183c3b4
    // 0x183c38c: mov             x1, x0
    // 0x183c390: r0 = applyNewDimensions()
    //     0x183c390: bl              #0x183c300  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyNewDimensions
    // 0x183c394: ldur            x0, [fp, #-8]
    // 0x183c398: LoadField: r1 = r0->field_6b
    //     0x183c398: ldur            w1, [x0, #0x6b]
    // 0x183c39c: DecompressPointer r1
    //     0x183c39c: add             x1, x1, HEAP, lsl #32
    // 0x183c3a0: r0 = updateCanDrag()
    //     0x183c3a0: bl              #0x180e1f4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::updateCanDrag
    // 0x183c3a4: r0 = Null
    //     0x183c3a4: mov             x0, NULL
    // 0x183c3a8: LeaveFrame
    //     0x183c3a8: mov             SP, fp
    //     0x183c3ac: ldp             fp, lr, [SP], #0x10
    // 0x183c3b0: ret
    //     0x183c3b0: ret             
    // 0x183c3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183c3b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183c3b8: b               #0x183c38c
  }
  _ createBallisticScrollActivity(/* No info */) {
    // ** addr: 0x188b8fc, size: 0x20c
    // 0x188b8fc: EnterFrame
    //     0x188b8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x188b900: mov             fp, SP
    // 0x188b904: AllocStack(0x38)
    //     0x188b904: sub             SP, SP, #0x38
    // 0x188b908: SetupParameters(_NestedScrollPosition this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x28 */, {dynamic metrics = Null /* r2, fp-0x20 */})
    //     0x188b908: mov             x0, x2
    //     0x188b90c: stur            x1, [fp, #-8]
    //     0x188b910: stur            x2, [fp, #-0x28]
    //     0x188b914: ldur            w2, [x4, #0x13]
    //     0x188b918: ldur            w5, [x4, #0x1f]
    //     0x188b91c: add             x5, x5, HEAP, lsl #32
    //     0x188b920: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e4d8] "metrics"
    //     0x188b924: ldr             x16, [x16, #0x4d8]
    //     0x188b928: cmp             w5, w16
    //     0x188b92c: b.ne            #0x188b948
    //     0x188b930: ldur            w5, [x4, #0x23]
    //     0x188b934: add             x5, x5, HEAP, lsl #32
    //     0x188b938: sub             w4, w2, w5
    //     0x188b93c: add             x2, fp, w4, sxtw #2
    //     0x188b940: ldr             x2, [x2, #8]
    //     0x188b944: b               #0x188b94c
    //     0x188b948: mov             x2, NULL
    //     0x188b94c: stur            x2, [fp, #-0x20]
    // 0x188b950: CheckStackOverflow
    //     0x188b950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188b954: cmp             SP, x16
    //     0x188b958: b.ls            #0x188bafc
    // 0x188b95c: cmp             w0, NULL
    // 0x188b960: b.ne            #0x188b984
    // 0x188b964: r0 = IdleScrollActivity()
    //     0x188b964: bl              #0x188c2fc  ; AllocateIdleScrollActivityStub -> IdleScrollActivity (size=0x10)
    // 0x188b968: r1 = false
    //     0x188b968: add             x1, NULL, #0x30  ; false
    // 0x188b96c: StoreField: r0->field_b = r1
    //     0x188b96c: stur            w1, [x0, #0xb]
    // 0x188b970: ldur            x4, [fp, #-8]
    // 0x188b974: StoreField: r0->field_7 = r4
    //     0x188b974: stur            w4, [x0, #7]
    // 0x188b978: LeaveFrame
    //     0x188b978: mov             SP, fp
    //     0x188b97c: ldp             fp, lr, [SP], #0x10
    // 0x188b980: ret
    //     0x188b980: ret             
    // 0x188b984: mov             x4, x1
    // 0x188b988: r1 = false
    //     0x188b988: add             x1, NULL, #0x30  ; false
    // 0x188b98c: LoadField: r5 = r3->field_7
    //     0x188b98c: ldur            x5, [x3, #7]
    // 0x188b990: cmp             x5, #1
    // 0x188b994: b.gt            #0x188bab0
    // 0x188b998: cmp             x5, #0
    // 0x188b99c: b.gt            #0x188ba4c
    // 0x188b9a0: cmp             w2, NULL
    // 0x188b9a4: b.eq            #0x188bb04
    // 0x188b9a8: LoadField: d0 = r2->field_23
    //     0x188b9a8: ldur            d0, [x2, #0x23]
    // 0x188b9ac: LoadField: d1 = r2->field_2b
    //     0x188b9ac: ldur            d1, [x2, #0x2b]
    // 0x188b9b0: fcmp            d0, d1
    // 0x188b9b4: b.ne            #0x188b9e0
    // 0x188b9b8: r0 = IdleScrollActivity()
    //     0x188b9b8: bl              #0x188c2fc  ; AllocateIdleScrollActivityStub -> IdleScrollActivity (size=0x10)
    // 0x188b9bc: mov             x1, x0
    // 0x188b9c0: r0 = false
    //     0x188b9c0: add             x0, NULL, #0x30  ; false
    // 0x188b9c4: StoreField: r1->field_b = r0
    //     0x188b9c4: stur            w0, [x1, #0xb]
    // 0x188b9c8: ldur            x3, [fp, #-8]
    // 0x188b9cc: StoreField: r1->field_7 = r3
    //     0x188b9cc: stur            w3, [x1, #7]
    // 0x188b9d0: mov             x0, x1
    // 0x188b9d4: LeaveFrame
    //     0x188b9d4: mov             SP, fp
    //     0x188b9d8: ldp             fp, lr, [SP], #0x10
    // 0x188b9dc: ret
    //     0x188b9dc: ret             
    // 0x188b9e0: mov             x3, x4
    // 0x188b9e4: LoadField: r4 = r3->field_6b
    //     0x188b9e4: ldur            w4, [x3, #0x6b]
    // 0x188b9e8: DecompressPointer r4
    //     0x188b9e8: add             x4, x4, HEAP, lsl #32
    // 0x188b9ec: stur            x4, [fp, #-0x18]
    // 0x188b9f0: LoadField: r5 = r3->field_27
    //     0x188b9f0: ldur            w5, [x3, #0x27]
    // 0x188b9f4: DecompressPointer r5
    //     0x188b9f4: add             x5, x5, HEAP, lsl #32
    // 0x188b9f8: mov             x1, x3
    // 0x188b9fc: stur            x5, [fp, #-0x10]
    // 0x188ba00: r0 = shouldIgnorePointer()
    //     0x188ba00: bl              #0x188c270  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::shouldIgnorePointer
    // 0x188ba04: stur            x0, [fp, #-0x30]
    // 0x188ba08: r0 = _NestedOuterBallisticScrollActivity()
    //     0x188ba08: bl              #0x188c264  ; Allocate_NestedOuterBallisticScrollActivityStub -> _NestedOuterBallisticScrollActivity (size=0x20)
    // 0x188ba0c: mov             x4, x0
    // 0x188ba10: ldur            x0, [fp, #-0x18]
    // 0x188ba14: stur            x4, [fp, #-0x38]
    // 0x188ba18: ArrayStore: r4[0] = r0  ; List_4
    //     0x188ba18: stur            w0, [x4, #0x17]
    // 0x188ba1c: ldur            x0, [fp, #-0x20]
    // 0x188ba20: StoreField: r4->field_1b = r0
    //     0x188ba20: stur            w0, [x4, #0x1b]
    // 0x188ba24: mov             x1, x4
    // 0x188ba28: ldur            x2, [fp, #-8]
    // 0x188ba2c: ldur            x3, [fp, #-0x28]
    // 0x188ba30: ldur            x5, [fp, #-0x10]
    // 0x188ba34: ldur            x6, [fp, #-0x30]
    // 0x188ba38: r0 = BallisticScrollActivity()
    //     0x188ba38: bl              #0x188bb20  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::BallisticScrollActivity
    // 0x188ba3c: ldur            x0, [fp, #-0x38]
    // 0x188ba40: LeaveFrame
    //     0x188ba40: mov             SP, fp
    //     0x188ba44: ldp             fp, lr, [SP], #0x10
    // 0x188ba48: ret
    //     0x188ba48: ret             
    // 0x188ba4c: mov             x0, x4
    // 0x188ba50: LoadField: r2 = r0->field_6b
    //     0x188ba50: ldur            w2, [x0, #0x6b]
    // 0x188ba54: DecompressPointer r2
    //     0x188ba54: add             x2, x2, HEAP, lsl #32
    // 0x188ba58: stur            x2, [fp, #-0x18]
    // 0x188ba5c: LoadField: r5 = r0->field_27
    //     0x188ba5c: ldur            w5, [x0, #0x27]
    // 0x188ba60: DecompressPointer r5
    //     0x188ba60: add             x5, x5, HEAP, lsl #32
    // 0x188ba64: mov             x1, x0
    // 0x188ba68: stur            x5, [fp, #-0x10]
    // 0x188ba6c: r0 = shouldIgnorePointer()
    //     0x188ba6c: bl              #0x188c270  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::shouldIgnorePointer
    // 0x188ba70: stur            x0, [fp, #-0x20]
    // 0x188ba74: r0 = _NestedInnerBallisticScrollActivity()
    //     0x188ba74: bl              #0x188bb14  ; Allocate_NestedInnerBallisticScrollActivityStub -> _NestedInnerBallisticScrollActivity (size=0x1c)
    // 0x188ba78: mov             x4, x0
    // 0x188ba7c: ldur            x0, [fp, #-0x18]
    // 0x188ba80: stur            x4, [fp, #-0x30]
    // 0x188ba84: ArrayStore: r4[0] = r0  ; List_4
    //     0x188ba84: stur            w0, [x4, #0x17]
    // 0x188ba88: mov             x1, x4
    // 0x188ba8c: ldur            x2, [fp, #-8]
    // 0x188ba90: ldur            x3, [fp, #-0x28]
    // 0x188ba94: ldur            x5, [fp, #-0x10]
    // 0x188ba98: ldur            x6, [fp, #-0x20]
    // 0x188ba9c: r0 = BallisticScrollActivity()
    //     0x188ba9c: bl              #0x188bb20  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::BallisticScrollActivity
    // 0x188baa0: ldur            x0, [fp, #-0x30]
    // 0x188baa4: LeaveFrame
    //     0x188baa4: mov             SP, fp
    //     0x188baa8: ldp             fp, lr, [SP], #0x10
    // 0x188baac: ret
    //     0x188baac: ret             
    // 0x188bab0: mov             x0, x4
    // 0x188bab4: LoadField: r5 = r0->field_27
    //     0x188bab4: ldur            w5, [x0, #0x27]
    // 0x188bab8: DecompressPointer r5
    //     0x188bab8: add             x5, x5, HEAP, lsl #32
    // 0x188babc: mov             x1, x0
    // 0x188bac0: stur            x5, [fp, #-0x10]
    // 0x188bac4: r0 = shouldIgnorePointer()
    //     0x188bac4: bl              #0x188c270  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::shouldIgnorePointer
    // 0x188bac8: stur            x0, [fp, #-0x18]
    // 0x188bacc: r0 = BallisticScrollActivity()
    //     0x188bacc: bl              #0x188bb08  ; AllocateBallisticScrollActivityStub -> BallisticScrollActivity (size=0x18)
    // 0x188bad0: mov             x1, x0
    // 0x188bad4: ldur            x2, [fp, #-8]
    // 0x188bad8: ldur            x3, [fp, #-0x28]
    // 0x188badc: ldur            x5, [fp, #-0x10]
    // 0x188bae0: ldur            x6, [fp, #-0x18]
    // 0x188bae4: stur            x0, [fp, #-8]
    // 0x188bae8: r0 = BallisticScrollActivity()
    //     0x188bae8: bl              #0x188bb20  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::BallisticScrollActivity
    // 0x188baec: ldur            x0, [fp, #-8]
    // 0x188baf0: LeaveFrame
    //     0x188baf0: mov             SP, fp
    //     0x188baf4: ldp             fp, lr, [SP], #0x10
    // 0x188baf8: ret
    //     0x188baf8: ret             
    // 0x188bafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188bafc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188bb00: b               #0x188b95c
    // 0x188bb04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188bb04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ goIdle(/* No info */) {
    // ** addr: 0x189084c, size: 0x70
    // 0x189084c: EnterFrame
    //     0x189084c: stp             fp, lr, [SP, #-0x10]!
    //     0x1890850: mov             fp, SP
    // 0x1890854: AllocStack(0x8)
    //     0x1890854: sub             SP, SP, #8
    // 0x1890858: SetupParameters(_NestedScrollPosition this /* r1 => r1, fp-0x8 */)
    //     0x1890858: stur            x1, [fp, #-8]
    // 0x189085c: CheckStackOverflow
    //     0x189085c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1890860: cmp             SP, x16
    //     0x1890864: b.ls            #0x18908b4
    // 0x1890868: r0 = IdleScrollActivity()
    //     0x1890868: bl              #0x188c2fc  ; AllocateIdleScrollActivityStub -> IdleScrollActivity (size=0x10)
    // 0x189086c: mov             x1, x0
    // 0x1890870: r0 = false
    //     0x1890870: add             x0, NULL, #0x30  ; false
    // 0x1890874: StoreField: r1->field_b = r0
    //     0x1890874: stur            w0, [x1, #0xb]
    // 0x1890878: ldur            x0, [fp, #-8]
    // 0x189087c: StoreField: r1->field_7 = r0
    //     0x189087c: stur            w0, [x1, #7]
    // 0x1890880: mov             x2, x1
    // 0x1890884: mov             x1, x0
    // 0x1890888: r0 = beginActivity()
    //     0x1890888: bl              #0x18b7b0c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x189088c: ldur            x0, [fp, #-8]
    // 0x1890890: LoadField: r1 = r0->field_6b
    //     0x1890890: ldur            w1, [x0, #0x6b]
    // 0x1890894: DecompressPointer r1
    //     0x1890894: add             x1, x1, HEAP, lsl #32
    // 0x1890898: r2 = Instance_ScrollDirection
    //     0x1890898: add             x2, PP, #0x21, lsl #12  ; [pp+0x21018] Obj!ScrollDirection@1599681
    //     0x189089c: ldr             x2, [x2, #0x18]
    // 0x18908a0: r0 = updateUserScrollDirection()
    //     0x18908a0: bl              #0x1807c2c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::updateUserScrollDirection
    // 0x18908a4: r0 = Null
    //     0x18908a4: mov             x0, NULL
    // 0x18908a8: LeaveFrame
    //     0x18908a8: mov             SP, fp
    //     0x18908ac: ldp             fp, lr, [SP], #0x10
    // 0x18908b0: ret
    //     0x18908b0: ret             
    // 0x18908b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18908b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18908b8: b               #0x1890868
  }
  _ goBallistic(/* No info */) {
    // ** addr: 0x18b2500, size: 0xb4
    // 0x18b2500: EnterFrame
    //     0x18b2500: stp             fp, lr, [SP, #-0x10]!
    //     0x18b2504: mov             fp, SP
    // 0x18b2508: AllocStack(0x10)
    //     0x18b2508: sub             SP, SP, #0x10
    // 0x18b250c: d1 = 0.000000
    //     0x18b250c: eor             v1.16b, v1.16b, v1.16b
    // 0x18b2510: mov             x0, x1
    // 0x18b2514: stur            x1, [fp, #-8]
    // 0x18b2518: stur            d0, [fp, #-0x10]
    // 0x18b251c: CheckStackOverflow
    //     0x18b251c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b2520: cmp             SP, x16
    //     0x18b2524: b.ls            #0x18b25ac
    // 0x18b2528: fcmp            d0, d1
    // 0x18b252c: b.eq            #0x18b2538
    // 0x18b2530: mov             x3, x0
    // 0x18b2534: b               #0x18b2548
    // 0x18b2538: mov             x1, x0
    // 0x18b253c: r0 = outOfRange()
    //     0x18b253c: bl              #0x17c6860  ; [dart:mixin_deduplication] _MixinApplication30&ViewportOffset&ScrollMetrics::outOfRange
    // 0x18b2540: tbnz            w0, #4, #0x18b2578
    // 0x18b2544: ldur            x3, [fp, #-8]
    // 0x18b2548: LoadField: r1 = r3->field_23
    //     0x18b2548: ldur            w1, [x3, #0x23]
    // 0x18b254c: DecompressPointer r1
    //     0x18b254c: add             x1, x1, HEAP, lsl #32
    // 0x18b2550: r0 = LoadClassIdInstr(r1)
    //     0x18b2550: ldur            x0, [x1, #-1]
    //     0x18b2554: ubfx            x0, x0, #0xc, #0x14
    // 0x18b2558: mov             x2, x3
    // 0x18b255c: ldur            d0, [fp, #-0x10]
    // 0x18b2560: r0 = GDT[cid_x0 + 0xd0a6]()
    //     0x18b2560: movz            x17, #0xd0a6
    //     0x18b2564: add             lr, x0, x17
    //     0x18b2568: ldr             lr, [x21, lr, lsl #3]
    //     0x18b256c: blr             lr
    // 0x18b2570: mov             x2, x0
    // 0x18b2574: b               #0x18b257c
    // 0x18b2578: r2 = Null
    //     0x18b2578: mov             x2, NULL
    // 0x18b257c: ldur            x1, [fp, #-8]
    // 0x18b2580: r3 = Instance__NestedBallisticScrollActivityMode
    //     0x18b2580: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f2a0] Obj!_NestedBallisticScrollActivityMode@1597e01
    //     0x18b2584: ldr             x3, [x3, #0x2a0]
    // 0x18b2588: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18b2588: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18b258c: r0 = createBallisticScrollActivity()
    //     0x18b258c: bl              #0x188b8fc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::createBallisticScrollActivity
    // 0x18b2590: ldur            x1, [fp, #-8]
    // 0x18b2594: mov             x2, x0
    // 0x18b2598: r0 = beginActivity()
    //     0x18b2598: bl              #0x18b7b0c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x18b259c: r0 = Null
    //     0x18b259c: mov             x0, NULL
    // 0x18b25a0: LeaveFrame
    //     0x18b25a0: mov             SP, fp
    //     0x18b25a4: ldp             fp, lr, [SP], #0x10
    // 0x18b25a8: ret
    //     0x18b25a8: ret             
    // 0x18b25ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b25ac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b25b0: b               #0x18b2528
  }
  get _ userScrollDirection(/* No info */) {
    // ** addr: 0x18b25b4, size: 0x14
    // 0x18b25b4: LoadField: r2 = r1->field_6b
    //     0x18b25b4: ldur            w2, [x1, #0x6b]
    // 0x18b25b8: DecompressPointer r2
    //     0x18b25b8: add             x2, x2, HEAP, lsl #32
    // 0x18b25bc: LoadField: r0 = r2->field_1f
    //     0x18b25bc: ldur            w0, [x2, #0x1f]
    // 0x18b25c0: DecompressPointer r0
    //     0x18b25c0: add             x0, x0, HEAP, lsl #32
    // 0x18b25c4: ret
    //     0x18b25c4: ret             
  }
  _ animateTo(/* No info */) {
    // ** addr: 0x18b3c64, size: 0x60
    // 0x18b3c64: EnterFrame
    //     0x18b3c64: stp             fp, lr, [SP, #-0x10]!
    //     0x18b3c68: mov             fp, SP
    // 0x18b3c6c: AllocStack(0x18)
    //     0x18b3c6c: sub             SP, SP, #0x18
    // 0x18b3c70: SetupParameters(_NestedScrollPosition this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x18b3c70: mov             x0, x2
    //     0x18b3c74: stur            x2, [fp, #-0x10]
    //     0x18b3c78: mov             x2, x1
    //     0x18b3c7c: stur            x3, [fp, #-0x18]
    // 0x18b3c80: CheckStackOverflow
    //     0x18b3c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b3c84: cmp             SP, x16
    //     0x18b3c88: b.ls            #0x18b3cbc
    // 0x18b3c8c: LoadField: r4 = r2->field_6b
    //     0x18b3c8c: ldur            w4, [x2, #0x6b]
    // 0x18b3c90: DecompressPointer r4
    //     0x18b3c90: add             x4, x4, HEAP, lsl #32
    // 0x18b3c94: mov             x1, x4
    // 0x18b3c98: stur            x4, [fp, #-8]
    // 0x18b3c9c: r0 = unnestOffset()
    //     0x18b3c9c: bl              #0x18b40c8  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::unnestOffset
    // 0x18b3ca0: ldur            x1, [fp, #-8]
    // 0x18b3ca4: ldur            x2, [fp, #-0x10]
    // 0x18b3ca8: ldur            x3, [fp, #-0x18]
    // 0x18b3cac: r0 = animateTo()
    //     0x18b3cac: bl              #0x18b3cc4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::animateTo
    // 0x18b3cb0: LeaveFrame
    //     0x18b3cb0: mov             SP, fp
    //     0x18b3cb4: ldp             fp, lr, [SP], #0x10
    // 0x18b3cb8: ret
    //     0x18b3cb8: ret             
    // 0x18b3cbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b3cbc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b3cc0: b               #0x18b3c8c
  }
  _ createDrivenScrollActivity(/* No info */) {
    // ** addr: 0x18b3eb8, size: 0xa8
    // 0x18b3eb8: EnterFrame
    //     0x18b3eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x18b3ebc: mov             fp, SP
    // 0x18b3ec0: AllocStack(0x38)
    //     0x18b3ec0: sub             SP, SP, #0x38
    // 0x18b3ec4: SetupParameters(_NestedScrollPosition this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x18b3ec4: mov             x0, x1
    //     0x18b3ec8: mov             v1.16b, v0.16b
    //     0x18b3ecc: mov             x5, x2
    //     0x18b3ed0: stur            x1, [fp, #-0x10]
    //     0x18b3ed4: stur            x2, [fp, #-0x18]
    //     0x18b3ed8: stur            x3, [fp, #-0x20]
    //     0x18b3edc: stur            d0, [fp, #-0x30]
    // 0x18b3ee0: CheckStackOverflow
    //     0x18b3ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b3ee4: cmp             SP, x16
    //     0x18b3ee8: b.ls            #0x18b3f54
    // 0x18b3eec: LoadField: r2 = r0->field_3f
    //     0x18b3eec: ldur            w2, [x0, #0x3f]
    // 0x18b3ef0: DecompressPointer r2
    //     0x18b3ef0: add             x2, x2, HEAP, lsl #32
    // 0x18b3ef4: stur            x2, [fp, #-8]
    // 0x18b3ef8: cmp             w2, NULL
    // 0x18b3efc: b.eq            #0x18b3f5c
    // 0x18b3f00: mov             x1, x0
    // 0x18b3f04: r0 = editableTextKey()
    //     0x18b3f04: bl              #0x196d2b8  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::editableTextKey
    // 0x18b3f08: mov             x1, x0
    // 0x18b3f0c: ldur            x0, [fp, #-8]
    // 0x18b3f10: stur            x1, [fp, #-0x28]
    // 0x18b3f14: LoadField: d0 = r0->field_7
    //     0x18b3f14: ldur            d0, [x0, #7]
    // 0x18b3f18: stur            d0, [fp, #-0x38]
    // 0x18b3f1c: r0 = DrivenScrollActivity()
    //     0x18b3f1c: bl              #0x18b3c58  ; AllocateDrivenScrollActivityStub -> DrivenScrollActivity (size=0x18)
    // 0x18b3f20: mov             x1, x0
    // 0x18b3f24: ldur            x2, [fp, #-0x10]
    // 0x18b3f28: ldur            x3, [fp, #-0x20]
    // 0x18b3f2c: ldur            x5, [fp, #-0x18]
    // 0x18b3f30: ldur            d0, [fp, #-0x38]
    // 0x18b3f34: ldur            d1, [fp, #-0x30]
    // 0x18b3f38: ldur            x6, [fp, #-0x28]
    // 0x18b3f3c: stur            x0, [fp, #-8]
    // 0x18b3f40: r0 = DrivenScrollActivity()
    //     0x18b3f40: bl              #0x18b37ec  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::DrivenScrollActivity
    // 0x18b3f44: ldur            x0, [fp, #-8]
    // 0x18b3f48: LeaveFrame
    //     0x18b3f48: mov             SP, fp
    //     0x18b3f4c: ldp             fp, lr, [SP], #0x10
    // 0x18b3f50: ret
    //     0x18b3f50: ret             
    // 0x18b3f54: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b3f54: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b3f58: b               #0x18b3eec
    // 0x18b3f5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b3f5c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyClampedDragUpdate(/* No info */) {
    // ** addr: 0x18cb110, size: 0x20c
    // 0x18cb110: EnterFrame
    //     0x18cb110: stp             fp, lr, [SP, #-0x10]!
    //     0x18cb114: mov             fp, SP
    // 0x18cb118: AllocStack(0x20)
    //     0x18cb118: sub             SP, SP, #0x20
    // 0x18cb11c: d1 = 0.000000
    //     0x18cb11c: eor             v1.16b, v1.16b, v1.16b
    // 0x18cb120: mov             x3, x1
    // 0x18cb124: mov             v2.16b, v0.16b
    // 0x18cb128: stur            x1, [fp, #-8]
    // 0x18cb12c: stur            d0, [fp, #-0x20]
    // 0x18cb130: CheckStackOverflow
    //     0x18cb130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cb134: cmp             SP, x16
    //     0x18cb138: b.ls            #0x18cb300
    // 0x18cb13c: fcmp            d1, d2
    // 0x18cb140: b.le            #0x18cb14c
    // 0x18cb144: d0 = -inf
    //     0x18cb144: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x18cb148: b               #0x18cb17c
    // 0x18cb14c: LoadField: r0 = r3->field_2f
    //     0x18cb14c: ldur            w0, [x3, #0x2f]
    // 0x18cb150: DecompressPointer r0
    //     0x18cb150: add             x0, x0, HEAP, lsl #32
    // 0x18cb154: cmp             w0, NULL
    // 0x18cb158: b.eq            #0x18cb308
    // 0x18cb15c: LoadField: r1 = r3->field_3f
    //     0x18cb15c: ldur            w1, [x3, #0x3f]
    // 0x18cb160: DecompressPointer r1
    //     0x18cb160: add             x1, x1, HEAP, lsl #32
    // 0x18cb164: cmp             w1, NULL
    // 0x18cb168: b.eq            #0x18cb30c
    // 0x18cb16c: LoadField: d0 = r0->field_7
    //     0x18cb16c: ldur            d0, [x0, #7]
    // 0x18cb170: LoadField: d3 = r1->field_7
    //     0x18cb170: ldur            d3, [x1, #7]
    // 0x18cb174: fmin            v4.2d, v0.2d, v3.2d
    // 0x18cb178: mov             v0.16b, v4.16b
    // 0x18cb17c: fcmp            d2, d1
    // 0x18cb180: b.le            #0x18cb18c
    // 0x18cb184: d3 = inf
    //     0x18cb184: ldr             d3, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x18cb188: b               #0x18cb1cc
    // 0x18cb18c: LoadField: r0 = r3->field_3f
    //     0x18cb18c: ldur            w0, [x3, #0x3f]
    // 0x18cb190: DecompressPointer r0
    //     0x18cb190: add             x0, x0, HEAP, lsl #32
    // 0x18cb194: cmp             w0, NULL
    // 0x18cb198: b.eq            #0x18cb310
    // 0x18cb19c: LoadField: d3 = r0->field_7
    //     0x18cb19c: ldur            d3, [x0, #7]
    // 0x18cb1a0: fcmp            d1, d3
    // 0x18cb1a4: b.le            #0x18cb1b0
    // 0x18cb1a8: d3 = 0.000000
    //     0x18cb1a8: eor             v3.16b, v3.16b, v3.16b
    // 0x18cb1ac: b               #0x18cb1cc
    // 0x18cb1b0: LoadField: r0 = r3->field_33
    //     0x18cb1b0: ldur            w0, [x3, #0x33]
    // 0x18cb1b4: DecompressPointer r0
    //     0x18cb1b4: add             x0, x0, HEAP, lsl #32
    // 0x18cb1b8: cmp             w0, NULL
    // 0x18cb1bc: b.eq            #0x18cb314
    // 0x18cb1c0: LoadField: d4 = r0->field_7
    //     0x18cb1c0: ldur            d4, [x0, #7]
    // 0x18cb1c4: fmax            v5.2d, v4.2d, v3.2d
    // 0x18cb1c8: mov             v3.16b, v5.16b
    // 0x18cb1cc: LoadField: r0 = r3->field_3f
    //     0x18cb1cc: ldur            w0, [x3, #0x3f]
    // 0x18cb1d0: DecompressPointer r0
    //     0x18cb1d0: add             x0, x0, HEAP, lsl #32
    // 0x18cb1d4: cmp             w0, NULL
    // 0x18cb1d8: b.eq            #0x18cb318
    // 0x18cb1dc: LoadField: d4 = r0->field_7
    //     0x18cb1dc: ldur            d4, [x0, #7]
    // 0x18cb1e0: stur            d4, [fp, #-0x18]
    // 0x18cb1e4: fsub            d5, d4, d2
    // 0x18cb1e8: fcmp            d0, d5
    // 0x18cb1ec: b.le            #0x18cb1f8
    // 0x18cb1f0: mov             v3.16b, v0.16b
    // 0x18cb1f4: b               #0x18cb20c
    // 0x18cb1f8: fcmp            d5, d3
    // 0x18cb1fc: b.gt            #0x18cb20c
    // 0x18cb200: fcmp            d5, d5
    // 0x18cb204: b.vs            #0x18cb20c
    // 0x18cb208: mov             v3.16b, v5.16b
    // 0x18cb20c: stur            d3, [fp, #-0x10]
    // 0x18cb210: fsub            d0, d3, d4
    // 0x18cb214: fcmp            d0, d1
    // 0x18cb218: b.ne            #0x18cb22c
    // 0x18cb21c: mov             v0.16b, v2.16b
    // 0x18cb220: LeaveFrame
    //     0x18cb220: mov             SP, fp
    //     0x18cb224: ldp             fp, lr, [SP], #0x10
    // 0x18cb228: ret
    //     0x18cb228: ret             
    // 0x18cb22c: LoadField: r1 = r3->field_23
    //     0x18cb22c: ldur            w1, [x3, #0x23]
    // 0x18cb230: DecompressPointer r1
    //     0x18cb230: add             x1, x1, HEAP, lsl #32
    // 0x18cb234: r0 = LoadClassIdInstr(r1)
    //     0x18cb234: ldur            x0, [x1, #-1]
    //     0x18cb238: ubfx            x0, x0, #0xc, #0x14
    // 0x18cb23c: mov             x2, x3
    // 0x18cb240: mov             v0.16b, v3.16b
    // 0x18cb244: r0 = GDT[cid_x0 + 0xcd49]()
    //     0x18cb244: movz            x17, #0xcd49
    //     0x18cb248: add             lr, x0, x17
    //     0x18cb24c: ldr             lr, [x21, lr, lsl #3]
    //     0x18cb250: blr             lr
    // 0x18cb254: mov             v1.16b, v0.16b
    // 0x18cb258: ldur            d0, [fp, #-0x10]
    // 0x18cb25c: fsub            d2, d0, d1
    // 0x18cb260: ldur            d0, [fp, #-0x18]
    // 0x18cb264: fsub            d1, d2, d0
    // 0x18cb268: stur            d1, [fp, #-0x10]
    // 0x18cb26c: d3 = 0.000000
    //     0x18cb26c: eor             v3.16b, v3.16b, v3.16b
    // 0x18cb270: fcmp            d1, d3
    // 0x18cb274: b.eq            #0x18cb290
    // 0x18cb278: ldur            x1, [fp, #-8]
    // 0x18cb27c: mov             v0.16b, v2.16b
    // 0x18cb280: r0 = forcePixels()
    //     0x18cb280: bl              #0x18083fc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x18cb284: ldur            x1, [fp, #-8]
    // 0x18cb288: ldur            d0, [fp, #-0x10]
    // 0x18cb28c: r0 = didUpdateScrollPositionBy()
    //     0x18cb28c: bl              #0x1808278  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x18cb290: ldur            d2, [fp, #-0x20]
    // 0x18cb294: ldur            d1, [fp, #-0x10]
    // 0x18cb298: d0 = 0.000000
    //     0x18cb298: eor             v0.16b, v0.16b, v0.16b
    // 0x18cb29c: fadd            d3, d2, d1
    // 0x18cb2a0: fcmp            d3, d0
    // 0x18cb2a4: b.ne            #0x18cb2bc
    // 0x18cb2a8: d1 = 0.000000
    //     0x18cb2a8: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x18cb2ac: ldr             d1, [x17, #0xd40]
    // 0x18cb2b0: fcmp            d1, d0
    // 0x18cb2b4: b.le            #0x18cb2f0
    // 0x18cb2b8: b               #0x18cb2e4
    // 0x18cb2bc: d1 = 0.000000
    //     0x18cb2bc: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x18cb2c0: ldr             d1, [x17, #0xd40]
    // 0x18cb2c4: fcmp            d0, d3
    // 0x18cb2c8: b.le            #0x18cb2dc
    // 0x18cb2cc: fneg            d2, d3
    // 0x18cb2d0: fcmp            d1, d2
    // 0x18cb2d4: b.le            #0x18cb2f0
    // 0x18cb2d8: b               #0x18cb2e4
    // 0x18cb2dc: fcmp            d1, d3
    // 0x18cb2e0: b.le            #0x18cb2f0
    // 0x18cb2e4: LeaveFrame
    //     0x18cb2e4: mov             SP, fp
    //     0x18cb2e8: ldp             fp, lr, [SP], #0x10
    // 0x18cb2ec: ret
    //     0x18cb2ec: ret             
    // 0x18cb2f0: mov             v0.16b, v3.16b
    // 0x18cb2f4: LeaveFrame
    //     0x18cb2f4: mov             SP, fp
    //     0x18cb2f8: ldp             fp, lr, [SP], #0x10
    // 0x18cb2fc: ret
    //     0x18cb2fc: ret             
    // 0x18cb300: r0 = StackOverflowSharedWithFPURegs()
    //     0x18cb300: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18cb304: b               #0x18cb13c
    // 0x18cb308: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18cb308: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18cb30c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18cb30c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18cb310: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18cb310: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18cb314: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18cb314: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18cb318: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18cb318: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyFullDragUpdate(/* No info */) {
    // ** addr: 0x18cb31c, size: 0x17c
    // 0x18cb31c: EnterFrame
    //     0x18cb31c: stp             fp, lr, [SP, #-0x10]!
    //     0x18cb320: mov             fp, SP
    // 0x18cb324: AllocStack(0x38)
    //     0x18cb324: sub             SP, SP, #0x38
    // 0x18cb328: SetupParameters(_NestedScrollPosition this /* r1 => r3, fp-0x18 */)
    //     0x18cb328: mov             x3, x1
    //     0x18cb32c: stur            x1, [fp, #-0x18]
    // 0x18cb330: CheckStackOverflow
    //     0x18cb330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cb334: cmp             SP, x16
    //     0x18cb338: b.ls            #0x18cb48c
    // 0x18cb33c: LoadField: r4 = r3->field_3f
    //     0x18cb33c: ldur            w4, [x3, #0x3f]
    // 0x18cb340: DecompressPointer r4
    //     0x18cb340: add             x4, x4, HEAP, lsl #32
    // 0x18cb344: stur            x4, [fp, #-0x10]
    // 0x18cb348: cmp             w4, NULL
    // 0x18cb34c: b.eq            #0x18cb494
    // 0x18cb350: LoadField: r5 = r3->field_23
    //     0x18cb350: ldur            w5, [x3, #0x23]
    // 0x18cb354: DecompressPointer r5
    //     0x18cb354: add             x5, x5, HEAP, lsl #32
    // 0x18cb358: stur            x5, [fp, #-8]
    // 0x18cb35c: r0 = LoadClassIdInstr(r5)
    //     0x18cb35c: ldur            x0, [x5, #-1]
    //     0x18cb360: ubfx            x0, x0, #0xc, #0x14
    // 0x18cb364: mov             x1, x5
    // 0x18cb368: mov             x2, x3
    // 0x18cb36c: r0 = GDT[cid_x0 + 0x9e9b]()
    //     0x18cb36c: movz            x17, #0x9e9b
    //     0x18cb370: add             lr, x0, x17
    //     0x18cb374: ldr             lr, [x21, lr, lsl #3]
    //     0x18cb378: blr             lr
    // 0x18cb37c: ldur            x0, [fp, #-0x10]
    // 0x18cb380: LoadField: d1 = r0->field_7
    //     0x18cb380: ldur            d1, [x0, #7]
    // 0x18cb384: stur            d1, [fp, #-0x28]
    // 0x18cb388: fsub            d2, d1, d0
    // 0x18cb38c: stur            d2, [fp, #-0x20]
    // 0x18cb390: fsub            d0, d1, d2
    // 0x18cb394: d3 = 0.000000
    //     0x18cb394: eor             v3.16b, v3.16b, v3.16b
    // 0x18cb398: fcmp            d0, d3
    // 0x18cb39c: b.ne            #0x18cb3b4
    // 0x18cb3a0: d4 = 0.000000
    //     0x18cb3a0: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x18cb3a4: ldr             d4, [x17, #0xd40]
    // 0x18cb3a8: fcmp            d4, d3
    // 0x18cb3ac: b.le            #0x18cb3ec
    // 0x18cb3b0: b               #0x18cb3dc
    // 0x18cb3b4: d4 = 0.000000
    //     0x18cb3b4: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x18cb3b8: ldr             d4, [x17, #0xd40]
    // 0x18cb3bc: fcmp            d3, d0
    // 0x18cb3c0: b.le            #0x18cb3d4
    // 0x18cb3c4: fneg            d5, d0
    // 0x18cb3c8: fcmp            d4, d5
    // 0x18cb3cc: b.le            #0x18cb3ec
    // 0x18cb3d0: b               #0x18cb3dc
    // 0x18cb3d4: fcmp            d4, d0
    // 0x18cb3d8: b.le            #0x18cb3ec
    // 0x18cb3dc: mov             v0.16b, v3.16b
    // 0x18cb3e0: LeaveFrame
    //     0x18cb3e0: mov             SP, fp
    //     0x18cb3e4: ldp             fp, lr, [SP], #0x10
    // 0x18cb3e8: ret
    //     0x18cb3e8: ret             
    // 0x18cb3ec: ldur            x1, [fp, #-8]
    // 0x18cb3f0: r0 = LoadClassIdInstr(r1)
    //     0x18cb3f0: ldur            x0, [x1, #-1]
    //     0x18cb3f4: ubfx            x0, x0, #0xc, #0x14
    // 0x18cb3f8: ldur            x2, [fp, #-0x18]
    // 0x18cb3fc: mov             v0.16b, v2.16b
    // 0x18cb400: r0 = GDT[cid_x0 + 0xcd49]()
    //     0x18cb400: movz            x17, #0xcd49
    //     0x18cb404: add             lr, x0, x17
    //     0x18cb408: ldr             lr, [x21, lr, lsl #3]
    //     0x18cb40c: blr             lr
    // 0x18cb410: mov             v1.16b, v0.16b
    // 0x18cb414: ldur            d0, [fp, #-0x20]
    // 0x18cb418: stur            d1, [fp, #-0x38]
    // 0x18cb41c: fsub            d2, d0, d1
    // 0x18cb420: ldur            d3, [fp, #-0x28]
    // 0x18cb424: stur            d2, [fp, #-0x30]
    // 0x18cb428: fcmp            d2, d3
    // 0x18cb42c: b.eq            #0x18cb454
    // 0x18cb430: ldur            x1, [fp, #-0x18]
    // 0x18cb434: mov             v0.16b, v2.16b
    // 0x18cb438: r0 = forcePixels()
    //     0x18cb438: bl              #0x18083fc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x18cb43c: ldur            d0, [fp, #-0x30]
    // 0x18cb440: ldur            d1, [fp, #-0x28]
    // 0x18cb444: fsub            d2, d0, d1
    // 0x18cb448: ldur            x1, [fp, #-0x18]
    // 0x18cb44c: mov             v0.16b, v2.16b
    // 0x18cb450: r0 = didUpdateScrollPositionBy()
    //     0x18cb450: bl              #0x1808278  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x18cb454: ldur            d1, [fp, #-0x38]
    // 0x18cb458: d0 = 0.000000
    //     0x18cb458: eor             v0.16b, v0.16b, v0.16b
    // 0x18cb45c: fcmp            d1, d0
    // 0x18cb460: b.eq            #0x18cb480
    // 0x18cb464: ldur            x1, [fp, #-0x18]
    // 0x18cb468: mov             v0.16b, v1.16b
    // 0x18cb46c: r0 = didOverscrollBy()
    //     0x18cb46c: bl              #0x188d538  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didOverscrollBy
    // 0x18cb470: ldur            d0, [fp, #-0x38]
    // 0x18cb474: LeaveFrame
    //     0x18cb474: mov             SP, fp
    //     0x18cb478: ldp             fp, lr, [SP], #0x10
    // 0x18cb47c: ret
    //     0x18cb47c: ret             
    // 0x18cb480: LeaveFrame
    //     0x18cb480: mov             SP, fp
    //     0x18cb484: ldp             fp, lr, [SP], #0x10
    // 0x18cb488: ret
    //     0x18cb488: ret             
    // 0x18cb48c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18cb48c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18cb490: b               #0x18cb33c
    // 0x18cb494: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18cb494: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ jumpTo(/* No info */) {
    // ** addr: 0x199095c, size: 0x50
    // 0x199095c: EnterFrame
    //     0x199095c: stp             fp, lr, [SP, #-0x10]!
    //     0x1990960: mov             fp, SP
    // 0x1990964: AllocStack(0x8)
    //     0x1990964: sub             SP, SP, #8
    // 0x1990968: SetupParameters(_NestedScrollPosition this /* r1 => r2 */)
    //     0x1990968: mov             x2, x1
    // 0x199096c: CheckStackOverflow
    //     0x199096c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1990970: cmp             SP, x16
    //     0x1990974: b.ls            #0x19909a4
    // 0x1990978: LoadField: r0 = r2->field_6b
    //     0x1990978: ldur            w0, [x2, #0x6b]
    // 0x199097c: DecompressPointer r0
    //     0x199097c: add             x0, x0, HEAP, lsl #32
    // 0x1990980: mov             x1, x0
    // 0x1990984: stur            x0, [fp, #-8]
    // 0x1990988: r0 = unnestOffset()
    //     0x1990988: bl              #0x18b40c8  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::unnestOffset
    // 0x199098c: ldur            x1, [fp, #-8]
    // 0x1990990: r0 = jumpTo()
    //     0x1990990: bl              #0x19909ac  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::jumpTo
    // 0x1990994: r0 = Null
    //     0x1990994: mov             x0, NULL
    // 0x1990998: LeaveFrame
    //     0x1990998: mov             SP, fp
    //     0x199099c: ldp             fp, lr, [SP], #0x10
    // 0x19909a0: ret
    //     0x19909a0: ret             
    // 0x19909a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x19909a4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19909a8: b               #0x1990978
  }
  _ localJumpTo(/* No info */) {
    // ** addr: 0x1990c74, size: 0xa4
    // 0x1990c74: EnterFrame
    //     0x1990c74: stp             fp, lr, [SP, #-0x10]!
    //     0x1990c78: mov             fp, SP
    // 0x1990c7c: AllocStack(0x10)
    //     0x1990c7c: sub             SP, SP, #0x10
    // 0x1990c80: SetupParameters(_NestedScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0x1990c80: mov             x0, x1
    //     0x1990c84: stur            x1, [fp, #-8]
    // 0x1990c88: CheckStackOverflow
    //     0x1990c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1990c8c: cmp             SP, x16
    //     0x1990c90: b.ls            #0x1990d08
    // 0x1990c94: LoadField: r1 = r0->field_3f
    //     0x1990c94: ldur            w1, [x0, #0x3f]
    // 0x1990c98: DecompressPointer r1
    //     0x1990c98: add             x1, x1, HEAP, lsl #32
    // 0x1990c9c: cmp             w1, NULL
    // 0x1990ca0: b.eq            #0x1990d10
    // 0x1990ca4: LoadField: d1 = r1->field_7
    //     0x1990ca4: ldur            d1, [x1, #7]
    // 0x1990ca8: stur            d1, [fp, #-0x10]
    // 0x1990cac: fcmp            d1, d0
    // 0x1990cb0: b.eq            #0x1990cf8
    // 0x1990cb4: mov             x1, x0
    // 0x1990cb8: r0 = forcePixels()
    //     0x1990cb8: bl              #0x18083fc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x1990cbc: ldur            x1, [fp, #-8]
    // 0x1990cc0: r0 = didStartScroll()
    //     0x1990cc0: bl              #0x1808344  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x1990cc4: ldur            x0, [fp, #-8]
    // 0x1990cc8: LoadField: r1 = r0->field_3f
    //     0x1990cc8: ldur            w1, [x0, #0x3f]
    // 0x1990ccc: DecompressPointer r1
    //     0x1990ccc: add             x1, x1, HEAP, lsl #32
    // 0x1990cd0: cmp             w1, NULL
    // 0x1990cd4: b.eq            #0x1990d14
    // 0x1990cd8: LoadField: d0 = r1->field_7
    //     0x1990cd8: ldur            d0, [x1, #7]
    // 0x1990cdc: ldur            d1, [fp, #-0x10]
    // 0x1990ce0: fsub            d2, d0, d1
    // 0x1990ce4: mov             x1, x0
    // 0x1990ce8: mov             v0.16b, v2.16b
    // 0x1990cec: r0 = didUpdateScrollPositionBy()
    //     0x1990cec: bl              #0x1808278  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x1990cf0: ldur            x1, [fp, #-8]
    // 0x1990cf4: r0 = didEndScroll()
    //     0x1990cf4: bl              #0x1808178  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x1990cf8: r0 = Null
    //     0x1990cf8: mov             x0, NULL
    // 0x1990cfc: LeaveFrame
    //     0x1990cfc: mov             SP, fp
    //     0x1990d00: ldp             fp, lr, [SP], #0x10
    // 0x1990d04: ret
    //     0x1990d04: ret             
    // 0x1990d08: r0 = StackOverflowSharedWithFPURegs()
    //     0x1990d08: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1990d0c: b               #0x1990c94
    // 0x1990d10: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1990d10: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1990d14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1990d14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6492, size: 0x3c, field offset: 0x24
class _NestedScrollMetrics extends FixedScrollMetrics {
}

// class id: 6544, size: 0x58, field offset: 0x4c
class RenderSliverOverlapInjector extends RenderSliver {

  _ performLayout(/* No info */) {
    // ** addr: 0xc57844, size: 0x18c
    // 0xc57844: EnterFrame
    //     0xc57844: stp             fp, lr, [SP, #-0x10]!
    //     0xc57848: mov             fp, SP
    // 0xc5784c: AllocStack(0x30)
    //     0xc5784c: sub             SP, SP, #0x30
    // 0xc57850: SetupParameters(RenderSliverOverlapInjector this /* r1 => r3, fp-0x18 */)
    //     0xc57850: mov             x3, x1
    //     0xc57854: stur            x1, [fp, #-0x18]
    // 0xc57858: LoadField: r0 = r3->field_53
    //     0xc57858: ldur            w0, [x3, #0x53]
    // 0xc5785c: DecompressPointer r0
    //     0xc5785c: add             x0, x0, HEAP, lsl #32
    // 0xc57860: LoadField: r4 = r0->field_2b
    //     0xc57860: ldur            w4, [x0, #0x2b]
    // 0xc57864: DecompressPointer r4
    //     0xc57864: add             x4, x4, HEAP, lsl #32
    // 0xc57868: mov             x0, x4
    // 0xc5786c: stur            x4, [fp, #-0x10]
    // 0xc57870: StoreField: r3->field_4b = r0
    //     0xc57870: stur            w0, [x3, #0x4b]
    //     0xc57874: ldurb           w16, [x3, #-1]
    //     0xc57878: ldurb           w17, [x0, #-1]
    //     0xc5787c: and             x16, x17, x16, lsr #2
    //     0xc57880: tst             x16, HEAP, lsr #32
    //     0xc57884: b.eq            #0xc5788c
    //     0xc57888: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc5788c: mov             x0, x4
    // 0xc57890: StoreField: r3->field_4f = r0
    //     0xc57890: stur            w0, [x3, #0x4f]
    //     0xc57894: ldurb           w16, [x3, #-1]
    //     0xc57898: ldurb           w17, [x0, #-1]
    //     0xc5789c: and             x16, x17, x16, lsr #2
    //     0xc578a0: tst             x16, HEAP, lsr #32
    //     0xc578a4: b.eq            #0xc578ac
    //     0xc578a8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc578ac: cmp             w4, NULL
    // 0xc578b0: b.eq            #0xc579cc
    // 0xc578b4: LoadField: r5 = r3->field_27
    //     0xc578b4: ldur            w5, [x3, #0x27]
    // 0xc578b8: DecompressPointer r5
    //     0xc578b8: add             x5, x5, HEAP, lsl #32
    // 0xc578bc: stur            x5, [fp, #-8]
    // 0xc578c0: cmp             w5, NULL
    // 0xc578c4: b.eq            #0xc579b0
    // 0xc578c8: mov             x0, x5
    // 0xc578cc: r2 = Null
    //     0xc578cc: mov             x2, NULL
    // 0xc578d0: r1 = Null
    //     0xc578d0: mov             x1, NULL
    // 0xc578d4: r4 = LoadClassIdInstr(r0)
    //     0xc578d4: ldur            x4, [x0, #-1]
    //     0xc578d8: ubfx            x4, x4, #0xc, #0x14
    // 0xc578dc: cmp             x4, #0xfbc
    // 0xc578e0: b.eq            #0xc578f8
    // 0xc578e4: r8 = SliverConstraints
    //     0xc578e4: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc578e8: ldr             x8, [x8, #0xa70]
    // 0xc578ec: r3 = Null
    //     0xc578ec: add             x3, PP, #0x99, lsl #12  ; [pp+0x99090] Null
    //     0xc578f0: ldr             x3, [x3, #0x90]
    // 0xc578f4: r0 = DefaultTypeTest()
    //     0xc578f4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc578f8: ldur            x0, [fp, #-8]
    // 0xc578fc: LoadField: d0 = r0->field_2b
    //     0xc578fc: ldur            d0, [x0, #0x2b]
    // 0xc57900: ldur            x1, [fp, #-0x10]
    // 0xc57904: LoadField: d1 = r1->field_7
    //     0xc57904: ldur            d1, [x1, #7]
    // 0xc57908: stur            d1, [fp, #-0x30]
    // 0xc5790c: fmin            v2.2d, v1.2d, v0.2d
    // 0xc57910: LoadField: d3 = r0->field_13
    //     0xc57910: ldur            d3, [x0, #0x13]
    // 0xc57914: fsub            d4, d1, d3
    // 0xc57918: fmin            v3.2d, v4.2d, v0.2d
    // 0xc5791c: d0 = 0.000000
    //     0xc5791c: eor             v0.16b, v0.16b, v0.16b
    // 0xc57920: fmax            v4.2d, v0.2d, v2.2d
    // 0xc57924: stur            d4, [fp, #-0x28]
    // 0xc57928: fmax            v2.2d, v0.2d, v3.2d
    // 0xc5792c: stur            d2, [fp, #-0x20]
    // 0xc57930: r0 = SliverGeometry()
    //     0xc57930: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc57934: ldur            d0, [fp, #-0x30]
    // 0xc57938: StoreField: r0->field_7 = d0
    //     0xc57938: stur            d0, [x0, #7]
    // 0xc5793c: ldur            d1, [fp, #-0x28]
    // 0xc57940: ArrayStore: r0[0] = d1  ; List_8
    //     0xc57940: stur            d1, [x0, #0x17]
    // 0xc57944: StoreField: r0->field_f = rZR
    //     0xc57944: stur            xzr, [x0, #0xf]
    // 0xc57948: StoreField: r0->field_27 = d0
    //     0xc57948: stur            d0, [x0, #0x27]
    // 0xc5794c: StoreField: r0->field_2f = rZR
    //     0xc5794c: stur            xzr, [x0, #0x2f]
    // 0xc57950: r1 = false
    //     0xc57950: add             x1, NULL, #0x30  ; false
    // 0xc57954: StoreField: r0->field_43 = r1
    //     0xc57954: stur            w1, [x0, #0x43]
    // 0xc57958: ldur            d0, [fp, #-0x20]
    // 0xc5795c: StoreField: r0->field_1f = d0
    //     0xc5795c: stur            d0, [x0, #0x1f]
    // 0xc57960: StoreField: r0->field_37 = d1
    //     0xc57960: stur            d1, [x0, #0x37]
    // 0xc57964: StoreField: r0->field_4b = d0
    //     0xc57964: stur            d0, [x0, #0x4b]
    // 0xc57968: d0 = 0.000000
    //     0xc57968: eor             v0.16b, v0.16b, v0.16b
    // 0xc5796c: fcmp            d1, d0
    // 0xc57970: r16 = true
    //     0xc57970: add             x16, NULL, #0x20  ; true
    // 0xc57974: r17 = false
    //     0xc57974: add             x17, NULL, #0x30  ; false
    // 0xc57978: csel            x1, x16, x17, gt
    // 0xc5797c: StoreField: r0->field_3f = r1
    //     0xc5797c: stur            w1, [x0, #0x3f]
    // 0xc57980: ldur            x1, [fp, #-0x18]
    // 0xc57984: StoreField: r1->field_47 = r0
    //     0xc57984: stur            w0, [x1, #0x47]
    //     0xc57988: ldurb           w16, [x1, #-1]
    //     0xc5798c: ldurb           w17, [x0, #-1]
    //     0xc57990: and             x16, x17, x16, lsr #2
    //     0xc57994: tst             x16, HEAP, lsr #32
    //     0xc57998: b.eq            #0xc579a0
    //     0xc5799c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc579a0: r0 = Null
    //     0xc579a0: mov             x0, NULL
    // 0xc579a4: LeaveFrame
    //     0xc579a4: mov             SP, fp
    //     0xc579a8: ldp             fp, lr, [SP], #0x10
    // 0xc579ac: ret
    //     0xc579ac: ret             
    // 0xc579b0: r0 = StateError()
    //     0xc579b0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc579b4: mov             x1, x0
    // 0xc579b8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc579b8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc579bc: StoreField: r1->field_b = r0
    //     0xc579bc: stur            w0, [x1, #0xb]
    // 0xc579c0: mov             x0, x1
    // 0xc579c4: r0 = Throw()
    //     0xc579c4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc579c8: brk             #0
    // 0xc579cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc579cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0xcbb60c, size: 0xec
    // 0xcbb60c: EnterFrame
    //     0xcbb60c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb610: mov             fp, SP
    // 0xcbb614: AllocStack(0x20)
    //     0xcbb614: sub             SP, SP, #0x20
    // 0xcbb618: SetupParameters(RenderSliverOverlapInjector this /* r1 => r0, fp-0x8 */)
    //     0xcbb618: mov             x0, x1
    //     0xcbb61c: stur            x1, [fp, #-8]
    // 0xcbb620: CheckStackOverflow
    //     0xcbb620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb624: cmp             SP, x16
    //     0xcbb628: b.ls            #0xcbb6f0
    // 0xcbb62c: mov             x1, x0
    // 0xcbb630: r0 = attach()
    //     0xcbb630: bl              #0xcbaf84  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0xcbb634: ldur            x0, [fp, #-8]
    // 0xcbb638: LoadField: r3 = r0->field_53
    //     0xcbb638: ldur            w3, [x0, #0x53]
    // 0xcbb63c: DecompressPointer r3
    //     0xcbb63c: add             x3, x3, HEAP, lsl #32
    // 0xcbb640: mov             x2, x0
    // 0xcbb644: stur            x3, [fp, #-0x10]
    // 0xcbb648: r1 = Function 'markNeedsLayout':.
    //     0xcbb648: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e4f8] AnonymousClosure: (0xcbb6f8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout (0xcc9510)
    //     0xcbb64c: ldr             x1, [x1, #0x4f8]
    // 0xcbb650: r0 = AllocateClosure()
    //     0xcbb650: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbb654: ldur            x1, [fp, #-0x10]
    // 0xcbb658: mov             x2, x0
    // 0xcbb65c: r0 = addListener()
    //     0xcbb65c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcbb660: ldur            x1, [fp, #-8]
    // 0xcbb664: LoadField: r0 = r1->field_53
    //     0xcbb664: ldur            w0, [x1, #0x53]
    // 0xcbb668: DecompressPointer r0
    //     0xcbb668: add             x0, x0, HEAP, lsl #32
    // 0xcbb66c: LoadField: r2 = r0->field_2b
    //     0xcbb66c: ldur            w2, [x0, #0x2b]
    // 0xcbb670: DecompressPointer r2
    //     0xcbb670: add             x2, x2, HEAP, lsl #32
    // 0xcbb674: LoadField: r0 = r1->field_4b
    //     0xcbb674: ldur            w0, [x1, #0x4b]
    // 0xcbb678: DecompressPointer r0
    //     0xcbb678: add             x0, x0, HEAP, lsl #32
    // 0xcbb67c: r3 = LoadClassIdInstr(r2)
    //     0xcbb67c: ldur            x3, [x2, #-1]
    //     0xcbb680: ubfx            x3, x3, #0xc, #0x14
    // 0xcbb684: stp             x0, x2, [SP]
    // 0xcbb688: mov             x0, x3
    // 0xcbb68c: mov             lr, x0
    // 0xcbb690: ldr             lr, [x21, lr, lsl #3]
    // 0xcbb694: blr             lr
    // 0xcbb698: tbnz            w0, #4, #0xcbb6d8
    // 0xcbb69c: ldur            x1, [fp, #-8]
    // 0xcbb6a0: LoadField: r0 = r1->field_53
    //     0xcbb6a0: ldur            w0, [x1, #0x53]
    // 0xcbb6a4: DecompressPointer r0
    //     0xcbb6a4: add             x0, x0, HEAP, lsl #32
    // 0xcbb6a8: LoadField: r2 = r0->field_2f
    //     0xcbb6a8: ldur            w2, [x0, #0x2f]
    // 0xcbb6ac: DecompressPointer r2
    //     0xcbb6ac: add             x2, x2, HEAP, lsl #32
    // 0xcbb6b0: LoadField: r0 = r1->field_4f
    //     0xcbb6b0: ldur            w0, [x1, #0x4f]
    // 0xcbb6b4: DecompressPointer r0
    //     0xcbb6b4: add             x0, x0, HEAP, lsl #32
    // 0xcbb6b8: r3 = LoadClassIdInstr(r2)
    //     0xcbb6b8: ldur            x3, [x2, #-1]
    //     0xcbb6bc: ubfx            x3, x3, #0xc, #0x14
    // 0xcbb6c0: stp             x0, x2, [SP]
    // 0xcbb6c4: mov             x0, x3
    // 0xcbb6c8: mov             lr, x0
    // 0xcbb6cc: ldr             lr, [x21, lr, lsl #3]
    // 0xcbb6d0: blr             lr
    // 0xcbb6d4: tbz             w0, #4, #0xcbb6e0
    // 0xcbb6d8: ldur            x1, [fp, #-8]
    // 0xcbb6dc: r0 = markNeedsLayout()
    //     0xcbb6dc: bl              #0xcc9510  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0xcbb6e0: r0 = Null
    //     0xcbb6e0: mov             x0, NULL
    // 0xcbb6e4: LeaveFrame
    //     0xcbb6e4: mov             SP, fp
    //     0xcbb6e8: ldp             fp, lr, [SP], #0x10
    // 0xcbb6ec: ret
    //     0xcbb6ec: ret             
    // 0xcbb6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb6f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb6f4: b               #0xcbb62c
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbeba0, size: 0x68
    // 0xcbeba0: EnterFrame
    //     0xcbeba0: stp             fp, lr, [SP, #-0x10]!
    //     0xcbeba4: mov             fp, SP
    // 0xcbeba8: AllocStack(0x10)
    //     0xcbeba8: sub             SP, SP, #0x10
    // 0xcbebac: SetupParameters(RenderSliverOverlapInjector this /* r1 => r0, fp-0x10 */)
    //     0xcbebac: mov             x0, x1
    //     0xcbebb0: stur            x1, [fp, #-0x10]
    // 0xcbebb4: CheckStackOverflow
    //     0xcbebb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbebb8: cmp             SP, x16
    //     0xcbebbc: b.ls            #0xcbec00
    // 0xcbebc0: LoadField: r3 = r0->field_53
    //     0xcbebc0: ldur            w3, [x0, #0x53]
    // 0xcbebc4: DecompressPointer r3
    //     0xcbebc4: add             x3, x3, HEAP, lsl #32
    // 0xcbebc8: mov             x2, x0
    // 0xcbebcc: stur            x3, [fp, #-8]
    // 0xcbebd0: r1 = Function 'markNeedsLayout':.
    //     0xcbebd0: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e4f8] AnonymousClosure: (0xcbb6f8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout (0xcc9510)
    //     0xcbebd4: ldr             x1, [x1, #0x4f8]
    // 0xcbebd8: r0 = AllocateClosure()
    //     0xcbebd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbebdc: ldur            x1, [fp, #-8]
    // 0xcbebe0: mov             x2, x0
    // 0xcbebe4: r0 = removeListener()
    //     0xcbebe4: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcbebe8: ldur            x1, [fp, #-0x10]
    // 0xcbebec: r0 = detach()
    //     0xcbebec: bl              #0xcbe75c  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0xcbebf0: r0 = Null
    //     0xcbebf0: mov             x0, NULL
    // 0xcbebf4: LeaveFrame
    //     0xcbebf4: mov             SP, fp
    //     0xcbebf8: ldp             fp, lr, [SP], #0x10
    // 0xcbebfc: ret
    //     0xcbebfc: ret             
    // 0xcbec00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbec00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbec04: b               #0xcbebc0
  }
  set _ handle=(/* No info */) {
    // ** addr: 0x1654618, size: 0x160
    // 0x1654618: EnterFrame
    //     0x1654618: stp             fp, lr, [SP, #-0x10]!
    //     0x165461c: mov             fp, SP
    // 0x1654620: AllocStack(0x28)
    //     0x1654620: sub             SP, SP, #0x28
    // 0x1654624: SetupParameters(RenderSliverOverlapInjector this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1654624: mov             x3, x1
    //     0x1654628: mov             x0, x2
    //     0x165462c: stur            x1, [fp, #-0x10]
    //     0x1654630: stur            x2, [fp, #-0x18]
    // 0x1654634: CheckStackOverflow
    //     0x1654634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1654638: cmp             SP, x16
    //     0x165463c: b.ls            #0x1654770
    // 0x1654640: LoadField: r4 = r3->field_53
    //     0x1654640: ldur            w4, [x3, #0x53]
    // 0x1654644: DecompressPointer r4
    //     0x1654644: add             x4, x4, HEAP, lsl #32
    // 0x1654648: stur            x4, [fp, #-8]
    // 0x165464c: cmp             w4, w0
    // 0x1654650: b.ne            #0x1654664
    // 0x1654654: r0 = Null
    //     0x1654654: mov             x0, NULL
    // 0x1654658: LeaveFrame
    //     0x1654658: mov             SP, fp
    //     0x165465c: ldp             fp, lr, [SP], #0x10
    // 0x1654660: ret
    //     0x1654660: ret             
    // 0x1654664: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1654664: ldur            w1, [x3, #0x17]
    // 0x1654668: DecompressPointer r1
    //     0x1654668: add             x1, x1, HEAP, lsl #32
    // 0x165466c: cmp             w1, NULL
    // 0x1654670: b.eq            #0x1654690
    // 0x1654674: mov             x2, x3
    // 0x1654678: r1 = Function 'markNeedsLayout':.
    //     0x1654678: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e4f8] AnonymousClosure: (0xcbb6f8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout (0xcc9510)
    //     0x165467c: ldr             x1, [x1, #0x4f8]
    // 0x1654680: r0 = AllocateClosure()
    //     0x1654680: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1654684: ldur            x1, [fp, #-8]
    // 0x1654688: mov             x2, x0
    // 0x165468c: r0 = removeListener()
    //     0x165468c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x1654690: ldur            x3, [fp, #-0x10]
    // 0x1654694: ldur            x0, [fp, #-0x18]
    // 0x1654698: StoreField: r3->field_53 = r0
    //     0x1654698: stur            w0, [x3, #0x53]
    //     0x165469c: ldurb           w16, [x3, #-1]
    //     0x16546a0: ldurb           w17, [x0, #-1]
    //     0x16546a4: and             x16, x17, x16, lsr #2
    //     0x16546a8: tst             x16, HEAP, lsr #32
    //     0x16546ac: b.eq            #0x16546b4
    //     0x16546b0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16546b4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x16546b4: ldur            w0, [x3, #0x17]
    // 0x16546b8: DecompressPointer r0
    //     0x16546b8: add             x0, x0, HEAP, lsl #32
    // 0x16546bc: cmp             w0, NULL
    // 0x16546c0: b.eq            #0x1654760
    // 0x16546c4: mov             x2, x3
    // 0x16546c8: r1 = Function 'markNeedsLayout':.
    //     0x16546c8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e4f8] AnonymousClosure: (0xcbb6f8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout (0xcc9510)
    //     0x16546cc: ldr             x1, [x1, #0x4f8]
    // 0x16546d0: r0 = AllocateClosure()
    //     0x16546d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16546d4: ldur            x1, [fp, #-0x18]
    // 0x16546d8: mov             x2, x0
    // 0x16546dc: r0 = addListener()
    //     0x16546dc: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x16546e0: ldur            x1, [fp, #-0x10]
    // 0x16546e4: LoadField: r0 = r1->field_53
    //     0x16546e4: ldur            w0, [x1, #0x53]
    // 0x16546e8: DecompressPointer r0
    //     0x16546e8: add             x0, x0, HEAP, lsl #32
    // 0x16546ec: LoadField: r2 = r0->field_2b
    //     0x16546ec: ldur            w2, [x0, #0x2b]
    // 0x16546f0: DecompressPointer r2
    //     0x16546f0: add             x2, x2, HEAP, lsl #32
    // 0x16546f4: LoadField: r0 = r1->field_4b
    //     0x16546f4: ldur            w0, [x1, #0x4b]
    // 0x16546f8: DecompressPointer r0
    //     0x16546f8: add             x0, x0, HEAP, lsl #32
    // 0x16546fc: r3 = LoadClassIdInstr(r2)
    //     0x16546fc: ldur            x3, [x2, #-1]
    //     0x1654700: ubfx            x3, x3, #0xc, #0x14
    // 0x1654704: stp             x0, x2, [SP]
    // 0x1654708: mov             x0, x3
    // 0x165470c: mov             lr, x0
    // 0x1654710: ldr             lr, [x21, lr, lsl #3]
    // 0x1654714: blr             lr
    // 0x1654718: tbnz            w0, #4, #0x1654758
    // 0x165471c: ldur            x1, [fp, #-0x10]
    // 0x1654720: LoadField: r0 = r1->field_53
    //     0x1654720: ldur            w0, [x1, #0x53]
    // 0x1654724: DecompressPointer r0
    //     0x1654724: add             x0, x0, HEAP, lsl #32
    // 0x1654728: LoadField: r2 = r0->field_2f
    //     0x1654728: ldur            w2, [x0, #0x2f]
    // 0x165472c: DecompressPointer r2
    //     0x165472c: add             x2, x2, HEAP, lsl #32
    // 0x1654730: LoadField: r0 = r1->field_4f
    //     0x1654730: ldur            w0, [x1, #0x4f]
    // 0x1654734: DecompressPointer r0
    //     0x1654734: add             x0, x0, HEAP, lsl #32
    // 0x1654738: r3 = LoadClassIdInstr(r2)
    //     0x1654738: ldur            x3, [x2, #-1]
    //     0x165473c: ubfx            x3, x3, #0xc, #0x14
    // 0x1654740: stp             x0, x2, [SP]
    // 0x1654744: mov             x0, x3
    // 0x1654748: mov             lr, x0
    // 0x165474c: ldr             lr, [x21, lr, lsl #3]
    // 0x1654750: blr             lr
    // 0x1654754: tbz             w0, #4, #0x1654760
    // 0x1654758: ldur            x1, [fp, #-0x10]
    // 0x165475c: r0 = markNeedsLayout()
    //     0x165475c: bl              #0xcc9510  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x1654760: r0 = Null
    //     0x1654760: mov             x0, NULL
    // 0x1654764: LeaveFrame
    //     0x1654764: mov             SP, fp
    //     0x1654768: ldp             fp, lr, [SP], #0x10
    // 0x165476c: ret
    //     0x165476c: ret             
    // 0x1654770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1654770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1654774: b               #0x1654640
  }
}

// class id: 6569, size: 0x54, field offset: 0x50
class RenderSliverOverlapAbsorber extends _MixinApplication149&RenderSliver&RenderObjectWithChildMixin {

  _ performLayout(/* No info */) {
    // ** addr: 0xc55224, size: 0x1bc
    // 0xc55224: EnterFrame
    //     0xc55224: stp             fp, lr, [SP, #-0x10]!
    //     0xc55228: mov             fp, SP
    // 0xc5522c: AllocStack(0x28)
    //     0xc5522c: sub             SP, SP, #0x28
    // 0xc55230: SetupParameters(RenderSliverOverlapAbsorber this /* r1 => r3, fp-0x18 */)
    //     0xc55230: mov             x3, x1
    //     0xc55234: stur            x1, [fp, #-0x18]
    // 0xc55238: CheckStackOverflow
    //     0xc55238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5523c: cmp             SP, x16
    //     0xc55240: b.ls            #0xc553b4
    // 0xc55244: LoadField: r4 = r3->field_4b
    //     0xc55244: ldur            w4, [x3, #0x4b]
    // 0xc55248: DecompressPointer r4
    //     0xc55248: add             x4, x4, HEAP, lsl #32
    // 0xc5524c: stur            x4, [fp, #-0x10]
    // 0xc55250: cmp             w4, NULL
    // 0xc55254: b.ne            #0xc55274
    // 0xc55258: r0 = Instance_SliverGeometry
    //     0xc55258: add             x0, PP, #0x67, lsl #12  ; [pp+0x67c50] Obj!SliverGeometry@154fec1
    //     0xc5525c: ldr             x0, [x0, #0xc50]
    // 0xc55260: StoreField: r3->field_47 = r0
    //     0xc55260: stur            w0, [x3, #0x47]
    // 0xc55264: r0 = Null
    //     0xc55264: mov             x0, NULL
    // 0xc55268: LeaveFrame
    //     0xc55268: mov             SP, fp
    //     0xc5526c: ldp             fp, lr, [SP], #0x10
    // 0xc55270: ret
    //     0xc55270: ret             
    // 0xc55274: LoadField: r5 = r3->field_27
    //     0xc55274: ldur            w5, [x3, #0x27]
    // 0xc55278: DecompressPointer r5
    //     0xc55278: add             x5, x5, HEAP, lsl #32
    // 0xc5527c: stur            x5, [fp, #-8]
    // 0xc55280: cmp             w5, NULL
    // 0xc55284: b.eq            #0xc55398
    // 0xc55288: mov             x0, x5
    // 0xc5528c: r2 = Null
    //     0xc5528c: mov             x2, NULL
    // 0xc55290: r1 = Null
    //     0xc55290: mov             x1, NULL
    // 0xc55294: r4 = LoadClassIdInstr(r0)
    //     0xc55294: ldur            x4, [x0, #-1]
    //     0xc55298: ubfx            x4, x4, #0xc, #0x14
    // 0xc5529c: cmp             x4, #0xfbc
    // 0xc552a0: b.eq            #0xc552b8
    // 0xc552a4: r8 = SliverConstraints
    //     0xc552a4: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc552a8: ldr             x8, [x8, #0xa70]
    // 0xc552ac: r3 = Null
    //     0xc552ac: add             x3, PP, #0x99, lsl #12  ; [pp+0x990a0] Null
    //     0xc552b0: ldr             x3, [x3, #0xa0]
    // 0xc552b4: r0 = DefaultTypeTest()
    //     0xc552b4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc552b8: r16 = true
    //     0xc552b8: add             x16, NULL, #0x20  ; true
    // 0xc552bc: str             x16, [SP]
    // 0xc552c0: ldur            x1, [fp, #-0x10]
    // 0xc552c4: ldur            x2, [fp, #-8]
    // 0xc552c8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc552c8: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc552cc: ldr             x4, [x4, #0x680]
    // 0xc552d0: r0 = layout()
    //     0xc552d0: bl              #0xcb6cdc  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0xc552d4: ldur            x0, [fp, #-0x18]
    // 0xc552d8: LoadField: r1 = r0->field_4b
    //     0xc552d8: ldur            w1, [x0, #0x4b]
    // 0xc552dc: DecompressPointer r1
    //     0xc552dc: add             x1, x1, HEAP, lsl #32
    // 0xc552e0: cmp             w1, NULL
    // 0xc552e4: b.eq            #0xc553bc
    // 0xc552e8: LoadField: r2 = r1->field_47
    //     0xc552e8: ldur            w2, [x1, #0x47]
    // 0xc552ec: DecompressPointer r2
    //     0xc552ec: add             x2, x2, HEAP, lsl #32
    // 0xc552f0: cmp             w2, NULL
    // 0xc552f4: b.eq            #0xc553c0
    // 0xc552f8: LoadField: d0 = r2->field_7
    //     0xc552f8: ldur            d0, [x2, #7]
    // 0xc552fc: LoadField: d2 = r2->field_2f
    //     0xc552fc: ldur            d2, [x2, #0x2f]
    // 0xc55300: stur            d2, [fp, #-0x20]
    // 0xc55304: fsub            d1, d0, d2
    // 0xc55308: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xc55308: ldur            d0, [x2, #0x17]
    // 0xc5530c: fsub            d3, d0, d2
    // 0xc55310: d0 = 0.000000
    //     0xc55310: eor             v0.16b, v0.16b, v0.16b
    // 0xc55314: fmax            v4.2d, v0.2d, v3.2d
    // 0xc55318: mov             x1, x2
    // 0xc5531c: mov             v0.16b, v4.16b
    // 0xc55320: r0 = copyWith()
    //     0xc55320: bl              #0xc55444  ; [package:flutter/src/rendering/sliver.dart] SliverGeometry::copyWith
    // 0xc55324: ldur            x1, [fp, #-0x18]
    // 0xc55328: StoreField: r1->field_47 = r0
    //     0xc55328: stur            w0, [x1, #0x47]
    //     0xc5532c: ldurb           w16, [x1, #-1]
    //     0xc55330: ldurb           w17, [x0, #-1]
    //     0xc55334: and             x16, x17, x16, lsr #2
    //     0xc55338: tst             x16, HEAP, lsr #32
    //     0xc5533c: b.eq            #0xc55344
    //     0xc55340: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc55344: LoadField: r0 = r1->field_4f
    //     0xc55344: ldur            w0, [x1, #0x4f]
    // 0xc55348: DecompressPointer r0
    //     0xc55348: add             x0, x0, HEAP, lsl #32
    // 0xc5534c: ldur            d0, [fp, #-0x20]
    // 0xc55350: r3 = inline_Allocate_Double()
    //     0xc55350: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xc55354: add             x3, x3, #0x10
    //     0xc55358: cmp             x1, x3
    //     0xc5535c: b.ls            #0xc553c4
    //     0xc55360: str             x3, [THR, #0x60]  ; THR::top
    //     0xc55364: sub             x3, x3, #0xf
    //     0xc55368: movz            x1, #0xe15c
    //     0xc5536c: movk            x1, #0x3, lsl #16
    //     0xc55370: stur            x1, [x3, #-1]
    // 0xc55374: dmb             ishst
    // 0xc55378: StoreField: r3->field_7 = d0
    //     0xc55378: stur            d0, [x3, #7]
    // 0xc5537c: mov             x1, x0
    // 0xc55380: mov             x2, x3
    // 0xc55384: r0 = _register()
    //     0xc55384: bl              #0xc553e0  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::_register
    // 0xc55388: r0 = Null
    //     0xc55388: mov             x0, NULL
    // 0xc5538c: LeaveFrame
    //     0xc5538c: mov             SP, fp
    //     0xc55390: ldp             fp, lr, [SP], #0x10
    // 0xc55394: ret
    //     0xc55394: ret             
    // 0xc55398: r0 = StateError()
    //     0xc55398: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc5539c: mov             x1, x0
    // 0xc553a0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc553a0: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc553a4: StoreField: r1->field_b = r0
    //     0xc553a4: stur            w0, [x1, #0xb]
    // 0xc553a8: mov             x0, x1
    // 0xc553ac: r0 = Throw()
    //     0xc553ac: bl              #0x1a64ebc  ; ThrowStub
    // 0xc553b0: brk             #0
    // 0xc553b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc553b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc553b8: b               #0xc55244
    // 0xc553bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc553bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc553c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc553c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc553c4: SaveReg d0
    //     0xc553c4: str             q0, [SP, #-0x10]!
    // 0xc553c8: SaveReg r0
    //     0xc553c8: str             x0, [SP, #-8]!
    // 0xc553cc: r0 = AllocateDouble()
    //     0xc553cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc553d0: mov             x3, x0
    // 0xc553d4: RestoreReg r0
    //     0xc553d4: ldr             x0, [SP], #8
    // 0xc553d8: RestoreReg d0
    //     0xc553d8: ldr             q0, [SP], #0x10
    // 0xc553dc: b               #0xc55378
  }
  _ paint(/* No info */) {
    // ** addr: 0xc8a630, size: 0x48
    // 0xc8a630: EnterFrame
    //     0xc8a630: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a634: mov             fp, SP
    // 0xc8a638: mov             x0, x1
    // 0xc8a63c: mov             x1, x2
    // 0xc8a640: CheckStackOverflow
    //     0xc8a640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a644: cmp             SP, x16
    //     0xc8a648: b.ls            #0xc8a670
    // 0xc8a64c: LoadField: r2 = r0->field_4b
    //     0xc8a64c: ldur            w2, [x0, #0x4b]
    // 0xc8a650: DecompressPointer r2
    //     0xc8a650: add             x2, x2, HEAP, lsl #32
    // 0xc8a654: cmp             w2, NULL
    // 0xc8a658: b.eq            #0xc8a660
    // 0xc8a65c: r0 = paintChild()
    //     0xc8a65c: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc8a660: r0 = Null
    //     0xc8a660: mov             x0, NULL
    // 0xc8a664: LeaveFrame
    //     0xc8a664: mov             SP, fp
    //     0xc8a668: ldp             fp, lr, [SP], #0x10
    // 0xc8a66c: ret
    //     0xc8a66c: ret             
    // 0xc8a670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a674: b               #0xc8a64c
  }
  _ attach(/* No info */) {
    // ** addr: 0xcbb434, size: 0x58
    // 0xcbb434: EnterFrame
    //     0xcbb434: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb438: mov             fp, SP
    // 0xcbb43c: AllocStack(0x8)
    //     0xcbb43c: sub             SP, SP, #8
    // 0xcbb440: SetupParameters(RenderSliverOverlapAbsorber this /* r1 => r0, fp-0x8 */)
    //     0xcbb440: mov             x0, x1
    //     0xcbb444: stur            x1, [fp, #-8]
    // 0xcbb448: CheckStackOverflow
    //     0xcbb448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb44c: cmp             SP, x16
    //     0xcbb450: b.ls            #0xcbb484
    // 0xcbb454: mov             x1, x0
    // 0xcbb458: r0 = attach()
    //     0xcbb458: bl              #0xcbb48c  ; [dart:mixin_deduplication] _MixinApplication173&RenderSliver&RenderObjectWithChildMixin::attach
    // 0xcbb45c: ldur            x1, [fp, #-8]
    // 0xcbb460: LoadField: r2 = r1->field_4f
    //     0xcbb460: ldur            w2, [x1, #0x4f]
    // 0xcbb464: DecompressPointer r2
    //     0xcbb464: add             x2, x2, HEAP, lsl #32
    // 0xcbb468: LoadField: r1 = r2->field_23
    //     0xcbb468: ldur            x1, [x2, #0x23]
    // 0xcbb46c: add             x3, x1, #1
    // 0xcbb470: StoreField: r2->field_23 = r3
    //     0xcbb470: stur            x3, [x2, #0x23]
    // 0xcbb474: r0 = Null
    //     0xcbb474: mov             x0, NULL
    // 0xcbb478: LeaveFrame
    //     0xcbb478: mov             SP, fp
    //     0xcbb47c: ldp             fp, lr, [SP], #0x10
    // 0xcbb480: ret
    //     0xcbb480: ret             
    // 0xcbb484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb488: b               #0xcbb454
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbe9fc, size: 0x44
    // 0xcbe9fc: EnterFrame
    //     0xcbe9fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcbea00: mov             fp, SP
    // 0xcbea04: CheckStackOverflow
    //     0xcbea04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbea08: cmp             SP, x16
    //     0xcbea0c: b.ls            #0xcbea38
    // 0xcbea10: LoadField: r0 = r1->field_4f
    //     0xcbea10: ldur            w0, [x1, #0x4f]
    // 0xcbea14: DecompressPointer r0
    //     0xcbea14: add             x0, x0, HEAP, lsl #32
    // 0xcbea18: LoadField: r2 = r0->field_23
    //     0xcbea18: ldur            x2, [x0, #0x23]
    // 0xcbea1c: sub             x3, x2, #1
    // 0xcbea20: StoreField: r0->field_23 = r3
    //     0xcbea20: stur            x3, [x0, #0x23]
    // 0xcbea24: r0 = detach()
    //     0xcbea24: bl              #0xcbea40  ; [dart:mixin_deduplication] _MixinApplication173&RenderSliver&RenderObjectWithChildMixin::detach
    // 0xcbea28: r0 = Null
    //     0xcbea28: mov             x0, NULL
    // 0xcbea2c: LeaveFrame
    //     0xcbea2c: mov             SP, fp
    //     0xcbea30: ldp             fp, lr, [SP], #0x10
    // 0xcbea34: ret
    //     0xcbea34: ret             
    // 0xcbea38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbea38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbea3c: b               #0xcbea10
  }
  set _ handle=(/* No info */) {
    // ** addr: 0x16544c8, size: 0xc4
    // 0x16544c8: EnterFrame
    //     0x16544c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16544cc: mov             fp, SP
    // 0x16544d0: AllocStack(0x10)
    //     0x16544d0: sub             SP, SP, #0x10
    // 0x16544d4: SetupParameters(RenderSliverOverlapAbsorber this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x16544d4: mov             x4, x1
    //     0x16544d8: mov             x0, x2
    //     0x16544dc: stur            x1, [fp, #-8]
    //     0x16544e0: stur            x2, [fp, #-0x10]
    // 0x16544e4: CheckStackOverflow
    //     0x16544e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16544e8: cmp             SP, x16
    //     0x16544ec: b.ls            #0x1654584
    // 0x16544f0: LoadField: r1 = r4->field_4f
    //     0x16544f0: ldur            w1, [x4, #0x4f]
    // 0x16544f4: DecompressPointer r1
    //     0x16544f4: add             x1, x1, HEAP, lsl #32
    // 0x16544f8: cmp             w1, w0
    // 0x16544fc: b.ne            #0x1654510
    // 0x1654500: r0 = Null
    //     0x1654500: mov             x0, NULL
    // 0x1654504: LeaveFrame
    //     0x1654504: mov             SP, fp
    //     0x1654508: ldp             fp, lr, [SP], #0x10
    // 0x165450c: ret
    //     0x165450c: ret             
    // 0x1654510: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x1654510: ldur            w2, [x4, #0x17]
    // 0x1654514: DecompressPointer r2
    //     0x1654514: add             x2, x2, HEAP, lsl #32
    // 0x1654518: cmp             w2, NULL
    // 0x165451c: b.eq            #0x1654550
    // 0x1654520: LoadField: r2 = r1->field_23
    //     0x1654520: ldur            x2, [x1, #0x23]
    // 0x1654524: sub             x3, x2, #1
    // 0x1654528: StoreField: r1->field_23 = r3
    //     0x1654528: stur            x3, [x1, #0x23]
    // 0x165452c: LoadField: r2 = r0->field_23
    //     0x165452c: ldur            x2, [x0, #0x23]
    // 0x1654530: add             x3, x2, #1
    // 0x1654534: StoreField: r0->field_23 = r3
    //     0x1654534: stur            x3, [x0, #0x23]
    // 0x1654538: LoadField: r2 = r1->field_2b
    //     0x1654538: ldur            w2, [x1, #0x2b]
    // 0x165453c: DecompressPointer r2
    //     0x165453c: add             x2, x2, HEAP, lsl #32
    // 0x1654540: LoadField: r3 = r1->field_2f
    //     0x1654540: ldur            w3, [x1, #0x2f]
    // 0x1654544: DecompressPointer r3
    //     0x1654544: add             x3, x3, HEAP, lsl #32
    // 0x1654548: mov             x1, x0
    // 0x165454c: r0 = _register()
    //     0x165454c: bl              #0xc553e0  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::_register
    // 0x1654550: ldur            x1, [fp, #-8]
    // 0x1654554: ldur            x0, [fp, #-0x10]
    // 0x1654558: StoreField: r1->field_4f = r0
    //     0x1654558: stur            w0, [x1, #0x4f]
    //     0x165455c: ldurb           w16, [x1, #-1]
    //     0x1654560: ldurb           w17, [x0, #-1]
    //     0x1654564: and             x16, x17, x16, lsr #2
    //     0x1654568: tst             x16, HEAP, lsr #32
    //     0x165456c: b.eq            #0x1654574
    //     0x1654570: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1654574: r0 = Null
    //     0x1654574: mov             x0, NULL
    // 0x1654578: LeaveFrame
    //     0x1654578: mov             SP, fp
    //     0x165457c: ldp             fp, lr, [SP], #0x10
    // 0x1654580: ret
    //     0x1654580: ret             
    // 0x1654584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1654584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1654588: b               #0x16544f0
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x17da554, size: 0xf8
    // 0x17da554: EnterFrame
    //     0x17da554: stp             fp, lr, [SP, #-0x10]!
    //     0x17da558: mov             fp, SP
    // 0x17da55c: AllocStack(0x10)
    //     0x17da55c: sub             SP, SP, #0x10
    // 0x17da560: CheckStackOverflow
    //     0x17da560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17da564: cmp             SP, x16
    //     0x17da568: b.ls            #0x17da604
    // 0x17da56c: LoadField: r0 = r1->field_4b
    //     0x17da56c: ldur            w0, [x1, #0x4b]
    // 0x17da570: DecompressPointer r0
    //     0x17da570: add             x0, x0, HEAP, lsl #32
    // 0x17da574: cmp             w0, NULL
    // 0x17da578: b.eq            #0x17da5f4
    // 0x17da57c: r1 = inline_Allocate_Double()
    //     0x17da57c: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x17da580: add             x1, x1, #0x10
    //     0x17da584: cmp             x3, x1
    //     0x17da588: b.ls            #0x17da60c
    //     0x17da58c: str             x1, [THR, #0x60]  ; THR::top
    //     0x17da590: sub             x1, x1, #0xf
    //     0x17da594: movz            x3, #0xe15c
    //     0x17da598: movk            x3, #0x3, lsl #16
    //     0x17da59c: stur            x3, [x1, #-1]
    // 0x17da5a0: dmb             ishst
    // 0x17da5a4: StoreField: r1->field_7 = d0
    //     0x17da5a4: stur            d0, [x1, #7]
    // 0x17da5a8: r3 = inline_Allocate_Double()
    //     0x17da5a8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x17da5ac: add             x3, x3, #0x10
    //     0x17da5b0: cmp             x4, x3
    //     0x17da5b4: b.ls            #0x17da628
    //     0x17da5b8: str             x3, [THR, #0x60]  ; THR::top
    //     0x17da5bc: sub             x3, x3, #0xf
    //     0x17da5c0: movz            x4, #0xe15c
    //     0x17da5c4: movk            x4, #0x3, lsl #16
    //     0x17da5c8: stur            x4, [x3, #-1]
    // 0x17da5cc: dmb             ishst
    // 0x17da5d0: StoreField: r3->field_7 = d1
    //     0x17da5d0: stur            d1, [x3, #7]
    // 0x17da5d4: stp             x1, x3, [SP]
    // 0x17da5d8: mov             x1, x0
    // 0x17da5dc: r4 = const [0, 0x4, 0x2, 0x2, crossAxisPosition, 0x3, mainAxisPosition, 0x2, null]
    //     0x17da5dc: add             x4, PP, #0x67, lsl #12  ; [pp+0x67ae8] List(9) [0, 0x4, 0x2, 0x2, "crossAxisPosition", 0x3, "mainAxisPosition", 0x2, Null]
    //     0x17da5e0: ldr             x4, [x4, #0xae8]
    // 0x17da5e4: r0 = hitTest()
    //     0x17da5e4: bl              #0xc21e8c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest
    // 0x17da5e8: LeaveFrame
    //     0x17da5e8: mov             SP, fp
    //     0x17da5ec: ldp             fp, lr, [SP], #0x10
    // 0x17da5f0: ret
    //     0x17da5f0: ret             
    // 0x17da5f4: r0 = false
    //     0x17da5f4: add             x0, NULL, #0x30  ; false
    // 0x17da5f8: LeaveFrame
    //     0x17da5f8: mov             SP, fp
    //     0x17da5fc: ldp             fp, lr, [SP], #0x10
    // 0x17da600: ret
    //     0x17da600: ret             
    // 0x17da604: r0 = StackOverflowSharedWithFPURegs()
    //     0x17da604: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17da608: b               #0x17da56c
    // 0x17da60c: stp             q0, q1, [SP, #-0x20]!
    // 0x17da610: stp             x0, x2, [SP, #-0x10]!
    // 0x17da614: r0 = AllocateDouble()
    //     0x17da614: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17da618: mov             x1, x0
    // 0x17da61c: ldp             x0, x2, [SP], #0x10
    // 0x17da620: ldp             q0, q1, [SP], #0x20
    // 0x17da624: b               #0x17da5a4
    // 0x17da628: SaveReg d1
    //     0x17da628: str             q1, [SP, #-0x10]!
    // 0x17da62c: stp             x1, x2, [SP, #-0x10]!
    // 0x17da630: SaveReg r0
    //     0x17da630: str             x0, [SP, #-8]!
    // 0x17da634: r0 = AllocateDouble()
    //     0x17da634: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17da638: mov             x3, x0
    // 0x17da63c: RestoreReg r0
    //     0x17da63c: ldr             x0, [SP], #8
    // 0x17da640: ldp             x1, x2, [SP], #0x10
    // 0x17da644: RestoreReg d1
    //     0x17da644: ldr             q1, [SP], #0x10
    // 0x17da648: b               #0x17da5d0
  }
}

// class id: 6619, size: 0xa8, field offset: 0xa4
class RenderNestedScrollViewViewport extends RenderViewport {

  [closure] void markNeedsLayout(dynamic) {
    // ** addr: 0xcba6c0, size: 0x38
    // 0xcba6c0: EnterFrame
    //     0xcba6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xcba6c4: mov             fp, SP
    // 0xcba6c8: ldr             x0, [fp, #0x10]
    // 0xcba6cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcba6cc: ldur            w1, [x0, #0x17]
    // 0xcba6d0: DecompressPointer r1
    //     0xcba6d0: add             x1, x1, HEAP, lsl #32
    // 0xcba6d4: CheckStackOverflow
    //     0xcba6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcba6d8: cmp             SP, x16
    //     0xcba6dc: b.ls            #0xcba6f0
    // 0xcba6e0: r0 = markNeedsLayout()
    //     0xcba6e0: bl              #0xcc90d0  ; [package:flutter/src/widgets/nested_scroll_view.dart] RenderNestedScrollViewViewport::markNeedsLayout
    // 0xcba6e4: LeaveFrame
    //     0xcba6e4: mov             SP, fp
    //     0xcba6e8: ldp             fp, lr, [SP], #0x10
    // 0xcba6ec: ret
    //     0xcba6ec: ret             
    // 0xcba6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcba6f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcba6f4: b               #0xcba6e0
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0xcc90d0, size: 0x4c
    // 0xcc90d0: EnterFrame
    //     0xcc90d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc90d4: mov             fp, SP
    // 0xcc90d8: AllocStack(0x8)
    //     0xcc90d8: sub             SP, SP, #8
    // 0xcc90dc: SetupParameters(RenderNestedScrollViewViewport this /* r1 => r0, fp-0x8 */)
    //     0xcc90dc: mov             x0, x1
    //     0xcc90e0: stur            x1, [fp, #-8]
    // 0xcc90e4: CheckStackOverflow
    //     0xcc90e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc90e8: cmp             SP, x16
    //     0xcc90ec: b.ls            #0xcc9114
    // 0xcc90f0: LoadField: r1 = r0->field_a3
    //     0xcc90f0: ldur            w1, [x0, #0xa3]
    // 0xcc90f4: DecompressPointer r1
    //     0xcc90f4: add             x1, x1, HEAP, lsl #32
    // 0xcc90f8: r0 = notifyListeners()
    //     0xcc90f8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xcc90fc: ldur            x1, [fp, #-8]
    // 0xcc9100: r0 = markNeedsLayout()
    //     0xcc9100: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xcc9104: r0 = Null
    //     0xcc9104: mov             x0, NULL
    // 0xcc9108: LeaveFrame
    //     0xcc9108: mov             SP, fp
    //     0xcc910c: ldp             fp, lr, [SP], #0x10
    // 0xcc9110: ret
    //     0xcc9110: ret             
    // 0xcc9114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9118: b               #0xcc90f0
  }
  set _ handle=(/* No info */) {
    // ** addr: 0x165a9d0, size: 0x7c
    // 0x165a9d0: EnterFrame
    //     0x165a9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x165a9d4: mov             fp, SP
    // 0x165a9d8: mov             x16, x2
    // 0x165a9dc: mov             x2, x1
    // 0x165a9e0: mov             x1, x16
    // 0x165a9e4: CheckStackOverflow
    //     0x165a9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165a9e8: cmp             SP, x16
    //     0x165a9ec: b.ls            #0x165aa44
    // 0x165a9f0: LoadField: r0 = r2->field_a3
    //     0x165a9f0: ldur            w0, [x2, #0xa3]
    // 0x165a9f4: DecompressPointer r0
    //     0x165a9f4: add             x0, x0, HEAP, lsl #32
    // 0x165a9f8: cmp             w0, w1
    // 0x165a9fc: b.ne            #0x165aa10
    // 0x165aa00: r0 = Null
    //     0x165aa00: mov             x0, NULL
    // 0x165aa04: LeaveFrame
    //     0x165aa04: mov             SP, fp
    //     0x165aa08: ldp             fp, lr, [SP], #0x10
    // 0x165aa0c: ret
    //     0x165aa0c: ret             
    // 0x165aa10: mov             x0, x1
    // 0x165aa14: StoreField: r2->field_a3 = r0
    //     0x165aa14: stur            w0, [x2, #0xa3]
    //     0x165aa18: ldurb           w16, [x2, #-1]
    //     0x165aa1c: ldurb           w17, [x0, #-1]
    //     0x165aa20: and             x16, x17, x16, lsr #2
    //     0x165aa24: tst             x16, HEAP, lsr #32
    //     0x165aa28: b.eq            #0x165aa30
    //     0x165aa2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165aa30: r0 = notifyListeners()
    //     0x165aa30: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x165aa34: r0 = Null
    //     0x165aa34: mov             x0, NULL
    // 0x165aa38: LeaveFrame
    //     0x165aa38: mov             SP, fp
    //     0x165aa3c: ldp             fp, lr, [SP], #0x10
    // 0x165aa40: ret
    //     0x165aa40: ret             
    // 0x165aa44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165aa44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165aa48: b               #0x165a9f0
  }
}

// class id: 8171, size: 0x5c, field offset: 0x58
//   const constructor, 
class _NestedScrollViewCustomScrollView extends CustomScrollView {

  _ buildViewport(/* No info */) {
    // ** addr: 0x18bffc8, size: 0x84
    // 0x18bffc8: EnterFrame
    //     0x18bffc8: stp             fp, lr, [SP, #-0x10]!
    //     0x18bffcc: mov             fp, SP
    // 0x18bffd0: AllocStack(0x28)
    //     0x18bffd0: sub             SP, SP, #0x28
    // 0x18bffd4: SetupParameters(dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r7, fp-0x28 */)
    //     0x18bffd4: mov             x6, x2
    //     0x18bffd8: stur            x2, [fp, #-0x18]
    //     0x18bffdc: mov             x2, x3
    //     0x18bffe0: mov             x7, x5
    //     0x18bffe4: stur            x3, [fp, #-0x20]
    //     0x18bffe8: stur            x5, [fp, #-0x28]
    // 0x18bffec: CheckStackOverflow
    //     0x18bffec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bfff0: cmp             SP, x16
    //     0x18bfff4: b.ls            #0x18c0044
    // 0x18bfff8: LoadField: r5 = r1->field_57
    //     0x18bfff8: ldur            w5, [x1, #0x57]
    // 0x18bfffc: DecompressPointer r5
    //     0x18bfffc: add             x5, x5, HEAP, lsl #32
    // 0x18c0000: stur            x5, [fp, #-0x10]
    // 0x18c0004: LoadField: r3 = r1->field_4b
    //     0x18c0004: ldur            w3, [x1, #0x4b]
    // 0x18c0008: DecompressPointer r3
    //     0x18c0008: add             x3, x3, HEAP, lsl #32
    // 0x18c000c: stur            x3, [fp, #-8]
    // 0x18c0010: r0 = NestedScrollViewViewport()
    //     0x18c0010: bl              #0x169158c  ; AllocateNestedScrollViewViewportStub -> NestedScrollViewViewport (size=0x3c)
    // 0x18c0014: mov             x1, x0
    // 0x18c0018: ldur            x2, [fp, #-0x20]
    // 0x18c001c: ldur            x3, [fp, #-8]
    // 0x18c0020: ldur            x5, [fp, #-0x10]
    // 0x18c0024: ldur            x6, [fp, #-0x18]
    // 0x18c0028: ldur            x7, [fp, #-0x28]
    // 0x18c002c: stur            x0, [fp, #-8]
    // 0x18c0030: r0 = NestedScrollViewViewport()
    //     0x18c0030: bl              #0x1691520  ; [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollViewViewport::NestedScrollViewViewport
    // 0x18c0034: ldur            x0, [fp, #-8]
    // 0x18c0038: LeaveFrame
    //     0x18c0038: mov             SP, fp
    //     0x18c003c: ldp             fp, lr, [SP], #0x10
    // 0x18c0040: ret
    //     0x18c0040: ret             
    // 0x18c0044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c0044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c0048: b               #0x18bfff8
  }
}

// class id: 8938, size: 0x3c, field offset: 0xc
//   const constructor, 
class NestedScrollView extends StatefulWidget {

  static _ sliverOverlapAbsorberHandleFor(/* No info */) {
    // ** addr: 0x108fac4, size: 0x5c
    // 0x108fac4: EnterFrame
    //     0x108fac4: stp             fp, lr, [SP, #-0x10]!
    //     0x108fac8: mov             fp, SP
    // 0x108facc: AllocStack(0x10)
    //     0x108facc: sub             SP, SP, #0x10
    // 0x108fad0: CheckStackOverflow
    //     0x108fad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108fad4: cmp             SP, x16
    //     0x108fad8: b.ls            #0x108fb14
    // 0x108fadc: r16 = <_InheritedNestedScrollView>
    //     0x108fadc: add             x16, PP, #0x82, lsl #12  ; [pp+0x825a8] TypeArguments: <_InheritedNestedScrollView>
    //     0x108fae0: ldr             x16, [x16, #0x5a8]
    // 0x108fae4: stp             x1, x16, [SP]
    // 0x108fae8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x108fae8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x108faec: r0 = dependOnInheritedWidgetOfExactType()
    //     0x108faec: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x108faf0: cmp             w0, NULL
    // 0x108faf4: b.eq            #0x108fb1c
    // 0x108faf8: LoadField: r1 = r0->field_f
    //     0x108faf8: ldur            w1, [x0, #0xf]
    // 0x108fafc: DecompressPointer r1
    //     0x108fafc: add             x1, x1, HEAP, lsl #32
    // 0x108fb00: LoadField: r0 = r1->field_13
    //     0x108fb00: ldur            w0, [x1, #0x13]
    // 0x108fb04: DecompressPointer r0
    //     0x108fb04: add             x0, x0, HEAP, lsl #32
    // 0x108fb08: LeaveFrame
    //     0x108fb08: mov             SP, fp
    //     0x108fb0c: ldp             fp, lr, [SP], #0x10
    // 0x108fb10: ret
    //     0x108fb10: ret             
    // 0x108fb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108fb14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108fb18: b               #0x108fadc
    // 0x108fb1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x108fb1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSlivers(/* No info */) {
    // ** addr: 0x1474b18, size: 0x154
    // 0x1474b18: EnterFrame
    //     0x1474b18: stp             fp, lr, [SP, #-0x10]!
    //     0x1474b1c: mov             fp, SP
    // 0x1474b20: AllocStack(0x48)
    //     0x1474b20: sub             SP, SP, #0x48
    // 0x1474b24: SetupParameters(NestedScrollView this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1474b24: stur            x1, [fp, #-8]
    //     0x1474b28: stur            x3, [fp, #-0x10]
    // 0x1474b2c: CheckStackOverflow
    //     0x1474b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1474b30: cmp             SP, x16
    //     0x1474b34: b.ls            #0x1474c64
    // 0x1474b38: LoadField: r0 = r1->field_1b
    //     0x1474b38: ldur            w0, [x1, #0x1b]
    // 0x1474b3c: DecompressPointer r0
    //     0x1474b3c: add             x0, x0, HEAP, lsl #32
    // 0x1474b40: stp             x2, x0, [SP, #8]
    // 0x1474b44: str             x5, [SP]
    // 0x1474b48: ClosureCall
    //     0x1474b48: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1474b4c: ldur            x2, [x0, #0x1f]
    //     0x1474b50: blr             x2
    // 0x1474b54: mov             x2, x0
    // 0x1474b58: r1 = <Widget>
    //     0x1474b58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1474b5c: ldr             x1, [x1, #0x640]
    // 0x1474b60: r0 = _GrowableList.of()
    //     0x1474b60: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1474b64: r1 = const [Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform']
    //     0x1474b64: add             x1, PP, #0x16, lsl #12  ; [pp+0x16aa0] List<TargetPlatform>(6)
    //     0x1474b68: ldr             x1, [x1, #0xaa0]
    // 0x1474b6c: stur            x0, [fp, #-0x18]
    // 0x1474b70: r0 = toSet()
    //     0x1474b70: bl              #0xd378a4  ; [dart:collection] ListBase::toSet
    // 0x1474b74: mov             x1, x0
    // 0x1474b78: ldur            x0, [fp, #-8]
    // 0x1474b7c: stur            x1, [fp, #-0x28]
    // 0x1474b80: LoadField: r2 = r0->field_1f
    //     0x1474b80: ldur            w2, [x0, #0x1f]
    // 0x1474b84: DecompressPointer r2
    //     0x1474b84: add             x2, x2, HEAP, lsl #32
    // 0x1474b88: stur            x2, [fp, #-0x20]
    // 0x1474b8c: r0 = PrimaryScrollController()
    //     0x1474b8c: bl              #0x146631c  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x1c)
    // 0x1474b90: mov             x1, x0
    // 0x1474b94: ldur            x0, [fp, #-0x10]
    // 0x1474b98: stur            x1, [fp, #-8]
    // 0x1474b9c: StoreField: r1->field_f = r0
    //     0x1474b9c: stur            w0, [x1, #0xf]
    // 0x1474ba0: ldur            x0, [fp, #-0x28]
    // 0x1474ba4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1474ba4: stur            w0, [x1, #0x17]
    // 0x1474ba8: r0 = Instance_Axis
    //     0x1474ba8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1474bac: StoreField: r1->field_13 = r0
    //     0x1474bac: stur            w0, [x1, #0x13]
    // 0x1474bb0: ldur            x0, [fp, #-0x20]
    // 0x1474bb4: StoreField: r1->field_b = r0
    //     0x1474bb4: stur            w0, [x1, #0xb]
    // 0x1474bb8: r0 = SliverFillRemaining()
    //     0x1474bb8: bl              #0x1088140  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0x1474bbc: mov             x2, x0
    // 0x1474bc0: ldur            x0, [fp, #-8]
    // 0x1474bc4: stur            x2, [fp, #-0x10]
    // 0x1474bc8: StoreField: r2->field_b = r0
    //     0x1474bc8: stur            w0, [x2, #0xb]
    // 0x1474bcc: r0 = true
    //     0x1474bcc: add             x0, NULL, #0x20  ; true
    // 0x1474bd0: StoreField: r2->field_f = r0
    //     0x1474bd0: stur            w0, [x2, #0xf]
    // 0x1474bd4: r0 = false
    //     0x1474bd4: add             x0, NULL, #0x30  ; false
    // 0x1474bd8: StoreField: r2->field_13 = r0
    //     0x1474bd8: stur            w0, [x2, #0x13]
    // 0x1474bdc: ldur            x0, [fp, #-0x18]
    // 0x1474be0: LoadField: r1 = r0->field_b
    //     0x1474be0: ldur            w1, [x0, #0xb]
    // 0x1474be4: LoadField: r3 = r0->field_f
    //     0x1474be4: ldur            w3, [x0, #0xf]
    // 0x1474be8: DecompressPointer r3
    //     0x1474be8: add             x3, x3, HEAP, lsl #32
    // 0x1474bec: LoadField: r4 = r3->field_b
    //     0x1474bec: ldur            w4, [x3, #0xb]
    // 0x1474bf0: r3 = LoadInt32Instr(r1)
    //     0x1474bf0: sbfx            x3, x1, #1, #0x1f
    // 0x1474bf4: stur            x3, [fp, #-0x30]
    // 0x1474bf8: r1 = LoadInt32Instr(r4)
    //     0x1474bf8: sbfx            x1, x4, #1, #0x1f
    // 0x1474bfc: cmp             x3, x1
    // 0x1474c00: b.ne            #0x1474c0c
    // 0x1474c04: mov             x1, x0
    // 0x1474c08: r0 = _growToNextCapacity()
    //     0x1474c08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1474c0c: ldur            x2, [fp, #-0x18]
    // 0x1474c10: ldur            x3, [fp, #-0x30]
    // 0x1474c14: add             x4, x3, #1
    // 0x1474c18: lsl             x5, x4, #1
    // 0x1474c1c: StoreField: r2->field_b = r5
    //     0x1474c1c: stur            w5, [x2, #0xb]
    // 0x1474c20: LoadField: r1 = r2->field_f
    //     0x1474c20: ldur            w1, [x2, #0xf]
    // 0x1474c24: DecompressPointer r1
    //     0x1474c24: add             x1, x1, HEAP, lsl #32
    // 0x1474c28: ldur            x0, [fp, #-0x10]
    // 0x1474c2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1474c2c: add             x25, x1, x3, lsl #2
    //     0x1474c30: add             x25, x25, #0xf
    //     0x1474c34: str             w0, [x25]
    //     0x1474c38: tbz             w0, #0, #0x1474c54
    //     0x1474c3c: ldurb           w16, [x1, #-1]
    //     0x1474c40: ldurb           w17, [x0, #-1]
    //     0x1474c44: and             x16, x17, x16, lsr #2
    //     0x1474c48: tst             x16, HEAP, lsr #32
    //     0x1474c4c: b.eq            #0x1474c54
    //     0x1474c50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1474c54: mov             x0, x2
    // 0x1474c58: LeaveFrame
    //     0x1474c58: mov             SP, fp
    //     0x1474c5c: ldp             fp, lr, [SP], #0x10
    // 0x1474c60: ret
    //     0x1474c60: ret             
    // 0x1474c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1474c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1474c68: b               #0x1474b38
  }
  _ createState(/* No info */) {
    // ** addr: 0x166290c, size: 0x80
    // 0x166290c: EnterFrame
    //     0x166290c: stp             fp, lr, [SP, #-0x10]!
    //     0x1662910: mov             fp, SP
    // 0x1662914: AllocStack(0x8)
    //     0x1662914: sub             SP, SP, #8
    // 0x1662918: CheckStackOverflow
    //     0x1662918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166291c: cmp             SP, x16
    //     0x1662920: b.ls            #0x1662984
    // 0x1662924: r0 = SliverOverlapAbsorberHandle()
    //     0x1662924: bl              #0x1662998  ; AllocateSliverOverlapAbsorberHandleStub -> SliverOverlapAbsorberHandle (size=0x34)
    // 0x1662928: stur            x0, [fp, #-8]
    // 0x166292c: StoreField: r0->field_23 = rZR
    //     0x166292c: stur            xzr, [x0, #0x23]
    // 0x1662930: StoreField: r0->field_7 = rZR
    //     0x1662930: stur            xzr, [x0, #7]
    // 0x1662934: StoreField: r0->field_13 = rZR
    //     0x1662934: stur            xzr, [x0, #0x13]
    // 0x1662938: StoreField: r0->field_1b = rZR
    //     0x1662938: stur            xzr, [x0, #0x1b]
    // 0x166293c: r0 = LoadStaticField(0x4c4)
    //     0x166293c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1662940: ldr             x0, [x0, #0x988]
    // 0x1662944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1662948: cmp             w0, w16
    // 0x166294c: b.ne            #0x1662958
    // 0x1662950: r2 = _emptyListeners
    //     0x1662950: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x1662954: r0 = InitLateFinalStaticField()
    //     0x1662954: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1662958: mov             x1, x0
    // 0x166295c: ldur            x0, [fp, #-8]
    // 0x1662960: StoreField: r0->field_f = r1
    //     0x1662960: stur            w1, [x0, #0xf]
    // 0x1662964: r1 = <NestedScrollView>
    //     0x1662964: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5abd0] TypeArguments: <NestedScrollView>
    //     0x1662968: ldr             x1, [x1, #0xbd0]
    // 0x166296c: r0 = NestedScrollViewState()
    //     0x166296c: bl              #0x166298c  ; AllocateNestedScrollViewStateStub -> NestedScrollViewState (size=0x20)
    // 0x1662970: ldur            x1, [fp, #-8]
    // 0x1662974: StoreField: r0->field_13 = r1
    //     0x1662974: stur            w1, [x0, #0x13]
    // 0x1662978: LeaveFrame
    //     0x1662978: mov             SP, fp
    //     0x166297c: ldp             fp, lr, [SP], #0x10
    // 0x1662980: ret
    //     0x1662980: ret             
    // 0x1662984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1662984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1662988: b               #0x1662924
  }
}

// class id: 9120, size: 0x3c, field offset: 0x38
class NestedScrollViewViewport extends Viewport {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15ff400, size: 0xc8
    // 0x15ff400: EnterFrame
    //     0x15ff400: stp             fp, lr, [SP, #-0x10]!
    //     0x15ff404: mov             fp, SP
    // 0x15ff408: AllocStack(0x38)
    //     0x15ff408: sub             SP, SP, #0x38
    // 0x15ff40c: SetupParameters(NestedScrollViewViewport this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x15ff40c: mov             x0, x1
    //     0x15ff410: stur            x1, [fp, #-0x10]
    //     0x15ff414: mov             x1, x2
    // 0x15ff418: CheckStackOverflow
    //     0x15ff418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ff41c: cmp             SP, x16
    //     0x15ff420: b.ls            #0x15ff4c0
    // 0x15ff424: LoadField: r3 = r0->field_f
    //     0x15ff424: ldur            w3, [x0, #0xf]
    // 0x15ff428: DecompressPointer r3
    //     0x15ff428: add             x3, x3, HEAP, lsl #32
    // 0x15ff42c: mov             x2, x3
    // 0x15ff430: stur            x3, [fp, #-8]
    // 0x15ff434: r0 = getDefaultCrossAxisDirection()
    //     0x15ff434: bl              #0x15ff81c  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0x15ff438: mov             x2, x0
    // 0x15ff43c: ldur            x0, [fp, #-0x10]
    // 0x15ff440: stur            x2, [fp, #-0x30]
    // 0x15ff444: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x15ff444: ldur            d0, [x0, #0x17]
    // 0x15ff448: stur            d0, [fp, #-0x38]
    // 0x15ff44c: LoadField: r6 = r0->field_1f
    //     0x15ff44c: ldur            w6, [x0, #0x1f]
    // 0x15ff450: DecompressPointer r6
    //     0x15ff450: add             x6, x6, HEAP, lsl #32
    // 0x15ff454: stur            x6, [fp, #-0x28]
    // 0x15ff458: LoadField: r3 = r0->field_37
    //     0x15ff458: ldur            w3, [x0, #0x37]
    // 0x15ff45c: DecompressPointer r3
    //     0x15ff45c: add             x3, x3, HEAP, lsl #32
    // 0x15ff460: stur            x3, [fp, #-0x20]
    // 0x15ff464: LoadField: r4 = r0->field_33
    //     0x15ff464: ldur            w4, [x0, #0x33]
    // 0x15ff468: DecompressPointer r4
    //     0x15ff468: add             x4, x4, HEAP, lsl #32
    // 0x15ff46c: stur            x4, [fp, #-0x18]
    // 0x15ff470: r1 = <SliverPhysicalContainerParentData>
    //     0x15ff470: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a908] TypeArguments: <SliverPhysicalContainerParentData>
    //     0x15ff474: ldr             x1, [x1, #0x908]
    // 0x15ff478: r0 = RenderNestedScrollViewViewport()
    //     0x15ff478: bl              #0x15ff810  ; AllocateRenderNestedScrollViewViewportStub -> RenderNestedScrollViewViewport (size=0xa8)
    // 0x15ff47c: mov             x4, x0
    // 0x15ff480: ldur            x0, [fp, #-0x20]
    // 0x15ff484: stur            x4, [fp, #-0x10]
    // 0x15ff488: StoreField: r4->field_a3 = r0
    //     0x15ff488: stur            w0, [x4, #0xa3]
    // 0x15ff48c: mov             x1, x4
    // 0x15ff490: ldur            d0, [fp, #-0x38]
    // 0x15ff494: ldur            x2, [fp, #-8]
    // 0x15ff498: ldur            x3, [fp, #-0x18]
    // 0x15ff49c: ldur            x5, [fp, #-0x30]
    // 0x15ff4a0: ldur            x6, [fp, #-0x28]
    // 0x15ff4a4: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x15ff4a4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c4c0] List(5) [0, 0x6, 0, 0x6, Null]
    //     0x15ff4a8: ldr             x4, [x4, #0x4c0]
    // 0x15ff4ac: r0 = RenderViewport()
    //     0x15ff4ac: bl              #0x15ff4c8  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::RenderViewport
    // 0x15ff4b0: ldur            x0, [fp, #-0x10]
    // 0x15ff4b4: LeaveFrame
    //     0x15ff4b4: mov             SP, fp
    //     0x15ff4b8: ldp             fp, lr, [SP], #0x10
    // 0x15ff4bc: ret
    //     0x15ff4bc: ret             
    // 0x15ff4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ff4c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ff4c4: b               #0x15ff424
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x165a858, size: 0x100
    // 0x165a858: EnterFrame
    //     0x165a858: stp             fp, lr, [SP, #-0x10]!
    //     0x165a85c: mov             fp, SP
    // 0x165a860: AllocStack(0x20)
    //     0x165a860: sub             SP, SP, #0x20
    // 0x165a864: SetupParameters(NestedScrollViewViewport this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x165a864: mov             x5, x1
    //     0x165a868: mov             x4, x2
    //     0x165a86c: stur            x1, [fp, #-8]
    //     0x165a870: stur            x2, [fp, #-0x10]
    //     0x165a874: stur            x3, [fp, #-0x18]
    // 0x165a878: CheckStackOverflow
    //     0x165a878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165a87c: cmp             SP, x16
    //     0x165a880: b.ls            #0x165a950
    // 0x165a884: mov             x0, x3
    // 0x165a888: r2 = Null
    //     0x165a888: mov             x2, NULL
    // 0x165a88c: r1 = Null
    //     0x165a88c: mov             x1, NULL
    // 0x165a890: r4 = 60
    //     0x165a890: movz            x4, #0x3c
    // 0x165a894: branchIfSmi(r0, 0x165a8a0)
    //     0x165a894: tbz             w0, #0, #0x165a8a0
    // 0x165a898: r4 = LoadClassIdInstr(r0)
    //     0x165a898: ldur            x4, [x0, #-1]
    //     0x165a89c: ubfx            x4, x4, #0xc, #0x14
    // 0x165a8a0: r17 = 6619
    //     0x165a8a0: movz            x17, #0x19db
    // 0x165a8a4: cmp             x4, x17
    // 0x165a8a8: b.eq            #0x165a8c0
    // 0x165a8ac: r8 = RenderNestedScrollViewViewport
    //     0x165a8ac: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5abd8] Type: RenderNestedScrollViewViewport
    //     0x165a8b0: ldr             x8, [x8, #0xbd8]
    // 0x165a8b4: r3 = Null
    //     0x165a8b4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5abe0] Null
    //     0x165a8b8: ldr             x3, [x3, #0xbe0]
    // 0x165a8bc: r0 = DefaultTypeTest()
    //     0x165a8bc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165a8c0: ldur            x0, [fp, #-8]
    // 0x165a8c4: LoadField: r3 = r0->field_f
    //     0x165a8c4: ldur            w3, [x0, #0xf]
    // 0x165a8c8: DecompressPointer r3
    //     0x165a8c8: add             x3, x3, HEAP, lsl #32
    // 0x165a8cc: ldur            x1, [fp, #-0x18]
    // 0x165a8d0: mov             x2, x3
    // 0x165a8d4: stur            x3, [fp, #-0x20]
    // 0x165a8d8: r0 = axisDirection=()
    //     0x165a8d8: bl              #0x165ad94  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axisDirection=
    // 0x165a8dc: ldur            x1, [fp, #-0x10]
    // 0x165a8e0: ldur            x2, [fp, #-0x20]
    // 0x165a8e4: r0 = getDefaultCrossAxisDirection()
    //     0x165a8e4: bl              #0x15ff81c  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0x165a8e8: ldur            x1, [fp, #-0x18]
    // 0x165a8ec: mov             x2, x0
    // 0x165a8f0: r0 = crossAxisDirection=()
    //     0x165a8f0: bl              #0x165acb4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::crossAxisDirection=
    // 0x165a8f4: ldur            x0, [fp, #-8]
    // 0x165a8f8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x165a8f8: ldur            d0, [x0, #0x17]
    // 0x165a8fc: ldur            x1, [fp, #-0x18]
    // 0x165a900: r0 = anchor=()
    //     0x165a900: bl              #0x165abf4  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::anchor=
    // 0x165a904: ldur            x0, [fp, #-8]
    // 0x165a908: LoadField: r2 = r0->field_1f
    //     0x165a908: ldur            w2, [x0, #0x1f]
    // 0x165a90c: DecompressPointer r2
    //     0x165a90c: add             x2, x2, HEAP, lsl #32
    // 0x165a910: ldur            x1, [fp, #-0x18]
    // 0x165a914: r0 = offset=()
    //     0x165a914: bl              #0x165aa4c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::offset=
    // 0x165a918: ldur            x0, [fp, #-8]
    // 0x165a91c: LoadField: r2 = r0->field_37
    //     0x165a91c: ldur            w2, [x0, #0x37]
    // 0x165a920: DecompressPointer r2
    //     0x165a920: add             x2, x2, HEAP, lsl #32
    // 0x165a924: ldur            x1, [fp, #-0x18]
    // 0x165a928: r0 = handle=()
    //     0x165a928: bl              #0x165a9d0  ; [package:flutter/src/widgets/nested_scroll_view.dart] RenderNestedScrollViewViewport::handle=
    // 0x165a92c: ldur            x0, [fp, #-8]
    // 0x165a930: LoadField: r2 = r0->field_33
    //     0x165a930: ldur            w2, [x0, #0x33]
    // 0x165a934: DecompressPointer r2
    //     0x165a934: add             x2, x2, HEAP, lsl #32
    // 0x165a938: ldur            x1, [fp, #-0x18]
    // 0x165a93c: r0 = clipBehavior=()
    //     0x165a93c: bl              #0x165a958  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::clipBehavior=
    // 0x165a940: r0 = Null
    //     0x165a940: mov             x0, NULL
    // 0x165a944: LeaveFrame
    //     0x165a944: mov             SP, fp
    //     0x165a948: ldp             fp, lr, [SP], #0x10
    // 0x165a94c: ret
    //     0x165a94c: ret             
    // 0x165a950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165a950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165a954: b               #0x165a884
  }
  _ NestedScrollViewViewport(/* No info */) {
    // ** addr: 0x1691520, size: 0x6c
    // 0x1691520: EnterFrame
    //     0x1691520: stp             fp, lr, [SP, #-0x10]!
    //     0x1691524: mov             fp, SP
    // 0x1691528: AllocStack(0x10)
    //     0x1691528: sub             SP, SP, #0x10
    // 0x169152c: SetupParameters(dynamic _ /* r5 => r0 */, dynamic _ /* r6 => r5 */, dynamic _ /* r7 => r6 */)
    //     0x169152c: mov             x0, x5
    //     0x1691530: mov             x5, x6
    //     0x1691534: mov             x6, x7
    // 0x1691538: CheckStackOverflow
    //     0x1691538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169153c: cmp             SP, x16
    //     0x1691540: b.ls            #0x1691584
    // 0x1691544: StoreField: r1->field_37 = r0
    //     0x1691544: stur            w0, [x1, #0x37]
    //     0x1691548: ldurb           w16, [x1, #-1]
    //     0x169154c: ldurb           w17, [x0, #-1]
    //     0x1691550: and             x16, x17, x16, lsr #2
    //     0x1691554: tst             x16, HEAP, lsr #32
    //     0x1691558: b.eq            #0x1691560
    //     0x169155c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1691560: r16 = 0.000000
    //     0x1691560: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1691564: stp             NULL, x16, [SP]
    // 0x1691568: r4 = const [0, 0x7, 0x2, 0x5, anchor, 0x5, center, 0x6, null]
    //     0x1691568: add             x4, PP, #0x45, lsl #12  ; [pp+0x45a60] List(9) [0, 0x7, 0x2, 0x5, "anchor", 0x5, "center", 0x6, Null]
    //     0x169156c: ldr             x4, [x4, #0xa60]
    // 0x1691570: r0 = Viewport()
    //     0x1691570: bl              #0x1458430  ; [package:flutter/src/widgets/viewport.dart] Viewport::Viewport
    // 0x1691574: r0 = Null
    //     0x1691574: mov             x0, NULL
    // 0x1691578: LeaveFrame
    //     0x1691578: mov             SP, fp
    //     0x169157c: ldp             fp, lr, [SP], #0x10
    // 0x1691580: ret
    //     0x1691580: ret             
    // 0x1691584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1691584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1691588: b               #0x1691544
  }
}

// class id: 9169, size: 0x14, field offset: 0x10
//   const constructor, 
class SliverOverlapInjector extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f7fd8, size: 0x58
    // 0x15f7fd8: EnterFrame
    //     0x15f7fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f7fdc: mov             fp, SP
    // 0x15f7fe0: AllocStack(0x10)
    //     0x15f7fe0: sub             SP, SP, #0x10
    // 0x15f7fe4: CheckStackOverflow
    //     0x15f7fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f7fe8: cmp             SP, x16
    //     0x15f7fec: b.ls            #0x15f8028
    // 0x15f7ff0: LoadField: r0 = r1->field_f
    //     0x15f7ff0: ldur            w0, [x1, #0xf]
    // 0x15f7ff4: DecompressPointer r0
    //     0x15f7ff4: add             x0, x0, HEAP, lsl #32
    // 0x15f7ff8: stur            x0, [fp, #-8]
    // 0x15f7ffc: r0 = RenderSliverOverlapInjector()
    //     0x15f7ffc: bl              #0x15f8030  ; AllocateRenderSliverOverlapInjectorStub -> RenderSliverOverlapInjector (size=0x58)
    // 0x15f8000: mov             x2, x0
    // 0x15f8004: ldur            x0, [fp, #-8]
    // 0x15f8008: stur            x2, [fp, #-0x10]
    // 0x15f800c: StoreField: r2->field_53 = r0
    //     0x15f800c: stur            w0, [x2, #0x53]
    // 0x15f8010: mov             x1, x2
    // 0x15f8014: r0 = RenderObject()
    //     0x15f8014: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f8018: ldur            x0, [fp, #-0x10]
    // 0x15f801c: LeaveFrame
    //     0x15f801c: mov             SP, fp
    //     0x15f8020: ldp             fp, lr, [SP], #0x10
    // 0x15f8024: ret
    //     0x15f8024: ret             
    // 0x15f8028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f8028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f802c: b               #0x15f7ff0
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x165458c, size: 0x8c
    // 0x165458c: EnterFrame
    //     0x165458c: stp             fp, lr, [SP, #-0x10]!
    //     0x1654590: mov             fp, SP
    // 0x1654594: AllocStack(0x10)
    //     0x1654594: sub             SP, SP, #0x10
    // 0x1654598: SetupParameters(SliverOverlapInjector this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1654598: mov             x4, x1
    //     0x165459c: stur            x1, [fp, #-8]
    //     0x16545a0: stur            x3, [fp, #-0x10]
    // 0x16545a4: CheckStackOverflow
    //     0x16545a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16545a8: cmp             SP, x16
    //     0x16545ac: b.ls            #0x1654610
    // 0x16545b0: mov             x0, x3
    // 0x16545b4: r2 = Null
    //     0x16545b4: mov             x2, NULL
    // 0x16545b8: r1 = Null
    //     0x16545b8: mov             x1, NULL
    // 0x16545bc: r4 = 60
    //     0x16545bc: movz            x4, #0x3c
    // 0x16545c0: branchIfSmi(r0, 0x16545cc)
    //     0x16545c0: tbz             w0, #0, #0x16545cc
    // 0x16545c4: r4 = LoadClassIdInstr(r0)
    //     0x16545c4: ldur            x4, [x0, #-1]
    //     0x16545c8: ubfx            x4, x4, #0xc, #0x14
    // 0x16545cc: r17 = 6544
    //     0x16545cc: movz            x17, #0x1990
    // 0x16545d0: cmp             x4, x17
    // 0x16545d4: b.eq            #0x16545ec
    // 0x16545d8: r8 = RenderSliverOverlapInjector
    //     0x16545d8: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8e4e0] Type: RenderSliverOverlapInjector
    //     0x16545dc: ldr             x8, [x8, #0x4e0]
    // 0x16545e0: r3 = Null
    //     0x16545e0: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e4e8] Null
    //     0x16545e4: ldr             x3, [x3, #0x4e8]
    // 0x16545e8: r0 = DefaultTypeTest()
    //     0x16545e8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x16545ec: ldur            x0, [fp, #-8]
    // 0x16545f0: LoadField: r2 = r0->field_f
    //     0x16545f0: ldur            w2, [x0, #0xf]
    // 0x16545f4: DecompressPointer r2
    //     0x16545f4: add             x2, x2, HEAP, lsl #32
    // 0x16545f8: ldur            x1, [fp, #-0x10]
    // 0x16545fc: r0 = handle=()
    //     0x16545fc: bl              #0x1654618  ; [package:flutter/src/widgets/nested_scroll_view.dart] RenderSliverOverlapInjector::handle=
    // 0x1654600: r0 = Null
    //     0x1654600: mov             x0, NULL
    // 0x1654604: LeaveFrame
    //     0x1654604: mov             SP, fp
    //     0x1654608: ldp             fp, lr, [SP], #0x10
    // 0x165460c: ret
    //     0x165460c: ret             
    // 0x1654610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1654610: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1654614: b               #0x16545b0
  }
}

// class id: 9170, size: 0x14, field offset: 0x10
//   const constructor, 
class SliverOverlapAbsorber extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f7f68, size: 0x64
    // 0x15f7f68: EnterFrame
    //     0x15f7f68: stp             fp, lr, [SP, #-0x10]!
    //     0x15f7f6c: mov             fp, SP
    // 0x15f7f70: AllocStack(0x10)
    //     0x15f7f70: sub             SP, SP, #0x10
    // 0x15f7f74: CheckStackOverflow
    //     0x15f7f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f7f78: cmp             SP, x16
    //     0x15f7f7c: b.ls            #0x15f7fc4
    // 0x15f7f80: LoadField: r0 = r1->field_f
    //     0x15f7f80: ldur            w0, [x1, #0xf]
    // 0x15f7f84: DecompressPointer r0
    //     0x15f7f84: add             x0, x0, HEAP, lsl #32
    // 0x15f7f88: stur            x0, [fp, #-8]
    // 0x15f7f8c: r0 = RenderSliverOverlapAbsorber()
    //     0x15f7f8c: bl              #0x15f7fcc  ; AllocateRenderSliverOverlapAbsorberStub -> RenderSliverOverlapAbsorber (size=0x54)
    // 0x15f7f90: mov             x2, x0
    // 0x15f7f94: ldur            x0, [fp, #-8]
    // 0x15f7f98: stur            x2, [fp, #-0x10]
    // 0x15f7f9c: StoreField: r2->field_4f = r0
    //     0x15f7f9c: stur            w0, [x2, #0x4f]
    // 0x15f7fa0: mov             x1, x2
    // 0x15f7fa4: r0 = RenderObject()
    //     0x15f7fa4: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f7fa8: ldur            x1, [fp, #-0x10]
    // 0x15f7fac: r2 = Null
    //     0x15f7fac: mov             x2, NULL
    // 0x15f7fb0: r0 = child=()
    //     0x15f7fb0: bl              #0xcc8708  ; [dart:mixin_deduplication] _MixinApplication149&RenderSliver&RenderObjectWithChildMixin::child=
    // 0x15f7fb4: ldur            x0, [fp, #-0x10]
    // 0x15f7fb8: LeaveFrame
    //     0x15f7fb8: mov             SP, fp
    //     0x15f7fbc: ldp             fp, lr, [SP], #0x10
    // 0x15f7fc0: ret
    //     0x15f7fc0: ret             
    // 0x15f7fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f7fc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f7fc8: b               #0x15f7f80
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x165443c, size: 0x8c
    // 0x165443c: EnterFrame
    //     0x165443c: stp             fp, lr, [SP, #-0x10]!
    //     0x1654440: mov             fp, SP
    // 0x1654444: AllocStack(0x10)
    //     0x1654444: sub             SP, SP, #0x10
    // 0x1654448: SetupParameters(SliverOverlapAbsorber this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1654448: mov             x4, x1
    //     0x165444c: stur            x1, [fp, #-8]
    //     0x1654450: stur            x3, [fp, #-0x10]
    // 0x1654454: CheckStackOverflow
    //     0x1654454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1654458: cmp             SP, x16
    //     0x165445c: b.ls            #0x16544c0
    // 0x1654460: mov             x0, x3
    // 0x1654464: r2 = Null
    //     0x1654464: mov             x2, NULL
    // 0x1654468: r1 = Null
    //     0x1654468: mov             x1, NULL
    // 0x165446c: r4 = 60
    //     0x165446c: movz            x4, #0x3c
    // 0x1654470: branchIfSmi(r0, 0x165447c)
    //     0x1654470: tbz             w0, #0, #0x165447c
    // 0x1654474: r4 = LoadClassIdInstr(r0)
    //     0x1654474: ldur            x4, [x0, #-1]
    //     0x1654478: ubfx            x4, x4, #0xc, #0x14
    // 0x165447c: r17 = 6569
    //     0x165447c: movz            x17, #0x19a9
    // 0x1654480: cmp             x4, x17
    // 0x1654484: b.eq            #0x165449c
    // 0x1654488: r8 = RenderSliverOverlapAbsorber
    //     0x1654488: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8e500] Type: RenderSliverOverlapAbsorber
    //     0x165448c: ldr             x8, [x8, #0x500]
    // 0x1654490: r3 = Null
    //     0x1654490: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e508] Null
    //     0x1654494: ldr             x3, [x3, #0x508]
    // 0x1654498: r0 = DefaultTypeTest()
    //     0x1654498: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165449c: ldur            x0, [fp, #-8]
    // 0x16544a0: LoadField: r2 = r0->field_f
    //     0x16544a0: ldur            w2, [x0, #0xf]
    // 0x16544a4: DecompressPointer r2
    //     0x16544a4: add             x2, x2, HEAP, lsl #32
    // 0x16544a8: ldur            x1, [fp, #-0x10]
    // 0x16544ac: r0 = handle=()
    //     0x16544ac: bl              #0x16544c8  ; [package:flutter/src/widgets/nested_scroll_view.dart] RenderSliverOverlapAbsorber::handle=
    // 0x16544b0: r0 = Null
    //     0x16544b0: mov             x0, NULL
    // 0x16544b4: LeaveFrame
    //     0x16544b4: mov             SP, fp
    //     0x16544b8: ldp             fp, lr, [SP], #0x10
    // 0x16544bc: ret
    //     0x16544bc: ret             
    // 0x16544c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16544c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16544c4: b               #0x1654460
  }
}

// class id: 9286, size: 0x14, field offset: 0x10
//   const constructor, 
class _InheritedNestedScrollView extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d1824, size: 0x8c
    // 0x15d1824: EnterFrame
    //     0x15d1824: stp             fp, lr, [SP, #-0x10]!
    //     0x15d1828: mov             fp, SP
    // 0x15d182c: AllocStack(0x10)
    //     0x15d182c: sub             SP, SP, #0x10
    // 0x15d1830: SetupParameters(_InheritedNestedScrollView this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d1830: mov             x0, x2
    //     0x15d1834: mov             x4, x1
    //     0x15d1838: mov             x3, x2
    //     0x15d183c: stur            x1, [fp, #-8]
    //     0x15d1840: stur            x2, [fp, #-0x10]
    // 0x15d1844: r2 = Null
    //     0x15d1844: mov             x2, NULL
    // 0x15d1848: r1 = Null
    //     0x15d1848: mov             x1, NULL
    // 0x15d184c: r4 = 60
    //     0x15d184c: movz            x4, #0x3c
    // 0x15d1850: branchIfSmi(r0, 0x15d185c)
    //     0x15d1850: tbz             w0, #0, #0x15d185c
    // 0x15d1854: r4 = LoadClassIdInstr(r0)
    //     0x15d1854: ldur            x4, [x0, #-1]
    //     0x15d1858: ubfx            x4, x4, #0xc, #0x14
    // 0x15d185c: r17 = 9286
    //     0x15d185c: movz            x17, #0x2446
    // 0x15d1860: cmp             x4, x17
    // 0x15d1864: b.eq            #0x15d187c
    // 0x15d1868: r8 = _InheritedNestedScrollView
    //     0x15d1868: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f158] Type: _InheritedNestedScrollView
    //     0x15d186c: ldr             x8, [x8, #0x158]
    // 0x15d1870: r3 = Null
    //     0x15d1870: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f160] Null
    //     0x15d1874: ldr             x3, [x3, #0x160]
    // 0x15d1878: r0 = DefaultTypeTest()
    //     0x15d1878: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d187c: ldur            x1, [fp, #-8]
    // 0x15d1880: LoadField: r2 = r1->field_f
    //     0x15d1880: ldur            w2, [x1, #0xf]
    // 0x15d1884: DecompressPointer r2
    //     0x15d1884: add             x2, x2, HEAP, lsl #32
    // 0x15d1888: ldur            x1, [fp, #-0x10]
    // 0x15d188c: LoadField: r3 = r1->field_f
    //     0x15d188c: ldur            w3, [x1, #0xf]
    // 0x15d1890: DecompressPointer r3
    //     0x15d1890: add             x3, x3, HEAP, lsl #32
    // 0x15d1894: cmp             w2, w3
    // 0x15d1898: r16 = true
    //     0x15d1898: add             x16, NULL, #0x20  ; true
    // 0x15d189c: r17 = false
    //     0x15d189c: add             x17, NULL, #0x30  ; false
    // 0x15d18a0: csel            x0, x16, x17, ne
    // 0x15d18a4: LeaveFrame
    //     0x15d18a4: mov             SP, fp
    //     0x15d18a8: ldp             fp, lr, [SP], #0x10
    // 0x15d18ac: ret
    //     0x15d18ac: ret             
  }
}

// class id: 9588, size: 0x20, field offset: 0x14
class NestedScrollViewState extends State<dynamic> {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd87244, size: 0x68
    // 0xd87244: EnterFrame
    //     0xd87244: stp             fp, lr, [SP, #-0x10]!
    //     0xd87248: mov             fp, SP
    // 0xd8724c: CheckStackOverflow
    //     0xd8724c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87250: cmp             SP, x16
    //     0xd87254: b.ls            #0xd8729c
    // 0xd87258: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd87258: ldur            w0, [x1, #0x17]
    // 0xd8725c: DecompressPointer r0
    //     0xd8725c: add             x0, x0, HEAP, lsl #32
    // 0xd87260: cmp             w0, NULL
    // 0xd87264: b.eq            #0xd872a4
    // 0xd87268: LoadField: r2 = r1->field_b
    //     0xd87268: ldur            w2, [x1, #0xb]
    // 0xd8726c: DecompressPointer r2
    //     0xd8726c: add             x2, x2, HEAP, lsl #32
    // 0xd87270: cmp             w2, NULL
    // 0xd87274: b.eq            #0xd872a8
    // 0xd87278: LoadField: r1 = r2->field_b
    //     0xd87278: ldur            w1, [x2, #0xb]
    // 0xd8727c: DecompressPointer r1
    //     0xd8727c: add             x1, x1, HEAP, lsl #32
    // 0xd87280: mov             x2, x1
    // 0xd87284: mov             x1, x0
    // 0xd87288: r0 = setParent()
    //     0xd87288: bl              #0xd872d0  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::setParent
    // 0xd8728c: r0 = Null
    //     0xd8728c: mov             x0, NULL
    // 0xd87290: LeaveFrame
    //     0xd87290: mov             SP, fp
    //     0xd87294: ldp             fp, lr, [SP], #0x10
    // 0xd87298: ret
    //     0xd87298: ret             
    // 0xd8729c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8729c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd872a0: b               #0xd87258
    // 0xd872a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd872a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd872a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd872a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x102ec0c, size: 0xac
    // 0x102ec0c: EnterFrame
    //     0x102ec0c: stp             fp, lr, [SP, #-0x10]!
    //     0x102ec10: mov             fp, SP
    // 0x102ec14: AllocStack(0x18)
    //     0x102ec14: sub             SP, SP, #0x18
    // 0x102ec18: SetupParameters(NestedScrollViewState this /* r1 => r0, fp-0x10 */)
    //     0x102ec18: mov             x0, x1
    //     0x102ec1c: stur            x1, [fp, #-0x10]
    // 0x102ec20: CheckStackOverflow
    //     0x102ec20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102ec24: cmp             SP, x16
    //     0x102ec28: b.ls            #0x102ecac
    // 0x102ec2c: LoadField: r1 = r0->field_b
    //     0x102ec2c: ldur            w1, [x0, #0xb]
    // 0x102ec30: DecompressPointer r1
    //     0x102ec30: add             x1, x1, HEAP, lsl #32
    // 0x102ec34: cmp             w1, NULL
    // 0x102ec38: b.eq            #0x102ecb4
    // 0x102ec3c: LoadField: r3 = r1->field_b
    //     0x102ec3c: ldur            w3, [x1, #0xb]
    // 0x102ec40: DecompressPointer r3
    //     0x102ec40: add             x3, x3, HEAP, lsl #32
    // 0x102ec44: mov             x2, x0
    // 0x102ec48: stur            x3, [fp, #-8]
    // 0x102ec4c: r1 = Function '_handleHasScrolledBodyChanged@659016527':.
    //     0x102ec4c: add             x1, PP, #0x68, lsl #12  ; [pp+0x687a0] AnonymousClosure: (0x102ef04), in [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollViewState::_handleHasScrolledBodyChanged (0x102ef3c)
    //     0x102ec50: ldr             x1, [x1, #0x7a0]
    // 0x102ec54: r0 = AllocateClosure()
    //     0x102ec54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102ec58: stur            x0, [fp, #-0x18]
    // 0x102ec5c: r0 = _NestedScrollCoordinator()
    //     0x102ec5c: bl              #0x102eef8  ; Allocate_NestedScrollCoordinatorStub -> _NestedScrollCoordinator (size=0x28)
    // 0x102ec60: mov             x1, x0
    // 0x102ec64: ldur            x2, [fp, #-0x10]
    // 0x102ec68: ldur            x3, [fp, #-8]
    // 0x102ec6c: ldur            x5, [fp, #-0x18]
    // 0x102ec70: stur            x0, [fp, #-8]
    // 0x102ec74: r0 = _NestedScrollCoordinator()
    //     0x102ec74: bl              #0x102ecb8  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_NestedScrollCoordinator
    // 0x102ec78: ldur            x0, [fp, #-8]
    // 0x102ec7c: ldur            x1, [fp, #-0x10]
    // 0x102ec80: ArrayStore: r1[0] = r0  ; List_4
    //     0x102ec80: stur            w0, [x1, #0x17]
    //     0x102ec84: ldurb           w16, [x1, #-1]
    //     0x102ec88: ldurb           w17, [x0, #-1]
    //     0x102ec8c: and             x16, x17, x16, lsr #2
    //     0x102ec90: tst             x16, HEAP, lsr #32
    //     0x102ec94: b.eq            #0x102ec9c
    //     0x102ec98: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102ec9c: r0 = Null
    //     0x102ec9c: mov             x0, NULL
    // 0x102eca0: LeaveFrame
    //     0x102eca0: mov             SP, fp
    //     0x102eca4: ldp             fp, lr, [SP], #0x10
    // 0x102eca8: ret
    //     0x102eca8: ret             
    // 0x102ecac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102ecac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102ecb0: b               #0x102ec2c
    // 0x102ecb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102ecb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleHasScrolledBodyChanged(dynamic) {
    // ** addr: 0x102ef04, size: 0x38
    // 0x102ef04: EnterFrame
    //     0x102ef04: stp             fp, lr, [SP, #-0x10]!
    //     0x102ef08: mov             fp, SP
    // 0x102ef0c: ldr             x0, [fp, #0x10]
    // 0x102ef10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x102ef10: ldur            w1, [x0, #0x17]
    // 0x102ef14: DecompressPointer r1
    //     0x102ef14: add             x1, x1, HEAP, lsl #32
    // 0x102ef18: CheckStackOverflow
    //     0x102ef18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102ef1c: cmp             SP, x16
    //     0x102ef20: b.ls            #0x102ef34
    // 0x102ef24: r0 = _handleHasScrolledBodyChanged()
    //     0x102ef24: bl              #0x102ef3c  ; [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollViewState::_handleHasScrolledBodyChanged
    // 0x102ef28: LeaveFrame
    //     0x102ef28: mov             SP, fp
    //     0x102ef2c: ldp             fp, lr, [SP], #0x10
    // 0x102ef30: ret
    //     0x102ef30: ret             
    // 0x102ef34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102ef34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102ef38: b               #0x102ef24
  }
  _ _handleHasScrolledBodyChanged(/* No info */) {
    // ** addr: 0x102ef3c, size: 0xa4
    // 0x102ef3c: EnterFrame
    //     0x102ef3c: stp             fp, lr, [SP, #-0x10]!
    //     0x102ef40: mov             fp, SP
    // 0x102ef44: AllocStack(0x8)
    //     0x102ef44: sub             SP, SP, #8
    // 0x102ef48: SetupParameters(NestedScrollViewState this /* r1 => r0, fp-0x8 */)
    //     0x102ef48: mov             x0, x1
    //     0x102ef4c: stur            x1, [fp, #-8]
    // 0x102ef50: CheckStackOverflow
    //     0x102ef50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102ef54: cmp             SP, x16
    //     0x102ef58: b.ls            #0x102efd4
    // 0x102ef5c: LoadField: r1 = r0->field_f
    //     0x102ef5c: ldur            w1, [x0, #0xf]
    // 0x102ef60: DecompressPointer r1
    //     0x102ef60: add             x1, x1, HEAP, lsl #32
    // 0x102ef64: cmp             w1, NULL
    // 0x102ef68: b.ne            #0x102ef7c
    // 0x102ef6c: r0 = Null
    //     0x102ef6c: mov             x0, NULL
    // 0x102ef70: LeaveFrame
    //     0x102ef70: mov             SP, fp
    //     0x102ef74: ldp             fp, lr, [SP], #0x10
    // 0x102ef78: ret
    //     0x102ef78: ret             
    // 0x102ef7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x102ef7c: ldur            w1, [x0, #0x17]
    // 0x102ef80: DecompressPointer r1
    //     0x102ef80: add             x1, x1, HEAP, lsl #32
    // 0x102ef84: cmp             w1, NULL
    // 0x102ef88: b.eq            #0x102efdc
    // 0x102ef8c: r0 = hasScrolledBody()
    //     0x102ef8c: bl              #0x102efe0  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::hasScrolledBody
    // 0x102ef90: mov             x1, x0
    // 0x102ef94: ldur            x0, [fp, #-8]
    // 0x102ef98: LoadField: r2 = r0->field_1b
    //     0x102ef98: ldur            w2, [x0, #0x1b]
    // 0x102ef9c: DecompressPointer r2
    //     0x102ef9c: add             x2, x2, HEAP, lsl #32
    // 0x102efa0: cmp             w2, w1
    // 0x102efa4: b.eq            #0x102efc4
    // 0x102efa8: r1 = Function '<anonymous closure>':.
    //     0x102efa8: add             x1, PP, #0x68, lsl #12  ; [pp+0x687a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x102efac: ldr             x1, [x1, #0x7a8]
    // 0x102efb0: r2 = Null
    //     0x102efb0: mov             x2, NULL
    // 0x102efb4: r0 = AllocateClosure()
    //     0x102efb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102efb8: ldur            x1, [fp, #-8]
    // 0x102efbc: mov             x2, x0
    // 0x102efc0: r0 = setState()
    //     0x102efc0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x102efc4: r0 = Null
    //     0x102efc4: mov             x0, NULL
    // 0x102efc8: LeaveFrame
    //     0x102efc8: mov             SP, fp
    //     0x102efcc: ldp             fp, lr, [SP], #0x10
    // 0x102efd0: ret
    //     0x102efd0: ret             
    // 0x102efd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102efd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102efd8: b               #0x102ef5c
    // 0x102efdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102efdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14747c4, size: 0x118
    // 0x14747c4: EnterFrame
    //     0x14747c4: stp             fp, lr, [SP, #-0x10]!
    //     0x14747c8: mov             fp, SP
    // 0x14747cc: AllocStack(0x18)
    //     0x14747cc: sub             SP, SP, #0x18
    // 0x14747d0: SetupParameters(NestedScrollViewState this /* r1 => r1, fp-0x8 */)
    //     0x14747d0: stur            x1, [fp, #-8]
    // 0x14747d4: CheckStackOverflow
    //     0x14747d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14747d8: cmp             SP, x16
    //     0x14747dc: b.ls            #0x14748cc
    // 0x14747e0: r1 = 2
    //     0x14747e0: movz            x1, #0x2
    // 0x14747e4: r0 = AllocateContext()
    //     0x14747e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14747e8: mov             x3, x0
    // 0x14747ec: ldur            x0, [fp, #-8]
    // 0x14747f0: stur            x3, [fp, #-0x10]
    // 0x14747f4: StoreField: r3->field_f = r0
    //     0x14747f4: stur            w0, [x3, #0xf]
    // 0x14747f8: LoadField: r1 = r0->field_b
    //     0x14747f8: ldur            w1, [x0, #0xb]
    // 0x14747fc: DecompressPointer r1
    //     0x14747fc: add             x1, x1, HEAP, lsl #32
    // 0x1474800: cmp             w1, NULL
    // 0x1474804: b.eq            #0x14748d4
    // 0x1474808: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1474808: ldur            w2, [x1, #0x17]
    // 0x147480c: DecompressPointer r2
    //     0x147480c: add             x2, x2, HEAP, lsl #32
    // 0x1474810: cmp             w2, NULL
    // 0x1474814: b.ne            #0x1474820
    // 0x1474818: r0 = Null
    //     0x1474818: mov             x0, NULL
    // 0x147481c: b               #0x1474830
    // 0x1474820: mov             x1, x2
    // 0x1474824: r2 = Instance_ClampingScrollPhysics
    //     0x1474824: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c4b0] Obj!ClampingScrollPhysics@1535ea1
    //     0x1474828: ldr             x2, [x2, #0x4b0]
    // 0x147482c: r0 = applyTo()
    //     0x147482c: bl              #0x181091c  ; [package:flutter/src/widgets/scroll_physics.dart] ClampingScrollPhysics::applyTo
    // 0x1474830: cmp             w0, NULL
    // 0x1474834: b.ne            #0x1474854
    // 0x1474838: ldur            x3, [fp, #-8]
    // 0x147483c: LoadField: r0 = r3->field_b
    //     0x147483c: ldur            w0, [x3, #0xb]
    // 0x1474840: DecompressPointer r0
    //     0x1474840: add             x0, x0, HEAP, lsl #32
    // 0x1474844: cmp             w0, NULL
    // 0x1474848: b.eq            #0x14748d8
    // 0x147484c: r0 = Null
    //     0x147484c: mov             x0, NULL
    // 0x1474850: b               #0x1474858
    // 0x1474854: ldur            x3, [fp, #-8]
    // 0x1474858: cmp             w0, NULL
    // 0x147485c: b.ne            #0x1474868
    // 0x1474860: r0 = Instance_ClampingScrollPhysics
    //     0x1474860: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c4b0] Obj!ClampingScrollPhysics@1535ea1
    //     0x1474864: ldr             x0, [x0, #0x4b0]
    // 0x1474868: ldur            x2, [fp, #-0x10]
    // 0x147486c: StoreField: r2->field_13 = r0
    //     0x147486c: stur            w0, [x2, #0x13]
    //     0x1474870: ldurb           w16, [x2, #-1]
    //     0x1474874: ldurb           w17, [x0, #-1]
    //     0x1474878: and             x16, x17, x16, lsr #2
    //     0x147487c: tst             x16, HEAP, lsr #32
    //     0x1474880: b.eq            #0x1474888
    //     0x1474884: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1474888: r1 = Function '<anonymous closure>':.
    //     0x1474888: add             x1, PP, #0x68, lsl #12  ; [pp+0x68738] AnonymousClosure: (0x14748e8), in [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollViewState::build (0x14747c4)
    //     0x147488c: ldr             x1, [x1, #0x738]
    // 0x1474890: r0 = AllocateClosure()
    //     0x1474890: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1474894: stur            x0, [fp, #-0x10]
    // 0x1474898: r0 = Builder()
    //     0x1474898: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x147489c: mov             x1, x0
    // 0x14748a0: ldur            x0, [fp, #-0x10]
    // 0x14748a4: stur            x1, [fp, #-0x18]
    // 0x14748a8: StoreField: r1->field_b = r0
    //     0x14748a8: stur            w0, [x1, #0xb]
    // 0x14748ac: r0 = _InheritedNestedScrollView()
    //     0x14748ac: bl              #0x14748dc  ; Allocate_InheritedNestedScrollViewStub -> _InheritedNestedScrollView (size=0x14)
    // 0x14748b0: ldur            x1, [fp, #-8]
    // 0x14748b4: StoreField: r0->field_f = r1
    //     0x14748b4: stur            w1, [x0, #0xf]
    // 0x14748b8: ldur            x1, [fp, #-0x18]
    // 0x14748bc: StoreField: r0->field_b = r1
    //     0x14748bc: stur            w1, [x0, #0xb]
    // 0x14748c0: LeaveFrame
    //     0x14748c0: mov             SP, fp
    //     0x14748c4: ldp             fp, lr, [SP], #0x10
    // 0x14748c8: ret
    //     0x14748c8: ret             
    // 0x14748cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14748cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14748d0: b               #0x14747e0
    // 0x14748d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14748d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14748d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14748d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _NestedScrollViewCustomScrollView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14748e8, size: 0x224
    // 0x14748e8: EnterFrame
    //     0x14748e8: stp             fp, lr, [SP, #-0x10]!
    //     0x14748ec: mov             fp, SP
    // 0x14748f0: AllocStack(0x40)
    //     0x14748f0: sub             SP, SP, #0x40
    // 0x14748f4: SetupParameters([dynamic _ /* r0 */])
    //     0x14748f4: ldr             x0, [fp, #0x18]
    //     0x14748f8: ldur            w2, [x0, #0x17]
    //     0x14748fc: add             x2, x2, HEAP, lsl #32
    //     0x1474900: stur            x2, [fp, #-0x10]
    // 0x1474904: CheckStackOverflow
    //     0x1474904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1474908: cmp             SP, x16
    //     0x147490c: b.ls            #0x1474ad4
    // 0x1474910: LoadField: r0 = r2->field_f
    //     0x1474910: ldur            w0, [x2, #0xf]
    // 0x1474914: DecompressPointer r0
    //     0x1474914: add             x0, x0, HEAP, lsl #32
    // 0x1474918: stur            x0, [fp, #-8]
    // 0x147491c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147491c: ldur            w1, [x0, #0x17]
    // 0x1474920: DecompressPointer r1
    //     0x1474920: add             x1, x1, HEAP, lsl #32
    // 0x1474924: cmp             w1, NULL
    // 0x1474928: b.eq            #0x1474adc
    // 0x147492c: r0 = hasScrolledBody()
    //     0x147492c: bl              #0x102efe0  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::hasScrolledBody
    // 0x1474930: mov             x1, x0
    // 0x1474934: ldur            x0, [fp, #-8]
    // 0x1474938: StoreField: r0->field_1b = r1
    //     0x1474938: stur            w1, [x0, #0x1b]
    // 0x147493c: ldur            x0, [fp, #-0x10]
    // 0x1474940: LoadField: r1 = r0->field_f
    //     0x1474940: ldur            w1, [x0, #0xf]
    // 0x1474944: DecompressPointer r1
    //     0x1474944: add             x1, x1, HEAP, lsl #32
    // 0x1474948: LoadField: r2 = r1->field_b
    //     0x1474948: ldur            w2, [x1, #0xb]
    // 0x147494c: DecompressPointer r2
    //     0x147494c: add             x2, x2, HEAP, lsl #32
    // 0x1474950: cmp             w2, NULL
    // 0x1474954: b.eq            #0x1474ae0
    // 0x1474958: ldr             x1, [fp, #0x10]
    // 0x147495c: r0 = of()
    //     0x147495c: bl              #0xd71f4c  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x1474960: r1 = LoadClassIdInstr(r0)
    //     0x1474960: ldur            x1, [x0, #-1]
    //     0x1474964: ubfx            x1, x1, #0xc, #0x14
    // 0x1474968: r16 = false
    //     0x1474968: add             x16, NULL, #0x30  ; false
    // 0x147496c: str             x16, [SP]
    // 0x1474970: mov             x16, x0
    // 0x1474974: mov             x0, x1
    // 0x1474978: mov             x1, x16
    // 0x147497c: r4 = const [0, 0x2, 0x1, 0x1, scrollbars, 0x1, null]
    //     0x147497c: add             x4, PP, #0x56, lsl #12  ; [pp+0x56718] List(7) [0, 0x2, 0x1, 0x1, "scrollbars", 0x1, Null]
    //     0x1474980: ldr             x4, [x4, #0x718]
    // 0x1474984: r0 = GDT[cid_x0 + -0xf8e]()
    //     0x1474984: sub             lr, x0, #0xf8e
    //     0x1474988: ldr             lr, [x21, lr, lsl #3]
    //     0x147498c: blr             lr
    // 0x1474990: mov             x4, x0
    // 0x1474994: ldur            x0, [fp, #-0x10]
    // 0x1474998: stur            x4, [fp, #-0x18]
    // 0x147499c: LoadField: r1 = r0->field_f
    //     0x147499c: ldur            w1, [x0, #0xf]
    // 0x14749a0: DecompressPointer r1
    //     0x14749a0: add             x1, x1, HEAP, lsl #32
    // 0x14749a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14749a4: ldur            w2, [x1, #0x17]
    // 0x14749a8: DecompressPointer r2
    //     0x14749a8: add             x2, x2, HEAP, lsl #32
    // 0x14749ac: cmp             w2, NULL
    // 0x14749b0: b.eq            #0x1474ae4
    // 0x14749b4: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x14749b4: ldur            w6, [x2, #0x17]
    // 0x14749b8: DecompressPointer r6
    //     0x14749b8: add             x6, x6, HEAP, lsl #32
    // 0x14749bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14749c0: cmp             w6, w16
    // 0x14749c4: b.eq            #0x1474ae8
    // 0x14749c8: stur            x6, [fp, #-8]
    // 0x14749cc: LoadField: r3 = r1->field_b
    //     0x14749cc: ldur            w3, [x1, #0xb]
    // 0x14749d0: DecompressPointer r3
    //     0x14749d0: add             x3, x3, HEAP, lsl #32
    // 0x14749d4: cmp             w3, NULL
    // 0x14749d8: b.eq            #0x1474af4
    // 0x14749dc: LoadField: r5 = r2->field_1b
    //     0x14749dc: ldur            w5, [x2, #0x1b]
    // 0x14749e0: DecompressPointer r5
    //     0x14749e0: add             x5, x5, HEAP, lsl #32
    // 0x14749e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14749e8: cmp             w5, w16
    // 0x14749ec: b.eq            #0x1474af8
    // 0x14749f0: LoadField: r2 = r1->field_1b
    //     0x14749f0: ldur            w2, [x1, #0x1b]
    // 0x14749f4: DecompressPointer r2
    //     0x14749f4: add             x2, x2, HEAP, lsl #32
    // 0x14749f8: cmp             w2, NULL
    // 0x14749fc: b.eq            #0x1474b04
    // 0x1474a00: mov             x1, x3
    // 0x1474a04: mov             x3, x5
    // 0x1474a08: mov             x5, x2
    // 0x1474a0c: ldr             x2, [fp, #0x10]
    // 0x1474a10: r0 = _buildSlivers()
    //     0x1474a10: bl              #0x1474b18  ; [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollView::_buildSlivers
    // 0x1474a14: mov             x1, x0
    // 0x1474a18: ldur            x0, [fp, #-0x10]
    // 0x1474a1c: stur            x1, [fp, #-0x38]
    // 0x1474a20: LoadField: r2 = r0->field_f
    //     0x1474a20: ldur            w2, [x0, #0xf]
    // 0x1474a24: DecompressPointer r2
    //     0x1474a24: add             x2, x2, HEAP, lsl #32
    // 0x1474a28: LoadField: r3 = r2->field_13
    //     0x1474a28: ldur            w3, [x2, #0x13]
    // 0x1474a2c: DecompressPointer r3
    //     0x1474a2c: add             x3, x3, HEAP, lsl #32
    // 0x1474a30: stur            x3, [fp, #-0x30]
    // 0x1474a34: LoadField: r4 = r2->field_b
    //     0x1474a34: ldur            w4, [x2, #0xb]
    // 0x1474a38: DecompressPointer r4
    //     0x1474a38: add             x4, x4, HEAP, lsl #32
    // 0x1474a3c: cmp             w4, NULL
    // 0x1474a40: b.eq            #0x1474b08
    // 0x1474a44: LoadField: r2 = r4->field_2b
    //     0x1474a44: ldur            w2, [x4, #0x2b]
    // 0x1474a48: DecompressPointer r2
    //     0x1474a48: add             x2, x2, HEAP, lsl #32
    // 0x1474a4c: stur            x2, [fp, #-0x28]
    // 0x1474a50: LoadField: r4 = r0->field_13
    //     0x1474a50: ldur            w4, [x0, #0x13]
    // 0x1474a54: DecompressPointer r4
    //     0x1474a54: add             x4, x4, HEAP, lsl #32
    // 0x1474a58: stur            x4, [fp, #-0x20]
    // 0x1474a5c: r0 = _NestedScrollViewCustomScrollView()
    //     0x1474a5c: bl              #0x1474b0c  ; Allocate_NestedScrollViewCustomScrollViewStub -> _NestedScrollViewCustomScrollView (size=0x5c)
    // 0x1474a60: ldur            x1, [fp, #-0x30]
    // 0x1474a64: StoreField: r0->field_57 = r1
    //     0x1474a64: stur            w1, [x0, #0x57]
    // 0x1474a68: ldur            x1, [fp, #-0x38]
    // 0x1474a6c: StoreField: r0->field_53 = r1
    //     0x1474a6c: stur            w1, [x0, #0x53]
    // 0x1474a70: r1 = Instance_Axis
    //     0x1474a70: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1474a74: StoreField: r0->field_b = r1
    //     0x1474a74: stur            w1, [x0, #0xb]
    // 0x1474a78: r1 = false
    //     0x1474a78: add             x1, NULL, #0x30  ; false
    // 0x1474a7c: StoreField: r0->field_f = r1
    //     0x1474a7c: stur            w1, [x0, #0xf]
    // 0x1474a80: ldur            x2, [fp, #-8]
    // 0x1474a84: StoreField: r0->field_13 = r2
    //     0x1474a84: stur            w2, [x0, #0x13]
    // 0x1474a88: ldur            x2, [fp, #-0x18]
    // 0x1474a8c: StoreField: r0->field_1f = r2
    //     0x1474a8c: stur            w2, [x0, #0x1f]
    // 0x1474a90: StoreField: r0->field_23 = r1
    //     0x1474a90: stur            w1, [x0, #0x23]
    // 0x1474a94: StoreField: r0->field_2b = rZR
    //     0x1474a94: stur            xzr, [x0, #0x2b]
    // 0x1474a98: r1 = Instance_SliverPaintOrder
    //     0x1474a98: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x1474a9c: ldr             x1, [x1, #0x388]
    // 0x1474aa0: StoreField: r0->field_3b = r1
    //     0x1474aa0: stur            w1, [x0, #0x3b]
    // 0x1474aa4: r1 = Instance_DragStartBehavior
    //     0x1474aa4: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1474aa8: StoreField: r0->field_3f = r1
    //     0x1474aa8: stur            w1, [x0, #0x3f]
    // 0x1474aac: ldur            x1, [fp, #-0x28]
    // 0x1474ab0: StoreField: r0->field_4b = r1
    //     0x1474ab0: stur            w1, [x0, #0x4b]
    // 0x1474ab4: r1 = Instance_HitTestBehavior
    //     0x1474ab4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1474ab8: ldr             x1, [x1, #0x5e0]
    // 0x1474abc: StoreField: r0->field_4f = r1
    //     0x1474abc: stur            w1, [x0, #0x4f]
    // 0x1474ac0: ldur            x1, [fp, #-0x20]
    // 0x1474ac4: StoreField: r0->field_1b = r1
    //     0x1474ac4: stur            w1, [x0, #0x1b]
    // 0x1474ac8: LeaveFrame
    //     0x1474ac8: mov             SP, fp
    //     0x1474acc: ldp             fp, lr, [SP], #0x10
    // 0x1474ad0: ret
    //     0x1474ad0: ret             
    // 0x1474ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1474ad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1474ad8: b               #0x1474910
    // 0x1474adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1474adc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1474ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1474ae0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1474ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1474ae4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1474ae8: r9 = _outerController
    //     0x1474ae8: add             x9, PP, #0x68, lsl #12  ; [pp+0x68740] Field <_NestedScrollCoordinator@659016527._outerController@659016527>: late (offset: 0x18)
    //     0x1474aec: ldr             x9, [x9, #0x740]
    // 0x1474af0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1474af0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1474af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1474af4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1474af8: r9 = _innerController
    //     0x1474af8: add             x9, PP, #0x68, lsl #12  ; [pp+0x68748] Field <_NestedScrollCoordinator@659016527._innerController@659016527>: late (offset: 0x1c)
    //     0x1474afc: ldr             x9, [x9, #0x748]
    // 0x1474b00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1474b00: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1474b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1474b04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1474b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1474b08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a6dec, size: 0x108
    // 0x15a6dec: EnterFrame
    //     0x15a6dec: stp             fp, lr, [SP, #-0x10]!
    //     0x15a6df0: mov             fp, SP
    // 0x15a6df4: AllocStack(0x10)
    //     0x15a6df4: sub             SP, SP, #0x10
    // 0x15a6df8: SetupParameters(NestedScrollViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a6df8: mov             x4, x1
    //     0x15a6dfc: mov             x3, x2
    //     0x15a6e00: stur            x1, [fp, #-8]
    //     0x15a6e04: stur            x2, [fp, #-0x10]
    // 0x15a6e08: CheckStackOverflow
    //     0x15a6e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a6e0c: cmp             SP, x16
    //     0x15a6e10: b.ls            #0x15a6ee4
    // 0x15a6e14: mov             x0, x3
    // 0x15a6e18: r2 = Null
    //     0x15a6e18: mov             x2, NULL
    // 0x15a6e1c: r1 = Null
    //     0x15a6e1c: mov             x1, NULL
    // 0x15a6e20: r4 = 60
    //     0x15a6e20: movz            x4, #0x3c
    // 0x15a6e24: branchIfSmi(r0, 0x15a6e30)
    //     0x15a6e24: tbz             w0, #0, #0x15a6e30
    // 0x15a6e28: r4 = LoadClassIdInstr(r0)
    //     0x15a6e28: ldur            x4, [x0, #-1]
    //     0x15a6e2c: ubfx            x4, x4, #0xc, #0x14
    // 0x15a6e30: r17 = 8938
    //     0x15a6e30: movz            x17, #0x22ea
    // 0x15a6e34: cmp             x4, x17
    // 0x15a6e38: b.eq            #0x15a6e50
    // 0x15a6e3c: r8 = NestedScrollView
    //     0x15a6e3c: add             x8, PP, #0x68, lsl #12  ; [pp+0x68778] Type: NestedScrollView
    //     0x15a6e40: ldr             x8, [x8, #0x778]
    // 0x15a6e44: r3 = Null
    //     0x15a6e44: add             x3, PP, #0x68, lsl #12  ; [pp+0x68780] Null
    //     0x15a6e48: ldr             x3, [x3, #0x780]
    // 0x15a6e4c: r0 = NestedScrollView()
    //     0x15a6e4c: bl              #0xd872ac  ; IsType_NestedScrollView_Stub
    // 0x15a6e50: ldur            x3, [fp, #-8]
    // 0x15a6e54: LoadField: r2 = r3->field_7
    //     0x15a6e54: ldur            w2, [x3, #7]
    // 0x15a6e58: DecompressPointer r2
    //     0x15a6e58: add             x2, x2, HEAP, lsl #32
    // 0x15a6e5c: ldur            x0, [fp, #-0x10]
    // 0x15a6e60: r1 = Null
    //     0x15a6e60: mov             x1, NULL
    // 0x15a6e64: cmp             w2, NULL
    // 0x15a6e68: b.eq            #0x15a6e8c
    // 0x15a6e6c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a6e6c: ldur            w4, [x2, #0x17]
    // 0x15a6e70: DecompressPointer r4
    //     0x15a6e70: add             x4, x4, HEAP, lsl #32
    // 0x15a6e74: r8 = X0 bound StatefulWidget
    //     0x15a6e74: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a6e78: ldr             x8, [x8, #0x10]
    // 0x15a6e7c: LoadField: r9 = r4->field_7
    //     0x15a6e7c: ldur            x9, [x4, #7]
    // 0x15a6e80: r3 = Null
    //     0x15a6e80: add             x3, PP, #0x68, lsl #12  ; [pp+0x68790] Null
    //     0x15a6e84: ldr             x3, [x3, #0x790]
    // 0x15a6e88: blr             x9
    // 0x15a6e8c: ldur            x0, [fp, #-0x10]
    // 0x15a6e90: LoadField: r1 = r0->field_b
    //     0x15a6e90: ldur            w1, [x0, #0xb]
    // 0x15a6e94: DecompressPointer r1
    //     0x15a6e94: add             x1, x1, HEAP, lsl #32
    // 0x15a6e98: ldur            x0, [fp, #-8]
    // 0x15a6e9c: LoadField: r2 = r0->field_b
    //     0x15a6e9c: ldur            w2, [x0, #0xb]
    // 0x15a6ea0: DecompressPointer r2
    //     0x15a6ea0: add             x2, x2, HEAP, lsl #32
    // 0x15a6ea4: cmp             w2, NULL
    // 0x15a6ea8: b.eq            #0x15a6eec
    // 0x15a6eac: LoadField: r3 = r2->field_b
    //     0x15a6eac: ldur            w3, [x2, #0xb]
    // 0x15a6eb0: DecompressPointer r3
    //     0x15a6eb0: add             x3, x3, HEAP, lsl #32
    // 0x15a6eb4: cmp             w1, w3
    // 0x15a6eb8: b.eq            #0x15a6ed4
    // 0x15a6ebc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15a6ebc: ldur            w1, [x0, #0x17]
    // 0x15a6ec0: DecompressPointer r1
    //     0x15a6ec0: add             x1, x1, HEAP, lsl #32
    // 0x15a6ec4: cmp             w1, NULL
    // 0x15a6ec8: b.eq            #0x15a6ef0
    // 0x15a6ecc: mov             x2, x3
    // 0x15a6ed0: r0 = setParent()
    //     0x15a6ed0: bl              #0xd872d0  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::setParent
    // 0x15a6ed4: r0 = Null
    //     0x15a6ed4: mov             x0, NULL
    // 0x15a6ed8: LeaveFrame
    //     0x15a6ed8: mov             SP, fp
    //     0x15a6edc: ldp             fp, lr, [SP], #0x10
    // 0x15a6ee0: ret
    //     0x15a6ee0: ret             
    // 0x15a6ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a6ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a6ee8: b               #0x15a6e14
    // 0x15a6eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a6eec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a6ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a6ef0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ca73c, size: 0x64
    // 0x15ca73c: EnterFrame
    //     0x15ca73c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca740: mov             fp, SP
    // 0x15ca744: AllocStack(0x8)
    //     0x15ca744: sub             SP, SP, #8
    // 0x15ca748: SetupParameters(NestedScrollViewState this /* r1 => r0, fp-0x8 */)
    //     0x15ca748: mov             x0, x1
    //     0x15ca74c: stur            x1, [fp, #-8]
    // 0x15ca750: CheckStackOverflow
    //     0x15ca750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca754: cmp             SP, x16
    //     0x15ca758: b.ls            #0x15ca794
    // 0x15ca75c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ca75c: ldur            w1, [x0, #0x17]
    // 0x15ca760: DecompressPointer r1
    //     0x15ca760: add             x1, x1, HEAP, lsl #32
    // 0x15ca764: cmp             w1, NULL
    // 0x15ca768: b.eq            #0x15ca79c
    // 0x15ca76c: r0 = dispose()
    //     0x15ca76c: bl              #0x15ca7d8  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::dispose
    // 0x15ca770: ldur            x0, [fp, #-8]
    // 0x15ca774: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x15ca774: stur            NULL, [x0, #0x17]
    // 0x15ca778: LoadField: r1 = r0->field_13
    //     0x15ca778: ldur            w1, [x0, #0x13]
    // 0x15ca77c: DecompressPointer r1
    //     0x15ca77c: add             x1, x1, HEAP, lsl #32
    // 0x15ca780: r0 = dispose()
    //     0x15ca780: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ca784: r0 = Null
    //     0x15ca784: mov             x0, NULL
    // 0x15ca788: LeaveFrame
    //     0x15ca788: mov             SP, fp
    //     0x15ca78c: ldp             fp, lr, [SP], #0x10
    // 0x15ca790: ret
    //     0x15ca790: ret             
    // 0x15ca794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca798: b               #0x15ca75c
    // 0x15ca79c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ca79c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ca7a0, size: 0x38
    // 0x15ca7a0: EnterFrame
    //     0x15ca7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca7a4: mov             fp, SP
    // 0x15ca7a8: ldr             x0, [fp, #0x10]
    // 0x15ca7ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ca7ac: ldur            w1, [x0, #0x17]
    // 0x15ca7b0: DecompressPointer r1
    //     0x15ca7b0: add             x1, x1, HEAP, lsl #32
    // 0x15ca7b4: CheckStackOverflow
    //     0x15ca7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca7b8: cmp             SP, x16
    //     0x15ca7bc: b.ls            #0x15ca7d0
    // 0x15ca7c0: r0 = dispose()
    //     0x15ca7c0: bl              #0x15ca73c  ; [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollViewState::dispose
    // 0x15ca7c4: LeaveFrame
    //     0x15ca7c4: mov             SP, fp
    //     0x15ca7c8: ldp             fp, lr, [SP], #0x10
    // 0x15ca7cc: ret
    //     0x15ca7cc: ret             
    // 0x15ca7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca7d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca7d4: b               #0x15ca7c0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5a08, size: 0x24
    // 0x15d5a08: EnterFrame
    //     0x15d5a08: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5a0c: mov             fp, SP
    // 0x15d5a10: ldr             x2, [fp, #0x10]
    // 0x15d5a14: r1 = Function 'dispose':.
    //     0x15d5a14: add             x1, PP, #0x68, lsl #12  ; [pp+0x68730] AnonymousClosure: (0x15ca7a0), in [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollViewState::dispose (0x15ca73c)
    //     0x15d5a18: ldr             x1, [x1, #0x730]
    // 0x15d5a1c: r0 = AllocateClosure()
    //     0x15d5a1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5a20: LeaveFrame
    //     0x15d5a20: mov             SP, fp
    //     0x15d5a24: ldp             fp, lr, [SP], #0x10
    // 0x15d5a28: ret
    //     0x15d5a28: ret             
  }
}

// class id: 11672, size: 0x14, field offset: 0x14
enum _NestedBallisticScrollActivityMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ebf2c, size: 0x64
    // 0x18ebf2c: EnterFrame
    //     0x18ebf2c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ebf30: mov             fp, SP
    // 0x18ebf34: AllocStack(0x10)
    //     0x18ebf34: sub             SP, SP, #0x10
    // 0x18ebf38: SetupParameters(_NestedBallisticScrollActivityMode this /* r1 => r0, fp-0x8 */)
    //     0x18ebf38: mov             x0, x1
    //     0x18ebf3c: stur            x1, [fp, #-8]
    // 0x18ebf40: CheckStackOverflow
    //     0x18ebf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ebf44: cmp             SP, x16
    //     0x18ebf48: b.ls            #0x18ebf88
    // 0x18ebf4c: r1 = Null
    //     0x18ebf4c: mov             x1, NULL
    // 0x18ebf50: r2 = 4
    //     0x18ebf50: movz            x2, #0x4
    // 0x18ebf54: r0 = AllocateArray()
    //     0x18ebf54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ebf58: r16 = "_NestedBallisticScrollActivityMode."
    //     0x18ebf58: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e630] "_NestedBallisticScrollActivityMode."
    //     0x18ebf5c: ldr             x16, [x16, #0x630]
    // 0x18ebf60: StoreField: r0->field_f = r16
    //     0x18ebf60: stur            w16, [x0, #0xf]
    // 0x18ebf64: ldur            x1, [fp, #-8]
    // 0x18ebf68: LoadField: r2 = r1->field_f
    //     0x18ebf68: ldur            w2, [x1, #0xf]
    // 0x18ebf6c: DecompressPointer r2
    //     0x18ebf6c: add             x2, x2, HEAP, lsl #32
    // 0x18ebf70: StoreField: r0->field_13 = r2
    //     0x18ebf70: stur            w2, [x0, #0x13]
    // 0x18ebf74: str             x0, [SP]
    // 0x18ebf78: r0 = _interpolate()
    //     0x18ebf78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ebf7c: LeaveFrame
    //     0x18ebf7c: mov             SP, fp
    //     0x18ebf80: ldp             fp, lr, [SP], #0x10
    // 0x18ebf84: ret
    //     0x18ebf84: ret             
    // 0x18ebf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ebf88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ebf8c: b               #0x18ebf4c
  }
}
