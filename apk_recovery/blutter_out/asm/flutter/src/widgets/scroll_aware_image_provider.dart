// lib: , url: package:flutter/src/widgets/scroll_aware_image_provider.dart

// class id: 1049279, size: 0x8
class :: {
}

// class id: 4940, size: 0x14, field offset: 0xc
//   const constructor, 
class ScrollAwareImageProvider<X0> extends ImageProvider<X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0x1837658, size: 0x5c
    // 0x1837658: EnterFrame
    //     0x1837658: stp             fp, lr, [SP, #-0x10]!
    //     0x183765c: mov             fp, SP
    // 0x1837660: CheckStackOverflow
    //     0x1837660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1837664: cmp             SP, x16
    //     0x1837668: b.ls            #0x18376ac
    // 0x183766c: ldr             x0, [fp, #0x10]
    // 0x1837670: LoadField: r1 = r0->field_b
    //     0x1837670: ldur            w1, [x0, #0xb]
    // 0x1837674: DecompressPointer r1
    //     0x1837674: add             x1, x1, HEAP, lsl #32
    // 0x1837678: LoadField: r2 = r0->field_f
    //     0x1837678: ldur            w2, [x0, #0xf]
    // 0x183767c: DecompressPointer r2
    //     0x183767c: add             x2, x2, HEAP, lsl #32
    // 0x1837680: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1837680: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1837684: r0 = hash()
    //     0x1837684: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1837688: mov             x2, x0
    // 0x183768c: r0 = BoxInt64Instr(r2)
    //     0x183768c: sbfiz           x0, x2, #1, #0x1f
    //     0x1837690: cmp             x2, x0, asr #1
    //     0x1837694: b.eq            #0x18376a0
    //     0x1837698: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183769c: stur            x2, [x0, #7]
    // 0x18376a0: LeaveFrame
    //     0x18376a0: mov             SP, fp
    //     0x18376a4: ldp             fp, lr, [SP], #0x10
    // 0x18376a8: ret
    //     0x18376a8: ret             
    // 0x18376ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18376ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18376b0: b               #0x183766c
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x186a5ec, size: 0x54
    // 0x186a5ec: EnterFrame
    //     0x186a5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x186a5f0: mov             fp, SP
    // 0x186a5f4: CheckStackOverflow
    //     0x186a5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186a5f8: cmp             SP, x16
    //     0x186a5fc: b.ls            #0x186a638
    // 0x186a600: LoadField: r0 = r1->field_f
    //     0x186a600: ldur            w0, [x1, #0xf]
    // 0x186a604: DecompressPointer r0
    //     0x186a604: add             x0, x0, HEAP, lsl #32
    // 0x186a608: r1 = LoadClassIdInstr(r0)
    //     0x186a608: ldur            x1, [x0, #-1]
    //     0x186a60c: ubfx            x1, x1, #0xc, #0x14
    // 0x186a610: mov             x16, x0
    // 0x186a614: mov             x0, x1
    // 0x186a618: mov             x1, x16
    // 0x186a61c: r0 = GDT[cid_x0 + 0x6e78]()
    //     0x186a61c: movz            x17, #0x6e78
    //     0x186a620: add             lr, x0, x17
    //     0x186a624: ldr             lr, [x21, lr, lsl #3]
    //     0x186a628: blr             lr
    // 0x186a62c: LeaveFrame
    //     0x186a62c: mov             SP, fp
    //     0x186a630: ldp             fp, lr, [SP], #0x10
    // 0x186a634: ret
    //     0x186a634: ret             
    // 0x186a638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186a638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186a63c: b               #0x186a600
  }
  _ resolveStreamForKey(/* No info */) {
    // ** addr: 0x18b25c8, size: 0x258
    // 0x18b25c8: EnterFrame
    //     0x18b25c8: stp             fp, lr, [SP, #-0x10]!
    //     0x18b25cc: mov             fp, SP
    // 0x18b25d0: AllocStack(0x28)
    //     0x18b25d0: sub             SP, SP, #0x28
    // 0x18b25d4: SetupParameters(ScrollAwareImageProvider<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x18b25d4: mov             x0, x3
    //     0x18b25d8: stur            x1, [fp, #-8]
    //     0x18b25dc: stur            x2, [fp, #-0x10]
    //     0x18b25e0: stur            x3, [fp, #-0x18]
    //     0x18b25e4: stur            x5, [fp, #-0x20]
    // 0x18b25e8: CheckStackOverflow
    //     0x18b25e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b25ec: cmp             SP, x16
    //     0x18b25f0: b.ls            #0x18b2800
    // 0x18b25f4: r1 = 4
    //     0x18b25f4: movz            x1, #0x4
    // 0x18b25f8: r0 = AllocateContext()
    //     0x18b25f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18b25fc: mov             x4, x0
    // 0x18b2600: ldur            x3, [fp, #-8]
    // 0x18b2604: stur            x4, [fp, #-0x28]
    // 0x18b2608: StoreField: r4->field_f = r3
    //     0x18b2608: stur            w3, [x4, #0xf]
    // 0x18b260c: ldur            x5, [fp, #-0x10]
    // 0x18b2610: StoreField: r4->field_13 = r5
    //     0x18b2610: stur            w5, [x4, #0x13]
    // 0x18b2614: ldur            x6, [fp, #-0x18]
    // 0x18b2618: ArrayStore: r4[0] = r6  ; List_4
    //     0x18b2618: stur            w6, [x4, #0x17]
    // 0x18b261c: ldur            x0, [fp, #-0x20]
    // 0x18b2620: StoreField: r4->field_1b = r0
    //     0x18b2620: stur            w0, [x4, #0x1b]
    // 0x18b2624: LoadField: r2 = r3->field_7
    //     0x18b2624: ldur            w2, [x3, #7]
    // 0x18b2628: DecompressPointer r2
    //     0x18b2628: add             x2, x2, HEAP, lsl #32
    // 0x18b262c: mov             x0, x6
    // 0x18b2630: r1 = Null
    //     0x18b2630: mov             x1, NULL
    // 0x18b2634: cmp             w2, NULL
    // 0x18b2638: b.eq            #0x18b265c
    // 0x18b263c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18b263c: ldur            w4, [x2, #0x17]
    // 0x18b2640: DecompressPointer r4
    //     0x18b2640: add             x4, x4, HEAP, lsl #32
    // 0x18b2644: r8 = X0
    //     0x18b2644: add             x8, PP, #0x68, lsl #12  ; [pp+0x68680] TypeParameter: X0
    //     0x18b2648: ldr             x8, [x8, #0x680]
    // 0x18b264c: LoadField: r9 = r4->field_7
    //     0x18b264c: ldur            x9, [x4, #7]
    // 0x18b2650: r3 = Null
    //     0x18b2650: add             x3, PP, #0x68, lsl #12  ; [pp+0x68688] Null
    //     0x18b2654: ldr             x3, [x3, #0x688]
    // 0x18b2658: blr             x9
    // 0x18b265c: ldur            x0, [fp, #-0x10]
    // 0x18b2660: LoadField: r1 = r0->field_7
    //     0x18b2660: ldur            w1, [x0, #7]
    // 0x18b2664: DecompressPointer r1
    //     0x18b2664: add             x1, x1, HEAP, lsl #32
    // 0x18b2668: cmp             w1, NULL
    // 0x18b266c: b.ne            #0x18b26a0
    // 0x18b2670: r0 = LoadStaticField(0x7cc)
    //     0x18b2670: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18b2674: ldr             x0, [x0, #0xf98]
    // 0x18b2678: cmp             w0, NULL
    // 0x18b267c: b.eq            #0x18b2808
    // 0x18b2680: LoadField: r1 = r0->field_ab
    //     0x18b2680: ldur            w1, [x0, #0xab]
    // 0x18b2684: DecompressPointer r1
    //     0x18b2684: add             x1, x1, HEAP, lsl #32
    // 0x18b2688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b268c: cmp             w1, w16
    // 0x18b2690: b.eq            #0x18b280c
    // 0x18b2694: ldur            x2, [fp, #-0x18]
    // 0x18b2698: r0 = containsKey()
    //     0x18b2698: bl              #0x18b2a28  ; [package:flutter/src/painting/image_cache.dart] ImageCache::containsKey
    // 0x18b269c: tbnz            w0, #4, #0x18b26fc
    // 0x18b26a0: ldur            x0, [fp, #-8]
    // 0x18b26a4: ldur            x2, [fp, #-0x28]
    // 0x18b26a8: LoadField: r1 = r0->field_f
    //     0x18b26a8: ldur            w1, [x0, #0xf]
    // 0x18b26ac: DecompressPointer r1
    //     0x18b26ac: add             x1, x1, HEAP, lsl #32
    // 0x18b26b0: LoadField: r0 = r2->field_13
    //     0x18b26b0: ldur            w0, [x2, #0x13]
    // 0x18b26b4: DecompressPointer r0
    //     0x18b26b4: add             x0, x0, HEAP, lsl #32
    // 0x18b26b8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x18b26b8: ldur            w3, [x2, #0x17]
    // 0x18b26bc: DecompressPointer r3
    //     0x18b26bc: add             x3, x3, HEAP, lsl #32
    // 0x18b26c0: LoadField: r5 = r2->field_1b
    //     0x18b26c0: ldur            w5, [x2, #0x1b]
    // 0x18b26c4: DecompressPointer r5
    //     0x18b26c4: add             x5, x5, HEAP, lsl #32
    // 0x18b26c8: r2 = LoadClassIdInstr(r1)
    //     0x18b26c8: ldur            x2, [x1, #-1]
    //     0x18b26cc: ubfx            x2, x2, #0xc, #0x14
    // 0x18b26d0: mov             x16, x0
    // 0x18b26d4: mov             x0, x2
    // 0x18b26d8: mov             x2, x16
    // 0x18b26dc: r0 = GDT[cid_x0 + 0x5145]()
    //     0x18b26dc: movz            x17, #0x5145
    //     0x18b26e0: add             lr, x0, x17
    //     0x18b26e4: ldr             lr, [x21, lr, lsl #3]
    //     0x18b26e8: blr             lr
    // 0x18b26ec: r0 = Null
    //     0x18b26ec: mov             x0, NULL
    // 0x18b26f0: LeaveFrame
    //     0x18b26f0: mov             SP, fp
    //     0x18b26f4: ldp             fp, lr, [SP], #0x10
    // 0x18b26f8: ret
    //     0x18b26f8: ret             
    // 0x18b26fc: ldur            x0, [fp, #-8]
    // 0x18b2700: ldur            x2, [fp, #-0x28]
    // 0x18b2704: LoadField: r1 = r0->field_b
    //     0x18b2704: ldur            w1, [x0, #0xb]
    // 0x18b2708: DecompressPointer r1
    //     0x18b2708: add             x1, x1, HEAP, lsl #32
    // 0x18b270c: LoadField: r3 = r1->field_b
    //     0x18b270c: ldur            w3, [x1, #0xb]
    // 0x18b2710: DecompressPointer r3
    //     0x18b2710: add             x3, x3, HEAP, lsl #32
    // 0x18b2714: cmp             w3, NULL
    // 0x18b2718: b.ne            #0x18b272c
    // 0x18b271c: r0 = Null
    //     0x18b271c: mov             x0, NULL
    // 0x18b2720: LeaveFrame
    //     0x18b2720: mov             SP, fp
    //     0x18b2724: ldp             fp, lr, [SP], #0x10
    // 0x18b2728: ret
    //     0x18b2728: ret             
    // 0x18b272c: LoadField: r4 = r3->field_f
    //     0x18b272c: ldur            w4, [x3, #0xf]
    // 0x18b2730: DecompressPointer r4
    //     0x18b2730: add             x4, x4, HEAP, lsl #32
    // 0x18b2734: cmp             w4, NULL
    // 0x18b2738: b.eq            #0x18b2814
    // 0x18b273c: r0 = context()
    //     0x18b273c: bl              #0x18b29ec  ; [package:flutter/src/widgets/disposable_build_context.dart] DisposableBuildContext::context
    // 0x18b2740: cmp             w0, NULL
    // 0x18b2744: b.eq            #0x18b2818
    // 0x18b2748: mov             x1, x0
    // 0x18b274c: r0 = recommendDeferredLoadingForContext()
    //     0x18b274c: bl              #0x18b2820  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::recommendDeferredLoadingForContext
    // 0x18b2750: tbnz            w0, #4, #0x18b2798
    // 0x18b2754: r0 = LoadStaticField(0x664)
    //     0x18b2754: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18b2758: ldr             x0, [x0, #0xcc8]
    // 0x18b275c: stur            x0, [fp, #-0x10]
    // 0x18b2760: cmp             w0, NULL
    // 0x18b2764: b.eq            #0x18b281c
    // 0x18b2768: ldur            x2, [fp, #-0x28]
    // 0x18b276c: r1 = Function '<anonymous closure>':.
    //     0x18b276c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68698] AnonymousClosure: (0x18b2af4), in [package:flutter/src/widgets/scroll_aware_image_provider.dart] ScrollAwareImageProvider::resolveStreamForKey (0x18b25c8)
    //     0x18b2770: ldr             x1, [x1, #0x698]
    // 0x18b2774: r0 = AllocateClosure()
    //     0x18b2774: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18b2778: ldur            x1, [fp, #-0x10]
    // 0x18b277c: mov             x2, x0
    // 0x18b2780: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18b2780: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18b2784: r0 = scheduleFrameCallback()
    //     0x18b2784: bl              #0xa6e74c  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x18b2788: r0 = Null
    //     0x18b2788: mov             x0, NULL
    // 0x18b278c: LeaveFrame
    //     0x18b278c: mov             SP, fp
    //     0x18b2790: ldp             fp, lr, [SP], #0x10
    // 0x18b2794: ret
    //     0x18b2794: ret             
    // 0x18b2798: ldur            x0, [fp, #-8]
    // 0x18b279c: ldur            x1, [fp, #-0x28]
    // 0x18b27a0: LoadField: r2 = r0->field_f
    //     0x18b27a0: ldur            w2, [x0, #0xf]
    // 0x18b27a4: DecompressPointer r2
    //     0x18b27a4: add             x2, x2, HEAP, lsl #32
    // 0x18b27a8: LoadField: r0 = r1->field_13
    //     0x18b27a8: ldur            w0, [x1, #0x13]
    // 0x18b27ac: DecompressPointer r0
    //     0x18b27ac: add             x0, x0, HEAP, lsl #32
    // 0x18b27b0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x18b27b0: ldur            w3, [x1, #0x17]
    // 0x18b27b4: DecompressPointer r3
    //     0x18b27b4: add             x3, x3, HEAP, lsl #32
    // 0x18b27b8: LoadField: r5 = r1->field_1b
    //     0x18b27b8: ldur            w5, [x1, #0x1b]
    // 0x18b27bc: DecompressPointer r5
    //     0x18b27bc: add             x5, x5, HEAP, lsl #32
    // 0x18b27c0: r1 = LoadClassIdInstr(r2)
    //     0x18b27c0: ldur            x1, [x2, #-1]
    //     0x18b27c4: ubfx            x1, x1, #0xc, #0x14
    // 0x18b27c8: mov             x16, x2
    // 0x18b27cc: mov             x2, x1
    // 0x18b27d0: mov             x1, x16
    // 0x18b27d4: mov             x16, x0
    // 0x18b27d8: mov             x0, x2
    // 0x18b27dc: mov             x2, x16
    // 0x18b27e0: r0 = GDT[cid_x0 + 0x5145]()
    //     0x18b27e0: movz            x17, #0x5145
    //     0x18b27e4: add             lr, x0, x17
    //     0x18b27e8: ldr             lr, [x21, lr, lsl #3]
    //     0x18b27ec: blr             lr
    // 0x18b27f0: r0 = Null
    //     0x18b27f0: mov             x0, NULL
    // 0x18b27f4: LeaveFrame
    //     0x18b27f4: mov             SP, fp
    //     0x18b27f8: ldp             fp, lr, [SP], #0x10
    // 0x18b27fc: ret
    //     0x18b27fc: ret             
    // 0x18b2800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b2800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b2804: b               #0x18b25f4
    // 0x18b2808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b2808: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b280c: r9 = _imageCache
    //     0x18b280c: ldr             x9, [PP, #0x2c48]  ; [pp+0x2c48] Field <_MixinApplication253&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@120047248>: late (offset: 0xac)
    // 0x18b2810: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b2810: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b2814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b2814: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b2818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b2818: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b281c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b281c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x18b2af4, size: 0x50
    // 0x18b2af4: EnterFrame
    //     0x18b2af4: stp             fp, lr, [SP, #-0x10]!
    //     0x18b2af8: mov             fp, SP
    // 0x18b2afc: AllocStack(0x8)
    //     0x18b2afc: sub             SP, SP, #8
    // 0x18b2b00: SetupParameters([dynamic _ /* r0 */])
    //     0x18b2b00: ldr             x0, [fp, #0x18]
    //     0x18b2b04: ldur            w2, [x0, #0x17]
    //     0x18b2b08: add             x2, x2, HEAP, lsl #32
    // 0x18b2b0c: CheckStackOverflow
    //     0x18b2b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b2b10: cmp             SP, x16
    //     0x18b2b14: b.ls            #0x18b2b3c
    // 0x18b2b18: r1 = Function '<anonymous closure>':.
    //     0x18b2b18: add             x1, PP, #0x68, lsl #12  ; [pp+0x686a0] AnonymousClosure: (0x18b2b44), in [package:flutter/src/widgets/scroll_aware_image_provider.dart] ScrollAwareImageProvider::resolveStreamForKey (0x18b25c8)
    //     0x18b2b1c: ldr             x1, [x1, #0x6a0]
    // 0x18b2b20: r0 = AllocateClosure()
    //     0x18b2b20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18b2b24: str             x0, [SP]
    // 0x18b2b28: r0 = scheduleMicrotask()
    //     0x18b2b28: bl              #0x99f268  ; [dart:async] ::scheduleMicrotask
    // 0x18b2b2c: r0 = Null
    //     0x18b2b2c: mov             x0, NULL
    // 0x18b2b30: LeaveFrame
    //     0x18b2b30: mov             SP, fp
    //     0x18b2b34: ldp             fp, lr, [SP], #0x10
    // 0x18b2b38: ret
    //     0x18b2b38: ret             
    // 0x18b2b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b2b3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b2b40: b               #0x18b2b18
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x18b2b44, size: 0x60
    // 0x18b2b44: EnterFrame
    //     0x18b2b44: stp             fp, lr, [SP, #-0x10]!
    //     0x18b2b48: mov             fp, SP
    // 0x18b2b4c: ldr             x0, [fp, #0x10]
    // 0x18b2b50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18b2b50: ldur            w1, [x0, #0x17]
    // 0x18b2b54: DecompressPointer r1
    //     0x18b2b54: add             x1, x1, HEAP, lsl #32
    // 0x18b2b58: CheckStackOverflow
    //     0x18b2b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b2b5c: cmp             SP, x16
    //     0x18b2b60: b.ls            #0x18b2b9c
    // 0x18b2b64: LoadField: r0 = r1->field_f
    //     0x18b2b64: ldur            w0, [x1, #0xf]
    // 0x18b2b68: DecompressPointer r0
    //     0x18b2b68: add             x0, x0, HEAP, lsl #32
    // 0x18b2b6c: LoadField: r2 = r1->field_13
    //     0x18b2b6c: ldur            w2, [x1, #0x13]
    // 0x18b2b70: DecompressPointer r2
    //     0x18b2b70: add             x2, x2, HEAP, lsl #32
    // 0x18b2b74: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x18b2b74: ldur            w3, [x1, #0x17]
    // 0x18b2b78: DecompressPointer r3
    //     0x18b2b78: add             x3, x3, HEAP, lsl #32
    // 0x18b2b7c: LoadField: r5 = r1->field_1b
    //     0x18b2b7c: ldur            w5, [x1, #0x1b]
    // 0x18b2b80: DecompressPointer r5
    //     0x18b2b80: add             x5, x5, HEAP, lsl #32
    // 0x18b2b84: mov             x1, x0
    // 0x18b2b88: r0 = resolveStreamForKey()
    //     0x18b2b88: bl              #0x18b25c8  ; [package:flutter/src/widgets/scroll_aware_image_provider.dart] ScrollAwareImageProvider::resolveStreamForKey
    // 0x18b2b8c: r0 = Null
    //     0x18b2b8c: mov             x0, NULL
    // 0x18b2b90: LeaveFrame
    //     0x18b2b90: mov             SP, fp
    //     0x18b2b94: ldp             fp, lr, [SP], #0x10
    // 0x18b2b98: ret
    //     0x18b2b98: ret             
    // 0x18b2b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b2b9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b2ba0: b               #0x18b2b64
  }
  _ ==(/* No info */) {
    // ** addr: 0x197850c, size: 0xec
    // 0x197850c: EnterFrame
    //     0x197850c: stp             fp, lr, [SP, #-0x10]!
    //     0x1978510: mov             fp, SP
    // 0x1978514: AllocStack(0x10)
    //     0x1978514: sub             SP, SP, #0x10
    // 0x1978518: CheckStackOverflow
    //     0x1978518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197851c: cmp             SP, x16
    //     0x1978520: b.ls            #0x19785f0
    // 0x1978524: ldr             x0, [fp, #0x10]
    // 0x1978528: cmp             w0, NULL
    // 0x197852c: b.ne            #0x1978540
    // 0x1978530: r0 = false
    //     0x1978530: add             x0, NULL, #0x30  ; false
    // 0x1978534: LeaveFrame
    //     0x1978534: mov             SP, fp
    //     0x1978538: ldp             fp, lr, [SP], #0x10
    // 0x197853c: ret
    //     0x197853c: ret             
    // 0x1978540: ldr             x1, [fp, #0x18]
    // 0x1978544: cmp             w1, w0
    // 0x1978548: b.ne            #0x197855c
    // 0x197854c: r0 = true
    //     0x197854c: add             x0, NULL, #0x20  ; true
    // 0x1978550: LeaveFrame
    //     0x1978550: mov             SP, fp
    //     0x1978554: ldp             fp, lr, [SP], #0x10
    // 0x1978558: ret
    //     0x1978558: ret             
    // 0x197855c: stp             x1, x0, [SP]
    // 0x1978560: r0 = _haveSameRuntimeType()
    //     0x1978560: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x1978564: tbz             w0, #4, #0x1978578
    // 0x1978568: r0 = false
    //     0x1978568: add             x0, NULL, #0x30  ; false
    // 0x197856c: LeaveFrame
    //     0x197856c: mov             SP, fp
    //     0x1978570: ldp             fp, lr, [SP], #0x10
    // 0x1978574: ret
    //     0x1978574: ret             
    // 0x1978578: ldr             x0, [fp, #0x10]
    // 0x197857c: r1 = 60
    //     0x197857c: movz            x1, #0x3c
    // 0x1978580: branchIfSmi(r0, 0x197858c)
    //     0x1978580: tbz             w0, #0, #0x197858c
    // 0x1978584: r1 = LoadClassIdInstr(r0)
    //     0x1978584: ldur            x1, [x0, #-1]
    //     0x1978588: ubfx            x1, x1, #0xc, #0x14
    // 0x197858c: r17 = 4940
    //     0x197858c: movz            x17, #0x134c
    // 0x1978590: cmp             x1, x17
    // 0x1978594: b.ne            #0x19785e0
    // 0x1978598: ldr             x1, [fp, #0x18]
    // 0x197859c: LoadField: r2 = r1->field_b
    //     0x197859c: ldur            w2, [x1, #0xb]
    // 0x19785a0: DecompressPointer r2
    //     0x19785a0: add             x2, x2, HEAP, lsl #32
    // 0x19785a4: LoadField: r3 = r0->field_b
    //     0x19785a4: ldur            w3, [x0, #0xb]
    // 0x19785a8: DecompressPointer r3
    //     0x19785a8: add             x3, x3, HEAP, lsl #32
    // 0x19785ac: cmp             w2, w3
    // 0x19785b0: b.ne            #0x19785e0
    // 0x19785b4: LoadField: r2 = r1->field_f
    //     0x19785b4: ldur            w2, [x1, #0xf]
    // 0x19785b8: DecompressPointer r2
    //     0x19785b8: add             x2, x2, HEAP, lsl #32
    // 0x19785bc: LoadField: r1 = r0->field_f
    //     0x19785bc: ldur            w1, [x0, #0xf]
    // 0x19785c0: DecompressPointer r1
    //     0x19785c0: add             x1, x1, HEAP, lsl #32
    // 0x19785c4: r0 = LoadClassIdInstr(r2)
    //     0x19785c4: ldur            x0, [x2, #-1]
    //     0x19785c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19785cc: stp             x1, x2, [SP]
    // 0x19785d0: mov             lr, x0
    // 0x19785d4: ldr             lr, [x21, lr, lsl #3]
    // 0x19785d8: blr             lr
    // 0x19785dc: b               #0x19785e4
    // 0x19785e0: r0 = false
    //     0x19785e0: add             x0, NULL, #0x30  ; false
    // 0x19785e4: LeaveFrame
    //     0x19785e4: mov             SP, fp
    //     0x19785e8: ldp             fp, lr, [SP], #0x10
    // 0x19785ec: ret
    //     0x19785ec: ret             
    // 0x19785f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19785f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19785f4: b               #0x1978524
  }
}
