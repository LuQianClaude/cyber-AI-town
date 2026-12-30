// lib: , url: package:extended_image/src/editor/crop_layer.dart

// class id: 1048805, size: 0x8
class :: {
}

// class id: 9095, size: 0x20, field offset: 0xc
//   const constructor, 
class ExtendedImageCropLayer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165dc14, size: 0x38
    // 0x165dc14: EnterFrame
    //     0x165dc14: stp             fp, lr, [SP, #-0x10]!
    //     0x165dc18: mov             fp, SP
    // 0x165dc1c: mov             x0, x1
    // 0x165dc20: r1 = <ExtendedImageCropLayer>
    //     0x165dc20: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8260] TypeArguments: <ExtendedImageCropLayer>
    //     0x165dc24: ldr             x1, [x1, #0x260]
    // 0x165dc28: r0 = ExtendedImageCropLayerState()
    //     0x165dc28: bl              #0x165dc4c  ; AllocateExtendedImageCropLayerStateStub -> ExtendedImageCropLayerState (size=0x38)
    // 0x165dc2c: r1 = false
    //     0x165dc2c: add             x1, NULL, #0x30  ; false
    // 0x165dc30: StoreField: r0->field_1f = r1
    //     0x165dc30: stur            w1, [x0, #0x1f]
    // 0x165dc34: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165dc38: StoreField: r0->field_27 = r1
    //     0x165dc38: stur            w1, [x0, #0x27]
    // 0x165dc3c: StoreField: r0->field_2f = rZR
    //     0x165dc3c: stur            xzr, [x0, #0x2f]
    // 0x165dc40: LeaveFrame
    //     0x165dc40: mov             SP, fp
    //     0x165dc44: ldp             fp, lr, [SP], #0x10
    // 0x165dc48: ret
    //     0x165dc48: ret             
  }
}

// class id: 9651, size: 0x38, field offset: 0x1c
class ExtendedImageCropLayerState extends _MixinApplication801&State&SingleTickerProviderStateMixin {

  late AnimationController _rectTweenController; // offset: 0x28

