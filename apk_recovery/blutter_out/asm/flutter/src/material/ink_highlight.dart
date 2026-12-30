// lib: , url: package:flutter/src/material/ink_highlight.dart

// class id: 1048985, size: 0x8
class :: {
}

// class id: 4184, size: 0x3c, field offset: 0x1c
class InkHighlight extends InteractiveInkFeature {

  late AnimationController _alphaController; // offset: 0x34
  late Animation<int> _alpha; // offset: 0x30

  _ deactivate(/* No info */) {
    // ** addr: 0xfc4824, size: 0x60
    // 0xfc4824: EnterFrame
    //     0xfc4824: stp             fp, lr, [SP, #-0x10]!
    //     0xfc4828: mov             fp, SP
    // 0xfc482c: r0 = false
    //     0xfc482c: add             x0, NULL, #0x30  ; false
    // 0xfc4830: CheckStackOverflow
    //     0xfc4830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc4834: cmp             SP, x16
    //     0xfc4838: b.ls            #0xfc4870
    // 0xfc483c: StoreField: r1->field_37 = r0
    //     0xfc483c: stur            w0, [x1, #0x37]
    // 0xfc4840: LoadField: r0 = r1->field_33
    //     0xfc4840: ldur            w0, [x1, #0x33]
    // 0xfc4844: DecompressPointer r0
    //     0xfc4844: add             x0, x0, HEAP, lsl #32
    // 0xfc4848: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc484c: cmp             w0, w16
    // 0xfc4850: b.eq            #0xfc4878
    // 0xfc4854: mov             x1, x0
    // 0xfc4858: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc4858: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc485c: r0 = reverse()
    //     0xfc485c: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xfc4860: r0 = Null
    //     0xfc4860: mov             x0, NULL
    // 0xfc4864: LeaveFrame
    //     0xfc4864: mov             SP, fp
    //     0xfc4868: ldp             fp, lr, [SP], #0x10
    // 0xfc486c: ret
    //     0xfc486c: ret             
    // 0xfc4870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc4870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc4874: b               #0xfc483c
    // 0xfc4878: r9 = _alphaController
    //     0xfc4878: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e048] Field <InkHighlight._alphaController@876209331>: late (offset: 0x34)
    //     0xfc487c: ldr             x9, [x9, #0x48]
    // 0xfc4880: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfc4880: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0xfc4884, size: 0x60
    // 0xfc4884: EnterFrame
    //     0xfc4884: stp             fp, lr, [SP, #-0x10]!
    //     0xfc4888: mov             fp, SP
    // 0xfc488c: r0 = true
    //     0xfc488c: add             x0, NULL, #0x20  ; true
    // 0xfc4890: CheckStackOverflow
    //     0xfc4890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc4894: cmp             SP, x16
    //     0xfc4898: b.ls            #0xfc48d0
    // 0xfc489c: StoreField: r1->field_37 = r0
    //     0xfc489c: stur            w0, [x1, #0x37]
    // 0xfc48a0: LoadField: r0 = r1->field_33
    //     0xfc48a0: ldur            w0, [x1, #0x33]
    // 0xfc48a4: DecompressPointer r0
    //     0xfc48a4: add             x0, x0, HEAP, lsl #32
    // 0xfc48a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc48ac: cmp             w0, w16
    // 0xfc48b0: b.eq            #0xfc48d8
    // 0xfc48b4: mov             x1, x0
    // 0xfc48b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc48b8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc48bc: r0 = forward()
    //     0xfc48bc: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfc48c0: r0 = Null
    //     0xfc48c0: mov             x0, NULL
    // 0xfc48c4: LeaveFrame
    //     0xfc48c4: mov             SP, fp
    //     0xfc48c8: ldp             fp, lr, [SP], #0x10
    // 0xfc48cc: ret
    //     0xfc48cc: ret             
    // 0xfc48d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc48d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc48d4: b               #0xfc489c
    // 0xfc48d8: r9 = _alphaController
    //     0xfc48d8: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e048] Field <InkHighlight._alphaController@876209331>: late (offset: 0x34)
    //     0xfc48dc: ldr             x9, [x9, #0x48]
    // 0xfc48e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfc48e0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ InkHighlight(/* No info */) {
    // ** addr: 0xfc49b4, size: 0x2b4
    // 0xfc49b4: EnterFrame
    //     0xfc49b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc49b8: mov             fp, SP
    // 0xfc49bc: AllocStack(0x38)
    //     0xfc49bc: sub             SP, SP, #0x38
    // 0xfc49c0: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc49c4: r0 = true
    //     0xfc49c4: add             x0, NULL, #0x20  ; true
    // 0xfc49c8: stur            x1, [fp, #-0x10]
    // 0xfc49cc: mov             x16, x6
    // 0xfc49d0: mov             x6, x1
    // 0xfc49d4: mov             x1, x16
    // 0xfc49d8: mov             x16, x5
    // 0xfc49dc: mov             x5, x2
    // 0xfc49e0: mov             x2, x16
    // 0xfc49e4: stur            x2, [fp, #-0x18]
    // 0xfc49e8: stur            x7, [fp, #-0x20]
    // 0xfc49ec: CheckStackOverflow
    //     0xfc49ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc49f0: cmp             SP, x16
    //     0xfc49f4: b.ls            #0xfc4c60
    // 0xfc49f8: StoreField: r6->field_2f = r4
    //     0xfc49f8: stur            w4, [x6, #0x2f]
    // 0xfc49fc: StoreField: r6->field_33 = r4
    //     0xfc49fc: stur            w4, [x6, #0x33]
    // 0xfc4a00: StoreField: r6->field_37 = r0
    //     0xfc4a00: stur            w0, [x6, #0x37]
    // 0xfc4a04: ldr             x0, [fp, #0x18]
    // 0xfc4a08: StoreField: r6->field_1b = r0
    //     0xfc4a08: stur            w0, [x6, #0x1b]
    //     0xfc4a0c: ldurb           w16, [x6, #-1]
    //     0xfc4a10: ldurb           w17, [x0, #-1]
    //     0xfc4a14: and             x16, x17, x16, lsr #2
    //     0xfc4a18: tst             x16, HEAP, lsr #32
    //     0xfc4a1c: b.eq            #0xfc4a24
    //     0xfc4a20: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xfc4a24: ldr             x0, [fp, #0x28]
    // 0xfc4a28: StoreField: r6->field_1f = r0
    //     0xfc4a28: stur            w0, [x6, #0x1f]
    //     0xfc4a2c: ldurb           w16, [x6, #-1]
    //     0xfc4a30: ldurb           w17, [x0, #-1]
    //     0xfc4a34: and             x16, x17, x16, lsr #2
    //     0xfc4a38: tst             x16, HEAP, lsr #32
    //     0xfc4a3c: b.eq            #0xfc4a44
    //     0xfc4a40: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xfc4a44: cmp             w5, NULL
    // 0xfc4a48: b.ne            #0xfc4a58
    // 0xfc4a4c: r0 = Instance_BorderRadius
    //     0xfc4a4c: add             x0, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0xfc4a50: ldr             x0, [x0, #0x4e8]
    // 0xfc4a54: b               #0xfc4a5c
    // 0xfc4a58: mov             x0, x5
    // 0xfc4a5c: StoreField: r6->field_23 = r0
    //     0xfc4a5c: stur            w0, [x6, #0x23]
    //     0xfc4a60: ldurb           w16, [x6, #-1]
    //     0xfc4a64: ldurb           w17, [x0, #-1]
    //     0xfc4a68: and             x16, x17, x16, lsr #2
    //     0xfc4a6c: tst             x16, HEAP, lsr #32
    //     0xfc4a70: b.eq            #0xfc4a78
    //     0xfc4a74: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xfc4a78: ldr             x0, [fp, #0x10]
    // 0xfc4a7c: StoreField: r6->field_2b = r0
    //     0xfc4a7c: stur            w0, [x6, #0x2b]
    //     0xfc4a80: ldurb           w16, [x6, #-1]
    //     0xfc4a84: ldurb           w17, [x0, #-1]
    //     0xfc4a88: and             x16, x17, x16, lsr #2
    //     0xfc4a8c: tst             x16, HEAP, lsr #32
    //     0xfc4a90: b.eq            #0xfc4a98
    //     0xfc4a94: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xfc4a98: mov             x0, x3
    // 0xfc4a9c: StoreField: r6->field_13 = r0
    //     0xfc4a9c: stur            w0, [x6, #0x13]
    //     0xfc4aa0: ldurb           w16, [x6, #-1]
    //     0xfc4aa4: ldurb           w17, [x0, #-1]
    //     0xfc4aa8: and             x16, x17, x16, lsr #2
    //     0xfc4aac: tst             x16, HEAP, lsr #32
    //     0xfc4ab0: b.eq            #0xfc4ab8
    //     0xfc4ab4: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xfc4ab8: mov             x0, x1
    // 0xfc4abc: ArrayStore: r6[0] = r0  ; List_4
    //     0xfc4abc: stur            w0, [x6, #0x17]
    //     0xfc4ac0: ldurb           w16, [x6, #-1]
    //     0xfc4ac4: ldurb           w17, [x0, #-1]
    //     0xfc4ac8: and             x16, x17, x16, lsr #2
    //     0xfc4acc: tst             x16, HEAP, lsr #32
    //     0xfc4ad0: b.eq            #0xfc4ad8
    //     0xfc4ad4: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xfc4ad8: ldr             x0, [fp, #0x20]
    // 0xfc4adc: StoreField: r6->field_b = r0
    //     0xfc4adc: stur            w0, [x6, #0xb]
    //     0xfc4ae0: ldurb           w16, [x6, #-1]
    //     0xfc4ae4: ldurb           w17, [x0, #-1]
    //     0xfc4ae8: and             x16, x17, x16, lsr #2
    //     0xfc4aec: tst             x16, HEAP, lsr #32
    //     0xfc4af0: b.eq            #0xfc4af8
    //     0xfc4af4: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xfc4af8: ldr             x0, [fp, #0x30]
    // 0xfc4afc: StoreField: r6->field_f = r0
    //     0xfc4afc: stur            w0, [x6, #0xf]
    //     0xfc4b00: ldurb           w16, [x6, #-1]
    //     0xfc4b04: ldurb           w17, [x0, #-1]
    //     0xfc4b08: and             x16, x17, x16, lsr #2
    //     0xfc4b0c: tst             x16, HEAP, lsr #32
    //     0xfc4b10: b.eq            #0xfc4b18
    //     0xfc4b14: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xfc4b18: mov             x0, x2
    // 0xfc4b1c: StoreField: r6->field_7 = r0
    //     0xfc4b1c: stur            w0, [x6, #7]
    //     0xfc4b20: ldurb           w16, [x6, #-1]
    //     0xfc4b24: ldurb           w17, [x0, #-1]
    //     0xfc4b28: and             x16, x17, x16, lsr #2
    //     0xfc4b2c: tst             x16, HEAP, lsr #32
    //     0xfc4b30: b.eq            #0xfc4b38
    //     0xfc4b34: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xfc4b38: LoadField: r0 = r2->field_53
    //     0xfc4b38: ldur            w0, [x2, #0x53]
    // 0xfc4b3c: DecompressPointer r0
    //     0xfc4b3c: add             x0, x0, HEAP, lsl #32
    // 0xfc4b40: stur            x0, [fp, #-8]
    // 0xfc4b44: r1 = <double>
    //     0xfc4b44: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc4b48: r0 = AnimationController()
    //     0xfc4b48: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc4b4c: stur            x0, [fp, #-0x28]
    // 0xfc4b50: ldur            x16, [fp, #-0x20]
    // 0xfc4b54: str             x16, [SP]
    // 0xfc4b58: mov             x1, x0
    // 0xfc4b5c: ldur            x2, [fp, #-8]
    // 0xfc4b60: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfc4b60: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfc4b64: r0 = AnimationController()
    //     0xfc4b64: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc4b68: ldur            x2, [fp, #-0x18]
    // 0xfc4b6c: r1 = Function 'markNeedsPaint':.
    //     0xfc4b6c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0xfc4b70: ldr             x1, [x1, #0x720]
    // 0xfc4b74: r0 = AllocateClosure()
    //     0xfc4b74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc4b78: ldur            x1, [fp, #-0x28]
    // 0xfc4b7c: mov             x2, x0
    // 0xfc4b80: r0 = addListener()
    //     0xfc4b80: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xfc4b84: ldur            x2, [fp, #-0x10]
    // 0xfc4b88: r1 = Function '_handleAlphaStatusChanged@876209331':.
    //     0xfc4b88: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e060] AnonymousClosure: (0xfc4d88), in [package:flutter/src/material/ink_highlight.dart] InkHighlight::_handleAlphaStatusChanged (0xfc4dc4)
    //     0xfc4b8c: ldr             x1, [x1, #0x60]
    // 0xfc4b90: r0 = AllocateClosure()
    //     0xfc4b90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc4b94: ldur            x1, [fp, #-0x28]
    // 0xfc4b98: mov             x2, x0
    // 0xfc4b9c: r0 = addStatusListener()
    //     0xfc4b9c: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xfc4ba0: ldur            x1, [fp, #-0x28]
    // 0xfc4ba4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc4ba4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc4ba8: r0 = forward()
    //     0xfc4ba8: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfc4bac: ldur            x0, [fp, #-0x28]
    // 0xfc4bb0: ldur            x2, [fp, #-0x10]
    // 0xfc4bb4: StoreField: r2->field_33 = r0
    //     0xfc4bb4: stur            w0, [x2, #0x33]
    //     0xfc4bb8: ldurb           w16, [x2, #-1]
    //     0xfc4bbc: ldurb           w17, [x0, #-1]
    //     0xfc4bc0: and             x16, x17, x16, lsr #2
    //     0xfc4bc4: tst             x16, HEAP, lsr #32
    //     0xfc4bc8: b.eq            #0xfc4bd0
    //     0xfc4bcc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc4bd0: LoadField: r1 = r2->field_13
    //     0xfc4bd0: ldur            w1, [x2, #0x13]
    // 0xfc4bd4: DecompressPointer r1
    //     0xfc4bd4: add             x1, x1, HEAP, lsl #32
    // 0xfc4bd8: r0 = LoadClassIdInstr(r1)
    //     0xfc4bd8: ldur            x0, [x1, #-1]
    //     0xfc4bdc: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4be0: r0 = GDT[cid_x0 + -0xbba]()
    //     0xfc4be0: sub             lr, x0, #0xbba
    //     0xfc4be4: ldr             lr, [x21, lr, lsl #3]
    //     0xfc4be8: blr             lr
    // 0xfc4bec: r1 = <int>
    //     0xfc4bec: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xfc4bf0: stur            x0, [fp, #-0x30]
    // 0xfc4bf4: r0 = IntTween()
    //     0xfc4bf4: bl              #0xfc4d7c  ; AllocateIntTweenStub -> IntTween (size=0x14)
    // 0xfc4bf8: mov             x2, x0
    // 0xfc4bfc: StoreField: r2->field_b = rZR
    //     0xfc4bfc: stur            wzr, [x2, #0xb]
    // 0xfc4c00: ldur            x3, [fp, #-0x30]
    // 0xfc4c04: r0 = BoxInt64Instr(r3)
    //     0xfc4c04: sbfiz           x0, x3, #1, #0x1f
    //     0xfc4c08: cmp             x3, x0, asr #1
    //     0xfc4c0c: b.eq            #0xfc4c18
    //     0xfc4c10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc4c14: stur            x3, [x0, #7]
    // 0xfc4c18: StoreField: r2->field_f = r0
    //     0xfc4c18: stur            w0, [x2, #0xf]
    // 0xfc4c1c: mov             x1, x2
    // 0xfc4c20: ldur            x2, [fp, #-0x28]
    // 0xfc4c24: r0 = animate()
    //     0xfc4c24: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfc4c28: ldur            x2, [fp, #-0x10]
    // 0xfc4c2c: StoreField: r2->field_2f = r0
    //     0xfc4c2c: stur            w0, [x2, #0x2f]
    //     0xfc4c30: ldurb           w16, [x2, #-1]
    //     0xfc4c34: ldurb           w17, [x0, #-1]
    //     0xfc4c38: and             x16, x17, x16, lsr #2
    //     0xfc4c3c: tst             x16, HEAP, lsr #32
    //     0xfc4c40: b.eq            #0xfc4c48
    //     0xfc4c44: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc4c48: ldur            x1, [fp, #-0x18]
    // 0xfc4c4c: r0 = addInkFeature()
    //     0xfc4c4c: bl              #0xfc4c68  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0xfc4c50: r0 = Null
    //     0xfc4c50: mov             x0, NULL
    // 0xfc4c54: LeaveFrame
    //     0xfc4c54: mov             SP, fp
    //     0xfc4c58: ldp             fp, lr, [SP], #0x10
    // 0xfc4c5c: ret
    //     0xfc4c5c: ret             
    // 0xfc4c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc4c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc4c64: b               #0xfc49f8
  }
  [closure] void _handleAlphaStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0xfc4d88, size: 0x3c
    // 0xfc4d88: EnterFrame
    //     0xfc4d88: stp             fp, lr, [SP, #-0x10]!
    //     0xfc4d8c: mov             fp, SP
    // 0xfc4d90: ldr             x0, [fp, #0x18]
    // 0xfc4d94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc4d94: ldur            w1, [x0, #0x17]
    // 0xfc4d98: DecompressPointer r1
    //     0xfc4d98: add             x1, x1, HEAP, lsl #32
    // 0xfc4d9c: CheckStackOverflow
    //     0xfc4d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc4da0: cmp             SP, x16
    //     0xfc4da4: b.ls            #0xfc4dbc
    // 0xfc4da8: ldr             x2, [fp, #0x10]
    // 0xfc4dac: r0 = _handleAlphaStatusChanged()
    //     0xfc4dac: bl              #0xfc4dc4  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::_handleAlphaStatusChanged
    // 0xfc4db0: LeaveFrame
    //     0xfc4db0: mov             SP, fp
    //     0xfc4db4: ldp             fp, lr, [SP], #0x10
    // 0xfc4db8: ret
    //     0xfc4db8: ret             
    // 0xfc4dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc4dbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc4dc0: b               #0xfc4da8
  }
  _ _handleAlphaStatusChanged(/* No info */) {
    // ** addr: 0xfc4dc4, size: 0x48
    // 0xfc4dc4: EnterFrame
    //     0xfc4dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc4dc8: mov             fp, SP
    // 0xfc4dcc: CheckStackOverflow
    //     0xfc4dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc4dd0: cmp             SP, x16
    //     0xfc4dd4: b.ls            #0xfc4e04
    // 0xfc4dd8: r16 = Instance_AnimationStatus
    //     0xfc4dd8: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xfc4ddc: cmp             w2, w16
    // 0xfc4de0: b.ne            #0xfc4df4
    // 0xfc4de4: LoadField: r0 = r1->field_37
    //     0xfc4de4: ldur            w0, [x1, #0x37]
    // 0xfc4de8: DecompressPointer r0
    //     0xfc4de8: add             x0, x0, HEAP, lsl #32
    // 0xfc4dec: tbz             w0, #4, #0xfc4df4
    // 0xfc4df0: r0 = dispose()
    //     0xfc4df0: bl              #0x18c54b8  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::dispose
    // 0xfc4df4: r0 = Null
    //     0xfc4df4: mov             x0, NULL
    // 0xfc4df8: LeaveFrame
    //     0xfc4df8: mov             SP, fp
    //     0xfc4dfc: ldp             fp, lr, [SP], #0x10
    // 0xfc4e00: ret
    //     0xfc4e00: ret             
    // 0xfc4e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc4e04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc4e08: b               #0xfc4dd8
  }
  _ paintFeature(/* No info */) {
    // ** addr: 0x18b4e78, size: 0x214
    // 0x18b4e78: EnterFrame
    //     0x18b4e78: stp             fp, lr, [SP, #-0x10]!
    //     0x18b4e7c: mov             fp, SP
    // 0x18b4e80: AllocStack(0x48)
    //     0x18b4e80: sub             SP, SP, #0x48
    // 0x18b4e84: SetupParameters(InkHighlight this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x18b4e84: mov             x0, x2
    //     0x18b4e88: stur            x2, [fp, #-0x10]
    //     0x18b4e8c: mov             x2, x1
    //     0x18b4e90: stur            x1, [fp, #-8]
    //     0x18b4e94: mov             x1, x3
    //     0x18b4e98: stur            x3, [fp, #-0x18]
    // 0x18b4e9c: CheckStackOverflow
    //     0x18b4e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b4ea0: cmp             SP, x16
    //     0x18b4ea4: b.ls            #0x18b5070
    // 0x18b4ea8: r16 = 136
    //     0x18b4ea8: movz            x16, #0x88
    // 0x18b4eac: stp             x16, NULL, [SP]
    // 0x18b4eb0: r0 = ByteData()
    //     0x18b4eb0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x18b4eb4: stur            x0, [fp, #-0x20]
    // 0x18b4eb8: r0 = Paint()
    //     0x18b4eb8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x18b4ebc: mov             x3, x0
    // 0x18b4ec0: ldur            x0, [fp, #-0x20]
    // 0x18b4ec4: stur            x3, [fp, #-0x28]
    // 0x18b4ec8: StoreField: r3->field_7 = r0
    //     0x18b4ec8: stur            w0, [x3, #7]
    // 0x18b4ecc: ldur            x0, [fp, #-8]
    // 0x18b4ed0: LoadField: r4 = r0->field_13
    //     0x18b4ed0: ldur            w4, [x0, #0x13]
    // 0x18b4ed4: DecompressPointer r4
    //     0x18b4ed4: add             x4, x4, HEAP, lsl #32
    // 0x18b4ed8: stur            x4, [fp, #-0x20]
    // 0x18b4edc: LoadField: r1 = r0->field_2f
    //     0x18b4edc: ldur            w1, [x0, #0x2f]
    // 0x18b4ee0: DecompressPointer r1
    //     0x18b4ee0: add             x1, x1, HEAP, lsl #32
    // 0x18b4ee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b4ee8: cmp             w1, w16
    // 0x18b4eec: b.eq            #0x18b5078
    // 0x18b4ef0: LoadField: r2 = r1->field_f
    //     0x18b4ef0: ldur            w2, [x1, #0xf]
    // 0x18b4ef4: DecompressPointer r2
    //     0x18b4ef4: add             x2, x2, HEAP, lsl #32
    // 0x18b4ef8: LoadField: r5 = r1->field_b
    //     0x18b4ef8: ldur            w5, [x1, #0xb]
    // 0x18b4efc: DecompressPointer r5
    //     0x18b4efc: add             x5, x5, HEAP, lsl #32
    // 0x18b4f00: mov             x1, x2
    // 0x18b4f04: mov             x2, x5
    // 0x18b4f08: r0 = evaluate()
    //     0x18b4f08: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18b4f0c: r2 = LoadInt32Instr(r0)
    //     0x18b4f0c: sbfx            x2, x0, #1, #0x1f
    //     0x18b4f10: tbz             w0, #0, #0x18b4f18
    //     0x18b4f14: ldur            x2, [x0, #7]
    // 0x18b4f18: ldur            x1, [fp, #-0x20]
    // 0x18b4f1c: r0 = LoadClassIdInstr(r1)
    //     0x18b4f1c: ldur            x0, [x1, #-1]
    //     0x18b4f20: ubfx            x0, x0, #0xc, #0x14
    // 0x18b4f24: r0 = GDT[cid_x0 + -0xc46]()
    //     0x18b4f24: sub             lr, x0, #0xc46
    //     0x18b4f28: ldr             lr, [x21, lr, lsl #3]
    //     0x18b4f2c: blr             lr
    // 0x18b4f30: ldur            x1, [fp, #-0x28]
    // 0x18b4f34: mov             x2, x0
    // 0x18b4f38: r0 = color=()
    //     0x18b4f38: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x18b4f3c: ldur            x1, [fp, #-0x18]
    // 0x18b4f40: r0 = getAsTranslation()
    //     0x18b4f40: bl              #0xc72e4c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x18b4f44: mov             x2, x0
    // 0x18b4f48: ldur            x0, [fp, #-8]
    // 0x18b4f4c: stur            x2, [fp, #-0x20]
    // 0x18b4f50: LoadField: r1 = r0->field_b
    //     0x18b4f50: ldur            w1, [x0, #0xb]
    // 0x18b4f54: DecompressPointer r1
    //     0x18b4f54: add             x1, x1, HEAP, lsl #32
    // 0x18b4f58: r0 = size()
    //     0x18b4f58: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18b4f5c: mov             x2, x0
    // 0x18b4f60: r1 = Instance_Offset
    //     0x18b4f60: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18b4f64: r0 = &()
    //     0x18b4f64: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18b4f68: ldur            x2, [fp, #-0x20]
    // 0x18b4f6c: stur            x0, [fp, #-0x38]
    // 0x18b4f70: cmp             w2, NULL
    // 0x18b4f74: b.ne            #0x18b5024
    // 0x18b4f78: ldur            x2, [fp, #-0x10]
    // 0x18b4f7c: LoadField: r1 = r2->field_7
    //     0x18b4f7c: ldur            w1, [x2, #7]
    // 0x18b4f80: DecompressPointer r1
    //     0x18b4f80: add             x1, x1, HEAP, lsl #32
    // 0x18b4f84: cmp             w1, NULL
    // 0x18b4f88: b.eq            #0x18b5084
    // 0x18b4f8c: LoadField: r3 = r1->field_7
    //     0x18b4f8c: ldur            x3, [x1, #7]
    // 0x18b4f90: ldr             x1, [x3]
    // 0x18b4f94: cbz             x1, #0x18b5050
    // 0x18b4f98: ldur            x3, [fp, #-0x18]
    // 0x18b4f9c: mov             x4, x1
    // 0x18b4fa0: stur            x4, [fp, #-0x30]
    // 0x18b4fa4: r1 = <Never>
    //     0x18b4fa4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b4fa8: r0 = Pointer()
    //     0x18b4fa8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b4fac: mov             x1, x0
    // 0x18b4fb0: ldur            x0, [fp, #-0x30]
    // 0x18b4fb4: StoreField: r1->field_7 = r0
    //     0x18b4fb4: stur            x0, [x1, #7]
    // 0x18b4fb8: r0 = _save$Method$FfiNative()
    //     0x18b4fb8: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x18b4fbc: ldur            x0, [fp, #-0x18]
    // 0x18b4fc0: LoadField: r2 = r0->field_7
    //     0x18b4fc0: ldur            w2, [x0, #7]
    // 0x18b4fc4: DecompressPointer r2
    //     0x18b4fc4: add             x2, x2, HEAP, lsl #32
    // 0x18b4fc8: ldur            x1, [fp, #-0x10]
    // 0x18b4fcc: r0 = transform()
    //     0x18b4fcc: bl              #0xc728a8  ; [dart:ui] _NativeCanvas::transform
    // 0x18b4fd0: ldur            x1, [fp, #-8]
    // 0x18b4fd4: ldur            x2, [fp, #-0x10]
    // 0x18b4fd8: ldur            x3, [fp, #-0x38]
    // 0x18b4fdc: ldur            x5, [fp, #-0x28]
    // 0x18b4fe0: r0 = _paintHighlight()
    //     0x18b4fe0: bl              #0x18b508c  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::_paintHighlight
    // 0x18b4fe4: ldur            x2, [fp, #-0x10]
    // 0x18b4fe8: LoadField: r0 = r2->field_7
    //     0x18b4fe8: ldur            w0, [x2, #7]
    // 0x18b4fec: DecompressPointer r0
    //     0x18b4fec: add             x0, x0, HEAP, lsl #32
    // 0x18b4ff0: cmp             w0, NULL
    // 0x18b4ff4: b.eq            #0x18b5088
    // 0x18b4ff8: LoadField: r1 = r0->field_7
    //     0x18b4ff8: ldur            x1, [x0, #7]
    // 0x18b4ffc: ldr             x0, [x1]
    // 0x18b5000: cbz             x0, #0x18b5060
    // 0x18b5004: stur            x0, [fp, #-0x30]
    // 0x18b5008: r1 = <Never>
    //     0x18b5008: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b500c: r0 = Pointer()
    //     0x18b500c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b5010: mov             x1, x0
    // 0x18b5014: ldur            x0, [fp, #-0x30]
    // 0x18b5018: StoreField: r1->field_7 = r0
    //     0x18b5018: stur            x0, [x1, #7]
    // 0x18b501c: r0 = _restore$Method$FfiNative()
    //     0x18b501c: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x18b5020: b               #0x18b5040
    // 0x18b5024: ldur            x1, [fp, #-0x38]
    // 0x18b5028: r0 = shift()
    //     0x18b5028: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0x18b502c: ldur            x1, [fp, #-8]
    // 0x18b5030: ldur            x2, [fp, #-0x10]
    // 0x18b5034: mov             x3, x0
    // 0x18b5038: ldur            x5, [fp, #-0x28]
    // 0x18b503c: r0 = _paintHighlight()
    //     0x18b503c: bl              #0x18b508c  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::_paintHighlight
    // 0x18b5040: r0 = Null
    //     0x18b5040: mov             x0, NULL
    // 0x18b5044: LeaveFrame
    //     0x18b5044: mov             SP, fp
    //     0x18b5048: ldp             fp, lr, [SP], #0x10
    // 0x18b504c: ret
    //     0x18b504c: ret             
    // 0x18b5050: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18b5050: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18b5054: str             x16, [SP]
    // 0x18b5058: r0 = _throwNew()
    //     0x18b5058: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18b505c: brk             #0
    // 0x18b5060: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18b5060: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18b5064: str             x16, [SP]
    // 0x18b5068: r0 = _throwNew()
    //     0x18b5068: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18b506c: brk             #0
    // 0x18b5070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b5070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b5074: b               #0x18b4ea8
    // 0x18b5078: r9 = _alpha
    //     0x18b5078: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7eaa0] Field <InkHighlight._alpha@876209331>: late (offset: 0x30)
    //     0x18b507c: ldr             x9, [x9, #0xaa0]
    // 0x18b5080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b5080: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b5084: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18b5084: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x18b5088: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18b5088: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _paintHighlight(/* No info */) {
    // ** addr: 0x18b508c, size: 0x2e8
    // 0x18b508c: EnterFrame
    //     0x18b508c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b5090: mov             fp, SP
    // 0x18b5094: AllocStack(0x60)
    //     0x18b5094: sub             SP, SP, #0x60
    // 0x18b5098: SetupParameters(InkHighlight this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x18b5098: mov             x4, x1
    //     0x18b509c: mov             x0, x2
    //     0x18b50a0: stur            x2, [fp, #-0x18]
    //     0x18b50a4: mov             x2, x3
    //     0x18b50a8: stur            x3, [fp, #-0x20]
    //     0x18b50ac: mov             x3, x5
    //     0x18b50b0: stur            x1, [fp, #-0x10]
    //     0x18b50b4: stur            x5, [fp, #-0x28]
    // 0x18b50b8: CheckStackOverflow
    //     0x18b50b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b50bc: cmp             SP, x16
    //     0x18b50c0: b.ls            #0x18b535c
    // 0x18b50c4: LoadField: r1 = r0->field_7
    //     0x18b50c4: ldur            w1, [x0, #7]
    // 0x18b50c8: DecompressPointer r1
    //     0x18b50c8: add             x1, x1, HEAP, lsl #32
    // 0x18b50cc: cmp             w1, NULL
    // 0x18b50d0: b.eq            #0x18b5364
    // 0x18b50d4: LoadField: r5 = r1->field_7
    //     0x18b50d4: ldur            x5, [x1, #7]
    // 0x18b50d8: ldr             x1, [x5]
    // 0x18b50dc: cbz             x1, #0x18b532c
    // 0x18b50e0: mov             x5, x1
    // 0x18b50e4: stur            x5, [fp, #-8]
    // 0x18b50e8: r1 = <Never>
    //     0x18b50e8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b50ec: r0 = Pointer()
    //     0x18b50ec: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b50f0: mov             x1, x0
    // 0x18b50f4: ldur            x0, [fp, #-8]
    // 0x18b50f8: StoreField: r1->field_7 = r0
    //     0x18b50f8: stur            x0, [x1, #7]
    // 0x18b50fc: r0 = _save$Method$FfiNative()
    //     0x18b50fc: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x18b5100: ldur            x3, [fp, #-0x10]
    // 0x18b5104: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x18b5104: ldur            w1, [x3, #0x17]
    // 0x18b5108: DecompressPointer r1
    //     0x18b5108: add             x1, x1, HEAP, lsl #32
    // 0x18b510c: cmp             w1, NULL
    // 0x18b5110: b.eq            #0x18b51dc
    // 0x18b5114: ldur            x4, [fp, #-0x18]
    // 0x18b5118: LoadField: r0 = r3->field_2b
    //     0x18b5118: ldur            w0, [x3, #0x2b]
    // 0x18b511c: DecompressPointer r0
    //     0x18b511c: add             x0, x0, HEAP, lsl #32
    // 0x18b5120: r2 = LoadClassIdInstr(r1)
    //     0x18b5120: ldur            x2, [x1, #-1]
    //     0x18b5124: ubfx            x2, x2, #0xc, #0x14
    // 0x18b5128: str             x0, [SP]
    // 0x18b512c: mov             x0, x2
    // 0x18b5130: ldur            x2, [fp, #-0x20]
    // 0x18b5134: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x18b5134: add             x4, PP, #0x25, lsl #12  ; [pp+0x25728] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x18b5138: ldr             x4, [x4, #0x728]
    // 0x18b513c: r0 = GDT[cid_x0 + 0x9042]()
    //     0x18b513c: movz            x17, #0x9042
    //     0x18b5140: add             lr, x0, x17
    //     0x18b5144: ldr             lr, [x21, lr, lsl #3]
    //     0x18b5148: blr             lr
    // 0x18b514c: mov             x2, x0
    // 0x18b5150: ldur            x0, [fp, #-0x18]
    // 0x18b5154: stur            x2, [fp, #-0x30]
    // 0x18b5158: LoadField: r1 = r0->field_7
    //     0x18b5158: ldur            w1, [x0, #7]
    // 0x18b515c: DecompressPointer r1
    //     0x18b515c: add             x1, x1, HEAP, lsl #32
    // 0x18b5160: cmp             w1, NULL
    // 0x18b5164: b.eq            #0x18b5368
    // 0x18b5168: LoadField: r3 = r1->field_7
    //     0x18b5168: ldur            x3, [x1, #7]
    // 0x18b516c: ldr             x1, [x3]
    // 0x18b5170: cbz             x1, #0x18b533c
    // 0x18b5174: mov             x3, x1
    // 0x18b5178: stur            x3, [fp, #-8]
    // 0x18b517c: r1 = <Never>
    //     0x18b517c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b5180: r0 = Pointer()
    //     0x18b5180: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b5184: mov             x2, x0
    // 0x18b5188: ldur            x0, [fp, #-8]
    // 0x18b518c: stur            x2, [fp, #-0x38]
    // 0x18b5190: StoreField: r2->field_7 = r0
    //     0x18b5190: stur            x0, [x2, #7]
    // 0x18b5194: ldur            x0, [fp, #-0x30]
    // 0x18b5198: LoadField: r1 = r0->field_7
    //     0x18b5198: ldur            w1, [x0, #7]
    // 0x18b519c: DecompressPointer r1
    //     0x18b519c: add             x1, x1, HEAP, lsl #32
    // 0x18b51a0: cmp             w1, NULL
    // 0x18b51a4: b.eq            #0x18b536c
    // 0x18b51a8: LoadField: r3 = r1->field_7
    //     0x18b51a8: ldur            x3, [x1, #7]
    // 0x18b51ac: ldr             x1, [x3]
    // 0x18b51b0: mov             x3, x1
    // 0x18b51b4: stur            x3, [fp, #-8]
    // 0x18b51b8: r1 = <Never>
    //     0x18b51b8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b51bc: r0 = Pointer()
    //     0x18b51bc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b51c0: mov             x1, x0
    // 0x18b51c4: ldur            x0, [fp, #-8]
    // 0x18b51c8: StoreField: r1->field_7 = r0
    //     0x18b51c8: stur            x0, [x1, #7]
    // 0x18b51cc: mov             x2, x1
    // 0x18b51d0: ldur            x1, [fp, #-0x38]
    // 0x18b51d4: r3 = true
    //     0x18b51d4: add             x3, NULL, #0x20  ; true
    // 0x18b51d8: r0 = __clipPath$Method$FfiNative()
    //     0x18b51d8: bl              #0xbc1d98  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x18b51dc: ldur            x0, [fp, #-0x10]
    // 0x18b51e0: LoadField: r1 = r0->field_1b
    //     0x18b51e0: ldur            w1, [x0, #0x1b]
    // 0x18b51e4: DecompressPointer r1
    //     0x18b51e4: add             x1, x1, HEAP, lsl #32
    // 0x18b51e8: LoadField: r2 = r1->field_7
    //     0x18b51e8: ldur            x2, [x1, #7]
    // 0x18b51ec: cmp             x2, #0
    // 0x18b51f0: b.gt            #0x18b529c
    // 0x18b51f4: LoadField: r1 = r0->field_23
    //     0x18b51f4: ldur            w1, [x0, #0x23]
    // 0x18b51f8: DecompressPointer r1
    //     0x18b51f8: add             x1, x1, HEAP, lsl #32
    // 0x18b51fc: stur            x1, [fp, #-0x30]
    // 0x18b5200: r16 = Instance_BorderRadius
    //     0x18b5200: add             x16, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x18b5204: ldr             x16, [x16, #0x4e8]
    // 0x18b5208: stp             x16, x1, [SP]
    // 0x18b520c: r0 = ==()
    //     0x18b520c: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x18b5210: tbz             w0, #4, #0x18b5288
    // 0x18b5214: ldur            x0, [fp, #-0x30]
    // 0x18b5218: LoadField: r6 = r0->field_7
    //     0x18b5218: ldur            w6, [x0, #7]
    // 0x18b521c: DecompressPointer r6
    //     0x18b521c: add             x6, x6, HEAP, lsl #32
    // 0x18b5220: stur            x6, [fp, #-0x50]
    // 0x18b5224: LoadField: r7 = r0->field_b
    //     0x18b5224: ldur            w7, [x0, #0xb]
    // 0x18b5228: DecompressPointer r7
    //     0x18b5228: add             x7, x7, HEAP, lsl #32
    // 0x18b522c: stur            x7, [fp, #-0x48]
    // 0x18b5230: LoadField: r3 = r0->field_f
    //     0x18b5230: ldur            w3, [x0, #0xf]
    // 0x18b5234: DecompressPointer r3
    //     0x18b5234: add             x3, x3, HEAP, lsl #32
    // 0x18b5238: stur            x3, [fp, #-0x40]
    // 0x18b523c: LoadField: r5 = r0->field_13
    //     0x18b523c: ldur            w5, [x0, #0x13]
    // 0x18b5240: DecompressPointer r5
    //     0x18b5240: add             x5, x5, HEAP, lsl #32
    // 0x18b5244: stur            x5, [fp, #-0x38]
    // 0x18b5248: r1 = <RRect>
    //     0x18b5248: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x18b524c: ldr             x1, [x1, #0xae0]
    // 0x18b5250: r0 = RRect()
    //     0x18b5250: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x18b5254: mov             x1, x0
    // 0x18b5258: ldur            x2, [fp, #-0x20]
    // 0x18b525c: ldur            x3, [fp, #-0x40]
    // 0x18b5260: ldur            x5, [fp, #-0x38]
    // 0x18b5264: ldur            x6, [fp, #-0x50]
    // 0x18b5268: ldur            x7, [fp, #-0x48]
    // 0x18b526c: stur            x0, [fp, #-0x30]
    // 0x18b5270: r0 = RRect.fromRectAndCorners()
    //     0x18b5270: bl              #0xc88f54  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0x18b5274: ldur            x1, [fp, #-0x18]
    // 0x18b5278: ldur            x2, [fp, #-0x30]
    // 0x18b527c: ldur            x3, [fp, #-0x28]
    // 0x18b5280: r0 = drawRRect()
    //     0x18b5280: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x18b5284: b               #0x18b52dc
    // 0x18b5288: ldur            x1, [fp, #-0x18]
    // 0x18b528c: ldur            x2, [fp, #-0x20]
    // 0x18b5290: ldur            x3, [fp, #-0x28]
    // 0x18b5294: r0 = drawRect()
    //     0x18b5294: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0x18b5298: b               #0x18b52dc
    // 0x18b529c: ldur            x1, [fp, #-0x20]
    // 0x18b52a0: r0 = center()
    //     0x18b52a0: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x18b52a4: mov             x1, x0
    // 0x18b52a8: ldur            x0, [fp, #-0x10]
    // 0x18b52ac: LoadField: r2 = r0->field_1f
    //     0x18b52ac: ldur            w2, [x0, #0x1f]
    // 0x18b52b0: DecompressPointer r2
    //     0x18b52b0: add             x2, x2, HEAP, lsl #32
    // 0x18b52b4: cmp             w2, NULL
    // 0x18b52b8: b.ne            #0x18b52c8
    // 0x18b52bc: d0 = 35.000000
    //     0x18b52bc: add             x17, PP, #0x45, lsl #12  ; [pp+0x45928] IMM: double(35) from 0x4041800000000000
    //     0x18b52c0: ldr             d0, [x17, #0x928]
    // 0x18b52c4: b               #0x18b52cc
    // 0x18b52c8: LoadField: d0 = r2->field_7
    //     0x18b52c8: ldur            d0, [x2, #7]
    // 0x18b52cc: mov             x2, x1
    // 0x18b52d0: ldur            x1, [fp, #-0x18]
    // 0x18b52d4: ldur            x3, [fp, #-0x28]
    // 0x18b52d8: r0 = drawCircle()
    //     0x18b52d8: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x18b52dc: ldur            x0, [fp, #-0x18]
    // 0x18b52e0: LoadField: r1 = r0->field_7
    //     0x18b52e0: ldur            w1, [x0, #7]
    // 0x18b52e4: DecompressPointer r1
    //     0x18b52e4: add             x1, x1, HEAP, lsl #32
    // 0x18b52e8: cmp             w1, NULL
    // 0x18b52ec: b.eq            #0x18b5370
    // 0x18b52f0: LoadField: r2 = r1->field_7
    //     0x18b52f0: ldur            x2, [x1, #7]
    // 0x18b52f4: ldr             x1, [x2]
    // 0x18b52f8: cbz             x1, #0x18b534c
    // 0x18b52fc: mov             x2, x1
    // 0x18b5300: stur            x2, [fp, #-8]
    // 0x18b5304: r1 = <Never>
    //     0x18b5304: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b5308: r0 = Pointer()
    //     0x18b5308: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b530c: mov             x1, x0
    // 0x18b5310: ldur            x0, [fp, #-8]
    // 0x18b5314: StoreField: r1->field_7 = r0
    //     0x18b5314: stur            x0, [x1, #7]
    // 0x18b5318: r0 = _restore$Method$FfiNative()
    //     0x18b5318: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x18b531c: r0 = Null
    //     0x18b531c: mov             x0, NULL
    // 0x18b5320: LeaveFrame
    //     0x18b5320: mov             SP, fp
    //     0x18b5324: ldp             fp, lr, [SP], #0x10
    // 0x18b5328: ret
    //     0x18b5328: ret             
    // 0x18b532c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18b532c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18b5330: str             x16, [SP]
    // 0x18b5334: r0 = _throwNew()
    //     0x18b5334: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18b5338: brk             #0
    // 0x18b533c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18b533c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18b5340: str             x16, [SP]
    // 0x18b5344: r0 = _throwNew()
    //     0x18b5344: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18b5348: brk             #0
    // 0x18b534c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18b534c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18b5350: str             x16, [SP]
    // 0x18b5354: r0 = _throwNew()
    //     0x18b5354: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18b5358: brk             #0
    // 0x18b535c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b535c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b5360: b               #0x18b50c4
    // 0x18b5364: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18b5364: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x18b5368: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18b5368: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x18b536c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18b536c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x18b5370: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18b5370: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x18c54b8, size: 0x64
    // 0x18c54b8: EnterFrame
    //     0x18c54b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18c54bc: mov             fp, SP
    // 0x18c54c0: AllocStack(0x8)
    //     0x18c54c0: sub             SP, SP, #8
    // 0x18c54c4: SetupParameters(InkHighlight this /* r1 => r0, fp-0x8 */)
    //     0x18c54c4: mov             x0, x1
    //     0x18c54c8: stur            x1, [fp, #-8]
    // 0x18c54cc: CheckStackOverflow
    //     0x18c54cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c54d0: cmp             SP, x16
    //     0x18c54d4: b.ls            #0x18c5508
    // 0x18c54d8: LoadField: r1 = r0->field_33
    //     0x18c54d8: ldur            w1, [x0, #0x33]
    // 0x18c54dc: DecompressPointer r1
    //     0x18c54dc: add             x1, x1, HEAP, lsl #32
    // 0x18c54e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18c54e4: cmp             w1, w16
    // 0x18c54e8: b.eq            #0x18c5510
    // 0x18c54ec: r0 = dispose()
    //     0x18c54ec: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x18c54f0: ldur            x1, [fp, #-8]
    // 0x18c54f4: r0 = dispose()
    //     0x18c54f4: bl              #0x18c5700  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x18c54f8: r0 = Null
    //     0x18c54f8: mov             x0, NULL
    // 0x18c54fc: LeaveFrame
    //     0x18c54fc: mov             SP, fp
    //     0x18c5500: ldp             fp, lr, [SP], #0x10
    // 0x18c5504: ret
    //     0x18c5504: ret             
    // 0x18c5508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c5508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c550c: b               #0x18c54d8
    // 0x18c5510: r9 = _alphaController
    //     0x18c5510: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e048] Field <InkHighlight._alphaController@876209331>: late (offset: 0x34)
    //     0x18c5514: ldr             x9, [x9, #0x48]
    // 0x18c5518: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18c5518: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
