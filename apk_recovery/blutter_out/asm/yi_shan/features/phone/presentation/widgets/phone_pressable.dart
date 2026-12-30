// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_pressable.dart

// class id: 1051737, size: 0x8
class :: {
}

// class id: 8326, size: 0x24, field offset: 0xc
//   const constructor, 
class PhonePressable extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1676fb4, size: 0x30
    // 0x1676fb4: EnterFrame
    //     0x1676fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1676fb8: mov             fp, SP
    // 0x1676fbc: mov             x0, x1
    // 0x1676fc0: r1 = <PhonePressable>
    //     0x1676fc0: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f438] TypeArguments: <PhonePressable>
    //     0x1676fc4: ldr             x1, [x1, #0x438]
    // 0x1676fc8: r0 = _PhonePressableState()
    //     0x1676fc8: bl              #0x1676fe4  ; Allocate_PhonePressableStateStub -> _PhonePressableState (size=0x24)
    // 0x1676fcc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1676fd0: StoreField: r0->field_1b = r1
    //     0x1676fd0: stur            w1, [x0, #0x1b]
    // 0x1676fd4: StoreField: r0->field_1f = r1
    //     0x1676fd4: stur            w1, [x0, #0x1f]
    // 0x1676fd8: LeaveFrame
    //     0x1676fd8: mov             SP, fp
    //     0x1676fdc: ldp             fp, lr, [SP], #0x10
    // 0x1676fe0: ret
    //     0x1676fe0: ret             
  }
}

// class id: 9649, size: 0x24, field offset: 0x1c
class _PhonePressableState extends _MixinApplication816&State&SingleTickerProviderStateMixin {

