// lib: , url: package:yi_shan/core/router/circular_reveal_route.dart

// class id: 1050981, size: 0x8
class :: {
}

// class id: 3785, size: 0xac, field offset: 0xa8
class RippleRevealRoute<X0> extends _MixinApplication387&PageRoute&CupertinoRouteTransitionMixin<X0> {

  _ RippleRevealRoute(/* No info */) {
    // ** addr: 0x10ea338, size: 0xa8
    // 0x10ea338: EnterFrame
    //     0x10ea338: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea33c: mov             fp, SP
    // 0x10ea340: mov             x0, x2
    // 0x10ea344: LoadField: r2 = r4->field_13
    //     0x10ea344: ldur            w2, [x4, #0x13]
    // 0x10ea348: LoadField: r3 = r4->field_1f
    //     0x10ea348: ldur            w3, [x4, #0x1f]
    // 0x10ea34c: DecompressPointer r3
    //     0x10ea34c: add             x3, x3, HEAP, lsl #32
    // 0x10ea350: r16 = "settings"
    //     0x10ea350: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fc0] "settings"
    //     0x10ea354: ldr             x16, [x16, #0xfc0]
    // 0x10ea358: cmp             w3, w16
    // 0x10ea35c: b.ne            #0x10ea37c
    // 0x10ea360: LoadField: r3 = r4->field_23
    //     0x10ea360: ldur            w3, [x4, #0x23]
    // 0x10ea364: DecompressPointer r3
    //     0x10ea364: add             x3, x3, HEAP, lsl #32
    // 0x10ea368: sub             w4, w2, w3
    // 0x10ea36c: add             x2, fp, w4, sxtw #2
    // 0x10ea370: ldr             x2, [x2, #8]
    // 0x10ea374: mov             x4, x2
    // 0x10ea378: b               #0x10ea380
    // 0x10ea37c: r4 = Null
    //     0x10ea37c: mov             x4, NULL
    // 0x10ea380: r3 = false
    //     0x10ea380: add             x3, NULL, #0x30  ; false
    // 0x10ea384: r2 = true
    //     0x10ea384: add             x2, NULL, #0x20  ; true
    // 0x10ea388: CheckStackOverflow
    //     0x10ea388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ea38c: cmp             SP, x16
    //     0x10ea390: b.ls            #0x10ea3d8
    // 0x10ea394: StoreField: r1->field_a7 = r0
    //     0x10ea394: stur            w0, [x1, #0xa7]
    //     0x10ea398: ldurb           w16, [x1, #-1]
    //     0x10ea39c: ldurb           w17, [x0, #-1]
    //     0x10ea3a0: and             x16, x17, x16, lsr #2
    //     0x10ea3a4: tst             x16, HEAP, lsr #32
    //     0x10ea3a8: b.eq            #0x10ea3b0
    //     0x10ea3ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10ea3b0: StoreField: r1->field_97 = r3
    //     0x10ea3b0: stur            w3, [x1, #0x97]
    // 0x10ea3b4: StoreField: r1->field_9b = r2
    //     0x10ea3b4: stur            w2, [x1, #0x9b]
    // 0x10ea3b8: StoreField: r1->field_9f = r3
    //     0x10ea3b8: stur            w3, [x1, #0x9f]
    // 0x10ea3bc: mov             x2, x4
    // 0x10ea3c0: r3 = Null
    //     0x10ea3c0: mov             x3, NULL
    // 0x10ea3c4: r0 = ModalRoute()
    //     0x10ea3c4: bl              #0xa94140  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x10ea3c8: r0 = Null
    //     0x10ea3c8: mov             x0, NULL
    // 0x10ea3cc: LeaveFrame
    //     0x10ea3cc: mov             SP, fp
    //     0x10ea3d0: ldp             fp, lr, [SP], #0x10
    // 0x10ea3d4: ret
    //     0x10ea3d4: ret             
    // 0x10ea3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea3d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea3dc: b               #0x10ea394
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x15e0d90, size: 0x74
    // 0x15e0d90: EnterFrame
    //     0x15e0d90: stp             fp, lr, [SP, #-0x10]!
    //     0x15e0d94: mov             fp, SP
    // 0x15e0d98: AllocStack(0x10)
    //     0x15e0d98: sub             SP, SP, #0x10
    // 0x15e0d9c: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r6 => r6, fp-0x10 */)
    //     0x15e0d9c: stur            x3, [fp, #-8]
    //     0x15e0da0: stur            x6, [fp, #-0x10]
    // 0x15e0da4: CheckStackOverflow
    //     0x15e0da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e0da8: cmp             SP, x16
    //     0x15e0dac: b.ls            #0x15e0dfc
    // 0x15e0db0: r1 = <double>
    //     0x15e0db0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x15e0db4: r0 = CurvedAnimation()
    //     0x15e0db4: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x15e0db8: mov             x1, x0
    // 0x15e0dbc: ldur            x3, [fp, #-8]
    // 0x15e0dc0: r2 = Instance_Cubic
    //     0x15e0dc0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x15e0dc4: ldr             x2, [x2, #0xdc0]
    // 0x15e0dc8: stur            x0, [fp, #-8]
    // 0x15e0dcc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15e0dcc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15e0dd0: r0 = CurvedAnimation()
    //     0x15e0dd0: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x15e0dd4: r0 = FadeTransition()
    //     0x15e0dd4: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x15e0dd8: ldur            x1, [fp, #-8]
    // 0x15e0ddc: StoreField: r0->field_f = r1
    //     0x15e0ddc: stur            w1, [x0, #0xf]
    // 0x15e0de0: r1 = false
    //     0x15e0de0: add             x1, NULL, #0x30  ; false
    // 0x15e0de4: StoreField: r0->field_13 = r1
    //     0x15e0de4: stur            w1, [x0, #0x13]
    // 0x15e0de8: ldur            x1, [fp, #-0x10]
    // 0x15e0dec: StoreField: r0->field_b = r1
    //     0x15e0dec: stur            w1, [x0, #0xb]
    // 0x15e0df0: LeaveFrame
    //     0x15e0df0: mov             SP, fp
    //     0x15e0df4: ldp             fp, lr, [SP], #0x10
    // 0x15e0df8: ret
    //     0x15e0df8: ret             
    // 0x15e0dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e0dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e0e00: b               #0x15e0db0
  }
  get _ transitionDuration(/* No info */) {
    // ** addr: 0x18e1824, size: 0xc
    // 0x18e1824: r0 = Instance_Duration
    //     0x18e1824: add             x0, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0x18e1828: ldr             x0, [x0, #0x750]
    // 0x18e182c: ret
    //     0x18e182c: ret             
  }
  get _ title(/* No info */) {
    // ** addr: 0x19c3c80, size: 0x14
    // 0x19c3c80: LoadField: r2 = r1->field_13
    //     0x19c3c80: ldur            w2, [x1, #0x13]
    // 0x19c3c84: DecompressPointer r2
    //     0x19c3c84: add             x2, x2, HEAP, lsl #32
    // 0x19c3c88: LoadField: r0 = r2->field_7
    //     0x19c3c88: ldur            w0, [x2, #7]
    // 0x19c3c8c: DecompressPointer r0
    //     0x19c3c8c: add             x0, x0, HEAP, lsl #32
    // 0x19c3c90: ret
    //     0x19c3c90: ret             
  }
}
