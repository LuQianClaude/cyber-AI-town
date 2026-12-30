// lib: , url: package:yi_shan/core/utils/run_after_page_ready.dart

// class id: 1051009, size: 0x8
class :: {

  static _ runAfterPageReady(/* No info */) {
    // ** addr: 0xd65450, size: 0x8c
    // 0xd65450: EnterFrame
    //     0xd65450: stp             fp, lr, [SP, #-0x10]!
    //     0xd65454: mov             fp, SP
    // 0xd65458: AllocStack(0x10)
    //     0xd65458: sub             SP, SP, #0x10
    // 0xd6545c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd6545c: stur            x1, [fp, #-8]
    //     0xd65460: stur            x2, [fp, #-0x10]
    // 0xd65464: CheckStackOverflow
    //     0xd65464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd65468: cmp             SP, x16
    //     0xd6546c: b.ls            #0xd654d0
    // 0xd65470: r1 = 2
    //     0xd65470: movz            x1, #0x2
    // 0xd65474: r0 = AllocateContext()
    //     0xd65474: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd65478: mov             x1, x0
    // 0xd6547c: ldur            x0, [fp, #-8]
    // 0xd65480: StoreField: r1->field_f = r0
    //     0xd65480: stur            w0, [x1, #0xf]
    // 0xd65484: ldur            x0, [fp, #-0x10]
    // 0xd65488: StoreField: r1->field_13 = r0
    //     0xd65488: stur            w0, [x1, #0x13]
    // 0xd6548c: r0 = LoadStaticField(0x664)
    //     0xd6548c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd65490: ldr             x0, [x0, #0xcc8]
    // 0xd65494: stur            x0, [fp, #-8]
    // 0xd65498: cmp             w0, NULL
    // 0xd6549c: b.eq            #0xd654d8
    // 0xd654a0: mov             x2, x1
    // 0xd654a4: r1 = Function '<anonymous closure>': static.
    //     0xd654a4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56130] AnonymousClosure: static (0xd654dc), in [package:yi_shan/core/utils/run_after_page_ready.dart] ::runAfterPageReady (0xd65450)
    //     0xd654a8: ldr             x1, [x1, #0x130]
    // 0xd654ac: r0 = AllocateClosure()
    //     0xd654ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd654b0: ldur            x1, [fp, #-8]
    // 0xd654b4: mov             x2, x0
    // 0xd654b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd654b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd654bc: r0 = scheduleFrameCallback()
    //     0xd654bc: bl              #0xa6e74c  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0xd654c0: r0 = Null
    //     0xd654c0: mov             x0, NULL
    // 0xd654c4: LeaveFrame
    //     0xd654c4: mov             SP, fp
    //     0xd654c8: ldp             fp, lr, [SP], #0x10
    // 0xd654cc: ret
    //     0xd654cc: ret             
    // 0xd654d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd654d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd654d4: b               #0xd65470
    // 0xd654d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd654d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xd654dc, size: 0x160
    // 0xd654dc: EnterFrame
    //     0xd654dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd654e0: mov             fp, SP
    // 0xd654e4: AllocStack(0x28)
    //     0xd654e4: sub             SP, SP, #0x28
    // 0xd654e8: SetupParameters([dynamic _ /* r0 */])
    //     0xd654e8: ldr             x0, [fp, #0x18]
    //     0xd654ec: ldur            w1, [x0, #0x17]
    //     0xd654f0: add             x1, x1, HEAP, lsl #32
    //     0xd654f4: stur            x1, [fp, #-8]
    // 0xd654f8: CheckStackOverflow
    //     0xd654f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd654fc: cmp             SP, x16
    //     0xd65500: b.ls            #0xd65634
    // 0xd65504: r1 = 2
    //     0xd65504: movz            x1, #0x2
    // 0xd65508: r0 = AllocateContext()
    //     0xd65508: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd6550c: mov             x1, x0
    // 0xd65510: ldur            x0, [fp, #-8]
    // 0xd65514: stur            x1, [fp, #-0x10]
    // 0xd65518: StoreField: r1->field_b = r0
    //     0xd65518: stur            w0, [x1, #0xb]
    // 0xd6551c: LoadField: r2 = r0->field_f
    //     0xd6551c: ldur            w2, [x0, #0xf]
    // 0xd65520: DecompressPointer r2
    //     0xd65520: add             x2, x2, HEAP, lsl #32
    // 0xd65524: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd65524: ldur            w3, [x2, #0x17]
    // 0xd65528: DecompressPointer r3
    //     0xd65528: add             x3, x3, HEAP, lsl #32
    // 0xd6552c: cmp             w3, NULL
    // 0xd65530: b.ne            #0xd65544
    // 0xd65534: r0 = Null
    //     0xd65534: mov             x0, NULL
    // 0xd65538: LeaveFrame
    //     0xd65538: mov             SP, fp
    //     0xd6553c: ldp             fp, lr, [SP], #0x10
    // 0xd65540: ret
    //     0xd65540: ret             
    // 0xd65544: r16 = <Object?>
    //     0xd65544: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd65548: stp             x2, x16, [SP]
    // 0xd6554c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6554c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd65550: r0 = of()
    //     0xd65550: bl              #0xadd378  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xd65554: cmp             w0, NULL
    // 0xd65558: b.ne            #0xd65564
    // 0xd6555c: r3 = Null
    //     0xd6555c: mov             x3, NULL
    // 0xd65560: b               #0xd65570
    // 0xd65564: LoadField: r1 = r0->field_6f
    //     0xd65564: ldur            w1, [x0, #0x6f]
    // 0xd65568: DecompressPointer r1
    //     0xd65568: add             x1, x1, HEAP, lsl #32
    // 0xd6556c: mov             x3, x1
    // 0xd65570: ldur            x2, [fp, #-0x10]
    // 0xd65574: mov             x0, x3
    // 0xd65578: stur            x3, [fp, #-0x18]
    // 0xd6557c: StoreField: r2->field_f = r0
    //     0xd6557c: stur            w0, [x2, #0xf]
    //     0xd65580: ldurb           w16, [x2, #-1]
    //     0xd65584: ldurb           w17, [x0, #-1]
    //     0xd65588: and             x16, x17, x16, lsr #2
    //     0xd6558c: tst             x16, HEAP, lsr #32
    //     0xd65590: b.eq            #0xd65598
    //     0xd65594: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd65598: cmp             w3, NULL
    // 0xd6559c: b.eq            #0xd655b4
    // 0xd655a0: mov             x1, x3
    // 0xd655a4: r0 = status()
    //     0xd655a4: bl              #0xcc989c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0xd655a8: r16 = Instance_AnimationStatus
    //     0xd655a8: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xd655ac: cmp             w0, w16
    // 0xd655b0: b.ne            #0xd655e4
    // 0xd655b4: ldur            x0, [fp, #-8]
    // 0xd655b8: LoadField: r1 = r0->field_13
    //     0xd655b8: ldur            w1, [x0, #0x13]
    // 0xd655bc: DecompressPointer r1
    //     0xd655bc: add             x1, x1, HEAP, lsl #32
    // 0xd655c0: str             x1, [SP]
    // 0xd655c4: mov             x0, x1
    // 0xd655c8: ClosureCall
    //     0xd655c8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd655cc: ldur            x2, [x0, #0x1f]
    //     0xd655d0: blr             x2
    // 0xd655d4: r0 = Null
    //     0xd655d4: mov             x0, NULL
    // 0xd655d8: LeaveFrame
    //     0xd655d8: mov             SP, fp
    //     0xd655dc: ldp             fp, lr, [SP], #0x10
    // 0xd655e0: ret
    //     0xd655e0: ret             
    // 0xd655e4: ldur            x0, [fp, #-0x10]
    // 0xd655e8: mov             x2, x0
    // 0xd655ec: r1 = Function 'listener': static.
    //     0xd655ec: add             x1, PP, #0x56, lsl #12  ; [pp+0x56138] AnonymousClosure: static (0xd6563c), in [package:yi_shan/core/utils/run_after_page_ready.dart] ::runAfterPageReady (0xd65450)
    //     0xd655f0: ldr             x1, [x1, #0x138]
    // 0xd655f4: r0 = AllocateClosure()
    //     0xd655f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd655f8: mov             x2, x0
    // 0xd655fc: ldur            x1, [fp, #-0x10]
    // 0xd65600: StoreField: r1->field_13 = r0
    //     0xd65600: stur            w0, [x1, #0x13]
    //     0xd65604: ldurb           w16, [x1, #-1]
    //     0xd65608: ldurb           w17, [x0, #-1]
    //     0xd6560c: and             x16, x17, x16, lsr #2
    //     0xd65610: tst             x16, HEAP, lsr #32
    //     0xd65614: b.eq            #0xd6561c
    //     0xd65618: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd6561c: ldur            x1, [fp, #-0x18]
    // 0xd65620: r0 = addStatusListener()
    //     0xd65620: bl              #0xd2c20c  ; [dart:mixin_deduplication] _MixinApplication505&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xd65624: r0 = Null
    //     0xd65624: mov             x0, NULL
    // 0xd65628: LeaveFrame
    //     0xd65628: mov             SP, fp
    //     0xd6562c: ldp             fp, lr, [SP], #0x10
    // 0xd65630: ret
    //     0xd65630: ret             
    // 0xd65634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd65634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd65638: b               #0xd65504
  }
  [closure] static void listener(dynamic, AnimationStatus) {
    // ** addr: 0xd6563c, size: 0xa0
    // 0xd6563c: EnterFrame
    //     0xd6563c: stp             fp, lr, [SP, #-0x10]!
    //     0xd65640: mov             fp, SP
    // 0xd65644: AllocStack(0x10)
    //     0xd65644: sub             SP, SP, #0x10
    // 0xd65648: SetupParameters([dynamic _ /* r0 */])
    //     0xd65648: ldr             x0, [fp, #0x18]
    //     0xd6564c: ldur            w3, [x0, #0x17]
    //     0xd65650: add             x3, x3, HEAP, lsl #32
    //     0xd65654: stur            x3, [fp, #-8]
    // 0xd65658: CheckStackOverflow
    //     0xd65658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6565c: cmp             SP, x16
    //     0xd65660: b.ls            #0xd656d4
    // 0xd65664: ldr             x0, [fp, #0x10]
    // 0xd65668: r16 = Instance_AnimationStatus
    //     0xd65668: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xd6566c: cmp             w0, w16
    // 0xd65670: b.ne            #0xd656c4
    // 0xd65674: LoadField: r1 = r3->field_f
    //     0xd65674: ldur            w1, [x3, #0xf]
    // 0xd65678: DecompressPointer r1
    //     0xd65678: add             x1, x1, HEAP, lsl #32
    // 0xd6567c: LoadField: r2 = r3->field_13
    //     0xd6567c: ldur            w2, [x3, #0x13]
    // 0xd65680: DecompressPointer r2
    //     0xd65680: add             x2, x2, HEAP, lsl #32
    // 0xd65684: r0 = removeStatusListener()
    //     0xd65684: bl              #0xccac1c  ; [dart:mixin_deduplication] _MixinApplication505&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0xd65688: ldur            x0, [fp, #-8]
    // 0xd6568c: LoadField: r1 = r0->field_b
    //     0xd6568c: ldur            w1, [x0, #0xb]
    // 0xd65690: DecompressPointer r1
    //     0xd65690: add             x1, x1, HEAP, lsl #32
    // 0xd65694: LoadField: r0 = r1->field_f
    //     0xd65694: ldur            w0, [x1, #0xf]
    // 0xd65698: DecompressPointer r0
    //     0xd65698: add             x0, x0, HEAP, lsl #32
    // 0xd6569c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd6569c: ldur            w2, [x0, #0x17]
    // 0xd656a0: DecompressPointer r2
    //     0xd656a0: add             x2, x2, HEAP, lsl #32
    // 0xd656a4: cmp             w2, NULL
    // 0xd656a8: b.eq            #0xd656c4
    // 0xd656ac: LoadField: r0 = r1->field_13
    //     0xd656ac: ldur            w0, [x1, #0x13]
    // 0xd656b0: DecompressPointer r0
    //     0xd656b0: add             x0, x0, HEAP, lsl #32
    // 0xd656b4: str             x0, [SP]
    // 0xd656b8: ClosureCall
    //     0xd656b8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd656bc: ldur            x2, [x0, #0x1f]
    //     0xd656c0: blr             x2
    // 0xd656c4: r0 = Null
    //     0xd656c4: mov             x0, NULL
    // 0xd656c8: LeaveFrame
    //     0xd656c8: mov             SP, fp
    //     0xd656cc: ldp             fp, lr, [SP], #0x10
    // 0xd656d0: ret
    //     0xd656d0: ret             
    // 0xd656d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd656d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd656d8: b               #0xd65664
  }
  static _ runAfterIdleFrames(/* No info */) {
    // ** addr: 0xd68f50, size: 0xdc
    // 0xd68f50: EnterFrame
    //     0xd68f50: stp             fp, lr, [SP, #-0x10]!
    //     0xd68f54: mov             fp, SP
    // 0xd68f58: AllocStack(0x18)
    //     0xd68f58: sub             SP, SP, #0x18
    // 0xd68f5c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd68f5c: stur            x1, [fp, #-8]
    //     0xd68f60: stur            x2, [fp, #-0x10]
    // 0xd68f64: CheckStackOverflow
    //     0xd68f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68f68: cmp             SP, x16
    //     0xd68f6c: b.ls            #0xd69020
    // 0xd68f70: r1 = 3
    //     0xd68f70: movz            x1, #0x3
    // 0xd68f74: r0 = AllocateContext()
    //     0xd68f74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd68f78: mov             x3, x0
    // 0xd68f7c: ldur            x0, [fp, #-8]
    // 0xd68f80: stur            x3, [fp, #-0x18]
    // 0xd68f84: StoreField: r3->field_f = r0
    //     0xd68f84: stur            w0, [x3, #0xf]
    // 0xd68f88: ldur            x1, [fp, #-0x10]
    // 0xd68f8c: StoreField: r3->field_13 = r1
    //     0xd68f8c: stur            w1, [x3, #0x13]
    // 0xd68f90: mov             x2, x3
    // 0xd68f94: r1 = Function 'step': static.
    //     0xd68f94: add             x1, PP, #0x90, lsl #12  ; [pp+0x90708] AnonymousClosure: static (0xd69144), in [package:yi_shan/core/utils/run_after_page_ready.dart] ::runAfterIdleFrames (0xd68f50)
    //     0xd68f98: ldr             x1, [x1, #0x708]
    // 0xd68f9c: r0 = AllocateClosure()
    //     0xd68f9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd68fa0: mov             x1, x0
    // 0xd68fa4: ldur            x0, [fp, #-0x18]
    // 0xd68fa8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd68fa8: stur            w1, [x0, #0x17]
    // 0xd68fac: r1 = 1
    //     0xd68fac: movz            x1, #0x1
    // 0xd68fb0: r0 = AllocateContext()
    //     0xd68fb0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd68fb4: mov             x1, x0
    // 0xd68fb8: ldur            x0, [fp, #-0x18]
    // 0xd68fbc: StoreField: r1->field_b = r0
    //     0xd68fbc: stur            w0, [x1, #0xb]
    // 0xd68fc0: r0 = 4
    //     0xd68fc0: movz            x0, #0x4
    // 0xd68fc4: StoreField: r1->field_f = r0
    //     0xd68fc4: stur            w0, [x1, #0xf]
    // 0xd68fc8: ldur            x0, [fp, #-8]
    // 0xd68fcc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd68fcc: ldur            w2, [x0, #0x17]
    // 0xd68fd0: DecompressPointer r2
    //     0xd68fd0: add             x2, x2, HEAP, lsl #32
    // 0xd68fd4: cmp             w2, NULL
    // 0xd68fd8: b.eq            #0xd69010
    // 0xd68fdc: r0 = LoadStaticField(0x664)
    //     0xd68fdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd68fe0: ldr             x0, [x0, #0xcc8]
    // 0xd68fe4: stur            x0, [fp, #-8]
    // 0xd68fe8: cmp             w0, NULL
    // 0xd68fec: b.eq            #0xd69028
    // 0xd68ff0: mov             x2, x1
    // 0xd68ff4: r1 = Function '<anonymous closure>': static.
    //     0xd68ff4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90710] AnonymousClosure: static (0xd6902c), in [package:yi_shan/core/utils/run_after_page_ready.dart] ::runAfterIdleFrames (0xd68f50)
    //     0xd68ff8: ldr             x1, [x1, #0x710]
    // 0xd68ffc: r0 = AllocateClosure()
    //     0xd68ffc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd69000: ldur            x1, [fp, #-8]
    // 0xd69004: mov             x2, x0
    // 0xd69008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd69008: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6900c: r0 = scheduleFrameCallback()
    //     0xd6900c: bl              #0xa6e74c  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0xd69010: r0 = Null
    //     0xd69010: mov             x0, NULL
    // 0xd69014: LeaveFrame
    //     0xd69014: mov             SP, fp
    //     0xd69018: ldp             fp, lr, [SP], #0x10
    // 0xd6901c: ret
    //     0xd6901c: ret             
    // 0xd69020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd69024: b               #0xd68f70
    // 0xd69028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd69028: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xd6902c, size: 0x118
    // 0xd6902c: EnterFrame
    //     0xd6902c: stp             fp, lr, [SP, #-0x10]!
    //     0xd69030: mov             fp, SP
    // 0xd69034: AllocStack(0x18)
    //     0xd69034: sub             SP, SP, #0x18
    // 0xd69038: SetupParameters([dynamic _ /* r0 */])
    //     0xd69038: ldr             x0, [fp, #0x18]
    //     0xd6903c: ldur            w1, [x0, #0x17]
    //     0xd69040: add             x1, x1, HEAP, lsl #32
    // 0xd69044: CheckStackOverflow
    //     0xd69044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd69048: cmp             SP, x16
    //     0xd6904c: b.ls            #0xd69138
    // 0xd69050: LoadField: r0 = r1->field_b
    //     0xd69050: ldur            w0, [x1, #0xb]
    // 0xd69054: DecompressPointer r0
    //     0xd69054: add             x0, x0, HEAP, lsl #32
    // 0xd69058: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd69058: ldur            w2, [x0, #0x17]
    // 0xd6905c: DecompressPointer r2
    //     0xd6905c: add             x2, x2, HEAP, lsl #32
    // 0xd69060: LoadField: r0 = r1->field_f
    //     0xd69060: ldur            w0, [x1, #0xf]
    // 0xd69064: DecompressPointer r0
    //     0xd69064: add             x0, x0, HEAP, lsl #32
    // 0xd69068: r1 = LoadInt32Instr(r0)
    //     0xd69068: sbfx            x1, x0, #1, #0x1f
    //     0xd6906c: tbz             w0, #0, #0xd69074
    //     0xd69070: ldur            x1, [x0, #7]
    // 0xd69074: sub             x0, x1, #1
    // 0xd69078: stur            x0, [fp, #-0x10]
    // 0xd6907c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xd6907c: ldur            w1, [x2, #0x17]
    // 0xd69080: DecompressPointer r1
    //     0xd69080: add             x1, x1, HEAP, lsl #32
    // 0xd69084: stur            x1, [fp, #-8]
    // 0xd69088: r1 = 1
    //     0xd69088: movz            x1, #0x1
    // 0xd6908c: r0 = AllocateContext()
    //     0xd6908c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd69090: mov             x3, x0
    // 0xd69094: ldur            x2, [fp, #-8]
    // 0xd69098: StoreField: r3->field_b = r2
    //     0xd69098: stur            w2, [x3, #0xb]
    // 0xd6909c: ldur            x4, [fp, #-0x10]
    // 0xd690a0: r0 = BoxInt64Instr(r4)
    //     0xd690a0: sbfiz           x0, x4, #1, #0x1f
    //     0xd690a4: cmp             x4, x0, asr #1
    //     0xd690a8: b.eq            #0xd690b4
    //     0xd690ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd690b0: stur            x4, [x0, #7]
    // 0xd690b4: StoreField: r3->field_f = r0
    //     0xd690b4: stur            w0, [x3, #0xf]
    // 0xd690b8: LoadField: r0 = r2->field_f
    //     0xd690b8: ldur            w0, [x2, #0xf]
    // 0xd690bc: DecompressPointer r0
    //     0xd690bc: add             x0, x0, HEAP, lsl #32
    // 0xd690c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd690c0: ldur            w1, [x0, #0x17]
    // 0xd690c4: DecompressPointer r1
    //     0xd690c4: add             x1, x1, HEAP, lsl #32
    // 0xd690c8: cmp             w1, NULL
    // 0xd690cc: b.eq            #0xd69128
    // 0xd690d0: cmp             x4, #0
    // 0xd690d4: b.gt            #0xd690f4
    // 0xd690d8: LoadField: r0 = r2->field_13
    //     0xd690d8: ldur            w0, [x2, #0x13]
    // 0xd690dc: DecompressPointer r0
    //     0xd690dc: add             x0, x0, HEAP, lsl #32
    // 0xd690e0: str             x0, [SP]
    // 0xd690e4: ClosureCall
    //     0xd690e4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd690e8: ldur            x2, [x0, #0x1f]
    //     0xd690ec: blr             x2
    // 0xd690f0: b               #0xd69128
    // 0xd690f4: r0 = LoadStaticField(0x664)
    //     0xd690f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd690f8: ldr             x0, [x0, #0xcc8]
    // 0xd690fc: stur            x0, [fp, #-8]
    // 0xd69100: cmp             w0, NULL
    // 0xd69104: b.eq            #0xd69140
    // 0xd69108: mov             x2, x3
    // 0xd6910c: r1 = Function '<anonymous closure>': static.
    //     0xd6910c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90710] AnonymousClosure: static (0xd6902c), in [package:yi_shan/core/utils/run_after_page_ready.dart] ::runAfterIdleFrames (0xd68f50)
    //     0xd69110: ldr             x1, [x1, #0x710]
    // 0xd69114: r0 = AllocateClosure()
    //     0xd69114: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd69118: ldur            x1, [fp, #-8]
    // 0xd6911c: mov             x2, x0
    // 0xd69120: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd69120: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd69124: r0 = scheduleFrameCallback()
    //     0xd69124: bl              #0xa6e74c  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0xd69128: r0 = Null
    //     0xd69128: mov             x0, NULL
    // 0xd6912c: LeaveFrame
    //     0xd6912c: mov             SP, fp
    //     0xd69130: ldp             fp, lr, [SP], #0x10
    // 0xd69134: ret
    //     0xd69134: ret             
    // 0xd69138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6913c: b               #0xd69050
    // 0xd69140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd69140: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void step(dynamic, int) {
    // ** addr: 0xd69144, size: 0xfc
    // 0xd69144: EnterFrame
    //     0xd69144: stp             fp, lr, [SP, #-0x10]!
    //     0xd69148: mov             fp, SP
    // 0xd6914c: AllocStack(0x10)
    //     0xd6914c: sub             SP, SP, #0x10
    // 0xd69150: SetupParameters([dynamic _ /* r0 */])
    //     0xd69150: ldr             x0, [fp, #0x18]
    //     0xd69154: ldur            w1, [x0, #0x17]
    //     0xd69158: add             x1, x1, HEAP, lsl #32
    //     0xd6915c: stur            x1, [fp, #-8]
    // 0xd69160: CheckStackOverflow
    //     0xd69160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd69164: cmp             SP, x16
    //     0xd69168: b.ls            #0xd69234
    // 0xd6916c: r1 = 1
    //     0xd6916c: movz            x1, #0x1
    // 0xd69170: r0 = AllocateContext()
    //     0xd69170: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd69174: mov             x1, x0
    // 0xd69178: ldur            x0, [fp, #-8]
    // 0xd6917c: StoreField: r1->field_b = r0
    //     0xd6917c: stur            w0, [x1, #0xb]
    // 0xd69180: ldr             x2, [fp, #0x10]
    // 0xd69184: StoreField: r1->field_f = r2
    //     0xd69184: stur            w2, [x1, #0xf]
    // 0xd69188: LoadField: r3 = r0->field_f
    //     0xd69188: ldur            w3, [x0, #0xf]
    // 0xd6918c: DecompressPointer r3
    //     0xd6918c: add             x3, x3, HEAP, lsl #32
    // 0xd69190: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd69190: ldur            w4, [x3, #0x17]
    // 0xd69194: DecompressPointer r4
    //     0xd69194: add             x4, x4, HEAP, lsl #32
    // 0xd69198: cmp             w4, NULL
    // 0xd6919c: b.ne            #0xd691b0
    // 0xd691a0: r0 = Null
    //     0xd691a0: mov             x0, NULL
    // 0xd691a4: LeaveFrame
    //     0xd691a4: mov             SP, fp
    //     0xd691a8: ldp             fp, lr, [SP], #0x10
    // 0xd691ac: ret
    //     0xd691ac: ret             
    // 0xd691b0: r3 = LoadInt32Instr(r2)
    //     0xd691b0: sbfx            x3, x2, #1, #0x1f
    //     0xd691b4: tbz             w2, #0, #0xd691bc
    //     0xd691b8: ldur            x3, [x2, #7]
    // 0xd691bc: cmp             x3, #0
    // 0xd691c0: b.gt            #0xd691f0
    // 0xd691c4: LoadField: r1 = r0->field_13
    //     0xd691c4: ldur            w1, [x0, #0x13]
    // 0xd691c8: DecompressPointer r1
    //     0xd691c8: add             x1, x1, HEAP, lsl #32
    // 0xd691cc: str             x1, [SP]
    // 0xd691d0: mov             x0, x1
    // 0xd691d4: ClosureCall
    //     0xd691d4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd691d8: ldur            x2, [x0, #0x1f]
    //     0xd691dc: blr             x2
    // 0xd691e0: r0 = Null
    //     0xd691e0: mov             x0, NULL
    // 0xd691e4: LeaveFrame
    //     0xd691e4: mov             SP, fp
    //     0xd691e8: ldp             fp, lr, [SP], #0x10
    // 0xd691ec: ret
    //     0xd691ec: ret             
    // 0xd691f0: r0 = LoadStaticField(0x664)
    //     0xd691f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd691f4: ldr             x0, [x0, #0xcc8]
    // 0xd691f8: stur            x0, [fp, #-8]
    // 0xd691fc: cmp             w0, NULL
    // 0xd69200: b.eq            #0xd6923c
    // 0xd69204: mov             x2, x1
    // 0xd69208: r1 = Function '<anonymous closure>': static.
    //     0xd69208: add             x1, PP, #0x90, lsl #12  ; [pp+0x90710] AnonymousClosure: static (0xd6902c), in [package:yi_shan/core/utils/run_after_page_ready.dart] ::runAfterIdleFrames (0xd68f50)
    //     0xd6920c: ldr             x1, [x1, #0x710]
    // 0xd69210: r0 = AllocateClosure()
    //     0xd69210: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd69214: ldur            x1, [fp, #-8]
    // 0xd69218: mov             x2, x0
    // 0xd6921c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6921c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd69220: r0 = scheduleFrameCallback()
    //     0xd69220: bl              #0xa6e74c  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0xd69224: r0 = Null
    //     0xd69224: mov             x0, NULL
    // 0xd69228: LeaveFrame
    //     0xd69228: mov             SP, fp
    //     0xd6922c: ldp             fp, lr, [SP], #0x10
    // 0xd69230: ret
    //     0xd69230: ret             
    // 0xd69234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd69238: b               #0xd6916c
    // 0xd6923c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6923c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