  _ pointerDown(/* No info */) {
    // ** addr: 0xff1f88, size: 0x90
    // 0xff1f88: EnterFrame
    //     0xff1f88: stp             fp, lr, [SP, #-0x10]!
    //     0xff1f8c: mov             fp, SP
    // 0xff1f90: AllocStack(0x10)
    //     0xff1f90: sub             SP, SP, #0x10
    // 0xff1f94: SetupParameters(ExtendedImageCropLayerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xff1f94: stur            x1, [fp, #-8]
    //     0xff1f98: stur            x2, [fp, #-0x10]
    // 0xff1f9c: CheckStackOverflow
    //     0xff1f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff1fa0: cmp             SP, x16
    //     0xff1fa4: b.ls            #0xff2010
    // 0xff1fa8: r1 = 2
    //     0xff1fa8: movz            x1, #0x2
    // 0xff1fac: r0 = AllocateContext()
    //     0xff1fac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xff1fb0: mov             x1, x0
    // 0xff1fb4: ldur            x0, [fp, #-8]
    // 0xff1fb8: StoreField: r1->field_f = r0
    //     0xff1fb8: stur            w0, [x1, #0xf]
    // 0xff1fbc: ldur            x2, [fp, #-0x10]
    // 0xff1fc0: StoreField: r1->field_13 = r2
    //     0xff1fc0: stur            w2, [x1, #0x13]
    // 0xff1fc4: LoadField: r3 = r0->field_f
    //     0xff1fc4: ldur            w3, [x0, #0xf]
    // 0xff1fc8: DecompressPointer r3
    //     0xff1fc8: add             x3, x3, HEAP, lsl #32
    // 0xff1fcc: cmp             w3, NULL
    // 0xff1fd0: b.eq            #0xff2000
    // 0xff1fd4: LoadField: r3 = r0->field_1f
    //     0xff1fd4: ldur            w3, [x0, #0x1f]
    // 0xff1fd8: DecompressPointer r3
    //     0xff1fd8: add             x3, x3, HEAP, lsl #32
    // 0xff1fdc: cmp             w3, w2
    // 0xff1fe0: b.eq            #0xff2000
    // 0xff1fe4: mov             x2, x1
    // 0xff1fe8: r1 = Function '<anonymous closure>':.
    //     0xff1fe8: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3a20] AnonymousClosure: (0xff2018), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::pointerDown (0xff1f88)
    //     0xff1fec: ldr             x1, [x1, #0xa20]
    // 0xff1ff0: r0 = AllocateClosure()
    //     0xff1ff0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff1ff4: ldur            x1, [fp, #-8]
    // 0xff1ff8: mov             x2, x0
    // 0xff1ffc: r0 = setState()
    //     0xff1ffc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xff2000: r0 = Null
    //     0xff2000: mov             x0, NULL
    // 0xff2004: LeaveFrame
    //     0xff2004: mov             SP, fp
    //     0xff2008: ldp             fp, lr, [SP], #0x10
    // 0xff200c: ret
    //     0xff200c: ret             
    // 0xff2010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2014: b               #0xff1fa8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xff2018, size: 0x28
    // 0xff2018: ldr             x1, [SP]
    // 0xff201c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xff201c: ldur            w2, [x1, #0x17]
    // 0xff2020: DecompressPointer r2
    //     0xff2020: add             x2, x2, HEAP, lsl #32
    // 0xff2024: LoadField: r1 = r2->field_f
    //     0xff2024: ldur            w1, [x2, #0xf]
    // 0xff2028: DecompressPointer r1
    //     0xff2028: add             x1, x1, HEAP, lsl #32
    // 0xff202c: LoadField: r3 = r2->field_13
    //     0xff202c: ldur            w3, [x2, #0x13]
    // 0xff2030: DecompressPointer r3
    //     0xff2030: add             x3, x3, HEAP, lsl #32
    // 0xff2034: StoreField: r1->field_1f = r3
    //     0xff2034: stur            w3, [x1, #0x1f]
    // 0xff2038: r0 = Null
    //     0xff2038: mov             x0, NULL
    // 0xff203c: ret
    //     0xff203c: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xff6c50, size: 0xbc
    // 0xff6c50: EnterFrame
    //     0xff6c50: stp             fp, lr, [SP, #-0x10]!
    //     0xff6c54: mov             fp, SP
    // 0xff6c58: AllocStack(0x18)
    //     0xff6c58: sub             SP, SP, #0x18
    // 0xff6c5c: r0 = false
    //     0xff6c5c: add             x0, NULL, #0x30  ; false
    // 0xff6c60: mov             x2, x1
    // 0xff6c64: stur            x1, [fp, #-8]
    // 0xff6c68: CheckStackOverflow
    //     0xff6c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6c6c: cmp             SP, x16
    //     0xff6c70: b.ls            #0xff6d00
    // 0xff6c74: StoreField: r2->field_1f = r0
    //     0xff6c74: stur            w0, [x2, #0x1f]
    // 0xff6c78: LoadField: r0 = r2->field_b
    //     0xff6c78: ldur            w0, [x2, #0xb]
    // 0xff6c7c: DecompressPointer r0
    //     0xff6c7c: add             x0, x0, HEAP, lsl #32
    // 0xff6c80: cmp             w0, NULL
    // 0xff6c84: b.eq            #0xff6d08
    // 0xff6c88: r1 = <double>
    //     0xff6c88: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xff6c8c: r0 = AnimationController()
    //     0xff6c8c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xff6c90: stur            x0, [fp, #-0x10]
    // 0xff6c94: r16 = Instance_Duration
    //     0xff6c94: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xff6c98: ldr             x16, [x16, #0x858]
    // 0xff6c9c: str             x16, [SP]
    // 0xff6ca0: mov             x1, x0
    // 0xff6ca4: ldur            x2, [fp, #-8]
    // 0xff6ca8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xff6ca8: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xff6cac: r0 = AnimationController()
    //     0xff6cac: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xff6cb0: ldur            x2, [fp, #-8]
    // 0xff6cb4: r1 = Function '_doCropAutoCenterAnimation@526005332':.
    //     0xff6cb4: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaab60] AnonymousClosure: (0xff6d0c), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_doCropAutoCenterAnimation (0xff6d94)
    //     0xff6cb8: ldr             x1, [x1, #0xb60]
    // 0xff6cbc: r0 = AllocateClosure()
    //     0xff6cbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff6cc0: ldur            x1, [fp, #-0x10]
    // 0xff6cc4: mov             x2, x0
    // 0xff6cc8: r0 = addListener()
    //     0xff6cc8: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xff6ccc: ldur            x0, [fp, #-0x10]
    // 0xff6cd0: ldur            x1, [fp, #-8]
    // 0xff6cd4: StoreField: r1->field_27 = r0
    //     0xff6cd4: stur            w0, [x1, #0x27]
    //     0xff6cd8: ldurb           w16, [x1, #-1]
    //     0xff6cdc: ldurb           w17, [x0, #-1]
    //     0xff6ce0: and             x16, x17, x16, lsr #2
    //     0xff6ce4: tst             x16, HEAP, lsr #32
    //     0xff6ce8: b.eq            #0xff6cf0
    //     0xff6cec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff6cf0: r0 = Null
    //     0xff6cf0: mov             x0, NULL
    // 0xff6cf4: LeaveFrame
    //     0xff6cf4: mov             SP, fp
    //     0xff6cf8: ldp             fp, lr, [SP], #0x10
    // 0xff6cfc: ret
    //     0xff6cfc: ret             
    // 0xff6d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff6d00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff6d04: b               #0xff6c74
    // 0xff6d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff6d08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _doCropAutoCenterAnimation(dynamic, {Rect? newScreenCropRect}) {
    // ** addr: 0xff6d0c, size: 0x88
    // 0xff6d0c: EnterFrame
    //     0xff6d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xff6d10: mov             fp, SP
    // 0xff6d14: AllocStack(0x8)
    //     0xff6d14: sub             SP, SP, #8
    // 0xff6d18: SetupParameters(ExtendedImageCropLayerState this /* r2 */, {dynamic newScreenCropRect = Null /* r0 */})
    //     0xff6d18: ldur            w0, [x4, #0x13]
    //     0xff6d1c: sub             x1, x0, #2
    //     0xff6d20: add             x2, fp, w1, sxtw #2
    //     0xff6d24: ldr             x2, [x2, #0x10]
    //     0xff6d28: ldur            w1, [x4, #0x1f]
    //     0xff6d2c: add             x1, x1, HEAP, lsl #32
    //     0xff6d30: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaac0] "newScreenCropRect"
    //     0xff6d34: ldr             x16, [x16, #0xac0]
    //     0xff6d38: cmp             w1, w16
    //     0xff6d3c: b.ne            #0xff6d58
    //     0xff6d40: ldur            w1, [x4, #0x23]
    //     0xff6d44: add             x1, x1, HEAP, lsl #32
    //     0xff6d48: sub             w3, w0, w1
    //     0xff6d4c: add             x0, fp, w3, sxtw #2
    //     0xff6d50: ldr             x0, [x0, #8]
    //     0xff6d54: b               #0xff6d5c
    //     0xff6d58: mov             x0, NULL
    //     0xff6d5c: ldur            w1, [x2, #0x17]
    //     0xff6d60: add             x1, x1, HEAP, lsl #32
    // 0xff6d64: CheckStackOverflow
    //     0xff6d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6d68: cmp             SP, x16
    //     0xff6d6c: b.ls            #0xff6d8c
    // 0xff6d70: str             x0, [SP]
    // 0xff6d74: r4 = const [0, 0x2, 0x1, 0x1, newScreenCropRect, 0x1, null]
    //     0xff6d74: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaaab0] List(7) [0, 0x2, 0x1, 0x1, "newScreenCropRect", 0x1, Null]
    //     0xff6d78: ldr             x4, [x4, #0xab0]
    // 0xff6d7c: r0 = _doCropAutoCenterAnimation()
    //     0xff6d7c: bl              #0xff6d94  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_doCropAutoCenterAnimation
    // 0xff6d80: LeaveFrame
    //     0xff6d80: mov             SP, fp
    //     0xff6d84: ldp             fp, lr, [SP], #0x10
    // 0xff6d88: ret
    //     0xff6d88: ret             
    // 0xff6d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff6d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff6d90: b               #0xff6d70
  }
  _ _doCropAutoCenterAnimation(/* No info */) {
    // ** addr: 0xff6d94, size: 0xb8
    // 0xff6d94: EnterFrame
    //     0xff6d94: stp             fp, lr, [SP, #-0x10]!
    //     0xff6d98: mov             fp, SP
    // 0xff6d9c: AllocStack(0x10)
    //     0xff6d9c: sub             SP, SP, #0x10
    // 0xff6da0: SetupParameters(ExtendedImageCropLayerState this /* r1 => r1, fp-0x10 */, {dynamic newScreenCropRect = Null /* r0, fp-0x8 */})
    //     0xff6da0: stur            x1, [fp, #-0x10]
    //     0xff6da4: ldur            w0, [x4, #0x13]
    //     0xff6da8: ldur            w2, [x4, #0x1f]
    //     0xff6dac: add             x2, x2, HEAP, lsl #32
    //     0xff6db0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaac0] "newScreenCropRect"
    //     0xff6db4: ldr             x16, [x16, #0xac0]
    //     0xff6db8: cmp             w2, w16
    //     0xff6dbc: b.ne            #0xff6dd8
    //     0xff6dc0: ldur            w2, [x4, #0x23]
    //     0xff6dc4: add             x2, x2, HEAP, lsl #32
    //     0xff6dc8: sub             w3, w0, w2
    //     0xff6dcc: add             x0, fp, w3, sxtw #2
    //     0xff6dd0: ldr             x0, [x0, #8]
    //     0xff6dd4: b               #0xff6ddc
    //     0xff6dd8: mov             x0, NULL
    //     0xff6ddc: stur            x0, [fp, #-8]
    // 0xff6de0: CheckStackOverflow
    //     0xff6de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6de4: cmp             SP, x16
    //     0xff6de8: b.ls            #0xff6e44
    // 0xff6dec: r1 = 2
    //     0xff6dec: movz            x1, #0x2
    // 0xff6df0: r0 = AllocateContext()
    //     0xff6df0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xff6df4: mov             x1, x0
    // 0xff6df8: ldur            x0, [fp, #-0x10]
    // 0xff6dfc: StoreField: r1->field_f = r0
    //     0xff6dfc: stur            w0, [x1, #0xf]
    // 0xff6e00: ldur            x2, [fp, #-8]
    // 0xff6e04: StoreField: r1->field_13 = r2
    //     0xff6e04: stur            w2, [x1, #0x13]
    // 0xff6e08: LoadField: r2 = r0->field_f
    //     0xff6e08: ldur            w2, [x0, #0xf]
    // 0xff6e0c: DecompressPointer r2
    //     0xff6e0c: add             x2, x2, HEAP, lsl #32
    // 0xff6e10: cmp             w2, NULL
    // 0xff6e14: b.eq            #0xff6e34
    // 0xff6e18: mov             x2, x1
    // 0xff6e1c: r1 = Function '<anonymous closure>':.
    //     0xff6e1c: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaac8] AnonymousClosure: (0xff6e4c), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_doCropAutoCenterAnimation (0xff6d94)
    //     0xff6e20: ldr             x1, [x1, #0xac8]
    // 0xff6e24: r0 = AllocateClosure()
    //     0xff6e24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff6e28: ldur            x1, [fp, #-0x10]
    // 0xff6e2c: mov             x2, x0
    // 0xff6e30: r0 = setState()
    //     0xff6e30: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xff6e34: r0 = Null
    //     0xff6e34: mov             x0, NULL
    // 0xff6e38: LeaveFrame
    //     0xff6e38: mov             SP, fp
    //     0xff6e3c: ldp             fp, lr, [SP], #0x10
    // 0xff6e40: ret
    //     0xff6e40: ret             
    // 0xff6e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff6e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff6e48: b               #0xff6dec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xff6e4c, size: 0x5d4
    // 0xff6e4c: EnterFrame
    //     0xff6e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xff6e50: mov             fp, SP
    // 0xff6e54: AllocStack(0x78)
    //     0xff6e54: sub             SP, SP, #0x78
    // 0xff6e58: SetupParameters([dynamic _ /* r0 */])
    //     0xff6e58: ldr             x0, [fp, #0x10]
    //     0xff6e5c: ldur            w1, [x0, #0x17]
    //     0xff6e60: add             x1, x1, HEAP, lsl #32
    //     0xff6e64: stur            x1, [fp, #-8]
    // 0xff6e68: CheckStackOverflow
    //     0xff6e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6e6c: cmp             SP, x16
    //     0xff6e70: b.ls            #0xff73ac
    // 0xff6e74: r1 = 3
    //     0xff6e74: movz            x1, #0x3
    // 0xff6e78: r0 = AllocateContext()
    //     0xff6e78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xff6e7c: mov             x2, x0
    // 0xff6e80: ldur            x0, [fp, #-8]
    // 0xff6e84: stur            x2, [fp, #-0x10]
    // 0xff6e88: StoreField: r2->field_b = r0
    //     0xff6e88: stur            w0, [x2, #0xb]
    // 0xff6e8c: LoadField: r1 = r0->field_f
    //     0xff6e8c: ldur            w1, [x0, #0xf]
    // 0xff6e90: DecompressPointer r1
    //     0xff6e90: add             x1, x1, HEAP, lsl #32
    // 0xff6e94: LoadField: r3 = r1->field_b
    //     0xff6e94: ldur            w3, [x1, #0xb]
    // 0xff6e98: DecompressPointer r3
    //     0xff6e98: add             x3, x3, HEAP, lsl #32
    // 0xff6e9c: cmp             w3, NULL
    // 0xff6ea0: b.eq            #0xff73b4
    // 0xff6ea4: LoadField: r1 = r3->field_b
    //     0xff6ea4: ldur            w1, [x3, #0xb]
    // 0xff6ea8: DecompressPointer r1
    //     0xff6ea8: add             x1, x1, HEAP, lsl #32
    // 0xff6eac: r0 = screenCropRect()
    //     0xff6eac: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0xff6eb0: mov             x3, x0
    // 0xff6eb4: stur            x3, [fp, #-0x20]
    // 0xff6eb8: cmp             w3, NULL
    // 0xff6ebc: b.eq            #0xff73b8
    // 0xff6ec0: mov             x0, x3
    // 0xff6ec4: ldur            x4, [fp, #-0x10]
    // 0xff6ec8: StoreField: r4->field_f = r0
    //     0xff6ec8: stur            w0, [x4, #0xf]
    //     0xff6ecc: ldurb           w16, [x4, #-1]
    //     0xff6ed0: ldurb           w17, [x0, #-1]
    //     0xff6ed4: and             x16, x17, x16, lsr #2
    //     0xff6ed8: tst             x16, HEAP, lsr #32
    //     0xff6edc: b.eq            #0xff6ee4
    //     0xff6ee0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xff6ee4: ldur            x0, [fp, #-8]
    // 0xff6ee8: LoadField: r1 = r0->field_f
    //     0xff6ee8: ldur            w1, [x0, #0xf]
    // 0xff6eec: DecompressPointer r1
    //     0xff6eec: add             x1, x1, HEAP, lsl #32
    // 0xff6ef0: LoadField: r2 = r1->field_b
    //     0xff6ef0: ldur            w2, [x1, #0xb]
    // 0xff6ef4: DecompressPointer r2
    //     0xff6ef4: add             x2, x2, HEAP, lsl #32
    // 0xff6ef8: cmp             w2, NULL
    // 0xff6efc: b.eq            #0xff73bc
    // 0xff6f00: LoadField: r5 = r2->field_b
    //     0xff6f00: ldur            w5, [x2, #0xb]
    // 0xff6f04: DecompressPointer r5
    //     0xff6f04: add             x5, x5, HEAP, lsl #32
    // 0xff6f08: LoadField: r6 = r5->field_f
    //     0xff6f08: ldur            w6, [x5, #0xf]
    // 0xff6f0c: DecompressPointer r6
    //     0xff6f0c: add             x6, x6, HEAP, lsl #32
    // 0xff6f10: stur            x6, [fp, #-0x18]
    // 0xff6f14: cmp             w6, NULL
    // 0xff6f18: b.eq            #0xff73c0
    // 0xff6f1c: LoadField: r2 = r0->field_13
    //     0xff6f1c: ldur            w2, [x0, #0x13]
    // 0xff6f20: DecompressPointer r2
    //     0xff6f20: add             x2, x2, HEAP, lsl #32
    // 0xff6f24: cmp             w2, NULL
    // 0xff6f28: b.ne            #0xff6f7c
    // 0xff6f2c: LoadField: r2 = r1->field_23
    //     0xff6f2c: ldur            w2, [x1, #0x23]
    // 0xff6f30: DecompressPointer r2
    //     0xff6f30: add             x2, x2, HEAP, lsl #32
    // 0xff6f34: cmp             w2, NULL
    // 0xff6f38: b.eq            #0xff73c4
    // 0xff6f3c: LoadField: r1 = r2->field_f
    //     0xff6f3c: ldur            w1, [x2, #0xf]
    // 0xff6f40: DecompressPointer r1
    //     0xff6f40: add             x1, x1, HEAP, lsl #32
    // 0xff6f44: LoadField: r5 = r2->field_b
    //     0xff6f44: ldur            w5, [x2, #0xb]
    // 0xff6f48: DecompressPointer r5
    //     0xff6f48: add             x5, x5, HEAP, lsl #32
    // 0xff6f4c: mov             x2, x5
    // 0xff6f50: r0 = evaluate()
    //     0xff6f50: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xff6f54: mov             x1, x0
    // 0xff6f58: ldur            x3, [fp, #-8]
    // 0xff6f5c: StoreField: r3->field_13 = r0
    //     0xff6f5c: stur            w0, [x3, #0x13]
    //     0xff6f60: ldurb           w16, [x3, #-1]
    //     0xff6f64: ldurb           w17, [x0, #-1]
    //     0xff6f68: and             x16, x17, x16, lsr #2
    //     0xff6f6c: tst             x16, HEAP, lsr #32
    //     0xff6f70: b.eq            #0xff6f78
    //     0xff6f74: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xff6f78: b               #0xff6f84
    // 0xff6f7c: mov             x3, x0
    // 0xff6f80: mov             x1, x2
    // 0xff6f84: ldur            x2, [fp, #-0x10]
    // 0xff6f88: ldur            x0, [fp, #-0x20]
    // 0xff6f8c: ldur            x4, [fp, #-0x18]
    // 0xff6f90: cmp             w1, NULL
    // 0xff6f94: b.eq            #0xff73c8
    // 0xff6f98: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xff6f98: ldur            d0, [x1, #0x17]
    // 0xff6f9c: LoadField: d1 = r1->field_7
    //     0xff6f9c: ldur            d1, [x1, #7]
    // 0xff6fa0: fsub            d2, d0, d1
    // 0xff6fa4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xff6fa4: ldur            d0, [x0, #0x17]
    // 0xff6fa8: LoadField: d1 = r0->field_7
    //     0xff6fa8: ldur            d1, [x0, #7]
    // 0xff6fac: fsub            d3, d0, d1
    // 0xff6fb0: fdiv            d0, d2, d3
    // 0xff6fb4: stur            d0, [fp, #-0x48]
    // 0xff6fb8: r0 = inline_Allocate_Double()
    //     0xff6fb8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xff6fbc: add             x0, x0, #0x10
    //     0xff6fc0: cmp             x1, x0
    //     0xff6fc4: b.ls            #0xff73cc
    //     0xff6fc8: str             x0, [THR, #0x60]  ; THR::top
    //     0xff6fcc: sub             x0, x0, #0xf
    //     0xff6fd0: movz            x1, #0xe15c
    //     0xff6fd4: movk            x1, #0x3, lsl #16
    //     0xff6fd8: stur            x1, [x0, #-1]
    // 0xff6fdc: dmb             ishst
    // 0xff6fe0: StoreField: r0->field_7 = d0
    //     0xff6fe0: stur            d0, [x0, #7]
    // 0xff6fe4: StoreField: r2->field_13 = r0
    //     0xff6fe4: stur            w0, [x2, #0x13]
    //     0xff6fe8: ldurb           w16, [x2, #-1]
    //     0xff6fec: ldurb           w17, [x0, #-1]
    //     0xff6ff0: and             x16, x17, x16, lsr #2
    //     0xff6ff4: tst             x16, HEAP, lsr #32
    //     0xff6ff8: b.eq            #0xff7000
    //     0xff6ffc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xff7000: LoadField: r0 = r3->field_f
    //     0xff7000: ldur            w0, [x3, #0xf]
    // 0xff7004: DecompressPointer r0
    //     0xff7004: add             x0, x0, HEAP, lsl #32
    // 0xff7008: LoadField: r1 = r0->field_b
    //     0xff7008: ldur            w1, [x0, #0xb]
    // 0xff700c: DecompressPointer r1
    //     0xff700c: add             x1, x1, HEAP, lsl #32
    // 0xff7010: cmp             w1, NULL
    // 0xff7014: b.eq            #0xff73ec
    // 0xff7018: LoadField: r0 = r1->field_b
    //     0xff7018: ldur            w0, [x1, #0xb]
    // 0xff701c: DecompressPointer r0
    //     0xff701c: add             x0, x0, HEAP, lsl #32
    // 0xff7020: mov             x1, x0
    // 0xff7024: r0 = getTransform()
    //     0xff7024: bl              #0xc8184c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getTransform
    // 0xff7028: mov             x1, x0
    // 0xff702c: ldur            x2, [fp, #-0x10]
    // 0xff7030: stur            x1, [fp, #-0x20]
    // 0xff7034: ArrayStore: r2[0] = r0  ; List_4
    //     0xff7034: stur            w0, [x2, #0x17]
    //     0xff7038: ldurb           w16, [x2, #-1]
    //     0xff703c: ldurb           w17, [x0, #-1]
    //     0xff7040: and             x16, x17, x16, lsr #2
    //     0xff7044: tst             x16, HEAP, lsr #32
    //     0xff7048: b.eq            #0xff7050
    //     0xff704c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xff7050: ldur            x0, [fp, #-0x18]
    // 0xff7054: LoadField: d0 = r0->field_7
    //     0xff7054: ldur            d0, [x0, #7]
    // 0xff7058: stur            d0, [fp, #-0x58]
    // 0xff705c: LoadField: d1 = r0->field_f
    //     0xff705c: ldur            d1, [x0, #0xf]
    // 0xff7060: stur            d1, [fp, #-0x50]
    // 0xff7064: r0 = Offset()
    //     0xff7064: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xff7068: ldur            d0, [fp, #-0x58]
    // 0xff706c: stur            x0, [fp, #-0x28]
    // 0xff7070: StoreField: r0->field_7 = d0
    //     0xff7070: stur            d0, [x0, #7]
    // 0xff7074: ldur            d1, [fp, #-0x50]
    // 0xff7078: StoreField: r0->field_f = d1
    //     0xff7078: stur            d1, [x0, #0xf]
    // 0xff707c: ldur            x1, [fp, #-0x18]
    // 0xff7080: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xff7080: ldur            d2, [x1, #0x17]
    // 0xff7084: stur            d2, [fp, #-0x60]
    // 0xff7088: r0 = Offset()
    //     0xff7088: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xff708c: ldur            d0, [fp, #-0x60]
    // 0xff7090: stur            x0, [fp, #-0x30]
    // 0xff7094: StoreField: r0->field_7 = d0
    //     0xff7094: stur            d0, [x0, #7]
    // 0xff7098: ldur            d1, [fp, #-0x50]
    // 0xff709c: StoreField: r0->field_f = d1
    //     0xff709c: stur            d1, [x0, #0xf]
    // 0xff70a0: ldur            x1, [fp, #-0x18]
    // 0xff70a4: LoadField: d1 = r1->field_1f
    //     0xff70a4: ldur            d1, [x1, #0x1f]
    // 0xff70a8: stur            d1, [fp, #-0x50]
    // 0xff70ac: r0 = Offset()
    //     0xff70ac: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xff70b0: ldur            d0, [fp, #-0x60]
    // 0xff70b4: stur            x0, [fp, #-0x18]
    // 0xff70b8: StoreField: r0->field_7 = d0
    //     0xff70b8: stur            d0, [x0, #7]
    // 0xff70bc: ldur            d0, [fp, #-0x50]
    // 0xff70c0: StoreField: r0->field_f = d0
    //     0xff70c0: stur            d0, [x0, #0xf]
    // 0xff70c4: r0 = Offset()
    //     0xff70c4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xff70c8: ldur            d0, [fp, #-0x58]
    // 0xff70cc: stur            x0, [fp, #-0x38]
    // 0xff70d0: StoreField: r0->field_7 = d0
    //     0xff70d0: stur            d0, [x0, #7]
    // 0xff70d4: ldur            d0, [fp, #-0x50]
    // 0xff70d8: StoreField: r0->field_f = d0
    //     0xff70d8: stur            d0, [x0, #0xf]
    // 0xff70dc: r1 = Null
    //     0xff70dc: mov             x1, NULL
    // 0xff70e0: r2 = 8
    //     0xff70e0: movz            x2, #0x8
    // 0xff70e4: r0 = AllocateArray()
    //     0xff70e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xff70e8: mov             x2, x0
    // 0xff70ec: ldur            x0, [fp, #-0x28]
    // 0xff70f0: stur            x2, [fp, #-0x40]
    // 0xff70f4: StoreField: r2->field_f = r0
    //     0xff70f4: stur            w0, [x2, #0xf]
    // 0xff70f8: ldur            x0, [fp, #-0x30]
    // 0xff70fc: StoreField: r2->field_13 = r0
    //     0xff70fc: stur            w0, [x2, #0x13]
    // 0xff7100: ldur            x0, [fp, #-0x18]
    // 0xff7104: ArrayStore: r2[0] = r0  ; List_4
    //     0xff7104: stur            w0, [x2, #0x17]
    // 0xff7108: ldur            x0, [fp, #-0x38]
    // 0xff710c: StoreField: r2->field_1b = r0
    //     0xff710c: stur            w0, [x2, #0x1b]
    // 0xff7110: r1 = <Offset>
    //     0xff7110: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xff7114: ldr             x1, [x1, #0xd78]
    // 0xff7118: r0 = AllocateGrowableArray()
    //     0xff7118: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xff711c: mov             x3, x0
    // 0xff7120: ldur            x0, [fp, #-0x40]
    // 0xff7124: stur            x3, [fp, #-0x18]
    // 0xff7128: StoreField: r3->field_f = r0
    //     0xff7128: stur            w0, [x3, #0xf]
    // 0xff712c: r0 = 8
    //     0xff712c: movz            x0, #0x8
    // 0xff7130: StoreField: r3->field_b = r0
    //     0xff7130: stur            w0, [x3, #0xb]
    // 0xff7134: ldur            x2, [fp, #-0x10]
    // 0xff7138: r1 = Function '<anonymous closure>':.
    //     0xff7138: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaad0] AnonymousClosure: (0xff7474), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_doCropAutoCenterAnimation (0xff6d94)
    //     0xff713c: ldr             x1, [x1, #0xad0]
    // 0xff7140: r0 = AllocateClosure()
    //     0xff7140: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff7144: r16 = <Offset>
    //     0xff7144: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xff7148: ldr             x16, [x16, #0xd78]
    // 0xff714c: ldur            lr, [fp, #-0x18]
    // 0xff7150: stp             lr, x16, [SP, #8]
    // 0xff7154: str             x0, [SP]
    // 0xff7158: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff7158: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff715c: r0 = map()
    //     0xff715c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xff7160: LoadField: r1 = r0->field_7
    //     0xff7160: ldur            w1, [x0, #7]
    // 0xff7164: DecompressPointer r1
    //     0xff7164: add             x1, x1, HEAP, lsl #32
    // 0xff7168: mov             x2, x0
    // 0xff716c: r0 = _GrowableList.of()
    //     0xff716c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xff7170: ldur            x1, [fp, #-0x20]
    // 0xff7174: stur            x0, [fp, #-0x18]
    // 0xff7178: r0 = invert()
    //     0xff7178: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0xff717c: ldur            x2, [fp, #-0x10]
    // 0xff7180: r1 = Function '<anonymous closure>':.
    //     0xff7180: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaad8] AnonymousClosure: (0xff7564), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_doCropAutoCenterAnimation (0xff6d94)
    //     0xff7184: ldr             x1, [x1, #0xad8]
    // 0xff7188: r0 = AllocateClosure()
    //     0xff7188: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff718c: r16 = <Offset>
    //     0xff718c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xff7190: ldr             x16, [x16, #0xd78]
    // 0xff7194: ldur            lr, [fp, #-0x18]
    // 0xff7198: stp             lr, x16, [SP, #8]
    // 0xff719c: str             x0, [SP]
    // 0xff71a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff71a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff71a4: r0 = map()
    //     0xff71a4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xff71a8: ldur            x2, [fp, #-0x10]
    // 0xff71ac: r1 = Function '<anonymous closure>':.
    //     0xff71ac: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaae0] AnonymousClosure: (0xff7474), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_doCropAutoCenterAnimation (0xff6d94)
    //     0xff71b0: ldr             x1, [x1, #0xae0]
    // 0xff71b4: stur            x0, [fp, #-0x10]
    // 0xff71b8: r0 = AllocateClosure()
    //     0xff71b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff71bc: r16 = <Offset>
    //     0xff71bc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0xff71c0: ldr             x16, [x16, #0xd78]
    // 0xff71c4: ldur            lr, [fp, #-0x10]
    // 0xff71c8: stp             lr, x16, [SP, #8]
    // 0xff71cc: str             x0, [SP]
    // 0xff71d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff71d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff71d4: r0 = map()
    //     0xff71d4: bl              #0xc9e714  ; [dart:_internal] ListIterable::map
    // 0xff71d8: LoadField: r1 = r0->field_7
    //     0xff71d8: ldur            w1, [x0, #7]
    // 0xff71dc: DecompressPointer r1
    //     0xff71dc: add             x1, x1, HEAP, lsl #32
    // 0xff71e0: mov             x2, x0
    // 0xff71e4: r0 = _GrowableList.of()
    //     0xff71e4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xff71e8: mov             x2, x0
    // 0xff71ec: LoadField: r0 = r2->field_b
    //     0xff71ec: ldur            w0, [x2, #0xb]
    // 0xff71f0: r3 = LoadInt32Instr(r0)
    //     0xff71f0: sbfx            x3, x0, #1, #0x1f
    // 0xff71f4: mov             x0, x3
    // 0xff71f8: r1 = 0
    //     0xff71f8: movz            x1, #0
    // 0xff71fc: cmp             x1, x0
    // 0xff7200: b.hs            #0xff73f0
    // 0xff7204: LoadField: r4 = r2->field_f
    //     0xff7204: ldur            w4, [x2, #0xf]
    // 0xff7208: DecompressPointer r4
    //     0xff7208: add             x4, x4, HEAP, lsl #32
    // 0xff720c: LoadField: r2 = r4->field_f
    //     0xff720c: ldur            w2, [x4, #0xf]
    // 0xff7210: DecompressPointer r2
    //     0xff7210: add             x2, x2, HEAP, lsl #32
    // 0xff7214: mov             x0, x3
    // 0xff7218: stur            x2, [fp, #-0x18]
    // 0xff721c: r1 = 2
    //     0xff721c: movz            x1, #0x2
    // 0xff7220: cmp             x1, x0
    // 0xff7224: b.hs            #0xff73f4
    // 0xff7228: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xff7228: ldur            w3, [x4, #0x17]
    // 0xff722c: DecompressPointer r3
    //     0xff722c: add             x3, x3, HEAP, lsl #32
    // 0xff7230: stur            x3, [fp, #-0x10]
    // 0xff7234: r0 = Rect()
    //     0xff7234: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xff7238: mov             x1, x0
    // 0xff723c: ldur            x2, [fp, #-0x18]
    // 0xff7240: ldur            x3, [fp, #-0x10]
    // 0xff7244: stur            x0, [fp, #-0x10]
    // 0xff7248: r0 = Rect.fromPoints()
    //     0xff7248: bl              #0xb36e24  ; [dart:ui] Rect::Rect.fromPoints
    // 0xff724c: ldur            x0, [fp, #-8]
    // 0xff7250: LoadField: r2 = r0->field_f
    //     0xff7250: ldur            w2, [x0, #0xf]
    // 0xff7254: DecompressPointer r2
    //     0xff7254: add             x2, x2, HEAP, lsl #32
    // 0xff7258: stur            x2, [fp, #-0x20]
    // 0xff725c: LoadField: r3 = r0->field_13
    //     0xff725c: ldur            w3, [x0, #0x13]
    // 0xff7260: DecompressPointer r3
    //     0xff7260: add             x3, x3, HEAP, lsl #32
    // 0xff7264: stur            x3, [fp, #-0x18]
    // 0xff7268: cmp             w3, NULL
    // 0xff726c: b.eq            #0xff73f8
    // 0xff7270: LoadField: r1 = r2->field_b
    //     0xff7270: ldur            w1, [x2, #0xb]
    // 0xff7274: DecompressPointer r1
    //     0xff7274: add             x1, x1, HEAP, lsl #32
    // 0xff7278: cmp             w1, NULL
    // 0xff727c: b.eq            #0xff73fc
    // 0xff7280: LoadField: r4 = r1->field_b
    //     0xff7280: ldur            w4, [x1, #0xb]
    // 0xff7284: DecompressPointer r4
    //     0xff7284: add             x4, x4, HEAP, lsl #32
    // 0xff7288: mov             x1, x4
    // 0xff728c: r0 = layoutTopLeft()
    //     0xff728c: bl              #0xc82ef0  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::layoutTopLeft
    // 0xff7290: cmp             w0, NULL
    // 0xff7294: b.eq            #0xff7400
    // 0xff7298: mov             x1, x0
    // 0xff729c: r0 = unary-()
    //     0xff729c: bl              #0xb35838  ; [dart:ui] Offset::unary-
    // 0xff72a0: ldur            x1, [fp, #-0x18]
    // 0xff72a4: mov             x2, x0
    // 0xff72a8: r0 = shift()
    //     0xff72a8: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0xff72ac: mov             x1, x0
    // 0xff72b0: ldur            x0, [fp, #-0x20]
    // 0xff72b4: LoadField: r2 = r0->field_b
    //     0xff72b4: ldur            w2, [x0, #0xb]
    // 0xff72b8: DecompressPointer r2
    //     0xff72b8: add             x2, x2, HEAP, lsl #32
    // 0xff72bc: cmp             w2, NULL
    // 0xff72c0: b.eq            #0xff7404
    // 0xff72c4: LoadField: r3 = r2->field_b
    //     0xff72c4: ldur            w3, [x2, #0xb]
    // 0xff72c8: DecompressPointer r3
    //     0xff72c8: add             x3, x3, HEAP, lsl #32
    // 0xff72cc: mov             x0, x1
    // 0xff72d0: StoreField: r3->field_33 = r0
    //     0xff72d0: stur            w0, [x3, #0x33]
    //     0xff72d4: ldurb           w16, [x3, #-1]
    //     0xff72d8: ldurb           w17, [x0, #-1]
    //     0xff72dc: and             x16, x17, x16, lsr #2
    //     0xff72e0: tst             x16, HEAP, lsr #32
    //     0xff72e4: b.eq            #0xff72ec
    //     0xff72e8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xff72ec: ldur            x0, [fp, #-8]
    // 0xff72f0: LoadField: r1 = r0->field_f
    //     0xff72f0: ldur            w1, [x0, #0xf]
    // 0xff72f4: DecompressPointer r1
    //     0xff72f4: add             x1, x1, HEAP, lsl #32
    // 0xff72f8: LoadField: r2 = r1->field_b
    //     0xff72f8: ldur            w2, [x1, #0xb]
    // 0xff72fc: DecompressPointer r2
    //     0xff72fc: add             x2, x2, HEAP, lsl #32
    // 0xff7300: cmp             w2, NULL
    // 0xff7304: b.eq            #0xff7408
    // 0xff7308: LoadField: r3 = r2->field_b
    //     0xff7308: ldur            w3, [x2, #0xb]
    // 0xff730c: DecompressPointer r3
    //     0xff730c: add             x3, x3, HEAP, lsl #32
    // 0xff7310: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xff7310: ldur            d0, [x3, #0x17]
    // 0xff7314: ldur            d1, [fp, #-0x48]
    // 0xff7318: fmul            d2, d0, d1
    // 0xff731c: ldur            x0, [fp, #-0x10]
    // 0xff7320: StoreField: r3->field_f = r0
    //     0xff7320: stur            w0, [x3, #0xf]
    //     0xff7324: ldurb           w16, [x3, #-1]
    //     0xff7328: ldurb           w17, [x0, #-1]
    //     0xff732c: and             x16, x17, x16, lsr #2
    //     0xff7330: tst             x16, HEAP, lsr #32
    //     0xff7334: b.eq            #0xff733c
    //     0xff7338: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xff733c: ArrayStore: r3[0] = d2  ; List_8
    //     0xff733c: stur            d2, [x3, #0x17]
    // 0xff7340: StoreField: r3->field_1f = d2
    //     0xff7340: stur            d2, [x3, #0x1f]
    // 0xff7344: LoadField: r0 = r1->field_27
    //     0xff7344: ldur            w0, [x1, #0x27]
    // 0xff7348: DecompressPointer r0
    //     0xff7348: add             x0, x0, HEAP, lsl #32
    // 0xff734c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff7350: cmp             w0, w16
    // 0xff7354: b.eq            #0xff740c
    // 0xff7358: LoadField: r1 = r0->field_43
    //     0xff7358: ldur            w1, [x0, #0x43]
    // 0xff735c: DecompressPointer r1
    //     0xff735c: add             x1, x1, HEAP, lsl #32
    // 0xff7360: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff7364: cmp             w1, w16
    // 0xff7368: b.eq            #0xff7418
    // 0xff736c: r16 = Instance_AnimationStatus
    //     0xff736c: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xff7370: cmp             w1, w16
    // 0xff7374: b.ne            #0xff739c
    // 0xff7378: LoadField: r0 = r2->field_1b
    //     0xff7378: ldur            w0, [x2, #0x1b]
    // 0xff737c: DecompressPointer r0
    //     0xff737c: add             x0, x0, HEAP, lsl #32
    // 0xff7380: str             x0, [SP]
    // 0xff7384: r4 = 0
    //     0xff7384: movz            x4, #0
    // 0xff7388: ldr             x0, [SP]
    // 0xff738c: r16 = 140480621083556
    //     0xff738c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaae8] IMM: 0x7fc431847ba4
    //     0xff7390: add             x16, x16, #0xae8
    // 0xff7394: ldp             lr, x5, [x16]
    // 0xff7398: blr             lr
    // 0xff739c: r0 = Null
    //     0xff739c: mov             x0, NULL
    // 0xff73a0: LeaveFrame
    //     0xff73a0: mov             SP, fp
    //     0xff73a4: ldp             fp, lr, [SP], #0x10
    // 0xff73a8: ret
    //     0xff73a8: ret             
    // 0xff73ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff73ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff73b0: b               #0xff6e74
    // 0xff73b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff73b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff73b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff73b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff73bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff73bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff73c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff73c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff73c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff73c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff73c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff73c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff73cc: SaveReg d0
    //     0xff73cc: str             q0, [SP, #-0x10]!
    // 0xff73d0: stp             x3, x4, [SP, #-0x10]!
    // 0xff73d4: SaveReg r2
    //     0xff73d4: str             x2, [SP, #-8]!
    // 0xff73d8: r0 = AllocateDouble()
    //     0xff73d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xff73dc: RestoreReg r2
    //     0xff73dc: ldr             x2, [SP], #8
    // 0xff73e0: ldp             x3, x4, [SP], #0x10
    // 0xff73e4: RestoreReg d0
    //     0xff73e4: ldr             q0, [SP], #0x10
    // 0xff73e8: b               #0xff6fe0
    // 0xff73ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0xff73ec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xff73f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xff73f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xff73f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xff73f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xff73f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff73f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff73fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff73fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff7400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff7400: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff7404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff7404: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff7408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff7408: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff740c: r9 = _rectTweenController
    //     0xff740c: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa3a18] Field <ExtendedImageCropLayerState._rectTweenController@526005332>: late (offset: 0x28)
    //     0xff7410: ldr             x9, [x9, #0xa18]
    // 0xff7414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xff7414: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xff7418: r9 = _status
    //     0xff7418: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0xff741c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xff741c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ cropRect=(/* No info */) {
    // ** addr: 0xff7420, size: 0x54
    // 0xff7420: mov             x0, x2
    // 0xff7424: LoadField: r2 = r1->field_b
    //     0xff7424: ldur            w2, [x1, #0xb]
    // 0xff7428: DecompressPointer r2
    //     0xff7428: add             x2, x2, HEAP, lsl #32
    // 0xff742c: cmp             w2, NULL
    // 0xff7430: b.eq            #0xff7468
    // 0xff7434: LoadField: r1 = r2->field_b
    //     0xff7434: ldur            w1, [x2, #0xb]
    // 0xff7438: DecompressPointer r1
    //     0xff7438: add             x1, x1, HEAP, lsl #32
    // 0xff743c: StoreField: r1->field_33 = r0
    //     0xff743c: stur            w0, [x1, #0x33]
    //     0xff7440: ldurb           w16, [x1, #-1]
    //     0xff7444: ldurb           w17, [x0, #-1]
    //     0xff7448: and             x16, x17, x16, lsr #2
    //     0xff744c: tst             x16, HEAP, lsr #32
    //     0xff7450: b.eq            #0xff7460
    //     0xff7454: str             lr, [SP, #-8]!
    //     0xff7458: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xff745c: ldr             lr, [SP], #8
    // 0xff7460: r0 = Null
    //     0xff7460: mov             x0, NULL
    // 0xff7464: ret
    //     0xff7464: ret             
    // 0xff7468: EnterFrame
    //     0xff7468: stp             fp, lr, [SP, #-0x10]!
    //     0xff746c: mov             fp, SP
    // 0xff7470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff7470: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Offset <anonymous closure>(dynamic, Offset) {
    // ** addr: 0xff7474, size: 0xf0
    // 0xff7474: EnterFrame
    //     0xff7474: stp             fp, lr, [SP, #-0x10]!
    //     0xff7478: mov             fp, SP
    // 0xff747c: AllocStack(0x20)
    //     0xff747c: sub             SP, SP, #0x20
    // 0xff7480: SetupParameters([dynamic _ /* r0 */])
    //     0xff7480: ldr             x0, [fp, #0x18]
    //     0xff7484: ldur            w1, [x0, #0x17]
    //     0xff7488: add             x1, x1, HEAP, lsl #32
    //     0xff748c: stur            x1, [fp, #-8]
    // 0xff7490: CheckStackOverflow
    //     0xff7490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7494: cmp             SP, x16
    //     0xff7498: b.ls            #0xff7554
    // 0xff749c: ldr             x0, [fp, #0x10]
    // 0xff74a0: LoadField: d0 = r0->field_7
    //     0xff74a0: ldur            d0, [x0, #7]
    // 0xff74a4: stur            d0, [fp, #-0x20]
    // 0xff74a8: LoadField: d1 = r0->field_f
    //     0xff74a8: ldur            d1, [x0, #0xf]
    // 0xff74ac: stur            d1, [fp, #-0x18]
    // 0xff74b0: r0 = Vector4()
    //     0xff74b0: bl              #0xc1df08  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0xff74b4: r4 = 8
    //     0xff74b4: movz            x4, #0x8
    // 0xff74b8: stur            x0, [fp, #-0x10]
    // 0xff74bc: r0 = AllocateFloat64Array()
    //     0xff74bc: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xff74c0: ldur            x2, [fp, #-0x10]
    // 0xff74c4: StoreField: r2->field_7 = r0
    //     0xff74c4: stur            w0, [x2, #7]
    // 0xff74c8: d0 = 1.000000
    //     0xff74c8: fmov            d0, #1.00000000
    // 0xff74cc: StoreField: r0->field_2f = d0
    //     0xff74cc: stur            d0, [x0, #0x2f]
    // 0xff74d0: StoreField: r0->field_27 = rZR
    //     0xff74d0: stur            xzr, [x0, #0x27]
    // 0xff74d4: ldur            d0, [fp, #-0x18]
    // 0xff74d8: StoreField: r0->field_1f = d0
    //     0xff74d8: stur            d0, [x0, #0x1f]
    // 0xff74dc: ldur            d0, [fp, #-0x20]
    // 0xff74e0: ArrayStore: r0[0] = d0  ; List_8
    //     0xff74e0: stur            d0, [x0, #0x17]
    // 0xff74e4: ldur            x0, [fp, #-8]
    // 0xff74e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff74e8: ldur            w1, [x0, #0x17]
    // 0xff74ec: DecompressPointer r1
    //     0xff74ec: add             x1, x1, HEAP, lsl #32
    // 0xff74f0: r0 = transform()
    //     0xff74f0: bl              #0xc8276c  ; [package:vector_math/vector_math_64.dart] Matrix4::transform
    // 0xff74f4: LoadField: r2 = r0->field_7
    //     0xff74f4: ldur            w2, [x0, #7]
    // 0xff74f8: DecompressPointer r2
    //     0xff74f8: add             x2, x2, HEAP, lsl #32
    // 0xff74fc: LoadField: r0 = r2->field_13
    //     0xff74fc: ldur            w0, [x2, #0x13]
    // 0xff7500: r3 = LoadInt32Instr(r0)
    //     0xff7500: sbfx            x3, x0, #1, #0x1f
    // 0xff7504: mov             x0, x3
    // 0xff7508: r1 = 0
    //     0xff7508: movz            x1, #0
    // 0xff750c: cmp             x1, x0
    // 0xff7510: b.hs            #0xff755c
    // 0xff7514: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xff7514: ldur            d0, [x2, #0x17]
    // 0xff7518: mov             x0, x3
    // 0xff751c: stur            d0, [fp, #-0x20]
    // 0xff7520: r1 = 1
    //     0xff7520: movz            x1, #0x1
    // 0xff7524: cmp             x1, x0
    // 0xff7528: b.hs            #0xff7560
    // 0xff752c: LoadField: d1 = r2->field_1f
    //     0xff752c: ldur            d1, [x2, #0x1f]
    // 0xff7530: stur            d1, [fp, #-0x18]
    // 0xff7534: r0 = Offset()
    //     0xff7534: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xff7538: ldur            d0, [fp, #-0x20]
    // 0xff753c: StoreField: r0->field_7 = d0
    //     0xff753c: stur            d0, [x0, #7]
    // 0xff7540: ldur            d0, [fp, #-0x18]
    // 0xff7544: StoreField: r0->field_f = d0
    //     0xff7544: stur            d0, [x0, #0xf]
    // 0xff7548: LeaveFrame
    //     0xff7548: mov             SP, fp
    //     0xff754c: ldp             fp, lr, [SP], #0x10
    // 0xff7550: ret
    //     0xff7550: ret             
    // 0xff7554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff7558: b               #0xff749c
    // 0xff755c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xff755c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xff7560: r0 = RangeErrorSharedWithFPURegs()
    //     0xff7560: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] Offset <anonymous closure>(dynamic, Offset) {
    // ** addr: 0xff7564, size: 0xa8
    // 0xff7564: EnterFrame
    //     0xff7564: stp             fp, lr, [SP, #-0x10]!
    //     0xff7568: mov             fp, SP
    // 0xff756c: AllocStack(0x10)
    //     0xff756c: sub             SP, SP, #0x10
    // 0xff7570: SetupParameters([dynamic _ /* r0 */])
    //     0xff7570: ldr             x0, [fp, #0x18]
    //     0xff7574: ldur            w2, [x0, #0x17]
    //     0xff7578: add             x2, x2, HEAP, lsl #32
    //     0xff757c: stur            x2, [fp, #-8]
    // 0xff7580: CheckStackOverflow
    //     0xff7580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7584: cmp             SP, x16
    //     0xff7588: b.ls            #0xff7600
    // 0xff758c: LoadField: r1 = r2->field_f
    //     0xff758c: ldur            w1, [x2, #0xf]
    // 0xff7590: DecompressPointer r1
    //     0xff7590: add             x1, x1, HEAP, lsl #32
    // 0xff7594: r0 = center()
    //     0xff7594: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xff7598: ldr             x1, [fp, #0x10]
    // 0xff759c: mov             x2, x0
    // 0xff75a0: r0 = -()
    //     0xff75a0: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xff75a4: mov             x1, x0
    // 0xff75a8: ldur            x0, [fp, #-8]
    // 0xff75ac: LoadField: r2 = r0->field_13
    //     0xff75ac: ldur            w2, [x0, #0x13]
    // 0xff75b0: DecompressPointer r2
    //     0xff75b0: add             x2, x2, HEAP, lsl #32
    // 0xff75b4: LoadField: d0 = r2->field_7
    //     0xff75b4: ldur            d0, [x2, #7]
    // 0xff75b8: r0 = *()
    //     0xff75b8: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xff75bc: mov             x2, x0
    // 0xff75c0: ldur            x0, [fp, #-8]
    // 0xff75c4: stur            x2, [fp, #-0x10]
    // 0xff75c8: LoadField: r1 = r0->field_b
    //     0xff75c8: ldur            w1, [x0, #0xb]
    // 0xff75cc: DecompressPointer r1
    //     0xff75cc: add             x1, x1, HEAP, lsl #32
    // 0xff75d0: LoadField: r0 = r1->field_13
    //     0xff75d0: ldur            w0, [x1, #0x13]
    // 0xff75d4: DecompressPointer r0
    //     0xff75d4: add             x0, x0, HEAP, lsl #32
    // 0xff75d8: cmp             w0, NULL
    // 0xff75dc: b.eq            #0xff7608
    // 0xff75e0: mov             x1, x0
    // 0xff75e4: r0 = center()
    //     0xff75e4: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xff75e8: ldur            x1, [fp, #-0x10]
    // 0xff75ec: mov             x2, x0
    // 0xff75f0: r0 = +()
    //     0xff75f0: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xff75f4: LeaveFrame
    //     0xff75f4: mov             SP, fp
    //     0xff75f8: ldp             fp, lr, [SP], #0x10
    // 0xff75fc: ret
    //     0xff75fc: ret             
    // 0xff7600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7600: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff7604: b               #0xff758c
    // 0xff7608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff7608: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isAnimating(/* No info */) {
    // ** addr: 0x143c90c, size: 0x60
    // 0x143c90c: LoadField: r2 = r1->field_27
    //     0x143c90c: ldur            w2, [x1, #0x27]
    // 0x143c910: DecompressPointer r2
    //     0x143c910: add             x2, x2, HEAP, lsl #32
    // 0x143c914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143c918: cmp             w2, w16
    // 0x143c91c: b.eq            #0x143c958
    // 0x143c920: LoadField: r1 = r2->field_2f
    //     0x143c920: ldur            w1, [x2, #0x2f]
    // 0x143c924: DecompressPointer r1
    //     0x143c924: add             x1, x1, HEAP, lsl #32
    // 0x143c928: cmp             w1, NULL
    // 0x143c92c: b.eq            #0x143c950
    // 0x143c930: LoadField: r2 = r1->field_7
    //     0x143c930: ldur            w2, [x1, #7]
    // 0x143c934: DecompressPointer r2
    //     0x143c934: add             x2, x2, HEAP, lsl #32
    // 0x143c938: cmp             w2, NULL
    // 0x143c93c: r16 = true
    //     0x143c93c: add             x16, NULL, #0x20  ; true
    // 0x143c940: r17 = false
    //     0x143c940: add             x17, NULL, #0x30  ; false
    // 0x143c944: csel            x1, x16, x17, ne
    // 0x143c948: mov             x0, x1
    // 0x143c94c: b               #0x143c954
    // 0x143c950: r0 = false
    //     0x143c950: add             x0, NULL, #0x30  ; false
    // 0x143c954: ret
    //     0x143c954: ret             
    // 0x143c958: EnterFrame
    //     0x143c958: stp             fp, lr, [SP, #-0x10]!
    //     0x143c95c: mov             fp, SP
    // 0x143c960: r9 = _rectTweenController
    //     0x143c960: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa3a18] Field <ExtendedImageCropLayerState._rectTweenController@526005332>: late (offset: 0x28)
    //     0x143c964: ldr             x9, [x9, #0xa18]
    // 0x143c968: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143c968: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14519b8, size: 0x1088
    // 0x14519b8: EnterFrame
    //     0x14519b8: stp             fp, lr, [SP, #-0x10]!
    //     0x14519bc: mov             fp, SP
    // 0x14519c0: AllocStack(0x98)
    //     0x14519c0: sub             SP, SP, #0x98
    // 0x14519c4: SetupParameters(ExtendedImageCropLayerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14519c4: mov             x0, x1
    //     0x14519c8: stur            x1, [fp, #-8]
    //     0x14519cc: mov             x1, x2
    //     0x14519d0: stur            x2, [fp, #-0x10]
    // 0x14519d4: CheckStackOverflow
    //     0x14519d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14519d8: cmp             SP, x16
    //     0x14519dc: b.ls            #0x145285c
    // 0x14519e0: r1 = 1
    //     0x14519e0: movz            x1, #0x1
    // 0x14519e4: r0 = AllocateContext()
    //     0x14519e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14519e8: mov             x2, x0
    // 0x14519ec: ldur            x0, [fp, #-8]
    // 0x14519f0: stur            x2, [fp, #-0x20]
    // 0x14519f4: StoreField: r2->field_f = r0
    //     0x14519f4: stur            w0, [x2, #0xf]
    // 0x14519f8: LoadField: r1 = r0->field_b
    //     0x14519f8: ldur            w1, [x0, #0xb]
    // 0x14519fc: DecompressPointer r1
    //     0x14519fc: add             x1, x1, HEAP, lsl #32
    // 0x1451a00: cmp             w1, NULL
    // 0x1451a04: b.eq            #0x1452864
    // 0x1451a08: LoadField: r3 = r1->field_b
    //     0x1451a08: ldur            w3, [x1, #0xb]
    // 0x1451a0c: DecompressPointer r3
    //     0x1451a0c: add             x3, x3, HEAP, lsl #32
    // 0x1451a10: LoadField: r1 = r3->field_33
    //     0x1451a10: ldur            w1, [x3, #0x33]
    // 0x1451a14: DecompressPointer r1
    //     0x1451a14: add             x1, x1, HEAP, lsl #32
    // 0x1451a18: cmp             w1, NULL
    // 0x1451a1c: b.ne            #0x1451a44
    // 0x1451a20: r0 = Container()
    //     0x1451a20: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1451a24: mov             x1, x0
    // 0x1451a28: stur            x0, [fp, #-0x18]
    // 0x1451a2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1451a2c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1451a30: r0 = Container()
    //     0x1451a30: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1451a34: ldur            x0, [fp, #-0x18]
    // 0x1451a38: LeaveFrame
    //     0x1451a38: mov             SP, fp
    //     0x1451a3c: ldp             fp, lr, [SP], #0x10
    // 0x1451a40: ret
    //     0x1451a40: ret             
    // 0x1451a44: ldur            x1, [fp, #-0x10]
    // 0x1451a48: r0 = of()
    //     0x1451a48: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1451a4c: LoadField: r3 = r0->field_5b
    //     0x1451a4c: ldur            w3, [x0, #0x5b]
    // 0x1451a50: DecompressPointer r3
    //     0x1451a50: add             x3, x3, HEAP, lsl #32
    // 0x1451a54: ldur            x0, [fp, #-8]
    // 0x1451a58: stur            x3, [fp, #-0x18]
    // 0x1451a5c: LoadField: r1 = r0->field_b
    //     0x1451a5c: ldur            w1, [x0, #0xb]
    // 0x1451a60: DecompressPointer r1
    //     0x1451a60: add             x1, x1, HEAP, lsl #32
    // 0x1451a64: cmp             w1, NULL
    // 0x1451a68: b.eq            #0x1452868
    // 0x1451a6c: LoadField: r2 = r0->field_1f
    //     0x1451a6c: ldur            w2, [x0, #0x1f]
    // 0x1451a70: DecompressPointer r2
    //     0x1451a70: add             x2, x2, HEAP, lsl #32
    // 0x1451a74: ldur            x1, [fp, #-0x10]
    // 0x1451a78: r0 = defaultEditorMaskColorHandler()
    //     0x1451a78: bl              #0x1452b58  ; [package:extended_image/src/editor/editor_utils.dart] ::defaultEditorMaskColorHandler
    // 0x1451a7c: mov             x2, x0
    // 0x1451a80: ldur            x0, [fp, #-8]
    // 0x1451a84: stur            x2, [fp, #-0x28]
    // 0x1451a88: LoadField: r1 = r0->field_b
    //     0x1451a88: ldur            w1, [x0, #0xb]
    // 0x1451a8c: DecompressPointer r1
    //     0x1451a8c: add             x1, x1, HEAP, lsl #32
    // 0x1451a90: cmp             w1, NULL
    // 0x1451a94: b.eq            #0x145286c
    // 0x1451a98: mov             x1, x0
    // 0x1451a9c: r0 = cropRect()
    //     0x1451a9c: bl              #0x1452b28  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::cropRect
    // 0x1451aa0: stur            x0, [fp, #-0x30]
    // 0x1451aa4: cmp             w0, NULL
    // 0x1451aa8: b.eq            #0x1452870
    // 0x1451aac: ldur            x1, [fp, #-0x10]
    // 0x1451ab0: r0 = of()
    //     0x1451ab0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1451ab4: LoadField: r1 = r0->field_67
    //     0x1451ab4: ldur            w1, [x0, #0x67]
    // 0x1451ab8: DecompressPointer r1
    //     0x1451ab8: add             x1, x1, HEAP, lsl #32
    // 0x1451abc: r0 = LoadClassIdInstr(r1)
    //     0x1451abc: ldur            x0, [x1, #-1]
    //     0x1451ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x1451ac4: r16 = 0.700000
    //     0x1451ac4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x1451ac8: ldr             x16, [x16, #0xb00]
    // 0x1451acc: str             x16, [SP]
    // 0x1451ad0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1451ad0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1451ad4: ldr             x4, [x4, #0x688]
    // 0x1451ad8: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x1451ad8: sub             lr, x0, #0xbc0
    //     0x1451adc: ldr             lr, [x21, lr, lsl #3]
    //     0x1451ae0: blr             lr
    // 0x1451ae4: mov             x1, x0
    // 0x1451ae8: ldur            x0, [fp, #-8]
    // 0x1451aec: stur            x1, [fp, #-0x38]
    // 0x1451af0: LoadField: r7 = r0->field_1f
    //     0x1451af0: ldur            w7, [x0, #0x1f]
    // 0x1451af4: DecompressPointer r7
    //     0x1451af4: add             x7, x7, HEAP, lsl #32
    // 0x1451af8: stur            x7, [fp, #-0x10]
    // 0x1451afc: r0 = ExtendedImageCropLayerPainter()
    //     0x1451afc: bl              #0x1452b1c  ; AllocateExtendedImageCropLayerPainterStub -> ExtendedImageCropLayerPainter (size=0x38)
    // 0x1451b00: mov             x1, x0
    // 0x1451b04: ldur            x2, [fp, #-0x18]
    // 0x1451b08: ldur            x3, [fp, #-0x30]
    // 0x1451b0c: ldur            x5, [fp, #-0x38]
    // 0x1451b10: ldur            x6, [fp, #-0x28]
    // 0x1451b14: ldur            x7, [fp, #-0x10]
    // 0x1451b18: stur            x0, [fp, #-0x10]
    // 0x1451b1c: r0 = ExtendedImageCropLayerPainter()
    //     0x1451b1c: bl              #0x1452a40  ; [package:extended_image/src/editor/editor_crop_layer_painter.dart] ExtendedImageCropLayerPainter::ExtendedImageCropLayerPainter
    // 0x1451b20: ldur            x0, [fp, #-8]
    // 0x1451b24: LoadField: r1 = r0->field_27
    //     0x1451b24: ldur            w1, [x0, #0x27]
    // 0x1451b28: DecompressPointer r1
    //     0x1451b28: add             x1, x1, HEAP, lsl #32
    // 0x1451b2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1451b30: cmp             w1, w16
    // 0x1451b34: b.eq            #0x1452874
    // 0x1451b38: LoadField: r2 = r1->field_2f
    //     0x1451b38: ldur            w2, [x1, #0x2f]
    // 0x1451b3c: DecompressPointer r2
    //     0x1451b3c: add             x2, x2, HEAP, lsl #32
    // 0x1451b40: cmp             w2, NULL
    // 0x1451b44: b.eq            #0x1451b64
    // 0x1451b48: LoadField: r1 = r2->field_7
    //     0x1451b48: ldur            w1, [x2, #7]
    // 0x1451b4c: DecompressPointer r1
    //     0x1451b4c: add             x1, x1, HEAP, lsl #32
    // 0x1451b50: cmp             w1, NULL
    // 0x1451b54: r16 = true
    //     0x1451b54: add             x16, NULL, #0x20  ; true
    // 0x1451b58: r17 = false
    //     0x1451b58: add             x17, NULL, #0x30  ; false
    // 0x1451b5c: csel            x2, x16, x17, ne
    // 0x1451b60: b               #0x1451b68
    // 0x1451b64: r2 = false
    //     0x1451b64: add             x2, NULL, #0x30  ; false
    // 0x1451b68: ldur            x1, [fp, #-0x10]
    // 0x1451b6c: d0 = 20.000000
    //     0x1451b6c: fmov            d0, #20.00000000
    // 0x1451b70: stur            x2, [fp, #-0x18]
    // 0x1451b74: LoadField: r3 = r0->field_b
    //     0x1451b74: ldur            w3, [x0, #0xb]
    // 0x1451b78: DecompressPointer r3
    //     0x1451b78: add             x3, x3, HEAP, lsl #32
    // 0x1451b7c: cmp             w3, NULL
    // 0x1451b80: b.eq            #0x1452880
    // 0x1451b84: LoadField: r4 = r3->field_b
    //     0x1451b84: ldur            w4, [x3, #0xb]
    // 0x1451b88: DecompressPointer r4
    //     0x1451b88: add             x4, x4, HEAP, lsl #32
    // 0x1451b8c: LoadField: r3 = r4->field_33
    //     0x1451b8c: ldur            w3, [x4, #0x33]
    // 0x1451b90: DecompressPointer r3
    //     0x1451b90: add             x3, x3, HEAP, lsl #32
    // 0x1451b94: cmp             w3, NULL
    // 0x1451b98: b.eq            #0x1452884
    // 0x1451b9c: LoadField: d1 = r3->field_f
    //     0x1451b9c: ldur            d1, [x3, #0xf]
    // 0x1451ba0: fsub            d2, d1, d0
    // 0x1451ba4: stur            d2, [fp, #-0x78]
    // 0x1451ba8: LoadField: d1 = r3->field_7
    //     0x1451ba8: ldur            d1, [x3, #7]
    // 0x1451bac: fsub            d3, d1, d0
    // 0x1451bb0: stur            d3, [fp, #-0x70]
    // 0x1451bb4: r0 = GestureDetector()
    //     0x1451bb4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1451bb8: ldur            x2, [fp, #-0x20]
    // 0x1451bbc: r1 = Function '<anonymous closure>':.
    //     0x1451bbc: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa9e8] AnonymousClosure: (0x14549b0), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0x14519b8)
    //     0x1451bc0: ldr             x1, [x1, #0x9e8]
    // 0x1451bc4: stur            x0, [fp, #-0x28]
    // 0x1451bc8: r0 = AllocateClosure()
    //     0x1451bc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1451bcc: ldur            x2, [fp, #-0x20]
    // 0x1451bd0: r1 = Function '<anonymous closure>':.
    //     0x1451bd0: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa9f0] AnonymousClosure: (0x1454960), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0x14519b8)
    //     0x1451bd4: ldr             x1, [x1, #0x9f0]
    // 0x1451bd8: stur            x0, [fp, #-0x30]
    // 0x1451bdc: r0 = AllocateClosure()
    //     0x1451bdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1451be0: r16 = Instance_HitTestBehavior
    //     0x1451be0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x1451be4: ldr             x16, [x16, #0x538]
    // 0x1451be8: ldur            lr, [fp, #-0x30]
    // 0x1451bec: stp             lr, x16, [SP, #8]
    // 0x1451bf0: str             x0, [SP]
    // 0x1451bf4: ldur            x1, [fp, #-0x28]
    // 0x1451bf8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, onPanEnd, 0x3, onPanUpdate, 0x2, null]
    //     0x1451bf8: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaa9f8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "onPanEnd", 0x3, "onPanUpdate", 0x2, Null]
    //     0x1451bfc: ldr             x4, [x4, #0x9f8]
    // 0x1451c00: r0 = GestureDetector()
    //     0x1451c00: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1451c04: r0 = Container()
    //     0x1451c04: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1451c08: stur            x0, [fp, #-0x30]
    // 0x1451c0c: r16 = 40.000000
    //     0x1451c0c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1451c10: ldr             x16, [x16, #0xa88]
    // 0x1451c14: r30 = 40.000000
    //     0x1451c14: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1451c18: ldr             lr, [lr, #0xa88]
    // 0x1451c1c: stp             lr, x16, [SP, #8]
    // 0x1451c20: ldur            x16, [fp, #-0x28]
    // 0x1451c24: str             x16, [SP]
    // 0x1451c28: mov             x1, x0
    // 0x1451c2c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0x1451c2c: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaaa00] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x1451c30: ldr             x4, [x4, #0xa00]
    // 0x1451c34: r0 = Container()
    //     0x1451c34: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1451c38: ldur            d0, [fp, #-0x70]
    // 0x1451c3c: r0 = inline_Allocate_Double()
    //     0x1451c3c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1451c40: add             x0, x0, #0x10
    //     0x1451c44: cmp             x1, x0
    //     0x1451c48: b.ls            #0x1452888
    //     0x1451c4c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1451c50: sub             x0, x0, #0xf
    //     0x1451c54: movz            x1, #0xe15c
    //     0x1451c58: movk            x1, #0x3, lsl #16
    //     0x1451c5c: stur            x1, [x0, #-1]
    // 0x1451c60: dmb             ishst
    // 0x1451c64: StoreField: r0->field_7 = d0
    //     0x1451c64: stur            d0, [x0, #7]
    // 0x1451c68: stur            x0, [fp, #-0x28]
    // 0x1451c6c: r1 = <StackParentData>
    //     0x1451c6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1451c70: ldr             x1, [x1, #0x670]
    // 0x1451c74: r0 = Positioned()
    //     0x1451c74: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1451c78: mov             x1, x0
    // 0x1451c7c: ldur            x0, [fp, #-0x28]
    // 0x1451c80: stur            x1, [fp, #-0x38]
    // 0x1451c84: StoreField: r1->field_13 = r0
    //     0x1451c84: stur            w0, [x1, #0x13]
    // 0x1451c88: ldur            d0, [fp, #-0x78]
    // 0x1451c8c: r0 = inline_Allocate_Double()
    //     0x1451c8c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1451c90: add             x0, x0, #0x10
    //     0x1451c94: cmp             x2, x0
    //     0x1451c98: b.ls            #0x1452898
    //     0x1451c9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1451ca0: sub             x0, x0, #0xf
    //     0x1451ca4: movz            x2, #0xe15c
    //     0x1451ca8: movk            x2, #0x3, lsl #16
    //     0x1451cac: stur            x2, [x0, #-1]
    // 0x1451cb0: dmb             ishst
    // 0x1451cb4: StoreField: r0->field_7 = d0
    //     0x1451cb4: stur            d0, [x0, #7]
    // 0x1451cb8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1451cb8: stur            w0, [x1, #0x17]
    // 0x1451cbc: ldur            x0, [fp, #-0x30]
    // 0x1451cc0: StoreField: r1->field_b = r0
    //     0x1451cc0: stur            w0, [x1, #0xb]
    // 0x1451cc4: ldur            x0, [fp, #-8]
    // 0x1451cc8: LoadField: r2 = r0->field_b
    //     0x1451cc8: ldur            w2, [x0, #0xb]
    // 0x1451ccc: DecompressPointer r2
    //     0x1451ccc: add             x2, x2, HEAP, lsl #32
    // 0x1451cd0: cmp             w2, NULL
    // 0x1451cd4: b.eq            #0x14528b0
    // 0x1451cd8: LoadField: r3 = r2->field_b
    //     0x1451cd8: ldur            w3, [x2, #0xb]
    // 0x1451cdc: DecompressPointer r3
    //     0x1451cdc: add             x3, x3, HEAP, lsl #32
    // 0x1451ce0: LoadField: r2 = r3->field_33
    //     0x1451ce0: ldur            w2, [x3, #0x33]
    // 0x1451ce4: DecompressPointer r2
    //     0x1451ce4: add             x2, x2, HEAP, lsl #32
    // 0x1451ce8: cmp             w2, NULL
    // 0x1451cec: b.eq            #0x14528b4
    // 0x1451cf0: LoadField: d0 = r2->field_f
    //     0x1451cf0: ldur            d0, [x2, #0xf]
    // 0x1451cf4: d1 = 20.000000
    //     0x1451cf4: fmov            d1, #20.00000000
    // 0x1451cf8: fsub            d2, d0, d1
    // 0x1451cfc: stur            d2, [fp, #-0x78]
    // 0x1451d00: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1451d00: ldur            d0, [x2, #0x17]
    // 0x1451d04: fsub            d3, d0, d1
    // 0x1451d08: stur            d3, [fp, #-0x70]
    // 0x1451d0c: r0 = GestureDetector()
    //     0x1451d0c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1451d10: ldur            x2, [fp, #-0x20]
    // 0x1451d14: r1 = Function '<anonymous closure>':.
    //     0x1451d14: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaa08] AnonymousClosure: (0x1454904), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0x14519b8)
    //     0x1451d18: ldr             x1, [x1, #0xa08]
    // 0x1451d1c: stur            x0, [fp, #-0x28]
    // 0x1451d20: r0 = AllocateClosure()
    //     0x1451d20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1451d24: ldur            x2, [fp, #-0x20]
    // 0x1451d28: r1 = Function '<anonymous closure>':.
    //     0x1451d28: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaa10] AnonymousClosure: (0x14548b4), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0x14519b8)
    //     0x1451d2c: ldr             x1, [x1, #0xa10]
    // 0x1451d30: stur            x0, [fp, #-0x30]
    // 0x1451d34: r0 = AllocateClosure()
    //     0x1451d34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1451d38: r16 = Instance_HitTestBehavior
    //     0x1451d38: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x1451d3c: ldr             x16, [x16, #0x538]
    // 0x1451d40: ldur            lr, [fp, #-0x30]
    // 0x1451d44: stp             lr, x16, [SP, #8]
    // 0x1451d48: str             x0, [SP]
    // 0x1451d4c: ldur            x1, [fp, #-0x28]
    // 0x1451d50: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, onPanEnd, 0x3, onPanUpdate, 0x2, null]
    //     0x1451d50: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaa9f8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "onPanEnd", 0x3, "onPanUpdate", 0x2, Null]
    //     0x1451d54: ldr             x4, [x4, #0x9f8]
    // 0x1451d58: r0 = GestureDetector()
    //     0x1451d58: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1451d5c: r0 = Container()
    //     0x1451d5c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1451d60: stur            x0, [fp, #-0x30]
    // 0x1451d64: r16 = 40.000000
    //     0x1451d64: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1451d68: ldr             x16, [x16, #0xa88]
    // 0x1451d6c: r30 = 40.000000
    //     0x1451d6c: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1451d70: ldr             lr, [lr, #0xa88]
    // 0x1451d74: stp             lr, x16, [SP, #8]
    // 0x1451d78: ldur            x16, [fp, #-0x28]
    // 0x1451d7c: str             x16, [SP]
    // 0x1451d80: mov             x1, x0
    // 0x1451d84: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0x1451d84: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaaa00] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x1451d88: ldr             x4, [x4, #0xa00]
    // 0x1451d8c: r0 = Container()
    //     0x1451d8c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1451d90: ldur            d0, [fp, #-0x70]
    // 0x1451d94: r0 = inline_Allocate_Double()
    //     0x1451d94: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1451d98: add             x0, x0, #0x10
    //     0x1451d9c: cmp             x1, x0
    //     0x1451da0: b.ls            #0x14528b8
    //     0x1451da4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1451da8: sub             x0, x0, #0xf
    //     0x1451dac: movz            x1, #0xe15c
    //     0x1451db0: movk            x1, #0x3, lsl #16
    //     0x1451db4: stur            x1, [x0, #-1]
    // 0x1451db8: dmb             ishst
    // 0x1451dbc: StoreField: r0->field_7 = d0
    //     0x1451dbc: stur            d0, [x0, #7]
    // 0x1451dc0: stur            x0, [fp, #-0x28]
    // 0x1451dc4: r1 = <StackParentData>
    //     0x1451dc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1451dc8: ldr             x1, [x1, #0x670]
    // 0x1451dcc: r0 = Positioned()
    //     0x1451dcc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1451dd0: mov             x1, x0
    // 0x1451dd4: ldur            x0, [fp, #-0x28]
    // 0x1451dd8: stur            x1, [fp, #-0x40]
    // 0x1451ddc: StoreField: r1->field_13 = r0
    //     0x1451ddc: stur            w0, [x1, #0x13]
    // 0x1451de0: ldur            d0, [fp, #-0x78]
    // 0x1451de4: r0 = inline_Allocate_Double()
    //     0x1451de4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1451de8: add             x0, x0, #0x10
    //     0x1451dec: cmp             x2, x0
    //     0x1451df0: b.ls            #0x14528c8
    //     0x1451df4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1451df8: sub             x0, x0, #0xf
    //     0x1451dfc: movz            x2, #0xe15c
    //     0x1451e00: movk            x2, #0x3, lsl #16
    //     0x1451e04: stur            x2, [x0, #-1]
    // 0x1451e08: dmb             ishst
    // 0x1451e0c: StoreField: r0->field_7 = d0
    //     0x1451e0c: stur            d0, [x0, #7]
    // 0x1451e10: ArrayStore: r1[0] = r0  ; List_4
    //     0x1451e10: stur            w0, [x1, #0x17]
    // 0x1451e14: ldur            x0, [fp, #-0x30]
    // 0x1451e18: StoreField: r1->field_b = r0
    //     0x1451e18: stur            w0, [x1, #0xb]
    // 0x1451e1c: ldur            x0, [fp, #-8]
    // 0x1451e20: LoadField: r2 = r0->field_b
    //     0x1451e20: ldur            w2, [x0, #0xb]
    // 0x1451e24: DecompressPointer r2
    //     0x1451e24: add             x2, x2, HEAP, lsl #32
    // 0x1451e28: cmp             w2, NULL
    // 0x1451e2c: b.eq            #0x14528e0
    // 0x1451e30: LoadField: r3 = r2->field_b
    //     0x1451e30: ldur            w3, [x2, #0xb]
    // 0x1451e34: DecompressPointer r3
    //     0x1451e34: add             x3, x3, HEAP, lsl #32
    // 0x1451e38: LoadField: r2 = r3->field_33
    //     0x1451e38: ldur            w2, [x3, #0x33]
    // 0x1451e3c: DecompressPointer r2
    //     0x1451e3c: add             x2, x2, HEAP, lsl #32
    // 0x1451e40: cmp             w2, NULL
    // 0x1451e44: b.eq            #0x14528e4
    // 0x1451e48: LoadField: d0 = r2->field_1f
    //     0x1451e48: ldur            d0, [x2, #0x1f]
    // 0x1451e4c: d1 = 20.000000
    //     0x1451e4c: fmov            d1, #20.00000000
    // 0x1451e50: fsub            d2, d0, d1
    // 0x1451e54: stur            d2, [fp, #-0x78]
    // 0x1451e58: LoadField: d0 = r2->field_7
    //     0x1451e58: ldur            d0, [x2, #7]
    // 0x1451e5c: fsub            d3, d0, d1
    // 0x1451e60: stur            d3, [fp, #-0x70]
    // 0x1451e64: r0 = GestureDetector()
    //     0x1451e64: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1451e68: ldur            x2, [fp, #-0x20]
    // 0x1451e6c: r1 = Function '<anonymous closure>':.
    //     0x1451e6c: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaa18] AnonymousClosure: (0x1454858), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0x14519b8)
    //     0x1451e70: ldr             x1, [x1, #0xa18]
    // 0x1451e74: stur            x0, [fp, #-0x28]
    // 0x1451e78: r0 = AllocateClosure()
    //     0x1451e78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1451e7c: ldur            x2, [fp, #-0x20]
    // 0x1451e80: r1 = Function '<anonymous closure>':.
    //     0x1451e80: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaa20] AnonymousClosure: (0x1454808), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0x14519b8)
    //     0x1451e84: ldr             x1, [x1, #0xa20]
    // 0x1451e88: stur            x0, [fp, #-0x30]
    // 0x1451e8c: r0 = AllocateClosure()
    //     0x1451e8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1451e90: r16 = Instance_HitTestBehavior
    //     0x1451e90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x1451e94: ldr             x16, [x16, #0x538]
    // 0x1451e98: ldur            lr, [fp, #-0x30]
    // 0x1451e9c: stp             lr, x16, [SP, #8]
    // 0x1451ea0: str             x0, [SP]
    // 0x1451ea4: ldur            x1, [fp, #-0x28]
    // 0x1451ea8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, onPanEnd, 0x3, onPanUpdate, 0x2, null]
    //     0x1451ea8: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaa9f8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "onPanEnd", 0x3, "onPanUpdate", 0x2, Null]
    //     0x1451eac: ldr             x4, [x4, #0x9f8]
    // 0x1451eb0: r0 = GestureDetector()
    //     0x1451eb0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1451eb4: r0 = Container()
    //     0x1451eb4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1451eb8: stur            x0, [fp, #-0x30]
    // 0x1451ebc: r16 = 40.000000
    //     0x1451ebc: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1451ec0: ldr             x16, [x16, #0xa88]
    // 0x1451ec4: r30 = 40.000000
    //     0x1451ec4: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1451ec8: ldr             lr, [lr, #0xa88]
    // 0x1451ecc: stp             lr, x16, [SP, #8]
    // 0x1451ed0: ldur            x16, [fp, #-0x28]
    // 0x1451ed4: str             x16, [SP]
    // 0x1451ed8: mov             x1, x0
    // 0x1451edc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0x1451edc: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaaa00] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x1451ee0: ldr             x4, [x4, #0xa00]
    // 0x1451ee4: r0 = Container()
    //     0x1451ee4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1451ee8: ldur            d0, [fp, #-0x70]
    // 0x1451eec: r0 = inline_Allocate_Double()
    //     0x1451eec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1451ef0: add             x0, x0, #0x10
    //     0x1451ef4: cmp             x1, x0
    //     0x1451ef8: b.ls            #0x14528e8
    //     0x1451efc: str             x0, [THR, #0x60]  ; THR::top
    //     0x1451f00: sub             x0, x0, #0xf
    //     0x1451f04: movz            x1, #0xe15c
    //     0x1451f08: movk            x1, #0x3, lsl #16
    //     0x1451f0c: stur            x1, [x0, #-1]
    // 0x1451f10: dmb             ishst
    // 0x1451f14: StoreField: r0->field_7 = d0
    //     0x1451f14: stur            d0, [x0, #7]
    // 0x1451f18: stur            x0, [fp, #-0x28]
    // 0x1451f1c: r1 = <StackParentData>
    //     0x1451f1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1451f20: ldr             x1, [x1, #0x670]
    // 0x1451f24: r0 = Positioned()
    //     0x1451f24: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1451f28: mov             x1, x0
    // 0x1451f2c: ldur            x0, [fp, #-0x28]
    // 0x1451f30: stur            x1, [fp, #-0x48]
    // 0x1451f34: StoreField: r1->field_13 = r0
    //     0x1451f34: stur            w0, [x1, #0x13]
    // 0x1451f38: ldur            d0, [fp, #-0x78]
    // 0x1451f3c: r0 = inline_Allocate_Double()
    //     0x1451f3c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1451f40: add             x0, x0, #0x10
    //     0x1451f44: cmp             x2, x0
    //     0x1451f48: b.ls            #0x14528f8
    //     0x1451f4c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1451f50: sub             x0, x0, #0xf
    //     0x1451f54: movz            x2, #0xe15c
    //     0x1451f58: movk            x2, #0x3, lsl #16
    //     0x1451f5c: stur            x2, [x0, #-1]
    // 0x1451f60: dmb             ishst
    // 0x1451f64: StoreField: r0->field_7 = d0
    //     0x1451f64: stur            d0, [x0, #7]
    // 0x1451f68: ArrayStore: r1[0] = r0  ; List_4
    //     0x1451f68: stur            w0, [x1, #0x17]
    // 0x1451f6c: ldur            x0, [fp, #-0x30]
    // 0x1451f70: StoreField: r1->field_b = r0
    //     0x1451f70: stur            w0, [x1, #0xb]
    // 0x1451f74: ldur            x0, [fp, #-8]
    // 0x1451f78: LoadField: r2 = r0->field_b
    //     0x1451f78: ldur            w2, [x0, #0xb]
    // 0x1451f7c: DecompressPointer r2
    //     0x1451f7c: add             x2, x2, HEAP, lsl #32
    // 0x1451f80: cmp             w2, NULL
    // 0x1451f84: b.eq            #0x1452910
    // 0x1451f88: LoadField: r3 = r2->field_b
    //     0x1451f88: ldur            w3, [x2, #0xb]
    // 0x1451f8c: DecompressPointer r3
    //     0x1451f8c: add             x3, x3, HEAP, lsl #32
    // 0x1451f90: LoadField: r2 = r3->field_33
    //     0x1451f90: ldur            w2, [x3, #0x33]
    // 0x1451f94: DecompressPointer r2
    //     0x1451f94: add             x2, x2, HEAP, lsl #32
    // 0x1451f98: cmp             w2, NULL
    // 0x1451f9c: b.eq            #0x1452914
    // 0x1451fa0: LoadField: d0 = r2->field_1f
    //     0x1451fa0: ldur            d0, [x2, #0x1f]
    // 0x1451fa4: d1 = 20.000000
    //     0x1451fa4: fmov            d1, #20.00000000
    // 0x1451fa8: fsub            d2, d0, d1
    // 0x1451fac: stur            d2, [fp, #-0x78]
    // 0x1451fb0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1451fb0: ldur            d0, [x2, #0x17]
    // 0x1451fb4: fsub            d3, d0, d1
    // 0x1451fb8: stur            d3, [fp, #-0x70]
    // 0x1451fbc: r0 = GestureDetector()
    //     0x1451fbc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1451fc0: ldur            x2, [fp, #-0x20]
    // 0x1451fc4: r1 = Function '<anonymous closure>':.
    //     0x1451fc4: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaa28] AnonymousClosure: (0x14547ac), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0x14519b8)
    //     0x1451fc8: ldr             x1, [x1, #0xa28]
    // 0x1451fcc: stur            x0, [fp, #-0x28]
    // 0x1451fd0: r0 = AllocateClosure()
    //     0x1451fd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1451fd4: ldur            x2, [fp, #-0x20]
    // 0x1451fd8: r1 = Function '<anonymous closure>':.
    //     0x1451fd8: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaa30] AnonymousClosure: (0x145475c), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0x14519b8)
    //     0x1451fdc: ldr             x1, [x1, #0xa30]
    // 0x1451fe0: stur            x0, [fp, #-0x30]
    // 0x1451fe4: r0 = AllocateClosure()
    //     0x1451fe4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1451fe8: r16 = Instance_HitTestBehavior
    //     0x1451fe8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x1451fec: ldr             x16, [x16, #0x538]
    // 0x1451ff0: ldur            lr, [fp, #-0x30]
    // 0x1451ff4: stp             lr, x16, [SP, #8]
    // 0x1451ff8: str             x0, [SP]
    // 0x1451ffc: ldur            x1, [fp, #-0x28]
    // 0x1452000: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, onPanEnd, 0x3, onPanUpdate, 0x2, null]
    //     0x1452000: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaa9f8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "onPanEnd", 0x3, "onPanUpdate", 0x2, Null]
    //     0x1452004: ldr             x4, [x4, #0x9f8]
    // 0x1452008: r0 = GestureDetector()
    //     0x1452008: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x145200c: r0 = Container()
    //     0x145200c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1452010: stur            x0, [fp, #-0x30]
    // 0x1452014: r16 = 40.000000
    //     0x1452014: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1452018: ldr             x16, [x16, #0xa88]
    // 0x145201c: r30 = 40.000000
    //     0x145201c: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1452020: ldr             lr, [lr, #0xa88]
    // 0x1452024: stp             lr, x16, [SP, #8]
    // 0x1452028: ldur            x16, [fp, #-0x28]
    // 0x145202c: str             x16, [SP]
    // 0x1452030: mov             x1, x0
    // 0x1452034: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0x1452034: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaaa00] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x1452038: ldr             x4, [x4, #0xa00]
    // 0x145203c: r0 = Container()
    //     0x145203c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1452040: ldur            d0, [fp, #-0x70]
    // 0x1452044: r0 = inline_Allocate_Double()
    //     0x1452044: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1452048: add             x0, x0, #0x10
    //     0x145204c: cmp             x1, x0
    //     0x1452050: b.ls            #0x1452918
    //     0x1452054: str             x0, [THR, #0x60]  ; THR::top
    //     0x1452058: sub             x0, x0, #0xf
    //     0x145205c: movz            x1, #0xe15c
    //     0x1452060: movk            x1, #0x3, lsl #16
    //     0x1452064: stur            x1, [x0, #-1]
    // 0x1452068: dmb             ishst
    // 0x145206c: StoreField: r0->field_7 = d0
    //     0x145206c: stur            d0, [x0, #7]
    // 0x1452070: stur            x0, [fp, #-0x28]
    // 0x1452074: r1 = <StackParentData>
    //     0x1452074: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1452078: ldr             x1, [x1, #0x670]
    // 0x145207c: r0 = Positioned()
    //     0x145207c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1452080: mov             x1, x0
    // 0x1452084: ldur            x0, [fp, #-0x28]
    // 0x1452088: stur            x1, [fp, #-0x50]
    // 0x145208c: StoreField: r1->field_13 = r0
    //     0x145208c: stur            w0, [x1, #0x13]
    // 0x1452090: ldur            d0, [fp, #-0x78]
    // 0x1452094: r0 = inline_Allocate_Double()
    //     0x1452094: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1452098: add             x0, x0, #0x10
    //     0x145209c: cmp             x2, x0
    //     0x14520a0: b.ls            #0x1452928
    //     0x14520a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x14520a8: sub             x0, x0, #0xf
    //     0x14520ac: movz            x2, #0xe15c
    //     0x14520b0: movk            x2, #0x3, lsl #16
    //     0x14520b4: stur            x2, [x0, #-1]
    // 0x14520b8: dmb             ishst
    // 0x14520bc: StoreField: r0->field_7 = d0
    //     0x14520bc: stur            d0, [x0, #7]
    // 0x14520c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x14520c0: stur            w0, [x1, #0x17]
    // 0x14520c4: ldur            x0, [fp, #-0x30]
    // 0x14520c8: StoreField: r1->field_b = r0
    //     0x14520c8: stur            w0, [x1, #0xb]
    // 0x14520cc: ldur            x0, [fp, #-8]
    // 0x14520d0: LoadField: r2 = r0->field_b
    //     0x14520d0: ldur            w2, [x0, #0xb]
    // 0x14520d4: DecompressPointer r2
    //     0x14520d4: add             x2, x2, HEAP, lsl #32
    // 0x14520d8: cmp             w2, NULL
    // 0x14520dc: b.eq            #0x1452940
    // 0x14520e0: LoadField: r3 = r2->field_b
    //     0x14520e0: ldur            w3, [x2, #0xb]
    // 0x14520e4: DecompressPointer r3
    //     0x14520e4: add             x3, x3, HEAP, lsl #32
    // 0x14520e8: LoadField: r2 = r3->field_33
    //     0x14520e8: ldur            w2, [x3, #0x33]
    // 0x14520ec: DecompressPointer r2
    //     0x14520ec: add             x2, x2, HEAP, lsl #32
    // 0x14520f0: cmp             w2, NULL
    // 0x14520f4: b.eq            #0x1452944
    // 0x14520f8: LoadField: d0 = r2->field_f
    //     0x14520f8: ldur            d0, [x2, #0xf]
    // 0x14520fc: d1 = 20.000000
    //     0x14520fc: fmov            d1, #20.00000000
    // 0x1452100: fsub            d2, d0, d1
    // 0x1452104: stur            d2, [fp, #-0x80]
    // 0x1452108: LoadField: d0 = r2->field_7
    //     0x1452108: ldur            d0, [x2, #7]
    // 0x145210c: fadd            d3, d0, d1
    // 0x1452110: stur            d3, [fp, #-0x78]
    // 0x1452114: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x1452114: ldur            d4, [x2, #0x17]
    // 0x1452118: fsub            d5, d4, d0
    // 0x145211c: d0 = 40.000000
    //     0x145211c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1452120: ldr             d0, [x17, #0x228]
    // 0x1452124: fsub            d4, d5, d0
    // 0x1452128: fmax            v5.2d, v4.2d, v0.2d
    // 0x145212c: stur            d5, [fp, #-0x70]
    // 0x1452130: r0 = GestureDetector()
    //     0x1452130: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1452134: ldur            x2, [fp, #-0x20]
    // 0x1452138: r1 = Function '<anonymous closure>':.
    //     0x1452138: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaa38] AnonymousClosure: (0x1454700), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0x14519b8)
    //     0x145213c: ldr             x1, [x1, #0xa38]
    // 0x1452140: stur            x0, [fp, #-0x28]
    // 0x1452144: r0 = AllocateClosure()
    //     0x1452144: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1452148: ldur            x2, [fp, #-0x20]
    // 0x145214c: r1 = Function '<anonymous closure>':.
    //     0x145214c: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaa40] AnonymousClosure: (0x14546b0), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0x14519b8)
    //     0x1452150: ldr             x1, [x1, #0xa40]
    // 0x1452154: stur            x0, [fp, #-0x30]
    // 0x1452158: r0 = AllocateClosure()
    //     0x1452158: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145215c: r16 = Instance_HitTestBehavior
    //     0x145215c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x1452160: ldr             x16, [x16, #0x538]
    // 0x1452164: ldur            lr, [fp, #-0x30]
    // 0x1452168: stp             lr, x16, [SP, #8]
    // 0x145216c: str             x0, [SP]
    // 0x1452170: ldur            x1, [fp, #-0x28]
    // 0x1452174: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, onVerticalDragEnd, 0x3, onVerticalDragUpdate, 0x2, null]
    //     0x1452174: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaaa48] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "onVerticalDragEnd", 0x3, "onVerticalDragUpdate", 0x2, Null]
    //     0x1452178: ldr             x4, [x4, #0xa48]
    // 0x145217c: r0 = GestureDetector()
    //     0x145217c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1452180: ldur            d0, [fp, #-0x70]
    // 0x1452184: r0 = inline_Allocate_Double()
    //     0x1452184: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1452188: add             x0, x0, #0x10
    //     0x145218c: cmp             x1, x0
    //     0x1452190: b.ls            #0x1452948
    //     0x1452194: str             x0, [THR, #0x60]  ; THR::top
    //     0x1452198: sub             x0, x0, #0xf
    //     0x145219c: movz            x1, #0xe15c
    //     0x14521a0: movk            x1, #0x3, lsl #16
    //     0x14521a4: stur            x1, [x0, #-1]
    // 0x14521a8: dmb             ishst
    // 0x14521ac: StoreField: r0->field_7 = d0
    //     0x14521ac: stur            d0, [x0, #7]
    // 0x14521b0: stur            x0, [fp, #-0x30]
    // 0x14521b4: r0 = Container()
    //     0x14521b4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14521b8: stur            x0, [fp, #-0x58]
    // 0x14521bc: r16 = 40.000000
    //     0x14521bc: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x14521c0: ldr             x16, [x16, #0xa88]
    // 0x14521c4: ldur            lr, [fp, #-0x30]
    // 0x14521c8: stp             lr, x16, [SP, #8]
    // 0x14521cc: ldur            x16, [fp, #-0x28]
    // 0x14521d0: str             x16, [SP]
    // 0x14521d4: mov             x1, x0
    // 0x14521d8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0x14521d8: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaaa00] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x14521dc: ldr             x4, [x4, #0xa00]
    // 0x14521e0: r0 = Container()
    //     0x14521e0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14521e4: ldur            d0, [fp, #-0x78]
    // 0x14521e8: r0 = inline_Allocate_Double()
    //     0x14521e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14521ec: add             x0, x0, #0x10
    //     0x14521f0: cmp             x1, x0
    //     0x14521f4: b.ls            #0x1452958
    //     0x14521f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x14521fc: sub             x0, x0, #0xf
    //     0x1452200: movz            x1, #0xe15c
    //     0x1452204: movk            x1, #0x3, lsl #16
    //     0x1452208: stur            x1, [x0, #-1]
    // 0x145220c: dmb             ishst
    // 0x1452210: StoreField: r0->field_7 = d0
    //     0x1452210: stur            d0, [x0, #7]
    // 0x1452214: stur            x0, [fp, #-0x28]
    // 0x1452218: r1 = <StackParentData>
    //     0x1452218: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x145221c: ldr             x1, [x1, #0x670]
    // 0x1452220: r0 = Positioned()
    //     0x1452220: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1452224: mov             x1, x0
    // 0x1452228: ldur            x0, [fp, #-0x28]
    // 0x145222c: stur            x1, [fp, #-0x30]
    // 0x1452230: StoreField: r1->field_13 = r0
    //     0x1452230: stur            w0, [x1, #0x13]
    // 0x1452234: ldur            d0, [fp, #-0x80]
    // 0x1452238: r0 = inline_Allocate_Double()
    //     0x1452238: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x145223c: add             x0, x0, #0x10
    //     0x1452240: cmp             x2, x0
    //     0x1452244: b.ls            #0x1452968
    //     0x1452248: str             x0, [THR, #0x60]  ; THR::top
    //     0x145224c: sub             x0, x0, #0xf
    //     0x1452250: movz            x2, #0xe15c
    //     0x1452254: movk            x2, #0x3, lsl #16
    //     0x1452258: stur            x2, [x0, #-1]
    // 0x145225c: dmb             ishst
    // 0x1452260: StoreField: r0->field_7 = d0
    //     0x1452260: stur            d0, [x0, #7]
    // 0x1452264: ArrayStore: r1[0] = r0  ; List_4
    //     0x1452264: stur            w0, [x1, #0x17]
    // 0x1452268: ldur            x0, [fp, #-0x58]
    // 0x145226c: StoreField: r1->field_b = r0
    //     0x145226c: stur            w0, [x1, #0xb]
    // 0x1452270: ldur            x0, [fp, #-8]
    // 0x1452274: LoadField: r2 = r0->field_b
    //     0x1452274: ldur            w2, [x0, #0xb]
    // 0x1452278: DecompressPointer r2
    //     0x1452278: add             x2, x2, HEAP, lsl #32
    // 0x145227c: cmp             w2, NULL
    // 0x1452280: b.eq            #0x1452980
    // 0x1452284: LoadField: r3 = r2->field_b
    //     0x1452284: ldur            w3, [x2, #0xb]
    // 0x1452288: DecompressPointer r3
    //     0x1452288: add             x3, x3, HEAP, lsl #32
    // 0x145228c: LoadField: r2 = r3->field_33
    //     0x145228c: ldur            w2, [x3, #0x33]
    // 0x1452290: DecompressPointer r2
    //     0x1452290: add             x2, x2, HEAP, lsl #32
    // 0x1452294: cmp             w2, NULL
    // 0x1452298: b.eq            #0x1452984
    // 0x145229c: LoadField: d0 = r2->field_f
    //     0x145229c: ldur            d0, [x2, #0xf]
    // 0x14522a0: d1 = 20.000000
    //     0x14522a0: fmov            d1, #20.00000000
    // 0x14522a4: fadd            d2, d0, d1
    // 0x14522a8: stur            d2, [fp, #-0x80]
    // 0x14522ac: LoadField: d3 = r2->field_7
    //     0x14522ac: ldur            d3, [x2, #7]
    // 0x14522b0: fsub            d4, d3, d1
    // 0x14522b4: stur            d4, [fp, #-0x78]
    // 0x14522b8: LoadField: d3 = r2->field_1f
    //     0x14522b8: ldur            d3, [x2, #0x1f]
    // 0x14522bc: fsub            d5, d3, d0
    // 0x14522c0: d0 = 40.000000
    //     0x14522c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x14522c4: ldr             d0, [x17, #0x228]
    // 0x14522c8: fsub            d3, d5, d0
    // 0x14522cc: fmax            v5.2d, v3.2d, v0.2d
    // 0x14522d0: stur            d5, [fp, #-0x70]
    // 0x14522d4: r0 = GestureDetector()
    //     0x14522d4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14522d8: ldur            x2, [fp, #-0x20]
    // 0x14522dc: r1 = Function '<anonymous closure>':.
    //     0x14522dc: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaa50] AnonymousClosure: (0x1454654), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0x14519b8)
    //     0x14522e0: ldr             x1, [x1, #0xa50]
    // 0x14522e4: stur            x0, [fp, #-0x28]
    // 0x14522e8: r0 = AllocateClosure()
    //     0x14522e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14522ec: ldur            x2, [fp, #-0x20]
    // 0x14522f0: r1 = Function '<anonymous closure>':.
    //     0x14522f0: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaa58] AnonymousClosure: (0x1454604), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0x14519b8)
    //     0x14522f4: ldr             x1, [x1, #0xa58]
    // 0x14522f8: stur            x0, [fp, #-0x58]
    // 0x14522fc: r0 = AllocateClosure()
    //     0x14522fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1452300: r16 = Instance_HitTestBehavior
    //     0x1452300: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x1452304: ldr             x16, [x16, #0x538]
    // 0x1452308: ldur            lr, [fp, #-0x58]
    // 0x145230c: stp             lr, x16, [SP, #8]
    // 0x1452310: str             x0, [SP]
    // 0x1452314: ldur            x1, [fp, #-0x28]
    // 0x1452318: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, onHorizontalDragEnd, 0x3, onHorizontalDragUpdate, 0x2, null]
    //     0x1452318: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaaa60] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "onHorizontalDragEnd", 0x3, "onHorizontalDragUpdate", 0x2, Null]
    //     0x145231c: ldr             x4, [x4, #0xa60]
    // 0x1452320: r0 = GestureDetector()
    //     0x1452320: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1452324: ldur            d0, [fp, #-0x70]
    // 0x1452328: r0 = inline_Allocate_Double()
    //     0x1452328: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x145232c: add             x0, x0, #0x10
    //     0x1452330: cmp             x1, x0
    //     0x1452334: b.ls            #0x1452988
    //     0x1452338: str             x0, [THR, #0x60]  ; THR::top
    //     0x145233c: sub             x0, x0, #0xf
    //     0x1452340: movz            x1, #0xe15c
    //     0x1452344: movk            x1, #0x3, lsl #16
    //     0x1452348: stur            x1, [x0, #-1]
    // 0x145234c: dmb             ishst
    // 0x1452350: StoreField: r0->field_7 = d0
    //     0x1452350: stur            d0, [x0, #7]
    // 0x1452354: stur            x0, [fp, #-0x58]
    // 0x1452358: r0 = Container()
    //     0x1452358: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x145235c: stur            x0, [fp, #-0x60]
    // 0x1452360: ldur            x16, [fp, #-0x58]
    // 0x1452364: r30 = 40.000000
    //     0x1452364: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1452368: ldr             lr, [lr, #0xa88]
    // 0x145236c: stp             lr, x16, [SP, #8]
    // 0x1452370: ldur            x16, [fp, #-0x28]
    // 0x1452374: str             x16, [SP]
    // 0x1452378: mov             x1, x0
    // 0x145237c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0x145237c: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaaa00] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x1452380: ldr             x4, [x4, #0xa00]
    // 0x1452384: r0 = Container()
    //     0x1452384: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1452388: ldur            d0, [fp, #-0x78]
    // 0x145238c: r0 = inline_Allocate_Double()
    //     0x145238c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1452390: add             x0, x0, #0x10
    //     0x1452394: cmp             x1, x0
    //     0x1452398: b.ls            #0x1452998
    //     0x145239c: str             x0, [THR, #0x60]  ; THR::top
    //     0x14523a0: sub             x0, x0, #0xf
    //     0x14523a4: movz            x1, #0xe15c
    //     0x14523a8: movk            x1, #0x3, lsl #16
    //     0x14523ac: stur            x1, [x0, #-1]
    // 0x14523b0: dmb             ishst
    // 0x14523b4: StoreField: r0->field_7 = d0
    //     0x14523b4: stur            d0, [x0, #7]
    // 0x14523b8: stur            x0, [fp, #-0x28]
    // 0x14523bc: r1 = <StackParentData>
    //     0x14523bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14523c0: ldr             x1, [x1, #0x670]
    // 0x14523c4: r0 = Positioned()
    //     0x14523c4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14523c8: mov             x1, x0
    // 0x14523cc: ldur            x0, [fp, #-0x28]
    // 0x14523d0: stur            x1, [fp, #-0x58]
    // 0x14523d4: StoreField: r1->field_13 = r0
    //     0x14523d4: stur            w0, [x1, #0x13]
    // 0x14523d8: ldur            d0, [fp, #-0x80]
    // 0x14523dc: r0 = inline_Allocate_Double()
    //     0x14523dc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x14523e0: add             x0, x0, #0x10
    //     0x14523e4: cmp             x2, x0
    //     0x14523e8: b.ls            #0x14529a8
    //     0x14523ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x14523f0: sub             x0, x0, #0xf
    //     0x14523f4: movz            x2, #0xe15c
    //     0x14523f8: movk            x2, #0x3, lsl #16
    //     0x14523fc: stur            x2, [x0, #-1]
    // 0x1452400: dmb             ishst
    // 0x1452404: StoreField: r0->field_7 = d0
    //     0x1452404: stur            d0, [x0, #7]
    // 0x1452408: ArrayStore: r1[0] = r0  ; List_4
    //     0x1452408: stur            w0, [x1, #0x17]
    // 0x145240c: ldur            x0, [fp, #-0x60]
    // 0x1452410: StoreField: r1->field_b = r0
    //     0x1452410: stur            w0, [x1, #0xb]
    // 0x1452414: ldur            x0, [fp, #-8]
    // 0x1452418: LoadField: r2 = r0->field_b
    //     0x1452418: ldur            w2, [x0, #0xb]
    // 0x145241c: DecompressPointer r2
    //     0x145241c: add             x2, x2, HEAP, lsl #32
    // 0x1452420: cmp             w2, NULL
    // 0x1452424: b.eq            #0x14529c0
    // 0x1452428: LoadField: r3 = r2->field_b
    //     0x1452428: ldur            w3, [x2, #0xb]
    // 0x145242c: DecompressPointer r3
    //     0x145242c: add             x3, x3, HEAP, lsl #32
    // 0x1452430: LoadField: r2 = r3->field_33
    //     0x1452430: ldur            w2, [x3, #0x33]
    // 0x1452434: DecompressPointer r2
    //     0x1452434: add             x2, x2, HEAP, lsl #32
    // 0x1452438: cmp             w2, NULL
    // 0x145243c: b.eq            #0x14529c4
    // 0x1452440: LoadField: d0 = r2->field_1f
    //     0x1452440: ldur            d0, [x2, #0x1f]
    // 0x1452444: d1 = 20.000000
    //     0x1452444: fmov            d1, #20.00000000
    // 0x1452448: fsub            d2, d0, d1
    // 0x145244c: stur            d2, [fp, #-0x80]
    // 0x1452450: LoadField: d0 = r2->field_7
    //     0x1452450: ldur            d0, [x2, #7]
    // 0x1452454: fadd            d3, d0, d1
    // 0x1452458: stur            d3, [fp, #-0x78]
    // 0x145245c: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x145245c: ldur            d4, [x2, #0x17]
    // 0x1452460: fsub            d5, d4, d0
    // 0x1452464: d0 = 40.000000
    //     0x1452464: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1452468: ldr             d0, [x17, #0x228]
    // 0x145246c: fsub            d4, d5, d0
    // 0x1452470: fmax            v5.2d, v4.2d, v0.2d
    // 0x1452474: stur            d5, [fp, #-0x70]
    // 0x1452478: r0 = GestureDetector()
    //     0x1452478: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x145247c: ldur            x2, [fp, #-0x20]
    // 0x1452480: r1 = Function '<anonymous closure>':.
    //     0x1452480: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaa68] AnonymousClosure: (0x14545a8), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0x14519b8)
    //     0x1452484: ldr             x1, [x1, #0xa68]
    // 0x1452488: stur            x0, [fp, #-0x28]
    // 0x145248c: r0 = AllocateClosure()
    //     0x145248c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1452490: ldur            x2, [fp, #-0x20]
    // 0x1452494: r1 = Function '<anonymous closure>':.
    //     0x1452494: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaa70] AnonymousClosure: (0x1454558), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0x14519b8)
    //     0x1452498: ldr             x1, [x1, #0xa70]
    // 0x145249c: stur            x0, [fp, #-0x60]
    // 0x14524a0: r0 = AllocateClosure()
    //     0x14524a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14524a4: r16 = Instance_HitTestBehavior
    //     0x14524a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x14524a8: ldr             x16, [x16, #0x538]
    // 0x14524ac: ldur            lr, [fp, #-0x60]
    // 0x14524b0: stp             lr, x16, [SP, #8]
    // 0x14524b4: str             x0, [SP]
    // 0x14524b8: ldur            x1, [fp, #-0x28]
    // 0x14524bc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, onVerticalDragEnd, 0x3, onVerticalDragUpdate, 0x2, null]
    //     0x14524bc: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaaa48] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "onVerticalDragEnd", 0x3, "onVerticalDragUpdate", 0x2, Null]
    //     0x14524c0: ldr             x4, [x4, #0xa48]
    // 0x14524c4: r0 = GestureDetector()
    //     0x14524c4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14524c8: ldur            d0, [fp, #-0x70]
    // 0x14524cc: r0 = inline_Allocate_Double()
    //     0x14524cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14524d0: add             x0, x0, #0x10
    //     0x14524d4: cmp             x1, x0
    //     0x14524d8: b.ls            #0x14529c8
    //     0x14524dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x14524e0: sub             x0, x0, #0xf
    //     0x14524e4: movz            x1, #0xe15c
    //     0x14524e8: movk            x1, #0x3, lsl #16
    //     0x14524ec: stur            x1, [x0, #-1]
    // 0x14524f0: dmb             ishst
    // 0x14524f4: StoreField: r0->field_7 = d0
    //     0x14524f4: stur            d0, [x0, #7]
    // 0x14524f8: stur            x0, [fp, #-0x60]
    // 0x14524fc: r0 = Container()
    //     0x14524fc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1452500: stur            x0, [fp, #-0x68]
    // 0x1452504: r16 = 40.000000
    //     0x1452504: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1452508: ldr             x16, [x16, #0xa88]
    // 0x145250c: ldur            lr, [fp, #-0x60]
    // 0x1452510: stp             lr, x16, [SP, #8]
    // 0x1452514: ldur            x16, [fp, #-0x28]
    // 0x1452518: str             x16, [SP]
    // 0x145251c: mov             x1, x0
    // 0x1452520: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0x1452520: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaaa00] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x1452524: ldr             x4, [x4, #0xa00]
    // 0x1452528: r0 = Container()
    //     0x1452528: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x145252c: ldur            d0, [fp, #-0x78]
    // 0x1452530: r0 = inline_Allocate_Double()
    //     0x1452530: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1452534: add             x0, x0, #0x10
    //     0x1452538: cmp             x1, x0
    //     0x145253c: b.ls            #0x14529d8
    //     0x1452540: str             x0, [THR, #0x60]  ; THR::top
    //     0x1452544: sub             x0, x0, #0xf
    //     0x1452548: movz            x1, #0xe15c
    //     0x145254c: movk            x1, #0x3, lsl #16
    //     0x1452550: stur            x1, [x0, #-1]
    // 0x1452554: dmb             ishst
    // 0x1452558: StoreField: r0->field_7 = d0
    //     0x1452558: stur            d0, [x0, #7]
    // 0x145255c: stur            x0, [fp, #-0x28]
    // 0x1452560: r1 = <StackParentData>
    //     0x1452560: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1452564: ldr             x1, [x1, #0x670]
    // 0x1452568: r0 = Positioned()
    //     0x1452568: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x145256c: mov             x1, x0
    // 0x1452570: ldur            x0, [fp, #-0x28]
    // 0x1452574: stur            x1, [fp, #-0x60]
    // 0x1452578: StoreField: r1->field_13 = r0
    //     0x1452578: stur            w0, [x1, #0x13]
    // 0x145257c: ldur            d0, [fp, #-0x80]
    // 0x1452580: r0 = inline_Allocate_Double()
    //     0x1452580: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1452584: add             x0, x0, #0x10
    //     0x1452588: cmp             x2, x0
    //     0x145258c: b.ls            #0x14529e8
    //     0x1452590: str             x0, [THR, #0x60]  ; THR::top
    //     0x1452594: sub             x0, x0, #0xf
    //     0x1452598: movz            x2, #0xe15c
    //     0x145259c: movk            x2, #0x3, lsl #16
    //     0x14525a0: stur            x2, [x0, #-1]
    // 0x14525a4: dmb             ishst
    // 0x14525a8: StoreField: r0->field_7 = d0
    //     0x14525a8: stur            d0, [x0, #7]
    // 0x14525ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x14525ac: stur            w0, [x1, #0x17]
    // 0x14525b0: ldur            x0, [fp, #-0x68]
    // 0x14525b4: StoreField: r1->field_b = r0
    //     0x14525b4: stur            w0, [x1, #0xb]
    // 0x14525b8: ldur            x0, [fp, #-8]
    // 0x14525bc: LoadField: r2 = r0->field_b
    //     0x14525bc: ldur            w2, [x0, #0xb]
    // 0x14525c0: DecompressPointer r2
    //     0x14525c0: add             x2, x2, HEAP, lsl #32
    // 0x14525c4: cmp             w2, NULL
    // 0x14525c8: b.eq            #0x1452a00
    // 0x14525cc: LoadField: r0 = r2->field_b
    //     0x14525cc: ldur            w0, [x2, #0xb]
    // 0x14525d0: DecompressPointer r0
    //     0x14525d0: add             x0, x0, HEAP, lsl #32
    // 0x14525d4: LoadField: r2 = r0->field_33
    //     0x14525d4: ldur            w2, [x0, #0x33]
    // 0x14525d8: DecompressPointer r2
    //     0x14525d8: add             x2, x2, HEAP, lsl #32
    // 0x14525dc: cmp             w2, NULL
    // 0x14525e0: b.eq            #0x1452a04
    // 0x14525e4: LoadField: d0 = r2->field_f
    //     0x14525e4: ldur            d0, [x2, #0xf]
    // 0x14525e8: d1 = 20.000000
    //     0x14525e8: fmov            d1, #20.00000000
    // 0x14525ec: fadd            d2, d0, d1
    // 0x14525f0: stur            d2, [fp, #-0x80]
    // 0x14525f4: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x14525f4: ldur            d3, [x2, #0x17]
    // 0x14525f8: fsub            d4, d3, d1
    // 0x14525fc: stur            d4, [fp, #-0x78]
    // 0x1452600: LoadField: d1 = r2->field_1f
    //     0x1452600: ldur            d1, [x2, #0x1f]
    // 0x1452604: fsub            d3, d1, d0
    // 0x1452608: d0 = 40.000000
    //     0x1452608: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x145260c: ldr             d0, [x17, #0x228]
    // 0x1452610: fsub            d1, d3, d0
    // 0x1452614: fmax            v3.2d, v1.2d, v0.2d
    // 0x1452618: stur            d3, [fp, #-0x70]
    // 0x145261c: r0 = GestureDetector()
    //     0x145261c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1452620: ldur            x2, [fp, #-0x20]
    // 0x1452624: r1 = Function '<anonymous closure>':.
    //     0x1452624: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaa78] AnonymousClosure: (0x14531f4), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0x14519b8)
    //     0x1452628: ldr             x1, [x1, #0xa78]
    // 0x145262c: stur            x0, [fp, #-8]
    // 0x1452630: r0 = AllocateClosure()
    //     0x1452630: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1452634: ldur            x2, [fp, #-0x20]
    // 0x1452638: r1 = Function '<anonymous closure>':.
    //     0x1452638: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaa80] AnonymousClosure: (0x1452c18), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::build (0x14519b8)
    //     0x145263c: ldr             x1, [x1, #0xa80]
    // 0x1452640: stur            x0, [fp, #-0x20]
    // 0x1452644: r0 = AllocateClosure()
    //     0x1452644: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1452648: r16 = Instance_HitTestBehavior
    //     0x1452648: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x145264c: ldr             x16, [x16, #0x538]
    // 0x1452650: ldur            lr, [fp, #-0x20]
    // 0x1452654: stp             lr, x16, [SP, #8]
    // 0x1452658: str             x0, [SP]
    // 0x145265c: ldur            x1, [fp, #-8]
    // 0x1452660: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, onHorizontalDragEnd, 0x3, onHorizontalDragUpdate, 0x2, null]
    //     0x1452660: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaaa60] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "onHorizontalDragEnd", 0x3, "onHorizontalDragUpdate", 0x2, Null]
    //     0x1452664: ldr             x4, [x4, #0xa60]
    // 0x1452668: r0 = GestureDetector()
    //     0x1452668: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x145266c: ldur            d0, [fp, #-0x70]
    // 0x1452670: r0 = inline_Allocate_Double()
    //     0x1452670: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1452674: add             x0, x0, #0x10
    //     0x1452678: cmp             x1, x0
    //     0x145267c: b.ls            #0x1452a08
    //     0x1452680: str             x0, [THR, #0x60]  ; THR::top
    //     0x1452684: sub             x0, x0, #0xf
    //     0x1452688: movz            x1, #0xe15c
    //     0x145268c: movk            x1, #0x3, lsl #16
    //     0x1452690: stur            x1, [x0, #-1]
    // 0x1452694: dmb             ishst
    // 0x1452698: StoreField: r0->field_7 = d0
    //     0x1452698: stur            d0, [x0, #7]
    // 0x145269c: stur            x0, [fp, #-0x20]
    // 0x14526a0: r0 = Container()
    //     0x14526a0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14526a4: stur            x0, [fp, #-0x28]
    // 0x14526a8: ldur            x16, [fp, #-0x20]
    // 0x14526ac: r30 = 40.000000
    //     0x14526ac: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x14526b0: ldr             lr, [lr, #0xa88]
    // 0x14526b4: stp             lr, x16, [SP, #8]
    // 0x14526b8: ldur            x16, [fp, #-8]
    // 0x14526bc: str             x16, [SP]
    // 0x14526c0: mov             x1, x0
    // 0x14526c4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0x14526c4: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaaa00] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x14526c8: ldr             x4, [x4, #0xa00]
    // 0x14526cc: r0 = Container()
    //     0x14526cc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14526d0: ldur            d0, [fp, #-0x78]
    // 0x14526d4: r0 = inline_Allocate_Double()
    //     0x14526d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14526d8: add             x0, x0, #0x10
    //     0x14526dc: cmp             x1, x0
    //     0x14526e0: b.ls            #0x1452a18
    //     0x14526e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x14526e8: sub             x0, x0, #0xf
    //     0x14526ec: movz            x1, #0xe15c
    //     0x14526f0: movk            x1, #0x3, lsl #16
    //     0x14526f4: stur            x1, [x0, #-1]
    // 0x14526f8: dmb             ishst
    // 0x14526fc: StoreField: r0->field_7 = d0
    //     0x14526fc: stur            d0, [x0, #7]
    // 0x1452700: stur            x0, [fp, #-8]
    // 0x1452704: r1 = <StackParentData>
    //     0x1452704: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1452708: ldr             x1, [x1, #0x670]
    // 0x145270c: r0 = Positioned()
    //     0x145270c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1452710: mov             x3, x0
    // 0x1452714: ldur            x0, [fp, #-8]
    // 0x1452718: stur            x3, [fp, #-0x20]
    // 0x145271c: StoreField: r3->field_13 = r0
    //     0x145271c: stur            w0, [x3, #0x13]
    // 0x1452720: ldur            d0, [fp, #-0x80]
    // 0x1452724: r0 = inline_Allocate_Double()
    //     0x1452724: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1452728: add             x0, x0, #0x10
    //     0x145272c: cmp             x1, x0
    //     0x1452730: b.ls            #0x1452a28
    //     0x1452734: str             x0, [THR, #0x60]  ; THR::top
    //     0x1452738: sub             x0, x0, #0xf
    //     0x145273c: movz            x1, #0xe15c
    //     0x1452740: movk            x1, #0x3, lsl #16
    //     0x1452744: stur            x1, [x0, #-1]
    // 0x1452748: dmb             ishst
    // 0x145274c: StoreField: r0->field_7 = d0
    //     0x145274c: stur            d0, [x0, #7]
    // 0x1452750: ArrayStore: r3[0] = r0  ; List_4
    //     0x1452750: stur            w0, [x3, #0x17]
    // 0x1452754: ldur            x0, [fp, #-0x28]
    // 0x1452758: StoreField: r3->field_b = r0
    //     0x1452758: stur            w0, [x3, #0xb]
    // 0x145275c: r1 = Null
    //     0x145275c: mov             x1, NULL
    // 0x1452760: r2 = 16
    //     0x1452760: movz            x2, #0x10
    // 0x1452764: r0 = AllocateArray()
    //     0x1452764: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1452768: mov             x2, x0
    // 0x145276c: ldur            x0, [fp, #-0x38]
    // 0x1452770: stur            x2, [fp, #-8]
    // 0x1452774: StoreField: r2->field_f = r0
    //     0x1452774: stur            w0, [x2, #0xf]
    // 0x1452778: ldur            x0, [fp, #-0x40]
    // 0x145277c: StoreField: r2->field_13 = r0
    //     0x145277c: stur            w0, [x2, #0x13]
    // 0x1452780: ldur            x0, [fp, #-0x48]
    // 0x1452784: ArrayStore: r2[0] = r0  ; List_4
    //     0x1452784: stur            w0, [x2, #0x17]
    // 0x1452788: ldur            x0, [fp, #-0x50]
    // 0x145278c: StoreField: r2->field_1b = r0
    //     0x145278c: stur            w0, [x2, #0x1b]
    // 0x1452790: ldur            x0, [fp, #-0x30]
    // 0x1452794: StoreField: r2->field_1f = r0
    //     0x1452794: stur            w0, [x2, #0x1f]
    // 0x1452798: ldur            x0, [fp, #-0x58]
    // 0x145279c: StoreField: r2->field_23 = r0
    //     0x145279c: stur            w0, [x2, #0x23]
    // 0x14527a0: ldur            x0, [fp, #-0x60]
    // 0x14527a4: StoreField: r2->field_27 = r0
    //     0x14527a4: stur            w0, [x2, #0x27]
    // 0x14527a8: ldur            x0, [fp, #-0x20]
    // 0x14527ac: StoreField: r2->field_2b = r0
    //     0x14527ac: stur            w0, [x2, #0x2b]
    // 0x14527b0: r1 = <Widget>
    //     0x14527b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14527b4: ldr             x1, [x1, #0x640]
    // 0x14527b8: r0 = AllocateGrowableArray()
    //     0x14527b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14527bc: mov             x1, x0
    // 0x14527c0: ldur            x0, [fp, #-8]
    // 0x14527c4: stur            x1, [fp, #-0x20]
    // 0x14527c8: StoreField: r1->field_f = r0
    //     0x14527c8: stur            w0, [x1, #0xf]
    // 0x14527cc: r0 = 16
    //     0x14527cc: movz            x0, #0x10
    // 0x14527d0: StoreField: r1->field_b = r0
    //     0x14527d0: stur            w0, [x1, #0xb]
    // 0x14527d4: r0 = Stack()
    //     0x14527d4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x14527d8: mov             x1, x0
    // 0x14527dc: r0 = Instance_AlignmentDirectional
    //     0x14527dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x14527e0: ldr             x0, [x0, #0x650]
    // 0x14527e4: stur            x1, [fp, #-8]
    // 0x14527e8: StoreField: r1->field_f = r0
    //     0x14527e8: stur            w0, [x1, #0xf]
    // 0x14527ec: r0 = Instance_StackFit
    //     0x14527ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x14527f0: ldr             x0, [x0, #0x658]
    // 0x14527f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14527f4: stur            w0, [x1, #0x17]
    // 0x14527f8: r0 = Instance_Clip
    //     0x14527f8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14527fc: ldr             x0, [x0, #0xf48]
    // 0x1452800: StoreField: r1->field_1b = r0
    //     0x1452800: stur            w0, [x1, #0x1b]
    // 0x1452804: ldur            x0, [fp, #-0x20]
    // 0x1452808: StoreField: r1->field_b = r0
    //     0x1452808: stur            w0, [x1, #0xb]
    // 0x145280c: r0 = IgnorePointer()
    //     0x145280c: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1452810: mov             x1, x0
    // 0x1452814: ldur            x0, [fp, #-0x18]
    // 0x1452818: stur            x1, [fp, #-0x20]
    // 0x145281c: StoreField: r1->field_f = r0
    //     0x145281c: stur            w0, [x1, #0xf]
    // 0x1452820: ldur            x0, [fp, #-8]
    // 0x1452824: StoreField: r1->field_b = r0
    //     0x1452824: stur            w0, [x1, #0xb]
    // 0x1452828: r0 = CustomPaint()
    //     0x1452828: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x145282c: ldur            x1, [fp, #-0x10]
    // 0x1452830: StoreField: r0->field_f = r1
    //     0x1452830: stur            w1, [x0, #0xf]
    // 0x1452834: r1 = Instance_Size
    //     0x1452834: ldr             x1, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x1452838: ArrayStore: r0[0] = r1  ; List_4
    //     0x1452838: stur            w1, [x0, #0x17]
    // 0x145283c: r1 = false
    //     0x145283c: add             x1, NULL, #0x30  ; false
    // 0x1452840: StoreField: r0->field_1b = r1
    //     0x1452840: stur            w1, [x0, #0x1b]
    // 0x1452844: StoreField: r0->field_1f = r1
    //     0x1452844: stur            w1, [x0, #0x1f]
    // 0x1452848: ldur            x1, [fp, #-0x20]
    // 0x145284c: StoreField: r0->field_b = r1
    //     0x145284c: stur            w1, [x0, #0xb]
    // 0x1452850: LeaveFrame
    //     0x1452850: mov             SP, fp
    //     0x1452854: ldp             fp, lr, [SP], #0x10
    // 0x1452858: ret
    //     0x1452858: ret             
    // 0x145285c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145285c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1452860: b               #0x14519e0
    // 0x1452864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1452864: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1452868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1452868: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145286c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145286c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1452870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1452870: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1452874: r9 = _rectTweenController
    //     0x1452874: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa3a18] Field <ExtendedImageCropLayerState._rectTweenController@526005332>: late (offset: 0x28)
    //     0x1452878: ldr             x9, [x9, #0xa18]
    // 0x145287c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145287c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1452880: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1452880: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1452884: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1452884: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1452888: SaveReg d0
    //     0x1452888: str             q0, [SP, #-0x10]!
    // 0x145288c: r0 = AllocateDouble()
    //     0x145288c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1452890: RestoreReg d0
    //     0x1452890: ldr             q0, [SP], #0x10
    // 0x1452894: b               #0x1451c64
    // 0x1452898: SaveReg d0
    //     0x1452898: str             q0, [SP, #-0x10]!
    // 0x145289c: SaveReg r1
    //     0x145289c: str             x1, [SP, #-8]!
    // 0x14528a0: r0 = AllocateDouble()
    //     0x14528a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14528a4: RestoreReg r1
    //     0x14528a4: ldr             x1, [SP], #8
    // 0x14528a8: RestoreReg d0
    //     0x14528a8: ldr             q0, [SP], #0x10
    // 0x14528ac: b               #0x1451cb4
    // 0x14528b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14528b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14528b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14528b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14528b8: SaveReg d0
    //     0x14528b8: str             q0, [SP, #-0x10]!
    // 0x14528bc: r0 = AllocateDouble()
    //     0x14528bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14528c0: RestoreReg d0
    //     0x14528c0: ldr             q0, [SP], #0x10
    // 0x14528c4: b               #0x1451dbc
    // 0x14528c8: SaveReg d0
    //     0x14528c8: str             q0, [SP, #-0x10]!
    // 0x14528cc: SaveReg r1
    //     0x14528cc: str             x1, [SP, #-8]!
    // 0x14528d0: r0 = AllocateDouble()
    //     0x14528d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14528d4: RestoreReg r1
    //     0x14528d4: ldr             x1, [SP], #8
    // 0x14528d8: RestoreReg d0
    //     0x14528d8: ldr             q0, [SP], #0x10
    // 0x14528dc: b               #0x1451e0c
    // 0x14528e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14528e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14528e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14528e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14528e8: SaveReg d0
    //     0x14528e8: str             q0, [SP, #-0x10]!
    // 0x14528ec: r0 = AllocateDouble()
    //     0x14528ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14528f0: RestoreReg d0
    //     0x14528f0: ldr             q0, [SP], #0x10
    // 0x14528f4: b               #0x1451f14
    // 0x14528f8: SaveReg d0
    //     0x14528f8: str             q0, [SP, #-0x10]!
    // 0x14528fc: SaveReg r1
    //     0x14528fc: str             x1, [SP, #-8]!
    // 0x1452900: r0 = AllocateDouble()
    //     0x1452900: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1452904: RestoreReg r1
    //     0x1452904: ldr             x1, [SP], #8
    // 0x1452908: RestoreReg d0
    //     0x1452908: ldr             q0, [SP], #0x10
    // 0x145290c: b               #0x1451f64
    // 0x1452910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1452910: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1452914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1452914: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1452918: SaveReg d0
    //     0x1452918: str             q0, [SP, #-0x10]!
    // 0x145291c: r0 = AllocateDouble()
    //     0x145291c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1452920: RestoreReg d0
    //     0x1452920: ldr             q0, [SP], #0x10
    // 0x1452924: b               #0x145206c
    // 0x1452928: SaveReg d0
    //     0x1452928: str             q0, [SP, #-0x10]!
    // 0x145292c: SaveReg r1
    //     0x145292c: str             x1, [SP, #-8]!
    // 0x1452930: r0 = AllocateDouble()
    //     0x1452930: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1452934: RestoreReg r1
    //     0x1452934: ldr             x1, [SP], #8
    // 0x1452938: RestoreReg d0
    //     0x1452938: ldr             q0, [SP], #0x10
    // 0x145293c: b               #0x14520bc
    // 0x1452940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1452940: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1452944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1452944: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1452948: SaveReg d0
    //     0x1452948: str             q0, [SP, #-0x10]!
    // 0x145294c: r0 = AllocateDouble()
    //     0x145294c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1452950: RestoreReg d0
    //     0x1452950: ldr             q0, [SP], #0x10
    // 0x1452954: b               #0x14521ac
    // 0x1452958: SaveReg d0
    //     0x1452958: str             q0, [SP, #-0x10]!
    // 0x145295c: r0 = AllocateDouble()
    //     0x145295c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1452960: RestoreReg d0
    //     0x1452960: ldr             q0, [SP], #0x10
    // 0x1452964: b               #0x1452210
    // 0x1452968: SaveReg d0
    //     0x1452968: str             q0, [SP, #-0x10]!
    // 0x145296c: SaveReg r1
    //     0x145296c: str             x1, [SP, #-8]!
    // 0x1452970: r0 = AllocateDouble()
    //     0x1452970: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1452974: RestoreReg r1
    //     0x1452974: ldr             x1, [SP], #8
    // 0x1452978: RestoreReg d0
    //     0x1452978: ldr             q0, [SP], #0x10
    // 0x145297c: b               #0x1452260
    // 0x1452980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1452980: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1452984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1452984: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1452988: SaveReg d0
    //     0x1452988: str             q0, [SP, #-0x10]!
    // 0x145298c: r0 = AllocateDouble()
    //     0x145298c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1452990: RestoreReg d0
    //     0x1452990: ldr             q0, [SP], #0x10
    // 0x1452994: b               #0x1452350
    // 0x1452998: SaveReg d0
    //     0x1452998: str             q0, [SP, #-0x10]!
    // 0x145299c: r0 = AllocateDouble()
    //     0x145299c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14529a0: RestoreReg d0
    //     0x14529a0: ldr             q0, [SP], #0x10
    // 0x14529a4: b               #0x14523b4
    // 0x14529a8: SaveReg d0
    //     0x14529a8: str             q0, [SP, #-0x10]!
    // 0x14529ac: SaveReg r1
    //     0x14529ac: str             x1, [SP, #-8]!
    // 0x14529b0: r0 = AllocateDouble()
    //     0x14529b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14529b4: RestoreReg r1
    //     0x14529b4: ldr             x1, [SP], #8
    // 0x14529b8: RestoreReg d0
    //     0x14529b8: ldr             q0, [SP], #0x10
    // 0x14529bc: b               #0x1452404
    // 0x14529c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14529c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14529c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14529c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14529c8: SaveReg d0
    //     0x14529c8: str             q0, [SP, #-0x10]!
    // 0x14529cc: r0 = AllocateDouble()
    //     0x14529cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14529d0: RestoreReg d0
    //     0x14529d0: ldr             q0, [SP], #0x10
    // 0x14529d4: b               #0x14524f4
    // 0x14529d8: SaveReg d0
    //     0x14529d8: str             q0, [SP, #-0x10]!
    // 0x14529dc: r0 = AllocateDouble()
    //     0x14529dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14529e0: RestoreReg d0
    //     0x14529e0: ldr             q0, [SP], #0x10
    // 0x14529e4: b               #0x1452558
    // 0x14529e8: SaveReg d0
    //     0x14529e8: str             q0, [SP, #-0x10]!
    // 0x14529ec: SaveReg r1
    //     0x14529ec: str             x1, [SP, #-8]!
    // 0x14529f0: r0 = AllocateDouble()
    //     0x14529f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14529f4: RestoreReg r1
    //     0x14529f4: ldr             x1, [SP], #8
    // 0x14529f8: RestoreReg d0
    //     0x14529f8: ldr             q0, [SP], #0x10
    // 0x14529fc: b               #0x14525a8
    // 0x1452a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1452a00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1452a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1452a04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1452a08: SaveReg d0
    //     0x1452a08: str             q0, [SP, #-0x10]!
    // 0x1452a0c: r0 = AllocateDouble()
    //     0x1452a0c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1452a10: RestoreReg d0
    //     0x1452a10: ldr             q0, [SP], #0x10
    // 0x1452a14: b               #0x1452698
    // 0x1452a18: SaveReg d0
    //     0x1452a18: str             q0, [SP, #-0x10]!
    // 0x1452a1c: r0 = AllocateDouble()
    //     0x1452a1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1452a20: RestoreReg d0
    //     0x1452a20: ldr             q0, [SP], #0x10
    // 0x1452a24: b               #0x14526fc
    // 0x1452a28: SaveReg d0
    //     0x1452a28: str             q0, [SP, #-0x10]!
    // 0x1452a2c: SaveReg r3
    //     0x1452a2c: str             x3, [SP, #-8]!
    // 0x1452a30: r0 = AllocateDouble()
    //     0x1452a30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1452a34: RestoreReg r3
    //     0x1452a34: ldr             x3, [SP], #8
    // 0x1452a38: RestoreReg d0
    //     0x1452a38: ldr             q0, [SP], #0x10
    // 0x1452a3c: b               #0x145274c
  }
  get _ cropRect(/* No info */) {
    // ** addr: 0x1452b28, size: 0x30
    // 0x1452b28: LoadField: r2 = r1->field_b
    //     0x1452b28: ldur            w2, [x1, #0xb]
    // 0x1452b2c: DecompressPointer r2
    //     0x1452b2c: add             x2, x2, HEAP, lsl #32
    // 0x1452b30: cmp             w2, NULL
    // 0x1452b34: b.eq            #0x1452b4c
    // 0x1452b38: LoadField: r1 = r2->field_b
    //     0x1452b38: ldur            w1, [x2, #0xb]
    // 0x1452b3c: DecompressPointer r1
    //     0x1452b3c: add             x1, x1, HEAP, lsl #32
    // 0x1452b40: LoadField: r0 = r1->field_33
    //     0x1452b40: ldur            w0, [x1, #0x33]
    // 0x1452b44: DecompressPointer r0
    //     0x1452b44: add             x0, x0, HEAP, lsl #32
    // 0x1452b48: ret
    //     0x1452b48: ret             
    // 0x1452b4c: EnterFrame
    //     0x1452b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1452b50: mov             fp, SP
    // 0x1452b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1452b54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x1452c18, size: 0x50
    // 0x1452c18: EnterFrame
    //     0x1452c18: stp             fp, lr, [SP, #-0x10]!
    //     0x1452c1c: mov             fp, SP
    // 0x1452c20: ldr             x0, [fp, #0x18]
    // 0x1452c24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1452c24: ldur            w1, [x0, #0x17]
    // 0x1452c28: DecompressPointer r1
    //     0x1452c28: add             x1, x1, HEAP, lsl #32
    // 0x1452c2c: CheckStackOverflow
    //     0x1452c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1452c30: cmp             SP, x16
    //     0x1452c34: b.ls            #0x1452c60
    // 0x1452c38: LoadField: r0 = r1->field_f
    //     0x1452c38: ldur            w0, [x1, #0xf]
    // 0x1452c3c: DecompressPointer r0
    //     0x1452c3c: add             x0, x0, HEAP, lsl #32
    // 0x1452c40: mov             x1, x0
    // 0x1452c44: r2 = Instance__MoveType
    //     0x1452c44: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaaa88] Obj!_MoveType@159bd01
    //     0x1452c48: ldr             x2, [x2, #0xa88]
    // 0x1452c4c: r0 = _moveEnd()
    //     0x1452c4c: bl              #0x1452c68  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_moveEnd
    // 0x1452c50: r0 = Null
    //     0x1452c50: mov             x0, NULL
    // 0x1452c54: LeaveFrame
    //     0x1452c54: mov             SP, fp
    //     0x1452c58: ldp             fp, lr, [SP], #0x10
    // 0x1452c5c: ret
    //     0x1452c5c: ret             
    // 0x1452c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1452c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1452c64: b               #0x1452c38
  }
  _ _moveEnd(/* No info */) {
    // ** addr: 0x1452c68, size: 0x4c
    // 0x1452c68: EnterFrame
    //     0x1452c68: stp             fp, lr, [SP, #-0x10]!
    //     0x1452c6c: mov             fp, SP
    // 0x1452c70: CheckStackOverflow
    //     0x1452c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1452c74: cmp             SP, x16
    //     0x1452c78: b.ls            #0x1452cac
    // 0x1452c7c: LoadField: r0 = r1->field_2b
    //     0x1452c7c: ldur            w0, [x1, #0x2b]
    // 0x1452c80: DecompressPointer r0
    //     0x1452c80: add             x0, x0, HEAP, lsl #32
    // 0x1452c84: cmp             w0, NULL
    // 0x1452c88: b.eq            #0x1452c9c
    // 0x1452c8c: cmp             w2, w0
    // 0x1452c90: b.ne            #0x1452c9c
    // 0x1452c94: StoreField: r1->field_2b = rNULL
    //     0x1452c94: stur            NULL, [x1, #0x2b]
    // 0x1452c98: r0 = _startTimer()
    //     0x1452c98: bl              #0x1452cb4  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_startTimer
    // 0x1452c9c: r0 = Null
    //     0x1452c9c: mov             x0, NULL
    // 0x1452ca0: LeaveFrame
    //     0x1452ca0: mov             SP, fp
    //     0x1452ca4: ldp             fp, lr, [SP], #0x10
    // 0x1452ca8: ret
    //     0x1452ca8: ret             
    // 0x1452cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1452cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1452cb0: b               #0x1452c7c
  }
  _ _startTimer(/* No info */) {
    // ** addr: 0x1452cb4, size: 0x10c
    // 0x1452cb4: EnterFrame
    //     0x1452cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1452cb8: mov             fp, SP
    // 0x1452cbc: AllocStack(0x10)
    //     0x1452cbc: sub             SP, SP, #0x10
    // 0x1452cc0: SetupParameters(ExtendedImageCropLayerState this /* r1 => r1, fp-0x8 */)
    //     0x1452cc0: stur            x1, [fp, #-8]
    // 0x1452cc4: CheckStackOverflow
    //     0x1452cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1452cc8: cmp             SP, x16
    //     0x1452ccc: b.ls            #0x1452da8
    // 0x1452cd0: r1 = 1
    //     0x1452cd0: movz            x1, #0x1
    // 0x1452cd4: r0 = AllocateContext()
    //     0x1452cd4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1452cd8: mov             x2, x0
    // 0x1452cdc: ldur            x0, [fp, #-8]
    // 0x1452ce0: stur            x2, [fp, #-0x10]
    // 0x1452ce4: StoreField: r2->field_f = r0
    //     0x1452ce4: stur            w0, [x2, #0xf]
    // 0x1452ce8: LoadField: r1 = r0->field_1b
    //     0x1452ce8: ldur            w1, [x0, #0x1b]
    // 0x1452cec: DecompressPointer r1
    //     0x1452cec: add             x1, x1, HEAP, lsl #32
    // 0x1452cf0: cmp             w1, NULL
    // 0x1452cf4: b.eq            #0x1452d00
    // 0x1452cf8: r0 = cancel()
    //     0x1452cf8: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1452cfc: ldur            x0, [fp, #-8]
    // 0x1452d00: LoadField: r1 = r0->field_27
    //     0x1452d00: ldur            w1, [x0, #0x27]
    // 0x1452d04: DecompressPointer r1
    //     0x1452d04: add             x1, x1, HEAP, lsl #32
    // 0x1452d08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1452d0c: cmp             w1, w16
    // 0x1452d10: b.eq            #0x1452db0
    // 0x1452d14: LoadField: r2 = r1->field_2f
    //     0x1452d14: ldur            w2, [x1, #0x2f]
    // 0x1452d18: DecompressPointer r2
    //     0x1452d18: add             x2, x2, HEAP, lsl #32
    // 0x1452d1c: cmp             w2, NULL
    // 0x1452d20: b.eq            #0x1452d44
    // 0x1452d24: LoadField: r1 = r2->field_7
    //     0x1452d24: ldur            w1, [x2, #7]
    // 0x1452d28: DecompressPointer r1
    //     0x1452d28: add             x1, x1, HEAP, lsl #32
    // 0x1452d2c: cmp             w1, NULL
    // 0x1452d30: b.eq            #0x1452d44
    // 0x1452d34: r0 = Null
    //     0x1452d34: mov             x0, NULL
    // 0x1452d38: LeaveFrame
    //     0x1452d38: mov             SP, fp
    //     0x1452d3c: ldp             fp, lr, [SP], #0x10
    // 0x1452d40: ret
    //     0x1452d40: ret             
    // 0x1452d44: LoadField: r1 = r0->field_b
    //     0x1452d44: ldur            w1, [x0, #0xb]
    // 0x1452d48: DecompressPointer r1
    //     0x1452d48: add             x1, x1, HEAP, lsl #32
    // 0x1452d4c: cmp             w1, NULL
    // 0x1452d50: b.eq            #0x1452dbc
    // 0x1452d54: ldur            x2, [fp, #-0x10]
    // 0x1452d58: r1 = Function '<anonymous closure>':.
    //     0x1452d58: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaa90] AnonymousClosure: (0x1452dc0), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_startTimer (0x1452cb4)
    //     0x1452d5c: ldr             x1, [x1, #0xa90]
    // 0x1452d60: r0 = AllocateClosure()
    //     0x1452d60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1452d64: mov             x3, x0
    // 0x1452d68: r1 = Null
    //     0x1452d68: mov             x1, NULL
    // 0x1452d6c: r2 = Instance_Duration
    //     0x1452d6c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0x1452d70: ldr             x2, [x2, #0x750]
    // 0x1452d74: r0 = Timer.periodic()
    //     0x1452d74: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x1452d78: ldur            x1, [fp, #-8]
    // 0x1452d7c: StoreField: r1->field_1b = r0
    //     0x1452d7c: stur            w0, [x1, #0x1b]
    //     0x1452d80: ldurb           w16, [x1, #-1]
    //     0x1452d84: ldurb           w17, [x0, #-1]
    //     0x1452d88: and             x16, x17, x16, lsr #2
    //     0x1452d8c: tst             x16, HEAP, lsr #32
    //     0x1452d90: b.eq            #0x1452d98
    //     0x1452d94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1452d98: r0 = Null
    //     0x1452d98: mov             x0, NULL
    // 0x1452d9c: LeaveFrame
    //     0x1452d9c: mov             SP, fp
    //     0x1452da0: ldp             fp, lr, [SP], #0x10
    // 0x1452da4: ret
    //     0x1452da4: ret             
    // 0x1452da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1452da8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1452dac: b               #0x1452cd0
    // 0x1452db0: r9 = _rectTweenController
    //     0x1452db0: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa3a18] Field <ExtendedImageCropLayerState._rectTweenController@526005332>: late (offset: 0x28)
    //     0x1452db4: ldr             x9, [x9, #0xa18]
    // 0x1452db8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1452db8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1452dbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1452dbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x1452dc0, size: 0x30c
    // 0x1452dc0: EnterFrame
    //     0x1452dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1452dc4: mov             fp, SP
    // 0x1452dc8: AllocStack(0x28)
    //     0x1452dc8: sub             SP, SP, #0x28
    // 0x1452dcc: SetupParameters([dynamic _ /* r0 */])
    //     0x1452dcc: ldr             x0, [fp, #0x18]
    //     0x1452dd0: ldur            w2, [x0, #0x17]
    //     0x1452dd4: add             x2, x2, HEAP, lsl #32
    //     0x1452dd8: stur            x2, [fp, #-8]
    // 0x1452ddc: CheckStackOverflow
    //     0x1452ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1452de0: cmp             SP, x16
    //     0x1452de4: b.ls            #0x1453078
    // 0x1452de8: LoadField: r0 = r2->field_f
    //     0x1452de8: ldur            w0, [x2, #0xf]
    // 0x1452dec: DecompressPointer r0
    //     0x1452dec: add             x0, x0, HEAP, lsl #32
    // 0x1452df0: LoadField: r1 = r0->field_1b
    //     0x1452df0: ldur            w1, [x0, #0x1b]
    // 0x1452df4: DecompressPointer r1
    //     0x1452df4: add             x1, x1, HEAP, lsl #32
    // 0x1452df8: cmp             w1, NULL
    // 0x1452dfc: b.ne            #0x1452e08
    // 0x1452e00: mov             x0, x2
    // 0x1452e04: b               #0x1452e10
    // 0x1452e08: r0 = cancel()
    //     0x1452e08: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1452e0c: ldur            x0, [fp, #-8]
    // 0x1452e10: LoadField: r1 = r0->field_f
    //     0x1452e10: ldur            w1, [x0, #0xf]
    // 0x1452e14: DecompressPointer r1
    //     0x1452e14: add             x1, x1, HEAP, lsl #32
    // 0x1452e18: LoadField: r2 = r1->field_b
    //     0x1452e18: ldur            w2, [x1, #0xb]
    // 0x1452e1c: DecompressPointer r2
    //     0x1452e1c: add             x2, x2, HEAP, lsl #32
    // 0x1452e20: cmp             w2, NULL
    // 0x1452e24: b.eq            #0x1453080
    // 0x1452e28: LoadField: r1 = r2->field_b
    //     0x1452e28: ldur            w1, [x2, #0xb]
    // 0x1452e2c: DecompressPointer r1
    //     0x1452e2c: add             x1, x1, HEAP, lsl #32
    // 0x1452e30: LoadField: r2 = r1->field_33
    //     0x1452e30: ldur            w2, [x1, #0x33]
    // 0x1452e34: DecompressPointer r2
    //     0x1452e34: add             x2, x2, HEAP, lsl #32
    // 0x1452e38: cmp             w2, NULL
    // 0x1452e3c: b.eq            #0x1453084
    // 0x1452e40: mov             x1, x2
    // 0x1452e44: r0 = center()
    //     0x1452e44: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x1452e48: mov             x2, x0
    // 0x1452e4c: ldur            x0, [fp, #-8]
    // 0x1452e50: stur            x2, [fp, #-0x10]
    // 0x1452e54: LoadField: r1 = r0->field_f
    //     0x1452e54: ldur            w1, [x0, #0xf]
    // 0x1452e58: DecompressPointer r1
    //     0x1452e58: add             x1, x1, HEAP, lsl #32
    // 0x1452e5c: LoadField: r3 = r1->field_b
    //     0x1452e5c: ldur            w3, [x1, #0xb]
    // 0x1452e60: DecompressPointer r3
    //     0x1452e60: add             x3, x3, HEAP, lsl #32
    // 0x1452e64: cmp             w3, NULL
    // 0x1452e68: b.eq            #0x1453088
    // 0x1452e6c: LoadField: r1 = r3->field_b
    //     0x1452e6c: ldur            w1, [x3, #0xb]
    // 0x1452e70: DecompressPointer r1
    //     0x1452e70: add             x1, x1, HEAP, lsl #32
    // 0x1452e74: r0 = cropRectLayoutRectCenter()
    //     0x1452e74: bl              #0x14530d8  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::cropRectLayoutRectCenter
    // 0x1452e78: cmp             w0, NULL
    // 0x1452e7c: b.eq            #0x145308c
    // 0x1452e80: ldur            x1, [fp, #-0x10]
    // 0x1452e84: mov             x2, x0
    // 0x1452e88: r0 = OffsetExtension.isSame()
    //     0x1452e88: bl              #0xff1da0  ; [package:extended_image/src/utils.dart] ::OffsetExtension.isSame
    // 0x1452e8c: tbnz            w0, #4, #0x1452ea0
    // 0x1452e90: r0 = Null
    //     0x1452e90: mov             x0, NULL
    // 0x1452e94: LeaveFrame
    //     0x1452e94: mov             SP, fp
    //     0x1452e98: ldp             fp, lr, [SP], #0x10
    // 0x1452e9c: ret
    //     0x1452e9c: ret             
    // 0x1452ea0: ldur            x0, [fp, #-8]
    // 0x1452ea4: LoadField: r1 = r0->field_f
    //     0x1452ea4: ldur            w1, [x0, #0xf]
    // 0x1452ea8: DecompressPointer r1
    //     0x1452ea8: add             x1, x1, HEAP, lsl #32
    // 0x1452eac: LoadField: r2 = r1->field_b
    //     0x1452eac: ldur            w2, [x1, #0xb]
    // 0x1452eb0: DecompressPointer r2
    //     0x1452eb0: add             x2, x2, HEAP, lsl #32
    // 0x1452eb4: cmp             w2, NULL
    // 0x1452eb8: b.eq            #0x1453090
    // 0x1452ebc: LoadField: r1 = r2->field_b
    //     0x1452ebc: ldur            w1, [x2, #0xb]
    // 0x1452ec0: DecompressPointer r1
    //     0x1452ec0: add             x1, x1, HEAP, lsl #32
    // 0x1452ec4: r0 = screenCropRect()
    //     0x1452ec4: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x1452ec8: mov             x2, x0
    // 0x1452ecc: ldur            x0, [fp, #-8]
    // 0x1452ed0: stur            x2, [fp, #-0x10]
    // 0x1452ed4: LoadField: r1 = r0->field_f
    //     0x1452ed4: ldur            w1, [x0, #0xf]
    // 0x1452ed8: DecompressPointer r1
    //     0x1452ed8: add             x1, x1, HEAP, lsl #32
    // 0x1452edc: r0 = build()
    //     0x1452edc: bl              #0x14bb074  ; [package:yi_shan/features/discover/presentation/widgets/character_grid.dart] _CardLifecycleScopeState::build
    // 0x1452ee0: mov             x2, x0
    // 0x1452ee4: ldur            x0, [fp, #-8]
    // 0x1452ee8: stur            x2, [fp, #-0x18]
    // 0x1452eec: LoadField: r1 = r0->field_f
    //     0x1452eec: ldur            w1, [x0, #0xf]
    // 0x1452ef0: DecompressPointer r1
    //     0x1452ef0: add             x1, x1, HEAP, lsl #32
    // 0x1452ef4: LoadField: r3 = r1->field_b
    //     0x1452ef4: ldur            w3, [x1, #0xb]
    // 0x1452ef8: DecompressPointer r3
    //     0x1452ef8: add             x3, x3, HEAP, lsl #32
    // 0x1452efc: cmp             w3, NULL
    // 0x1452f00: b.eq            #0x1453094
    // 0x1452f04: LoadField: r1 = r3->field_b
    //     0x1452f04: ldur            w1, [x3, #0xb]
    // 0x1452f08: DecompressPointer r1
    //     0x1452f08: add             x1, x1, HEAP, lsl #32
    // 0x1452f0c: LoadField: r3 = r1->field_33
    //     0x1452f0c: ldur            w3, [x1, #0x33]
    // 0x1452f10: DecompressPointer r3
    //     0x1452f10: add             x3, x3, HEAP, lsl #32
    // 0x1452f14: cmp             w3, NULL
    // 0x1452f18: b.eq            #0x1453098
    // 0x1452f1c: mov             x1, x3
    // 0x1452f20: r0 = size()
    //     0x1452f20: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0x1452f24: mov             x1, x0
    // 0x1452f28: ldur            x0, [fp, #-8]
    // 0x1452f2c: LoadField: r2 = r0->field_f
    //     0x1452f2c: ldur            w2, [x0, #0xf]
    // 0x1452f30: DecompressPointer r2
    //     0x1452f30: add             x2, x2, HEAP, lsl #32
    // 0x1452f34: LoadField: r3 = r2->field_b
    //     0x1452f34: ldur            w3, [x2, #0xb]
    // 0x1452f38: DecompressPointer r3
    //     0x1452f38: add             x3, x3, HEAP, lsl #32
    // 0x1452f3c: cmp             w3, NULL
    // 0x1452f40: b.eq            #0x145309c
    // 0x1452f44: mov             x2, x1
    // 0x1452f48: ldur            x3, [fp, #-0x18]
    // 0x1452f4c: r1 = Instance_BoxFit
    //     0x1452f4c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1452f50: ldr             x1, [x1, #0x518]
    // 0x1452f54: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1452f54: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1452f58: r0 = getDestinationRect()
    //     0x1452f58: bl              #0xc83038  ; [package:extended_image/src/editor/editor_utils.dart] ::getDestinationRect
    // 0x1452f5c: mov             x2, x0
    // 0x1452f60: ldur            x0, [fp, #-8]
    // 0x1452f64: stur            x2, [fp, #-0x18]
    // 0x1452f68: LoadField: r1 = r0->field_f
    //     0x1452f68: ldur            w1, [x0, #0xf]
    // 0x1452f6c: DecompressPointer r1
    //     0x1452f6c: add             x1, x1, HEAP, lsl #32
    // 0x1452f70: LoadField: r3 = r1->field_b
    //     0x1452f70: ldur            w3, [x1, #0xb]
    // 0x1452f74: DecompressPointer r3
    //     0x1452f74: add             x3, x3, HEAP, lsl #32
    // 0x1452f78: cmp             w3, NULL
    // 0x1452f7c: b.eq            #0x14530a0
    // 0x1452f80: LoadField: r1 = r3->field_b
    //     0x1452f80: ldur            w1, [x3, #0xb]
    // 0x1452f84: DecompressPointer r1
    //     0x1452f84: add             x1, x1, HEAP, lsl #32
    // 0x1452f88: r0 = layoutTopLeft()
    //     0x1452f88: bl              #0xc82ef0  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::layoutTopLeft
    // 0x1452f8c: cmp             w0, NULL
    // 0x1452f90: b.eq            #0x14530a4
    // 0x1452f94: ldur            x1, [fp, #-0x18]
    // 0x1452f98: mov             x2, x0
    // 0x1452f9c: r0 = shift()
    //     0x1452f9c: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0x1452fa0: mov             x2, x0
    // 0x1452fa4: ldur            x0, [fp, #-8]
    // 0x1452fa8: stur            x2, [fp, #-0x28]
    // 0x1452fac: LoadField: r3 = r0->field_f
    //     0x1452fac: ldur            w3, [x0, #0xf]
    // 0x1452fb0: DecompressPointer r3
    //     0x1452fb0: add             x3, x3, HEAP, lsl #32
    // 0x1452fb4: stur            x3, [fp, #-0x20]
    // 0x1452fb8: LoadField: r4 = r3->field_27
    //     0x1452fb8: ldur            w4, [x3, #0x27]
    // 0x1452fbc: DecompressPointer r4
    //     0x1452fbc: add             x4, x4, HEAP, lsl #32
    // 0x1452fc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1452fc4: cmp             w4, w16
    // 0x1452fc8: b.eq            #0x14530a8
    // 0x1452fcc: stur            x4, [fp, #-0x18]
    // 0x1452fd0: r1 = <Rect?>
    //     0x1452fd0: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] TypeArguments: <Rect?>
    // 0x1452fd4: r0 = RectTween()
    //     0x1452fd4: bl              #0x14530cc  ; AllocateRectTweenStub -> RectTween (size=0x14)
    // 0x1452fd8: mov             x1, x0
    // 0x1452fdc: ldur            x0, [fp, #-0x10]
    // 0x1452fe0: StoreField: r1->field_b = r0
    //     0x1452fe0: stur            w0, [x1, #0xb]
    // 0x1452fe4: ldur            x0, [fp, #-0x28]
    // 0x1452fe8: StoreField: r1->field_f = r0
    //     0x1452fe8: stur            w0, [x1, #0xf]
    // 0x1452fec: ldur            x2, [fp, #-0x18]
    // 0x1452ff0: r0 = animate()
    //     0x1452ff0: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x1452ff4: ldur            x1, [fp, #-0x20]
    // 0x1452ff8: StoreField: r1->field_23 = r0
    //     0x1452ff8: stur            w0, [x1, #0x23]
    //     0x1452ffc: ldurb           w16, [x1, #-1]
    //     0x1453000: ldurb           w17, [x0, #-1]
    //     0x1453004: and             x16, x17, x16, lsr #2
    //     0x1453008: tst             x16, HEAP, lsr #32
    //     0x145300c: b.eq            #0x1453014
    //     0x1453010: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1453014: ldur            x0, [fp, #-8]
    // 0x1453018: LoadField: r1 = r0->field_f
    //     0x1453018: ldur            w1, [x0, #0xf]
    // 0x145301c: DecompressPointer r1
    //     0x145301c: add             x1, x1, HEAP, lsl #32
    // 0x1453020: LoadField: r2 = r1->field_27
    //     0x1453020: ldur            w2, [x1, #0x27]
    // 0x1453024: DecompressPointer r2
    //     0x1453024: add             x2, x2, HEAP, lsl #32
    // 0x1453028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145302c: cmp             w2, w16
    // 0x1453030: b.eq            #0x14530b4
    // 0x1453034: mov             x1, x2
    // 0x1453038: r0 = reset()
    //     0x1453038: bl              #0x10807d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x145303c: ldur            x0, [fp, #-8]
    // 0x1453040: LoadField: r1 = r0->field_f
    //     0x1453040: ldur            w1, [x0, #0xf]
    // 0x1453044: DecompressPointer r1
    //     0x1453044: add             x1, x1, HEAP, lsl #32
    // 0x1453048: LoadField: r0 = r1->field_27
    //     0x1453048: ldur            w0, [x1, #0x27]
    // 0x145304c: DecompressPointer r0
    //     0x145304c: add             x0, x0, HEAP, lsl #32
    // 0x1453050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1453054: cmp             w0, w16
    // 0x1453058: b.eq            #0x14530c0
    // 0x145305c: mov             x1, x0
    // 0x1453060: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1453060: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1453064: r0 = forward()
    //     0x1453064: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x1453068: r0 = Null
    //     0x1453068: mov             x0, NULL
    // 0x145306c: LeaveFrame
    //     0x145306c: mov             SP, fp
    //     0x1453070: ldp             fp, lr, [SP], #0x10
    // 0x1453074: ret
    //     0x1453074: ret             
    // 0x1453078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1453078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145307c: b               #0x1452de8
    // 0x1453080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453080: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453084: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453088: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145308c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145308c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453090: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453094: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453098: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145309c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145309c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14530a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14530a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14530a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14530a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14530a8: r9 = _rectTweenController
    //     0x14530a8: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa3a18] Field <ExtendedImageCropLayerState._rectTweenController@526005332>: late (offset: 0x28)
    //     0x14530ac: ldr             x9, [x9, #0xa18]
    // 0x14530b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14530b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14530b4: r9 = _rectTweenController
    //     0x14530b4: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa3a18] Field <ExtendedImageCropLayerState._rectTweenController@526005332>: late (offset: 0x28)
    //     0x14530b8: ldr             x9, [x9, #0xa18]
    // 0x14530bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14530bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14530c0: r9 = _rectTweenController
    //     0x14530c0: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa3a18] Field <ExtendedImageCropLayerState._rectTweenController@526005332>: late (offset: 0x28)
    //     0x14530c4: ldr             x9, [x9, #0xa18]
    // 0x14530c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14530c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x14531f4, size: 0x5c
    // 0x14531f4: EnterFrame
    //     0x14531f4: stp             fp, lr, [SP, #-0x10]!
    //     0x14531f8: mov             fp, SP
    // 0x14531fc: ldr             x0, [fp, #0x18]
    // 0x1453200: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1453200: ldur            w1, [x0, #0x17]
    // 0x1453204: DecompressPointer r1
    //     0x1453204: add             x1, x1, HEAP, lsl #32
    // 0x1453208: CheckStackOverflow
    //     0x1453208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145320c: cmp             SP, x16
    //     0x1453210: b.ls            #0x1453248
    // 0x1453214: LoadField: r0 = r1->field_f
    //     0x1453214: ldur            w0, [x1, #0xf]
    // 0x1453218: DecompressPointer r0
    //     0x1453218: add             x0, x0, HEAP, lsl #32
    // 0x145321c: ldr             x1, [fp, #0x10]
    // 0x1453220: LoadField: r3 = r1->field_13
    //     0x1453220: ldur            w3, [x1, #0x13]
    // 0x1453224: DecompressPointer r3
    //     0x1453224: add             x3, x3, HEAP, lsl #32
    // 0x1453228: mov             x1, x0
    // 0x145322c: r2 = Instance__MoveType
    //     0x145322c: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaaa88] Obj!_MoveType@159bd01
    //     0x1453230: ldr             x2, [x2, #0xa88]
    // 0x1453234: r0 = moveUpdate()
    //     0x1453234: bl              #0x1453250  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::moveUpdate
    // 0x1453238: r0 = Null
    //     0x1453238: mov             x0, NULL
    // 0x145323c: LeaveFrame
    //     0x145323c: mov             SP, fp
    //     0x1453240: ldp             fp, lr, [SP], #0x10
    // 0x1453244: ret
    //     0x1453244: ret             
    // 0x1453248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1453248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145324c: b               #0x1453214
  }
  _ moveUpdate(/* No info */) {
    // ** addr: 0x1453250, size: 0x8e8
    // 0x1453250: EnterFrame
    //     0x1453250: stp             fp, lr, [SP, #-0x10]!
    //     0x1453254: mov             fp, SP
    // 0x1453258: AllocStack(0x68)
    //     0x1453258: sub             SP, SP, #0x68
    // 0x145325c: SetupParameters(ExtendedImageCropLayerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x145325c: mov             x0, x2
    //     0x1453260: stur            x2, [fp, #-0x10]
    //     0x1453264: mov             x2, x3
    //     0x1453268: stur            x1, [fp, #-8]
    //     0x145326c: stur            x3, [fp, #-0x18]
    // 0x1453270: CheckStackOverflow
    //     0x1453270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1453274: cmp             SP, x16
    //     0x1453278: b.ls            #0x1453af0
    // 0x145327c: r1 = 2
    //     0x145327c: movz            x1, #0x2
    // 0x1453280: r0 = AllocateContext()
    //     0x1453280: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1453284: mov             x3, x0
    // 0x1453288: ldur            x2, [fp, #-8]
    // 0x145328c: stur            x3, [fp, #-0x20]
    // 0x1453290: StoreField: r3->field_f = r2
    //     0x1453290: stur            w2, [x3, #0xf]
    // 0x1453294: LoadField: r0 = r2->field_27
    //     0x1453294: ldur            w0, [x2, #0x27]
    // 0x1453298: DecompressPointer r0
    //     0x1453298: add             x0, x0, HEAP, lsl #32
    // 0x145329c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14532a0: cmp             w0, w16
    // 0x14532a4: b.eq            #0x1453af8
    // 0x14532a8: LoadField: r1 = r0->field_2f
    //     0x14532a8: ldur            w1, [x0, #0x2f]
    // 0x14532ac: DecompressPointer r1
    //     0x14532ac: add             x1, x1, HEAP, lsl #32
    // 0x14532b0: cmp             w1, NULL
    // 0x14532b4: b.eq            #0x14532d8
    // 0x14532b8: LoadField: r0 = r1->field_7
    //     0x14532b8: ldur            w0, [x1, #7]
    // 0x14532bc: DecompressPointer r0
    //     0x14532bc: add             x0, x0, HEAP, lsl #32
    // 0x14532c0: cmp             w0, NULL
    // 0x14532c4: b.eq            #0x14532d8
    // 0x14532c8: r0 = Null
    //     0x14532c8: mov             x0, NULL
    // 0x14532cc: LeaveFrame
    //     0x14532cc: mov             SP, fp
    //     0x14532d0: ldp             fp, lr, [SP], #0x10
    // 0x14532d4: ret
    //     0x14532d4: ret             
    // 0x14532d8: LoadField: r0 = r2->field_2b
    //     0x14532d8: ldur            w0, [x2, #0x2b]
    // 0x14532dc: DecompressPointer r0
    //     0x14532dc: add             x0, x0, HEAP, lsl #32
    // 0x14532e0: cmp             w0, NULL
    // 0x14532e4: b.eq            #0x1453304
    // 0x14532e8: ldur            x4, [fp, #-0x10]
    // 0x14532ec: cmp             w4, w0
    // 0x14532f0: b.eq            #0x1453308
    // 0x14532f4: r0 = Null
    //     0x14532f4: mov             x0, NULL
    // 0x14532f8: LeaveFrame
    //     0x14532f8: mov             SP, fp
    //     0x14532fc: ldp             fp, lr, [SP], #0x10
    // 0x1453300: ret
    //     0x1453300: ret             
    // 0x1453304: ldur            x4, [fp, #-0x10]
    // 0x1453308: mov             x0, x4
    // 0x145330c: StoreField: r2->field_2b = r0
    //     0x145330c: stur            w0, [x2, #0x2b]
    //     0x1453310: ldurb           w16, [x2, #-1]
    //     0x1453314: ldurb           w17, [x0, #-1]
    //     0x1453318: and             x16, x17, x16, lsr #2
    //     0x145331c: tst             x16, HEAP, lsr #32
    //     0x1453320: b.eq            #0x1453328
    //     0x1453324: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1453328: LoadField: r0 = r2->field_b
    //     0x1453328: ldur            w0, [x2, #0xb]
    // 0x145332c: DecompressPointer r0
    //     0x145332c: add             x0, x0, HEAP, lsl #32
    // 0x1453330: cmp             w0, NULL
    // 0x1453334: b.eq            #0x1453b04
    // 0x1453338: LoadField: r1 = r0->field_b
    //     0x1453338: ldur            w1, [x0, #0xb]
    // 0x145333c: DecompressPointer r1
    //     0x145333c: add             x1, x1, HEAP, lsl #32
    // 0x1453340: r0 = cropRectLayoutRect()
    //     0x1453340: bl              #0x145311c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::cropRectLayoutRect
    // 0x1453344: ldur            x1, [fp, #-8]
    // 0x1453348: LoadField: r0 = r1->field_b
    //     0x1453348: ldur            w0, [x1, #0xb]
    // 0x145334c: DecompressPointer r0
    //     0x145334c: add             x0, x0, HEAP, lsl #32
    // 0x1453350: cmp             w0, NULL
    // 0x1453354: b.eq            #0x1453b08
    // 0x1453358: LoadField: r2 = r0->field_b
    //     0x1453358: ldur            w2, [x0, #0xb]
    // 0x145335c: DecompressPointer r2
    //     0x145335c: add             x2, x2, HEAP, lsl #32
    // 0x1453360: LoadField: r3 = r2->field_33
    //     0x1453360: ldur            w3, [x2, #0x33]
    // 0x1453364: DecompressPointer r3
    //     0x1453364: add             x3, x3, HEAP, lsl #32
    // 0x1453368: mov             x0, x3
    // 0x145336c: ldur            x2, [fp, #-0x20]
    // 0x1453370: stur            x3, [fp, #-0x38]
    // 0x1453374: StoreField: r2->field_13 = r0
    //     0x1453374: stur            w0, [x2, #0x13]
    //     0x1453378: ldurb           w16, [x2, #-1]
    //     0x145337c: ldurb           w17, [x0, #-1]
    //     0x1453380: and             x16, x17, x16, lsr #2
    //     0x1453384: tst             x16, HEAP, lsr #32
    //     0x1453388: b.eq            #0x1453390
    //     0x145338c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1453390: ldur            x0, [fp, #-0x10]
    // 0x1453394: LoadField: r4 = r0->field_7
    //     0x1453394: ldur            x4, [x0, #7]
    // 0x1453398: cmp             x4, #3
    // 0x145339c: b.gt            #0x14535c4
    // 0x14533a0: cmp             x4, #1
    // 0x14533a4: b.gt            #0x14534c0
    // 0x14533a8: cmp             x4, #0
    // 0x14533ac: b.gt            #0x14533cc
    // 0x14533b0: ldur            x1, [fp, #-0x18]
    // 0x14533b4: mov             x16, x3
    // 0x14533b8: mov             x3, x2
    // 0x14533bc: mov             x2, x16
    // 0x14533c0: d2 = 60.000000
    //     0x14533c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x14533c4: ldr             d2, [x17, #0x428]
    // 0x14533c8: b               #0x1453770
    // 0x14533cc: cmp             w3, NULL
    // 0x14533d0: b.eq            #0x1453b0c
    // 0x14533d4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x14533d4: ldur            d0, [x3, #0x17]
    // 0x14533d8: stur            d0, [fp, #-0x48]
    // 0x14533dc: LoadField: d1 = r3->field_f
    //     0x14533dc: ldur            d1, [x3, #0xf]
    // 0x14533e0: stur            d1, [fp, #-0x40]
    // 0x14533e4: r0 = Offset()
    //     0x14533e4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x14533e8: ldur            d0, [fp, #-0x48]
    // 0x14533ec: StoreField: r0->field_7 = d0
    //     0x14533ec: stur            d0, [x0, #7]
    // 0x14533f0: ldur            d0, [fp, #-0x40]
    // 0x14533f4: StoreField: r0->field_f = d0
    //     0x14533f4: stur            d0, [x0, #0xf]
    // 0x14533f8: mov             x1, x0
    // 0x14533fc: ldur            x2, [fp, #-0x18]
    // 0x1453400: r0 = +()
    //     0x1453400: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x1453404: LoadField: d0 = r0->field_7
    //     0x1453404: ldur            d0, [x0, #7]
    // 0x1453408: ldur            x2, [fp, #-0x20]
    // 0x145340c: LoadField: r1 = r2->field_13
    //     0x145340c: ldur            w1, [x2, #0x13]
    // 0x1453410: DecompressPointer r1
    //     0x1453410: add             x1, x1, HEAP, lsl #32
    // 0x1453414: LoadField: d1 = r1->field_7
    //     0x1453414: ldur            d1, [x1, #7]
    // 0x1453418: stur            d1, [fp, #-0x58]
    // 0x145341c: d2 = 60.000000
    //     0x145341c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x1453420: ldr             d2, [x17, #0x428]
    // 0x1453424: fadd            d3, d1, d2
    // 0x1453428: fmax            v4.2d, v0.2d, v3.2d
    // 0x145342c: stur            d4, [fp, #-0x50]
    // 0x1453430: LoadField: d0 = r0->field_f
    //     0x1453430: ldur            d0, [x0, #0xf]
    // 0x1453434: LoadField: d3 = r1->field_1f
    //     0x1453434: ldur            d3, [x1, #0x1f]
    // 0x1453438: stur            d3, [fp, #-0x48]
    // 0x145343c: fsub            d5, d3, d2
    // 0x1453440: fmin            v2.2d, v0.2d, v5.2d
    // 0x1453444: stur            d2, [fp, #-0x40]
    // 0x1453448: r0 = Offset()
    //     0x1453448: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x145344c: ldur            d0, [fp, #-0x50]
    // 0x1453450: stur            x0, [fp, #-0x28]
    // 0x1453454: StoreField: r0->field_7 = d0
    //     0x1453454: stur            d0, [x0, #7]
    // 0x1453458: ldur            d0, [fp, #-0x40]
    // 0x145345c: StoreField: r0->field_f = d0
    //     0x145345c: stur            d0, [x0, #0xf]
    // 0x1453460: r0 = Offset()
    //     0x1453460: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1453464: ldur            d0, [fp, #-0x58]
    // 0x1453468: stur            x0, [fp, #-0x30]
    // 0x145346c: StoreField: r0->field_7 = d0
    //     0x145346c: stur            d0, [x0, #7]
    // 0x1453470: ldur            d0, [fp, #-0x48]
    // 0x1453474: StoreField: r0->field_f = d0
    //     0x1453474: stur            d0, [x0, #0xf]
    // 0x1453478: r0 = Rect()
    //     0x1453478: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x145347c: mov             x1, x0
    // 0x1453480: ldur            x2, [fp, #-0x28]
    // 0x1453484: ldur            x3, [fp, #-0x30]
    // 0x1453488: stur            x0, [fp, #-0x28]
    // 0x145348c: r0 = Rect.fromPoints()
    //     0x145348c: bl              #0xb36e24  ; [dart:ui] Rect::Rect.fromPoints
    // 0x1453490: ldur            x0, [fp, #-0x28]
    // 0x1453494: ldur            x2, [fp, #-0x20]
    // 0x1453498: StoreField: r2->field_13 = r0
    //     0x1453498: stur            w0, [x2, #0x13]
    //     0x145349c: ldurb           w16, [x2, #-1]
    //     0x14534a0: ldurb           w17, [x0, #-1]
    //     0x14534a4: and             x16, x17, x16, lsr #2
    //     0x14534a8: tst             x16, HEAP, lsr #32
    //     0x14534ac: b.eq            #0x14534b4
    //     0x14534b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14534b4: mov             x3, x2
    // 0x14534b8: ldur            x2, [fp, #-0x28]
    // 0x14534bc: b               #0x14538cc
    // 0x14534c0: d2 = 60.000000
    //     0x14534c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x14534c4: ldr             d2, [x17, #0x428]
    // 0x14534c8: cmp             x4, #2
    // 0x14534cc: b.le            #0x14535f8
    // 0x14534d0: cmp             w3, NULL
    // 0x14534d4: b.eq            #0x1453b10
    // 0x14534d8: LoadField: d0 = r3->field_7
    //     0x14534d8: ldur            d0, [x3, #7]
    // 0x14534dc: stur            d0, [fp, #-0x48]
    // 0x14534e0: LoadField: d1 = r3->field_1f
    //     0x14534e0: ldur            d1, [x3, #0x1f]
    // 0x14534e4: stur            d1, [fp, #-0x40]
    // 0x14534e8: r0 = Offset()
    //     0x14534e8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x14534ec: ldur            d0, [fp, #-0x48]
    // 0x14534f0: StoreField: r0->field_7 = d0
    //     0x14534f0: stur            d0, [x0, #7]
    // 0x14534f4: ldur            d0, [fp, #-0x40]
    // 0x14534f8: StoreField: r0->field_f = d0
    //     0x14534f8: stur            d0, [x0, #0xf]
    // 0x14534fc: mov             x1, x0
    // 0x1453500: ldur            x2, [fp, #-0x18]
    // 0x1453504: r0 = +()
    //     0x1453504: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x1453508: LoadField: d0 = r0->field_7
    //     0x1453508: ldur            d0, [x0, #7]
    // 0x145350c: ldur            x2, [fp, #-0x20]
    // 0x1453510: LoadField: r1 = r2->field_13
    //     0x1453510: ldur            w1, [x2, #0x13]
    // 0x1453514: DecompressPointer r1
    //     0x1453514: add             x1, x1, HEAP, lsl #32
    // 0x1453518: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1453518: ldur            d1, [x1, #0x17]
    // 0x145351c: stur            d1, [fp, #-0x58]
    // 0x1453520: d2 = 60.000000
    //     0x1453520: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x1453524: ldr             d2, [x17, #0x428]
    // 0x1453528: fsub            d3, d1, d2
    // 0x145352c: fmin            v4.2d, v0.2d, v3.2d
    // 0x1453530: stur            d4, [fp, #-0x50]
    // 0x1453534: LoadField: d0 = r0->field_f
    //     0x1453534: ldur            d0, [x0, #0xf]
    // 0x1453538: LoadField: d3 = r1->field_f
    //     0x1453538: ldur            d3, [x1, #0xf]
    // 0x145353c: stur            d3, [fp, #-0x48]
    // 0x1453540: fadd            d5, d3, d2
    // 0x1453544: fmax            v2.2d, v0.2d, v5.2d
    // 0x1453548: stur            d2, [fp, #-0x40]
    // 0x145354c: r0 = Offset()
    //     0x145354c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1453550: ldur            d0, [fp, #-0x50]
    // 0x1453554: stur            x0, [fp, #-0x28]
    // 0x1453558: StoreField: r0->field_7 = d0
    //     0x1453558: stur            d0, [x0, #7]
    // 0x145355c: ldur            d0, [fp, #-0x40]
    // 0x1453560: StoreField: r0->field_f = d0
    //     0x1453560: stur            d0, [x0, #0xf]
    // 0x1453564: r0 = Offset()
    //     0x1453564: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1453568: ldur            d0, [fp, #-0x58]
    // 0x145356c: stur            x0, [fp, #-0x30]
    // 0x1453570: StoreField: r0->field_7 = d0
    //     0x1453570: stur            d0, [x0, #7]
    // 0x1453574: ldur            d0, [fp, #-0x48]
    // 0x1453578: StoreField: r0->field_f = d0
    //     0x1453578: stur            d0, [x0, #0xf]
    // 0x145357c: r0 = Rect()
    //     0x145357c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1453580: mov             x1, x0
    // 0x1453584: ldur            x2, [fp, #-0x28]
    // 0x1453588: ldur            x3, [fp, #-0x30]
    // 0x145358c: stur            x0, [fp, #-0x28]
    // 0x1453590: r0 = Rect.fromPoints()
    //     0x1453590: bl              #0xb36e24  ; [dart:ui] Rect::Rect.fromPoints
    // 0x1453594: ldur            x0, [fp, #-0x28]
    // 0x1453598: ldur            x2, [fp, #-0x20]
    // 0x145359c: StoreField: r2->field_13 = r0
    //     0x145359c: stur            w0, [x2, #0x13]
    //     0x14535a0: ldurb           w16, [x2, #-1]
    //     0x14535a4: ldurb           w17, [x0, #-1]
    //     0x14535a8: and             x16, x17, x16, lsr #2
    //     0x14535ac: tst             x16, HEAP, lsr #32
    //     0x14535b0: b.eq            #0x14535b8
    //     0x14535b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14535b8: mov             x3, x2
    // 0x14535bc: ldur            x2, [fp, #-0x28]
    // 0x14535c0: b               #0x14538cc
    // 0x14535c4: d2 = 60.000000
    //     0x14535c4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x14535c8: ldr             d2, [x17, #0x428]
    // 0x14535cc: cmp             x4, #5
    // 0x14535d0: b.gt            #0x14535f0
    // 0x14535d4: cmp             x4, #4
    // 0x14535d8: b.gt            #0x14535f8
    // 0x14535dc: ldur            x1, [fp, #-0x18]
    // 0x14535e0: mov             x16, x3
    // 0x14535e4: mov             x3, x2
    // 0x14535e8: mov             x2, x16
    // 0x14535ec: b               #0x1453770
    // 0x14535f0: cmp             x4, #6
    // 0x14535f4: b.gt            #0x1453760
    // 0x14535f8: r16 = Instance__MoveType
    //     0x14535f8: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaa98] Obj!_MoveType@159bd61
    //     0x14535fc: ldr             x16, [x16, #0xa98]
    // 0x1453600: cmp             w0, w16
    // 0x1453604: b.ne            #0x145362c
    // 0x1453608: ldur            x1, [fp, #-0x18]
    // 0x145360c: LoadField: d0 = r1->field_f
    //     0x145360c: ldur            d0, [x1, #0xf]
    // 0x1453610: stur            d0, [fp, #-0x40]
    // 0x1453614: r0 = Offset()
    //     0x1453614: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1453618: StoreField: r0->field_7 = rZR
    //     0x1453618: stur            xzr, [x0, #7]
    // 0x145361c: ldur            d0, [fp, #-0x40]
    // 0x1453620: StoreField: r0->field_f = d0
    //     0x1453620: stur            d0, [x0, #0xf]
    // 0x1453624: mov             x1, x0
    // 0x1453628: b               #0x1453664
    // 0x145362c: ldur            x1, [fp, #-0x18]
    // 0x1453630: r16 = Instance__MoveType
    //     0x1453630: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaa88] Obj!_MoveType@159bd01
    //     0x1453634: ldr             x16, [x16, #0xa88]
    // 0x1453638: cmp             w0, w16
    // 0x145363c: b.ne            #0x145365c
    // 0x1453640: LoadField: d0 = r1->field_7
    //     0x1453640: ldur            d0, [x1, #7]
    // 0x1453644: stur            d0, [fp, #-0x40]
    // 0x1453648: r0 = Offset()
    //     0x1453648: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x145364c: ldur            d0, [fp, #-0x40]
    // 0x1453650: StoreField: r0->field_7 = d0
    //     0x1453650: stur            d0, [x0, #7]
    // 0x1453654: StoreField: r0->field_f = rZR
    //     0x1453654: stur            xzr, [x0, #0xf]
    // 0x1453658: b               #0x1453660
    // 0x145365c: mov             x0, x1
    // 0x1453660: mov             x1, x0
    // 0x1453664: ldur            x0, [fp, #-0x20]
    // 0x1453668: ldur            x2, [fp, #-0x38]
    // 0x145366c: stur            x1, [fp, #-0x28]
    // 0x1453670: cmp             w2, NULL
    // 0x1453674: b.eq            #0x1453b14
    // 0x1453678: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1453678: ldur            d0, [x2, #0x17]
    // 0x145367c: stur            d0, [fp, #-0x48]
    // 0x1453680: LoadField: d1 = r2->field_1f
    //     0x1453680: ldur            d1, [x2, #0x1f]
    // 0x1453684: stur            d1, [fp, #-0x40]
    // 0x1453688: r0 = Offset()
    //     0x1453688: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x145368c: ldur            d0, [fp, #-0x48]
    // 0x1453690: StoreField: r0->field_7 = d0
    //     0x1453690: stur            d0, [x0, #7]
    // 0x1453694: ldur            d0, [fp, #-0x40]
    // 0x1453698: StoreField: r0->field_f = d0
    //     0x1453698: stur            d0, [x0, #0xf]
    // 0x145369c: mov             x1, x0
    // 0x14536a0: ldur            x2, [fp, #-0x28]
    // 0x14536a4: r0 = +()
    //     0x14536a4: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x14536a8: LoadField: d0 = r0->field_7
    //     0x14536a8: ldur            d0, [x0, #7]
    // 0x14536ac: ldur            x2, [fp, #-0x20]
    // 0x14536b0: LoadField: r1 = r2->field_13
    //     0x14536b0: ldur            w1, [x2, #0x13]
    // 0x14536b4: DecompressPointer r1
    //     0x14536b4: add             x1, x1, HEAP, lsl #32
    // 0x14536b8: LoadField: d1 = r1->field_7
    //     0x14536b8: ldur            d1, [x1, #7]
    // 0x14536bc: stur            d1, [fp, #-0x58]
    // 0x14536c0: d2 = 60.000000
    //     0x14536c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x14536c4: ldr             d2, [x17, #0x428]
    // 0x14536c8: fadd            d3, d1, d2
    // 0x14536cc: fmax            v4.2d, v0.2d, v3.2d
    // 0x14536d0: stur            d4, [fp, #-0x50]
    // 0x14536d4: LoadField: d0 = r0->field_f
    //     0x14536d4: ldur            d0, [x0, #0xf]
    // 0x14536d8: LoadField: d3 = r1->field_f
    //     0x14536d8: ldur            d3, [x1, #0xf]
    // 0x14536dc: stur            d3, [fp, #-0x48]
    // 0x14536e0: fadd            d5, d3, d2
    // 0x14536e4: fmax            v2.2d, v0.2d, v5.2d
    // 0x14536e8: stur            d2, [fp, #-0x40]
    // 0x14536ec: r0 = Offset()
    //     0x14536ec: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x14536f0: ldur            d0, [fp, #-0x50]
    // 0x14536f4: stur            x0, [fp, #-0x28]
    // 0x14536f8: StoreField: r0->field_7 = d0
    //     0x14536f8: stur            d0, [x0, #7]
    // 0x14536fc: ldur            d0, [fp, #-0x40]
    // 0x1453700: StoreField: r0->field_f = d0
    //     0x1453700: stur            d0, [x0, #0xf]
    // 0x1453704: r0 = Offset()
    //     0x1453704: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1453708: ldur            d0, [fp, #-0x58]
    // 0x145370c: stur            x0, [fp, #-0x30]
    // 0x1453710: StoreField: r0->field_7 = d0
    //     0x1453710: stur            d0, [x0, #7]
    // 0x1453714: ldur            d0, [fp, #-0x48]
    // 0x1453718: StoreField: r0->field_f = d0
    //     0x1453718: stur            d0, [x0, #0xf]
    // 0x145371c: r0 = Rect()
    //     0x145371c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1453720: mov             x1, x0
    // 0x1453724: ldur            x2, [fp, #-0x30]
    // 0x1453728: ldur            x3, [fp, #-0x28]
    // 0x145372c: stur            x0, [fp, #-0x28]
    // 0x1453730: r0 = Rect.fromPoints()
    //     0x1453730: bl              #0xb36e24  ; [dart:ui] Rect::Rect.fromPoints
    // 0x1453734: ldur            x0, [fp, #-0x28]
    // 0x1453738: ldur            x3, [fp, #-0x20]
    // 0x145373c: StoreField: r3->field_13 = r0
    //     0x145373c: stur            w0, [x3, #0x13]
    //     0x1453740: ldurb           w16, [x3, #-1]
    //     0x1453744: ldurb           w17, [x0, #-1]
    //     0x1453748: and             x16, x17, x16, lsr #2
    //     0x145374c: tst             x16, HEAP, lsr #32
    //     0x1453750: b.eq            #0x1453758
    //     0x1453754: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1453758: ldur            x2, [fp, #-0x28]
    // 0x145375c: b               #0x14538cc
    // 0x1453760: ldur            x1, [fp, #-0x18]
    // 0x1453764: mov             x16, x3
    // 0x1453768: mov             x3, x2
    // 0x145376c: mov             x2, x16
    // 0x1453770: r16 = Instance__MoveType
    //     0x1453770: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaaa0] Obj!_MoveType@159bd41
    //     0x1453774: ldr             x16, [x16, #0xaa0]
    // 0x1453778: cmp             w0, w16
    // 0x145377c: b.ne            #0x14537a0
    // 0x1453780: LoadField: d0 = r1->field_f
    //     0x1453780: ldur            d0, [x1, #0xf]
    // 0x1453784: stur            d0, [fp, #-0x40]
    // 0x1453788: r0 = Offset()
    //     0x1453788: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x145378c: StoreField: r0->field_7 = rZR
    //     0x145378c: stur            xzr, [x0, #7]
    // 0x1453790: ldur            d0, [fp, #-0x40]
    // 0x1453794: StoreField: r0->field_f = d0
    //     0x1453794: stur            d0, [x0, #0xf]
    // 0x1453798: mov             x1, x0
    // 0x145379c: b               #0x14537d4
    // 0x14537a0: r16 = Instance__MoveType
    //     0x14537a0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaaa8] Obj!_MoveType@159bd21
    //     0x14537a4: ldr             x16, [x16, #0xaa8]
    // 0x14537a8: cmp             w0, w16
    // 0x14537ac: b.ne            #0x14537cc
    // 0x14537b0: LoadField: d0 = r1->field_7
    //     0x14537b0: ldur            d0, [x1, #7]
    // 0x14537b4: stur            d0, [fp, #-0x40]
    // 0x14537b8: r0 = Offset()
    //     0x14537b8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x14537bc: ldur            d0, [fp, #-0x40]
    // 0x14537c0: StoreField: r0->field_7 = d0
    //     0x14537c0: stur            d0, [x0, #7]
    // 0x14537c4: StoreField: r0->field_f = rZR
    //     0x14537c4: stur            xzr, [x0, #0xf]
    // 0x14537c8: b               #0x14537d0
    // 0x14537cc: mov             x0, x1
    // 0x14537d0: mov             x1, x0
    // 0x14537d4: ldur            x2, [fp, #-0x20]
    // 0x14537d8: ldur            x0, [fp, #-0x38]
    // 0x14537dc: stur            x1, [fp, #-0x10]
    // 0x14537e0: cmp             w0, NULL
    // 0x14537e4: b.eq            #0x1453b18
    // 0x14537e8: LoadField: d0 = r0->field_7
    //     0x14537e8: ldur            d0, [x0, #7]
    // 0x14537ec: stur            d0, [fp, #-0x48]
    // 0x14537f0: LoadField: d1 = r0->field_f
    //     0x14537f0: ldur            d1, [x0, #0xf]
    // 0x14537f4: stur            d1, [fp, #-0x40]
    // 0x14537f8: r0 = Offset()
    //     0x14537f8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x14537fc: ldur            d0, [fp, #-0x48]
    // 0x1453800: StoreField: r0->field_7 = d0
    //     0x1453800: stur            d0, [x0, #7]
    // 0x1453804: ldur            d0, [fp, #-0x40]
    // 0x1453808: StoreField: r0->field_f = d0
    //     0x1453808: stur            d0, [x0, #0xf]
    // 0x145380c: mov             x1, x0
    // 0x1453810: ldur            x2, [fp, #-0x10]
    // 0x1453814: r0 = +()
    //     0x1453814: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x1453818: LoadField: d0 = r0->field_7
    //     0x1453818: ldur            d0, [x0, #7]
    // 0x145381c: ldur            x2, [fp, #-0x20]
    // 0x1453820: LoadField: r1 = r2->field_13
    //     0x1453820: ldur            w1, [x2, #0x13]
    // 0x1453824: DecompressPointer r1
    //     0x1453824: add             x1, x1, HEAP, lsl #32
    // 0x1453828: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1453828: ldur            d1, [x1, #0x17]
    // 0x145382c: stur            d1, [fp, #-0x58]
    // 0x1453830: d2 = 60.000000
    //     0x1453830: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x1453834: ldr             d2, [x17, #0x428]
    // 0x1453838: fsub            d3, d1, d2
    // 0x145383c: fmin            v4.2d, v0.2d, v3.2d
    // 0x1453840: stur            d4, [fp, #-0x50]
    // 0x1453844: LoadField: d0 = r0->field_f
    //     0x1453844: ldur            d0, [x0, #0xf]
    // 0x1453848: LoadField: d3 = r1->field_1f
    //     0x1453848: ldur            d3, [x1, #0x1f]
    // 0x145384c: stur            d3, [fp, #-0x48]
    // 0x1453850: fsub            d5, d3, d2
    // 0x1453854: fmin            v2.2d, v0.2d, v5.2d
    // 0x1453858: stur            d2, [fp, #-0x40]
    // 0x145385c: r0 = Offset()
    //     0x145385c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1453860: ldur            d0, [fp, #-0x50]
    // 0x1453864: stur            x0, [fp, #-0x10]
    // 0x1453868: StoreField: r0->field_7 = d0
    //     0x1453868: stur            d0, [x0, #7]
    // 0x145386c: ldur            d0, [fp, #-0x40]
    // 0x1453870: StoreField: r0->field_f = d0
    //     0x1453870: stur            d0, [x0, #0xf]
    // 0x1453874: r0 = Offset()
    //     0x1453874: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1453878: ldur            d0, [fp, #-0x58]
    // 0x145387c: stur            x0, [fp, #-0x18]
    // 0x1453880: StoreField: r0->field_7 = d0
    //     0x1453880: stur            d0, [x0, #7]
    // 0x1453884: ldur            d0, [fp, #-0x48]
    // 0x1453888: StoreField: r0->field_f = d0
    //     0x1453888: stur            d0, [x0, #0xf]
    // 0x145388c: r0 = Rect()
    //     0x145388c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1453890: mov             x1, x0
    // 0x1453894: ldur            x2, [fp, #-0x10]
    // 0x1453898: ldur            x3, [fp, #-0x18]
    // 0x145389c: stur            x0, [fp, #-0x10]
    // 0x14538a0: r0 = Rect.fromPoints()
    //     0x14538a0: bl              #0xb36e24  ; [dart:ui] Rect::Rect.fromPoints
    // 0x14538a4: ldur            x0, [fp, #-0x10]
    // 0x14538a8: ldur            x3, [fp, #-0x20]
    // 0x14538ac: StoreField: r3->field_13 = r0
    //     0x14538ac: stur            w0, [x3, #0x13]
    //     0x14538b0: ldurb           w16, [x3, #-1]
    //     0x14538b4: ldurb           w17, [x0, #-1]
    //     0x14538b8: and             x16, x17, x16, lsr #2
    //     0x14538bc: tst             x16, HEAP, lsr #32
    //     0x14538c0: b.eq            #0x14538c8
    //     0x14538c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14538c8: ldur            x2, [fp, #-0x10]
    // 0x14538cc: ldur            x0, [fp, #-8]
    // 0x14538d0: mov             x1, x0
    // 0x14538d4: r0 = _handleAspectRatio()
    //     0x14538d4: bl              #0x14544c8  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_handleAspectRatio
    // 0x14538d8: mov             x1, x0
    // 0x14538dc: ldur            x3, [fp, #-0x20]
    // 0x14538e0: StoreField: r3->field_13 = r0
    //     0x14538e0: stur            w0, [x3, #0x13]
    //     0x14538e4: ldurb           w16, [x3, #-1]
    //     0x14538e8: ldurb           w17, [x0, #-1]
    //     0x14538ec: and             x16, x17, x16, lsr #2
    //     0x14538f0: tst             x16, HEAP, lsr #32
    //     0x14538f4: b.eq            #0x14538fc
    //     0x14538f8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14538fc: ldur            x0, [fp, #-8]
    // 0x1453900: LoadField: r2 = r0->field_b
    //     0x1453900: ldur            w2, [x0, #0xb]
    // 0x1453904: DecompressPointer r2
    //     0x1453904: add             x2, x2, HEAP, lsl #32
    // 0x1453908: cmp             w2, NULL
    // 0x145390c: b.eq            #0x1453b1c
    // 0x1453910: LoadField: r4 = r2->field_b
    //     0x1453910: ldur            w4, [x2, #0xb]
    // 0x1453914: DecompressPointer r4
    //     0x1453914: add             x4, x4, HEAP, lsl #32
    // 0x1453918: mov             x2, x1
    // 0x145391c: mov             x1, x4
    // 0x1453920: r0 = updateCropRect()
    //     0x1453920: bl              #0x1453e20  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::updateCropRect
    // 0x1453924: mov             x1, x0
    // 0x1453928: ldur            x3, [fp, #-0x20]
    // 0x145392c: StoreField: r3->field_13 = r0
    //     0x145392c: stur            w0, [x3, #0x13]
    //     0x1453930: ldurb           w16, [x3, #-1]
    //     0x1453934: ldurb           w17, [x0, #-1]
    //     0x1453938: and             x16, x17, x16, lsr #2
    //     0x145393c: tst             x16, HEAP, lsr #32
    //     0x1453940: b.eq            #0x1453948
    //     0x1453944: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1453948: ldur            x0, [fp, #-8]
    // 0x145394c: LoadField: r2 = r0->field_b
    //     0x145394c: ldur            w2, [x0, #0xb]
    // 0x1453950: DecompressPointer r2
    //     0x1453950: add             x2, x2, HEAP, lsl #32
    // 0x1453954: cmp             w2, NULL
    // 0x1453958: b.eq            #0x1453b20
    // 0x145395c: LoadField: r4 = r2->field_13
    //     0x145395c: ldur            w4, [x2, #0x13]
    // 0x1453960: DecompressPointer r4
    //     0x1453960: add             x4, x4, HEAP, lsl #32
    // 0x1453964: mov             x2, x4
    // 0x1453968: r0 = RectExtension.beyond()
    //     0x1453968: bl              #0x1453d90  ; [package:extended_image/src/utils.dart] ::RectExtension.beyond
    // 0x145396c: tbnz            w0, #4, #0x1453a40
    // 0x1453970: ldur            x3, [fp, #-8]
    // 0x1453974: ldur            x0, [fp, #-0x20]
    // 0x1453978: LoadField: r2 = r0->field_13
    //     0x1453978: ldur            w2, [x0, #0x13]
    // 0x145397c: DecompressPointer r2
    //     0x145397c: add             x2, x2, HEAP, lsl #32
    // 0x1453980: mov             x1, x3
    // 0x1453984: r0 = cropRect=()
    //     0x1453984: bl              #0xff7420  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::cropRect=
    // 0x1453988: ldur            x0, [fp, #-8]
    // 0x145398c: LoadField: r1 = r0->field_b
    //     0x145398c: ldur            w1, [x0, #0xb]
    // 0x1453990: DecompressPointer r1
    //     0x1453990: add             x1, x1, HEAP, lsl #32
    // 0x1453994: cmp             w1, NULL
    // 0x1453998: b.eq            #0x1453b24
    // 0x145399c: LoadField: r3 = r1->field_13
    //     0x145399c: ldur            w3, [x1, #0x13]
    // 0x14539a0: DecompressPointer r3
    //     0x14539a0: add             x3, x3, HEAP, lsl #32
    // 0x14539a4: ldur            x4, [fp, #-0x20]
    // 0x14539a8: stur            x3, [fp, #-0x10]
    // 0x14539ac: LoadField: r1 = r4->field_13
    //     0x14539ac: ldur            w1, [x4, #0x13]
    // 0x14539b0: DecompressPointer r1
    //     0x14539b0: add             x1, x1, HEAP, lsl #32
    // 0x14539b4: r0 = size()
    //     0x14539b4: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0x14539b8: mov             x1, x0
    // 0x14539bc: ldur            x0, [fp, #-8]
    // 0x14539c0: LoadField: r2 = r0->field_b
    //     0x14539c0: ldur            w2, [x0, #0xb]
    // 0x14539c4: DecompressPointer r2
    //     0x14539c4: add             x2, x2, HEAP, lsl #32
    // 0x14539c8: cmp             w2, NULL
    // 0x14539cc: b.eq            #0x1453b28
    // 0x14539d0: mov             x2, x1
    // 0x14539d4: ldur            x3, [fp, #-0x10]
    // 0x14539d8: r1 = Instance_BoxFit
    //     0x14539d8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x14539dc: ldr             x1, [x1, #0x518]
    // 0x14539e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x14539e0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x14539e4: r0 = getDestinationRect()
    //     0x14539e4: bl              #0xc83038  ; [package:extended_image/src/editor/editor_utils.dart] ::getDestinationRect
    // 0x14539e8: mov             x2, x0
    // 0x14539ec: ldur            x0, [fp, #-8]
    // 0x14539f0: stur            x2, [fp, #-0x10]
    // 0x14539f4: LoadField: r1 = r0->field_b
    //     0x14539f4: ldur            w1, [x0, #0xb]
    // 0x14539f8: DecompressPointer r1
    //     0x14539f8: add             x1, x1, HEAP, lsl #32
    // 0x14539fc: cmp             w1, NULL
    // 0x1453a00: b.eq            #0x1453b2c
    // 0x1453a04: LoadField: r3 = r1->field_b
    //     0x1453a04: ldur            w3, [x1, #0xb]
    // 0x1453a08: DecompressPointer r3
    //     0x1453a08: add             x3, x3, HEAP, lsl #32
    // 0x1453a0c: mov             x1, x3
    // 0x1453a10: r0 = layoutTopLeft()
    //     0x1453a10: bl              #0xc82ef0  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::layoutTopLeft
    // 0x1453a14: cmp             w0, NULL
    // 0x1453a18: b.eq            #0x1453b30
    // 0x1453a1c: ldur            x1, [fp, #-0x10]
    // 0x1453a20: mov             x2, x0
    // 0x1453a24: r0 = shift()
    //     0x1453a24: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0x1453a28: str             x0, [SP]
    // 0x1453a2c: ldur            x1, [fp, #-8]
    // 0x1453a30: r4 = const [0, 0x2, 0x1, 0x1, newScreenCropRect, 0x1, null]
    //     0x1453a30: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaaab0] List(7) [0, 0x2, 0x1, 0x1, "newScreenCropRect", 0x1, Null]
    //     0x1453a34: ldr             x4, [x4, #0xab0]
    // 0x1453a38: r0 = _doCropAutoCenterAnimation()
    //     0x1453a38: bl              #0xff6d94  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_doCropAutoCenterAnimation
    // 0x1453a3c: b               #0x1453ae0
    // 0x1453a40: ldur            x4, [fp, #-0x20]
    // 0x1453a44: LoadField: r2 = r4->field_13
    //     0x1453a44: ldur            w2, [x4, #0x13]
    // 0x1453a48: DecompressPointer r2
    //     0x1453a48: add             x2, x2, HEAP, lsl #32
    // 0x1453a4c: ldur            x1, [fp, #-8]
    // 0x1453a50: r0 = _doWithMaxScale()
    //     0x1453a50: bl              #0x1453b38  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_doWithMaxScale
    // 0x1453a54: mov             x1, x0
    // 0x1453a58: ldur            x2, [fp, #-0x20]
    // 0x1453a5c: StoreField: r2->field_13 = r0
    //     0x1453a5c: stur            w0, [x2, #0x13]
    //     0x1453a60: ldurb           w16, [x2, #-1]
    //     0x1453a64: ldurb           w17, [x0, #-1]
    //     0x1453a68: and             x16, x17, x16, lsr #2
    //     0x1453a6c: tst             x16, HEAP, lsr #32
    //     0x1453a70: b.eq            #0x1453a78
    //     0x1453a74: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1453a78: cmp             w1, NULL
    // 0x1453a7c: b.eq            #0x1453ae0
    // 0x1453a80: ldur            x0, [fp, #-8]
    // 0x1453a84: LoadField: r3 = r0->field_b
    //     0x1453a84: ldur            w3, [x0, #0xb]
    // 0x1453a88: DecompressPointer r3
    //     0x1453a88: add             x3, x3, HEAP, lsl #32
    // 0x1453a8c: cmp             w3, NULL
    // 0x1453a90: b.eq            #0x1453b34
    // 0x1453a94: LoadField: r4 = r3->field_b
    //     0x1453a94: ldur            w4, [x3, #0xb]
    // 0x1453a98: DecompressPointer r4
    //     0x1453a98: add             x4, x4, HEAP, lsl #32
    // 0x1453a9c: LoadField: r3 = r4->field_33
    //     0x1453a9c: ldur            w3, [x4, #0x33]
    // 0x1453aa0: DecompressPointer r3
    //     0x1453aa0: add             x3, x3, HEAP, lsl #32
    // 0x1453aa4: stp             x3, x1, [SP]
    // 0x1453aa8: r0 = ==()
    //     0x1453aa8: bl              #0x196ec0c  ; [dart:ui] Rect::==
    // 0x1453aac: tbz             w0, #4, #0x1453ae0
    // 0x1453ab0: ldur            x0, [fp, #-8]
    // 0x1453ab4: LoadField: r1 = r0->field_f
    //     0x1453ab4: ldur            w1, [x0, #0xf]
    // 0x1453ab8: DecompressPointer r1
    //     0x1453ab8: add             x1, x1, HEAP, lsl #32
    // 0x1453abc: cmp             w1, NULL
    // 0x1453ac0: b.eq            #0x1453ae0
    // 0x1453ac4: ldur            x2, [fp, #-0x20]
    // 0x1453ac8: r1 = Function '<anonymous closure>':.
    //     0x1453ac8: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaab8] AnonymousClosure: (0x14544ec), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::moveUpdate (0x1453250)
    //     0x1453acc: ldr             x1, [x1, #0xab8]
    // 0x1453ad0: r0 = AllocateClosure()
    //     0x1453ad0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1453ad4: ldur            x1, [fp, #-8]
    // 0x1453ad8: mov             x2, x0
    // 0x1453adc: r0 = setState()
    //     0x1453adc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1453ae0: r0 = Null
    //     0x1453ae0: mov             x0, NULL
    // 0x1453ae4: LeaveFrame
    //     0x1453ae4: mov             SP, fp
    //     0x1453ae8: ldp             fp, lr, [SP], #0x10
    // 0x1453aec: ret
    //     0x1453aec: ret             
    // 0x1453af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1453af0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1453af4: b               #0x145327c
    // 0x1453af8: r9 = _rectTweenController
    //     0x1453af8: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa3a18] Field <ExtendedImageCropLayerState._rectTweenController@526005332>: late (offset: 0x28)
    //     0x1453afc: ldr             x9, [x9, #0xa18]
    // 0x1453b00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1453b00: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1453b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453b04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453b08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453b0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453b10: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1453b10: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1453b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453b14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453b18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453b1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453b20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453b24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453b28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453b2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453b30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453b34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _doWithMaxScale(/* No info */) {
    // ** addr: 0x1453b38, size: 0x258
    // 0x1453b38: EnterFrame
    //     0x1453b38: stp             fp, lr, [SP, #-0x10]!
    //     0x1453b3c: mov             fp, SP
    // 0x1453b40: AllocStack(0x18)
    //     0x1453b40: sub             SP, SP, #0x18
    // 0x1453b44: SetupParameters(ExtendedImageCropLayerState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1453b44: mov             x0, x2
    //     0x1453b48: stur            x2, [fp, #-0x18]
    //     0x1453b4c: mov             x2, x1
    //     0x1453b50: stur            x1, [fp, #-0x10]
    // 0x1453b54: CheckStackOverflow
    //     0x1453b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1453b58: cmp             SP, x16
    //     0x1453b5c: b.ls            #0x1453d5c
    // 0x1453b60: LoadField: r1 = r2->field_b
    //     0x1453b60: ldur            w1, [x2, #0xb]
    // 0x1453b64: DecompressPointer r1
    //     0x1453b64: add             x1, x1, HEAP, lsl #32
    // 0x1453b68: cmp             w1, NULL
    // 0x1453b6c: b.eq            #0x1453d64
    // 0x1453b70: LoadField: r3 = r1->field_13
    //     0x1453b70: ldur            w3, [x1, #0x13]
    // 0x1453b74: DecompressPointer r3
    //     0x1453b74: add             x3, x3, HEAP, lsl #32
    // 0x1453b78: mov             x1, x0
    // 0x1453b7c: stur            x3, [fp, #-8]
    // 0x1453b80: r0 = size()
    //     0x1453b80: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0x1453b84: mov             x1, x0
    // 0x1453b88: ldur            x0, [fp, #-0x10]
    // 0x1453b8c: LoadField: r2 = r0->field_b
    //     0x1453b8c: ldur            w2, [x0, #0xb]
    // 0x1453b90: DecompressPointer r2
    //     0x1453b90: add             x2, x2, HEAP, lsl #32
    // 0x1453b94: cmp             w2, NULL
    // 0x1453b98: b.eq            #0x1453d68
    // 0x1453b9c: mov             x2, x1
    // 0x1453ba0: ldur            x3, [fp, #-8]
    // 0x1453ba4: r1 = Instance_BoxFit
    //     0x1453ba4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1453ba8: ldr             x1, [x1, #0x518]
    // 0x1453bac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1453bac: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1453bb0: r0 = getDestinationRect()
    //     0x1453bb0: bl              #0xc83038  ; [package:extended_image/src/editor/editor_utils.dart] ::getDestinationRect
    // 0x1453bb4: mov             x2, x0
    // 0x1453bb8: ldur            x0, [fp, #-0x10]
    // 0x1453bbc: stur            x2, [fp, #-8]
    // 0x1453bc0: LoadField: r1 = r0->field_b
    //     0x1453bc0: ldur            w1, [x0, #0xb]
    // 0x1453bc4: DecompressPointer r1
    //     0x1453bc4: add             x1, x1, HEAP, lsl #32
    // 0x1453bc8: cmp             w1, NULL
    // 0x1453bcc: b.eq            #0x1453d6c
    // 0x1453bd0: LoadField: r3 = r1->field_b
    //     0x1453bd0: ldur            w3, [x1, #0xb]
    // 0x1453bd4: DecompressPointer r3
    //     0x1453bd4: add             x3, x3, HEAP, lsl #32
    // 0x1453bd8: mov             x1, x3
    // 0x1453bdc: r0 = layoutTopLeft()
    //     0x1453bdc: bl              #0xc82ef0  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::layoutTopLeft
    // 0x1453be0: cmp             w0, NULL
    // 0x1453be4: b.eq            #0x1453d70
    // 0x1453be8: ldur            x1, [fp, #-8]
    // 0x1453bec: mov             x2, x0
    // 0x1453bf0: r0 = shift()
    //     0x1453bf0: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0x1453bf4: mov             x2, x0
    // 0x1453bf8: ldur            x0, [fp, #-0x10]
    // 0x1453bfc: stur            x2, [fp, #-8]
    // 0x1453c00: LoadField: r1 = r0->field_b
    //     0x1453c00: ldur            w1, [x0, #0xb]
    // 0x1453c04: DecompressPointer r1
    //     0x1453c04: add             x1, x1, HEAP, lsl #32
    // 0x1453c08: cmp             w1, NULL
    // 0x1453c0c: b.eq            #0x1453d74
    // 0x1453c10: LoadField: r3 = r1->field_b
    //     0x1453c10: ldur            w3, [x1, #0xb]
    // 0x1453c14: DecompressPointer r3
    //     0x1453c14: add             x3, x3, HEAP, lsl #32
    // 0x1453c18: mov             x1, x3
    // 0x1453c1c: r0 = screenCropRect()
    //     0x1453c1c: bl              #0xc82e8c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::screenCropRect
    // 0x1453c20: cmp             w0, NULL
    // 0x1453c24: b.eq            #0x1453d78
    // 0x1453c28: ldur            x1, [fp, #-8]
    // 0x1453c2c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1453c2c: ldur            d0, [x1, #0x17]
    // 0x1453c30: LoadField: d1 = r1->field_7
    //     0x1453c30: ldur            d1, [x1, #7]
    // 0x1453c34: fsub            d2, d0, d1
    // 0x1453c38: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1453c38: ldur            d0, [x0, #0x17]
    // 0x1453c3c: LoadField: d1 = r0->field_7
    //     0x1453c3c: ldur            d1, [x0, #7]
    // 0x1453c40: fsub            d3, d0, d1
    // 0x1453c44: fdiv            d0, d2, d3
    // 0x1453c48: ldur            x0, [fp, #-0x10]
    // 0x1453c4c: LoadField: r1 = r0->field_b
    //     0x1453c4c: ldur            w1, [x0, #0xb]
    // 0x1453c50: DecompressPointer r1
    //     0x1453c50: add             x1, x1, HEAP, lsl #32
    // 0x1453c54: cmp             w1, NULL
    // 0x1453c58: b.eq            #0x1453d7c
    // 0x1453c5c: LoadField: r2 = r1->field_b
    //     0x1453c5c: ldur            w2, [x1, #0xb]
    // 0x1453c60: DecompressPointer r2
    //     0x1453c60: add             x2, x2, HEAP, lsl #32
    // 0x1453c64: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1453c64: ldur            d1, [x2, #0x17]
    // 0x1453c68: fmul            d2, d1, d0
    // 0x1453c6c: mov             v0.16b, v2.16b
    // 0x1453c70: d1 = 5.000000
    //     0x1453c70: fmov            d1, #5.00000000
    // 0x1453c74: r0 = DoubleExtension.greaterThan()
    //     0x1453c74: bl              #0x143e9e8  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThan
    // 0x1453c78: tbnz            w0, #4, #0x1453d4c
    // 0x1453c7c: ldur            x0, [fp, #-0x10]
    // 0x1453c80: ldur            x1, [fp, #-0x18]
    // 0x1453c84: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1453c84: ldur            d0, [x1, #0x17]
    // 0x1453c88: LoadField: d1 = r1->field_7
    //     0x1453c88: ldur            d1, [x1, #7]
    // 0x1453c8c: fsub            d2, d0, d1
    // 0x1453c90: LoadField: r2 = r0->field_b
    //     0x1453c90: ldur            w2, [x0, #0xb]
    // 0x1453c94: DecompressPointer r2
    //     0x1453c94: add             x2, x2, HEAP, lsl #32
    // 0x1453c98: cmp             w2, NULL
    // 0x1453c9c: b.eq            #0x1453d80
    // 0x1453ca0: LoadField: r3 = r2->field_b
    //     0x1453ca0: ldur            w3, [x2, #0xb]
    // 0x1453ca4: DecompressPointer r3
    //     0x1453ca4: add             x3, x3, HEAP, lsl #32
    // 0x1453ca8: LoadField: r2 = r3->field_33
    //     0x1453ca8: ldur            w2, [x3, #0x33]
    // 0x1453cac: DecompressPointer r2
    //     0x1453cac: add             x2, x2, HEAP, lsl #32
    // 0x1453cb0: cmp             w2, NULL
    // 0x1453cb4: b.eq            #0x1453d84
    // 0x1453cb8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1453cb8: ldur            d0, [x2, #0x17]
    // 0x1453cbc: LoadField: d1 = r2->field_7
    //     0x1453cbc: ldur            d1, [x2, #7]
    // 0x1453cc0: fsub            d3, d0, d1
    // 0x1453cc4: mov             v0.16b, v2.16b
    // 0x1453cc8: mov             v1.16b, v3.16b
    // 0x1453ccc: r0 = DoubleExtension.greaterThan()
    //     0x1453ccc: bl              #0x143e9e8  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThan
    // 0x1453cd0: tbz             w0, #4, #0x1453d2c
    // 0x1453cd4: ldur            x0, [fp, #-0x10]
    // 0x1453cd8: ldur            x1, [fp, #-0x18]
    // 0x1453cdc: LoadField: d0 = r1->field_1f
    //     0x1453cdc: ldur            d0, [x1, #0x1f]
    // 0x1453ce0: LoadField: d1 = r1->field_f
    //     0x1453ce0: ldur            d1, [x1, #0xf]
    // 0x1453ce4: fsub            d2, d0, d1
    // 0x1453ce8: LoadField: r2 = r0->field_b
    //     0x1453ce8: ldur            w2, [x0, #0xb]
    // 0x1453cec: DecompressPointer r2
    //     0x1453cec: add             x2, x2, HEAP, lsl #32
    // 0x1453cf0: cmp             w2, NULL
    // 0x1453cf4: b.eq            #0x1453d88
    // 0x1453cf8: LoadField: r0 = r2->field_b
    //     0x1453cf8: ldur            w0, [x2, #0xb]
    // 0x1453cfc: DecompressPointer r0
    //     0x1453cfc: add             x0, x0, HEAP, lsl #32
    // 0x1453d00: LoadField: r2 = r0->field_33
    //     0x1453d00: ldur            w2, [x0, #0x33]
    // 0x1453d04: DecompressPointer r2
    //     0x1453d04: add             x2, x2, HEAP, lsl #32
    // 0x1453d08: cmp             w2, NULL
    // 0x1453d0c: b.eq            #0x1453d8c
    // 0x1453d10: LoadField: d0 = r2->field_1f
    //     0x1453d10: ldur            d0, [x2, #0x1f]
    // 0x1453d14: LoadField: d1 = r2->field_f
    //     0x1453d14: ldur            d1, [x2, #0xf]
    // 0x1453d18: fsub            d3, d0, d1
    // 0x1453d1c: mov             v0.16b, v2.16b
    // 0x1453d20: mov             v1.16b, v3.16b
    // 0x1453d24: r0 = DoubleExtension.greaterThan()
    //     0x1453d24: bl              #0x143e9e8  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThan
    // 0x1453d28: tbnz            w0, #4, #0x1453d3c
    // 0x1453d2c: ldur            x0, [fp, #-0x18]
    // 0x1453d30: LeaveFrame
    //     0x1453d30: mov             SP, fp
    //     0x1453d34: ldp             fp, lr, [SP], #0x10
    // 0x1453d38: ret
    //     0x1453d38: ret             
    // 0x1453d3c: r0 = Null
    //     0x1453d3c: mov             x0, NULL
    // 0x1453d40: LeaveFrame
    //     0x1453d40: mov             SP, fp
    //     0x1453d44: ldp             fp, lr, [SP], #0x10
    // 0x1453d48: ret
    //     0x1453d48: ret             
    // 0x1453d4c: ldur            x0, [fp, #-0x18]
    // 0x1453d50: LeaveFrame
    //     0x1453d50: mov             SP, fp
    //     0x1453d54: ldp             fp, lr, [SP], #0x10
    // 0x1453d58: ret
    //     0x1453d58: ret             
    // 0x1453d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1453d5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1453d60: b               #0x1453b60
    // 0x1453d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453d64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453d68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453d6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453d70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453d74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1453d78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1453d7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1453d7c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1453d80: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1453d80: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1453d84: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1453d84: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1453d88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1453d88: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1453d8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1453d8c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _handleAspectRatio(/* No info */) {
    // ** addr: 0x14544c8, size: 0x24
    // 0x14544c8: mov             x0, x2
    // 0x14544cc: LoadField: r2 = r1->field_b
    //     0x14544cc: ldur            w2, [x1, #0xb]
    // 0x14544d0: DecompressPointer r2
    //     0x14544d0: add             x2, x2, HEAP, lsl #32
    // 0x14544d4: cmp             w2, NULL
    // 0x14544d8: b.eq            #0x14544e0
    // 0x14544dc: ret
    //     0x14544dc: ret             
    // 0x14544e0: EnterFrame
    //     0x14544e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14544e4: mov             fp, SP
    // 0x14544e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14544e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14544ec, size: 0x6c
    // 0x14544ec: ldr             x1, [SP]
    // 0x14544f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14544f0: ldur            w2, [x1, #0x17]
    // 0x14544f4: DecompressPointer r2
    //     0x14544f4: add             x2, x2, HEAP, lsl #32
    // 0x14544f8: LoadField: r1 = r2->field_f
    //     0x14544f8: ldur            w1, [x2, #0xf]
    // 0x14544fc: DecompressPointer r1
    //     0x14544fc: add             x1, x1, HEAP, lsl #32
    // 0x1454500: LoadField: r0 = r2->field_13
    //     0x1454500: ldur            w0, [x2, #0x13]
    // 0x1454504: DecompressPointer r0
    //     0x1454504: add             x0, x0, HEAP, lsl #32
    // 0x1454508: LoadField: r2 = r1->field_b
    //     0x1454508: ldur            w2, [x1, #0xb]
    // 0x145450c: DecompressPointer r2
    //     0x145450c: add             x2, x2, HEAP, lsl #32
    // 0x1454510: cmp             w2, NULL
    // 0x1454514: b.eq            #0x145454c
    // 0x1454518: LoadField: r1 = r2->field_b
    //     0x1454518: ldur            w1, [x2, #0xb]
    // 0x145451c: DecompressPointer r1
    //     0x145451c: add             x1, x1, HEAP, lsl #32
    // 0x1454520: StoreField: r1->field_33 = r0
    //     0x1454520: stur            w0, [x1, #0x33]
    //     0x1454524: ldurb           w16, [x1, #-1]
    //     0x1454528: ldurb           w17, [x0, #-1]
    //     0x145452c: and             x16, x17, x16, lsr #2
    //     0x1454530: tst             x16, HEAP, lsr #32
    //     0x1454534: b.eq            #0x1454544
    //     0x1454538: str             lr, [SP, #-8]!
    //     0x145453c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x1454540: ldr             lr, [SP], #8
    // 0x1454544: r0 = Null
    //     0x1454544: mov             x0, NULL
    // 0x1454548: ret
    //     0x1454548: ret             
    // 0x145454c: EnterFrame
    //     0x145454c: stp             fp, lr, [SP, #-0x10]!
    //     0x1454550: mov             fp, SP
    // 0x1454554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1454554: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x1454558, size: 0x50
    // 0x1454558: EnterFrame
    //     0x1454558: stp             fp, lr, [SP, #-0x10]!
    //     0x145455c: mov             fp, SP
    // 0x1454560: ldr             x0, [fp, #0x18]
    // 0x1454564: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1454564: ldur            w1, [x0, #0x17]
    // 0x1454568: DecompressPointer r1
    //     0x1454568: add             x1, x1, HEAP, lsl #32
    // 0x145456c: CheckStackOverflow
    //     0x145456c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1454570: cmp             SP, x16
    //     0x1454574: b.ls            #0x14545a0
    // 0x1454578: LoadField: r0 = r1->field_f
    //     0x1454578: ldur            w0, [x1, #0xf]
    // 0x145457c: DecompressPointer r0
    //     0x145457c: add             x0, x0, HEAP, lsl #32
    // 0x1454580: mov             x1, x0
    // 0x1454584: r2 = Instance__MoveType
    //     0x1454584: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaaa98] Obj!_MoveType@159bd61
    //     0x1454588: ldr             x2, [x2, #0xa98]
    // 0x145458c: r0 = _moveEnd()
    //     0x145458c: bl              #0x1452c68  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_moveEnd
    // 0x1454590: r0 = Null
    //     0x1454590: mov             x0, NULL
    // 0x1454594: LeaveFrame
    //     0x1454594: mov             SP, fp
    //     0x1454598: ldp             fp, lr, [SP], #0x10
    // 0x145459c: ret
    //     0x145459c: ret             
    // 0x14545a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14545a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14545a4: b               #0x1454578
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x14545a8, size: 0x5c
    // 0x14545a8: EnterFrame
    //     0x14545a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14545ac: mov             fp, SP
    // 0x14545b0: ldr             x0, [fp, #0x18]
    // 0x14545b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14545b4: ldur            w1, [x0, #0x17]
    // 0x14545b8: DecompressPointer r1
    //     0x14545b8: add             x1, x1, HEAP, lsl #32
    // 0x14545bc: CheckStackOverflow
    //     0x14545bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14545c0: cmp             SP, x16
    //     0x14545c4: b.ls            #0x14545fc
    // 0x14545c8: LoadField: r0 = r1->field_f
    //     0x14545c8: ldur            w0, [x1, #0xf]
    // 0x14545cc: DecompressPointer r0
    //     0x14545cc: add             x0, x0, HEAP, lsl #32
    // 0x14545d0: ldr             x1, [fp, #0x10]
    // 0x14545d4: LoadField: r3 = r1->field_13
    //     0x14545d4: ldur            w3, [x1, #0x13]
    // 0x14545d8: DecompressPointer r3
    //     0x14545d8: add             x3, x3, HEAP, lsl #32
    // 0x14545dc: mov             x1, x0
    // 0x14545e0: r2 = Instance__MoveType
    //     0x14545e0: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaaa98] Obj!_MoveType@159bd61
    //     0x14545e4: ldr             x2, [x2, #0xa98]
    // 0x14545e8: r0 = moveUpdate()
    //     0x14545e8: bl              #0x1453250  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::moveUpdate
    // 0x14545ec: r0 = Null
    //     0x14545ec: mov             x0, NULL
    // 0x14545f0: LeaveFrame
    //     0x14545f0: mov             SP, fp
    //     0x14545f4: ldp             fp, lr, [SP], #0x10
    // 0x14545f8: ret
    //     0x14545f8: ret             
    // 0x14545fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14545fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1454600: b               #0x14545c8
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x1454604, size: 0x50
    // 0x1454604: EnterFrame
    //     0x1454604: stp             fp, lr, [SP, #-0x10]!
    //     0x1454608: mov             fp, SP
    // 0x145460c: ldr             x0, [fp, #0x18]
    // 0x1454610: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1454610: ldur            w1, [x0, #0x17]
    // 0x1454614: DecompressPointer r1
    //     0x1454614: add             x1, x1, HEAP, lsl #32
    // 0x1454618: CheckStackOverflow
    //     0x1454618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145461c: cmp             SP, x16
    //     0x1454620: b.ls            #0x145464c
    // 0x1454624: LoadField: r0 = r1->field_f
    //     0x1454624: ldur            w0, [x1, #0xf]
    // 0x1454628: DecompressPointer r0
    //     0x1454628: add             x0, x0, HEAP, lsl #32
    // 0x145462c: mov             x1, x0
    // 0x1454630: r2 = Instance__MoveType
    //     0x1454630: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaaaa8] Obj!_MoveType@159bd21
    //     0x1454634: ldr             x2, [x2, #0xaa8]
    // 0x1454638: r0 = _moveEnd()
    //     0x1454638: bl              #0x1452c68  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_moveEnd
    // 0x145463c: r0 = Null
    //     0x145463c: mov             x0, NULL
    // 0x1454640: LeaveFrame
    //     0x1454640: mov             SP, fp
    //     0x1454644: ldp             fp, lr, [SP], #0x10
    // 0x1454648: ret
    //     0x1454648: ret             
    // 0x145464c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145464c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1454650: b               #0x1454624
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x1454654, size: 0x5c
    // 0x1454654: EnterFrame
    //     0x1454654: stp             fp, lr, [SP, #-0x10]!
    //     0x1454658: mov             fp, SP
    // 0x145465c: ldr             x0, [fp, #0x18]
    // 0x1454660: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1454660: ldur            w1, [x0, #0x17]
    // 0x1454664: DecompressPointer r1
    //     0x1454664: add             x1, x1, HEAP, lsl #32
    // 0x1454668: CheckStackOverflow
    //     0x1454668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145466c: cmp             SP, x16
    //     0x1454670: b.ls            #0x14546a8
    // 0x1454674: LoadField: r0 = r1->field_f
    //     0x1454674: ldur            w0, [x1, #0xf]
    // 0x1454678: DecompressPointer r0
    //     0x1454678: add             x0, x0, HEAP, lsl #32
    // 0x145467c: ldr             x1, [fp, #0x10]
    // 0x1454680: LoadField: r3 = r1->field_13
    //     0x1454680: ldur            w3, [x1, #0x13]
    // 0x1454684: DecompressPointer r3
    //     0x1454684: add             x3, x3, HEAP, lsl #32
    // 0x1454688: mov             x1, x0
    // 0x145468c: r2 = Instance__MoveType
    //     0x145468c: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaaaa8] Obj!_MoveType@159bd21
    //     0x1454690: ldr             x2, [x2, #0xaa8]
    // 0x1454694: r0 = moveUpdate()
    //     0x1454694: bl              #0x1453250  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::moveUpdate
    // 0x1454698: r0 = Null
    //     0x1454698: mov             x0, NULL
    // 0x145469c: LeaveFrame
    //     0x145469c: mov             SP, fp
    //     0x14546a0: ldp             fp, lr, [SP], #0x10
    // 0x14546a4: ret
    //     0x14546a4: ret             
    // 0x14546a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14546a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14546ac: b               #0x1454674
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x14546b0, size: 0x50
    // 0x14546b0: EnterFrame
    //     0x14546b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14546b4: mov             fp, SP
    // 0x14546b8: ldr             x0, [fp, #0x18]
    // 0x14546bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14546bc: ldur            w1, [x0, #0x17]
    // 0x14546c0: DecompressPointer r1
    //     0x14546c0: add             x1, x1, HEAP, lsl #32
    // 0x14546c4: CheckStackOverflow
    //     0x14546c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14546c8: cmp             SP, x16
    //     0x14546cc: b.ls            #0x14546f8
    // 0x14546d0: LoadField: r0 = r1->field_f
    //     0x14546d0: ldur            w0, [x1, #0xf]
    // 0x14546d4: DecompressPointer r0
    //     0x14546d4: add             x0, x0, HEAP, lsl #32
    // 0x14546d8: mov             x1, x0
    // 0x14546dc: r2 = Instance__MoveType
    //     0x14546dc: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaaaa0] Obj!_MoveType@159bd41
    //     0x14546e0: ldr             x2, [x2, #0xaa0]
    // 0x14546e4: r0 = _moveEnd()
    //     0x14546e4: bl              #0x1452c68  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_moveEnd
    // 0x14546e8: r0 = Null
    //     0x14546e8: mov             x0, NULL
    // 0x14546ec: LeaveFrame
    //     0x14546ec: mov             SP, fp
    //     0x14546f0: ldp             fp, lr, [SP], #0x10
    // 0x14546f4: ret
    //     0x14546f4: ret             
    // 0x14546f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14546f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14546fc: b               #0x14546d0
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x1454700, size: 0x5c
    // 0x1454700: EnterFrame
    //     0x1454700: stp             fp, lr, [SP, #-0x10]!
    //     0x1454704: mov             fp, SP
    // 0x1454708: ldr             x0, [fp, #0x18]
    // 0x145470c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145470c: ldur            w1, [x0, #0x17]
    // 0x1454710: DecompressPointer r1
    //     0x1454710: add             x1, x1, HEAP, lsl #32
    // 0x1454714: CheckStackOverflow
    //     0x1454714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1454718: cmp             SP, x16
    //     0x145471c: b.ls            #0x1454754
    // 0x1454720: LoadField: r0 = r1->field_f
    //     0x1454720: ldur            w0, [x1, #0xf]
    // 0x1454724: DecompressPointer r0
    //     0x1454724: add             x0, x0, HEAP, lsl #32
    // 0x1454728: ldr             x1, [fp, #0x10]
    // 0x145472c: LoadField: r3 = r1->field_13
    //     0x145472c: ldur            w3, [x1, #0x13]
    // 0x1454730: DecompressPointer r3
    //     0x1454730: add             x3, x3, HEAP, lsl #32
    // 0x1454734: mov             x1, x0
    // 0x1454738: r2 = Instance__MoveType
    //     0x1454738: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaaaa0] Obj!_MoveType@159bd41
    //     0x145473c: ldr             x2, [x2, #0xaa0]
    // 0x1454740: r0 = moveUpdate()
    //     0x1454740: bl              #0x1453250  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::moveUpdate
    // 0x1454744: r0 = Null
    //     0x1454744: mov             x0, NULL
    // 0x1454748: LeaveFrame
    //     0x1454748: mov             SP, fp
    //     0x145474c: ldp             fp, lr, [SP], #0x10
    // 0x1454750: ret
    //     0x1454750: ret             
    // 0x1454754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1454754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1454758: b               #0x1454720
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x145475c, size: 0x50
    // 0x145475c: EnterFrame
    //     0x145475c: stp             fp, lr, [SP, #-0x10]!
    //     0x1454760: mov             fp, SP
    // 0x1454764: ldr             x0, [fp, #0x18]
    // 0x1454768: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1454768: ldur            w1, [x0, #0x17]
    // 0x145476c: DecompressPointer r1
    //     0x145476c: add             x1, x1, HEAP, lsl #32
    // 0x1454770: CheckStackOverflow
    //     0x1454770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1454774: cmp             SP, x16
    //     0x1454778: b.ls            #0x14547a4
    // 0x145477c: LoadField: r0 = r1->field_f
    //     0x145477c: ldur            w0, [x1, #0xf]
    // 0x1454780: DecompressPointer r0
    //     0x1454780: add             x0, x0, HEAP, lsl #32
    // 0x1454784: mov             x1, x0
    // 0x1454788: r2 = Instance__MoveType
    //     0x1454788: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaab18] Obj!_MoveType@159bd81
    //     0x145478c: ldr             x2, [x2, #0xb18]
    // 0x1454790: r0 = _moveEnd()
    //     0x1454790: bl              #0x1452c68  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_moveEnd
    // 0x1454794: r0 = Null
    //     0x1454794: mov             x0, NULL
    // 0x1454798: LeaveFrame
    //     0x1454798: mov             SP, fp
    //     0x145479c: ldp             fp, lr, [SP], #0x10
    // 0x14547a0: ret
    //     0x14547a0: ret             
    // 0x14547a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14547a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14547a8: b               #0x145477c
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x14547ac, size: 0x5c
    // 0x14547ac: EnterFrame
    //     0x14547ac: stp             fp, lr, [SP, #-0x10]!
    //     0x14547b0: mov             fp, SP
    // 0x14547b4: ldr             x0, [fp, #0x18]
    // 0x14547b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14547b8: ldur            w1, [x0, #0x17]
    // 0x14547bc: DecompressPointer r1
    //     0x14547bc: add             x1, x1, HEAP, lsl #32
    // 0x14547c0: CheckStackOverflow
    //     0x14547c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14547c4: cmp             SP, x16
    //     0x14547c8: b.ls            #0x1454800
    // 0x14547cc: LoadField: r0 = r1->field_f
    //     0x14547cc: ldur            w0, [x1, #0xf]
    // 0x14547d0: DecompressPointer r0
    //     0x14547d0: add             x0, x0, HEAP, lsl #32
    // 0x14547d4: ldr             x1, [fp, #0x10]
    // 0x14547d8: LoadField: r3 = r1->field_13
    //     0x14547d8: ldur            w3, [x1, #0x13]
    // 0x14547dc: DecompressPointer r3
    //     0x14547dc: add             x3, x3, HEAP, lsl #32
    // 0x14547e0: mov             x1, x0
    // 0x14547e4: r2 = Instance__MoveType
    //     0x14547e4: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaab18] Obj!_MoveType@159bd81
    //     0x14547e8: ldr             x2, [x2, #0xb18]
    // 0x14547ec: r0 = moveUpdate()
    //     0x14547ec: bl              #0x1453250  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::moveUpdate
    // 0x14547f0: r0 = Null
    //     0x14547f0: mov             x0, NULL
    // 0x14547f4: LeaveFrame
    //     0x14547f4: mov             SP, fp
    //     0x14547f8: ldp             fp, lr, [SP], #0x10
    // 0x14547fc: ret
    //     0x14547fc: ret             
    // 0x1454800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1454800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1454804: b               #0x14547cc
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x1454808, size: 0x50
    // 0x1454808: EnterFrame
    //     0x1454808: stp             fp, lr, [SP, #-0x10]!
    //     0x145480c: mov             fp, SP
    // 0x1454810: ldr             x0, [fp, #0x18]
    // 0x1454814: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1454814: ldur            w1, [x0, #0x17]
    // 0x1454818: DecompressPointer r1
    //     0x1454818: add             x1, x1, HEAP, lsl #32
    // 0x145481c: CheckStackOverflow
    //     0x145481c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1454820: cmp             SP, x16
    //     0x1454824: b.ls            #0x1454850
    // 0x1454828: LoadField: r0 = r1->field_f
    //     0x1454828: ldur            w0, [x1, #0xf]
    // 0x145482c: DecompressPointer r0
    //     0x145482c: add             x0, x0, HEAP, lsl #32
    // 0x1454830: mov             x1, x0
    // 0x1454834: r2 = Instance__MoveType
    //     0x1454834: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaab20] Obj!_MoveType@159bda1
    //     0x1454838: ldr             x2, [x2, #0xb20]
    // 0x145483c: r0 = _moveEnd()
    //     0x145483c: bl              #0x1452c68  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_moveEnd
    // 0x1454840: r0 = Null
    //     0x1454840: mov             x0, NULL
    // 0x1454844: LeaveFrame
    //     0x1454844: mov             SP, fp
    //     0x1454848: ldp             fp, lr, [SP], #0x10
    // 0x145484c: ret
    //     0x145484c: ret             
    // 0x1454850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1454850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1454854: b               #0x1454828
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x1454858, size: 0x5c
    // 0x1454858: EnterFrame
    //     0x1454858: stp             fp, lr, [SP, #-0x10]!
    //     0x145485c: mov             fp, SP
    // 0x1454860: ldr             x0, [fp, #0x18]
    // 0x1454864: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1454864: ldur            w1, [x0, #0x17]
    // 0x1454868: DecompressPointer r1
    //     0x1454868: add             x1, x1, HEAP, lsl #32
    // 0x145486c: CheckStackOverflow
    //     0x145486c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1454870: cmp             SP, x16
    //     0x1454874: b.ls            #0x14548ac
    // 0x1454878: LoadField: r0 = r1->field_f
    //     0x1454878: ldur            w0, [x1, #0xf]
    // 0x145487c: DecompressPointer r0
    //     0x145487c: add             x0, x0, HEAP, lsl #32
    // 0x1454880: ldr             x1, [fp, #0x10]
    // 0x1454884: LoadField: r3 = r1->field_13
    //     0x1454884: ldur            w3, [x1, #0x13]
    // 0x1454888: DecompressPointer r3
    //     0x1454888: add             x3, x3, HEAP, lsl #32
    // 0x145488c: mov             x1, x0
    // 0x1454890: r2 = Instance__MoveType
    //     0x1454890: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaab20] Obj!_MoveType@159bda1
    //     0x1454894: ldr             x2, [x2, #0xb20]
    // 0x1454898: r0 = moveUpdate()
    //     0x1454898: bl              #0x1453250  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::moveUpdate
    // 0x145489c: r0 = Null
    //     0x145489c: mov             x0, NULL
    // 0x14548a0: LeaveFrame
    //     0x14548a0: mov             SP, fp
    //     0x14548a4: ldp             fp, lr, [SP], #0x10
    // 0x14548a8: ret
    //     0x14548a8: ret             
    // 0x14548ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14548ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14548b0: b               #0x1454878
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x14548b4, size: 0x50
    // 0x14548b4: EnterFrame
    //     0x14548b4: stp             fp, lr, [SP, #-0x10]!
    //     0x14548b8: mov             fp, SP
    // 0x14548bc: ldr             x0, [fp, #0x18]
    // 0x14548c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14548c0: ldur            w1, [x0, #0x17]
    // 0x14548c4: DecompressPointer r1
    //     0x14548c4: add             x1, x1, HEAP, lsl #32
    // 0x14548c8: CheckStackOverflow
    //     0x14548c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14548cc: cmp             SP, x16
    //     0x14548d0: b.ls            #0x14548fc
    // 0x14548d4: LoadField: r0 = r1->field_f
    //     0x14548d4: ldur            w0, [x1, #0xf]
    // 0x14548d8: DecompressPointer r0
    //     0x14548d8: add             x0, x0, HEAP, lsl #32
    // 0x14548dc: mov             x1, x0
    // 0x14548e0: r2 = Instance__MoveType
    //     0x14548e0: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaab28] Obj!_MoveType@159bdc1
    //     0x14548e4: ldr             x2, [x2, #0xb28]
    // 0x14548e8: r0 = _moveEnd()
    //     0x14548e8: bl              #0x1452c68  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_moveEnd
    // 0x14548ec: r0 = Null
    //     0x14548ec: mov             x0, NULL
    // 0x14548f0: LeaveFrame
    //     0x14548f0: mov             SP, fp
    //     0x14548f4: ldp             fp, lr, [SP], #0x10
    // 0x14548f8: ret
    //     0x14548f8: ret             
    // 0x14548fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14548fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1454900: b               #0x14548d4
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x1454904, size: 0x5c
    // 0x1454904: EnterFrame
    //     0x1454904: stp             fp, lr, [SP, #-0x10]!
    //     0x1454908: mov             fp, SP
    // 0x145490c: ldr             x0, [fp, #0x18]
    // 0x1454910: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1454910: ldur            w1, [x0, #0x17]
    // 0x1454914: DecompressPointer r1
    //     0x1454914: add             x1, x1, HEAP, lsl #32
    // 0x1454918: CheckStackOverflow
    //     0x1454918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145491c: cmp             SP, x16
    //     0x1454920: b.ls            #0x1454958
    // 0x1454924: LoadField: r0 = r1->field_f
    //     0x1454924: ldur            w0, [x1, #0xf]
    // 0x1454928: DecompressPointer r0
    //     0x1454928: add             x0, x0, HEAP, lsl #32
    // 0x145492c: ldr             x1, [fp, #0x10]
    // 0x1454930: LoadField: r3 = r1->field_13
    //     0x1454930: ldur            w3, [x1, #0x13]
    // 0x1454934: DecompressPointer r3
    //     0x1454934: add             x3, x3, HEAP, lsl #32
    // 0x1454938: mov             x1, x0
    // 0x145493c: r2 = Instance__MoveType
    //     0x145493c: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaab28] Obj!_MoveType@159bdc1
    //     0x1454940: ldr             x2, [x2, #0xb28]
    // 0x1454944: r0 = moveUpdate()
    //     0x1454944: bl              #0x1453250  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::moveUpdate
    // 0x1454948: r0 = Null
    //     0x1454948: mov             x0, NULL
    // 0x145494c: LeaveFrame
    //     0x145494c: mov             SP, fp
    //     0x1454950: ldp             fp, lr, [SP], #0x10
    // 0x1454954: ret
    //     0x1454954: ret             
    // 0x1454958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1454958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145495c: b               #0x1454924
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x1454960, size: 0x50
    // 0x1454960: EnterFrame
    //     0x1454960: stp             fp, lr, [SP, #-0x10]!
    //     0x1454964: mov             fp, SP
    // 0x1454968: ldr             x0, [fp, #0x18]
    // 0x145496c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145496c: ldur            w1, [x0, #0x17]
    // 0x1454970: DecompressPointer r1
    //     0x1454970: add             x1, x1, HEAP, lsl #32
    // 0x1454974: CheckStackOverflow
    //     0x1454974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1454978: cmp             SP, x16
    //     0x145497c: b.ls            #0x14549a8
    // 0x1454980: LoadField: r0 = r1->field_f
    //     0x1454980: ldur            w0, [x1, #0xf]
    // 0x1454984: DecompressPointer r0
    //     0x1454984: add             x0, x0, HEAP, lsl #32
    // 0x1454988: mov             x1, x0
    // 0x145498c: r2 = Instance__MoveType
    //     0x145498c: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaab30] Obj!_MoveType@159bde1
    //     0x1454990: ldr             x2, [x2, #0xb30]
    // 0x1454994: r0 = _moveEnd()
    //     0x1454994: bl              #0x1452c68  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::_moveEnd
    // 0x1454998: r0 = Null
    //     0x1454998: mov             x0, NULL
    // 0x145499c: LeaveFrame
    //     0x145499c: mov             SP, fp
    //     0x14549a0: ldp             fp, lr, [SP], #0x10
    // 0x14549a4: ret
    //     0x14549a4: ret             
    // 0x14549a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14549a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14549ac: b               #0x1454980
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x14549b0, size: 0x5c
    // 0x14549b0: EnterFrame
    //     0x14549b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14549b4: mov             fp, SP
    // 0x14549b8: ldr             x0, [fp, #0x18]
    // 0x14549bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14549bc: ldur            w1, [x0, #0x17]
    // 0x14549c0: DecompressPointer r1
    //     0x14549c0: add             x1, x1, HEAP, lsl #32
    // 0x14549c4: CheckStackOverflow
    //     0x14549c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14549c8: cmp             SP, x16
    //     0x14549cc: b.ls            #0x1454a04
    // 0x14549d0: LoadField: r0 = r1->field_f
    //     0x14549d0: ldur            w0, [x1, #0xf]
    // 0x14549d4: DecompressPointer r0
    //     0x14549d4: add             x0, x0, HEAP, lsl #32
    // 0x14549d8: ldr             x1, [fp, #0x10]
    // 0x14549dc: LoadField: r3 = r1->field_13
    //     0x14549dc: ldur            w3, [x1, #0x13]
    // 0x14549e0: DecompressPointer r3
    //     0x14549e0: add             x3, x3, HEAP, lsl #32
    // 0x14549e4: mov             x1, x0
    // 0x14549e8: r2 = Instance__MoveType
    //     0x14549e8: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaab30] Obj!_MoveType@159bde1
    //     0x14549ec: ldr             x2, [x2, #0xb30]
    // 0x14549f0: r0 = moveUpdate()
    //     0x14549f0: bl              #0x1453250  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::moveUpdate
    // 0x14549f4: r0 = Null
    //     0x14549f4: mov             x0, NULL
    // 0x14549f8: LeaveFrame
    //     0x14549f8: mov             SP, fp
    //     0x14549fc: ldp             fp, lr, [SP], #0x10
    // 0x1454a00: ret
    //     0x1454a00: ret             
    // 0x1454a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1454a04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1454a08: b               #0x14549d0
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a3058, size: 0xbc
    // 0x15a3058: EnterFrame
    //     0x15a3058: stp             fp, lr, [SP, #-0x10]!
    //     0x15a305c: mov             fp, SP
    // 0x15a3060: AllocStack(0x10)
    //     0x15a3060: sub             SP, SP, #0x10
    // 0x15a3064: SetupParameters(ExtendedImageCropLayerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15a3064: mov             x0, x2
    //     0x15a3068: mov             x4, x1
    //     0x15a306c: mov             x3, x2
    //     0x15a3070: stur            x1, [fp, #-8]
    //     0x15a3074: stur            x2, [fp, #-0x10]
    // 0x15a3078: r2 = Null
    //     0x15a3078: mov             x2, NULL
    // 0x15a307c: r1 = Null
    //     0x15a307c: mov             x1, NULL
    // 0x15a3080: r4 = 60
    //     0x15a3080: movz            x4, #0x3c
    // 0x15a3084: branchIfSmi(r0, 0x15a3090)
    //     0x15a3084: tbz             w0, #0, #0x15a3090
    // 0x15a3088: r4 = LoadClassIdInstr(r0)
    //     0x15a3088: ldur            x4, [x0, #-1]
    //     0x15a308c: ubfx            x4, x4, #0xc, #0x14
    // 0x15a3090: r17 = 9095
    //     0x15a3090: movz            x17, #0x2387
    // 0x15a3094: cmp             x4, x17
    // 0x15a3098: b.eq            #0x15a30b0
    // 0x15a309c: r8 = ExtendedImageCropLayer
    //     0x15a309c: add             x8, PP, #0xaa, lsl #12  ; [pp+0xaab38] Type: ExtendedImageCropLayer
    //     0x15a30a0: ldr             x8, [x8, #0xb38]
    // 0x15a30a4: r3 = Null
    //     0x15a30a4: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaab40] Null
    //     0x15a30a8: ldr             x3, [x3, #0xb40]
    // 0x15a30ac: r0 = ExtendedImageCropLayer()
    //     0x15a30ac: bl              #0xff18b4  ; IsType_ExtendedImageCropLayer_Stub
    // 0x15a30b0: ldur            x3, [fp, #-8]
    // 0x15a30b4: LoadField: r2 = r3->field_7
    //     0x15a30b4: ldur            w2, [x3, #7]
    // 0x15a30b8: DecompressPointer r2
    //     0x15a30b8: add             x2, x2, HEAP, lsl #32
    // 0x15a30bc: ldur            x0, [fp, #-0x10]
    // 0x15a30c0: r1 = Null
    //     0x15a30c0: mov             x1, NULL
    // 0x15a30c4: cmp             w2, NULL
    // 0x15a30c8: b.eq            #0x15a30ec
    // 0x15a30cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a30cc: ldur            w4, [x2, #0x17]
    // 0x15a30d0: DecompressPointer r4
    //     0x15a30d0: add             x4, x4, HEAP, lsl #32
    // 0x15a30d4: r8 = X0 bound StatefulWidget
    //     0x15a30d4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a30d8: ldr             x8, [x8, #0x10]
    // 0x15a30dc: LoadField: r9 = r4->field_7
    //     0x15a30dc: ldur            x9, [x4, #7]
    // 0x15a30e0: r3 = Null
    //     0x15a30e0: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaab50] Null
    //     0x15a30e4: ldr             x3, [x3, #0xb50]
    // 0x15a30e8: blr             x9
    // 0x15a30ec: ldur            x1, [fp, #-8]
    // 0x15a30f0: LoadField: r2 = r1->field_b
    //     0x15a30f0: ldur            w2, [x1, #0xb]
    // 0x15a30f4: DecompressPointer r2
    //     0x15a30f4: add             x2, x2, HEAP, lsl #32
    // 0x15a30f8: cmp             w2, NULL
    // 0x15a30fc: b.eq            #0x15a3110
    // 0x15a3100: r0 = Null
    //     0x15a3100: mov             x0, NULL
    // 0x15a3104: LeaveFrame
    //     0x15a3104: mov             SP, fp
    //     0x15a3108: ldp             fp, lr, [SP], #0x10
    // 0x15a310c: ret
    //     0x15a310c: ret             
    // 0x15a3110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a3110: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c7a48, size: 0x7c
    // 0x15c7a48: EnterFrame
    //     0x15c7a48: stp             fp, lr, [SP, #-0x10]!
    //     0x15c7a4c: mov             fp, SP
    // 0x15c7a50: AllocStack(0x8)
    //     0x15c7a50: sub             SP, SP, #8
    // 0x15c7a54: SetupParameters(ExtendedImageCropLayerState this /* r1 => r0, fp-0x8 */)
    //     0x15c7a54: mov             x0, x1
    //     0x15c7a58: stur            x1, [fp, #-8]
    // 0x15c7a5c: CheckStackOverflow
    //     0x15c7a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c7a60: cmp             SP, x16
    //     0x15c7a64: b.ls            #0x15c7ab0
    // 0x15c7a68: LoadField: r1 = r0->field_1b
    //     0x15c7a68: ldur            w1, [x0, #0x1b]
    // 0x15c7a6c: DecompressPointer r1
    //     0x15c7a6c: add             x1, x1, HEAP, lsl #32
    // 0x15c7a70: cmp             w1, NULL
    // 0x15c7a74: b.eq            #0x15c7a80
    // 0x15c7a78: r0 = cancel()
    //     0x15c7a78: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15c7a7c: ldur            x0, [fp, #-8]
    // 0x15c7a80: LoadField: r1 = r0->field_27
    //     0x15c7a80: ldur            w1, [x0, #0x27]
    // 0x15c7a84: DecompressPointer r1
    //     0x15c7a84: add             x1, x1, HEAP, lsl #32
    // 0x15c7a88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c7a8c: cmp             w1, w16
    // 0x15c7a90: b.eq            #0x15c7ab8
    // 0x15c7a94: r0 = dispose()
    //     0x15c7a94: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c7a98: ldur            x1, [fp, #-8]
    // 0x15c7a9c: r0 = dispose()
    //     0x15c7a9c: bl              #0x15c7afc  ; [dart:mixin_deduplication] _MixinApplication801&State&SingleTickerProviderStateMixin::dispose
    // 0x15c7aa0: r0 = Null
    //     0x15c7aa0: mov             x0, NULL
    // 0x15c7aa4: LeaveFrame
    //     0x15c7aa4: mov             SP, fp
    //     0x15c7aa8: ldp             fp, lr, [SP], #0x10
    // 0x15c7aac: ret
    //     0x15c7aac: ret             
    // 0x15c7ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c7ab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c7ab4: b               #0x15c7a68
    // 0x15c7ab8: r9 = _rectTweenController
    //     0x15c7ab8: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa3a18] Field <ExtendedImageCropLayerState._rectTweenController@526005332>: late (offset: 0x28)
    //     0x15c7abc: ldr             x9, [x9, #0xa18]
    // 0x15c7ac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c7ac0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c7ac4, size: 0x38
    // 0x15c7ac4: EnterFrame
    //     0x15c7ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c7ac8: mov             fp, SP
    // 0x15c7acc: ldr             x0, [fp, #0x10]
    // 0x15c7ad0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c7ad0: ldur            w1, [x0, #0x17]
    // 0x15c7ad4: DecompressPointer r1
    //     0x15c7ad4: add             x1, x1, HEAP, lsl #32
    // 0x15c7ad8: CheckStackOverflow
    //     0x15c7ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c7adc: cmp             SP, x16
    //     0x15c7ae0: b.ls            #0x15c7af4
    // 0x15c7ae4: r0 = dispose()
    //     0x15c7ae4: bl              #0x15c7a48  ; [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::dispose
    // 0x15c7ae8: LeaveFrame
    //     0x15c7ae8: mov             SP, fp
    //     0x15c7aec: ldp             fp, lr, [SP], #0x10
    // 0x15c7af0: ret
    //     0x15c7af0: ret             
    // 0x15c7af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c7af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c7af8: b               #0x15c7ae4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5408, size: 0x24
    // 0x15d5408: EnterFrame
    //     0x15d5408: stp             fp, lr, [SP, #-0x10]!
    //     0x15d540c: mov             fp, SP
    // 0x15d5410: ldr             x2, [fp, #0x10]
    // 0x15d5414: r1 = Function 'dispose':.
    //     0x15d5414: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa9e0] AnonymousClosure: (0x15c7ac4), in [package:extended_image/src/editor/crop_layer.dart] ExtendedImageCropLayerState::dispose (0x15c7a48)
    //     0x15d5418: ldr             x1, [x1, #0x9e0]
    // 0x15d541c: r0 = AllocateClosure()
    //     0x15d541c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5420: LeaveFrame
    //     0x15d5420: mov             SP, fp
    //     0x15d5424: ldp             fp, lr, [SP], #0x10
    // 0x15d5428: ret
    //     0x15d5428: ret             
  }
}