  late final Animation<double> _scale; // offset: 0x20
  late final AnimationController _controller; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0x1454a0c, size: 0x16c
    // 0x1454a0c: EnterFrame
    //     0x1454a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1454a10: mov             fp, SP
    // 0x1454a14: AllocStack(0x60)
    //     0x1454a14: sub             SP, SP, #0x60
    // 0x1454a18: SetupParameters(_PhonePressableState this /* r1 => r1, fp-0x8 */)
    //     0x1454a18: stur            x1, [fp, #-8]
    // 0x1454a1c: CheckStackOverflow
    //     0x1454a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1454a20: cmp             SP, x16
    //     0x1454a24: b.ls            #0x1454b68
    // 0x1454a28: r1 = 1
    //     0x1454a28: movz            x1, #0x1
    // 0x1454a2c: r0 = AllocateContext()
    //     0x1454a2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1454a30: mov             x2, x0
    // 0x1454a34: ldur            x0, [fp, #-8]
    // 0x1454a38: stur            x2, [fp, #-0x10]
    // 0x1454a3c: StoreField: r2->field_f = r0
    //     0x1454a3c: stur            w0, [x2, #0xf]
    // 0x1454a40: LoadField: r1 = r0->field_b
    //     0x1454a40: ldur            w1, [x0, #0xb]
    // 0x1454a44: DecompressPointer r1
    //     0x1454a44: add             x1, x1, HEAP, lsl #32
    // 0x1454a48: cmp             w1, NULL
    // 0x1454a4c: b.eq            #0x1454b70
    // 0x1454a50: mov             x1, x0
    // 0x1454a54: LoadField: r0 = r1->field_1f
    //     0x1454a54: ldur            w0, [x1, #0x1f]
    // 0x1454a58: DecompressPointer r0
    //     0x1454a58: add             x0, x0, HEAP, lsl #32
    // 0x1454a5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1454a60: cmp             w0, w16
    // 0x1454a64: b.ne            #0x1454a74
    // 0x1454a68: r2 = _scale
    //     0x1454a68: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e820] Field <_PhonePressableState@558021587._scale@558021587>: late final (offset: 0x20)
    //     0x1454a6c: ldr             x2, [x2, #0x820]
    // 0x1454a70: r0 = InitLateFinalInstanceField()
    //     0x1454a70: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1454a74: ldur            x2, [fp, #-8]
    // 0x1454a78: stur            x0, [fp, #-0x20]
    // 0x1454a7c: LoadField: r1 = r2->field_b
    //     0x1454a7c: ldur            w1, [x2, #0xb]
    // 0x1454a80: DecompressPointer r1
    //     0x1454a80: add             x1, x1, HEAP, lsl #32
    // 0x1454a84: cmp             w1, NULL
    // 0x1454a88: b.eq            #0x1454b74
    // 0x1454a8c: LoadField: r3 = r1->field_b
    //     0x1454a8c: ldur            w3, [x1, #0xb]
    // 0x1454a90: DecompressPointer r3
    //     0x1454a90: add             x3, x3, HEAP, lsl #32
    // 0x1454a94: stur            x3, [fp, #-0x18]
    // 0x1454a98: r0 = ScaleTransition()
    //     0x1454a98: bl              #0xdc2234  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0x1454a9c: mov             x1, x0
    // 0x1454aa0: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static.
    //     0x1454aa0: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d0] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static. (0x7fc431c86240)
    //     0x1454aa4: ldr             x0, [x0, #0x3d0]
    // 0x1454aa8: stur            x1, [fp, #-0x28]
    // 0x1454aac: StoreField: r1->field_f = r0
    //     0x1454aac: stur            w0, [x1, #0xf]
    // 0x1454ab0: r0 = Instance_Alignment
    //     0x1454ab0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1454ab4: ldr             x0, [x0, #0x6c0]
    // 0x1454ab8: StoreField: r1->field_13 = r0
    //     0x1454ab8: stur            w0, [x1, #0x13]
    // 0x1454abc: ldur            x0, [fp, #-0x18]
    // 0x1454ac0: StoreField: r1->field_1b = r0
    //     0x1454ac0: stur            w0, [x1, #0x1b]
    // 0x1454ac4: ldur            x0, [fp, #-0x20]
    // 0x1454ac8: StoreField: r1->field_b = r0
    //     0x1454ac8: stur            w0, [x1, #0xb]
    // 0x1454acc: r0 = GestureDetector()
    //     0x1454acc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1454ad0: ldur            x2, [fp, #-0x10]
    // 0x1454ad4: r1 = Function '<anonymous closure>':.
    //     0x1454ad4: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e828] AnonymousClosure: (0x1454d9c), in [package:yi_shan/features/phone/presentation/widgets/phone_pressable.dart] _PhonePressableState::build (0x1454a0c)
    //     0x1454ad8: ldr             x1, [x1, #0x828]
    // 0x1454adc: stur            x0, [fp, #-0x18]
    // 0x1454ae0: r0 = AllocateClosure()
    //     0x1454ae0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1454ae4: ldur            x2, [fp, #-0x10]
    // 0x1454ae8: r1 = Function '<anonymous closure>':.
    //     0x1454ae8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e830] AnonymousClosure: (0x1454d54), in [package:yi_shan/features/phone/presentation/widgets/phone_pressable.dart] _PhonePressableState::build (0x1454a0c)
    //     0x1454aec: ldr             x1, [x1, #0x830]
    // 0x1454af0: stur            x0, [fp, #-0x20]
    // 0x1454af4: r0 = AllocateClosure()
    //     0x1454af4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1454af8: ldur            x2, [fp, #-8]
    // 0x1454afc: r1 = Function '_release@558021587':.
    //     0x1454afc: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e838] AnonymousClosure: (0x1454c44), in [package:yi_shan/features/phone/presentation/widgets/phone_pressable.dart] _PhonePressableState::_release (0x1454c7c)
    //     0x1454b00: ldr             x1, [x1, #0x838]
    // 0x1454b04: stur            x0, [fp, #-8]
    // 0x1454b08: r0 = AllocateClosure()
    //     0x1454b08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1454b0c: ldur            x2, [fp, #-0x10]
    // 0x1454b10: r1 = Function '<anonymous closure>':.
    //     0x1454b10: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e840] AnonymousClosure: (0x1454b9c), in [package:yi_shan/features/phone/presentation/widgets/phone_pressable.dart] _PhonePressableState::build (0x1454a0c)
    //     0x1454b14: ldr             x1, [x1, #0x840]
    // 0x1454b18: stur            x0, [fp, #-0x10]
    // 0x1454b1c: r0 = AllocateClosure()
    //     0x1454b1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1454b20: r16 = Instance_HitTestBehavior
    //     0x1454b20: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1454b24: ldr             x16, [x16, #0x5e0]
    // 0x1454b28: ldur            lr, [fp, #-0x20]
    // 0x1454b2c: stp             lr, x16, [SP, #0x28]
    // 0x1454b30: ldur            x16, [fp, #-8]
    // 0x1454b34: ldur            lr, [fp, #-0x10]
    // 0x1454b38: stp             lr, x16, [SP, #0x18]
    // 0x1454b3c: stp             NULL, x0, [SP, #8]
    // 0x1454b40: ldur            x16, [fp, #-0x28]
    // 0x1454b44: str             x16, [SP]
    // 0x1454b48: ldur            x1, [fp, #-0x18]
    // 0x1454b4c: r4 = const [0, 0x8, 0x7, 0x1, behavior, 0x1, child, 0x7, onLongPress, 0x6, onTap, 0x5, onTapCancel, 0x4, onTapDown, 0x2, onTapUp, 0x3, null]
    //     0x1454b4c: add             x4, PP, #0x8e, lsl #12  ; [pp+0x8e848] List(19) [0, 0x8, 0x7, 0x1, "behavior", 0x1, "child", 0x7, "onLongPress", 0x6, "onTap", 0x5, "onTapCancel", 0x4, "onTapDown", 0x2, "onTapUp", 0x3, Null]
    //     0x1454b50: ldr             x4, [x4, #0x848]
    // 0x1454b54: r0 = GestureDetector()
    //     0x1454b54: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1454b58: ldur            x0, [fp, #-0x18]
    // 0x1454b5c: LeaveFrame
    //     0x1454b5c: mov             SP, fp
    //     0x1454b60: ldp             fp, lr, [SP], #0x10
    // 0x1454b64: ret
    //     0x1454b64: ret             
    // 0x1454b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1454b68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1454b6c: b               #0x1454a28
    // 0x1454b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1454b70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1454b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1454b74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1454b9c, size: 0xa8
    // 0x1454b9c: EnterFrame
    //     0x1454b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1454ba0: mov             fp, SP
    // 0x1454ba4: AllocStack(0x10)
    //     0x1454ba4: sub             SP, SP, #0x10
    // 0x1454ba8: SetupParameters([dynamic _ /* r0 */])
    //     0x1454ba8: ldr             x0, [fp, #0x10]
    //     0x1454bac: ldur            w1, [x0, #0x17]
    //     0x1454bb0: add             x1, x1, HEAP, lsl #32
    //     0x1454bb4: stur            x1, [fp, #-8]
    // 0x1454bb8: CheckStackOverflow
    //     0x1454bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1454bbc: cmp             SP, x16
    //     0x1454bc0: b.ls            #0x1454c30
    // 0x1454bc4: LoadField: r0 = r1->field_f
    //     0x1454bc4: ldur            w0, [x1, #0xf]
    // 0x1454bc8: DecompressPointer r0
    //     0x1454bc8: add             x0, x0, HEAP, lsl #32
    // 0x1454bcc: LoadField: r2 = r0->field_b
    //     0x1454bcc: ldur            w2, [x0, #0xb]
    // 0x1454bd0: DecompressPointer r2
    //     0x1454bd0: add             x2, x2, HEAP, lsl #32
    // 0x1454bd4: cmp             w2, NULL
    // 0x1454bd8: b.eq            #0x1454c38
    // 0x1454bdc: r0 = selectionClick()
    //     0x1454bdc: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x1454be0: ldur            x0, [fp, #-8]
    // 0x1454be4: LoadField: r1 = r0->field_f
    //     0x1454be4: ldur            w1, [x0, #0xf]
    // 0x1454be8: DecompressPointer r1
    //     0x1454be8: add             x1, x1, HEAP, lsl #32
    // 0x1454bec: LoadField: r0 = r1->field_b
    //     0x1454bec: ldur            w0, [x1, #0xb]
    // 0x1454bf0: DecompressPointer r0
    //     0x1454bf0: add             x0, x0, HEAP, lsl #32
    // 0x1454bf4: cmp             w0, NULL
    // 0x1454bf8: b.eq            #0x1454c3c
    // 0x1454bfc: LoadField: r1 = r0->field_f
    //     0x1454bfc: ldur            w1, [x0, #0xf]
    // 0x1454c00: DecompressPointer r1
    //     0x1454c00: add             x1, x1, HEAP, lsl #32
    // 0x1454c04: cmp             w1, NULL
    // 0x1454c08: b.eq            #0x1454c40
    // 0x1454c0c: str             x1, [SP]
    // 0x1454c10: mov             x0, x1
    // 0x1454c14: ClosureCall
    //     0x1454c14: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1454c18: ldur            x2, [x0, #0x1f]
    //     0x1454c1c: blr             x2
    // 0x1454c20: r0 = Null
    //     0x1454c20: mov             x0, NULL
    // 0x1454c24: LeaveFrame
    //     0x1454c24: mov             SP, fp
    //     0x1454c28: ldp             fp, lr, [SP], #0x10
    // 0x1454c2c: ret
    //     0x1454c2c: ret             
    // 0x1454c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1454c30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1454c34: b               #0x1454bc4
    // 0x1454c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1454c38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1454c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1454c3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1454c40: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1454c40: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _release(dynamic) {
    // ** addr: 0x1454c44, size: 0x38
    // 0x1454c44: EnterFrame
    //     0x1454c44: stp             fp, lr, [SP, #-0x10]!
    //     0x1454c48: mov             fp, SP
    // 0x1454c4c: ldr             x0, [fp, #0x10]
    // 0x1454c50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1454c50: ldur            w1, [x0, #0x17]
    // 0x1454c54: DecompressPointer r1
    //     0x1454c54: add             x1, x1, HEAP, lsl #32
    // 0x1454c58: CheckStackOverflow
    //     0x1454c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1454c5c: cmp             SP, x16
    //     0x1454c60: b.ls            #0x1454c74
    // 0x1454c64: r0 = _release()
    //     0x1454c64: bl              #0x1454c7c  ; [package:yi_shan/features/phone/presentation/widgets/phone_pressable.dart] _PhonePressableState::_release
    // 0x1454c68: LeaveFrame
    //     0x1454c68: mov             SP, fp
    //     0x1454c6c: ldp             fp, lr, [SP], #0x10
    // 0x1454c70: ret
    //     0x1454c70: ret             
    // 0x1454c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1454c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1454c78: b               #0x1454c64
  }
  _ _release(/* No info */) {
    // ** addr: 0x1454c7c, size: 0x6c
    // 0x1454c7c: EnterFrame
    //     0x1454c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1454c80: mov             fp, SP
    // 0x1454c84: CheckStackOverflow
    //     0x1454c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1454c88: cmp             SP, x16
    //     0x1454c8c: b.ls            #0x1454cdc
    // 0x1454c90: LoadField: r0 = r1->field_b
    //     0x1454c90: ldur            w0, [x1, #0xb]
    // 0x1454c94: DecompressPointer r0
    //     0x1454c94: add             x0, x0, HEAP, lsl #32
    // 0x1454c98: cmp             w0, NULL
    // 0x1454c9c: b.eq            #0x1454ce4
    // 0x1454ca0: LoadField: r0 = r1->field_1b
    //     0x1454ca0: ldur            w0, [x1, #0x1b]
    // 0x1454ca4: DecompressPointer r0
    //     0x1454ca4: add             x0, x0, HEAP, lsl #32
    // 0x1454ca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1454cac: cmp             w0, w16
    // 0x1454cb0: b.ne            #0x1454cc0
    // 0x1454cb4: r2 = _controller
    //     0x1454cb4: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e850] Field <_PhonePressableState@558021587._controller@558021587>: late final (offset: 0x1c)
    //     0x1454cb8: ldr             x2, [x2, #0x850]
    // 0x1454cbc: r0 = InitLateFinalInstanceField()
    //     0x1454cbc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1454cc0: mov             x1, x0
    // 0x1454cc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1454cc4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1454cc8: r0 = reverse()
    //     0x1454cc8: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x1454ccc: r0 = Null
    //     0x1454ccc: mov             x0, NULL
    // 0x1454cd0: LeaveFrame
    //     0x1454cd0: mov             SP, fp
    //     0x1454cd4: ldp             fp, lr, [SP], #0x10
    // 0x1454cd8: ret
    //     0x1454cd8: ret             
    // 0x1454cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1454cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1454ce0: b               #0x1454c90
    // 0x1454ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1454ce4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  AnimationController _controller(_PhonePressableState) {
    // ** addr: 0x1454ce8, size: 0x6c
    // 0x1454ce8: EnterFrame
    //     0x1454ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x1454cec: mov             fp, SP
    // 0x1454cf0: AllocStack(0x20)
    //     0x1454cf0: sub             SP, SP, #0x20
    // 0x1454cf4: CheckStackOverflow
    //     0x1454cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1454cf8: cmp             SP, x16
    //     0x1454cfc: b.ls            #0x1454d4c
    // 0x1454d00: r1 = <double>
    //     0x1454d00: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1454d04: r0 = AnimationController()
    //     0x1454d04: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x1454d08: stur            x0, [fp, #-8]
    // 0x1454d0c: r16 = Instance_Duration
    //     0x1454d0c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a530] Obj!Duration@159efb1
    //     0x1454d10: ldr             x16, [x16, #0x530]
    // 0x1454d14: r30 = Instance_Duration
    //     0x1454d14: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e438] Obj!Duration@159ef31
    //     0x1454d18: ldr             lr, [lr, #0x438]
    // 0x1454d1c: stp             lr, x16, [SP, #8]
    // 0x1454d20: r16 = 0.000000
    //     0x1454d20: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1454d24: str             x16, [SP]
    // 0x1454d28: mov             x1, x0
    // 0x1454d2c: ldr             x2, [fp, #0x10]
    // 0x1454d30: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x2, reverseDuration, 0x3, value, 0x4, null]
    //     0x1454d30: add             x4, PP, #0x8e, lsl #12  ; [pp+0x8e858] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x2, "reverseDuration", 0x3, "value", 0x4, Null]
    //     0x1454d34: ldr             x4, [x4, #0x858]
    // 0x1454d38: r0 = AnimationController()
    //     0x1454d38: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x1454d3c: ldur            x0, [fp, #-8]
    // 0x1454d40: LeaveFrame
    //     0x1454d40: mov             SP, fp
    //     0x1454d44: ldp             fp, lr, [SP], #0x10
    // 0x1454d48: ret
    //     0x1454d48: ret             
    // 0x1454d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1454d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1454d50: b               #0x1454d00
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x1454d54, size: 0x48
    // 0x1454d54: EnterFrame
    //     0x1454d54: stp             fp, lr, [SP, #-0x10]!
    //     0x1454d58: mov             fp, SP
    // 0x1454d5c: ldr             x0, [fp, #0x18]
    // 0x1454d60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1454d60: ldur            w1, [x0, #0x17]
    // 0x1454d64: DecompressPointer r1
    //     0x1454d64: add             x1, x1, HEAP, lsl #32
    // 0x1454d68: CheckStackOverflow
    //     0x1454d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1454d6c: cmp             SP, x16
    //     0x1454d70: b.ls            #0x1454d94
    // 0x1454d74: LoadField: r0 = r1->field_f
    //     0x1454d74: ldur            w0, [x1, #0xf]
    // 0x1454d78: DecompressPointer r0
    //     0x1454d78: add             x0, x0, HEAP, lsl #32
    // 0x1454d7c: mov             x1, x0
    // 0x1454d80: r0 = _release()
    //     0x1454d80: bl              #0x1454c7c  ; [package:yi_shan/features/phone/presentation/widgets/phone_pressable.dart] _PhonePressableState::_release
    // 0x1454d84: r0 = Null
    //     0x1454d84: mov             x0, NULL
    // 0x1454d88: LeaveFrame
    //     0x1454d88: mov             SP, fp
    //     0x1454d8c: ldp             fp, lr, [SP], #0x10
    // 0x1454d90: ret
    //     0x1454d90: ret             
    // 0x1454d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1454d94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1454d98: b               #0x1454d74
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x1454d9c, size: 0x48
    // 0x1454d9c: EnterFrame
    //     0x1454d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1454da0: mov             fp, SP
    // 0x1454da4: ldr             x0, [fp, #0x18]
    // 0x1454da8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1454da8: ldur            w1, [x0, #0x17]
    // 0x1454dac: DecompressPointer r1
    //     0x1454dac: add             x1, x1, HEAP, lsl #32
    // 0x1454db0: CheckStackOverflow
    //     0x1454db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1454db4: cmp             SP, x16
    //     0x1454db8: b.ls            #0x1454ddc
    // 0x1454dbc: LoadField: r0 = r1->field_f
    //     0x1454dbc: ldur            w0, [x1, #0xf]
    // 0x1454dc0: DecompressPointer r0
    //     0x1454dc0: add             x0, x0, HEAP, lsl #32
    // 0x1454dc4: mov             x1, x0
    // 0x1454dc8: r0 = _press()
    //     0x1454dc8: bl              #0x1454de4  ; [package:yi_shan/features/phone/presentation/widgets/phone_pressable.dart] _PhonePressableState::_press
    // 0x1454dcc: r0 = Null
    //     0x1454dcc: mov             x0, NULL
    // 0x1454dd0: LeaveFrame
    //     0x1454dd0: mov             SP, fp
    //     0x1454dd4: ldp             fp, lr, [SP], #0x10
    // 0x1454dd8: ret
    //     0x1454dd8: ret             
    // 0x1454ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1454ddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1454de0: b               #0x1454dbc
  }
  _ _press(/* No info */) {
    // ** addr: 0x1454de4, size: 0x6c
    // 0x1454de4: EnterFrame
    //     0x1454de4: stp             fp, lr, [SP, #-0x10]!
    //     0x1454de8: mov             fp, SP
    // 0x1454dec: CheckStackOverflow
    //     0x1454dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1454df0: cmp             SP, x16
    //     0x1454df4: b.ls            #0x1454e44
    // 0x1454df8: LoadField: r0 = r1->field_b
    //     0x1454df8: ldur            w0, [x1, #0xb]
    // 0x1454dfc: DecompressPointer r0
    //     0x1454dfc: add             x0, x0, HEAP, lsl #32
    // 0x1454e00: cmp             w0, NULL
    // 0x1454e04: b.eq            #0x1454e4c
    // 0x1454e08: LoadField: r0 = r1->field_1b
    //     0x1454e08: ldur            w0, [x1, #0x1b]
    // 0x1454e0c: DecompressPointer r0
    //     0x1454e0c: add             x0, x0, HEAP, lsl #32
    // 0x1454e10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1454e14: cmp             w0, w16
    // 0x1454e18: b.ne            #0x1454e28
    // 0x1454e1c: r2 = _controller
    //     0x1454e1c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e850] Field <_PhonePressableState@558021587._controller@558021587>: late final (offset: 0x1c)
    //     0x1454e20: ldr             x2, [x2, #0x850]
    // 0x1454e24: r0 = InitLateFinalInstanceField()
    //     0x1454e24: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1454e28: mov             x1, x0
    // 0x1454e2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1454e2c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1454e30: r0 = forward()
    //     0x1454e30: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x1454e34: r0 = Null
    //     0x1454e34: mov             x0, NULL
    // 0x1454e38: LeaveFrame
    //     0x1454e38: mov             SP, fp
    //     0x1454e3c: ldp             fp, lr, [SP], #0x10
    // 0x1454e40: ret
    //     0x1454e40: ret             
    // 0x1454e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1454e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1454e48: b               #0x1454df8
    // 0x1454e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1454e4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Animation<double> _scale(_PhonePressableState) {
    // ** addr: 0x1454e50, size: 0x10c
    // 0x1454e50: EnterFrame
    //     0x1454e50: stp             fp, lr, [SP, #-0x10]!
    //     0x1454e54: mov             fp, SP
    // 0x1454e58: AllocStack(0x18)
    //     0x1454e58: sub             SP, SP, #0x18
    // 0x1454e5c: CheckStackOverflow
    //     0x1454e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1454e60: cmp             SP, x16
    //     0x1454e64: b.ls            #0x1454f38
    // 0x1454e68: ldr             x1, [fp, #0x10]
    // 0x1454e6c: LoadField: r0 = r1->field_1b
    //     0x1454e6c: ldur            w0, [x1, #0x1b]
    // 0x1454e70: DecompressPointer r0
    //     0x1454e70: add             x0, x0, HEAP, lsl #32
    // 0x1454e74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1454e78: cmp             w0, w16
    // 0x1454e7c: b.ne            #0x1454e8c
    // 0x1454e80: r2 = _controller
    //     0x1454e80: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e850] Field <_PhonePressableState@558021587._controller@558021587>: late final (offset: 0x1c)
    //     0x1454e84: ldr             x2, [x2, #0x850]
    // 0x1454e88: r0 = InitLateFinalInstanceField()
    //     0x1454e88: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1454e8c: mov             x2, x0
    // 0x1454e90: ldr             x0, [fp, #0x10]
    // 0x1454e94: stur            x2, [fp, #-8]
    // 0x1454e98: LoadField: r1 = r0->field_b
    //     0x1454e98: ldur            w1, [x0, #0xb]
    // 0x1454e9c: DecompressPointer r1
    //     0x1454e9c: add             x1, x1, HEAP, lsl #32
    // 0x1454ea0: cmp             w1, NULL
    // 0x1454ea4: b.eq            #0x1454f40
    // 0x1454ea8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1454ea8: ldur            d0, [x1, #0x17]
    // 0x1454eac: stur            d0, [fp, #-0x18]
    // 0x1454eb0: r1 = <double>
    //     0x1454eb0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1454eb4: r0 = Tween()
    //     0x1454eb4: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x1454eb8: mov             x2, x0
    // 0x1454ebc: r0 = 1.000000
    //     0x1454ebc: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1454ec0: stur            x2, [fp, #-0x10]
    // 0x1454ec4: StoreField: r2->field_b = r0
    //     0x1454ec4: stur            w0, [x2, #0xb]
    // 0x1454ec8: ldur            d0, [fp, #-0x18]
    // 0x1454ecc: r0 = inline_Allocate_Double()
    //     0x1454ecc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1454ed0: add             x0, x0, #0x10
    //     0x1454ed4: cmp             x1, x0
    //     0x1454ed8: b.ls            #0x1454f44
    //     0x1454edc: str             x0, [THR, #0x60]  ; THR::top
    //     0x1454ee0: sub             x0, x0, #0xf
    //     0x1454ee4: movz            x1, #0xe15c
    //     0x1454ee8: movk            x1, #0x3, lsl #16
    //     0x1454eec: stur            x1, [x0, #-1]
    // 0x1454ef0: dmb             ishst
    // 0x1454ef4: StoreField: r0->field_7 = d0
    //     0x1454ef4: stur            d0, [x0, #7]
    // 0x1454ef8: StoreField: r2->field_f = r0
    //     0x1454ef8: stur            w0, [x2, #0xf]
    // 0x1454efc: r1 = <double>
    //     0x1454efc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1454f00: r0 = CurveTween()
    //     0x1454f00: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x1454f04: mov             x1, x0
    // 0x1454f08: r0 = Instance_Cubic
    //     0x1454f08: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x1454f0c: ldr             x0, [x0, #0xdc0]
    // 0x1454f10: StoreField: r1->field_b = r0
    //     0x1454f10: stur            w0, [x1, #0xb]
    // 0x1454f14: mov             x2, x1
    // 0x1454f18: ldur            x1, [fp, #-0x10]
    // 0x1454f1c: r0 = chain()
    //     0x1454f1c: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x1454f20: mov             x1, x0
    // 0x1454f24: ldur            x2, [fp, #-8]
    // 0x1454f28: r0 = animate()
    //     0x1454f28: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x1454f2c: LeaveFrame
    //     0x1454f2c: mov             SP, fp
    //     0x1454f30: ldp             fp, lr, [SP], #0x10
    // 0x1454f34: ret
    //     0x1454f34: ret             
    // 0x1454f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1454f38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1454f3c: b               #0x1454e68
    // 0x1454f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1454f40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1454f44: SaveReg d0
    //     0x1454f44: str             q0, [SP, #-0x10]!
    // 0x1454f48: SaveReg r2
    //     0x1454f48: str             x2, [SP, #-8]!
    // 0x1454f4c: r0 = AllocateDouble()
    //     0x1454f4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1454f50: RestoreReg r2
    //     0x1454f50: ldr             x2, [SP], #8
    // 0x1454f54: RestoreReg d0
    //     0x1454f54: ldr             q0, [SP], #0x10
    // 0x1454f58: b               #0x1454ef4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c7bcc, size: 0x6c
    // 0x15c7bcc: EnterFrame
    //     0x15c7bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x15c7bd0: mov             fp, SP
    // 0x15c7bd4: AllocStack(0x8)
    //     0x15c7bd4: sub             SP, SP, #8
    // 0x15c7bd8: SetupParameters(_PhonePressableState this /* r1 => r0, fp-0x8 */)
    //     0x15c7bd8: mov             x0, x1
    //     0x15c7bdc: stur            x1, [fp, #-8]
    // 0x15c7be0: CheckStackOverflow
    //     0x15c7be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c7be4: cmp             SP, x16
    //     0x15c7be8: b.ls            #0x15c7c30
    // 0x15c7bec: mov             x1, x0
    // 0x15c7bf0: LoadField: r0 = r1->field_1b
    //     0x15c7bf0: ldur            w0, [x1, #0x1b]
    // 0x15c7bf4: DecompressPointer r0
    //     0x15c7bf4: add             x0, x0, HEAP, lsl #32
    // 0x15c7bf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c7bfc: cmp             w0, w16
    // 0x15c7c00: b.ne            #0x15c7c10
    // 0x15c7c04: r2 = _controller
    //     0x15c7c04: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e850] Field <_PhonePressableState@558021587._controller@558021587>: late final (offset: 0x1c)
    //     0x15c7c08: ldr             x2, [x2, #0x850]
    // 0x15c7c0c: r0 = InitLateFinalInstanceField()
    //     0x15c7c0c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15c7c10: mov             x1, x0
    // 0x15c7c14: r0 = dispose()
    //     0x15c7c14: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c7c18: ldur            x1, [fp, #-8]
    // 0x15c7c1c: r0 = dispose()
    //     0x15c7c1c: bl              #0x15c7c70  ; [dart:mixin_deduplication] _MixinApplication816&State&SingleTickerProviderStateMixin::dispose
    // 0x15c7c20: r0 = Null
    //     0x15c7c20: mov             x0, NULL
    // 0x15c7c24: LeaveFrame
    //     0x15c7c24: mov             SP, fp
    //     0x15c7c28: ldp             fp, lr, [SP], #0x10
    // 0x15c7c2c: ret
    //     0x15c7c2c: ret             
    // 0x15c7c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c7c30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c7c34: b               #0x15c7bec
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c7c38, size: 0x38
    // 0x15c7c38: EnterFrame
    //     0x15c7c38: stp             fp, lr, [SP, #-0x10]!
    //     0x15c7c3c: mov             fp, SP
    // 0x15c7c40: ldr             x0, [fp, #0x10]
    // 0x15c7c44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c7c44: ldur            w1, [x0, #0x17]
    // 0x15c7c48: DecompressPointer r1
    //     0x15c7c48: add             x1, x1, HEAP, lsl #32
    // 0x15c7c4c: CheckStackOverflow
    //     0x15c7c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c7c50: cmp             SP, x16
    //     0x15c7c54: b.ls            #0x15c7c68
    // 0x15c7c58: r0 = dispose()
    //     0x15c7c58: bl              #0x15c7bcc  ; [package:yi_shan/features/phone/presentation/widgets/phone_pressable.dart] _PhonePressableState::dispose
    // 0x15c7c5c: LeaveFrame
    //     0x15c7c5c: mov             SP, fp
    //     0x15c7c60: ldp             fp, lr, [SP], #0x10
    // 0x15c7c64: ret
    //     0x15c7c64: ret             
    // 0x15c7c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c7c68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c7c6c: b               #0x15c7c58
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d542c, size: 0x24
    // 0x15d542c: EnterFrame
    //     0x15d542c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5430: mov             fp, SP
    // 0x15d5434: ldr             x2, [fp, #0x10]
    // 0x15d5438: r1 = Function 'dispose':.
    //     0x15d5438: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e818] AnonymousClosure: (0x15c7c38), in [package:yi_shan/features/phone/presentation/widgets/phone_pressable.dart] _PhonePressableState::dispose (0x15c7bcc)
    //     0x15d543c: ldr             x1, [x1, #0x818]
    // 0x15d5440: r0 = AllocateClosure()
    //     0x15d5440: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5444: LeaveFrame
    //     0x15d5444: mov             SP, fp
    //     0x15d5448: ldp             fp, lr, [SP], #0x10
    // 0x15d544c: ret
    //     0x15d544c: ret             
  }
}
