// lib: , url: package:flutter_animate/src/effects/effect.dart

// class id: 1049339, size: 0x8
class :: {
}

// class id: 3676, size: 0x20, field offset: 0x8
//   const constructor, 
abstract class Effect<X0> extends Object {

  _ getOptimizedBuilder(/* No info */) {
    // ** addr: 0x143a278, size: 0x94
    // 0x143a278: EnterFrame
    //     0x143a278: stp             fp, lr, [SP, #-0x10]!
    //     0x143a27c: mov             fp, SP
    // 0x143a280: AllocStack(0x10)
    //     0x143a280: sub             SP, SP, #0x10
    // 0x143a284: SetupParameters()
    //     0x143a284: ldur            w0, [x4, #0xf]
    //     0x143a288: cbnz            w0, #0x143a294
    //     0x143a28c: mov             x2, NULL
    //     0x143a290: b               #0x143a2a4
    //     0x143a294: ldur            w0, [x4, #0x17]
    //     0x143a298: add             x1, fp, w0, sxtw #2
    //     0x143a29c: ldr             x1, [x1, #0x10]
    //     0x143a2a0: mov             x2, x1
    // 0x143a2a4: ldr             x1, [fp, #0x18]
    // 0x143a2a8: ldr             x0, [fp, #0x10]
    // 0x143a2ac: stur            x2, [fp, #-8]
    // 0x143a2b0: r1 = 4
    //     0x143a2b0: movz            x1, #0x4
    // 0x143a2b4: r0 = AllocateContext()
    //     0x143a2b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x143a2b8: mov             x1, x0
    // 0x143a2bc: ldr             x0, [fp, #0x18]
    // 0x143a2c0: StoreField: r1->field_f = r0
    //     0x143a2c0: stur            w0, [x1, #0xf]
    // 0x143a2c4: ldr             x2, [fp, #0x10]
    // 0x143a2c8: StoreField: r1->field_13 = r2
    //     0x143a2c8: stur            w2, [x1, #0x13]
    // 0x143a2cc: mov             x2, x1
    // 0x143a2d0: r1 = Function '<anonymous closure>':.
    //     0x143a2d0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80b60] AnonymousClosure: (0x143a30c), in [package:flutter_animate/src/effects/effect.dart] Effect::getOptimizedBuilder (0x143a278)
    //     0x143a2d4: ldr             x1, [x1, #0xb60]
    // 0x143a2d8: r0 = AllocateClosure()
    //     0x143a2d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143a2dc: mov             x1, x0
    // 0x143a2e0: ldur            x0, [fp, #-8]
    // 0x143a2e4: stur            x1, [fp, #-0x10]
    // 0x143a2e8: StoreField: r1->field_b = r0
    //     0x143a2e8: stur            w0, [x1, #0xb]
    // 0x143a2ec: r0 = AnimatedBuilder()
    //     0x143a2ec: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x143a2f0: ldur            x1, [fp, #-0x10]
    // 0x143a2f4: StoreField: r0->field_f = r1
    //     0x143a2f4: stur            w1, [x0, #0xf]
    // 0x143a2f8: ldr             x1, [fp, #0x18]
    // 0x143a2fc: StoreField: r0->field_b = r1
    //     0x143a2fc: stur            w1, [x0, #0xb]
    // 0x143a300: LeaveFrame
    //     0x143a300: mov             SP, fp
    //     0x143a304: ldp             fp, lr, [SP], #0x10
    // 0x143a308: ret
    //     0x143a308: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x143a30c, size: 0x14c
    // 0x143a30c: EnterFrame
    //     0x143a30c: stp             fp, lr, [SP, #-0x10]!
    //     0x143a310: mov             fp, SP
    // 0x143a314: AllocStack(0x20)
    //     0x143a314: sub             SP, SP, #0x20
    // 0x143a318: SetupParameters([dynamic _ /* r0 */])
    //     0x143a318: ldr             x0, [fp, #0x20]
    //     0x143a31c: ldur            w3, [x0, #0x17]
    //     0x143a320: add             x3, x3, HEAP, lsl #32
    //     0x143a324: stur            x3, [fp, #-8]
    // 0x143a328: CheckStackOverflow
    //     0x143a328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143a32c: cmp             SP, x16
    //     0x143a330: b.ls            #0x143a450
    // 0x143a334: LoadField: r0 = r3->field_f
    //     0x143a334: ldur            w0, [x3, #0xf]
    // 0x143a338: DecompressPointer r0
    //     0x143a338: add             x0, x0, HEAP, lsl #32
    // 0x143a33c: LoadField: r1 = r0->field_f
    //     0x143a33c: ldur            w1, [x0, #0xf]
    // 0x143a340: DecompressPointer r1
    //     0x143a340: add             x1, x1, HEAP, lsl #32
    // 0x143a344: LoadField: r2 = r0->field_b
    //     0x143a344: ldur            w2, [x0, #0xb]
    // 0x143a348: DecompressPointer r2
    //     0x143a348: add             x2, x2, HEAP, lsl #32
    // 0x143a34c: r0 = evaluate()
    //     0x143a34c: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x143a350: ldur            x1, [fp, #-8]
    // 0x143a354: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x143a354: ldur            w2, [x1, #0x17]
    // 0x143a358: DecompressPointer r2
    //     0x143a358: add             x2, x2, HEAP, lsl #32
    // 0x143a35c: r3 = 60
    //     0x143a35c: movz            x3, #0x3c
    // 0x143a360: branchIfSmi(r0, 0x143a36c)
    //     0x143a360: tbz             w0, #0, #0x143a36c
    // 0x143a364: r3 = LoadClassIdInstr(r0)
    //     0x143a364: ldur            x3, [x0, #-1]
    //     0x143a368: ubfx            x3, x3, #0xc, #0x14
    // 0x143a36c: stp             x2, x0, [SP]
    // 0x143a370: mov             x0, x3
    // 0x143a374: mov             lr, x0
    // 0x143a378: ldr             lr, [x21, lr, lsl #3]
    // 0x143a37c: blr             lr
    // 0x143a380: tbz             w0, #4, #0x143a390
    // 0x143a384: ldur            x0, [fp, #-8]
    // 0x143a388: StoreField: r0->field_1b = rNULL
    //     0x143a388: stur            NULL, [x0, #0x1b]
    // 0x143a38c: b               #0x143a394
    // 0x143a390: ldur            x0, [fp, #-8]
    // 0x143a394: LoadField: r1 = r0->field_f
    //     0x143a394: ldur            w1, [x0, #0xf]
    // 0x143a398: DecompressPointer r1
    //     0x143a398: add             x1, x1, HEAP, lsl #32
    // 0x143a39c: LoadField: r2 = r1->field_f
    //     0x143a39c: ldur            w2, [x1, #0xf]
    // 0x143a3a0: DecompressPointer r2
    //     0x143a3a0: add             x2, x2, HEAP, lsl #32
    // 0x143a3a4: LoadField: r3 = r1->field_b
    //     0x143a3a4: ldur            w3, [x1, #0xb]
    // 0x143a3a8: DecompressPointer r3
    //     0x143a3a8: add             x3, x3, HEAP, lsl #32
    // 0x143a3ac: mov             x1, x2
    // 0x143a3b0: mov             x2, x3
    // 0x143a3b4: r0 = evaluate()
    //     0x143a3b4: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x143a3b8: ldur            x1, [fp, #-8]
    // 0x143a3bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x143a3bc: stur            w0, [x1, #0x17]
    //     0x143a3c0: tbz             w0, #0, #0x143a3dc
    //     0x143a3c4: ldurb           w16, [x1, #-1]
    //     0x143a3c8: ldurb           w17, [x0, #-1]
    //     0x143a3cc: and             x16, x17, x16, lsr #2
    //     0x143a3d0: tst             x16, HEAP, lsr #32
    //     0x143a3d4: b.eq            #0x143a3dc
    //     0x143a3d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x143a3dc: LoadField: r0 = r1->field_1b
    //     0x143a3dc: ldur            w0, [x1, #0x1b]
    // 0x143a3e0: DecompressPointer r0
    //     0x143a3e0: add             x0, x0, HEAP, lsl #32
    // 0x143a3e4: cmp             w0, NULL
    // 0x143a3e8: b.ne            #0x143a414
    // 0x143a3ec: LoadField: r0 = r1->field_13
    //     0x143a3ec: ldur            w0, [x1, #0x13]
    // 0x143a3f0: DecompressPointer r0
    //     0x143a3f0: add             x0, x0, HEAP, lsl #32
    // 0x143a3f4: ldr             x16, [fp, #0x18]
    // 0x143a3f8: stp             x16, x0, [SP, #8]
    // 0x143a3fc: str             NULL, [SP]
    // 0x143a400: ClosureCall
    //     0x143a400: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x143a404: ldur            x2, [x0, #0x1f]
    //     0x143a408: blr             x2
    // 0x143a40c: mov             x2, x0
    // 0x143a410: b               #0x143a418
    // 0x143a414: mov             x2, x0
    // 0x143a418: ldur            x1, [fp, #-8]
    // 0x143a41c: mov             x0, x2
    // 0x143a420: StoreField: r1->field_1b = r0
    //     0x143a420: stur            w0, [x1, #0x1b]
    //     0x143a424: tbz             w0, #0, #0x143a440
    //     0x143a428: ldurb           w16, [x1, #-1]
    //     0x143a42c: ldurb           w17, [x0, #-1]
    //     0x143a430: and             x16, x17, x16, lsr #2
    //     0x143a434: tst             x16, HEAP, lsr #32
    //     0x143a438: b.eq            #0x143a440
    //     0x143a43c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x143a440: mov             x0, x2
    // 0x143a444: LeaveFrame
    //     0x143a444: mov             SP, fp
    //     0x143a448: ldp             fp, lr, [SP], #0x10
    // 0x143a44c: ret
    //     0x143a44c: ret             
    // 0x143a450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143a450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143a454: b               #0x143a334
  }
  _ buildAnimation(/* No info */) {
    // ** addr: 0x143a458, size: 0x90
    // 0x143a458: EnterFrame
    //     0x143a458: stp             fp, lr, [SP, #-0x10]!
    //     0x143a45c: mov             fp, SP
    // 0x143a460: AllocStack(0x28)
    //     0x143a460: sub             SP, SP, #0x28
    // 0x143a464: SetupParameters(Effect<X0> this /* r1 => r0, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x143a464: mov             x0, x1
    //     0x143a468: stur            x1, [fp, #-0x10]
    //     0x143a46c: mov             x1, x3
    // 0x143a470: CheckStackOverflow
    //     0x143a470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143a474: cmp             SP, x16
    //     0x143a478: b.ls            #0x143a4e0
    // 0x143a47c: LoadField: r3 = r0->field_7
    //     0x143a47c: ldur            w3, [x0, #7]
    // 0x143a480: DecompressPointer r3
    //     0x143a480: add             x3, x3, HEAP, lsl #32
    // 0x143a484: stur            x3, [fp, #-8]
    // 0x143a488: r0 = buildAnimation()
    //     0x143a488: bl              #0x143a4e8  ; [package:flutter_animate/src/flutter_animate.dart] EffectEntry::buildAnimation
    // 0x143a48c: mov             x2, x0
    // 0x143a490: ldur            x0, [fp, #-0x10]
    // 0x143a494: stur            x2, [fp, #-0x28]
    // 0x143a498: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x143a498: ldur            w3, [x0, #0x17]
    // 0x143a49c: DecompressPointer r3
    //     0x143a49c: add             x3, x3, HEAP, lsl #32
    // 0x143a4a0: stur            x3, [fp, #-0x20]
    // 0x143a4a4: LoadField: r4 = r0->field_1b
    //     0x143a4a4: ldur            w4, [x0, #0x1b]
    // 0x143a4a8: DecompressPointer r4
    //     0x143a4a8: add             x4, x4, HEAP, lsl #32
    // 0x143a4ac: ldur            x1, [fp, #-8]
    // 0x143a4b0: stur            x4, [fp, #-0x18]
    // 0x143a4b4: r0 = Tween()
    //     0x143a4b4: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x143a4b8: mov             x1, x0
    // 0x143a4bc: ldur            x0, [fp, #-0x20]
    // 0x143a4c0: StoreField: r1->field_b = r0
    //     0x143a4c0: stur            w0, [x1, #0xb]
    // 0x143a4c4: ldur            x0, [fp, #-0x18]
    // 0x143a4c8: StoreField: r1->field_f = r0
    //     0x143a4c8: stur            w0, [x1, #0xf]
    // 0x143a4cc: ldur            x2, [fp, #-0x28]
    // 0x143a4d0: r0 = animate()
    //     0x143a4d0: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x143a4d4: LeaveFrame
    //     0x143a4d4: mov             SP, fp
    //     0x143a4d8: ldp             fp, lr, [SP], #0x10
    // 0x143a4dc: ret
    //     0x143a4dc: ret             
    // 0x143a4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143a4e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143a4e4: b               #0x143a47c
  }
}