// class id: 11840, size: 0x14, field offset: 0x14
enum _MoveType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e84f4, size: 0x64
    // 0x18e84f4: EnterFrame
    //     0x18e84f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e84f8: mov             fp, SP
    // 0x18e84fc: AllocStack(0x10)
    //     0x18e84fc: sub             SP, SP, #0x10
    // 0x18e8500: SetupParameters(_MoveType this /* r1 => r0, fp-0x8 */)
    //     0x18e8500: mov             x0, x1
    //     0x18e8504: stur            x1, [fp, #-8]
    // 0x18e8508: CheckStackOverflow
    //     0x18e8508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e850c: cmp             SP, x16
    //     0x18e8510: b.ls            #0x18e8550
    // 0x18e8514: r1 = Null
    //     0x18e8514: mov             x1, NULL
    // 0x18e8518: r2 = 4
    //     0x18e8518: movz            x2, #0x4
    // 0x18e851c: r0 = AllocateArray()
    //     0x18e851c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8520: r16 = "_MoveType."
    //     0x18e8520: add             x16, PP, #0xab, lsl #12  ; [pp+0xab490] "_MoveType."
    //     0x18e8524: ldr             x16, [x16, #0x490]
    // 0x18e8528: StoreField: r0->field_f = r16
    //     0x18e8528: stur            w16, [x0, #0xf]
    // 0x18e852c: ldur            x1, [fp, #-8]
    // 0x18e8530: LoadField: r2 = r1->field_f
    //     0x18e8530: ldur            w2, [x1, #0xf]
    // 0x18e8534: DecompressPointer r2
    //     0x18e8534: add             x2, x2, HEAP, lsl #32
    // 0x18e8538: StoreField: r0->field_13 = r2
    //     0x18e8538: stur            w2, [x0, #0x13]
    // 0x18e853c: str             x0, [SP]
    // 0x18e8540: r0 = _interpolate()
    //     0x18e8540: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8544: LeaveFrame
    //     0x18e8544: mov             SP, fp
    //     0x18e8548: ldp             fp, lr, [SP], #0x10
    // 0x18e854c: ret
    //     0x18e854c: ret             
    // 0x18e8550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8554: b               #0x18e8514
  }
}
