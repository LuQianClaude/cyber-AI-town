// lib: , url: package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart

// class id: 1051212, size: 0x8
class :: {
}

// class id: 8785, size: 0x28, field offset: 0xc
//   const constructor, 
class PortraitGenerationProgressPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1666334, size: 0x44
    // 0x1666334: EnterFrame
    //     0x1666334: stp             fp, lr, [SP, #-0x10]!
    //     0x1666338: mov             fp, SP
    // 0x166633c: mov             x0, x1
    // 0x1666340: r1 = <PortraitGenerationProgressPage>
    //     0x1666340: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c898] TypeArguments: <PortraitGenerationProgressPage>
    //     0x1666344: ldr             x1, [x1, #0x898]
    // 0x1666348: r0 = _PortraitGenerationProgressPageState()
    //     0x1666348: bl              #0x1666378  ; Allocate_PortraitGenerationProgressPageStateStub -> _PortraitGenerationProgressPageState (size=0x34)
    // 0x166634c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1666350: StoreField: r0->field_1f = r1
    //     0x1666350: stur            w1, [x0, #0x1f]
    // 0x1666354: StoreField: r0->field_23 = r1
    //     0x1666354: stur            w1, [x0, #0x23]
    // 0x1666358: StoreField: r0->field_27 = r1
    //     0x1666358: stur            w1, [x0, #0x27]
    // 0x166635c: r2 = false
    //     0x166635c: add             x2, NULL, #0x30  ; false
    // 0x1666360: StoreField: r0->field_2b = r2
    //     0x1666360: stur            w2, [x0, #0x2b]
    // 0x1666364: StoreField: r0->field_2f = r2
    //     0x1666364: stur            w2, [x0, #0x2f]
    // 0x1666368: StoreField: r0->field_13 = r1
    //     0x1666368: stur            w1, [x0, #0x13]
    // 0x166636c: LeaveFrame
    //     0x166636c: mov             SP, fp
    //     0x1666370: ldp             fp, lr, [SP], #0x10
    // 0x1666374: ret
    //     0x1666374: ret             
  }
}

// class id: 10248, size: 0x34, field offset: 0x20
class _PortraitGenerationProgressPageState extends _MixinApplication660&ConsumerState&TickerProviderStateMixin {

  late AnimationController _btnGradientController; // offset: 0x28
  late AnimationController _bgFlowController; // offset: 0x20
  late AnimationController _bgPulseController; // offset: 0x24

  _ initState(/* No info */) {
    // ** addr: 0xefaa3c, size: 0x25c
    // 0xefaa3c: EnterFrame
    //     0xefaa3c: stp             fp, lr, [SP, #-0x10]!
    //     0xefaa40: mov             fp, SP
    // 0xefaa44: AllocStack(0x38)
    //     0xefaa44: sub             SP, SP, #0x38
    // 0xefaa48: SetupParameters(_PortraitGenerationProgressPageState this /* r1 => r2, fp-0x8 */)
    //     0xefaa48: mov             x2, x1
    //     0xefaa4c: stur            x1, [fp, #-8]
    // 0xefaa50: CheckStackOverflow
    //     0xefaa50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefaa54: cmp             SP, x16
    //     0xefaa58: b.ls            #0xefac80
    // 0xefaa5c: r1 = 1
    //     0xefaa5c: movz            x1, #0x1
    // 0xefaa60: r0 = AllocateContext()
    //     0xefaa60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xefaa64: ldur            x2, [fp, #-8]
    // 0xefaa68: stur            x0, [fp, #-0x10]
    // 0xefaa6c: StoreField: r0->field_f = r2
    //     0xefaa6c: stur            w2, [x0, #0xf]
    // 0xefaa70: r1 = <double>
    //     0xefaa70: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xefaa74: r0 = AnimationController()
    //     0xefaa74: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xefaa78: stur            x0, [fp, #-0x18]
    // 0xefaa7c: r16 = Instance_Duration
    //     0xefaa7c: add             x16, PP, #0x19, lsl #12  ; [pp+0x193f8] Obj!Duration@159eda1
    //     0xefaa80: ldr             x16, [x16, #0x3f8]
    // 0xefaa84: str             x16, [SP]
    // 0xefaa88: mov             x1, x0
    // 0xefaa8c: ldur            x2, [fp, #-8]
    // 0xefaa90: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xefaa90: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xefaa94: r0 = AnimationController()
    //     0xefaa94: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xefaa98: ldur            x1, [fp, #-0x18]
    // 0xefaa9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefaa9c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefaaa0: r0 = repeat()
    //     0xefaaa0: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xefaaa4: ldur            x0, [fp, #-0x18]
    // 0xefaaa8: ldur            x2, [fp, #-8]
    // 0xefaaac: StoreField: r2->field_1f = r0
    //     0xefaaac: stur            w0, [x2, #0x1f]
    //     0xefaab0: ldurb           w16, [x2, #-1]
    //     0xefaab4: ldurb           w17, [x0, #-1]
    //     0xefaab8: and             x16, x17, x16, lsr #2
    //     0xefaabc: tst             x16, HEAP, lsr #32
    //     0xefaac0: b.eq            #0xefaac8
    //     0xefaac4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xefaac8: r1 = <double>
    //     0xefaac8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xefaacc: r0 = AnimationController()
    //     0xefaacc: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xefaad0: stur            x0, [fp, #-0x18]
    // 0xefaad4: r16 = Instance_Duration
    //     0xefaad4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0xefaad8: ldr             x16, [x16, #0x150]
    // 0xefaadc: str             x16, [SP]
    // 0xefaae0: mov             x1, x0
    // 0xefaae4: ldur            x2, [fp, #-8]
    // 0xefaae8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xefaae8: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xefaaec: r0 = AnimationController()
    //     0xefaaec: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xefaaf0: r16 = true
    //     0xefaaf0: add             x16, NULL, #0x20  ; true
    // 0xefaaf4: str             x16, [SP]
    // 0xefaaf8: ldur            x1, [fp, #-0x18]
    // 0xefaafc: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xefaafc: add             x4, PP, #0x48, lsl #12  ; [pp+0x48308] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xefab00: ldr             x4, [x4, #0x308]
    // 0xefab04: r0 = repeat()
    //     0xefab04: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xefab08: ldur            x0, [fp, #-0x18]
    // 0xefab0c: ldur            x2, [fp, #-8]
    // 0xefab10: StoreField: r2->field_23 = r0
    //     0xefab10: stur            w0, [x2, #0x23]
    //     0xefab14: ldurb           w16, [x2, #-1]
    //     0xefab18: ldurb           w17, [x0, #-1]
    //     0xefab1c: and             x16, x17, x16, lsr #2
    //     0xefab20: tst             x16, HEAP, lsr #32
    //     0xefab24: b.eq            #0xefab2c
    //     0xefab28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xefab2c: r1 = <double>
    //     0xefab2c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xefab30: r0 = AnimationController()
    //     0xefab30: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xefab34: stur            x0, [fp, #-0x18]
    // 0xefab38: r16 = Instance_Duration
    //     0xefab38: add             x16, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0xefab3c: ldr             x16, [x16, #0x150]
    // 0xefab40: str             x16, [SP]
    // 0xefab44: mov             x1, x0
    // 0xefab48: ldur            x2, [fp, #-8]
    // 0xefab4c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xefab4c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xefab50: r0 = AnimationController()
    //     0xefab50: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xefab54: ldur            x1, [fp, #-0x18]
    // 0xefab58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefab58: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefab5c: r0 = repeat()
    //     0xefab5c: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xefab60: ldur            x0, [fp, #-0x18]
    // 0xefab64: ldur            x2, [fp, #-8]
    // 0xefab68: StoreField: r2->field_27 = r0
    //     0xefab68: stur            w0, [x2, #0x27]
    //     0xefab6c: ldurb           w16, [x2, #-1]
    //     0xefab70: ldurb           w17, [x0, #-1]
    //     0xefab74: and             x16, x17, x16, lsr #2
    //     0xefab78: tst             x16, HEAP, lsr #32
    //     0xefab7c: b.eq            #0xefab84
    //     0xefab80: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xefab84: mov             x1, x2
    // 0xefab88: LoadField: r0 = r1->field_13
    //     0xefab88: ldur            w0, [x1, #0x13]
    // 0xefab8c: DecompressPointer r0
    //     0xefab8c: add             x0, x0, HEAP, lsl #32
    // 0xefab90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefab94: cmp             w0, w16
    // 0xefab98: b.ne            #0xefaba8
    // 0xefab9c: r2 = ref
    //     0xefab9c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xefaba0: ldr             x2, [x2, #0x768]
    // 0xefaba4: r0 = InitLateFinalInstanceField()
    //     0xefaba4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xefaba8: mov             x3, x0
    // 0xefabac: ldur            x0, [fp, #-8]
    // 0xefabb0: stur            x3, [fp, #-0x18]
    // 0xefabb4: LoadField: r1 = r0->field_b
    //     0xefabb4: ldur            w1, [x0, #0xb]
    // 0xefabb8: DecompressPointer r1
    //     0xefabb8: add             x1, x1, HEAP, lsl #32
    // 0xefabbc: cmp             w1, NULL
    // 0xefabc0: b.eq            #0xefac88
    // 0xefabc4: LoadField: r2 = r1->field_b
    //     0xefabc4: ldur            w2, [x1, #0xb]
    // 0xefabc8: DecompressPointer r2
    //     0xefabc8: add             x2, x2, HEAP, lsl #32
    // 0xefabcc: r1 = Instance_PortraitTaskNotifierFamily
    //     0xefabcc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0xefabd0: ldr             x1, [x1, #0x480]
    // 0xefabd4: r0 = call()
    //     0xefabd4: bl              #0xb809ec  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierFamily::call
    // 0xefabd8: ldur            x2, [fp, #-0x10]
    // 0xefabdc: r1 = Function '<anonymous closure>':.
    //     0xefabdc: add             x1, PP, #0x70, lsl #12  ; [pp+0x70850] AnonymousClosure: (0xefbbf8), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::initState (0xefaa3c)
    //     0xefabe0: ldr             x1, [x1, #0x850]
    // 0xefabe4: stur            x0, [fp, #-0x10]
    // 0xefabe8: r0 = AllocateClosure()
    //     0xefabe8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefabec: r16 = <PortraitTaskState>
    //     0xefabec: add             x16, PP, #0x49, lsl #12  ; [pp+0x49020] TypeArguments: <PortraitTaskState>
    //     0xefabf0: ldr             x16, [x16, #0x20]
    // 0xefabf4: ldur            lr, [fp, #-0x18]
    // 0xefabf8: stp             lr, x16, [SP, #0x10]
    // 0xefabfc: ldur            x16, [fp, #-0x10]
    // 0xefac00: stp             x0, x16, [SP]
    // 0xefac04: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xefac04: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xefac08: r0 = listenManual()
    //     0xefac08: bl              #0xdbfca0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listenManual
    // 0xefac0c: ldur            x0, [fp, #-8]
    // 0xefac10: LoadField: r1 = r0->field_b
    //     0xefac10: ldur            w1, [x0, #0xb]
    // 0xefac14: DecompressPointer r1
    //     0xefac14: add             x1, x1, HEAP, lsl #32
    // 0xefac18: cmp             w1, NULL
    // 0xefac1c: b.eq            #0xefac8c
    // 0xefac20: LoadField: r2 = r1->field_1f
    //     0xefac20: ldur            w2, [x1, #0x1f]
    // 0xefac24: DecompressPointer r2
    //     0xefac24: add             x2, x2, HEAP, lsl #32
    // 0xefac28: cmp             w2, NULL
    // 0xefac2c: b.eq            #0xefac70
    // 0xefac30: LoadField: r1 = r2->field_7
    //     0xefac30: ldur            w1, [x2, #7]
    // 0xefac34: cbz             w1, #0xefac70
    // 0xefac38: mov             x1, x0
    // 0xefac3c: r0 = _notifier()
    //     0xefac3c: bl              #0xefbb2c  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_notifier
    // 0xefac40: mov             x1, x0
    // 0xefac44: ldur            x0, [fp, #-8]
    // 0xefac48: LoadField: r2 = r0->field_b
    //     0xefac48: ldur            w2, [x0, #0xb]
    // 0xefac4c: DecompressPointer r2
    //     0xefac4c: add             x2, x2, HEAP, lsl #32
    // 0xefac50: cmp             w2, NULL
    // 0xefac54: b.eq            #0xefac90
    // 0xefac58: LoadField: r0 = r2->field_1f
    //     0xefac58: ldur            w0, [x2, #0x1f]
    // 0xefac5c: DecompressPointer r0
    //     0xefac5c: add             x0, x0, HEAP, lsl #32
    // 0xefac60: cmp             w0, NULL
    // 0xefac64: b.eq            #0xefac94
    // 0xefac68: mov             x2, x0
    // 0xefac6c: r0 = fetchMetaForUrl()
    //     0xefac6c: bl              #0xefacbc  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::fetchMetaForUrl
    // 0xefac70: r0 = Null
    //     0xefac70: mov             x0, NULL
    // 0xefac74: LeaveFrame
    //     0xefac74: mov             SP, fp
    //     0xefac78: ldp             fp, lr, [SP], #0x10
    // 0xefac7c: ret
    //     0xefac7c: ret             
    // 0xefac80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefac80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefac84: b               #0xefaa5c
    // 0xefac88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefac88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xefac8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefac8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xefac90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefac90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xefac94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefac94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _notifier(/* No info */) {
    // ** addr: 0xefbb2c, size: 0xcc
    // 0xefbb2c: EnterFrame
    //     0xefbb2c: stp             fp, lr, [SP, #-0x10]!
    //     0xefbb30: mov             fp, SP
    // 0xefbb34: AllocStack(0x28)
    //     0xefbb34: sub             SP, SP, #0x28
    // 0xefbb38: SetupParameters(_PortraitGenerationProgressPageState this /* r1 => r0, fp-0x8 */)
    //     0xefbb38: mov             x0, x1
    //     0xefbb3c: stur            x1, [fp, #-8]
    // 0xefbb40: CheckStackOverflow
    //     0xefbb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefbb44: cmp             SP, x16
    //     0xefbb48: b.ls            #0xefbbec
    // 0xefbb4c: mov             x1, x0
    // 0xefbb50: LoadField: r0 = r1->field_13
    //     0xefbb50: ldur            w0, [x1, #0x13]
    // 0xefbb54: DecompressPointer r0
    //     0xefbb54: add             x0, x0, HEAP, lsl #32
    // 0xefbb58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefbb5c: cmp             w0, w16
    // 0xefbb60: b.ne            #0xefbb70
    // 0xefbb64: r2 = ref
    //     0xefbb64: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xefbb68: ldr             x2, [x2, #0x768]
    // 0xefbb6c: r0 = InitLateFinalInstanceField()
    //     0xefbb6c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xefbb70: mov             x3, x0
    // 0xefbb74: ldur            x0, [fp, #-8]
    // 0xefbb78: stur            x3, [fp, #-0x10]
    // 0xefbb7c: LoadField: r1 = r0->field_b
    //     0xefbb7c: ldur            w1, [x0, #0xb]
    // 0xefbb80: DecompressPointer r1
    //     0xefbb80: add             x1, x1, HEAP, lsl #32
    // 0xefbb84: cmp             w1, NULL
    // 0xefbb88: b.eq            #0xefbbf4
    // 0xefbb8c: LoadField: r2 = r1->field_b
    //     0xefbb8c: ldur            w2, [x1, #0xb]
    // 0xefbb90: DecompressPointer r2
    //     0xefbb90: add             x2, x2, HEAP, lsl #32
    // 0xefbb94: r1 = Instance_PortraitTaskNotifierFamily
    //     0xefbb94: add             x1, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0xefbb98: ldr             x1, [x1, #0x480]
    // 0xefbb9c: r0 = call()
    //     0xefbb9c: bl              #0xb809ec  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierFamily::call
    // 0xefbba0: mov             x1, x0
    // 0xefbba4: LoadField: r0 = r1->field_1f
    //     0xefbba4: ldur            w0, [x1, #0x1f]
    // 0xefbba8: DecompressPointer r0
    //     0xefbba8: add             x0, x0, HEAP, lsl #32
    // 0xefbbac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefbbb0: cmp             w0, w16
    // 0xefbbb4: b.ne            #0xefbbc4
    // 0xefbbb8: r2 = notifier
    //     0xefbbb8: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xefbbbc: ldr             x2, [x2, #0x9b0]
    // 0xefbbc0: r0 = InitLateFinalInstanceField()
    //     0xefbbc0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xefbbc4: r16 = <PortraitTaskNotifier>
    //     0xefbbc4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49450] TypeArguments: <PortraitTaskNotifier>
    //     0xefbbc8: ldr             x16, [x16, #0x450]
    // 0xefbbcc: ldur            lr, [fp, #-0x10]
    // 0xefbbd0: stp             lr, x16, [SP, #8]
    // 0xefbbd4: str             x0, [SP]
    // 0xefbbd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xefbbd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xefbbdc: r0 = read()
    //     0xefbbdc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xefbbe0: LeaveFrame
    //     0xefbbe0: mov             SP, fp
    //     0xefbbe4: ldp             fp, lr, [SP], #0x10
    // 0xefbbe8: ret
    //     0xefbbe8: ret             
    // 0xefbbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefbbec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefbbf0: b               #0xefbb4c
    // 0xefbbf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefbbf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PortraitTaskState?, PortraitTaskState) {
    // ** addr: 0xefbbf8, size: 0x60
    // 0xefbbf8: EnterFrame
    //     0xefbbf8: stp             fp, lr, [SP, #-0x10]!
    //     0xefbbfc: mov             fp, SP
    // 0xefbc00: AllocStack(0x8)
    //     0xefbc00: sub             SP, SP, #8
    // 0xefbc04: SetupParameters([dynamic _ /* r0 */])
    //     0xefbc04: ldr             x0, [fp, #0x20]
    //     0xefbc08: ldur            w1, [x0, #0x17]
    //     0xefbc0c: add             x1, x1, HEAP, lsl #32
    // 0xefbc10: CheckStackOverflow
    //     0xefbc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefbc14: cmp             SP, x16
    //     0xefbc18: b.ls            #0xefbc50
    // 0xefbc1c: LoadField: r0 = r1->field_f
    //     0xefbc1c: ldur            w0, [x1, #0xf]
    // 0xefbc20: DecompressPointer r0
    //     0xefbc20: add             x0, x0, HEAP, lsl #32
    // 0xefbc24: mov             x1, x0
    // 0xefbc28: ldr             x2, [fp, #0x10]
    // 0xefbc2c: stur            x0, [fp, #-8]
    // 0xefbc30: r0 = _isGenerating()
    //     0xefbc30: bl              #0xefbf74  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_isGenerating
    // 0xefbc34: ldur            x1, [fp, #-8]
    // 0xefbc38: mov             x2, x0
    // 0xefbc3c: r0 = _syncAnimations()
    //     0xefbc3c: bl              #0xefbc58  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_syncAnimations
    // 0xefbc40: r0 = Null
    //     0xefbc40: mov             x0, NULL
    // 0xefbc44: LeaveFrame
    //     0xefbc44: mov             SP, fp
    //     0xefbc48: ldp             fp, lr, [SP], #0x10
    // 0xefbc4c: ret
    //     0xefbc4c: ret             
    // 0xefbc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefbc50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefbc54: b               #0xefbc1c
  }
  _ _syncAnimations(/* No info */) {
    // ** addr: 0xefbc58, size: 0x2b0
    // 0xefbc58: EnterFrame
    //     0xefbc58: stp             fp, lr, [SP, #-0x10]!
    //     0xefbc5c: mov             fp, SP
    // 0xefbc60: AllocStack(0x30)
    //     0xefbc60: sub             SP, SP, #0x30
    // 0xefbc64: SetupParameters(_PortraitGenerationProgressPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xefbc64: mov             x0, x1
    //     0xefbc68: stur            x1, [fp, #-8]
    //     0xefbc6c: stur            x2, [fp, #-0x10]
    // 0xefbc70: CheckStackOverflow
    //     0xefbc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefbc74: cmp             SP, x16
    //     0xefbc78: b.ls            #0xefbeb4
    // 0xefbc7c: mov             x1, x0
    // 0xefbc80: LoadField: r0 = r1->field_13
    //     0xefbc80: ldur            w0, [x1, #0x13]
    // 0xefbc84: DecompressPointer r0
    //     0xefbc84: add             x0, x0, HEAP, lsl #32
    // 0xefbc88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefbc8c: cmp             w0, w16
    // 0xefbc90: b.ne            #0xefbca0
    // 0xefbc94: r2 = ref
    //     0xefbc94: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xefbc98: ldr             x2, [x2, #0x768]
    // 0xefbc9c: r0 = InitLateFinalInstanceField()
    //     0xefbc9c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xefbca0: mov             x3, x0
    // 0xefbca4: ldur            x0, [fp, #-8]
    // 0xefbca8: stur            x3, [fp, #-0x18]
    // 0xefbcac: LoadField: r1 = r0->field_b
    //     0xefbcac: ldur            w1, [x0, #0xb]
    // 0xefbcb0: DecompressPointer r1
    //     0xefbcb0: add             x1, x1, HEAP, lsl #32
    // 0xefbcb4: cmp             w1, NULL
    // 0xefbcb8: b.eq            #0xefbebc
    // 0xefbcbc: LoadField: r2 = r1->field_b
    //     0xefbcbc: ldur            w2, [x1, #0xb]
    // 0xefbcc0: DecompressPointer r2
    //     0xefbcc0: add             x2, x2, HEAP, lsl #32
    // 0xefbcc4: r1 = Instance_PortraitTaskNotifierFamily
    //     0xefbcc4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0xefbcc8: ldr             x1, [x1, #0x480]
    // 0xefbccc: r0 = call()
    //     0xefbccc: bl              #0xb809ec  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierFamily::call
    // 0xefbcd0: r16 = <PortraitTaskState>
    //     0xefbcd0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49020] TypeArguments: <PortraitTaskState>
    //     0xefbcd4: ldr             x16, [x16, #0x20]
    // 0xefbcd8: ldur            lr, [fp, #-0x18]
    // 0xefbcdc: stp             lr, x16, [SP, #8]
    // 0xefbce0: str             x0, [SP]
    // 0xefbce4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xefbce4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xefbce8: r0 = read()
    //     0xefbce8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xefbcec: mov             x1, x0
    // 0xefbcf0: ldur            x0, [fp, #-0x10]
    // 0xefbcf4: tbz             w0, #4, #0xefbd08
    // 0xefbcf8: mov             x2, x1
    // 0xefbcfc: ldur            x1, [fp, #-8]
    // 0xefbd00: r0 = _hasResults()
    //     0xefbd00: bl              #0xefbf08  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_hasResults
    // 0xefbd04: tbnz            w0, #4, #0xefbd98
    // 0xefbd08: ldur            x0, [fp, #-8]
    // 0xefbd0c: LoadField: r1 = r0->field_1f
    //     0xefbd0c: ldur            w1, [x0, #0x1f]
    // 0xefbd10: DecompressPointer r1
    //     0xefbd10: add             x1, x1, HEAP, lsl #32
    // 0xefbd14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefbd18: cmp             w1, w16
    // 0xefbd1c: b.eq            #0xefbec0
    // 0xefbd20: LoadField: r2 = r1->field_2f
    //     0xefbd20: ldur            w2, [x1, #0x2f]
    // 0xefbd24: DecompressPointer r2
    //     0xefbd24: add             x2, x2, HEAP, lsl #32
    // 0xefbd28: cmp             w2, NULL
    // 0xefbd2c: b.eq            #0xefbd40
    // 0xefbd30: LoadField: r3 = r2->field_7
    //     0xefbd30: ldur            w3, [x2, #7]
    // 0xefbd34: DecompressPointer r3
    //     0xefbd34: add             x3, x3, HEAP, lsl #32
    // 0xefbd38: cmp             w3, NULL
    // 0xefbd3c: b.ne            #0xefbd4c
    // 0xefbd40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefbd40: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefbd44: r0 = repeat()
    //     0xefbd44: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xefbd48: ldur            x0, [fp, #-8]
    // 0xefbd4c: LoadField: r1 = r0->field_23
    //     0xefbd4c: ldur            w1, [x0, #0x23]
    // 0xefbd50: DecompressPointer r1
    //     0xefbd50: add             x1, x1, HEAP, lsl #32
    // 0xefbd54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefbd58: cmp             w1, w16
    // 0xefbd5c: b.eq            #0xefbecc
    // 0xefbd60: LoadField: r2 = r1->field_2f
    //     0xefbd60: ldur            w2, [x1, #0x2f]
    // 0xefbd64: DecompressPointer r2
    //     0xefbd64: add             x2, x2, HEAP, lsl #32
    // 0xefbd68: cmp             w2, NULL
    // 0xefbd6c: b.eq            #0xefbd80
    // 0xefbd70: LoadField: r3 = r2->field_7
    //     0xefbd70: ldur            w3, [x2, #7]
    // 0xefbd74: DecompressPointer r3
    //     0xefbd74: add             x3, x3, HEAP, lsl #32
    // 0xefbd78: cmp             w3, NULL
    // 0xefbd7c: b.ne            #0xefbe18
    // 0xefbd80: r16 = true
    //     0xefbd80: add             x16, NULL, #0x20  ; true
    // 0xefbd84: str             x16, [SP]
    // 0xefbd88: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xefbd88: add             x4, PP, #0x48, lsl #12  ; [pp+0x48308] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xefbd8c: ldr             x4, [x4, #0x308]
    // 0xefbd90: r0 = repeat()
    //     0xefbd90: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xefbd94: b               #0xefbe18
    // 0xefbd98: ldur            x0, [fp, #-8]
    // 0xefbd9c: LoadField: r1 = r0->field_1f
    //     0xefbd9c: ldur            w1, [x0, #0x1f]
    // 0xefbda0: DecompressPointer r1
    //     0xefbda0: add             x1, x1, HEAP, lsl #32
    // 0xefbda4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefbda8: cmp             w1, w16
    // 0xefbdac: b.eq            #0xefbed8
    // 0xefbdb0: LoadField: r2 = r1->field_2f
    //     0xefbdb0: ldur            w2, [x1, #0x2f]
    // 0xefbdb4: DecompressPointer r2
    //     0xefbdb4: add             x2, x2, HEAP, lsl #32
    // 0xefbdb8: cmp             w2, NULL
    // 0xefbdbc: b.eq            #0xefbdd8
    // 0xefbdc0: LoadField: r3 = r2->field_7
    //     0xefbdc0: ldur            w3, [x2, #7]
    // 0xefbdc4: DecompressPointer r3
    //     0xefbdc4: add             x3, x3, HEAP, lsl #32
    // 0xefbdc8: cmp             w3, NULL
    // 0xefbdcc: b.eq            #0xefbdd8
    // 0xefbdd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefbdd0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefbdd4: r0 = stop()
    //     0xefbdd4: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xefbdd8: ldur            x0, [fp, #-8]
    // 0xefbddc: LoadField: r1 = r0->field_23
    //     0xefbddc: ldur            w1, [x0, #0x23]
    // 0xefbde0: DecompressPointer r1
    //     0xefbde0: add             x1, x1, HEAP, lsl #32
    // 0xefbde4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefbde8: cmp             w1, w16
    // 0xefbdec: b.eq            #0xefbee4
    // 0xefbdf0: LoadField: r2 = r1->field_2f
    //     0xefbdf0: ldur            w2, [x1, #0x2f]
    // 0xefbdf4: DecompressPointer r2
    //     0xefbdf4: add             x2, x2, HEAP, lsl #32
    // 0xefbdf8: cmp             w2, NULL
    // 0xefbdfc: b.eq            #0xefbe18
    // 0xefbe00: LoadField: r3 = r2->field_7
    //     0xefbe00: ldur            w3, [x2, #7]
    // 0xefbe04: DecompressPointer r3
    //     0xefbe04: add             x3, x3, HEAP, lsl #32
    // 0xefbe08: cmp             w3, NULL
    // 0xefbe0c: b.eq            #0xefbe18
    // 0xefbe10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefbe10: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefbe14: r0 = stop()
    //     0xefbe14: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xefbe18: ldur            x0, [fp, #-0x10]
    // 0xefbe1c: tbnz            w0, #4, #0xefbe64
    // 0xefbe20: ldur            x0, [fp, #-8]
    // 0xefbe24: LoadField: r1 = r0->field_27
    //     0xefbe24: ldur            w1, [x0, #0x27]
    // 0xefbe28: DecompressPointer r1
    //     0xefbe28: add             x1, x1, HEAP, lsl #32
    // 0xefbe2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefbe30: cmp             w1, w16
    // 0xefbe34: b.eq            #0xefbef0
    // 0xefbe38: LoadField: r0 = r1->field_2f
    //     0xefbe38: ldur            w0, [x1, #0x2f]
    // 0xefbe3c: DecompressPointer r0
    //     0xefbe3c: add             x0, x0, HEAP, lsl #32
    // 0xefbe40: cmp             w0, NULL
    // 0xefbe44: b.eq            #0xefbe58
    // 0xefbe48: LoadField: r2 = r0->field_7
    //     0xefbe48: ldur            w2, [x0, #7]
    // 0xefbe4c: DecompressPointer r2
    //     0xefbe4c: add             x2, x2, HEAP, lsl #32
    // 0xefbe50: cmp             w2, NULL
    // 0xefbe54: b.ne            #0xefbea4
    // 0xefbe58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefbe58: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefbe5c: r0 = repeat()
    //     0xefbe5c: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xefbe60: b               #0xefbea4
    // 0xefbe64: ldur            x0, [fp, #-8]
    // 0xefbe68: LoadField: r1 = r0->field_27
    //     0xefbe68: ldur            w1, [x0, #0x27]
    // 0xefbe6c: DecompressPointer r1
    //     0xefbe6c: add             x1, x1, HEAP, lsl #32
    // 0xefbe70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefbe74: cmp             w1, w16
    // 0xefbe78: b.eq            #0xefbefc
    // 0xefbe7c: LoadField: r0 = r1->field_2f
    //     0xefbe7c: ldur            w0, [x1, #0x2f]
    // 0xefbe80: DecompressPointer r0
    //     0xefbe80: add             x0, x0, HEAP, lsl #32
    // 0xefbe84: cmp             w0, NULL
    // 0xefbe88: b.eq            #0xefbea4
    // 0xefbe8c: LoadField: r2 = r0->field_7
    //     0xefbe8c: ldur            w2, [x0, #7]
    // 0xefbe90: DecompressPointer r2
    //     0xefbe90: add             x2, x2, HEAP, lsl #32
    // 0xefbe94: cmp             w2, NULL
    // 0xefbe98: b.eq            #0xefbea4
    // 0xefbe9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefbe9c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefbea0: r0 = stop()
    //     0xefbea0: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xefbea4: r0 = Null
    //     0xefbea4: mov             x0, NULL
    // 0xefbea8: LeaveFrame
    //     0xefbea8: mov             SP, fp
    //     0xefbeac: ldp             fp, lr, [SP], #0x10
    // 0xefbeb0: ret
    //     0xefbeb0: ret             
    // 0xefbeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefbeb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefbeb8: b               #0xefbc7c
    // 0xefbebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefbebc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xefbec0: r9 = _bgFlowController
    //     0xefbec0: add             x9, PP, #0x70, lsl #12  ; [pp+0x70760] Field <_PortraitGenerationProgressPageState@295346400._bgFlowController@295346400>: late (offset: 0x20)
    //     0xefbec4: ldr             x9, [x9, #0x760]
    // 0xefbec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefbec8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xefbecc: r9 = _bgPulseController
    //     0xefbecc: add             x9, PP, #0x70, lsl #12  ; [pp+0x70768] Field <_PortraitGenerationProgressPageState@295346400._bgPulseController@295346400>: late (offset: 0x24)
    //     0xefbed0: ldr             x9, [x9, #0x768]
    // 0xefbed4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefbed4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xefbed8: r9 = _bgFlowController
    //     0xefbed8: add             x9, PP, #0x70, lsl #12  ; [pp+0x70760] Field <_PortraitGenerationProgressPageState@295346400._bgFlowController@295346400>: late (offset: 0x20)
    //     0xefbedc: ldr             x9, [x9, #0x760]
    // 0xefbee0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefbee0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xefbee4: r9 = _bgPulseController
    //     0xefbee4: add             x9, PP, #0x70, lsl #12  ; [pp+0x70768] Field <_PortraitGenerationProgressPageState@295346400._bgPulseController@295346400>: late (offset: 0x24)
    //     0xefbee8: ldr             x9, [x9, #0x768]
    // 0xefbeec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefbeec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xefbef0: r9 = _btnGradientController
    //     0xefbef0: add             x9, PP, #0x70, lsl #12  ; [pp+0x70608] Field <_PortraitGenerationProgressPageState@295346400._btnGradientController@295346400>: late (offset: 0x28)
    //     0xefbef4: ldr             x9, [x9, #0x608]
    // 0xefbef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefbef8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xefbefc: r9 = _btnGradientController
    //     0xefbefc: add             x9, PP, #0x70, lsl #12  ; [pp+0x70608] Field <_PortraitGenerationProgressPageState@295346400._btnGradientController@295346400>: late (offset: 0x28)
    //     0xefbf00: ldr             x9, [x9, #0x608]
    // 0xefbf04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefbf04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _hasResults(/* No info */) {
    // ** addr: 0xefbf08, size: 0x6c
    // 0xefbf08: EnterFrame
    //     0xefbf08: stp             fp, lr, [SP, #-0x10]!
    //     0xefbf0c: mov             fp, SP
    // 0xefbf10: AllocStack(0x8)
    //     0xefbf10: sub             SP, SP, #8
    // 0xefbf14: CheckStackOverflow
    //     0xefbf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefbf18: cmp             SP, x16
    //     0xefbf1c: b.ls            #0xefbf6c
    // 0xefbf20: LoadField: r0 = r2->field_2b
    //     0xefbf20: ldur            w0, [x2, #0x2b]
    // 0xefbf24: DecompressPointer r0
    //     0xefbf24: add             x0, x0, HEAP, lsl #32
    // 0xefbf28: r1 = LoadClassIdInstr(r0)
    //     0xefbf28: ldur            x1, [x0, #-1]
    //     0xefbf2c: ubfx            x1, x1, #0xc, #0x14
    // 0xefbf30: str             x0, [SP]
    // 0xefbf34: mov             x0, x1
    // 0xefbf38: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xefbf38: movz            x17, #0x66a6
    //     0xefbf3c: movk            x17, #0x1, lsl #16
    //     0xefbf40: add             lr, x0, x17
    //     0xefbf44: ldr             lr, [x21, lr, lsl #3]
    //     0xefbf48: blr             lr
    // 0xefbf4c: cbnz            w0, #0xefbf58
    // 0xefbf50: r1 = false
    //     0xefbf50: add             x1, NULL, #0x30  ; false
    // 0xefbf54: b               #0xefbf5c
    // 0xefbf58: r1 = true
    //     0xefbf58: add             x1, NULL, #0x20  ; true
    // 0xefbf5c: mov             x0, x1
    // 0xefbf60: LeaveFrame
    //     0xefbf60: mov             SP, fp
    //     0xefbf64: ldp             fp, lr, [SP], #0x10
    // 0xefbf68: ret
    //     0xefbf68: ret             
    // 0xefbf6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefbf6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefbf70: b               #0xefbf20
  }
  _ _isGenerating(/* No info */) {
    // ** addr: 0xefbf74, size: 0xb4
    // 0xefbf74: EnterFrame
    //     0xefbf74: stp             fp, lr, [SP, #-0x10]!
    //     0xefbf78: mov             fp, SP
    // 0xefbf7c: AllocStack(0x18)
    //     0xefbf7c: sub             SP, SP, #0x18
    // 0xefbf80: CheckStackOverflow
    //     0xefbf80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefbf84: cmp             SP, x16
    //     0xefbf88: b.ls            #0xefc020
    // 0xefbf8c: LoadField: r1 = r2->field_7
    //     0xefbf8c: ldur            w1, [x2, #7]
    // 0xefbf90: DecompressPointer r1
    //     0xefbf90: add             x1, x1, HEAP, lsl #32
    // 0xefbf94: stur            x1, [fp, #-8]
    // 0xefbf98: r0 = LoadClassIdInstr(r1)
    //     0xefbf98: ldur            x0, [x1, #-1]
    //     0xefbf9c: ubfx            x0, x0, #0xc, #0x14
    // 0xefbfa0: r16 = "pending"
    //     0xefbfa0: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0xefbfa4: ldr             x16, [x16, #0x900]
    // 0xefbfa8: stp             x16, x1, [SP]
    // 0xefbfac: mov             lr, x0
    // 0xefbfb0: ldr             lr, [x21, lr, lsl #3]
    // 0xefbfb4: blr             lr
    // 0xefbfb8: tbz             w0, #4, #0xefbfe4
    // 0xefbfbc: ldur            x1, [fp, #-8]
    // 0xefbfc0: r0 = LoadClassIdInstr(r1)
    //     0xefbfc0: ldur            x0, [x1, #-1]
    //     0xefbfc4: ubfx            x0, x0, #0xc, #0x14
    // 0xefbfc8: r16 = "generating"
    //     0xefbfc8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49618] "generating"
    //     0xefbfcc: ldr             x16, [x16, #0x618]
    // 0xefbfd0: stp             x16, x1, [SP]
    // 0xefbfd4: mov             lr, x0
    // 0xefbfd8: ldr             lr, [x21, lr, lsl #3]
    // 0xefbfdc: blr             lr
    // 0xefbfe0: tbnz            w0, #4, #0xefbfec
    // 0xefbfe4: r0 = true
    //     0xefbfe4: add             x0, NULL, #0x20  ; true
    // 0xefbfe8: b               #0xefc014
    // 0xefbfec: ldur            x0, [fp, #-8]
    // 0xefbff0: r1 = LoadClassIdInstr(r0)
    //     0xefbff0: ldur            x1, [x0, #-1]
    //     0xefbff4: ubfx            x1, x1, #0xc, #0x14
    // 0xefbff8: r16 = "processing"
    //     0xefbff8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62c30] "processing"
    //     0xefbffc: ldr             x16, [x16, #0xc30]
    // 0xefc000: stp             x16, x0, [SP]
    // 0xefc004: mov             x0, x1
    // 0xefc008: mov             lr, x0
    // 0xefc00c: ldr             lr, [x21, lr, lsl #3]
    // 0xefc010: blr             lr
    // 0xefc014: LeaveFrame
    //     0xefc014: mov             SP, fp
    //     0xefc018: ldp             fp, lr, [SP], #0x10
    // 0xefc01c: ret
    //     0xefc01c: ret             
    // 0xefc020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc024: b               #0xefbf8c
  }
  _ build(/* No info */) {
    // ** addr: 0x1161aac, size: 0x65c
    // 0x1161aac: EnterFrame
    //     0x1161aac: stp             fp, lr, [SP, #-0x10]!
    //     0x1161ab0: mov             fp, SP
    // 0x1161ab4: AllocStack(0xd0)
    //     0x1161ab4: sub             SP, SP, #0xd0
    // 0x1161ab8: SetupParameters(_PortraitGenerationProgressPageState this /* r1 => r1, fp-0x8 */)
    //     0x1161ab8: stur            x1, [fp, #-8]
    // 0x1161abc: CheckStackOverflow
    //     0x1161abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1161ac0: cmp             SP, x16
    //     0x1161ac4: b.ls            #0x11620f4
    // 0x1161ac8: r1 = 1
    //     0x1161ac8: movz            x1, #0x1
    // 0x1161acc: r0 = AllocateContext()
    //     0x1161acc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1161ad0: mov             x2, x0
    // 0x1161ad4: ldur            x0, [fp, #-8]
    // 0x1161ad8: stur            x2, [fp, #-0x10]
    // 0x1161adc: StoreField: r2->field_f = r0
    //     0x1161adc: stur            w0, [x2, #0xf]
    // 0x1161ae0: mov             x1, x0
    // 0x1161ae4: LoadField: r0 = r1->field_13
    //     0x1161ae4: ldur            w0, [x1, #0x13]
    // 0x1161ae8: DecompressPointer r0
    //     0x1161ae8: add             x0, x0, HEAP, lsl #32
    // 0x1161aec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1161af0: cmp             w0, w16
    // 0x1161af4: b.ne            #0x1161b04
    // 0x1161af8: r2 = ref
    //     0x1161af8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1161afc: ldr             x2, [x2, #0x768]
    // 0x1161b00: r0 = InitLateFinalInstanceField()
    //     0x1161b00: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1161b04: mov             x3, x0
    // 0x1161b08: ldur            x0, [fp, #-8]
    // 0x1161b0c: stur            x3, [fp, #-0x18]
    // 0x1161b10: LoadField: r1 = r0->field_b
    //     0x1161b10: ldur            w1, [x0, #0xb]
    // 0x1161b14: DecompressPointer r1
    //     0x1161b14: add             x1, x1, HEAP, lsl #32
    // 0x1161b18: cmp             w1, NULL
    // 0x1161b1c: b.eq            #0x11620fc
    // 0x1161b20: LoadField: r2 = r1->field_b
    //     0x1161b20: ldur            w2, [x1, #0xb]
    // 0x1161b24: DecompressPointer r2
    //     0x1161b24: add             x2, x2, HEAP, lsl #32
    // 0x1161b28: r1 = Instance_PortraitTaskNotifierFamily
    //     0x1161b28: add             x1, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0x1161b2c: ldr             x1, [x1, #0x480]
    // 0x1161b30: r0 = call()
    //     0x1161b30: bl              #0xb809ec  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierFamily::call
    // 0x1161b34: r16 = <PortraitTaskState>
    //     0x1161b34: add             x16, PP, #0x49, lsl #12  ; [pp+0x49020] TypeArguments: <PortraitTaskState>
    //     0x1161b38: ldr             x16, [x16, #0x20]
    // 0x1161b3c: ldur            lr, [fp, #-0x18]
    // 0x1161b40: stp             lr, x16, [SP, #8]
    // 0x1161b44: str             x0, [SP]
    // 0x1161b48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1161b48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1161b4c: r0 = watch()
    //     0x1161b4c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1161b50: ldur            x1, [fp, #-8]
    // 0x1161b54: stur            x0, [fp, #-0x18]
    // 0x1161b58: r0 = _notifier()
    //     0x1161b58: bl              #0xefbb2c  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_notifier
    // 0x1161b5c: mov             x1, x0
    // 0x1161b60: r0 = ensurePolling()
    //     0x1161b60: bl              #0x116aa64  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::ensurePolling
    // 0x1161b64: ldur            x1, [fp, #-8]
    // 0x1161b68: r0 = _isPreviewMode()
    //     0x1161b68: bl              #0x116aa14  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_isPreviewMode
    // 0x1161b6c: tbnz            w0, #4, #0x1161dac
    // 0x1161b70: ldur            x1, [fp, #-0x18]
    // 0x1161b74: LoadField: r0 = r1->field_7
    //     0x1161b74: ldur            w0, [x1, #7]
    // 0x1161b78: DecompressPointer r0
    //     0x1161b78: add             x0, x0, HEAP, lsl #32
    // 0x1161b7c: r2 = LoadClassIdInstr(r0)
    //     0x1161b7c: ldur            x2, [x0, #-1]
    //     0x1161b80: ubfx            x2, x2, #0xc, #0x14
    // 0x1161b84: r16 = "idle"
    //     0x1161b84: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b978] "idle"
    //     0x1161b88: ldr             x16, [x16, #0x978]
    // 0x1161b8c: stp             x16, x0, [SP]
    // 0x1161b90: mov             x0, x2
    // 0x1161b94: mov             lr, x0
    // 0x1161b98: ldr             lr, [x21, lr, lsl #3]
    // 0x1161b9c: blr             lr
    // 0x1161ba0: tbnz            w0, #4, #0x1161da4
    // 0x1161ba4: ldur            x3, [fp, #-8]
    // 0x1161ba8: ldur            x0, [fp, #-0x18]
    // 0x1161bac: r4 = 2
    //     0x1161bac: movz            x4, #0x2
    // 0x1161bb0: LoadField: r1 = r3->field_b
    //     0x1161bb0: ldur            w1, [x3, #0xb]
    // 0x1161bb4: DecompressPointer r1
    //     0x1161bb4: add             x1, x1, HEAP, lsl #32
    // 0x1161bb8: cmp             w1, NULL
    // 0x1161bbc: b.eq            #0x1162100
    // 0x1161bc0: LoadField: r5 = r1->field_1f
    //     0x1161bc0: ldur            w5, [x1, #0x1f]
    // 0x1161bc4: DecompressPointer r5
    //     0x1161bc4: add             x5, x5, HEAP, lsl #32
    // 0x1161bc8: stur            x5, [fp, #-0x20]
    // 0x1161bcc: cmp             w5, NULL
    // 0x1161bd0: b.eq            #0x1162104
    // 0x1161bd4: mov             x2, x4
    // 0x1161bd8: r1 = Null
    //     0x1161bd8: mov             x1, NULL
    // 0x1161bdc: r0 = AllocateArray()
    //     0x1161bdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1161be0: mov             x2, x0
    // 0x1161be4: ldur            x0, [fp, #-0x20]
    // 0x1161be8: stur            x2, [fp, #-0x28]
    // 0x1161bec: StoreField: r2->field_f = r0
    //     0x1161bec: stur            w0, [x2, #0xf]
    // 0x1161bf0: r1 = <String>
    //     0x1161bf0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1161bf4: r0 = AllocateGrowableArray()
    //     0x1161bf4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1161bf8: mov             x1, x0
    // 0x1161bfc: ldur            x0, [fp, #-0x28]
    // 0x1161c00: stur            x1, [fp, #-0xa8]
    // 0x1161c04: StoreField: r1->field_f = r0
    //     0x1161c04: stur            w0, [x1, #0xf]
    // 0x1161c08: r2 = 2
    //     0x1161c08: movz            x2, #0x2
    // 0x1161c0c: StoreField: r1->field_b = r2
    //     0x1161c0c: stur            w2, [x1, #0xb]
    // 0x1161c10: ldur            x0, [fp, #-0x18]
    // 0x1161c14: LoadField: r3 = r0->field_13
    //     0x1161c14: ldur            x3, [x0, #0x13]
    // 0x1161c18: stur            x3, [fp, #-0xa0]
    // 0x1161c1c: LoadField: r4 = r0->field_1b
    //     0x1161c1c: ldur            w4, [x0, #0x1b]
    // 0x1161c20: DecompressPointer r4
    //     0x1161c20: add             x4, x4, HEAP, lsl #32
    // 0x1161c24: stur            x4, [fp, #-0x98]
    // 0x1161c28: LoadField: r5 = r0->field_1f
    //     0x1161c28: ldur            w5, [x0, #0x1f]
    // 0x1161c2c: DecompressPointer r5
    //     0x1161c2c: add             x5, x5, HEAP, lsl #32
    // 0x1161c30: stur            x5, [fp, #-0x90]
    // 0x1161c34: LoadField: r6 = r0->field_27
    //     0x1161c34: ldur            w6, [x0, #0x27]
    // 0x1161c38: DecompressPointer r6
    //     0x1161c38: add             x6, x6, HEAP, lsl #32
    // 0x1161c3c: stur            x6, [fp, #-0x88]
    // 0x1161c40: LoadField: r7 = r0->field_2f
    //     0x1161c40: ldur            x7, [x0, #0x2f]
    // 0x1161c44: stur            x7, [fp, #-0x80]
    // 0x1161c48: LoadField: r8 = r0->field_3f
    //     0x1161c48: ldur            x8, [x0, #0x3f]
    // 0x1161c4c: stur            x8, [fp, #-0x78]
    // 0x1161c50: LoadField: r9 = r0->field_47
    //     0x1161c50: ldur            x9, [x0, #0x47]
    // 0x1161c54: stur            x9, [fp, #-0x70]
    // 0x1161c58: LoadField: r10 = r0->field_4f
    //     0x1161c58: ldur            w10, [x0, #0x4f]
    // 0x1161c5c: DecompressPointer r10
    //     0x1161c5c: add             x10, x10, HEAP, lsl #32
    // 0x1161c60: stur            x10, [fp, #-0x68]
    // 0x1161c64: LoadField: r11 = r0->field_53
    //     0x1161c64: ldur            w11, [x0, #0x53]
    // 0x1161c68: DecompressPointer r11
    //     0x1161c68: add             x11, x11, HEAP, lsl #32
    // 0x1161c6c: stur            x11, [fp, #-0x60]
    // 0x1161c70: LoadField: r12 = r0->field_57
    //     0x1161c70: ldur            w12, [x0, #0x57]
    // 0x1161c74: DecompressPointer r12
    //     0x1161c74: add             x12, x12, HEAP, lsl #32
    // 0x1161c78: stur            x12, [fp, #-0x58]
    // 0x1161c7c: LoadField: r13 = r0->field_5b
    //     0x1161c7c: ldur            w13, [x0, #0x5b]
    // 0x1161c80: DecompressPointer r13
    //     0x1161c80: add             x13, x13, HEAP, lsl #32
    // 0x1161c84: stur            x13, [fp, #-0x50]
    // 0x1161c88: LoadField: r14 = r0->field_5f
    //     0x1161c88: ldur            w14, [x0, #0x5f]
    // 0x1161c8c: DecompressPointer r14
    //     0x1161c8c: add             x14, x14, HEAP, lsl #32
    // 0x1161c90: stur            x14, [fp, #-0x48]
    // 0x1161c94: LoadField: r19 = r0->field_63
    //     0x1161c94: ldur            w19, [x0, #0x63]
    // 0x1161c98: DecompressPointer r19
    //     0x1161c98: add             x19, x19, HEAP, lsl #32
    // 0x1161c9c: stur            x19, [fp, #-0x40]
    // 0x1161ca0: LoadField: r20 = r0->field_67
    //     0x1161ca0: ldur            w20, [x0, #0x67]
    // 0x1161ca4: DecompressPointer r20
    //     0x1161ca4: add             x20, x20, HEAP, lsl #32
    // 0x1161ca8: stur            x20, [fp, #-0x38]
    // 0x1161cac: LoadField: r23 = r0->field_6b
    //     0x1161cac: ldur            w23, [x0, #0x6b]
    // 0x1161cb0: DecompressPointer r23
    //     0x1161cb0: add             x23, x23, HEAP, lsl #32
    // 0x1161cb4: stur            x23, [fp, #-0x30]
    // 0x1161cb8: LoadField: r24 = r0->field_6f
    //     0x1161cb8: ldur            w24, [x0, #0x6f]
    // 0x1161cbc: DecompressPointer r24
    //     0x1161cbc: add             x24, x24, HEAP, lsl #32
    // 0x1161cc0: stur            x24, [fp, #-0x28]
    // 0x1161cc4: LoadField: r25 = r0->field_73
    //     0x1161cc4: ldur            w25, [x0, #0x73]
    // 0x1161cc8: DecompressPointer r25
    //     0x1161cc8: add             x25, x25, HEAP, lsl #32
    // 0x1161ccc: stur            x25, [fp, #-0x20]
    // 0x1161cd0: r0 = _$PortraitTaskStateImpl()
    //     0x1161cd0: bl              #0xefbb14  ; Allocate_$PortraitTaskStateImplStub -> _$PortraitTaskStateImpl (size=0x78)
    // 0x1161cd4: mov             x1, x0
    // 0x1161cd8: r0 = "completed"
    //     0x1161cd8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29a48] "completed"
    //     0x1161cdc: ldr             x0, [x0, #0xa48]
    // 0x1161ce0: StoreField: r1->field_7 = r0
    //     0x1161ce0: stur            w0, [x1, #7]
    // 0x1161ce4: r0 = 100
    //     0x1161ce4: movz            x0, #0x64
    // 0x1161ce8: StoreField: r1->field_b = r0
    //     0x1161ce8: stur            x0, [x1, #0xb]
    // 0x1161cec: ldur            x0, [fp, #-0xa0]
    // 0x1161cf0: StoreField: r1->field_13 = r0
    //     0x1161cf0: stur            x0, [x1, #0x13]
    // 0x1161cf4: ldur            x0, [fp, #-0x98]
    // 0x1161cf8: StoreField: r1->field_1b = r0
    //     0x1161cf8: stur            w0, [x1, #0x1b]
    // 0x1161cfc: ldur            x0, [fp, #-0x90]
    // 0x1161d00: StoreField: r1->field_1f = r0
    //     0x1161d00: stur            w0, [x1, #0x1f]
    // 0x1161d04: ldur            x0, [fp, #-0x88]
    // 0x1161d08: StoreField: r1->field_27 = r0
    //     0x1161d08: stur            w0, [x1, #0x27]
    // 0x1161d0c: ldur            x0, [fp, #-0x80]
    // 0x1161d10: StoreField: r1->field_2f = r0
    //     0x1161d10: stur            x0, [x1, #0x2f]
    // 0x1161d14: StoreField: r1->field_37 = rZR
    //     0x1161d14: stur            xzr, [x1, #0x37]
    // 0x1161d18: ldur            x0, [fp, #-0x78]
    // 0x1161d1c: StoreField: r1->field_3f = r0
    //     0x1161d1c: stur            x0, [x1, #0x3f]
    // 0x1161d20: ldur            x0, [fp, #-0x70]
    // 0x1161d24: StoreField: r1->field_47 = r0
    //     0x1161d24: stur            x0, [x1, #0x47]
    // 0x1161d28: ldur            x0, [fp, #-0x68]
    // 0x1161d2c: StoreField: r1->field_4f = r0
    //     0x1161d2c: stur            w0, [x1, #0x4f]
    // 0x1161d30: ldur            x0, [fp, #-0x60]
    // 0x1161d34: StoreField: r1->field_53 = r0
    //     0x1161d34: stur            w0, [x1, #0x53]
    // 0x1161d38: ldur            x0, [fp, #-0x58]
    // 0x1161d3c: StoreField: r1->field_57 = r0
    //     0x1161d3c: stur            w0, [x1, #0x57]
    // 0x1161d40: ldur            x0, [fp, #-0x50]
    // 0x1161d44: StoreField: r1->field_5b = r0
    //     0x1161d44: stur            w0, [x1, #0x5b]
    // 0x1161d48: ldur            x0, [fp, #-0x48]
    // 0x1161d4c: StoreField: r1->field_5f = r0
    //     0x1161d4c: stur            w0, [x1, #0x5f]
    // 0x1161d50: ldur            x0, [fp, #-0x40]
    // 0x1161d54: StoreField: r1->field_63 = r0
    //     0x1161d54: stur            w0, [x1, #0x63]
    // 0x1161d58: ldur            x0, [fp, #-0x30]
    // 0x1161d5c: StoreField: r1->field_6b = r0
    //     0x1161d5c: stur            w0, [x1, #0x6b]
    // 0x1161d60: ldur            x0, [fp, #-0x28]
    // 0x1161d64: StoreField: r1->field_6f = r0
    //     0x1161d64: stur            w0, [x1, #0x6f]
    // 0x1161d68: ldur            x0, [fp, #-0x20]
    // 0x1161d6c: StoreField: r1->field_73 = r0
    //     0x1161d6c: stur            w0, [x1, #0x73]
    // 0x1161d70: ldur            x0, [fp, #-0xa8]
    // 0x1161d74: StoreField: r1->field_2b = r0
    //     0x1161d74: stur            w0, [x1, #0x2b]
    // 0x1161d78: ldur            x0, [fp, #-0x38]
    // 0x1161d7c: StoreField: r1->field_67 = r0
    //     0x1161d7c: stur            w0, [x1, #0x67]
    // 0x1161d80: r16 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x1161d80: add             x16, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x1161d84: ldr             x16, [x16, #0x378]
    // 0x1161d88: stp             x1, x16, [SP]
    // 0x1161d8c: r0 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x1161d8c: add             x0, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x1161d90: ldr             x0, [x0, #0x378]
    // 0x1161d94: ClosureCall
    //     0x1161d94: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1161d98: ldur            x2, [x0, #0x1f]
    //     0x1161d9c: blr             x2
    // 0x1161da0: b               #0x1161db0
    // 0x1161da4: ldur            x0, [fp, #-0x18]
    // 0x1161da8: b               #0x1161db0
    // 0x1161dac: ldur            x0, [fp, #-0x18]
    // 0x1161db0: ldur            x1, [fp, #-8]
    // 0x1161db4: mov             x2, x0
    // 0x1161db8: stur            x0, [fp, #-0x18]
    // 0x1161dbc: r0 = _isGenerating()
    //     0x1161dbc: bl              #0xefbf74  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_isGenerating
    // 0x1161dc0: ldur            x1, [fp, #-8]
    // 0x1161dc4: ldur            x2, [fp, #-0x18]
    // 0x1161dc8: stur            x0, [fp, #-0x20]
    // 0x1161dcc: r0 = _isCompleted()
    //     0x1161dcc: bl              #0x116a9bc  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_isCompleted
    // 0x1161dd0: ldur            x1, [fp, #-8]
    // 0x1161dd4: ldur            x2, [fp, #-0x18]
    // 0x1161dd8: stur            x0, [fp, #-0x28]
    // 0x1161ddc: r0 = _isFailed()
    //     0x1161ddc: bl              #0x116a964  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_isFailed
    // 0x1161de0: ldur            x1, [fp, #-8]
    // 0x1161de4: ldur            x2, [fp, #-0x18]
    // 0x1161de8: stur            x0, [fp, #-0x30]
    // 0x1161dec: r0 = _hasResults()
    //     0x1161dec: bl              #0xefbf08  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_hasResults
    // 0x1161df0: ldur            x3, [fp, #-0x20]
    // 0x1161df4: stur            x0, [fp, #-0x40]
    // 0x1161df8: tbz             w3, #4, #0x1161e14
    // 0x1161dfc: ldur            x1, [fp, #-0x28]
    // 0x1161e00: tbnz            w1, #4, #0x1161e0c
    // 0x1161e04: r5 = true
    //     0x1161e04: add             x5, NULL, #0x20  ; true
    // 0x1161e08: b               #0x1161e18
    // 0x1161e0c: ldur            x5, [fp, #-0x30]
    // 0x1161e10: b               #0x1161e18
    // 0x1161e14: r5 = false
    //     0x1161e14: add             x5, NULL, #0x30  ; false
    // 0x1161e18: ldur            x4, [fp, #-8]
    // 0x1161e1c: stur            x5, [fp, #-0x38]
    // 0x1161e20: LoadField: r6 = r4->field_2b
    //     0x1161e20: ldur            w6, [x4, #0x2b]
    // 0x1161e24: DecompressPointer r6
    //     0x1161e24: add             x6, x6, HEAP, lsl #32
    // 0x1161e28: mov             x2, x4
    // 0x1161e2c: stur            x6, [fp, #-0x28]
    // 0x1161e30: r1 = Function '_handleBack@295346400':.
    //     0x1161e30: add             x1, PP, #0x70, lsl #12  ; [pp+0x70380] AnonymousClosure: (0x116b008), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_handleBack (0x116ac00)
    //     0x1161e34: ldr             x1, [x1, #0x380]
    // 0x1161e38: r0 = AllocateClosure()
    //     0x1161e38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1161e3c: stur            x0, [fp, #-0x48]
    // 0x1161e40: r0 = IconButton()
    //     0x1161e40: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1161e44: mov             x1, x0
    // 0x1161e48: ldur            x0, [fp, #-0x48]
    // 0x1161e4c: stur            x1, [fp, #-0x50]
    // 0x1161e50: StoreField: r1->field_3b = r0
    //     0x1161e50: stur            w0, [x1, #0x3b]
    // 0x1161e54: r0 = false
    //     0x1161e54: add             x0, NULL, #0x30  ; false
    // 0x1161e58: StoreField: r1->field_4f = r0
    //     0x1161e58: stur            w0, [x1, #0x4f]
    // 0x1161e5c: r2 = Instance_Icon
    //     0x1161e5c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f9e0] Obj!Icon@157da11
    //     0x1161e60: ldr             x2, [x2, #0x9e0]
    // 0x1161e64: StoreField: r1->field_1f = r2
    //     0x1161e64: stur            w2, [x1, #0x1f]
    // 0x1161e68: r2 = Instance__IconButtonVariant
    //     0x1161e68: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1161e6c: ldr             x2, [x2, #0xd78]
    // 0x1161e70: StoreField: r1->field_6f = r2
    //     0x1161e70: stur            w2, [x1, #0x6f]
    // 0x1161e74: r0 = GestureDetector()
    //     0x1161e74: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1161e78: ldur            x2, [fp, #-8]
    // 0x1161e7c: r1 = Function '_handleModifyPrompt@295346400':.
    //     0x1161e7c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70388] AnonymousClosure: (0x116afd0), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_handleModifyPrompt (0x1167684)
    //     0x1161e80: ldr             x1, [x1, #0x388]
    // 0x1161e84: stur            x0, [fp, #-0x48]
    // 0x1161e88: r0 = AllocateClosure()
    //     0x1161e88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1161e8c: r16 = Instance_Padding
    //     0x1161e8c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70390] Obj!Padding@158ab71
    //     0x1161e90: ldr             x16, [x16, #0x390]
    // 0x1161e94: stp             x16, x0, [SP]
    // 0x1161e98: ldur            x1, [fp, #-0x48]
    // 0x1161e9c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1161e9c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1161ea0: ldr             x4, [x4, #0x448]
    // 0x1161ea4: r0 = GestureDetector()
    //     0x1161ea4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1161ea8: r1 = Null
    //     0x1161ea8: mov             x1, NULL
    // 0x1161eac: r2 = 2
    //     0x1161eac: movz            x2, #0x2
    // 0x1161eb0: r0 = AllocateArray()
    //     0x1161eb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1161eb4: mov             x2, x0
    // 0x1161eb8: ldur            x0, [fp, #-0x48]
    // 0x1161ebc: stur            x2, [fp, #-0x58]
    // 0x1161ec0: StoreField: r2->field_f = r0
    //     0x1161ec0: stur            w0, [x2, #0xf]
    // 0x1161ec4: r1 = <Widget>
    //     0x1161ec4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1161ec8: ldr             x1, [x1, #0x640]
    // 0x1161ecc: r0 = AllocateGrowableArray()
    //     0x1161ecc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1161ed0: mov             x1, x0
    // 0x1161ed4: ldur            x0, [fp, #-0x58]
    // 0x1161ed8: stur            x1, [fp, #-0x48]
    // 0x1161edc: StoreField: r1->field_f = r0
    //     0x1161edc: stur            w0, [x1, #0xf]
    // 0x1161ee0: r0 = 2
    //     0x1161ee0: movz            x0, #0x2
    // 0x1161ee4: StoreField: r1->field_b = r0
    //     0x1161ee4: stur            w0, [x1, #0xb]
    // 0x1161ee8: r0 = AppBar()
    //     0x1161ee8: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1161eec: stur            x0, [fp, #-0x58]
    // 0x1161ef0: r16 = 0.000000
    //     0x1161ef0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1161ef4: ldur            lr, [fp, #-0x50]
    // 0x1161ef8: stp             lr, x16, [SP, #0x18]
    // 0x1161efc: r16 = Instance_Text
    //     0x1161efc: add             x16, PP, #0x70, lsl #12  ; [pp+0x70398] Obj!Text@15723f1
    //     0x1161f00: ldr             x16, [x16, #0x398]
    // 0x1161f04: r30 = true
    //     0x1161f04: add             lr, NULL, #0x20  ; true
    // 0x1161f08: stp             lr, x16, [SP, #8]
    // 0x1161f0c: ldur            x16, [fp, #-0x48]
    // 0x1161f10: str             x16, [SP]
    // 0x1161f14: mov             x1, x0
    // 0x1161f18: r2 = Instance_Color
    //     0x1161f18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1161f1c: ldr             x2, [x2, #0x680]
    // 0x1161f20: r4 = const [0, 0x7, 0x5, 0x2, actions, 0x6, centerTitle, 0x5, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x1161f20: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] List(15) [0, 0x7, 0x5, 0x2, "actions", 0x6, "centerTitle", 0x5, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x1161f24: ldr             x4, [x4, #0x9f0]
    // 0x1161f28: r0 = AppBar()
    //     0x1161f28: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1161f2c: ldur            x1, [fp, #-8]
    // 0x1161f30: ldur            x2, [fp, #-0x18]
    // 0x1161f34: ldur            x3, [fp, #-0x20]
    // 0x1161f38: ldur            x5, [fp, #-0x30]
    // 0x1161f3c: ldur            x6, [fp, #-0x40]
    // 0x1161f40: r0 = _buildPreviewArea()
    //     0x1161f40: bl              #0x1167a0c  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_buildPreviewArea
    // 0x1161f44: r1 = <FlexParentData>
    //     0x1161f44: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1161f48: ldr             x1, [x1, #0xbe0]
    // 0x1161f4c: stur            x0, [fp, #-0x30]
    // 0x1161f50: r0 = Expanded()
    //     0x1161f50: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1161f54: mov             x4, x0
    // 0x1161f58: r0 = 1
    //     0x1161f58: movz            x0, #0x1
    // 0x1161f5c: stur            x4, [fp, #-0x48]
    // 0x1161f60: StoreField: r4->field_13 = r0
    //     0x1161f60: stur            x0, [x4, #0x13]
    // 0x1161f64: r0 = Instance_FlexFit
    //     0x1161f64: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1161f68: ldr             x0, [x0, #0x2b0]
    // 0x1161f6c: StoreField: r4->field_1b = r0
    //     0x1161f6c: stur            w0, [x4, #0x1b]
    // 0x1161f70: ldur            x0, [fp, #-0x30]
    // 0x1161f74: StoreField: r4->field_b = r0
    //     0x1161f74: stur            w0, [x4, #0xb]
    // 0x1161f78: ldur            x1, [fp, #-8]
    // 0x1161f7c: ldur            x2, [fp, #-0x18]
    // 0x1161f80: ldur            x3, [fp, #-0x20]
    // 0x1161f84: ldur            x5, [fp, #-0x38]
    // 0x1161f88: ldur            x6, [fp, #-0x40]
    // 0x1161f8c: r0 = _buildBottomSection()
    //     0x1161f8c: bl              #0x1162108  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_buildBottomSection
    // 0x1161f90: r1 = Null
    //     0x1161f90: mov             x1, NULL
    // 0x1161f94: r2 = 4
    //     0x1161f94: movz            x2, #0x4
    // 0x1161f98: stur            x0, [fp, #-8]
    // 0x1161f9c: r0 = AllocateArray()
    //     0x1161f9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1161fa0: mov             x2, x0
    // 0x1161fa4: ldur            x0, [fp, #-0x48]
    // 0x1161fa8: stur            x2, [fp, #-0x18]
    // 0x1161fac: StoreField: r2->field_f = r0
    //     0x1161fac: stur            w0, [x2, #0xf]
    // 0x1161fb0: ldur            x0, [fp, #-8]
    // 0x1161fb4: StoreField: r2->field_13 = r0
    //     0x1161fb4: stur            w0, [x2, #0x13]
    // 0x1161fb8: r1 = <Widget>
    //     0x1161fb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1161fbc: ldr             x1, [x1, #0x640]
    // 0x1161fc0: r0 = AllocateGrowableArray()
    //     0x1161fc0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1161fc4: mov             x1, x0
    // 0x1161fc8: ldur            x0, [fp, #-0x18]
    // 0x1161fcc: stur            x1, [fp, #-8]
    // 0x1161fd0: StoreField: r1->field_f = r0
    //     0x1161fd0: stur            w0, [x1, #0xf]
    // 0x1161fd4: r0 = 4
    //     0x1161fd4: movz            x0, #0x4
    // 0x1161fd8: StoreField: r1->field_b = r0
    //     0x1161fd8: stur            w0, [x1, #0xb]
    // 0x1161fdc: r0 = Column()
    //     0x1161fdc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1161fe0: mov             x1, x0
    // 0x1161fe4: r0 = Instance_Axis
    //     0x1161fe4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1161fe8: stur            x1, [fp, #-0x18]
    // 0x1161fec: StoreField: r1->field_f = r0
    //     0x1161fec: stur            w0, [x1, #0xf]
    // 0x1161ff0: r0 = Instance_MainAxisAlignment
    //     0x1161ff0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1161ff4: ldr             x0, [x0, #0x648]
    // 0x1161ff8: StoreField: r1->field_13 = r0
    //     0x1161ff8: stur            w0, [x1, #0x13]
    // 0x1161ffc: r0 = Instance_MainAxisSize
    //     0x1161ffc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1162000: ldr             x0, [x0, #0x298]
    // 0x1162004: ArrayStore: r1[0] = r0  ; List_4
    //     0x1162004: stur            w0, [x1, #0x17]
    // 0x1162008: r0 = Instance_CrossAxisAlignment
    //     0x1162008: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x116200c: ldr             x0, [x0, #0x980]
    // 0x1162010: StoreField: r1->field_1b = r0
    //     0x1162010: stur            w0, [x1, #0x1b]
    // 0x1162014: r0 = Instance_VerticalDirection
    //     0x1162014: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1162018: ldr             x0, [x0, #0x660]
    // 0x116201c: StoreField: r1->field_23 = r0
    //     0x116201c: stur            w0, [x1, #0x23]
    // 0x1162020: r0 = Instance_Clip
    //     0x1162020: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1162024: ldr             x0, [x0, #0x660]
    // 0x1162028: StoreField: r1->field_2b = r0
    //     0x1162028: stur            w0, [x1, #0x2b]
    // 0x116202c: StoreField: r1->field_2f = rZR
    //     0x116202c: stur            xzr, [x1, #0x2f]
    // 0x1162030: ldur            x0, [fp, #-8]
    // 0x1162034: StoreField: r1->field_b = r0
    //     0x1162034: stur            w0, [x1, #0xb]
    // 0x1162038: r0 = Scaffold()
    //     0x1162038: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x116203c: mov             x2, x0
    // 0x1162040: ldur            x0, [fp, #-0x58]
    // 0x1162044: stur            x2, [fp, #-8]
    // 0x1162048: ArrayStore: r2[0] = r0  ; List_4
    //     0x1162048: stur            w0, [x2, #0x17]
    // 0x116204c: ldur            x0, [fp, #-0x18]
    // 0x1162050: StoreField: r2->field_1b = r0
    //     0x1162050: stur            w0, [x2, #0x1b]
    // 0x1162054: r0 = Instance_AlignmentDirectional
    //     0x1162054: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1162058: ldr             x0, [x0, #0x988]
    // 0x116205c: StoreField: r2->field_2f = r0
    //     0x116205c: stur            w0, [x2, #0x2f]
    // 0x1162060: r0 = Instance_Color
    //     0x1162060: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1162064: ldr             x0, [x0, #0x680]
    // 0x1162068: StoreField: r2->field_4f = r0
    //     0x1162068: stur            w0, [x2, #0x4f]
    // 0x116206c: r0 = true
    //     0x116206c: add             x0, NULL, #0x20  ; true
    // 0x1162070: StoreField: r2->field_5f = r0
    //     0x1162070: stur            w0, [x2, #0x5f]
    // 0x1162074: r1 = Instance_DragStartBehavior
    //     0x1162074: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1162078: StoreField: r2->field_63 = r1
    //     0x1162078: stur            w1, [x2, #0x63]
    // 0x116207c: r1 = false
    //     0x116207c: add             x1, NULL, #0x30  ; false
    // 0x1162080: StoreField: r2->field_b = r1
    //     0x1162080: stur            w1, [x2, #0xb]
    // 0x1162084: StoreField: r2->field_f = r0
    //     0x1162084: stur            w0, [x2, #0xf]
    // 0x1162088: StoreField: r2->field_13 = r1
    //     0x1162088: stur            w1, [x2, #0x13]
    // 0x116208c: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x116208c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1162090: ldr             x1, [x1, #0x990]
    // 0x1162094: StoreField: r2->field_4b = r1
    //     0x1162094: stur            w1, [x2, #0x4b]
    // 0x1162098: StoreField: r2->field_6b = r0
    //     0x1162098: stur            w0, [x2, #0x6b]
    // 0x116209c: StoreField: r2->field_6f = r0
    //     0x116209c: stur            w0, [x2, #0x6f]
    // 0x11620a0: r1 = <Object>
    //     0x11620a0: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x11620a4: r0 = PopScope()
    //     0x11620a4: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x11620a8: mov             x3, x0
    // 0x11620ac: ldur            x0, [fp, #-8]
    // 0x11620b0: stur            x3, [fp, #-0x18]
    // 0x11620b4: StoreField: r3->field_f = r0
    //     0x11620b4: stur            w0, [x3, #0xf]
    // 0x11620b8: ldur            x0, [fp, #-0x28]
    // 0x11620bc: StoreField: r3->field_1b = r0
    //     0x11620bc: stur            w0, [x3, #0x1b]
    // 0x11620c0: ldur            x2, [fp, #-0x10]
    // 0x11620c4: r1 = Function '<anonymous closure>':.
    //     0x11620c4: add             x1, PP, #0x70, lsl #12  ; [pp+0x703a0] AnonymousClosure: (0x116aba0), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::build (0x1161aac)
    //     0x11620c8: ldr             x1, [x1, #0x3a0]
    // 0x11620cc: r0 = AllocateClosure()
    //     0x11620cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11620d0: mov             x1, x0
    // 0x11620d4: ldur            x0, [fp, #-0x18]
    // 0x11620d8: StoreField: r0->field_13 = r1
    //     0x11620d8: stur            w1, [x0, #0x13]
    // 0x11620dc: r0 = ForceDarkTheme()
    //     0x11620dc: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x11620e0: ldur            x1, [fp, #-0x18]
    // 0x11620e4: StoreField: r0->field_b = r1
    //     0x11620e4: stur            w1, [x0, #0xb]
    // 0x11620e8: LeaveFrame
    //     0x11620e8: mov             SP, fp
    //     0x11620ec: ldp             fp, lr, [SP], #0x10
    // 0x11620f0: ret
    //     0x11620f0: ret             
    // 0x11620f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11620f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11620f8: b               #0x1161ac8
    // 0x11620fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11620fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1162100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1162100: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1162104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1162104: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBottomSection(/* No info */) {
    // ** addr: 0x1162108, size: 0x634
    // 0x1162108: EnterFrame
    //     0x1162108: stp             fp, lr, [SP, #-0x10]!
    //     0x116210c: mov             fp, SP
    // 0x1162110: AllocStack(0x78)
    //     0x1162110: sub             SP, SP, #0x78
    // 0x1162114: SetupParameters(_PortraitGenerationProgressPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */)
    //     0x1162114: mov             x0, x2
    //     0x1162118: stur            x2, [fp, #-0x10]
    //     0x116211c: mov             x2, x3
    //     0x1162120: stur            x3, [fp, #-0x18]
    //     0x1162124: mov             x3, x6
    //     0x1162128: stur            x1, [fp, #-8]
    //     0x116212c: stur            x5, [fp, #-0x20]
    //     0x1162130: stur            x6, [fp, #-0x28]
    // 0x1162134: CheckStackOverflow
    //     0x1162134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1162138: cmp             SP, x16
    //     0x116213c: b.ls            #0x116272c
    // 0x1162140: r1 = 1
    //     0x1162140: movz            x1, #0x1
    // 0x1162144: r0 = AllocateContext()
    //     0x1162144: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1162148: mov             x3, x0
    // 0x116214c: ldur            x0, [fp, #-8]
    // 0x1162150: stur            x3, [fp, #-0x30]
    // 0x1162154: StoreField: r3->field_f = r0
    //     0x1162154: stur            w0, [x3, #0xf]
    // 0x1162158: r1 = <Widget>
    //     0x1162158: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116215c: ldr             x1, [x1, #0x640]
    // 0x1162160: r2 = 0
    //     0x1162160: movz            x2, #0
    // 0x1162164: r0 = _GrowableList()
    //     0x1162164: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1162168: stur            x0, [fp, #-0x38]
    // 0x116216c: r1 = 1
    //     0x116216c: movz            x1, #0x1
    // 0x1162170: r0 = AllocateContext()
    //     0x1162170: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1162174: mov             x1, x0
    // 0x1162178: ldur            x0, [fp, #-0x30]
    // 0x116217c: StoreField: r1->field_b = r0
    //     0x116217c: stur            w0, [x1, #0xb]
    // 0x1162180: StoreField: r1->field_f = rZR
    //     0x1162180: stur            wzr, [x1, #0xf]
    // 0x1162184: ldur            x0, [fp, #-0x10]
    // 0x1162188: LoadField: r2 = r0->field_2b
    //     0x1162188: ldur            w2, [x0, #0x2b]
    // 0x116218c: DecompressPointer r2
    //     0x116218c: add             x2, x2, HEAP, lsl #32
    // 0x1162190: stur            x2, [fp, #-0x30]
    // 0x1162194: LoadField: r3 = r0->field_37
    //     0x1162194: ldur            x3, [x0, #0x37]
    // 0x1162198: stur            x3, [fp, #-0x48]
    // 0x116219c: mov             x4, x1
    // 0x11621a0: r1 = 0
    //     0x11621a0: movz            x1, #0
    // 0x11621a4: stur            x4, [fp, #-0x10]
    // 0x11621a8: stur            x1, [fp, #-0x40]
    // 0x11621ac: CheckStackOverflow
    //     0x11621ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11621b0: cmp             SP, x16
    //     0x11621b4: b.ls            #0x1162734
    // 0x11621b8: r0 = LoadClassIdInstr(r2)
    //     0x11621b8: ldur            x0, [x2, #-1]
    //     0x11621bc: ubfx            x0, x0, #0xc, #0x14
    // 0x11621c0: str             x2, [SP]
    // 0x11621c4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11621c4: movz            x17, #0x66a6
    //     0x11621c8: movk            x17, #0x1, lsl #16
    //     0x11621cc: add             lr, x0, x17
    //     0x11621d0: ldr             lr, [x21, lr, lsl #3]
    //     0x11621d4: blr             lr
    // 0x11621d8: r1 = LoadInt32Instr(r0)
    //     0x11621d8: sbfx            x1, x0, #1, #0x1f
    //     0x11621dc: tbz             w0, #0, #0x11621e4
    //     0x11621e0: ldur            x1, [x0, #7]
    // 0x11621e4: ldur            x0, [fp, #-0x40]
    // 0x11621e8: cmp             x0, x1
    // 0x11621ec: b.ge            #0x116235c
    // 0x11621f0: ldur            x5, [fp, #-0x10]
    // 0x11621f4: ldur            x4, [fp, #-0x48]
    // 0x11621f8: ldur            x3, [fp, #-0x30]
    // 0x11621fc: LoadField: r0 = r5->field_f
    //     0x11621fc: ldur            w0, [x5, #0xf]
    // 0x1162200: DecompressPointer r0
    //     0x1162200: add             x0, x0, HEAP, lsl #32
    // 0x1162204: r2 = LoadInt32Instr(r0)
    //     0x1162204: sbfx            x2, x0, #1, #0x1f
    //     0x1162208: tbz             w0, #0, #0x1162210
    //     0x116220c: ldur            x2, [x0, #7]
    // 0x1162210: r0 = LoadClassIdInstr(r3)
    //     0x1162210: ldur            x0, [x3, #-1]
    //     0x1162214: ubfx            x0, x0, #0xc, #0x14
    // 0x1162218: mov             x1, x3
    // 0x116221c: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x116221c: movz            x17, #0x79e3
    //     0x1162220: movk            x17, #0x1, lsl #16
    //     0x1162224: add             lr, x0, x17
    //     0x1162228: ldr             lr, [x21, lr, lsl #3]
    //     0x116222c: blr             lr
    // 0x1162230: mov             x3, x0
    // 0x1162234: ldur            x0, [fp, #-0x10]
    // 0x1162238: stur            x3, [fp, #-0x58]
    // 0x116223c: LoadField: r1 = r0->field_f
    //     0x116223c: ldur            w1, [x0, #0xf]
    // 0x1162240: DecompressPointer r1
    //     0x1162240: add             x1, x1, HEAP, lsl #32
    // 0x1162244: r2 = LoadInt32Instr(r1)
    //     0x1162244: sbfx            x2, x1, #1, #0x1f
    //     0x1162248: tbz             w1, #0, #0x1162250
    //     0x116224c: ldur            x2, [x1, #7]
    // 0x1162250: ldur            x4, [fp, #-0x48]
    // 0x1162254: cmp             x4, x2
    // 0x1162258: r16 = true
    //     0x1162258: add             x16, NULL, #0x20  ; true
    // 0x116225c: r17 = false
    //     0x116225c: add             x17, NULL, #0x30  ; false
    // 0x1162260: csel            x5, x16, x17, eq
    // 0x1162264: mov             x2, x0
    // 0x1162268: stur            x5, [fp, #-0x50]
    // 0x116226c: r1 = Function '<anonymous closure>':.
    //     0x116226c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70408] AnonymousClosure: (0x116771c), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_buildBottomSection (0x1162108)
    //     0x1162270: ldr             x1, [x1, #0x408]
    // 0x1162274: r0 = AllocateClosure()
    //     0x1162274: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1162278: ldur            x16, [fp, #-0x58]
    // 0x116227c: ldur            lr, [fp, #-0x50]
    // 0x1162280: stp             lr, x16, [SP, #8]
    // 0x1162284: str             x0, [SP]
    // 0x1162288: ldur            x1, [fp, #-8]
    // 0x116228c: r4 = const [0, 0x4, 0x3, 0x1, imageUrl, 0x1, isSelected, 0x2, onTap, 0x3, null]
    //     0x116228c: add             x4, PP, #0x70, lsl #12  ; [pp+0x70410] List(11) [0, 0x4, 0x3, 0x1, "imageUrl", 0x1, "isSelected", 0x2, "onTap", 0x3, Null]
    //     0x1162290: ldr             x4, [x4, #0x410]
    // 0x1162294: r0 = _buildThumbButton()
    //     0x1162294: bl              #0x1163a48  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_buildThumbButton
    // 0x1162298: r1 = Null
    //     0x1162298: mov             x1, NULL
    // 0x116229c: r2 = 4
    //     0x116229c: movz            x2, #0x4
    // 0x11622a0: stur            x0, [fp, #-0x50]
    // 0x11622a4: r0 = AllocateArray()
    //     0x11622a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11622a8: mov             x2, x0
    // 0x11622ac: ldur            x0, [fp, #-0x50]
    // 0x11622b0: stur            x2, [fp, #-0x58]
    // 0x11622b4: StoreField: r2->field_f = r0
    //     0x11622b4: stur            w0, [x2, #0xf]
    // 0x11622b8: r16 = Instance_SizedBox
    //     0x11622b8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x11622bc: ldr             x16, [x16, #0x9d8]
    // 0x11622c0: StoreField: r2->field_13 = r16
    //     0x11622c0: stur            w16, [x2, #0x13]
    // 0x11622c4: r1 = <Widget>
    //     0x11622c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11622c8: ldr             x1, [x1, #0x640]
    // 0x11622cc: r0 = AllocateGrowableArray()
    //     0x11622cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11622d0: mov             x1, x0
    // 0x11622d4: ldur            x0, [fp, #-0x58]
    // 0x11622d8: StoreField: r1->field_f = r0
    //     0x11622d8: stur            w0, [x1, #0xf]
    // 0x11622dc: r0 = 4
    //     0x11622dc: movz            x0, #0x4
    // 0x11622e0: StoreField: r1->field_b = r0
    //     0x11622e0: stur            w0, [x1, #0xb]
    // 0x11622e4: mov             x2, x1
    // 0x11622e8: ldur            x1, [fp, #-0x38]
    // 0x11622ec: r0 = addAll()
    //     0x11622ec: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11622f0: ldur            x5, [fp, #-0x10]
    // 0x11622f4: r0 = CloneContext()
    //     0x11622f4: bl              #0x1a65584  ; CloneContextStub
    // 0x11622f8: mov             x2, x0
    // 0x11622fc: LoadField: r0 = r2->field_f
    //     0x11622fc: ldur            w0, [x2, #0xf]
    // 0x1162300: DecompressPointer r0
    //     0x1162300: add             x0, x0, HEAP, lsl #32
    // 0x1162304: r1 = LoadInt32Instr(r0)
    //     0x1162304: sbfx            x1, x0, #1, #0x1f
    //     0x1162308: tbz             w0, #0, #0x1162310
    //     0x116230c: ldur            x1, [x0, #7]
    // 0x1162310: add             x3, x1, #1
    // 0x1162314: r0 = BoxInt64Instr(r3)
    //     0x1162314: sbfiz           x0, x3, #1, #0x1f
    //     0x1162318: cmp             x3, x0, asr #1
    //     0x116231c: b.eq            #0x1162328
    //     0x1162320: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1162324: stur            x3, [x0, #7]
    // 0x1162328: StoreField: r2->field_f = r0
    //     0x1162328: stur            w0, [x2, #0xf]
    //     0x116232c: tbz             w0, #0, #0x1162348
    //     0x1162330: ldurb           w16, [x2, #-1]
    //     0x1162334: ldurb           w17, [x0, #-1]
    //     0x1162338: and             x16, x17, x16, lsr #2
    //     0x116233c: tst             x16, HEAP, lsr #32
    //     0x1162340: b.eq            #0x1162348
    //     0x1162344: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1162348: mov             x4, x2
    // 0x116234c: mov             x1, x3
    // 0x1162350: ldur            x3, [fp, #-0x48]
    // 0x1162354: ldur            x2, [fp, #-0x30]
    // 0x1162358: b               #0x11621a4
    // 0x116235c: ldur            x2, [fp, #-0x18]
    // 0x1162360: tbnz            w2, #4, #0x1162434
    // 0x1162364: ldur            x0, [fp, #-0x38]
    // 0x1162368: r16 = "生成中"
    //     0x1162368: add             x16, PP, #0x31, lsl #12  ; [pp+0x318d8] "生成中"
    //     0x116236c: ldr             x16, [x16, #0x8d8]
    // 0x1162370: r30 = Instance_IconData
    //     0x1162370: add             lr, PP, #0x57, lsl #12  ; [pp+0x57048] Obj!IconData@1525181
    //     0x1162374: ldr             lr, [lr, #0x48]
    // 0x1162378: stp             lr, x16, [SP, #8]
    // 0x116237c: r16 = true
    //     0x116237c: add             x16, NULL, #0x20  ; true
    // 0x1162380: str             x16, [SP]
    // 0x1162384: ldur            x1, [fp, #-8]
    // 0x1162388: r4 = const [0, 0x4, 0x3, 0x1, icon, 0x2, isActive, 0x3, label, 0x1, null]
    //     0x1162388: add             x4, PP, #0x70, lsl #12  ; [pp+0x70418] List(11) [0, 0x4, 0x3, 0x1, "icon", 0x2, "isActive", 0x3, "label", 0x1, Null]
    //     0x116238c: ldr             x4, [x4, #0x418]
    // 0x1162390: r0 = _buildThumbButton()
    //     0x1162390: bl              #0x1163a48  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_buildThumbButton
    // 0x1162394: stur            x0, [fp, #-0x10]
    // 0x1162398: r0 = Padding()
    //     0x1162398: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x116239c: mov             x2, x0
    // 0x11623a0: r0 = Instance_EdgeInsets
    //     0x11623a0: add             x0, PP, #0x48, lsl #12  ; [pp+0x485e0] Obj!EdgeInsets@152b521
    //     0x11623a4: ldr             x0, [x0, #0x5e0]
    // 0x11623a8: stur            x2, [fp, #-0x30]
    // 0x11623ac: StoreField: r2->field_f = r0
    //     0x11623ac: stur            w0, [x2, #0xf]
    // 0x11623b0: ldur            x0, [fp, #-0x10]
    // 0x11623b4: StoreField: r2->field_b = r0
    //     0x11623b4: stur            w0, [x2, #0xb]
    // 0x11623b8: ldur            x0, [fp, #-0x38]
    // 0x11623bc: LoadField: r1 = r0->field_b
    //     0x11623bc: ldur            w1, [x0, #0xb]
    // 0x11623c0: LoadField: r3 = r0->field_f
    //     0x11623c0: ldur            w3, [x0, #0xf]
    // 0x11623c4: DecompressPointer r3
    //     0x11623c4: add             x3, x3, HEAP, lsl #32
    // 0x11623c8: LoadField: r4 = r3->field_b
    //     0x11623c8: ldur            w4, [x3, #0xb]
    // 0x11623cc: r3 = LoadInt32Instr(r1)
    //     0x11623cc: sbfx            x3, x1, #1, #0x1f
    // 0x11623d0: stur            x3, [fp, #-0x40]
    // 0x11623d4: r1 = LoadInt32Instr(r4)
    //     0x11623d4: sbfx            x1, x4, #1, #0x1f
    // 0x11623d8: cmp             x3, x1
    // 0x11623dc: b.ne            #0x11623e8
    // 0x11623e0: mov             x1, x0
    // 0x11623e4: r0 = _growToNextCapacity()
    //     0x11623e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11623e8: ldur            x3, [fp, #-0x38]
    // 0x11623ec: ldur            x2, [fp, #-0x40]
    // 0x11623f0: add             x0, x2, #1
    // 0x11623f4: lsl             x1, x0, #1
    // 0x11623f8: StoreField: r3->field_b = r1
    //     0x11623f8: stur            w1, [x3, #0xb]
    // 0x11623fc: LoadField: r1 = r3->field_f
    //     0x11623fc: ldur            w1, [x3, #0xf]
    // 0x1162400: DecompressPointer r1
    //     0x1162400: add             x1, x1, HEAP, lsl #32
    // 0x1162404: ldur            x0, [fp, #-0x30]
    // 0x1162408: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1162408: add             x25, x1, x2, lsl #2
    //     0x116240c: add             x25, x25, #0xf
    //     0x1162410: str             w0, [x25]
    //     0x1162414: tbz             w0, #0, #0x1162430
    //     0x1162418: ldurb           w16, [x1, #-1]
    //     0x116241c: ldurb           w17, [x0, #-1]
    //     0x1162420: and             x16, x17, x16, lsr #2
    //     0x1162424: tst             x16, HEAP, lsr #32
    //     0x1162428: b.eq            #0x1162430
    //     0x116242c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1162430: b               #0x1162438
    // 0x1162434: ldur            x3, [fp, #-0x38]
    // 0x1162438: ldur            x0, [fp, #-0x28]
    // 0x116243c: tbnz            w0, #4, #0x1162448
    // 0x1162440: ldur            x4, [fp, #-0x18]
    // 0x1162444: b               #0x1162450
    // 0x1162448: ldur            x4, [fp, #-0x18]
    // 0x116244c: tbnz            w4, #4, #0x1162528
    // 0x1162450: ldur            x1, [fp, #-0x20]
    // 0x1162454: tbnz            w1, #4, #0x1162470
    // 0x1162458: ldur            x2, [fp, #-8]
    // 0x116245c: r1 = Function '_generateMore@295346400':.
    //     0x116245c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70420] AnonymousClosure: (0x1164438), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_generateMore (0x1164470)
    //     0x1162460: ldr             x1, [x1, #0x420]
    // 0x1162464: r0 = AllocateClosure()
    //     0x1162464: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1162468: mov             x1, x0
    // 0x116246c: b               #0x1162474
    // 0x1162470: r1 = Null
    //     0x1162470: mov             x1, NULL
    // 0x1162474: ldur            x0, [fp, #-0x38]
    // 0x1162478: r16 = "再做一张"
    //     0x1162478: add             x16, PP, #0x70, lsl #12  ; [pp+0x70428] "再做一张"
    //     0x116247c: ldr             x16, [x16, #0x428]
    // 0x1162480: r30 = Instance_IconData
    //     0x1162480: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!IconData@1524fc1
    //     0x1162484: ldr             lr, [lr, #0x930]
    // 0x1162488: stp             lr, x16, [SP, #0x10]
    // 0x116248c: r16 = true
    //     0x116248c: add             x16, NULL, #0x20  ; true
    // 0x1162490: stp             x1, x16, [SP]
    // 0x1162494: ldur            x1, [fp, #-8]
    // 0x1162498: r4 = const [0, 0x5, 0x4, 0x1, icon, 0x2, label, 0x1, onTap, 0x4, showCredits, 0x3, null]
    //     0x1162498: add             x4, PP, #0x70, lsl #12  ; [pp+0x70430] List(13) [0, 0x5, 0x4, 0x1, "icon", 0x2, "label", 0x1, "onTap", 0x4, "showCredits", 0x3, Null]
    //     0x116249c: ldr             x4, [x4, #0x430]
    // 0x11624a0: r0 = _buildThumbButton()
    //     0x11624a0: bl              #0x1163a48  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_buildThumbButton
    // 0x11624a4: mov             x2, x0
    // 0x11624a8: ldur            x0, [fp, #-0x38]
    // 0x11624ac: stur            x2, [fp, #-0x10]
    // 0x11624b0: LoadField: r1 = r0->field_b
    //     0x11624b0: ldur            w1, [x0, #0xb]
    // 0x11624b4: LoadField: r3 = r0->field_f
    //     0x11624b4: ldur            w3, [x0, #0xf]
    // 0x11624b8: DecompressPointer r3
    //     0x11624b8: add             x3, x3, HEAP, lsl #32
    // 0x11624bc: LoadField: r4 = r3->field_b
    //     0x11624bc: ldur            w4, [x3, #0xb]
    // 0x11624c0: r3 = LoadInt32Instr(r1)
    //     0x11624c0: sbfx            x3, x1, #1, #0x1f
    // 0x11624c4: stur            x3, [fp, #-0x40]
    // 0x11624c8: r1 = LoadInt32Instr(r4)
    //     0x11624c8: sbfx            x1, x4, #1, #0x1f
    // 0x11624cc: cmp             x3, x1
    // 0x11624d0: b.ne            #0x11624dc
    // 0x11624d4: mov             x1, x0
    // 0x11624d8: r0 = _growToNextCapacity()
    //     0x11624d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11624dc: ldur            x2, [fp, #-0x38]
    // 0x11624e0: ldur            x3, [fp, #-0x40]
    // 0x11624e4: add             x0, x3, #1
    // 0x11624e8: lsl             x1, x0, #1
    // 0x11624ec: StoreField: r2->field_b = r1
    //     0x11624ec: stur            w1, [x2, #0xb]
    // 0x11624f0: LoadField: r1 = r2->field_f
    //     0x11624f0: ldur            w1, [x2, #0xf]
    // 0x11624f4: DecompressPointer r1
    //     0x11624f4: add             x1, x1, HEAP, lsl #32
    // 0x11624f8: ldur            x0, [fp, #-0x10]
    // 0x11624fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11624fc: add             x25, x1, x3, lsl #2
    //     0x1162500: add             x25, x25, #0xf
    //     0x1162504: str             w0, [x25]
    //     0x1162508: tbz             w0, #0, #0x1162524
    //     0x116250c: ldurb           w16, [x1, #-1]
    //     0x1162510: ldurb           w17, [x0, #-1]
    //     0x1162514: and             x16, x17, x16, lsr #2
    //     0x1162518: tst             x16, HEAP, lsr #32
    //     0x116251c: b.eq            #0x1162524
    //     0x1162520: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1162524: b               #0x116252c
    // 0x1162528: mov             x2, x3
    // 0x116252c: r0 = Row()
    //     0x116252c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1162530: mov             x1, x0
    // 0x1162534: r0 = Instance_Axis
    //     0x1162534: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1162538: stur            x1, [fp, #-0x10]
    // 0x116253c: StoreField: r1->field_f = r0
    //     0x116253c: stur            w0, [x1, #0xf]
    // 0x1162540: r2 = Instance_MainAxisAlignment
    //     0x1162540: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1162544: ldr             x2, [x2, #0x648]
    // 0x1162548: StoreField: r1->field_13 = r2
    //     0x1162548: stur            w2, [x1, #0x13]
    // 0x116254c: r3 = Instance_MainAxisSize
    //     0x116254c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1162550: ldr             x3, [x3, #0x298]
    // 0x1162554: ArrayStore: r1[0] = r3  ; List_4
    //     0x1162554: stur            w3, [x1, #0x17]
    // 0x1162558: r3 = Instance_CrossAxisAlignment
    //     0x1162558: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x116255c: ldr             x3, [x3, #0x980]
    // 0x1162560: StoreField: r1->field_1b = r3
    //     0x1162560: stur            w3, [x1, #0x1b]
    // 0x1162564: r3 = Instance_VerticalDirection
    //     0x1162564: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1162568: ldr             x3, [x3, #0x660]
    // 0x116256c: StoreField: r1->field_23 = r3
    //     0x116256c: stur            w3, [x1, #0x23]
    // 0x1162570: r4 = Instance_Clip
    //     0x1162570: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1162574: ldr             x4, [x4, #0x660]
    // 0x1162578: StoreField: r1->field_2b = r4
    //     0x1162578: stur            w4, [x1, #0x2b]
    // 0x116257c: StoreField: r1->field_2f = rZR
    //     0x116257c: stur            xzr, [x1, #0x2f]
    // 0x1162580: ldur            x5, [fp, #-0x38]
    // 0x1162584: StoreField: r1->field_b = r5
    //     0x1162584: stur            w5, [x1, #0xb]
    // 0x1162588: r0 = SingleChildScrollView()
    //     0x1162588: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x116258c: mov             x1, x0
    // 0x1162590: r0 = Instance_Axis
    //     0x1162590: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1162594: stur            x1, [fp, #-0x20]
    // 0x1162598: StoreField: r1->field_b = r0
    //     0x1162598: stur            w0, [x1, #0xb]
    // 0x116259c: r0 = false
    //     0x116259c: add             x0, NULL, #0x30  ; false
    // 0x11625a0: StoreField: r1->field_f = r0
    //     0x11625a0: stur            w0, [x1, #0xf]
    // 0x11625a4: ldur            x2, [fp, #-0x10]
    // 0x11625a8: StoreField: r1->field_23 = r2
    //     0x11625a8: stur            w2, [x1, #0x23]
    // 0x11625ac: r2 = Instance_DragStartBehavior
    //     0x11625ac: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11625b0: StoreField: r1->field_27 = r2
    //     0x11625b0: stur            w2, [x1, #0x27]
    // 0x11625b4: r2 = Instance_Clip
    //     0x11625b4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11625b8: ldr             x2, [x2, #0xf48]
    // 0x11625bc: StoreField: r1->field_2b = r2
    //     0x11625bc: stur            w2, [x1, #0x2b]
    // 0x11625c0: r2 = Instance_HitTestBehavior
    //     0x11625c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11625c4: ldr             x2, [x2, #0x5e0]
    // 0x11625c8: StoreField: r1->field_2f = r2
    //     0x11625c8: stur            w2, [x1, #0x2f]
    // 0x11625cc: r0 = SizedBox()
    //     0x11625cc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11625d0: mov             x4, x0
    // 0x11625d4: r0 = 99.000000
    //     0x11625d4: add             x0, PP, #0x70, lsl #12  ; [pp+0x70438] 99
    //     0x11625d8: ldr             x0, [x0, #0x438]
    // 0x11625dc: stur            x4, [fp, #-0x10]
    // 0x11625e0: StoreField: r4->field_13 = r0
    //     0x11625e0: stur            w0, [x4, #0x13]
    // 0x11625e4: ldur            x0, [fp, #-0x20]
    // 0x11625e8: StoreField: r4->field_b = r0
    //     0x11625e8: stur            w0, [x4, #0xb]
    // 0x11625ec: ldur            x1, [fp, #-8]
    // 0x11625f0: ldur            x2, [fp, #-0x18]
    // 0x11625f4: ldur            x3, [fp, #-0x28]
    // 0x11625f8: r0 = _buildMainButton()
    //     0x11625f8: bl              #0x116273c  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_buildMainButton
    // 0x11625fc: r1 = Null
    //     0x11625fc: mov             x1, NULL
    // 0x1162600: r2 = 8
    //     0x1162600: movz            x2, #0x8
    // 0x1162604: stur            x0, [fp, #-8]
    // 0x1162608: r0 = AllocateArray()
    //     0x1162608: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116260c: mov             x2, x0
    // 0x1162610: ldur            x0, [fp, #-0x10]
    // 0x1162614: stur            x2, [fp, #-0x18]
    // 0x1162618: StoreField: r2->field_f = r0
    //     0x1162618: stur            w0, [x2, #0xf]
    // 0x116261c: r16 = Instance_SizedBox
    //     0x116261c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x1162620: ldr             x16, [x16, #0x970]
    // 0x1162624: StoreField: r2->field_13 = r16
    //     0x1162624: stur            w16, [x2, #0x13]
    // 0x1162628: ldur            x0, [fp, #-8]
    // 0x116262c: ArrayStore: r2[0] = r0  ; List_4
    //     0x116262c: stur            w0, [x2, #0x17]
    // 0x1162630: r16 = Instance_SizedBox
    //     0x1162630: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1162634: ldr             x16, [x16, #0x610]
    // 0x1162638: StoreField: r2->field_1b = r16
    //     0x1162638: stur            w16, [x2, #0x1b]
    // 0x116263c: r1 = <Widget>
    //     0x116263c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1162640: ldr             x1, [x1, #0x640]
    // 0x1162644: r0 = AllocateGrowableArray()
    //     0x1162644: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1162648: mov             x1, x0
    // 0x116264c: ldur            x0, [fp, #-0x18]
    // 0x1162650: stur            x1, [fp, #-8]
    // 0x1162654: StoreField: r1->field_f = r0
    //     0x1162654: stur            w0, [x1, #0xf]
    // 0x1162658: r0 = 8
    //     0x1162658: movz            x0, #0x8
    // 0x116265c: StoreField: r1->field_b = r0
    //     0x116265c: stur            w0, [x1, #0xb]
    // 0x1162660: r0 = Column()
    //     0x1162660: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1162664: mov             x1, x0
    // 0x1162668: r0 = Instance_Axis
    //     0x1162668: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x116266c: stur            x1, [fp, #-0x10]
    // 0x1162670: StoreField: r1->field_f = r0
    //     0x1162670: stur            w0, [x1, #0xf]
    // 0x1162674: r0 = Instance_MainAxisAlignment
    //     0x1162674: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1162678: ldr             x0, [x0, #0x648]
    // 0x116267c: StoreField: r1->field_13 = r0
    //     0x116267c: stur            w0, [x1, #0x13]
    // 0x1162680: r0 = Instance_MainAxisSize
    //     0x1162680: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1162684: ldr             x0, [x0, #0x650]
    // 0x1162688: ArrayStore: r1[0] = r0  ; List_4
    //     0x1162688: stur            w0, [x1, #0x17]
    // 0x116268c: r0 = Instance_CrossAxisAlignment
    //     0x116268c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1162690: ldr             x0, [x0, #0x300]
    // 0x1162694: StoreField: r1->field_1b = r0
    //     0x1162694: stur            w0, [x1, #0x1b]
    // 0x1162698: r0 = Instance_VerticalDirection
    //     0x1162698: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x116269c: ldr             x0, [x0, #0x660]
    // 0x11626a0: StoreField: r1->field_23 = r0
    //     0x11626a0: stur            w0, [x1, #0x23]
    // 0x11626a4: r0 = Instance_Clip
    //     0x11626a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11626a8: ldr             x0, [x0, #0x660]
    // 0x11626ac: StoreField: r1->field_2b = r0
    //     0x11626ac: stur            w0, [x1, #0x2b]
    // 0x11626b0: StoreField: r1->field_2f = rZR
    //     0x11626b0: stur            xzr, [x1, #0x2f]
    // 0x11626b4: ldur            x0, [fp, #-8]
    // 0x11626b8: StoreField: r1->field_b = r0
    //     0x11626b8: stur            w0, [x1, #0xb]
    // 0x11626bc: r0 = SafeArea()
    //     0x11626bc: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x11626c0: mov             x1, x0
    // 0x11626c4: r0 = true
    //     0x11626c4: add             x0, NULL, #0x20  ; true
    // 0x11626c8: stur            x1, [fp, #-8]
    // 0x11626cc: StoreField: r1->field_b = r0
    //     0x11626cc: stur            w0, [x1, #0xb]
    // 0x11626d0: r2 = false
    //     0x11626d0: add             x2, NULL, #0x30  ; false
    // 0x11626d4: StoreField: r1->field_f = r2
    //     0x11626d4: stur            w2, [x1, #0xf]
    // 0x11626d8: StoreField: r1->field_13 = r0
    //     0x11626d8: stur            w0, [x1, #0x13]
    // 0x11626dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x11626dc: stur            w0, [x1, #0x17]
    // 0x11626e0: r0 = Instance_EdgeInsets
    //     0x11626e0: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11626e4: StoreField: r1->field_1b = r0
    //     0x11626e4: stur            w0, [x1, #0x1b]
    // 0x11626e8: StoreField: r1->field_1f = r2
    //     0x11626e8: stur            w2, [x1, #0x1f]
    // 0x11626ec: ldur            x0, [fp, #-0x10]
    // 0x11626f0: StoreField: r1->field_23 = r0
    //     0x11626f0: stur            w0, [x1, #0x23]
    // 0x11626f4: r0 = Container()
    //     0x11626f4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11626f8: stur            x0, [fp, #-0x10]
    // 0x11626fc: r16 = Instance_EdgeInsets
    //     0x11626fc: add             x16, PP, #0x70, lsl #12  ; [pp+0x70440] Obj!EdgeInsets@152c0c1
    //     0x1162700: ldr             x16, [x16, #0x440]
    // 0x1162704: ldur            lr, [fp, #-8]
    // 0x1162708: stp             lr, x16, [SP]
    // 0x116270c: mov             x1, x0
    // 0x1162710: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x1162710: add             x4, PP, #0x70, lsl #12  ; [pp+0x70448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x1162714: ldr             x4, [x4, #0x448]
    // 0x1162718: r0 = Container()
    //     0x1162718: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x116271c: ldur            x0, [fp, #-0x10]
    // 0x1162720: LeaveFrame
    //     0x1162720: mov             SP, fp
    //     0x1162724: ldp             fp, lr, [SP], #0x10
    // 0x1162728: ret
    //     0x1162728: ret             
    // 0x116272c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116272c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1162730: b               #0x1162140
    // 0x1162734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1162734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1162738: b               #0x11621b8
  }
  _ _buildMainButton(/* No info */) {
    // ** addr: 0x116273c, size: 0x1d4
    // 0x116273c: EnterFrame
    //     0x116273c: stp             fp, lr, [SP, #-0x10]!
    //     0x1162740: mov             fp, SP
    // 0x1162744: AllocStack(0x20)
    //     0x1162744: sub             SP, SP, #0x20
    // 0x1162748: SetupParameters(_PortraitGenerationProgressPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1162748: mov             x0, x1
    //     0x116274c: stur            x1, [fp, #-8]
    //     0x1162750: stur            x2, [fp, #-0x10]
    //     0x1162754: stur            x3, [fp, #-0x18]
    // 0x1162758: r1 = 4
    //     0x1162758: movz            x1, #0x4
    // 0x116275c: r0 = AllocateContext()
    //     0x116275c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1162760: mov             x3, x0
    // 0x1162764: ldur            x0, [fp, #-8]
    // 0x1162768: stur            x3, [fp, #-0x20]
    // 0x116276c: StoreField: r3->field_f = r0
    //     0x116276c: stur            w0, [x3, #0xf]
    // 0x1162770: ldur            x1, [fp, #-0x18]
    // 0x1162774: tbnz            w1, #4, #0x1162784
    // 0x1162778: ldur            x2, [fp, #-0x10]
    // 0x116277c: eor             x4, x2, #0x10
    // 0x1162780: b               #0x116278c
    // 0x1162784: ldur            x2, [fp, #-0x10]
    // 0x1162788: r4 = false
    //     0x1162788: add             x4, NULL, #0x30  ; false
    // 0x116278c: LoadField: r5 = r0->field_2f
    //     0x116278c: ldur            w5, [x0, #0x2f]
    // 0x1162790: DecompressPointer r5
    //     0x1162790: add             x5, x5, HEAP, lsl #32
    // 0x1162794: tbnz            w5, #4, #0x11627a8
    // 0x1162798: r6 = "正在加载..."
    //     0x1162798: add             x6, PP, #0x70, lsl #12  ; [pp+0x705d0] "正在加载..."
    //     0x116279c: ldr             x6, [x6, #0x5d0]
    // 0x11627a0: StoreField: r3->field_13 = r6
    //     0x11627a0: stur            w6, [x3, #0x13]
    // 0x11627a4: b               #0x116281c
    // 0x11627a8: tbnz            w2, #4, #0x11627bc
    // 0x11627ac: r6 = "生成中..."
    //     0x11627ac: add             x6, PP, #0x56, lsl #12  ; [pp+0x56620] "生成中..."
    //     0x11627b0: ldr             x6, [x6, #0x620]
    // 0x11627b4: StoreField: r3->field_13 = r6
    //     0x11627b4: stur            w6, [x3, #0x13]
    // 0x11627b8: b               #0x116281c
    // 0x11627bc: tbnz            w4, #4, #0x1162810
    // 0x11627c0: LoadField: r6 = r0->field_b
    //     0x11627c0: ldur            w6, [x0, #0xb]
    // 0x11627c4: DecompressPointer r6
    //     0x11627c4: add             x6, x6, HEAP, lsl #32
    // 0x11627c8: cmp             w6, NULL
    // 0x11627cc: b.eq            #0x1162900
    // 0x11627d0: LoadField: r7 = r6->field_1b
    //     0x11627d0: ldur            w7, [x6, #0x1b]
    // 0x11627d4: DecompressPointer r7
    //     0x11627d4: add             x7, x7, HEAP, lsl #32
    // 0x11627d8: tbnz            w7, #4, #0x11627e8
    // 0x11627dc: r6 = "使用此图"
    //     0x11627dc: add             x6, PP, #0x70, lsl #12  ; [pp+0x705d8] "使用此图"
    //     0x11627e0: ldr             x6, [x6, #0x5d8]
    // 0x11627e4: b               #0x1162808
    // 0x11627e8: ArrayLoad: r7 = r6[0]  ; List_4
    //     0x11627e8: ldur            w7, [x6, #0x17]
    // 0x11627ec: DecompressPointer r7
    //     0x11627ec: add             x7, x7, HEAP, lsl #32
    // 0x11627f0: tbnz            w7, #4, #0x1162800
    // 0x11627f4: r6 = "使用此封面"
    //     0x11627f4: add             x6, PP, #0x70, lsl #12  ; [pp+0x705e0] "使用此封面"
    //     0x11627f8: ldr             x6, [x6, #0x5e0]
    // 0x11627fc: b               #0x1162808
    // 0x1162800: r6 = "使用此立绘"
    //     0x1162800: add             x6, PP, #0x70, lsl #12  ; [pp+0x705e8] "使用此立绘"
    //     0x1162804: ldr             x6, [x6, #0x5e8]
    // 0x1162808: StoreField: r3->field_13 = r6
    //     0x1162808: stur            w6, [x3, #0x13]
    // 0x116280c: b               #0x116281c
    // 0x1162810: r6 = "返回"
    //     0x1162810: add             x6, PP, #0x2a, lsl #12  ; [pp+0x2ad68] "返回"
    //     0x1162814: ldr             x6, [x6, #0xd68]
    // 0x1162818: StoreField: r3->field_13 = r6
    //     0x1162818: stur            w6, [x3, #0x13]
    // 0x116281c: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x116281c: stur            NULL, [x3, #0x17]
    // 0x1162820: tbnz            w5, #4, #0x1162834
    // 0x1162824: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x1162824: stur            NULL, [x3, #0x17]
    // 0x1162828: mov             x2, x3
    // 0x116282c: r1 = Null
    //     0x116282c: mov             x1, NULL
    // 0x1162830: b               #0x11628a4
    // 0x1162834: tbnz            w4, #4, #0x1162860
    // 0x1162838: mov             x2, x0
    // 0x116283c: r1 = Function '_confirmUse@295346400':.
    //     0x116283c: add             x1, PP, #0x70, lsl #12  ; [pp+0x705f0] AnonymousClosure: (0x1162e5c), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_confirmUse (0x1162e94)
    //     0x1162840: ldr             x1, [x1, #0x5f0]
    // 0x1162844: r0 = AllocateClosure()
    //     0x1162844: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1162848: mov             x1, x0
    // 0x116284c: ldur            x0, [fp, #-0x20]
    // 0x1162850: ArrayStore: r0[0] = r1  ; List_4
    //     0x1162850: stur            w1, [x0, #0x17]
    // 0x1162854: mov             x2, x0
    // 0x1162858: mov             x0, x1
    // 0x116285c: b               #0x116289c
    // 0x1162860: mov             x0, x3
    // 0x1162864: tbz             w2, #4, #0x1162890
    // 0x1162868: tbz             w1, #4, #0x1162888
    // 0x116286c: ldur            x2, [fp, #-8]
    // 0x1162870: r1 = Function '_goBack@295346400':.
    //     0x1162870: add             x1, PP, #0x70, lsl #12  ; [pp+0x705f8] AnonymousClosure: (0x1162c1c), of [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState
    //     0x1162874: ldr             x1, [x1, #0x5f8]
    // 0x1162878: r0 = AllocateClosure()
    //     0x1162878: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116287c: ldur            x2, [fp, #-0x20]
    // 0x1162880: ArrayStore: r2[0] = r0  ; List_4
    //     0x1162880: stur            w0, [x2, #0x17]
    // 0x1162884: b               #0x116289c
    // 0x1162888: mov             x2, x0
    // 0x116288c: b               #0x1162894
    // 0x1162890: mov             x2, x0
    // 0x1162894: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x1162894: stur            NULL, [x2, #0x17]
    // 0x1162898: r0 = Null
    //     0x1162898: mov             x0, NULL
    // 0x116289c: mov             x1, x0
    // 0x11628a0: ldur            x0, [fp, #-8]
    // 0x11628a4: cmp             w1, NULL
    // 0x11628a8: r16 = true
    //     0x11628a8: add             x16, NULL, #0x20  ; true
    // 0x11628ac: r17 = false
    //     0x11628ac: add             x17, NULL, #0x30  ; false
    // 0x11628b0: csel            x3, x16, x17, ne
    // 0x11628b4: StoreField: r2->field_1b = r3
    //     0x11628b4: stur            w3, [x2, #0x1b]
    // 0x11628b8: LoadField: r3 = r0->field_27
    //     0x11628b8: ldur            w3, [x0, #0x27]
    // 0x11628bc: DecompressPointer r3
    //     0x11628bc: add             x3, x3, HEAP, lsl #32
    // 0x11628c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11628c4: cmp             w3, w16
    // 0x11628c8: b.eq            #0x1162904
    // 0x11628cc: stur            x3, [fp, #-0x10]
    // 0x11628d0: r1 = Function '<anonymous closure>':.
    //     0x11628d0: add             x1, PP, #0x70, lsl #12  ; [pp+0x70600] AnonymousClosure: (0x1162910), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_buildMainButton (0x116273c)
    //     0x11628d4: ldr             x1, [x1, #0x600]
    // 0x11628d8: r0 = AllocateClosure()
    //     0x11628d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11628dc: stur            x0, [fp, #-8]
    // 0x11628e0: r0 = AnimatedBuilder()
    //     0x11628e0: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x11628e4: ldur            x1, [fp, #-8]
    // 0x11628e8: StoreField: r0->field_f = r1
    //     0x11628e8: stur            w1, [x0, #0xf]
    // 0x11628ec: ldur            x1, [fp, #-0x10]
    // 0x11628f0: StoreField: r0->field_b = r1
    //     0x11628f0: stur            w1, [x0, #0xb]
    // 0x11628f4: LeaveFrame
    //     0x11628f4: mov             SP, fp
    //     0x11628f8: ldp             fp, lr, [SP], #0x10
    // 0x11628fc: ret
    //     0x11628fc: ret             
    // 0x1162900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1162900: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1162904: r9 = _btnGradientController
    //     0x1162904: add             x9, PP, #0x70, lsl #12  ; [pp+0x70608] Field <_PortraitGenerationProgressPageState@295346400._btnGradientController@295346400>: late (offset: 0x28)
    //     0x1162908: ldr             x9, [x9, #0x608]
    // 0x116290c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x116290c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1162910, size: 0x30c
    // 0x1162910: EnterFrame
    //     0x1162910: stp             fp, lr, [SP, #-0x10]!
    //     0x1162914: mov             fp, SP
    // 0x1162918: AllocStack(0x80)
    //     0x1162918: sub             SP, SP, #0x80
    // 0x116291c: SetupParameters([dynamic _ /* r0 */])
    //     0x116291c: ldr             x0, [fp, #0x20]
    //     0x1162920: ldur            w1, [x0, #0x17]
    //     0x1162924: add             x1, x1, HEAP, lsl #32
    //     0x1162928: stur            x1, [fp, #-0x18]
    // 0x116292c: CheckStackOverflow
    //     0x116292c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1162930: cmp             SP, x16
    //     0x1162934: b.ls            #0x1162c00
    // 0x1162938: LoadField: r0 = r1->field_f
    //     0x1162938: ldur            w0, [x1, #0xf]
    // 0x116293c: DecompressPointer r0
    //     0x116293c: add             x0, x0, HEAP, lsl #32
    // 0x1162940: LoadField: r2 = r0->field_27
    //     0x1162940: ldur            w2, [x0, #0x27]
    // 0x1162944: DecompressPointer r2
    //     0x1162944: add             x2, x2, HEAP, lsl #32
    // 0x1162948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x116294c: cmp             w2, w16
    // 0x1162950: b.eq            #0x1162c08
    // 0x1162954: LoadField: r3 = r2->field_37
    //     0x1162954: ldur            w3, [x2, #0x37]
    // 0x1162958: DecompressPointer r3
    //     0x1162958: add             x3, x3, HEAP, lsl #32
    // 0x116295c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1162960: cmp             w3, w16
    // 0x1162964: b.eq            #0x1162c14
    // 0x1162968: stur            x3, [fp, #-0x10]
    // 0x116296c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x116296c: ldur            w0, [x1, #0x17]
    // 0x1162970: DecompressPointer r0
    //     0x1162970: add             x0, x0, HEAP, lsl #32
    // 0x1162974: stur            x0, [fp, #-8]
    // 0x1162978: LoadField: r2 = r1->field_1b
    //     0x1162978: ldur            w2, [x1, #0x1b]
    // 0x116297c: DecompressPointer r2
    //     0x116297c: add             x2, x2, HEAP, lsl #32
    // 0x1162980: tbnz            w2, #4, #0x116298c
    // 0x1162984: d0 = 1.000000
    //     0x1162984: fmov            d0, #1.00000000
    // 0x1162988: b               #0x1162994
    // 0x116298c: d0 = 0.400000
    //     0x116298c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1162990: ldr             d0, [x17, #0x438]
    // 0x1162994: stur            d0, [fp, #-0x48]
    // 0x1162998: r0 = Radius()
    //     0x1162998: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x116299c: d0 = 26.000000
    //     0x116299c: fmov            d0, #26.00000000
    // 0x11629a0: stur            x0, [fp, #-0x20]
    // 0x11629a4: StoreField: r0->field_7 = d0
    //     0x11629a4: stur            d0, [x0, #7]
    // 0x11629a8: StoreField: r0->field_f = d0
    //     0x11629a8: stur            d0, [x0, #0xf]
    // 0x11629ac: r0 = BorderRadius()
    //     0x11629ac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11629b0: mov             x4, x0
    // 0x11629b4: ldur            x0, [fp, #-0x20]
    // 0x11629b8: stur            x4, [fp, #-0x28]
    // 0x11629bc: StoreField: r4->field_7 = r0
    //     0x11629bc: stur            w0, [x4, #7]
    // 0x11629c0: StoreField: r4->field_b = r0
    //     0x11629c0: stur            w0, [x4, #0xb]
    // 0x11629c4: StoreField: r4->field_f = r0
    //     0x11629c4: stur            w0, [x4, #0xf]
    // 0x11629c8: StoreField: r4->field_13 = r0
    //     0x11629c8: stur            w0, [x4, #0x13]
    // 0x11629cc: ldur            x3, [fp, #-0x10]
    // 0x11629d0: r1 = Instance_Color
    //     0x11629d0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x11629d4: ldr             x1, [x1, #0x648]
    // 0x11629d8: r2 = Instance_Color
    //     0x11629d8: add             x2, PP, #0x49, lsl #12  ; [pp+0x49078] Obj!Color@15405a1
    //     0x11629dc: ldr             x2, [x2, #0x78]
    // 0x11629e0: r0 = lerp()
    //     0x11629e0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x11629e4: ldur            x3, [fp, #-0x10]
    // 0x11629e8: r1 = Instance_Color
    //     0x11629e8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49078] Obj!Color@15405a1
    //     0x11629ec: ldr             x1, [x1, #0x78]
    // 0x11629f0: r2 = Instance_Color
    //     0x11629f0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x11629f4: ldr             x2, [x2, #0x648]
    // 0x11629f8: stur            x0, [fp, #-0x20]
    // 0x11629fc: r0 = lerp()
    //     0x11629fc: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1162a00: ldur            x3, [fp, #-0x10]
    // 0x1162a04: r1 = Instance_Color
    //     0x1162a04: add             x1, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x1162a08: ldr             x1, [x1, #0x648]
    // 0x1162a0c: r2 = Instance_Color
    //     0x1162a0c: add             x2, PP, #0x70, lsl #12  ; [pp+0x70610] Obj!Color@1542881
    //     0x1162a10: ldr             x2, [x2, #0x610]
    // 0x1162a14: stur            x0, [fp, #-0x30]
    // 0x1162a18: r0 = lerp()
    //     0x1162a18: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1162a1c: r1 = Null
    //     0x1162a1c: mov             x1, NULL
    // 0x1162a20: r2 = 6
    //     0x1162a20: movz            x2, #0x6
    // 0x1162a24: stur            x0, [fp, #-0x38]
    // 0x1162a28: r0 = AllocateArray()
    //     0x1162a28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1162a2c: mov             x2, x0
    // 0x1162a30: ldur            x0, [fp, #-0x20]
    // 0x1162a34: stur            x2, [fp, #-0x40]
    // 0x1162a38: StoreField: r2->field_f = r0
    //     0x1162a38: stur            w0, [x2, #0xf]
    // 0x1162a3c: ldur            x0, [fp, #-0x30]
    // 0x1162a40: StoreField: r2->field_13 = r0
    //     0x1162a40: stur            w0, [x2, #0x13]
    // 0x1162a44: ldur            x0, [fp, #-0x38]
    // 0x1162a48: ArrayStore: r2[0] = r0  ; List_4
    //     0x1162a48: stur            w0, [x2, #0x17]
    // 0x1162a4c: r1 = <Color>
    //     0x1162a4c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1162a50: ldr             x1, [x1, #0xca0]
    // 0x1162a54: r0 = AllocateGrowableArray()
    //     0x1162a54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1162a58: mov             x1, x0
    // 0x1162a5c: ldur            x0, [fp, #-0x40]
    // 0x1162a60: stur            x1, [fp, #-0x20]
    // 0x1162a64: StoreField: r1->field_f = r0
    //     0x1162a64: stur            w0, [x1, #0xf]
    // 0x1162a68: r0 = 6
    //     0x1162a68: movz            x0, #0x6
    // 0x1162a6c: StoreField: r1->field_b = r0
    //     0x1162a6c: stur            w0, [x1, #0xb]
    // 0x1162a70: ldur            x0, [fp, #-0x10]
    // 0x1162a74: LoadField: d0 = r0->field_7
    //     0x1162a74: ldur            d0, [x0, #7]
    // 0x1162a78: d1 = 2.000000
    //     0x1162a78: fmov            d1, #2.00000000
    // 0x1162a7c: fmul            d2, d0, d1
    // 0x1162a80: stur            d2, [fp, #-0x58]
    // 0x1162a84: d0 = -1.000000
    //     0x1162a84: fmov            d0, #-1.00000000
    // 0x1162a88: fadd            d1, d2, d0
    // 0x1162a8c: stur            d1, [fp, #-0x50]
    // 0x1162a90: r0 = Alignment()
    //     0x1162a90: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x1162a94: ldur            d0, [fp, #-0x50]
    // 0x1162a98: stur            x0, [fp, #-0x10]
    // 0x1162a9c: StoreField: r0->field_7 = d0
    //     0x1162a9c: stur            d0, [x0, #7]
    // 0x1162aa0: StoreField: r0->field_f = rZR
    //     0x1162aa0: stur            xzr, [x0, #0xf]
    // 0x1162aa4: ldur            d0, [fp, #-0x58]
    // 0x1162aa8: d1 = 1.000000
    //     0x1162aa8: fmov            d1, #1.00000000
    // 0x1162aac: fadd            d2, d0, d1
    // 0x1162ab0: stur            d2, [fp, #-0x50]
    // 0x1162ab4: r0 = Alignment()
    //     0x1162ab4: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x1162ab8: ldur            d0, [fp, #-0x50]
    // 0x1162abc: stur            x0, [fp, #-0x30]
    // 0x1162ac0: StoreField: r0->field_7 = d0
    //     0x1162ac0: stur            d0, [x0, #7]
    // 0x1162ac4: StoreField: r0->field_f = rZR
    //     0x1162ac4: stur            xzr, [x0, #0xf]
    // 0x1162ac8: r0 = LinearGradient()
    //     0x1162ac8: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x1162acc: mov             x1, x0
    // 0x1162ad0: ldur            x0, [fp, #-0x10]
    // 0x1162ad4: stur            x1, [fp, #-0x38]
    // 0x1162ad8: StoreField: r1->field_13 = r0
    //     0x1162ad8: stur            w0, [x1, #0x13]
    // 0x1162adc: ldur            x0, [fp, #-0x30]
    // 0x1162ae0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1162ae0: stur            w0, [x1, #0x17]
    // 0x1162ae4: r0 = Instance_TileMode
    //     0x1162ae4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x1162ae8: ldr             x0, [x0, #0xfe0]
    // 0x1162aec: StoreField: r1->field_1b = r0
    //     0x1162aec: stur            w0, [x1, #0x1b]
    // 0x1162af0: ldur            x0, [fp, #-0x20]
    // 0x1162af4: StoreField: r1->field_7 = r0
    //     0x1162af4: stur            w0, [x1, #7]
    // 0x1162af8: r0 = BoxDecoration()
    //     0x1162af8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1162afc: mov             x1, x0
    // 0x1162b00: ldur            x0, [fp, #-0x28]
    // 0x1162b04: stur            x1, [fp, #-0x20]
    // 0x1162b08: StoreField: r1->field_13 = r0
    //     0x1162b08: stur            w0, [x1, #0x13]
    // 0x1162b0c: ldur            x0, [fp, #-0x38]
    // 0x1162b10: StoreField: r1->field_1b = r0
    //     0x1162b10: stur            w0, [x1, #0x1b]
    // 0x1162b14: r0 = Instance_BoxShape
    //     0x1162b14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1162b18: ldr             x0, [x0, #0x6a0]
    // 0x1162b1c: StoreField: r1->field_23 = r0
    //     0x1162b1c: stur            w0, [x1, #0x23]
    // 0x1162b20: ldur            x0, [fp, #-0x18]
    // 0x1162b24: LoadField: r2 = r0->field_13
    //     0x1162b24: ldur            w2, [x0, #0x13]
    // 0x1162b28: DecompressPointer r2
    //     0x1162b28: add             x2, x2, HEAP, lsl #32
    // 0x1162b2c: stur            x2, [fp, #-0x10]
    // 0x1162b30: r0 = Text()
    //     0x1162b30: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1162b34: mov             x1, x0
    // 0x1162b38: ldur            x0, [fp, #-0x10]
    // 0x1162b3c: stur            x1, [fp, #-0x18]
    // 0x1162b40: StoreField: r1->field_b = r0
    //     0x1162b40: stur            w0, [x1, #0xb]
    // 0x1162b44: r0 = Instance_TextStyle
    //     0x1162b44: add             x0, PP, #0x40, lsl #12  ; [pp+0x409a0] Obj!TextStyle@15541e1
    //     0x1162b48: ldr             x0, [x0, #0x9a0]
    // 0x1162b4c: StoreField: r1->field_13 = r0
    //     0x1162b4c: stur            w0, [x1, #0x13]
    // 0x1162b50: r0 = Container()
    //     0x1162b50: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1162b54: stur            x0, [fp, #-0x10]
    // 0x1162b58: r16 = inf
    //     0x1162b58: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1162b5c: ldr             x16, [x16, #0x2a0]
    // 0x1162b60: r30 = 52.000000
    //     0x1162b60: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x1162b64: ldr             lr, [lr, #0xf80]
    // 0x1162b68: stp             lr, x16, [SP, #0x18]
    // 0x1162b6c: ldur            x16, [fp, #-0x20]
    // 0x1162b70: r30 = Instance_Alignment
    //     0x1162b70: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1162b74: ldr             lr, [lr, #0x6c0]
    // 0x1162b78: stp             lr, x16, [SP, #8]
    // 0x1162b7c: ldur            x16, [fp, #-0x18]
    // 0x1162b80: str             x16, [SP]
    // 0x1162b84: mov             x1, x0
    // 0x1162b88: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1162b88: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1162b8c: ldr             x4, [x4, #0x438]
    // 0x1162b90: r0 = Container()
    //     0x1162b90: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1162b94: r0 = AnimatedOpacity()
    //     0x1162b94: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x1162b98: mov             x1, x0
    // 0x1162b9c: ldur            x0, [fp, #-0x10]
    // 0x1162ba0: stur            x1, [fp, #-0x18]
    // 0x1162ba4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1162ba4: stur            w0, [x1, #0x17]
    // 0x1162ba8: ldur            d0, [fp, #-0x48]
    // 0x1162bac: StoreField: r1->field_1b = d0
    //     0x1162bac: stur            d0, [x1, #0x1b]
    // 0x1162bb0: r0 = false
    //     0x1162bb0: add             x0, NULL, #0x30  ; false
    // 0x1162bb4: StoreField: r1->field_23 = r0
    //     0x1162bb4: stur            w0, [x1, #0x23]
    // 0x1162bb8: r0 = Instance__Linear
    //     0x1162bb8: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x1162bbc: StoreField: r1->field_b = r0
    //     0x1162bbc: stur            w0, [x1, #0xb]
    // 0x1162bc0: r0 = Instance_Duration
    //     0x1162bc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1162bc4: ldr             x0, [x0, #0x858]
    // 0x1162bc8: StoreField: r1->field_f = r0
    //     0x1162bc8: stur            w0, [x1, #0xf]
    // 0x1162bcc: r0 = GestureDetector()
    //     0x1162bcc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1162bd0: stur            x0, [fp, #-0x10]
    // 0x1162bd4: ldur            x16, [fp, #-8]
    // 0x1162bd8: ldur            lr, [fp, #-0x18]
    // 0x1162bdc: stp             lr, x16, [SP]
    // 0x1162be0: mov             x1, x0
    // 0x1162be4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1162be4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1162be8: ldr             x4, [x4, #0x448]
    // 0x1162bec: r0 = GestureDetector()
    //     0x1162bec: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1162bf0: ldur            x0, [fp, #-0x10]
    // 0x1162bf4: LeaveFrame
    //     0x1162bf4: mov             SP, fp
    //     0x1162bf8: ldp             fp, lr, [SP], #0x10
    // 0x1162bfc: ret
    //     0x1162bfc: ret             
    // 0x1162c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1162c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1162c04: b               #0x1162938
    // 0x1162c08: r9 = _btnGradientController
    //     0x1162c08: add             x9, PP, #0x70, lsl #12  ; [pp+0x70608] Field <_PortraitGenerationProgressPageState@295346400._btnGradientController@295346400>: late (offset: 0x28)
    //     0x1162c0c: ldr             x9, [x9, #0x608]
    // 0x1162c10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1162c10: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1162c14: r9 = _value
    //     0x1162c14: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x1162c18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1162c18: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _goBack(dynamic) {
    // ** addr: 0x1162c1c, size: 0x40
    // 0x1162c1c: EnterFrame
    //     0x1162c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1162c20: mov             fp, SP
    // 0x1162c24: ldr             x0, [fp, #0x10]
    // 0x1162c28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1162c28: ldur            w1, [x0, #0x17]
    // 0x1162c2c: DecompressPointer r1
    //     0x1162c2c: add             x1, x1, HEAP, lsl #32
    // 0x1162c30: CheckStackOverflow
    //     0x1162c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1162c34: cmp             SP, x16
    //     0x1162c38: b.ls            #0x1162c54
    // 0x1162c3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1162c3c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1162c40: r0 = _performPop()
    //     0x1162c40: bl              #0x1162c5c  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_performPop
    // 0x1162c44: r0 = Null
    //     0x1162c44: mov             x0, NULL
    // 0x1162c48: LeaveFrame
    //     0x1162c48: mov             SP, fp
    //     0x1162c4c: ldp             fp, lr, [SP], #0x10
    // 0x1162c50: ret
    //     0x1162c50: ret             
    // 0x1162c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1162c54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1162c58: b               #0x1162c3c
  }
  _ _performPop(/* No info */) {
    // ** addr: 0x1162c5c, size: 0x17c
    // 0x1162c5c: EnterFrame
    //     0x1162c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1162c60: mov             fp, SP
    // 0x1162c64: AllocStack(0x20)
    //     0x1162c64: sub             SP, SP, #0x20
    // 0x1162c68: SetupParameters(_PortraitGenerationProgressPageState this /* r1 => r1, fp-0x10 */, [dynamic _ = Null /* r0, fp-0x8 */])
    //     0x1162c68: stur            x1, [fp, #-0x10]
    //     0x1162c6c: ldur            w0, [x4, #0x13]
    //     0x1162c70: sub             x2, x0, #2
    //     0x1162c74: cmp             w2, #2
    //     0x1162c78: b.lt            #0x1162c88
    //     0x1162c7c: add             x0, fp, w2, sxtw #2
    //     0x1162c80: ldr             x0, [x0, #8]
    //     0x1162c84: b               #0x1162c8c
    //     0x1162c88: mov             x0, NULL
    //     0x1162c8c: stur            x0, [fp, #-8]
    // 0x1162c90: CheckStackOverflow
    //     0x1162c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1162c94: cmp             SP, x16
    //     0x1162c98: b.ls            #0x1162dcc
    // 0x1162c9c: r1 = 2
    //     0x1162c9c: movz            x1, #0x2
    // 0x1162ca0: r0 = AllocateContext()
    //     0x1162ca0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1162ca4: mov             x3, x0
    // 0x1162ca8: ldur            x0, [fp, #-0x10]
    // 0x1162cac: stur            x3, [fp, #-0x18]
    // 0x1162cb0: StoreField: r3->field_f = r0
    //     0x1162cb0: stur            w0, [x3, #0xf]
    // 0x1162cb4: ldur            x1, [fp, #-8]
    // 0x1162cb8: StoreField: r3->field_13 = r1
    //     0x1162cb8: stur            w1, [x3, #0x13]
    // 0x1162cbc: mov             x2, x3
    // 0x1162cc0: r1 = Function '<anonymous closure>':.
    //     0x1162cc0: add             x1, PP, #0x70, lsl #12  ; [pp+0x703e8] AnonymousClosure: (0xefa918), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_loadPickHint (0xefa938)
    //     0x1162cc4: ldr             x1, [x1, #0x3e8]
    // 0x1162cc8: r0 = AllocateClosure()
    //     0x1162cc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1162ccc: ldur            x1, [fp, #-0x10]
    // 0x1162cd0: mov             x2, x0
    // 0x1162cd4: r0 = setState()
    //     0x1162cd4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1162cd8: r0 = LoadStaticField(0x4e0)
    //     0x1162cd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1162cdc: ldr             x0, [x0, #0x9c0]
    // 0x1162ce0: cmp             w0, NULL
    // 0x1162ce4: b.eq            #0x1162dd4
    // 0x1162ce8: LoadField: r3 = r0->field_53
    //     0x1162ce8: ldur            w3, [x0, #0x53]
    // 0x1162cec: DecompressPointer r3
    //     0x1162cec: add             x3, x3, HEAP, lsl #32
    // 0x1162cf0: stur            x3, [fp, #-0x10]
    // 0x1162cf4: LoadField: r0 = r3->field_7
    //     0x1162cf4: ldur            w0, [x3, #7]
    // 0x1162cf8: DecompressPointer r0
    //     0x1162cf8: add             x0, x0, HEAP, lsl #32
    // 0x1162cfc: ldur            x2, [fp, #-0x18]
    // 0x1162d00: stur            x0, [fp, #-8]
    // 0x1162d04: r1 = Function '<anonymous closure>':.
    //     0x1162d04: add             x1, PP, #0x70, lsl #12  ; [pp+0x703f0] AnonymousClosure: (0x1162dd8), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_performPop (0x1162c5c)
    //     0x1162d08: ldr             x1, [x1, #0x3f0]
    // 0x1162d0c: r0 = AllocateClosure()
    //     0x1162d0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1162d10: ldur            x2, [fp, #-8]
    // 0x1162d14: mov             x3, x0
    // 0x1162d18: r1 = Null
    //     0x1162d18: mov             x1, NULL
    // 0x1162d1c: stur            x3, [fp, #-8]
    // 0x1162d20: cmp             w2, NULL
    // 0x1162d24: b.eq            #0x1162d44
    // 0x1162d28: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1162d28: ldur            w4, [x2, #0x17]
    // 0x1162d2c: DecompressPointer r4
    //     0x1162d2c: add             x4, x4, HEAP, lsl #32
    // 0x1162d30: r8 = X0
    //     0x1162d30: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1162d34: LoadField: r9 = r4->field_7
    //     0x1162d34: ldur            x9, [x4, #7]
    // 0x1162d38: r3 = Null
    //     0x1162d38: add             x3, PP, #0x70, lsl #12  ; [pp+0x703f8] Null
    //     0x1162d3c: ldr             x3, [x3, #0x3f8]
    // 0x1162d40: blr             x9
    // 0x1162d44: ldur            x0, [fp, #-0x10]
    // 0x1162d48: LoadField: r1 = r0->field_b
    //     0x1162d48: ldur            w1, [x0, #0xb]
    // 0x1162d4c: LoadField: r2 = r0->field_f
    //     0x1162d4c: ldur            w2, [x0, #0xf]
    // 0x1162d50: DecompressPointer r2
    //     0x1162d50: add             x2, x2, HEAP, lsl #32
    // 0x1162d54: LoadField: r3 = r2->field_b
    //     0x1162d54: ldur            w3, [x2, #0xb]
    // 0x1162d58: r2 = LoadInt32Instr(r1)
    //     0x1162d58: sbfx            x2, x1, #1, #0x1f
    // 0x1162d5c: stur            x2, [fp, #-0x20]
    // 0x1162d60: r1 = LoadInt32Instr(r3)
    //     0x1162d60: sbfx            x1, x3, #1, #0x1f
    // 0x1162d64: cmp             x2, x1
    // 0x1162d68: b.ne            #0x1162d74
    // 0x1162d6c: mov             x1, x0
    // 0x1162d70: r0 = _growToNextCapacity()
    //     0x1162d70: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1162d74: ldur            x2, [fp, #-0x10]
    // 0x1162d78: ldur            x3, [fp, #-0x20]
    // 0x1162d7c: add             x4, x3, #1
    // 0x1162d80: lsl             x5, x4, #1
    // 0x1162d84: StoreField: r2->field_b = r5
    //     0x1162d84: stur            w5, [x2, #0xb]
    // 0x1162d88: LoadField: r1 = r2->field_f
    //     0x1162d88: ldur            w1, [x2, #0xf]
    // 0x1162d8c: DecompressPointer r1
    //     0x1162d8c: add             x1, x1, HEAP, lsl #32
    // 0x1162d90: ldur            x0, [fp, #-8]
    // 0x1162d94: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1162d94: add             x25, x1, x3, lsl #2
    //     0x1162d98: add             x25, x25, #0xf
    //     0x1162d9c: str             w0, [x25]
    //     0x1162da0: tbz             w0, #0, #0x1162dbc
    //     0x1162da4: ldurb           w16, [x1, #-1]
    //     0x1162da8: ldurb           w17, [x0, #-1]
    //     0x1162dac: and             x16, x17, x16, lsr #2
    //     0x1162db0: tst             x16, HEAP, lsr #32
    //     0x1162db4: b.eq            #0x1162dbc
    //     0x1162db8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1162dbc: r0 = Null
    //     0x1162dbc: mov             x0, NULL
    // 0x1162dc0: LeaveFrame
    //     0x1162dc0: mov             SP, fp
    //     0x1162dc4: ldp             fp, lr, [SP], #0x10
    // 0x1162dc8: ret
    //     0x1162dc8: ret             
    // 0x1162dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1162dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1162dd0: b               #0x1162c9c
    // 0x1162dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1162dd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1162dd8, size: 0x84
    // 0x1162dd8: EnterFrame
    //     0x1162dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1162ddc: mov             fp, SP
    // 0x1162de0: AllocStack(0x20)
    //     0x1162de0: sub             SP, SP, #0x20
    // 0x1162de4: SetupParameters([dynamic _ /* r0 */])
    //     0x1162de4: ldr             x0, [fp, #0x18]
    //     0x1162de8: ldur            w2, [x0, #0x17]
    //     0x1162dec: add             x2, x2, HEAP, lsl #32
    //     0x1162df0: stur            x2, [fp, #-8]
    // 0x1162df4: CheckStackOverflow
    //     0x1162df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1162df8: cmp             SP, x16
    //     0x1162dfc: b.ls            #0x1162e54
    // 0x1162e00: LoadField: r0 = r2->field_f
    //     0x1162e00: ldur            w0, [x2, #0xf]
    // 0x1162e04: DecompressPointer r0
    //     0x1162e04: add             x0, x0, HEAP, lsl #32
    // 0x1162e08: LoadField: r1 = r0->field_f
    //     0x1162e08: ldur            w1, [x0, #0xf]
    // 0x1162e0c: DecompressPointer r1
    //     0x1162e0c: add             x1, x1, HEAP, lsl #32
    // 0x1162e10: cmp             w1, NULL
    // 0x1162e14: b.eq            #0x1162e44
    // 0x1162e18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1162e18: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1162e1c: r0 = of()
    //     0x1162e1c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1162e20: mov             x1, x0
    // 0x1162e24: ldur            x0, [fp, #-8]
    // 0x1162e28: LoadField: r2 = r0->field_13
    //     0x1162e28: ldur            w2, [x0, #0x13]
    // 0x1162e2c: DecompressPointer r2
    //     0x1162e2c: add             x2, x2, HEAP, lsl #32
    // 0x1162e30: r16 = <Object>
    //     0x1162e30: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x1162e34: stp             x1, x16, [SP, #8]
    // 0x1162e38: str             x2, [SP]
    // 0x1162e3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1162e3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1162e40: r0 = pop()
    //     0x1162e40: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1162e44: r0 = Null
    //     0x1162e44: mov             x0, NULL
    // 0x1162e48: LeaveFrame
    //     0x1162e48: mov             SP, fp
    //     0x1162e4c: ldp             fp, lr, [SP], #0x10
    // 0x1162e50: ret
    //     0x1162e50: ret             
    // 0x1162e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1162e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1162e58: b               #0x1162e00
  }
  [closure] void _confirmUse(dynamic) {
    // ** addr: 0x1162e5c, size: 0x38
    // 0x1162e5c: EnterFrame
    //     0x1162e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1162e60: mov             fp, SP
    // 0x1162e64: ldr             x0, [fp, #0x10]
    // 0x1162e68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1162e68: ldur            w1, [x0, #0x17]
    // 0x1162e6c: DecompressPointer r1
    //     0x1162e6c: add             x1, x1, HEAP, lsl #32
    // 0x1162e70: CheckStackOverflow
    //     0x1162e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1162e74: cmp             SP, x16
    //     0x1162e78: b.ls            #0x1162e8c
    // 0x1162e7c: r0 = _confirmUse()
    //     0x1162e7c: bl              #0x1162e94  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_confirmUse
    // 0x1162e80: LeaveFrame
    //     0x1162e80: mov             SP, fp
    //     0x1162e84: ldp             fp, lr, [SP], #0x10
    // 0x1162e88: ret
    //     0x1162e88: ret             
    // 0x1162e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1162e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1162e90: b               #0x1162e7c
  }
  _ _confirmUse(/* No info */) {
    // ** addr: 0x1162e94, size: 0x2c0
    // 0x1162e94: EnterFrame
    //     0x1162e94: stp             fp, lr, [SP, #-0x10]!
    //     0x1162e98: mov             fp, SP
    // 0x1162e9c: AllocStack(0x40)
    //     0x1162e9c: sub             SP, SP, #0x40
    // 0x1162ea0: SetupParameters(_PortraitGenerationProgressPageState this /* r1 => r0, fp-0x8 */)
    //     0x1162ea0: mov             x0, x1
    //     0x1162ea4: stur            x1, [fp, #-8]
    // 0x1162ea8: CheckStackOverflow
    //     0x1162ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1162eac: cmp             SP, x16
    //     0x1162eb0: b.ls            #0x116313c
    // 0x1162eb4: mov             x1, x0
    // 0x1162eb8: LoadField: r0 = r1->field_13
    //     0x1162eb8: ldur            w0, [x1, #0x13]
    // 0x1162ebc: DecompressPointer r0
    //     0x1162ebc: add             x0, x0, HEAP, lsl #32
    // 0x1162ec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1162ec4: cmp             w0, w16
    // 0x1162ec8: b.ne            #0x1162ed8
    // 0x1162ecc: r2 = ref
    //     0x1162ecc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1162ed0: ldr             x2, [x2, #0x768]
    // 0x1162ed4: r0 = InitLateFinalInstanceField()
    //     0x1162ed4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1162ed8: mov             x3, x0
    // 0x1162edc: ldur            x0, [fp, #-8]
    // 0x1162ee0: stur            x3, [fp, #-0x10]
    // 0x1162ee4: LoadField: r1 = r0->field_b
    //     0x1162ee4: ldur            w1, [x0, #0xb]
    // 0x1162ee8: DecompressPointer r1
    //     0x1162ee8: add             x1, x1, HEAP, lsl #32
    // 0x1162eec: cmp             w1, NULL
    // 0x1162ef0: b.eq            #0x1163144
    // 0x1162ef4: LoadField: r2 = r1->field_b
    //     0x1162ef4: ldur            w2, [x1, #0xb]
    // 0x1162ef8: DecompressPointer r2
    //     0x1162ef8: add             x2, x2, HEAP, lsl #32
    // 0x1162efc: r1 = Instance_PortraitTaskNotifierFamily
    //     0x1162efc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0x1162f00: ldr             x1, [x1, #0x480]
    // 0x1162f04: r0 = call()
    //     0x1162f04: bl              #0xb809ec  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierFamily::call
    // 0x1162f08: r16 = <PortraitTaskState>
    //     0x1162f08: add             x16, PP, #0x49, lsl #12  ; [pp+0x49020] TypeArguments: <PortraitTaskState>
    //     0x1162f0c: ldr             x16, [x16, #0x20]
    // 0x1162f10: ldur            lr, [fp, #-0x10]
    // 0x1162f14: stp             lr, x16, [SP, #8]
    // 0x1162f18: str             x0, [SP]
    // 0x1162f1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1162f1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1162f20: r0 = read()
    //     0x1162f20: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1162f24: mov             x1, x0
    // 0x1162f28: stur            x1, [fp, #-0x18]
    // 0x1162f2c: LoadField: r2 = r1->field_2b
    //     0x1162f2c: ldur            w2, [x1, #0x2b]
    // 0x1162f30: DecompressPointer r2
    //     0x1162f30: add             x2, x2, HEAP, lsl #32
    // 0x1162f34: stur            x2, [fp, #-0x10]
    // 0x1162f38: r0 = LoadClassIdInstr(r2)
    //     0x1162f38: ldur            x0, [x2, #-1]
    //     0x1162f3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1162f40: str             x2, [SP]
    // 0x1162f44: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1162f44: movz            x17, #0x66a6
    //     0x1162f48: movk            x17, #0x1, lsl #16
    //     0x1162f4c: add             lr, x0, x17
    //     0x1162f50: ldr             lr, [x21, lr, lsl #3]
    //     0x1162f54: blr             lr
    // 0x1162f58: cbz             w0, #0x1162f80
    // 0x1162f5c: ldur            x0, [fp, #-0x10]
    // 0x1162f60: r1 = <String>
    //     0x1162f60: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1162f64: r0 = EqualUnmodifiableListView()
    //     0x1162f64: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1162f68: mov             x1, x0
    // 0x1162f6c: ldur            x0, [fp, #-0x10]
    // 0x1162f70: StoreField: r1->field_f = r0
    //     0x1162f70: stur            w0, [x1, #0xf]
    // 0x1162f74: StoreField: r1->field_b = r0
    //     0x1162f74: stur            w0, [x1, #0xb]
    // 0x1162f78: mov             x2, x1
    // 0x1162f7c: b               #0x1163008
    // 0x1162f80: ldur            x1, [fp, #-8]
    // 0x1162f84: r0 = _isPreviewMode()
    //     0x1162f84: bl              #0x116aa14  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_isPreviewMode
    // 0x1162f88: tbnz            w0, #4, #0x1162ff8
    // 0x1162f8c: ldur            x0, [fp, #-8]
    // 0x1162f90: r3 = 2
    //     0x1162f90: movz            x3, #0x2
    // 0x1162f94: LoadField: r1 = r0->field_b
    //     0x1162f94: ldur            w1, [x0, #0xb]
    // 0x1162f98: DecompressPointer r1
    //     0x1162f98: add             x1, x1, HEAP, lsl #32
    // 0x1162f9c: cmp             w1, NULL
    // 0x1162fa0: b.eq            #0x1163148
    // 0x1162fa4: LoadField: r4 = r1->field_1f
    //     0x1162fa4: ldur            w4, [x1, #0x1f]
    // 0x1162fa8: DecompressPointer r4
    //     0x1162fa8: add             x4, x4, HEAP, lsl #32
    // 0x1162fac: stur            x4, [fp, #-0x10]
    // 0x1162fb0: cmp             w4, NULL
    // 0x1162fb4: b.eq            #0x116314c
    // 0x1162fb8: mov             x2, x3
    // 0x1162fbc: r1 = Null
    //     0x1162fbc: mov             x1, NULL
    // 0x1162fc0: r0 = AllocateArray()
    //     0x1162fc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1162fc4: mov             x2, x0
    // 0x1162fc8: ldur            x0, [fp, #-0x10]
    // 0x1162fcc: stur            x2, [fp, #-0x20]
    // 0x1162fd0: StoreField: r2->field_f = r0
    //     0x1162fd0: stur            w0, [x2, #0xf]
    // 0x1162fd4: r1 = <String>
    //     0x1162fd4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1162fd8: r0 = AllocateGrowableArray()
    //     0x1162fd8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1162fdc: mov             x1, x0
    // 0x1162fe0: ldur            x0, [fp, #-0x20]
    // 0x1162fe4: StoreField: r1->field_f = r0
    //     0x1162fe4: stur            w0, [x1, #0xf]
    // 0x1162fe8: r0 = 2
    //     0x1162fe8: movz            x0, #0x2
    // 0x1162fec: StoreField: r1->field_b = r0
    //     0x1162fec: stur            w0, [x1, #0xb]
    // 0x1162ff0: mov             x0, x1
    // 0x1162ff4: b               #0x1163004
    // 0x1162ff8: r1 = <String>
    //     0x1162ff8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1162ffc: r2 = 0
    //     0x1162ffc: movz            x2, #0
    // 0x1163000: r0 = _GrowableList()
    //     0x1163000: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1163004: mov             x2, x0
    // 0x1163008: stur            x2, [fp, #-0x10]
    // 0x116300c: r0 = LoadClassIdInstr(r2)
    //     0x116300c: ldur            x0, [x2, #-1]
    //     0x1163010: ubfx            x0, x0, #0xc, #0x14
    // 0x1163014: mov             x1, x2
    // 0x1163018: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1163018: movz            x17, #0x6a87
    //     0x116301c: movk            x17, #0x1, lsl #16
    //     0x1163020: add             lr, x0, x17
    //     0x1163024: ldr             lr, [x21, lr, lsl #3]
    //     0x1163028: blr             lr
    // 0x116302c: tbnz            w0, #4, #0x1163040
    // 0x1163030: r0 = Null
    //     0x1163030: mov             x0, NULL
    // 0x1163034: LeaveFrame
    //     0x1163034: mov             SP, fp
    //     0x1163038: ldp             fp, lr, [SP], #0x10
    // 0x116303c: ret
    //     0x116303c: ret             
    // 0x1163040: ldur            x0, [fp, #-0x18]
    // 0x1163044: ldur            x1, [fp, #-0x10]
    // 0x1163048: LoadField: r2 = r0->field_37
    //     0x1163048: ldur            x2, [x0, #0x37]
    // 0x116304c: stur            x2, [fp, #-0x28]
    // 0x1163050: r0 = LoadClassIdInstr(r1)
    //     0x1163050: ldur            x0, [x1, #-1]
    //     0x1163054: ubfx            x0, x0, #0xc, #0x14
    // 0x1163058: str             x1, [SP]
    // 0x116305c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x116305c: movz            x17, #0x66a6
    //     0x1163060: movk            x17, #0x1, lsl #16
    //     0x1163064: add             lr, x0, x17
    //     0x1163068: ldr             lr, [x21, lr, lsl #3]
    //     0x116306c: blr             lr
    // 0x1163070: r1 = LoadInt32Instr(r0)
    //     0x1163070: sbfx            x1, x0, #1, #0x1f
    //     0x1163074: tbz             w0, #0, #0x116307c
    //     0x1163078: ldur            x1, [x0, #7]
    // 0x116307c: ldur            x0, [fp, #-0x28]
    // 0x1163080: cmp             x0, x1
    // 0x1163084: b.ge            #0x1163090
    // 0x1163088: mov             x4, x0
    // 0x116308c: b               #0x1163094
    // 0x1163090: r4 = 0
    //     0x1163090: movz            x4, #0
    // 0x1163094: ldur            x3, [fp, #-8]
    // 0x1163098: ldur            x2, [fp, #-0x10]
    // 0x116309c: r0 = BoxInt64Instr(r4)
    //     0x116309c: sbfiz           x0, x4, #1, #0x1f
    //     0x11630a0: cmp             x4, x0, asr #1
    //     0x11630a4: b.eq            #0x11630b0
    //     0x11630a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11630ac: stur            x4, [x0, #7]
    // 0x11630b0: r1 = LoadClassIdInstr(r2)
    //     0x11630b0: ldur            x1, [x2, #-1]
    //     0x11630b4: ubfx            x1, x1, #0xc, #0x14
    // 0x11630b8: stp             x0, x2, [SP]
    // 0x11630bc: mov             x0, x1
    // 0x11630c0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x11630c0: movz            x17, #0xd7a2
    //     0x11630c4: movk            x17, #0x1, lsl #16
    //     0x11630c8: add             lr, x0, x17
    //     0x11630cc: ldr             lr, [x21, lr, lsl #3]
    //     0x11630d0: blr             lr
    // 0x11630d4: mov             x2, x0
    // 0x11630d8: ldur            x0, [fp, #-8]
    // 0x11630dc: stur            x2, [fp, #-0x10]
    // 0x11630e0: LoadField: r1 = r0->field_b
    //     0x11630e0: ldur            w1, [x0, #0xb]
    // 0x11630e4: DecompressPointer r1
    //     0x11630e4: add             x1, x1, HEAP, lsl #32
    // 0x11630e8: cmp             w1, NULL
    // 0x11630ec: b.eq            #0x1163150
    // 0x11630f0: LoadField: r3 = r1->field_1b
    //     0x11630f0: ldur            w3, [x1, #0x1b]
    // 0x11630f4: DecompressPointer r3
    //     0x11630f4: add             x3, x3, HEAP, lsl #32
    // 0x11630f8: tbnz            w3, #4, #0x1163108
    // 0x11630fc: mov             x1, x0
    // 0x1163100: r0 = _confirmCombinedUse()
    //     0x1163100: bl              #0x1163154  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_confirmCombinedUse
    // 0x1163104: b               #0x116312c
    // 0x1163108: mov             x1, x0
    // 0x116310c: r0 = _notifier()
    //     0x116310c: bl              #0xefbb2c  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_notifier
    // 0x1163110: mov             x1, x0
    // 0x1163114: r0 = reset()
    //     0x1163114: bl              #0x10cbd00  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::reset
    // 0x1163118: ldur            x16, [fp, #-0x10]
    // 0x116311c: str             x16, [SP]
    // 0x1163120: ldur            x1, [fp, #-8]
    // 0x1163124: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1163124: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1163128: r0 = _performPop()
    //     0x1163128: bl              #0x1162c5c  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_performPop
    // 0x116312c: r0 = Null
    //     0x116312c: mov             x0, NULL
    // 0x1163130: LeaveFrame
    //     0x1163130: mov             SP, fp
    //     0x1163134: ldp             fp, lr, [SP], #0x10
    // 0x1163138: ret
    //     0x1163138: ret             
    // 0x116313c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116313c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1163140: b               #0x1162eb4
    // 0x1163144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1163144: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1163148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1163148: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x116314c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116314c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1163150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1163150: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _confirmCombinedUse(/* No info */) async {
    // ** addr: 0x1163154, size: 0x44c
    // 0x1163154: EnterFrame
    //     0x1163154: stp             fp, lr, [SP, #-0x10]!
    //     0x1163158: mov             fp, SP
    // 0x116315c: AllocStack(0xd8)
    //     0x116315c: sub             SP, SP, #0xd8
    // 0x1163160: SetupParameters(_PortraitGenerationProgressPageState this /* r1 => r0, fp-0x90 */, dynamic _ /* r2 => r1, fp-0x98 */)
    //     0x1163160: stur            NULL, [fp, #-8]
    //     0x1163164: mov             x0, x1
    //     0x1163168: stur            x1, [fp, #-0x90]
    //     0x116316c: mov             x1, x2
    //     0x1163170: stur            x2, [fp, #-0x98]
    // 0x1163174: CheckStackOverflow
    //     0x1163174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1163178: cmp             SP, x16
    //     0x116317c: b.ls            #0x1163584
    // 0x1163180: r1 = 2
    //     0x1163180: movz            x1, #0x2
    // 0x1163184: r0 = AllocateContext()
    //     0x1163184: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1163188: mov             x2, x0
    // 0x116318c: ldur            x1, [fp, #-0x90]
    // 0x1163190: stur            x2, [fp, #-0xa0]
    // 0x1163194: StoreField: r2->field_f = r1
    //     0x1163194: stur            w1, [x2, #0xf]
    // 0x1163198: InitAsync() -> Future<void?>
    //     0x1163198: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x116319c: bl              #0xac251c  ; InitAsyncStub
    // 0x11631a0: ldur            x2, [fp, #-0xa0]
    // 0x11631a4: r1 = Function '<anonymous closure>':.
    //     0x11631a4: add             x1, PP, #0x70, lsl #12  ; [pp+0x70618] AnonymousClosure: (0xba3370), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_forceAccess (0xba3390)
    //     0x11631a8: ldr             x1, [x1, #0x618]
    // 0x11631ac: r0 = AllocateClosure()
    //     0x11631ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11631b0: ldur            x1, [fp, #-0x90]
    // 0x11631b4: mov             x2, x0
    // 0x11631b8: r0 = setState()
    //     0x11631b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11631bc: ldur            x2, [fp, #-0xa0]
    // 0x11631c0: ldur            x1, [fp, #-0x98]
    // 0x11631c4: r0 = urlForFaceCropDownload()
    //     0x11631c4: bl              #0xf262d8  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::urlForFaceCropDownload
    // 0x11631c8: mov             x3, x0
    // 0x11631cc: ldur            x0, [fp, #-0xa0]
    // 0x11631d0: stur            x3, [fp, #-0xa8]
    // 0x11631d4: StoreField: r0->field_13 = rNULL
    //     0x11631d4: stur            NULL, [x0, #0x13]
    // 0x11631d8: ldur            x4, [fp, #-0x90]
    // 0x11631dc: LoadField: r1 = r4->field_f
    //     0x11631dc: ldur            w1, [x4, #0xf]
    // 0x11631e0: DecompressPointer r1
    //     0x11631e0: add             x1, x1, HEAP, lsl #32
    // 0x11631e4: cmp             w1, NULL
    // 0x11631e8: b.eq            #0x116358c
    // 0x11631ec: mov             x2, x3
    // 0x11631f0: r0 = loadNetworkImageAsPngBytes()
    //     0x11631f0: bl              #0x11635a0  ; [package:yi_shan/core/utils/network_image_png_bytes.dart] ::loadNetworkImageAsPngBytes
    // 0x11631f4: mov             x1, x0
    // 0x11631f8: stur            x1, [fp, #-0xb0]
    // 0x11631fc: r0 = Await()
    //     0x11631fc: bl              #0xac22d8  ; AwaitStub
    // 0x1163200: ldur            x2, [fp, #-0xa0]
    // 0x1163204: StoreField: r2->field_13 = r0
    //     0x1163204: stur            w0, [x2, #0x13]
    //     0x1163208: tbz             w0, #0, #0x1163224
    //     0x116320c: ldurb           w16, [x2, #-1]
    //     0x1163210: ldurb           w17, [x0, #-1]
    //     0x1163214: and             x16, x17, x16, lsr #2
    //     0x1163218: tst             x16, HEAP, lsr #32
    //     0x116321c: b.eq            #0x1163224
    //     0x1163220: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1163224: mov             x3, x2
    // 0x1163228: r4 = Null
    //     0x1163228: mov             x4, NULL
    // 0x116322c: b               #0x11632e0
    // 0x1163230: sub             SP, fp, #0xd8
    // 0x1163234: ldur            x2, [fp, #-0xa0]
    // 0x1163238: ldur            x1, [fp, #-0x90]
    // 0x116323c: stur            x0, [fp, #-0xb0]
    // 0x1163240: LoadField: r0 = r1->field_13
    //     0x1163240: ldur            w0, [x1, #0x13]
    // 0x1163244: DecompressPointer r0
    //     0x1163244: add             x0, x0, HEAP, lsl #32
    // 0x1163248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x116324c: cmp             w0, w16
    // 0x1163250: b.ne            #0x1163260
    // 0x1163254: r2 = ref
    //     0x1163254: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1163258: ldr             x2, [x2, #0x768]
    // 0x116325c: r0 = InitLateFinalInstanceField()
    //     0x116325c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1163260: stur            x0, [fp, #-0xb8]
    // 0x1163264: r0 = LoadStaticField(0xdc8)
    //     0x1163264: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1163268: ldr             x0, [x0, #0x1b90]
    // 0x116326c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1163270: cmp             w0, w16
    // 0x1163274: b.ne            #0x1163284
    // 0x1163278: r2 = apiClientProvider
    //     0x1163278: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x116327c: ldr             x2, [x2, #0x778]
    // 0x1163280: r0 = InitLateFinalStaticField()
    //     0x1163280: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1163284: r16 = <ApiClient>
    //     0x1163284: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x1163288: ldr             x16, [x16, #0x780]
    // 0x116328c: ldur            lr, [fp, #-0xb8]
    // 0x1163290: stp             lr, x16, [SP, #8]
    // 0x1163294: str             x0, [SP]
    // 0x1163298: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1163298: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x116329c: r0 = read()
    //     0x116329c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11632a0: mov             x1, x0
    // 0x11632a4: ldur            x2, [fp, #-0xa8]
    // 0x11632a8: r0 = fetchBytes()
    //     0x11632a8: bl              #0xf2618c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::fetchBytes
    // 0x11632ac: mov             x1, x0
    // 0x11632b0: stur            x1, [fp, #-0xb8]
    // 0x11632b4: r0 = Await()
    //     0x11632b4: bl              #0xac22d8  ; AwaitStub
    // 0x11632b8: ldur            x3, [fp, #-0xa0]
    // 0x11632bc: StoreField: r3->field_13 = r0
    //     0x11632bc: stur            w0, [x3, #0x13]
    //     0x11632c0: tbz             w0, #0, #0x11632dc
    //     0x11632c4: ldurb           w16, [x3, #-1]
    //     0x11632c8: ldurb           w17, [x0, #-1]
    //     0x11632cc: and             x16, x17, x16, lsr #2
    //     0x11632d0: tst             x16, HEAP, lsr #32
    //     0x11632d4: b.eq            #0x11632dc
    //     0x11632d8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11632dc: ldur            x4, [fp, #-0xb0]
    // 0x11632e0: ldur            x0, [fp, #-0x90]
    // 0x11632e4: stur            x4, [fp, #-0xa8]
    // 0x11632e8: LoadField: r1 = r0->field_f
    //     0x11632e8: ldur            w1, [x0, #0xf]
    // 0x11632ec: DecompressPointer r1
    //     0x11632ec: add             x1, x1, HEAP, lsl #32
    // 0x11632f0: cmp             w1, NULL
    // 0x11632f4: b.ne            #0x1163300
    // 0x11632f8: r0 = Null
    //     0x11632f8: mov             x0, NULL
    // 0x11632fc: r0 = ReturnAsyncNotFuture()
    //     0x11632fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1163300: mov             x2, x3
    // 0x1163304: r1 = Function '<anonymous closure>':.
    //     0x1163304: add             x1, PP, #0x70, lsl #12  ; [pp+0x70620] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0x1163308: ldr             x1, [x1, #0x620]
    // 0x116330c: r0 = AllocateClosure()
    //     0x116330c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1163310: ldur            x1, [fp, #-0x90]
    // 0x1163314: mov             x2, x0
    // 0x1163318: r0 = setState()
    //     0x1163318: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x116331c: ldur            x0, [fp, #-0x90]
    // 0x1163320: LoadField: r1 = r0->field_f
    //     0x1163320: ldur            w1, [x0, #0xf]
    // 0x1163324: DecompressPointer r1
    //     0x1163324: add             x1, x1, HEAP, lsl #32
    // 0x1163328: cmp             w1, NULL
    // 0x116332c: b.eq            #0x1163590
    // 0x1163330: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1163330: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1163334: r0 = of()
    //     0x1163334: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1163338: ldur            x2, [fp, #-0xa0]
    // 0x116333c: r1 = Function '<anonymous closure>':.
    //     0x116333c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70628] AnonymousClosure: (0x11639f4), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_confirmCombinedUse (0x1163154)
    //     0x1163340: ldr             x1, [x1, #0x628]
    // 0x1163344: stur            x0, [fp, #-0xb0]
    // 0x1163348: r0 = AllocateClosure()
    //     0x1163348: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116334c: r1 = <FaceCropResult>
    //     0x116334c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49320] TypeArguments: <FaceCropResult>
    //     0x1163350: ldr             x1, [x1, #0x320]
    // 0x1163354: stur            x0, [fp, #-0xb8]
    // 0x1163358: r0 = MaterialPageRoute()
    //     0x1163358: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x116335c: mov             x1, x0
    // 0x1163360: ldur            x2, [fp, #-0xb8]
    // 0x1163364: stur            x0, [fp, #-0xc0]
    // 0x1163368: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1163368: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x116336c: r0 = MaterialPageRoute()
    //     0x116336c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1163370: r16 = <FaceCropResult>
    //     0x1163370: add             x16, PP, #0x49, lsl #12  ; [pp+0x49320] TypeArguments: <FaceCropResult>
    //     0x1163374: ldr             x16, [x16, #0x320]
    // 0x1163378: ldur            lr, [fp, #-0xb0]
    // 0x116337c: stp             lr, x16, [SP, #8]
    // 0x1163380: ldur            x16, [fp, #-0xc0]
    // 0x1163384: str             x16, [SP]
    // 0x1163388: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1163388: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x116338c: r0 = push()
    //     0x116338c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1163390: mov             x1, x0
    // 0x1163394: stur            x1, [fp, #-0xb0]
    // 0x1163398: r0 = Await()
    //     0x1163398: bl              #0xac22d8  ; AwaitStub
    // 0x116339c: stur            x0, [fp, #-0xb0]
    // 0x11633a0: cmp             w0, NULL
    // 0x11633a4: b.eq            #0x116357c
    // 0x11633a8: ldur            x2, [fp, #-0x90]
    // 0x11633ac: LoadField: r1 = r2->field_f
    //     0x11633ac: ldur            w1, [x2, #0xf]
    // 0x11633b0: DecompressPointer r1
    //     0x11633b0: add             x1, x1, HEAP, lsl #32
    // 0x11633b4: cmp             w1, NULL
    // 0x11633b8: b.eq            #0x116357c
    // 0x11633bc: mov             x1, x2
    // 0x11633c0: r0 = _notifier()
    //     0x11633c0: bl              #0xefbb2c  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_notifier
    // 0x11633c4: mov             x1, x0
    // 0x11633c8: r0 = reset()
    //     0x11633c8: bl              #0x10cbd00  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::reset
    // 0x11633cc: ldur            x0, [fp, #-0x90]
    // 0x11633d0: LoadField: r1 = r0->field_b
    //     0x11633d0: ldur            w1, [x0, #0xb]
    // 0x11633d4: DecompressPointer r1
    //     0x11633d4: add             x1, x1, HEAP, lsl #32
    // 0x11633d8: cmp             w1, NULL
    // 0x11633dc: b.eq            #0x1163594
    // 0x11633e0: LoadField: r2 = r1->field_1f
    //     0x11633e0: ldur            w2, [x1, #0x1f]
    // 0x11633e4: DecompressPointer r2
    //     0x11633e4: add             x2, x2, HEAP, lsl #32
    // 0x11633e8: cmp             w2, NULL
    // 0x11633ec: b.eq            #0x1163414
    // 0x11633f0: mov             x1, x2
    // 0x11633f4: r0 = trim()
    //     0x11633f4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11633f8: LoadField: r1 = r0->field_7
    //     0x11633f8: ldur            w1, [x0, #7]
    // 0x11633fc: cbnz            w1, #0x1163408
    // 0x1163400: r0 = false
    //     0x1163400: add             x0, NULL, #0x30  ; false
    // 0x1163404: b               #0x116340c
    // 0x1163408: r0 = true
    //     0x1163408: add             x0, NULL, #0x20  ; true
    // 0x116340c: mov             x3, x0
    // 0x1163410: b               #0x1163418
    // 0x1163414: r3 = false
    //     0x1163414: add             x3, NULL, #0x30  ; false
    // 0x1163418: ldur            x0, [fp, #-0x98]
    // 0x116341c: stur            x3, [fp, #-0xb8]
    // 0x1163420: r1 = Null
    //     0x1163420: mov             x1, NULL
    // 0x1163424: r2 = 16
    //     0x1163424: movz            x2, #0x10
    // 0x1163428: r0 = AllocateArray()
    //     0x1163428: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116342c: stur            x0, [fp, #-0xc0]
    // 0x1163430: r16 = "coverUrl"
    //     0x1163430: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8a0] "coverUrl"
    //     0x1163434: ldr             x16, [x16, #0x8a0]
    // 0x1163438: StoreField: r0->field_f = r16
    //     0x1163438: stur            w16, [x0, #0xf]
    // 0x116343c: ldur            x2, [fp, #-0x98]
    // 0x1163440: StoreField: r0->field_13 = r2
    //     0x1163440: stur            w2, [x0, #0x13]
    // 0x1163444: r16 = "portraitUrl"
    //     0x1163444: add             x16, PP, #0x70, lsl #12  ; [pp+0x70630] "portraitUrl"
    //     0x1163448: ldr             x16, [x16, #0x630]
    // 0x116344c: ArrayStore: r0[0] = r16  ; List_4
    //     0x116344c: stur            w16, [x0, #0x17]
    // 0x1163450: StoreField: r0->field_1b = r2
    //     0x1163450: stur            w2, [x0, #0x1b]
    // 0x1163454: r16 = "avatarCropRect"
    //     0x1163454: add             x16, PP, #0x49, lsl #12  ; [pp+0x492d0] "avatarCropRect"
    //     0x1163458: ldr             x16, [x16, #0x2d0]
    // 0x116345c: StoreField: r0->field_1f = r16
    //     0x116345c: stur            w16, [x0, #0x1f]
    // 0x1163460: ldur            x1, [fp, #-0xb0]
    // 0x1163464: r0 = toMap()
    //     0x1163464: bl              #0x10cac40  ; [package:yi_shan/features/create/data/services/portrait_generation_service.dart] FaceCropResult::toMap
    // 0x1163468: ldur            x1, [fp, #-0xc0]
    // 0x116346c: ArrayStore: r1[5] = r0  ; List_4
    //     0x116346c: add             x25, x1, #0x23
    //     0x1163470: str             w0, [x25]
    //     0x1163474: tbz             w0, #0, #0x1163490
    //     0x1163478: ldurb           w16, [x1, #-1]
    //     0x116347c: ldurb           w17, [x0, #-1]
    //     0x1163480: and             x16, x17, x16, lsr #2
    //     0x1163484: tst             x16, HEAP, lsr #32
    //     0x1163488: b.eq            #0x1163490
    //     0x116348c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1163490: ldur            x0, [fp, #-0xc0]
    // 0x1163494: r16 = "is_opaque_portrait"
    //     0x1163494: add             x16, PP, #0x11, lsl #12  ; [pp+0x11230] "is_opaque_portrait"
    //     0x1163498: ldr             x16, [x16, #0x230]
    // 0x116349c: StoreField: r0->field_27 = r16
    //     0x116349c: stur            w16, [x0, #0x27]
    // 0x11634a0: ldur            x1, [fp, #-0xb8]
    // 0x11634a4: tbnz            w1, #4, #0x11634cc
    // 0x11634a8: ldur            x1, [fp, #-0x90]
    // 0x11634ac: LoadField: r2 = r1->field_b
    //     0x11634ac: ldur            w2, [x1, #0xb]
    // 0x11634b0: DecompressPointer r2
    //     0x11634b0: add             x2, x2, HEAP, lsl #32
    // 0x11634b4: cmp             w2, NULL
    // 0x11634b8: b.eq            #0x1163598
    // 0x11634bc: LoadField: r3 = r2->field_23
    //     0x11634bc: ldur            w3, [x2, #0x23]
    // 0x11634c0: DecompressPointer r3
    //     0x11634c0: add             x3, x3, HEAP, lsl #32
    // 0x11634c4: mov             x2, x3
    // 0x11634c8: b               #0x11634d4
    // 0x11634cc: ldur            x1, [fp, #-0x90]
    // 0x11634d0: r2 = true
    //     0x11634d0: add             x2, NULL, #0x20  ; true
    // 0x11634d4: stur            x2, [fp, #-0x98]
    // 0x11634d8: StoreField: r0->field_2b = r2
    //     0x11634d8: stur            w2, [x0, #0x2b]
    // 0x11634dc: r16 = <String, dynamic>
    //     0x11634dc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x11634e0: stp             x0, x16, [SP]
    // 0x11634e4: r0 = Map._fromLiteral()
    //     0x11634e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11634e8: str             x0, [SP]
    // 0x11634ec: ldur            x1, [fp, #-0x90]
    // 0x11634f0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x11634f0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x11634f4: r0 = _performPop()
    //     0x11634f4: bl              #0x1162c5c  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_performPop
    // 0x11634f8: b               #0x116357c
    // 0x11634fc: sub             SP, fp, #0xd8
    // 0x1163500: ldur            x3, [fp, #-0x90]
    // 0x1163504: stur            x0, [fp, #-0x98]
    // 0x1163508: LoadField: r1 = r3->field_f
    //     0x1163508: ldur            w1, [x3, #0xf]
    // 0x116350c: DecompressPointer r1
    //     0x116350c: add             x1, x1, HEAP, lsl #32
    // 0x1163510: cmp             w1, NULL
    // 0x1163514: b.eq            #0x116357c
    // 0x1163518: ldur            x2, [fp, #-0xa0]
    // 0x116351c: r1 = Function '<anonymous closure>':.
    //     0x116351c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70638] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0x1163520: ldr             x1, [x1, #0x638]
    // 0x1163524: r0 = AllocateClosure()
    //     0x1163524: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1163528: ldur            x1, [fp, #-0x90]
    // 0x116352c: mov             x2, x0
    // 0x1163530: r0 = setState()
    //     0x1163530: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1163534: ldur            x0, [fp, #-0x90]
    // 0x1163538: LoadField: r1 = r0->field_f
    //     0x1163538: ldur            w1, [x0, #0xf]
    // 0x116353c: DecompressPointer r1
    //     0x116353c: add             x1, x1, HEAP, lsl #32
    // 0x1163540: stur            x1, [fp, #-0xa0]
    // 0x1163544: cmp             w1, NULL
    // 0x1163548: b.eq            #0x116359c
    // 0x116354c: ldur            x16, [fp, #-0x98]
    // 0x1163550: str             x16, [SP]
    // 0x1163554: r0 = _interpolateSingle()
    //     0x1163554: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1163558: r16 = Instance_TopNotificationType
    //     0x1163558: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x116355c: ldr             x16, [x16, #0x680]
    // 0x1163560: stp             x16, x0, [SP]
    // 0x1163564: ldur            x1, [fp, #-0xa0]
    // 0x1163568: r2 = "加载失败"
    //     0x1163568: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x116356c: ldr             x2, [x2, #0x940]
    // 0x1163570: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1163570: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1163574: ldr             x4, [x4, #0xe50]
    // 0x1163578: r0 = show()
    //     0x1163578: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x116357c: r0 = Null
    //     0x116357c: mov             x0, NULL
    // 0x1163580: r0 = ReturnAsyncNotFuture()
    //     0x1163580: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1163584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1163584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1163588: b               #0x1163180
    // 0x116358c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116358c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1163590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1163590: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1163594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1163594: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1163598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1163598: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x116359c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116359c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FaceCropPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11639f4, size: 0x54
    // 0x11639f4: EnterFrame
    //     0x11639f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11639f8: mov             fp, SP
    // 0x11639fc: AllocStack(0x8)
    //     0x11639fc: sub             SP, SP, #8
    // 0x1163a00: SetupParameters([dynamic _ /* r0 */])
    //     0x1163a00: ldr             x0, [fp, #0x18]
    //     0x1163a04: ldur            w1, [x0, #0x17]
    //     0x1163a08: add             x1, x1, HEAP, lsl #32
    // 0x1163a0c: LoadField: r0 = r1->field_13
    //     0x1163a0c: ldur            w0, [x1, #0x13]
    // 0x1163a10: DecompressPointer r0
    //     0x1163a10: add             x0, x0, HEAP, lsl #32
    // 0x1163a14: stur            x0, [fp, #-8]
    // 0x1163a18: r0 = FaceCropPage()
    //     0x1163a18: bl              #0x1093224  ; AllocateFaceCropPageStub -> FaceCropPage (size=0x18)
    // 0x1163a1c: ldur            x1, [fp, #-8]
    // 0x1163a20: StoreField: r0->field_b = r1
    //     0x1163a20: stur            w1, [x0, #0xb]
    // 0x1163a24: r1 = "确认头像位置"
    //     0x1163a24: add             x1, PP, #0x49, lsl #12  ; [pp+0x49358] "确认头像位置"
    //     0x1163a28: ldr             x1, [x1, #0x358]
    // 0x1163a2c: StoreField: r0->field_f = r1
    //     0x1163a2c: stur            w1, [x0, #0xf]
    // 0x1163a30: r1 = "移动和缩放图片，将头像区域对准圆形框内"
    //     0x1163a30: add             x1, PP, #0x49, lsl #12  ; [pp+0x49360] "移动和缩放图片，将头像区域对准圆形框内"
    //     0x1163a34: ldr             x1, [x1, #0x360]
    // 0x1163a38: StoreField: r0->field_13 = r1
    //     0x1163a38: stur            w1, [x0, #0x13]
    // 0x1163a3c: LeaveFrame
    //     0x1163a3c: mov             SP, fp
    //     0x1163a40: ldp             fp, lr, [SP], #0x10
    // 0x1163a44: ret
    //     0x1163a44: ret             
  }
  _ _buildThumbButton(/* No info */) {
    // ** addr: 0x1163a48, size: 0x7c4
    // 0x1163a48: EnterFrame
    //     0x1163a48: stp             fp, lr, [SP, #-0x10]!
    //     0x1163a4c: mov             fp, SP
    // 0x1163a50: AllocStack(0x90)
    //     0x1163a50: sub             SP, SP, #0x90
    // 0x1163a54: SetupParameters(_PortraitGenerationProgressPageState this /* r1 => r1, fp-0x50 */, {dynamic icon = Null /* r3, fp-0x48 */, dynamic imageUrl = Null /* r5, fp-0x40 */, dynamic isActive = false /* r6 */, dynamic isSelected = false /* r7 */, dynamic label = Null /* r8, fp-0x38 */, dynamic onTap = Null /* r9, fp-0x30 */, dynamic showCredits = false /* r0, fp-0x28 */})
    //     0x1163a54: stur            x1, [fp, #-0x50]
    //     0x1163a58: ldur            w0, [x4, #0x13]
    //     0x1163a5c: ldur            w2, [x4, #0x1f]
    //     0x1163a60: add             x2, x2, HEAP, lsl #32
    //     0x1163a64: add             x16, PP, #0x12, lsl #12  ; [pp+0x12de0] "icon"
    //     0x1163a68: ldr             x16, [x16, #0xde0]
    //     0x1163a6c: cmp             w2, w16
    //     0x1163a70: b.ne            #0x1163a94
    //     0x1163a74: ldur            w2, [x4, #0x23]
    //     0x1163a78: add             x2, x2, HEAP, lsl #32
    //     0x1163a7c: sub             w3, w0, w2
    //     0x1163a80: add             x2, fp, w3, sxtw #2
    //     0x1163a84: ldr             x2, [x2, #8]
    //     0x1163a88: mov             x3, x2
    //     0x1163a8c: movz            x2, #0x1
    //     0x1163a90: b               #0x1163a9c
    //     0x1163a94: mov             x3, NULL
    //     0x1163a98: movz            x2, #0
    //     0x1163a9c: stur            x3, [fp, #-0x48]
    //     0x1163aa0: lsl             x5, x2, #1
    //     0x1163aa4: lsl             w6, w5, #1
    //     0x1163aa8: add             w7, w6, #8
    //     0x1163aac: add             x16, x4, w7, sxtw #1
    //     0x1163ab0: ldur            w8, [x16, #0xf]
    //     0x1163ab4: add             x8, x8, HEAP, lsl #32
    //     0x1163ab8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33e98] "imageUrl"
    //     0x1163abc: ldr             x16, [x16, #0xe98]
    //     0x1163ac0: cmp             w8, w16
    //     0x1163ac4: b.ne            #0x1163af8
    //     0x1163ac8: add             w2, w6, #0xa
    //     0x1163acc: add             x16, x4, w2, sxtw #1
    //     0x1163ad0: ldur            w6, [x16, #0xf]
    //     0x1163ad4: add             x6, x6, HEAP, lsl #32
    //     0x1163ad8: sub             w2, w0, w6
    //     0x1163adc: add             x6, fp, w2, sxtw #2
    //     0x1163ae0: ldr             x6, [x6, #8]
    //     0x1163ae4: add             w2, w5, #2
    //     0x1163ae8: sbfx            x5, x2, #1, #0x1f
    //     0x1163aec: mov             x2, x5
    //     0x1163af0: mov             x5, x6
    //     0x1163af4: b               #0x1163afc
    //     0x1163af8: mov             x5, NULL
    //     0x1163afc: stur            x5, [fp, #-0x40]
    //     0x1163b00: lsl             x6, x2, #1
    //     0x1163b04: lsl             w7, w6, #1
    //     0x1163b08: add             w8, w7, #8
    //     0x1163b0c: add             x16, x4, w8, sxtw #1
    //     0x1163b10: ldur            w9, [x16, #0xf]
    //     0x1163b14: add             x9, x9, HEAP, lsl #32
    //     0x1163b18: add             x16, PP, #0x34, lsl #12  ; [pp+0x34790] "isActive"
    //     0x1163b1c: ldr             x16, [x16, #0x790]
    //     0x1163b20: cmp             w9, w16
    //     0x1163b24: b.ne            #0x1163b58
    //     0x1163b28: add             w2, w7, #0xa
    //     0x1163b2c: add             x16, x4, w2, sxtw #1
    //     0x1163b30: ldur            w7, [x16, #0xf]
    //     0x1163b34: add             x7, x7, HEAP, lsl #32
    //     0x1163b38: sub             w2, w0, w7
    //     0x1163b3c: add             x7, fp, w2, sxtw #2
    //     0x1163b40: ldr             x7, [x7, #8]
    //     0x1163b44: add             w2, w6, #2
    //     0x1163b48: sbfx            x6, x2, #1, #0x1f
    //     0x1163b4c: mov             x2, x6
    //     0x1163b50: mov             x6, x7
    //     0x1163b54: b               #0x1163b5c
    //     0x1163b58: add             x6, NULL, #0x30  ; false
    //     0x1163b5c: lsl             x7, x2, #1
    //     0x1163b60: lsl             w8, w7, #1
    //     0x1163b64: add             w9, w8, #8
    //     0x1163b68: add             x16, x4, w9, sxtw #1
    //     0x1163b6c: ldur            w10, [x16, #0xf]
    //     0x1163b70: add             x10, x10, HEAP, lsl #32
    //     0x1163b74: ldr             x16, [PP, #0x21e0]  ; [pp+0x21e0] "isSelected"
    //     0x1163b78: cmp             w10, w16
    //     0x1163b7c: b.ne            #0x1163bb0
    //     0x1163b80: add             w2, w8, #0xa
    //     0x1163b84: add             x16, x4, w2, sxtw #1
    //     0x1163b88: ldur            w8, [x16, #0xf]
    //     0x1163b8c: add             x8, x8, HEAP, lsl #32
    //     0x1163b90: sub             w2, w0, w8
    //     0x1163b94: add             x8, fp, w2, sxtw #2
    //     0x1163b98: ldr             x8, [x8, #8]
    //     0x1163b9c: add             w2, w7, #2
    //     0x1163ba0: sbfx            x7, x2, #1, #0x1f
    //     0x1163ba4: mov             x2, x7
    //     0x1163ba8: mov             x7, x8
    //     0x1163bac: b               #0x1163bb4
    //     0x1163bb0: add             x7, NULL, #0x30  ; false
    //     0x1163bb4: lsl             x8, x2, #1
    //     0x1163bb8: lsl             w9, w8, #1
    //     0x1163bbc: add             w10, w9, #8
    //     0x1163bc0: add             x16, x4, w10, sxtw #1
    //     0x1163bc4: ldur            w11, [x16, #0xf]
    //     0x1163bc8: add             x11, x11, HEAP, lsl #32
    //     0x1163bcc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0x1163bd0: ldr             x16, [x16, #0xe60]
    //     0x1163bd4: cmp             w11, w16
    //     0x1163bd8: b.ne            #0x1163c0c
    //     0x1163bdc: add             w2, w9, #0xa
    //     0x1163be0: add             x16, x4, w2, sxtw #1
    //     0x1163be4: ldur            w9, [x16, #0xf]
    //     0x1163be8: add             x9, x9, HEAP, lsl #32
    //     0x1163bec: sub             w2, w0, w9
    //     0x1163bf0: add             x9, fp, w2, sxtw #2
    //     0x1163bf4: ldr             x9, [x9, #8]
    //     0x1163bf8: add             w2, w8, #2
    //     0x1163bfc: sbfx            x8, x2, #1, #0x1f
    //     0x1163c00: mov             x2, x8
    //     0x1163c04: mov             x8, x9
    //     0x1163c08: b               #0x1163c10
    //     0x1163c0c: mov             x8, NULL
    //     0x1163c10: stur            x8, [fp, #-0x38]
    //     0x1163c14: lsl             x9, x2, #1
    //     0x1163c18: lsl             w10, w9, #1
    //     0x1163c1c: add             w11, w10, #8
    //     0x1163c20: add             x16, x4, w11, sxtw #1
    //     0x1163c24: ldur            w12, [x16, #0xf]
    //     0x1163c28: add             x12, x12, HEAP, lsl #32
    //     0x1163c2c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ed0] "onTap"
    //     0x1163c30: ldr             x16, [x16, #0xed0]
    //     0x1163c34: cmp             w12, w16
    //     0x1163c38: b.ne            #0x1163c6c
    //     0x1163c3c: add             w2, w10, #0xa
    //     0x1163c40: add             x16, x4, w2, sxtw #1
    //     0x1163c44: ldur            w10, [x16, #0xf]
    //     0x1163c48: add             x10, x10, HEAP, lsl #32
    //     0x1163c4c: sub             w2, w0, w10
    //     0x1163c50: add             x10, fp, w2, sxtw #2
    //     0x1163c54: ldr             x10, [x10, #8]
    //     0x1163c58: add             w2, w9, #2
    //     0x1163c5c: sbfx            x9, x2, #1, #0x1f
    //     0x1163c60: mov             x2, x9
    //     0x1163c64: mov             x9, x10
    //     0x1163c68: b               #0x1163c70
    //     0x1163c6c: mov             x9, NULL
    //     0x1163c70: stur            x9, [fp, #-0x30]
    //     0x1163c74: lsl             x10, x2, #1
    //     0x1163c78: lsl             w2, w10, #1
    //     0x1163c7c: add             w10, w2, #8
    //     0x1163c80: add             x16, x4, w10, sxtw #1
    //     0x1163c84: ldur            w11, [x16, #0xf]
    //     0x1163c88: add             x11, x11, HEAP, lsl #32
    //     0x1163c8c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70670] "showCredits"
    //     0x1163c90: ldr             x16, [x16, #0x670]
    //     0x1163c94: cmp             w11, w16
    //     0x1163c98: b.ne            #0x1163cbc
    //     0x1163c9c: add             w10, w2, #0xa
    //     0x1163ca0: add             x16, x4, w10, sxtw #1
    //     0x1163ca4: ldur            w2, [x16, #0xf]
    //     0x1163ca8: add             x2, x2, HEAP, lsl #32
    //     0x1163cac: sub             w4, w0, w2
    //     0x1163cb0: add             x0, fp, w4, sxtw #2
    //     0x1163cb4: ldr             x0, [x0, #8]
    //     0x1163cb8: b               #0x1163cc0
    //     0x1163cbc: add             x0, NULL, #0x30  ; false
    //     0x1163cc0: stur            x0, [fp, #-0x28]
    // 0x1163cc4: CheckStackOverflow
    //     0x1163cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1163cc8: cmp             SP, x16
    //     0x1163ccc: b.ls            #0x1164200
    // 0x1163cd0: tbnz            w7, #4, #0x1163cdc
    // 0x1163cd4: r2 = true
    //     0x1163cd4: add             x2, NULL, #0x20  ; true
    // 0x1163cd8: b               #0x1163ce0
    // 0x1163cdc: mov             x2, x6
    // 0x1163ce0: stur            x2, [fp, #-0x20]
    // 0x1163ce4: cmp             w9, NULL
    // 0x1163ce8: b.eq            #0x1163cf4
    // 0x1163cec: r4 = true
    //     0x1163cec: add             x4, NULL, #0x20  ; true
    // 0x1163cf0: b               #0x1163cf8
    // 0x1163cf4: mov             x4, x2
    // 0x1163cf8: stur            x4, [fp, #-0x18]
    // 0x1163cfc: cmp             w5, NULL
    // 0x1163d00: r16 = true
    //     0x1163d00: add             x16, NULL, #0x20  ; true
    // 0x1163d04: r17 = false
    //     0x1163d04: add             x17, NULL, #0x30  ; false
    // 0x1163d08: csel            x6, x16, x17, eq
    // 0x1163d0c: stur            x6, [fp, #-0x10]
    // 0x1163d10: tbnz            w6, #4, #0x1163d20
    // 0x1163d14: r7 = Instance_Color
    //     0x1163d14: add             x7, PP, #0x70, lsl #12  ; [pp+0x70678] Obj!Color@1542941
    //     0x1163d18: ldr             x7, [x7, #0x678]
    // 0x1163d1c: b               #0x1163d28
    // 0x1163d20: r7 = Instance_Color
    //     0x1163d20: add             x7, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x1163d24: ldr             x7, [x7, #0xb48]
    // 0x1163d28: stur            x7, [fp, #-8]
    // 0x1163d2c: r0 = Radius()
    //     0x1163d2c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1163d30: d0 = 12.000000
    //     0x1163d30: fmov            d0, #12.00000000
    // 0x1163d34: stur            x0, [fp, #-0x58]
    // 0x1163d38: StoreField: r0->field_7 = d0
    //     0x1163d38: stur            d0, [x0, #7]
    // 0x1163d3c: StoreField: r0->field_f = d0
    //     0x1163d3c: stur            d0, [x0, #0xf]
    // 0x1163d40: r0 = BorderRadius()
    //     0x1163d40: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1163d44: mov             x3, x0
    // 0x1163d48: ldur            x0, [fp, #-0x58]
    // 0x1163d4c: stur            x3, [fp, #-0x60]
    // 0x1163d50: StoreField: r3->field_7 = r0
    //     0x1163d50: stur            w0, [x3, #7]
    // 0x1163d54: StoreField: r3->field_b = r0
    //     0x1163d54: stur            w0, [x3, #0xb]
    // 0x1163d58: StoreField: r3->field_f = r0
    //     0x1163d58: stur            w0, [x3, #0xf]
    // 0x1163d5c: StoreField: r3->field_13 = r0
    //     0x1163d5c: stur            w0, [x3, #0x13]
    // 0x1163d60: ldur            x0, [fp, #-0x20]
    // 0x1163d64: tbnz            w0, #4, #0x1163d94
    // 0x1163d68: r16 = 2.000000
    //     0x1163d68: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1163d6c: ldr             x16, [x16, #0xf8]
    // 0x1163d70: str             x16, [SP]
    // 0x1163d74: r1 = Null
    //     0x1163d74: mov             x1, NULL
    // 0x1163d78: r2 = Instance_Color
    //     0x1163d78: add             x2, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x1163d7c: ldr             x2, [x2, #0x648]
    // 0x1163d80: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1163d80: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1163d84: ldr             x4, [x4, #0xc48]
    // 0x1163d88: r0 = Border.all()
    //     0x1163d88: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1163d8c: mov             x1, x0
    // 0x1163d90: b               #0x1163dc8
    // 0x1163d94: r1 = Instance_Color
    //     0x1163d94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1163d98: ldr             x1, [x1, #0x698]
    // 0x1163d9c: d0 = 0.060000
    //     0x1163d9c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x1163da0: ldr             d0, [x17, #0x2d0]
    // 0x1163da4: r0 = withOpacity()
    //     0x1163da4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1163da8: r16 = 1.000000
    //     0x1163da8: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1163dac: str             x16, [SP]
    // 0x1163db0: mov             x2, x0
    // 0x1163db4: r1 = Null
    //     0x1163db4: mov             x1, NULL
    // 0x1163db8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1163db8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1163dbc: ldr             x4, [x4, #0xc48]
    // 0x1163dc0: r0 = Border.all()
    //     0x1163dc0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1163dc4: mov             x1, x0
    // 0x1163dc8: ldur            x0, [fp, #-0x10]
    // 0x1163dcc: stur            x1, [fp, #-0x58]
    // 0x1163dd0: tbnz            w0, #4, #0x1163de0
    // 0x1163dd4: r4 = Instance_LinearGradient
    //     0x1163dd4: add             x4, PP, #0x70, lsl #12  ; [pp+0x70680] Obj!LinearGradient@15294f1
    //     0x1163dd8: ldr             x4, [x4, #0x680]
    // 0x1163ddc: b               #0x1163de4
    // 0x1163de0: r4 = Null
    //     0x1163de0: mov             x4, NULL
    // 0x1163de4: ldur            x2, [fp, #-0x40]
    // 0x1163de8: ldur            x3, [fp, #-8]
    // 0x1163dec: ldur            x0, [fp, #-0x60]
    // 0x1163df0: stur            x4, [fp, #-0x10]
    // 0x1163df4: r0 = BoxDecoration()
    //     0x1163df4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1163df8: mov             x2, x0
    // 0x1163dfc: ldur            x0, [fp, #-8]
    // 0x1163e00: stur            x2, [fp, #-0x68]
    // 0x1163e04: StoreField: r2->field_7 = r0
    //     0x1163e04: stur            w0, [x2, #7]
    // 0x1163e08: ldur            x0, [fp, #-0x58]
    // 0x1163e0c: StoreField: r2->field_f = r0
    //     0x1163e0c: stur            w0, [x2, #0xf]
    // 0x1163e10: ldur            x0, [fp, #-0x60]
    // 0x1163e14: StoreField: r2->field_13 = r0
    //     0x1163e14: stur            w0, [x2, #0x13]
    // 0x1163e18: ldur            x0, [fp, #-0x10]
    // 0x1163e1c: StoreField: r2->field_1b = r0
    //     0x1163e1c: stur            w0, [x2, #0x1b]
    // 0x1163e20: r0 = Instance_BoxShape
    //     0x1163e20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1163e24: ldr             x0, [x0, #0x6a0]
    // 0x1163e28: StoreField: r2->field_23 = r0
    //     0x1163e28: stur            w0, [x2, #0x23]
    // 0x1163e2c: ldur            x1, [fp, #-0x40]
    // 0x1163e30: cmp             w1, NULL
    // 0x1163e34: b.eq            #0x1163ea4
    // 0x1163e38: r16 = 400
    //     0x1163e38: movz            x16, #0x190
    // 0x1163e3c: stp             xzr, x16, [SP]
    // 0x1163e40: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x1163e40: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x1163e44: ldr             x4, [x4, #0xf18]
    // 0x1163e48: r0 = thumbnailUrl()
    //     0x1163e48: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x1163e4c: stur            x0, [fp, #-8]
    // 0x1163e50: r0 = Image()
    //     0x1163e50: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1163e54: r1 = Function '<anonymous closure>':.
    //     0x1163e54: add             x1, PP, #0x70, lsl #12  ; [pp+0x70688] AnonymousClosure: (0x116442c), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_buildThumbButton (0x1163a48)
    //     0x1163e58: ldr             x1, [x1, #0x688]
    // 0x1163e5c: r2 = Null
    //     0x1163e5c: mov             x2, NULL
    // 0x1163e60: stur            x0, [fp, #-0x10]
    // 0x1163e64: r0 = AllocateClosure()
    //     0x1163e64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1163e68: r16 = 66.000000
    //     0x1163e68: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c4d8] 66
    //     0x1163e6c: ldr             x16, [x16, #0x4d8]
    // 0x1163e70: r30 = 99.000000
    //     0x1163e70: add             lr, PP, #0x70, lsl #12  ; [pp+0x70438] 99
    //     0x1163e74: ldr             lr, [lr, #0x438]
    // 0x1163e78: stp             lr, x16, [SP, #8]
    // 0x1163e7c: str             x0, [SP]
    // 0x1163e80: ldur            x1, [fp, #-0x10]
    // 0x1163e84: ldur            x2, [fp, #-8]
    // 0x1163e88: r3 = Instance_BoxFit
    //     0x1163e88: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1163e8c: ldr             x3, [x3, #0xaf0]
    // 0x1163e90: r4 = const [0, 0x6, 0x3, 0x3, errorBuilder, 0x5, height, 0x4, width, 0x3, null]
    //     0x1163e90: add             x4, PP, #0x52, lsl #12  ; [pp+0x52310] List(11) [0, 0x6, 0x3, 0x3, "errorBuilder", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0x1163e94: ldr             x4, [x4, #0x310]
    // 0x1163e98: r0 = Image.network()
    //     0x1163e98: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x1163e9c: ldur            x0, [fp, #-0x10]
    // 0x1163ea0: b               #0x1164184
    // 0x1163ea4: ldur            x0, [fp, #-0x20]
    // 0x1163ea8: tbnz            w0, #4, #0x1163ebc
    // 0x1163eac: ldur            x1, [fp, #-0x18]
    // 0x1163eb0: r3 = Instance_Color
    //     0x1163eb0: add             x3, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x1163eb4: ldr             x3, [x3, #0x648]
    // 0x1163eb8: b               #0x1163edc
    // 0x1163ebc: ldur            x1, [fp, #-0x18]
    // 0x1163ec0: tbnz            w1, #4, #0x1163ed0
    // 0x1163ec4: r2 = Instance_Color
    //     0x1163ec4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1163ec8: ldr             x2, [x2, #0x698]
    // 0x1163ecc: b               #0x1163ed8
    // 0x1163ed0: r2 = Instance_Color
    //     0x1163ed0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd90] Obj!Color@1537d21
    //     0x1163ed4: ldr             x2, [x2, #0xd90]
    // 0x1163ed8: mov             x3, x2
    // 0x1163edc: ldur            x2, [fp, #-0x48]
    // 0x1163ee0: stur            x3, [fp, #-8]
    // 0x1163ee4: r0 = Icon()
    //     0x1163ee4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1163ee8: mov             x3, x0
    // 0x1163eec: ldur            x0, [fp, #-0x48]
    // 0x1163ef0: stur            x3, [fp, #-0x10]
    // 0x1163ef4: StoreField: r3->field_b = r0
    //     0x1163ef4: stur            w0, [x3, #0xb]
    // 0x1163ef8: r0 = 26.000000
    //     0x1163ef8: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x1163efc: ldr             x0, [x0, #0xc28]
    // 0x1163f00: StoreField: r3->field_f = r0
    //     0x1163f00: stur            w0, [x3, #0xf]
    // 0x1163f04: ldur            x0, [fp, #-8]
    // 0x1163f08: StoreField: r3->field_23 = r0
    //     0x1163f08: stur            w0, [x3, #0x23]
    // 0x1163f0c: r1 = Null
    //     0x1163f0c: mov             x1, NULL
    // 0x1163f10: r2 = 2
    //     0x1163f10: movz            x2, #0x2
    // 0x1163f14: r0 = AllocateArray()
    //     0x1163f14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1163f18: mov             x2, x0
    // 0x1163f1c: ldur            x0, [fp, #-0x10]
    // 0x1163f20: stur            x2, [fp, #-8]
    // 0x1163f24: StoreField: r2->field_f = r0
    //     0x1163f24: stur            w0, [x2, #0xf]
    // 0x1163f28: r1 = <Widget>
    //     0x1163f28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1163f2c: ldr             x1, [x1, #0x640]
    // 0x1163f30: r0 = AllocateGrowableArray()
    //     0x1163f30: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1163f34: mov             x1, x0
    // 0x1163f38: ldur            x0, [fp, #-8]
    // 0x1163f3c: stur            x1, [fp, #-0x10]
    // 0x1163f40: StoreField: r1->field_f = r0
    //     0x1163f40: stur            w0, [x1, #0xf]
    // 0x1163f44: r0 = 2
    //     0x1163f44: movz            x0, #0x2
    // 0x1163f48: StoreField: r1->field_b = r0
    //     0x1163f48: stur            w0, [x1, #0xb]
    // 0x1163f4c: ldur            x0, [fp, #-0x20]
    // 0x1163f50: tbnz            w0, #4, #0x1163f60
    // 0x1163f54: r3 = Instance_Color
    //     0x1163f54: add             x3, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x1163f58: ldr             x3, [x3, #0x648]
    // 0x1163f5c: b               #0x1163f80
    // 0x1163f60: ldur            x0, [fp, #-0x18]
    // 0x1163f64: tbnz            w0, #4, #0x1163f74
    // 0x1163f68: r0 = Instance_Color
    //     0x1163f68: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd50] Obj!Color@1537d81
    //     0x1163f6c: ldr             x0, [x0, #0xd50]
    // 0x1163f70: b               #0x1163f7c
    // 0x1163f74: r0 = Instance_Color
    //     0x1163f74: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd90] Obj!Color@1537d21
    //     0x1163f78: ldr             x0, [x0, #0xd90]
    // 0x1163f7c: mov             x3, x0
    // 0x1163f80: ldur            x0, [fp, #-0x38]
    // 0x1163f84: ldur            x2, [fp, #-0x28]
    // 0x1163f88: stur            x3, [fp, #-8]
    // 0x1163f8c: r0 = TextStyle()
    //     0x1163f8c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1163f90: mov             x1, x0
    // 0x1163f94: r0 = true
    //     0x1163f94: add             x0, NULL, #0x20  ; true
    // 0x1163f98: stur            x1, [fp, #-0x18]
    // 0x1163f9c: StoreField: r1->field_7 = r0
    //     0x1163f9c: stur            w0, [x1, #7]
    // 0x1163fa0: ldur            x0, [fp, #-8]
    // 0x1163fa4: StoreField: r1->field_b = r0
    //     0x1163fa4: stur            w0, [x1, #0xb]
    // 0x1163fa8: r0 = 11.000000
    //     0x1163fa8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1163fac: ldr             x0, [x0, #0x730]
    // 0x1163fb0: StoreField: r1->field_1f = r0
    //     0x1163fb0: stur            w0, [x1, #0x1f]
    // 0x1163fb4: r0 = Instance_FontWeight
    //     0x1163fb4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1163fb8: ldr             x0, [x0, #0x280]
    // 0x1163fbc: StoreField: r1->field_23 = r0
    //     0x1163fbc: stur            w0, [x1, #0x23]
    // 0x1163fc0: r0 = 1.200000
    //     0x1163fc0: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x1163fc4: ldr             x0, [x0, #0x3b0]
    // 0x1163fc8: StoreField: r1->field_37 = r0
    //     0x1163fc8: stur            w0, [x1, #0x37]
    // 0x1163fcc: r0 = Text()
    //     0x1163fcc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1163fd0: mov             x3, x0
    // 0x1163fd4: ldur            x0, [fp, #-0x38]
    // 0x1163fd8: stur            x3, [fp, #-8]
    // 0x1163fdc: StoreField: r3->field_b = r0
    //     0x1163fdc: stur            w0, [x3, #0xb]
    // 0x1163fe0: ldur            x0, [fp, #-0x18]
    // 0x1163fe4: StoreField: r3->field_13 = r0
    //     0x1163fe4: stur            w0, [x3, #0x13]
    // 0x1163fe8: r0 = Instance_TextAlign
    //     0x1163fe8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1163fec: StoreField: r3->field_1b = r0
    //     0x1163fec: stur            w0, [x3, #0x1b]
    // 0x1163ff0: r0 = 4
    //     0x1163ff0: movz            x0, #0x4
    // 0x1163ff4: StoreField: r3->field_37 = r0
    //     0x1163ff4: stur            w0, [x3, #0x37]
    // 0x1163ff8: mov             x2, x0
    // 0x1163ffc: r1 = Null
    //     0x1163ffc: mov             x1, NULL
    // 0x1164000: r0 = AllocateArray()
    //     0x1164000: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1164004: stur            x0, [fp, #-0x18]
    // 0x1164008: r16 = Instance_SizedBox
    //     0x1164008: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x116400c: ldr             x16, [x16, #0x270]
    // 0x1164010: StoreField: r0->field_f = r16
    //     0x1164010: stur            w16, [x0, #0xf]
    // 0x1164014: ldur            x1, [fp, #-8]
    // 0x1164018: StoreField: r0->field_13 = r1
    //     0x1164018: stur            w1, [x0, #0x13]
    // 0x116401c: r1 = <Widget>
    //     0x116401c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1164020: ldr             x1, [x1, #0x640]
    // 0x1164024: r0 = AllocateGrowableArray()
    //     0x1164024: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1164028: mov             x1, x0
    // 0x116402c: ldur            x0, [fp, #-0x18]
    // 0x1164030: StoreField: r1->field_f = r0
    //     0x1164030: stur            w0, [x1, #0xf]
    // 0x1164034: r0 = 4
    //     0x1164034: movz            x0, #0x4
    // 0x1164038: StoreField: r1->field_b = r0
    //     0x1164038: stur            w0, [x1, #0xb]
    // 0x116403c: mov             x2, x1
    // 0x1164040: ldur            x1, [fp, #-0x10]
    // 0x1164044: r0 = addAll()
    //     0x1164044: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1164048: ldur            x0, [fp, #-0x28]
    // 0x116404c: tbnz            w0, #4, #0x1164124
    // 0x1164050: ldur            x0, [fp, #-0x50]
    // 0x1164054: mov             x1, x0
    // 0x1164058: LoadField: r0 = r1->field_13
    //     0x1164058: ldur            w0, [x1, #0x13]
    // 0x116405c: DecompressPointer r0
    //     0x116405c: add             x0, x0, HEAP, lsl #32
    // 0x1164060: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1164064: cmp             w0, w16
    // 0x1164068: b.ne            #0x1164078
    // 0x116406c: r2 = ref
    //     0x116406c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1164070: ldr             x2, [x2, #0x768]
    // 0x1164074: r0 = InitLateFinalInstanceField()
    //     0x1164074: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1164078: mov             x3, x0
    // 0x116407c: ldur            x0, [fp, #-0x50]
    // 0x1164080: stur            x3, [fp, #-8]
    // 0x1164084: LoadField: r1 = r0->field_b
    //     0x1164084: ldur            w1, [x0, #0xb]
    // 0x1164088: DecompressPointer r1
    //     0x1164088: add             x1, x1, HEAP, lsl #32
    // 0x116408c: cmp             w1, NULL
    // 0x1164090: b.eq            #0x1164208
    // 0x1164094: LoadField: r2 = r1->field_b
    //     0x1164094: ldur            w2, [x1, #0xb]
    // 0x1164098: DecompressPointer r2
    //     0x1164098: add             x2, x2, HEAP, lsl #32
    // 0x116409c: r1 = Instance_PortraitTaskNotifierFamily
    //     0x116409c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0x11640a0: ldr             x1, [x1, #0x480]
    // 0x11640a4: r0 = call()
    //     0x11640a4: bl              #0xb809ec  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierFamily::call
    // 0x11640a8: r16 = <PortraitTaskState>
    //     0x11640a8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49020] TypeArguments: <PortraitTaskState>
    //     0x11640ac: ldr             x16, [x16, #0x20]
    // 0x11640b0: ldur            lr, [fp, #-8]
    // 0x11640b4: stp             lr, x16, [SP, #8]
    // 0x11640b8: str             x0, [SP]
    // 0x11640bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11640bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11640c0: r0 = watch()
    //     0x11640c0: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11640c4: ldur            x1, [fp, #-0x50]
    // 0x11640c8: mov             x2, x0
    // 0x11640cc: r0 = _buildCreditsLabel()
    //     0x11640cc: bl              #0x116420c  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_buildCreditsLabel
    // 0x11640d0: r1 = Null
    //     0x11640d0: mov             x1, NULL
    // 0x11640d4: r2 = 4
    //     0x11640d4: movz            x2, #0x4
    // 0x11640d8: stur            x0, [fp, #-8]
    // 0x11640dc: r0 = AllocateArray()
    //     0x11640dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11640e0: stur            x0, [fp, #-0x18]
    // 0x11640e4: r16 = Instance_SizedBox
    //     0x11640e4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x11640e8: ldr             x16, [x16]
    // 0x11640ec: StoreField: r0->field_f = r16
    //     0x11640ec: stur            w16, [x0, #0xf]
    // 0x11640f0: ldur            x1, [fp, #-8]
    // 0x11640f4: StoreField: r0->field_13 = r1
    //     0x11640f4: stur            w1, [x0, #0x13]
    // 0x11640f8: r1 = <Widget>
    //     0x11640f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11640fc: ldr             x1, [x1, #0x640]
    // 0x1164100: r0 = AllocateGrowableArray()
    //     0x1164100: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1164104: mov             x1, x0
    // 0x1164108: ldur            x0, [fp, #-0x18]
    // 0x116410c: StoreField: r1->field_f = r0
    //     0x116410c: stur            w0, [x1, #0xf]
    // 0x1164110: r0 = 4
    //     0x1164110: movz            x0, #0x4
    // 0x1164114: StoreField: r1->field_b = r0
    //     0x1164114: stur            w0, [x1, #0xb]
    // 0x1164118: mov             x2, x1
    // 0x116411c: ldur            x1, [fp, #-0x10]
    // 0x1164120: r0 = addAll()
    //     0x1164120: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1164124: ldur            x0, [fp, #-0x10]
    // 0x1164128: r0 = Column()
    //     0x1164128: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x116412c: mov             x1, x0
    // 0x1164130: r0 = Instance_Axis
    //     0x1164130: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1164134: StoreField: r1->field_f = r0
    //     0x1164134: stur            w0, [x1, #0xf]
    // 0x1164138: r0 = Instance_MainAxisAlignment
    //     0x1164138: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x116413c: ldr             x0, [x0, #0x290]
    // 0x1164140: StoreField: r1->field_13 = r0
    //     0x1164140: stur            w0, [x1, #0x13]
    // 0x1164144: r0 = Instance_MainAxisSize
    //     0x1164144: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1164148: ldr             x0, [x0, #0x298]
    // 0x116414c: ArrayStore: r1[0] = r0  ; List_4
    //     0x116414c: stur            w0, [x1, #0x17]
    // 0x1164150: r0 = Instance_CrossAxisAlignment
    //     0x1164150: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1164154: ldr             x0, [x0, #0x980]
    // 0x1164158: StoreField: r1->field_1b = r0
    //     0x1164158: stur            w0, [x1, #0x1b]
    // 0x116415c: r0 = Instance_VerticalDirection
    //     0x116415c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1164160: ldr             x0, [x0, #0x660]
    // 0x1164164: StoreField: r1->field_23 = r0
    //     0x1164164: stur            w0, [x1, #0x23]
    // 0x1164168: r0 = Instance_Clip
    //     0x1164168: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x116416c: ldr             x0, [x0, #0x660]
    // 0x1164170: StoreField: r1->field_2b = r0
    //     0x1164170: stur            w0, [x1, #0x2b]
    // 0x1164174: StoreField: r1->field_2f = rZR
    //     0x1164174: stur            xzr, [x1, #0x2f]
    // 0x1164178: ldur            x0, [fp, #-0x10]
    // 0x116417c: StoreField: r1->field_b = r0
    //     0x116417c: stur            w0, [x1, #0xb]
    // 0x1164180: mov             x0, x1
    // 0x1164184: stur            x0, [fp, #-8]
    // 0x1164188: r0 = Container()
    //     0x1164188: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x116418c: stur            x0, [fp, #-0x10]
    // 0x1164190: r16 = 66.000000
    //     0x1164190: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c4d8] 66
    //     0x1164194: ldr             x16, [x16, #0x4d8]
    // 0x1164198: r30 = 99.000000
    //     0x1164198: add             lr, PP, #0x70, lsl #12  ; [pp+0x70438] 99
    //     0x116419c: ldr             lr, [lr, #0x438]
    // 0x11641a0: stp             lr, x16, [SP, #0x18]
    // 0x11641a4: ldur            x16, [fp, #-0x68]
    // 0x11641a8: r30 = Instance_Clip
    //     0x11641a8: add             lr, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x11641ac: ldr             lr, [lr, #0x2e0]
    // 0x11641b0: stp             lr, x16, [SP, #8]
    // 0x11641b4: ldur            x16, [fp, #-8]
    // 0x11641b8: str             x16, [SP]
    // 0x11641bc: mov             x1, x0
    // 0x11641c0: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x11641c0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b010] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11641c4: ldr             x4, [x4, #0x10]
    // 0x11641c8: r0 = Container()
    //     0x11641c8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11641cc: r0 = GestureDetector()
    //     0x11641cc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11641d0: stur            x0, [fp, #-8]
    // 0x11641d4: ldur            x16, [fp, #-0x30]
    // 0x11641d8: ldur            lr, [fp, #-0x10]
    // 0x11641dc: stp             lr, x16, [SP]
    // 0x11641e0: mov             x1, x0
    // 0x11641e4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11641e4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11641e8: ldr             x4, [x4, #0x448]
    // 0x11641ec: r0 = GestureDetector()
    //     0x11641ec: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11641f0: ldur            x0, [fp, #-8]
    // 0x11641f4: LeaveFrame
    //     0x11641f4: mov             SP, fp
    //     0x11641f8: ldp             fp, lr, [SP], #0x10
    // 0x11641fc: ret
    //     0x11641fc: ret             
    // 0x1164200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1164200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1164204: b               #0x1163cd0
    // 0x1164208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1164208: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCreditsLabel(/* No info */) {
    // ** addr: 0x116420c, size: 0x220
    // 0x116420c: EnterFrame
    //     0x116420c: stp             fp, lr, [SP, #-0x10]!
    //     0x1164210: mov             fp, SP
    // 0x1164214: AllocStack(0x30)
    //     0x1164214: sub             SP, SP, #0x30
    // 0x1164218: CheckStackOverflow
    //     0x1164218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116421c: cmp             SP, x16
    //     0x1164220: b.ls            #0x1164424
    // 0x1164224: LoadField: r0 = r2->field_4f
    //     0x1164224: ldur            w0, [x2, #0x4f]
    // 0x1164228: DecompressPointer r0
    //     0x1164228: add             x0, x0, HEAP, lsl #32
    // 0x116422c: tbz             w0, #4, #0x1164240
    // 0x1164230: r0 = Instance_SizedBox
    //     0x1164230: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1164234: LeaveFrame
    //     0x1164234: mov             SP, fp
    //     0x1164238: ldp             fp, lr, [SP], #0x10
    // 0x116423c: ret
    //     0x116423c: ret             
    // 0x1164240: LoadField: r0 = r2->field_3f
    //     0x1164240: ldur            x0, [x2, #0x3f]
    // 0x1164244: stur            x0, [fp, #-8]
    // 0x1164248: cmp             x0, #0
    // 0x116424c: b.le            #0x11642d4
    // 0x1164250: r1 = Null
    //     0x1164250: mov             x1, NULL
    // 0x1164254: r2 = 6
    //     0x1164254: movz            x2, #0x6
    // 0x1164258: r0 = AllocateArray()
    //     0x1164258: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116425c: mov             x2, x0
    // 0x1164260: r16 = "剩余"
    //     0x1164260: add             x16, PP, #0x70, lsl #12  ; [pp+0x70698] "剩余"
    //     0x1164264: ldr             x16, [x16, #0x698]
    // 0x1164268: StoreField: r2->field_f = r16
    //     0x1164268: stur            w16, [x2, #0xf]
    // 0x116426c: ldur            x3, [fp, #-8]
    // 0x1164270: r0 = BoxInt64Instr(r3)
    //     0x1164270: sbfiz           x0, x3, #1, #0x1f
    //     0x1164274: cmp             x3, x0, asr #1
    //     0x1164278: b.eq            #0x1164284
    //     0x116427c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1164280: stur            x3, [x0, #7]
    // 0x1164284: StoreField: r2->field_13 = r0
    //     0x1164284: stur            w0, [x2, #0x13]
    // 0x1164288: r16 = "次"
    //     0x1164288: add             x16, PP, #0x47, lsl #12  ; [pp+0x47880] "次"
    //     0x116428c: ldr             x16, [x16, #0x880]
    // 0x1164290: ArrayStore: r2[0] = r16  ; List_4
    //     0x1164290: stur            w16, [x2, #0x17]
    // 0x1164294: str             x2, [SP]
    // 0x1164298: r0 = _interpolate()
    //     0x1164298: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x116429c: stur            x0, [fp, #-0x10]
    // 0x11642a0: r0 = Text()
    //     0x11642a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11642a4: mov             x1, x0
    // 0x11642a8: ldur            x0, [fp, #-0x10]
    // 0x11642ac: StoreField: r1->field_b = r0
    //     0x11642ac: stur            w0, [x1, #0xb]
    // 0x11642b0: r0 = Instance_TextStyle
    //     0x11642b0: add             x0, PP, #0x70, lsl #12  ; [pp+0x706a0] Obj!TextStyle@1557581
    //     0x11642b4: ldr             x0, [x0, #0x6a0]
    // 0x11642b8: StoreField: r1->field_13 = r0
    //     0x11642b8: stur            w0, [x1, #0x13]
    // 0x11642bc: r0 = Instance_TextAlign
    //     0x11642bc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x11642c0: StoreField: r1->field_1b = r0
    //     0x11642c0: stur            w0, [x1, #0x1b]
    // 0x11642c4: mov             x0, x1
    // 0x11642c8: LeaveFrame
    //     0x11642c8: mov             SP, fp
    //     0x11642cc: ldp             fp, lr, [SP], #0x10
    // 0x11642d0: ret
    //     0x11642d0: ret             
    // 0x11642d4: LoadField: r3 = r2->field_47
    //     0x11642d4: ldur            x3, [x2, #0x47]
    // 0x11642d8: r0 = BoxInt64Instr(r3)
    //     0x11642d8: sbfiz           x0, x3, #1, #0x1f
    //     0x11642dc: cmp             x3, x0, asr #1
    //     0x11642e0: b.eq            #0x11642ec
    //     0x11642e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11642e8: stur            x3, [x0, #7]
    // 0x11642ec: r1 = Null
    //     0x11642ec: mov             x1, NULL
    // 0x11642f0: r2 = 4
    //     0x11642f0: movz            x2, #0x4
    // 0x11642f4: stur            x0, [fp, #-0x10]
    // 0x11642f8: r0 = AllocateArray()
    //     0x11642f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11642fc: mov             x1, x0
    // 0x1164300: ldur            x0, [fp, #-0x10]
    // 0x1164304: StoreField: r1->field_f = r0
    //     0x1164304: stur            w0, [x1, #0xf]
    // 0x1164308: r16 = " "
    //     0x1164308: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x116430c: StoreField: r1->field_13 = r16
    //     0x116430c: stur            w16, [x1, #0x13]
    // 0x1164310: str             x1, [SP]
    // 0x1164314: r0 = _interpolate()
    //     0x1164314: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1164318: stur            x0, [fp, #-0x10]
    // 0x116431c: r0 = Text()
    //     0x116431c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1164320: mov             x1, x0
    // 0x1164324: ldur            x0, [fp, #-0x10]
    // 0x1164328: stur            x1, [fp, #-0x18]
    // 0x116432c: StoreField: r1->field_b = r0
    //     0x116432c: stur            w0, [x1, #0xb]
    // 0x1164330: r0 = Instance_TextStyle
    //     0x1164330: add             x0, PP, #0x70, lsl #12  ; [pp+0x706a8] Obj!TextStyle@1557511
    //     0x1164334: ldr             x0, [x0, #0x6a8]
    // 0x1164338: StoreField: r1->field_13 = r0
    //     0x1164338: stur            w0, [x1, #0x13]
    // 0x116433c: r0 = Image()
    //     0x116433c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1164340: stur            x0, [fp, #-0x10]
    // 0x1164344: r16 = 12.000000
    //     0x1164344: add             x16, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1164348: ldr             x16, [x16, #0x278]
    // 0x116434c: r30 = 12.000000
    //     0x116434c: add             lr, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1164350: ldr             lr, [lr, #0x278]
    // 0x1164354: stp             lr, x16, [SP]
    // 0x1164358: mov             x1, x0
    // 0x116435c: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x116435c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x1164360: ldr             x2, [x2, #0xd98]
    // 0x1164364: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x1164364: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1164368: ldr             x4, [x4, #0x268]
    // 0x116436c: r0 = Image.asset()
    //     0x116436c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1164370: r1 = Null
    //     0x1164370: mov             x1, NULL
    // 0x1164374: r2 = 6
    //     0x1164374: movz            x2, #0x6
    // 0x1164378: r0 = AllocateArray()
    //     0x1164378: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116437c: mov             x2, x0
    // 0x1164380: ldur            x0, [fp, #-0x18]
    // 0x1164384: stur            x2, [fp, #-0x20]
    // 0x1164388: StoreField: r2->field_f = r0
    //     0x1164388: stur            w0, [x2, #0xf]
    // 0x116438c: ldur            x0, [fp, #-0x10]
    // 0x1164390: StoreField: r2->field_13 = r0
    //     0x1164390: stur            w0, [x2, #0x13]
    // 0x1164394: r16 = Instance_Text
    //     0x1164394: add             x16, PP, #0x70, lsl #12  ; [pp+0x706b0] Obj!Text@1571f41
    //     0x1164398: ldr             x16, [x16, #0x6b0]
    // 0x116439c: ArrayStore: r2[0] = r16  ; List_4
    //     0x116439c: stur            w16, [x2, #0x17]
    // 0x11643a0: r1 = <Widget>
    //     0x11643a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11643a4: ldr             x1, [x1, #0x640]
    // 0x11643a8: r0 = AllocateGrowableArray()
    //     0x11643a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11643ac: mov             x1, x0
    // 0x11643b0: ldur            x0, [fp, #-0x20]
    // 0x11643b4: stur            x1, [fp, #-0x10]
    // 0x11643b8: StoreField: r1->field_f = r0
    //     0x11643b8: stur            w0, [x1, #0xf]
    // 0x11643bc: r0 = 6
    //     0x11643bc: movz            x0, #0x6
    // 0x11643c0: StoreField: r1->field_b = r0
    //     0x11643c0: stur            w0, [x1, #0xb]
    // 0x11643c4: r0 = Row()
    //     0x11643c4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11643c8: r1 = Instance_Axis
    //     0x11643c8: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11643cc: StoreField: r0->field_f = r1
    //     0x11643cc: stur            w1, [x0, #0xf]
    // 0x11643d0: r1 = Instance_MainAxisAlignment
    //     0x11643d0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11643d4: ldr             x1, [x1, #0x648]
    // 0x11643d8: StoreField: r0->field_13 = r1
    //     0x11643d8: stur            w1, [x0, #0x13]
    // 0x11643dc: r1 = Instance_MainAxisSize
    //     0x11643dc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11643e0: ldr             x1, [x1, #0x650]
    // 0x11643e4: ArrayStore: r0[0] = r1  ; List_4
    //     0x11643e4: stur            w1, [x0, #0x17]
    // 0x11643e8: r1 = Instance_CrossAxisAlignment
    //     0x11643e8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11643ec: ldr             x1, [x1, #0x980]
    // 0x11643f0: StoreField: r0->field_1b = r1
    //     0x11643f0: stur            w1, [x0, #0x1b]
    // 0x11643f4: r1 = Instance_VerticalDirection
    //     0x11643f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11643f8: ldr             x1, [x1, #0x660]
    // 0x11643fc: StoreField: r0->field_23 = r1
    //     0x11643fc: stur            w1, [x0, #0x23]
    // 0x1164400: r1 = Instance_Clip
    //     0x1164400: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1164404: ldr             x1, [x1, #0x660]
    // 0x1164408: StoreField: r0->field_2b = r1
    //     0x1164408: stur            w1, [x0, #0x2b]
    // 0x116440c: StoreField: r0->field_2f = rZR
    //     0x116440c: stur            xzr, [x0, #0x2f]
    // 0x1164410: ldur            x1, [fp, #-0x10]
    // 0x1164414: StoreField: r0->field_b = r1
    //     0x1164414: stur            w1, [x0, #0xb]
    // 0x1164418: LeaveFrame
    //     0x1164418: mov             SP, fp
    //     0x116441c: ldp             fp, lr, [SP], #0x10
    // 0x1164420: ret
    //     0x1164420: ret             
    // 0x1164424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1164424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1164428: b               #0x1164224
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x116442c, size: 0xc
    // 0x116442c: r0 = Instance_Icon
    //     0x116442c: add             x0, PP, #0x70, lsl #12  ; [pp+0x70690] Obj!Icon@1580101
    //     0x1164430: ldr             x0, [x0, #0x690]
    // 0x1164434: ret
    //     0x1164434: ret             
  }
  [closure] Future<void> _generateMore(dynamic) {
    // ** addr: 0x1164438, size: 0x38
    // 0x1164438: EnterFrame
    //     0x1164438: stp             fp, lr, [SP, #-0x10]!
    //     0x116443c: mov             fp, SP
    // 0x1164440: ldr             x0, [fp, #0x10]
    // 0x1164444: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1164444: ldur            w1, [x0, #0x17]
    // 0x1164448: DecompressPointer r1
    //     0x1164448: add             x1, x1, HEAP, lsl #32
    // 0x116444c: CheckStackOverflow
    //     0x116444c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1164450: cmp             SP, x16
    //     0x1164454: b.ls            #0x1164468
    // 0x1164458: r0 = _generateMore()
    //     0x1164458: bl              #0x1164470  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_generateMore
    // 0x116445c: LeaveFrame
    //     0x116445c: mov             SP, fp
    //     0x1164460: ldp             fp, lr, [SP], #0x10
    // 0x1164464: ret
    //     0x1164464: ret             
    // 0x1164468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1164468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116446c: b               #0x1164458
  }
  _ _generateMore(/* No info */) async {
    // ** addr: 0x1164470, size: 0x134
    // 0x1164470: EnterFrame
    //     0x1164470: stp             fp, lr, [SP, #-0x10]!
    //     0x1164474: mov             fp, SP
    // 0x1164478: AllocStack(0x80)
    //     0x1164478: sub             SP, SP, #0x80
    // 0x116447c: SetupParameters(_PortraitGenerationProgressPageState this /* r1 => r1, fp-0x60 */)
    //     0x116447c: stur            NULL, [fp, #-8]
    //     0x1164480: stur            x1, [fp, #-0x60]
    // 0x1164484: CheckStackOverflow
    //     0x1164484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1164488: cmp             SP, x16
    //     0x116448c: b.ls            #0x1164598
    // 0x1164490: InitAsync() -> Future<void?>
    //     0x1164490: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1164494: bl              #0xac251c  ; InitAsyncStub
    // 0x1164498: ldur            x1, [fp, #-0x60]
    // 0x116449c: LoadField: r0 = r1->field_13
    //     0x116449c: ldur            w0, [x1, #0x13]
    // 0x11644a0: DecompressPointer r0
    //     0x11644a0: add             x0, x0, HEAP, lsl #32
    // 0x11644a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11644a8: cmp             w0, w16
    // 0x11644ac: b.ne            #0x11644bc
    // 0x11644b0: r2 = ref
    //     0x11644b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11644b4: ldr             x2, [x2, #0x768]
    // 0x11644b8: r0 = InitLateFinalInstanceField()
    //     0x11644b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11644bc: mov             x3, x0
    // 0x11644c0: ldur            x0, [fp, #-0x60]
    // 0x11644c4: stur            x3, [fp, #-0x68]
    // 0x11644c8: LoadField: r1 = r0->field_b
    //     0x11644c8: ldur            w1, [x0, #0xb]
    // 0x11644cc: DecompressPointer r1
    //     0x11644cc: add             x1, x1, HEAP, lsl #32
    // 0x11644d0: cmp             w1, NULL
    // 0x11644d4: b.eq            #0x11645a0
    // 0x11644d8: LoadField: r2 = r1->field_b
    //     0x11644d8: ldur            w2, [x1, #0xb]
    // 0x11644dc: DecompressPointer r2
    //     0x11644dc: add             x2, x2, HEAP, lsl #32
    // 0x11644e0: r1 = Instance_PortraitTaskNotifierFamily
    //     0x11644e0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0x11644e4: ldr             x1, [x1, #0x480]
    // 0x11644e8: r0 = call()
    //     0x11644e8: bl              #0xb809ec  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierFamily::call
    // 0x11644ec: r16 = <PortraitTaskState>
    //     0x11644ec: add             x16, PP, #0x49, lsl #12  ; [pp+0x49020] TypeArguments: <PortraitTaskState>
    //     0x11644f0: ldr             x16, [x16, #0x20]
    // 0x11644f4: ldur            lr, [fp, #-0x68]
    // 0x11644f8: stp             lr, x16, [SP, #8]
    // 0x11644fc: str             x0, [SP]
    // 0x1164500: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1164500: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1164504: r0 = read()
    //     0x1164504: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1164508: LoadField: r1 = r0->field_1f
    //     0x1164508: ldur            w1, [x0, #0x1f]
    // 0x116450c: DecompressPointer r1
    //     0x116450c: add             x1, x1, HEAP, lsl #32
    // 0x1164510: cmp             w1, NULL
    // 0x1164514: b.ne            #0x1164528
    // 0x1164518: ldur            x1, [fp, #-0x60]
    // 0x116451c: r0 = _handleModifyPrompt()
    //     0x116451c: bl              #0x1167684  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_handleModifyPrompt
    // 0x1164520: r0 = Null
    //     0x1164520: mov             x0, NULL
    // 0x1164524: r0 = ReturnAsyncNotFuture()
    //     0x1164524: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1164528: ldur            x1, [fp, #-0x60]
    // 0x116452c: r0 = _notifier()
    //     0x116452c: bl              #0xefbb2c  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_notifier
    // 0x1164530: mov             x1, x0
    // 0x1164534: r0 = generateMore()
    //     0x1164534: bl              #0x11645a4  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::generateMore
    // 0x1164538: mov             x1, x0
    // 0x116453c: stur            x1, [fp, #-0x68]
    // 0x1164540: r0 = Await()
    //     0x1164540: bl              #0xac22d8  ; AwaitStub
    // 0x1164544: b               #0x1164590
    // 0x1164548: sub             SP, fp, #0x80
    // 0x116454c: ldur            x2, [fp, #-0x60]
    // 0x1164550: LoadField: r1 = r2->field_f
    //     0x1164550: ldur            w1, [x2, #0xf]
    // 0x1164554: DecompressPointer r1
    //     0x1164554: add             x1, x1, HEAP, lsl #32
    // 0x1164558: stur            x1, [fp, #-0x68]
    // 0x116455c: cmp             w1, NULL
    // 0x1164560: b.eq            #0x1164590
    // 0x1164564: str             x0, [SP]
    // 0x1164568: r0 = _interpolateSingle()
    //     0x1164568: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x116456c: r16 = Instance_TopNotificationType
    //     0x116456c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1164570: ldr             x16, [x16, #0x680]
    // 0x1164574: stp             x16, x0, [SP]
    // 0x1164578: ldur            x1, [fp, #-0x68]
    // 0x116457c: r2 = "生成失败"
    //     0x116457c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfc0] "生成失败"
    //     0x1164580: ldr             x2, [x2, #0xfc0]
    // 0x1164584: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1164584: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1164588: ldr             x4, [x4, #0xe50]
    // 0x116458c: r0 = show()
    //     0x116458c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1164590: r0 = Null
    //     0x1164590: mov             x0, NULL
    // 0x1164594: r0 = ReturnAsyncNotFuture()
    //     0x1164594: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1164598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1164598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116459c: b               #0x1164490
    // 0x11645a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11645a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleModifyPrompt(/* No info */) {
    // ** addr: 0x1167684, size: 0x98
    // 0x1167684: EnterFrame
    //     0x1167684: stp             fp, lr, [SP, #-0x10]!
    //     0x1167688: mov             fp, SP
    // 0x116768c: AllocStack(0x10)
    //     0x116768c: sub             SP, SP, #0x10
    // 0x1167690: CheckStackOverflow
    //     0x1167690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1167694: cmp             SP, x16
    //     0x1167698: b.ls            #0x116770c
    // 0x116769c: LoadField: r0 = r1->field_b
    //     0x116769c: ldur            w0, [x1, #0xb]
    // 0x11676a0: DecompressPointer r0
    //     0x11676a0: add             x0, x0, HEAP, lsl #32
    // 0x11676a4: cmp             w0, NULL
    // 0x11676a8: b.eq            #0x1167714
    // 0x11676ac: LoadField: r2 = r0->field_f
    //     0x11676ac: ldur            x2, [x0, #0xf]
    // 0x11676b0: cmp             x2, #1
    // 0x11676b4: b.gt            #0x11676d0
    // 0x11676b8: r16 = "modify_prompt"
    //     0x11676b8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49290] "modify_prompt"
    //     0x11676bc: ldr             x16, [x16, #0x290]
    // 0x11676c0: str             x16, [SP]
    // 0x11676c4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x11676c4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x11676c8: r0 = _performPop()
    //     0x11676c8: bl              #0x1162c5c  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_performPop
    // 0x11676cc: b               #0x11676fc
    // 0x11676d0: LoadField: r0 = r1->field_f
    //     0x11676d0: ldur            w0, [x1, #0xf]
    // 0x11676d4: DecompressPointer r0
    //     0x11676d4: add             x0, x0, HEAP, lsl #32
    // 0x11676d8: cmp             w0, NULL
    // 0x11676dc: b.eq            #0x1167718
    // 0x11676e0: mov             x1, x0
    // 0x11676e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11676e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11676e8: r0 = of()
    //     0x11676e8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11676ec: r16 = <Object?>
    //     0x11676ec: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11676f0: stp             x0, x16, [SP]
    // 0x11676f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11676f4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11676f8: r0 = pop()
    //     0x11676f8: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11676fc: r0 = Null
    //     0x11676fc: mov             x0, NULL
    // 0x1167700: LeaveFrame
    //     0x1167700: mov             SP, fp
    //     0x1167704: ldp             fp, lr, [SP], #0x10
    // 0x1167708: ret
    //     0x1167708: ret             
    // 0x116770c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116770c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1167710: b               #0x116769c
    // 0x1167714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1167714: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1167718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1167718: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x116771c, size: 0x78
    // 0x116771c: EnterFrame
    //     0x116771c: stp             fp, lr, [SP, #-0x10]!
    //     0x1167720: mov             fp, SP
    // 0x1167724: AllocStack(0x8)
    //     0x1167724: sub             SP, SP, #8
    // 0x1167728: SetupParameters([dynamic _ /* r0 */])
    //     0x1167728: ldr             x0, [fp, #0x10]
    //     0x116772c: ldur            w2, [x0, #0x17]
    //     0x1167730: add             x2, x2, HEAP, lsl #32
    //     0x1167734: stur            x2, [fp, #-8]
    // 0x1167738: CheckStackOverflow
    //     0x1167738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116773c: cmp             SP, x16
    //     0x1167740: b.ls            #0x116778c
    // 0x1167744: LoadField: r0 = r2->field_b
    //     0x1167744: ldur            w0, [x2, #0xb]
    // 0x1167748: DecompressPointer r0
    //     0x1167748: add             x0, x0, HEAP, lsl #32
    // 0x116774c: LoadField: r1 = r0->field_f
    //     0x116774c: ldur            w1, [x0, #0xf]
    // 0x1167750: DecompressPointer r1
    //     0x1167750: add             x1, x1, HEAP, lsl #32
    // 0x1167754: r0 = _notifier()
    //     0x1167754: bl              #0xefbb2c  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_notifier
    // 0x1167758: mov             x1, x0
    // 0x116775c: ldur            x0, [fp, #-8]
    // 0x1167760: LoadField: r2 = r0->field_f
    //     0x1167760: ldur            w2, [x0, #0xf]
    // 0x1167764: DecompressPointer r2
    //     0x1167764: add             x2, x2, HEAP, lsl #32
    // 0x1167768: r0 = LoadInt32Instr(r2)
    //     0x1167768: sbfx            x0, x2, #1, #0x1f
    //     0x116776c: tbz             w2, #0, #0x1167774
    //     0x1167770: ldur            x0, [x2, #7]
    // 0x1167774: mov             x2, x0
    // 0x1167778: r0 = selectImage()
    //     0x1167778: bl              #0x1167794  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::selectImage
    // 0x116777c: r0 = Null
    //     0x116777c: mov             x0, NULL
    // 0x1167780: LeaveFrame
    //     0x1167780: mov             SP, fp
    //     0x1167784: ldp             fp, lr, [SP], #0x10
    // 0x1167788: ret
    //     0x1167788: ret             
    // 0x116778c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116778c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1167790: b               #0x1167744
  }
  _ _buildPreviewArea(/* No info */) {
    // ** addr: 0x1167a0c, size: 0x21c
    // 0x1167a0c: EnterFrame
    //     0x1167a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1167a10: mov             fp, SP
    // 0x1167a14: AllocStack(0x60)
    //     0x1167a14: sub             SP, SP, #0x60
    // 0x1167a18: SetupParameters(_PortraitGenerationProgressPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x1167a18: stur            x1, [fp, #-8]
    //     0x1167a1c: stur            x2, [fp, #-0x10]
    //     0x1167a20: stur            x3, [fp, #-0x18]
    //     0x1167a24: stur            x5, [fp, #-0x20]
    //     0x1167a28: stur            x6, [fp, #-0x28]
    // 0x1167a2c: CheckStackOverflow
    //     0x1167a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1167a30: cmp             SP, x16
    //     0x1167a34: b.ls            #0x1167c20
    // 0x1167a38: r0 = Radius()
    //     0x1167a38: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1167a3c: d0 = 20.000000
    //     0x1167a3c: fmov            d0, #20.00000000
    // 0x1167a40: stur            x0, [fp, #-0x30]
    // 0x1167a44: StoreField: r0->field_7 = d0
    //     0x1167a44: stur            d0, [x0, #7]
    // 0x1167a48: StoreField: r0->field_f = d0
    //     0x1167a48: stur            d0, [x0, #0xf]
    // 0x1167a4c: r0 = BorderRadius()
    //     0x1167a4c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1167a50: mov             x2, x0
    // 0x1167a54: ldur            x0, [fp, #-0x30]
    // 0x1167a58: stur            x2, [fp, #-0x38]
    // 0x1167a5c: StoreField: r2->field_7 = r0
    //     0x1167a5c: stur            w0, [x2, #7]
    // 0x1167a60: StoreField: r2->field_b = r0
    //     0x1167a60: stur            w0, [x2, #0xb]
    // 0x1167a64: StoreField: r2->field_f = r0
    //     0x1167a64: stur            w0, [x2, #0xf]
    // 0x1167a68: StoreField: r2->field_13 = r0
    //     0x1167a68: stur            w0, [x2, #0x13]
    // 0x1167a6c: r1 = Instance_Color
    //     0x1167a6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1167a70: ldr             x1, [x1, #0x698]
    // 0x1167a74: d0 = 0.060000
    //     0x1167a74: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x1167a78: ldr             d0, [x17, #0x2d0]
    // 0x1167a7c: r0 = withOpacity()
    //     0x1167a7c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1167a80: r16 = 1.000000
    //     0x1167a80: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1167a84: str             x16, [SP]
    // 0x1167a88: mov             x2, x0
    // 0x1167a8c: r1 = Null
    //     0x1167a8c: mov             x1, NULL
    // 0x1167a90: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1167a90: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1167a94: ldr             x4, [x4, #0xc48]
    // 0x1167a98: r0 = Border.all()
    //     0x1167a98: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1167a9c: r1 = Instance_Color
    //     0x1167a9c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x1167aa0: ldr             x1, [x1, #0x648]
    // 0x1167aa4: d0 = 0.080000
    //     0x1167aa4: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x1167aa8: ldr             d0, [x17, #0xc08]
    // 0x1167aac: stur            x0, [fp, #-0x30]
    // 0x1167ab0: r0 = withOpacity()
    //     0x1167ab0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1167ab4: stur            x0, [fp, #-0x40]
    // 0x1167ab8: r0 = BoxShadow()
    //     0x1167ab8: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x1167abc: d0 = 2.000000
    //     0x1167abc: fmov            d0, #2.00000000
    // 0x1167ac0: stur            x0, [fp, #-0x48]
    // 0x1167ac4: ArrayStore: r0[0] = d0  ; List_8
    //     0x1167ac4: stur            d0, [x0, #0x17]
    // 0x1167ac8: r1 = Instance_BlurStyle
    //     0x1167ac8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x1167acc: ldr             x1, [x1, #0x250]
    // 0x1167ad0: StoreField: r0->field_1f = r1
    //     0x1167ad0: stur            w1, [x0, #0x1f]
    // 0x1167ad4: ldur            x1, [fp, #-0x40]
    // 0x1167ad8: StoreField: r0->field_7 = r1
    //     0x1167ad8: stur            w1, [x0, #7]
    // 0x1167adc: r1 = Instance_Offset
    //     0x1167adc: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1167ae0: StoreField: r0->field_b = r1
    //     0x1167ae0: stur            w1, [x0, #0xb]
    // 0x1167ae4: d0 = 30.000000
    //     0x1167ae4: fmov            d0, #30.00000000
    // 0x1167ae8: StoreField: r0->field_f = d0
    //     0x1167ae8: stur            d0, [x0, #0xf]
    // 0x1167aec: r1 = Null
    //     0x1167aec: mov             x1, NULL
    // 0x1167af0: r2 = 2
    //     0x1167af0: movz            x2, #0x2
    // 0x1167af4: r0 = AllocateArray()
    //     0x1167af4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1167af8: mov             x2, x0
    // 0x1167afc: ldur            x0, [fp, #-0x48]
    // 0x1167b00: stur            x2, [fp, #-0x40]
    // 0x1167b04: StoreField: r2->field_f = r0
    //     0x1167b04: stur            w0, [x2, #0xf]
    // 0x1167b08: r1 = <BoxShadow>
    //     0x1167b08: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x1167b0c: ldr             x1, [x1, #0x218]
    // 0x1167b10: r0 = AllocateGrowableArray()
    //     0x1167b10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1167b14: mov             x1, x0
    // 0x1167b18: ldur            x0, [fp, #-0x40]
    // 0x1167b1c: stur            x1, [fp, #-0x48]
    // 0x1167b20: StoreField: r1->field_f = r0
    //     0x1167b20: stur            w0, [x1, #0xf]
    // 0x1167b24: r0 = 2
    //     0x1167b24: movz            x0, #0x2
    // 0x1167b28: StoreField: r1->field_b = r0
    //     0x1167b28: stur            w0, [x1, #0xb]
    // 0x1167b2c: r0 = BoxDecoration()
    //     0x1167b2c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1167b30: mov             x1, x0
    // 0x1167b34: r0 = Instance_Color
    //     0x1167b34: add             x0, PP, #0x70, lsl #12  ; [pp+0x706b8] Obj!Color@1542af1
    //     0x1167b38: ldr             x0, [x0, #0x6b8]
    // 0x1167b3c: stur            x1, [fp, #-0x40]
    // 0x1167b40: StoreField: r1->field_7 = r0
    //     0x1167b40: stur            w0, [x1, #7]
    // 0x1167b44: ldur            x0, [fp, #-0x30]
    // 0x1167b48: StoreField: r1->field_f = r0
    //     0x1167b48: stur            w0, [x1, #0xf]
    // 0x1167b4c: ldur            x0, [fp, #-0x38]
    // 0x1167b50: StoreField: r1->field_13 = r0
    //     0x1167b50: stur            w0, [x1, #0x13]
    // 0x1167b54: ldur            x0, [fp, #-0x48]
    // 0x1167b58: ArrayStore: r1[0] = r0  ; List_4
    //     0x1167b58: stur            w0, [x1, #0x17]
    // 0x1167b5c: r0 = Instance_BoxShape
    //     0x1167b5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1167b60: ldr             x0, [x0, #0x6a0]
    // 0x1167b64: StoreField: r1->field_23 = r0
    //     0x1167b64: stur            w0, [x1, #0x23]
    // 0x1167b68: r0 = Radius()
    //     0x1167b68: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1167b6c: d0 = 20.000000
    //     0x1167b6c: fmov            d0, #20.00000000
    // 0x1167b70: stur            x0, [fp, #-0x30]
    // 0x1167b74: StoreField: r0->field_7 = d0
    //     0x1167b74: stur            d0, [x0, #7]
    // 0x1167b78: StoreField: r0->field_f = d0
    //     0x1167b78: stur            d0, [x0, #0xf]
    // 0x1167b7c: r0 = BorderRadius()
    //     0x1167b7c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1167b80: mov             x4, x0
    // 0x1167b84: ldur            x0, [fp, #-0x30]
    // 0x1167b88: stur            x4, [fp, #-0x38]
    // 0x1167b8c: StoreField: r4->field_7 = r0
    //     0x1167b8c: stur            w0, [x4, #7]
    // 0x1167b90: StoreField: r4->field_b = r0
    //     0x1167b90: stur            w0, [x4, #0xb]
    // 0x1167b94: StoreField: r4->field_f = r0
    //     0x1167b94: stur            w0, [x4, #0xf]
    // 0x1167b98: StoreField: r4->field_13 = r0
    //     0x1167b98: stur            w0, [x4, #0x13]
    // 0x1167b9c: ldur            x1, [fp, #-8]
    // 0x1167ba0: ldur            x2, [fp, #-0x10]
    // 0x1167ba4: ldur            x3, [fp, #-0x18]
    // 0x1167ba8: ldur            x5, [fp, #-0x20]
    // 0x1167bac: ldur            x6, [fp, #-0x28]
    // 0x1167bb0: r0 = _buildPreviewContent()
    //     0x1167bb0: bl              #0x1167c28  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_buildPreviewContent
    // 0x1167bb4: stur            x0, [fp, #-8]
    // 0x1167bb8: r0 = ClipRRect()
    //     0x1167bb8: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1167bbc: mov             x1, x0
    // 0x1167bc0: ldur            x0, [fp, #-0x38]
    // 0x1167bc4: stur            x1, [fp, #-0x10]
    // 0x1167bc8: StoreField: r1->field_f = r0
    //     0x1167bc8: stur            w0, [x1, #0xf]
    // 0x1167bcc: r0 = Instance_Clip
    //     0x1167bcc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1167bd0: ldr             x0, [x0, #0x2e0]
    // 0x1167bd4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1167bd4: stur            w0, [x1, #0x17]
    // 0x1167bd8: ldur            x0, [fp, #-8]
    // 0x1167bdc: StoreField: r1->field_b = r0
    //     0x1167bdc: stur            w0, [x1, #0xb]
    // 0x1167be0: r0 = Container()
    //     0x1167be0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1167be4: stur            x0, [fp, #-8]
    // 0x1167be8: r16 = Instance_EdgeInsets
    //     0x1167be8: add             x16, PP, #0x13, lsl #12  ; [pp+0x139f8] Obj!EdgeInsets@152c121
    //     0x1167bec: ldr             x16, [x16, #0x9f8]
    // 0x1167bf0: ldur            lr, [fp, #-0x40]
    // 0x1167bf4: stp             lr, x16, [SP, #8]
    // 0x1167bf8: ldur            x16, [fp, #-0x10]
    // 0x1167bfc: str             x16, [SP]
    // 0x1167c00: mov             x1, x0
    // 0x1167c04: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0x1167c04: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f208] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0x1167c08: ldr             x4, [x4, #0x208]
    // 0x1167c0c: r0 = Container()
    //     0x1167c0c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1167c10: ldur            x0, [fp, #-8]
    // 0x1167c14: LeaveFrame
    //     0x1167c14: mov             SP, fp
    //     0x1167c18: ldp             fp, lr, [SP], #0x10
    // 0x1167c1c: ret
    //     0x1167c1c: ret             
    // 0x1167c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1167c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1167c24: b               #0x1167a38
  }
  _ _buildPreviewContent(/* No info */) {
    // ** addr: 0x1167c28, size: 0x3fc
    // 0x1167c28: EnterFrame
    //     0x1167c28: stp             fp, lr, [SP, #-0x10]!
    //     0x1167c2c: mov             fp, SP
    // 0x1167c30: AllocStack(0x68)
    //     0x1167c30: sub             SP, SP, #0x68
    // 0x1167c34: SetupParameters(_PortraitGenerationProgressPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x1167c34: stur            x1, [fp, #-8]
    //     0x1167c38: stur            x2, [fp, #-0x10]
    //     0x1167c3c: stur            x3, [fp, #-0x18]
    //     0x1167c40: stur            x5, [fp, #-0x20]
    //     0x1167c44: stur            x6, [fp, #-0x28]
    // 0x1167c48: CheckStackOverflow
    //     0x1167c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1167c4c: cmp             SP, x16
    //     0x1167c50: b.ls            #0x116801c
    // 0x1167c54: r1 = 1
    //     0x1167c54: movz            x1, #0x1
    // 0x1167c58: r0 = AllocateContext()
    //     0x1167c58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1167c5c: ldur            x3, [fp, #-8]
    // 0x1167c60: stur            x0, [fp, #-0x30]
    // 0x1167c64: StoreField: r0->field_f = r3
    //     0x1167c64: stur            w3, [x0, #0xf]
    // 0x1167c68: ldur            x1, [fp, #-0x28]
    // 0x1167c6c: tbnz            w1, #4, #0x1167de0
    // 0x1167c70: ldur            x2, [fp, #-0x18]
    // 0x1167c74: tbz             w2, #4, #0x1167dbc
    // 0x1167c78: ldur            x2, [fp, #-0x10]
    // 0x1167c7c: mov             x1, x3
    // 0x1167c80: r0 = _buildImageLoadingPlaceholder()
    //     0x1167c80: bl              #0x116a11c  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_buildImageLoadingPlaceholder
    // 0x1167c84: mov             x3, x0
    // 0x1167c88: ldur            x4, [fp, #-0x10]
    // 0x1167c8c: stur            x3, [fp, #-0x38]
    // 0x1167c90: LoadField: r1 = r4->field_2b
    //     0x1167c90: ldur            w1, [x4, #0x2b]
    // 0x1167c94: DecompressPointer r1
    //     0x1167c94: add             x1, x1, HEAP, lsl #32
    // 0x1167c98: LoadField: r2 = r4->field_37
    //     0x1167c98: ldur            x2, [x4, #0x37]
    // 0x1167c9c: r0 = LoadClassIdInstr(r1)
    //     0x1167c9c: ldur            x0, [x1, #-1]
    //     0x1167ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x1167ca4: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x1167ca4: movz            x17, #0x79e3
    //     0x1167ca8: movk            x17, #0x1, lsl #16
    //     0x1167cac: add             lr, x0, x17
    //     0x1167cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1167cb4: blr             lr
    // 0x1167cb8: r16 = 1500
    //     0x1167cb8: movz            x16, #0x5dc
    // 0x1167cbc: stp             xzr, x16, [SP]
    // 0x1167cc0: mov             x1, x0
    // 0x1167cc4: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x1167cc4: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x1167cc8: ldr             x4, [x4, #0xf18]
    // 0x1167ccc: r0 = thumbnailUrl()
    //     0x1167ccc: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x1167cd0: stur            x0, [fp, #-0x40]
    // 0x1167cd4: r0 = Image()
    //     0x1167cd4: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1167cd8: r1 = Function '<anonymous closure>':.
    //     0x1167cd8: add             x1, PP, #0x70, lsl #12  ; [pp+0x706c0] AnonymousClosure: (0x116a8e0), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_buildPreviewContent (0x1167c28)
    //     0x1167cdc: ldr             x1, [x1, #0x6c0]
    // 0x1167ce0: r2 = Null
    //     0x1167ce0: mov             x2, NULL
    // 0x1167ce4: stur            x0, [fp, #-0x48]
    // 0x1167ce8: r0 = AllocateClosure()
    //     0x1167ce8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1167cec: ldur            x2, [fp, #-0x30]
    // 0x1167cf0: r1 = Function '<anonymous closure>':.
    //     0x1167cf0: add             x1, PP, #0x70, lsl #12  ; [pp+0x706c8] AnonymousClosure: (0x116a660), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_buildPreviewContent (0x1167c28)
    //     0x1167cf4: ldr             x1, [x1, #0x6c8]
    // 0x1167cf8: stur            x0, [fp, #-0x30]
    // 0x1167cfc: r0 = AllocateClosure()
    //     0x1167cfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1167d00: r16 = inf
    //     0x1167d00: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1167d04: ldr             x16, [x16, #0x2a0]
    // 0x1167d08: r30 = inf
    //     0x1167d08: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1167d0c: ldr             lr, [lr, #0x2a0]
    // 0x1167d10: stp             lr, x16, [SP, #0x10]
    // 0x1167d14: ldur            x16, [fp, #-0x30]
    // 0x1167d18: stp             x0, x16, [SP]
    // 0x1167d1c: ldur            x1, [fp, #-0x48]
    // 0x1167d20: ldur            x2, [fp, #-0x40]
    // 0x1167d24: r3 = Instance_BoxFit
    //     0x1167d24: add             x3, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1167d28: ldr             x3, [x3, #0x518]
    // 0x1167d2c: r4 = const [0, 0x7, 0x4, 0x3, errorBuilder, 0x6, frameBuilder, 0x5, height, 0x4, width, 0x3, null]
    //     0x1167d2c: add             x4, PP, #0x70, lsl #12  ; [pp+0x706d0] List(13) [0, 0x7, 0x4, 0x3, "errorBuilder", 0x6, "frameBuilder", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0x1167d30: ldr             x4, [x4, #0x6d0]
    // 0x1167d34: r0 = Image.network()
    //     0x1167d34: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x1167d38: r1 = Null
    //     0x1167d38: mov             x1, NULL
    // 0x1167d3c: r2 = 4
    //     0x1167d3c: movz            x2, #0x4
    // 0x1167d40: r0 = AllocateArray()
    //     0x1167d40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1167d44: mov             x2, x0
    // 0x1167d48: ldur            x0, [fp, #-0x38]
    // 0x1167d4c: stur            x2, [fp, #-0x30]
    // 0x1167d50: StoreField: r2->field_f = r0
    //     0x1167d50: stur            w0, [x2, #0xf]
    // 0x1167d54: ldur            x0, [fp, #-0x48]
    // 0x1167d58: StoreField: r2->field_13 = r0
    //     0x1167d58: stur            w0, [x2, #0x13]
    // 0x1167d5c: r1 = <Widget>
    //     0x1167d5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1167d60: ldr             x1, [x1, #0x640]
    // 0x1167d64: r0 = AllocateGrowableArray()
    //     0x1167d64: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1167d68: mov             x1, x0
    // 0x1167d6c: ldur            x0, [fp, #-0x30]
    // 0x1167d70: stur            x1, [fp, #-0x38]
    // 0x1167d74: StoreField: r1->field_f = r0
    //     0x1167d74: stur            w0, [x1, #0xf]
    // 0x1167d78: r5 = 4
    //     0x1167d78: movz            x5, #0x4
    // 0x1167d7c: StoreField: r1->field_b = r5
    //     0x1167d7c: stur            w5, [x1, #0xb]
    // 0x1167d80: r0 = Stack()
    //     0x1167d80: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1167d84: r6 = Instance_AlignmentDirectional
    //     0x1167d84: add             x6, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1167d88: ldr             x6, [x6, #0x650]
    // 0x1167d8c: StoreField: r0->field_f = r6
    //     0x1167d8c: stur            w6, [x0, #0xf]
    // 0x1167d90: r7 = Instance_StackFit
    //     0x1167d90: add             x7, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1167d94: ldr             x7, [x7, #0x110]
    // 0x1167d98: ArrayStore: r0[0] = r7  ; List_4
    //     0x1167d98: stur            w7, [x0, #0x17]
    // 0x1167d9c: r8 = Instance_Clip
    //     0x1167d9c: add             x8, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1167da0: ldr             x8, [x8, #0xf48]
    // 0x1167da4: StoreField: r0->field_1b = r8
    //     0x1167da4: stur            w8, [x0, #0x1b]
    // 0x1167da8: ldur            x1, [fp, #-0x38]
    // 0x1167dac: StoreField: r0->field_b = r1
    //     0x1167dac: stur            w1, [x0, #0xb]
    // 0x1167db0: LeaveFrame
    //     0x1167db0: mov             SP, fp
    //     0x1167db4: ldp             fp, lr, [SP], #0x10
    // 0x1167db8: ret
    //     0x1167db8: ret             
    // 0x1167dbc: ldur            x4, [fp, #-0x10]
    // 0x1167dc0: r7 = Instance_StackFit
    //     0x1167dc0: add             x7, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1167dc4: ldr             x7, [x7, #0x110]
    // 0x1167dc8: r5 = 4
    //     0x1167dc8: movz            x5, #0x4
    // 0x1167dcc: r6 = Instance_AlignmentDirectional
    //     0x1167dcc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1167dd0: ldr             x6, [x6, #0x650]
    // 0x1167dd4: r8 = Instance_Clip
    //     0x1167dd4: add             x8, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1167dd8: ldr             x8, [x8, #0xf48]
    // 0x1167ddc: b               #0x1167e04
    // 0x1167de0: ldur            x4, [fp, #-0x10]
    // 0x1167de4: ldur            x2, [fp, #-0x18]
    // 0x1167de8: r7 = Instance_StackFit
    //     0x1167de8: add             x7, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1167dec: ldr             x7, [x7, #0x110]
    // 0x1167df0: r5 = 4
    //     0x1167df0: movz            x5, #0x4
    // 0x1167df4: r6 = Instance_AlignmentDirectional
    //     0x1167df4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1167df8: ldr             x6, [x6, #0x650]
    // 0x1167dfc: r8 = Instance_Clip
    //     0x1167dfc: add             x8, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1167e00: ldr             x8, [x8, #0xf48]
    // 0x1167e04: tbnz            w1, #4, #0x1167f0c
    // 0x1167e08: tbnz            w2, #4, #0x1167f0c
    // 0x1167e0c: LoadField: r1 = r4->field_2b
    //     0x1167e0c: ldur            w1, [x4, #0x2b]
    // 0x1167e10: DecompressPointer r1
    //     0x1167e10: add             x1, x1, HEAP, lsl #32
    // 0x1167e14: LoadField: r2 = r4->field_37
    //     0x1167e14: ldur            x2, [x4, #0x37]
    // 0x1167e18: r0 = LoadClassIdInstr(r1)
    //     0x1167e18: ldur            x0, [x1, #-1]
    //     0x1167e1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1167e20: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x1167e20: movz            x17, #0x79e3
    //     0x1167e24: movk            x17, #0x1, lsl #16
    //     0x1167e28: add             lr, x0, x17
    //     0x1167e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1167e30: blr             lr
    // 0x1167e34: r16 = 1500
    //     0x1167e34: movz            x16, #0x5dc
    // 0x1167e38: stp             xzr, x16, [SP]
    // 0x1167e3c: mov             x1, x0
    // 0x1167e40: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x1167e40: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x1167e44: ldr             x4, [x4, #0xf18]
    // 0x1167e48: r0 = thumbnailUrl()
    //     0x1167e48: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x1167e4c: stur            x0, [fp, #-0x18]
    // 0x1167e50: r0 = Image()
    //     0x1167e50: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1167e54: mov             x1, x0
    // 0x1167e58: ldur            x2, [fp, #-0x18]
    // 0x1167e5c: r3 = Instance_BoxFit
    //     0x1167e5c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1167e60: ldr             x3, [x3, #0x518]
    // 0x1167e64: stur            x0, [fp, #-0x18]
    // 0x1167e68: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1167e68: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1167e6c: r0 = Image.network()
    //     0x1167e6c: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x1167e70: ldur            x1, [fp, #-8]
    // 0x1167e74: ldur            x2, [fp, #-0x10]
    // 0x1167e78: r0 = _buildAnimatedGeneratingBox()
    //     0x1167e78: bl              #0x1168ffc  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_buildAnimatedGeneratingBox
    // 0x1167e7c: r1 = Null
    //     0x1167e7c: mov             x1, NULL
    // 0x1167e80: r2 = 4
    //     0x1167e80: movz            x2, #0x4
    // 0x1167e84: stur            x0, [fp, #-0x28]
    // 0x1167e88: r0 = AllocateArray()
    //     0x1167e88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1167e8c: mov             x2, x0
    // 0x1167e90: ldur            x0, [fp, #-0x18]
    // 0x1167e94: stur            x2, [fp, #-0x30]
    // 0x1167e98: StoreField: r2->field_f = r0
    //     0x1167e98: stur            w0, [x2, #0xf]
    // 0x1167e9c: ldur            x0, [fp, #-0x28]
    // 0x1167ea0: StoreField: r2->field_13 = r0
    //     0x1167ea0: stur            w0, [x2, #0x13]
    // 0x1167ea4: r1 = <Widget>
    //     0x1167ea4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1167ea8: ldr             x1, [x1, #0x640]
    // 0x1167eac: r0 = AllocateGrowableArray()
    //     0x1167eac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1167eb0: mov             x1, x0
    // 0x1167eb4: ldur            x0, [fp, #-0x30]
    // 0x1167eb8: stur            x1, [fp, #-0x18]
    // 0x1167ebc: StoreField: r1->field_f = r0
    //     0x1167ebc: stur            w0, [x1, #0xf]
    // 0x1167ec0: r0 = 4
    //     0x1167ec0: movz            x0, #0x4
    // 0x1167ec4: StoreField: r1->field_b = r0
    //     0x1167ec4: stur            w0, [x1, #0xb]
    // 0x1167ec8: r0 = Stack()
    //     0x1167ec8: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1167ecc: mov             x1, x0
    // 0x1167ed0: r0 = Instance_AlignmentDirectional
    //     0x1167ed0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1167ed4: ldr             x0, [x0, #0x650]
    // 0x1167ed8: StoreField: r1->field_f = r0
    //     0x1167ed8: stur            w0, [x1, #0xf]
    // 0x1167edc: r0 = Instance_StackFit
    //     0x1167edc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1167ee0: ldr             x0, [x0, #0x110]
    // 0x1167ee4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1167ee4: stur            w0, [x1, #0x17]
    // 0x1167ee8: r0 = Instance_Clip
    //     0x1167ee8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1167eec: ldr             x0, [x0, #0xf48]
    // 0x1167ef0: StoreField: r1->field_1b = r0
    //     0x1167ef0: stur            w0, [x1, #0x1b]
    // 0x1167ef4: ldur            x0, [fp, #-0x18]
    // 0x1167ef8: StoreField: r1->field_b = r0
    //     0x1167ef8: stur            w0, [x1, #0xb]
    // 0x1167efc: mov             x0, x1
    // 0x1167f00: LeaveFrame
    //     0x1167f00: mov             SP, fp
    //     0x1167f04: ldp             fp, lr, [SP], #0x10
    // 0x1167f08: ret
    //     0x1167f08: ret             
    // 0x1167f0c: ldur            x0, [fp, #-0x20]
    // 0x1167f10: tbnz            w0, #4, #0x1167f2c
    // 0x1167f14: ldur            x1, [fp, #-8]
    // 0x1167f18: ldur            x2, [fp, #-0x10]
    // 0x1167f1c: r0 = _buildFailedContent()
    //     0x1167f1c: bl              #0x1168024  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_buildFailedContent
    // 0x1167f20: LeaveFrame
    //     0x1167f20: mov             SP, fp
    //     0x1167f24: ldp             fp, lr, [SP], #0x10
    // 0x1167f28: ret
    //     0x1167f28: ret             
    // 0x1167f2c: ldur            x2, [fp, #-0x10]
    // 0x1167f30: LoadField: r1 = r2->field_7
    //     0x1167f30: ldur            w1, [x2, #7]
    // 0x1167f34: DecompressPointer r1
    //     0x1167f34: add             x1, x1, HEAP, lsl #32
    // 0x1167f38: stur            x1, [fp, #-0x18]
    // 0x1167f3c: r0 = LoadClassIdInstr(r1)
    //     0x1167f3c: ldur            x0, [x1, #-1]
    //     0x1167f40: ubfx            x0, x0, #0xc, #0x14
    // 0x1167f44: r16 = "cancelled"
    //     0x1167f44: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8c0] "cancelled"
    //     0x1167f48: ldr             x16, [x16, #0x8c0]
    // 0x1167f4c: stp             x16, x1, [SP]
    // 0x1167f50: mov             lr, x0
    // 0x1167f54: ldr             lr, [x21, lr, lsl #3]
    // 0x1167f58: blr             lr
    // 0x1167f5c: tbnz            w0, #4, #0x1167f9c
    // 0x1167f60: r0 = Container()
    //     0x1167f60: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1167f64: stur            x0, [fp, #-0x20]
    // 0x1167f68: r16 = Instance_Color
    //     0x1167f68: add             x16, PP, #0x70, lsl #12  ; [pp+0x706b8] Obj!Color@1542af1
    //     0x1167f6c: ldr             x16, [x16, #0x6b8]
    // 0x1167f70: r30 = Instance_Center
    //     0x1167f70: add             lr, PP, #0x70, lsl #12  ; [pp+0x706d8] Obj!Center@1589e51
    //     0x1167f74: ldr             lr, [lr, #0x6d8]
    // 0x1167f78: stp             lr, x16, [SP]
    // 0x1167f7c: mov             x1, x0
    // 0x1167f80: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1167f80: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1167f84: ldr             x4, [x4, #0xcf0]
    // 0x1167f88: r0 = Container()
    //     0x1167f88: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1167f8c: ldur            x0, [fp, #-0x20]
    // 0x1167f90: LeaveFrame
    //     0x1167f90: mov             SP, fp
    //     0x1167f94: ldp             fp, lr, [SP], #0x10
    // 0x1167f98: ret
    //     0x1167f98: ret             
    // 0x1167f9c: ldur            x0, [fp, #-0x18]
    // 0x1167fa0: r1 = LoadClassIdInstr(r0)
    //     0x1167fa0: ldur            x1, [x0, #-1]
    //     0x1167fa4: ubfx            x1, x1, #0xc, #0x14
    // 0x1167fa8: r16 = "completed"
    //     0x1167fa8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a48] "completed"
    //     0x1167fac: ldr             x16, [x16, #0xa48]
    // 0x1167fb0: stp             x16, x0, [SP]
    // 0x1167fb4: mov             x0, x1
    // 0x1167fb8: mov             lr, x0
    // 0x1167fbc: ldr             lr, [x21, lr, lsl #3]
    // 0x1167fc0: blr             lr
    // 0x1167fc4: tbnz            w0, #4, #0x1168004
    // 0x1167fc8: r0 = Container()
    //     0x1167fc8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1167fcc: stur            x0, [fp, #-0x18]
    // 0x1167fd0: r16 = Instance_Color
    //     0x1167fd0: add             x16, PP, #0x70, lsl #12  ; [pp+0x706b8] Obj!Color@1542af1
    //     0x1167fd4: ldr             x16, [x16, #0x6b8]
    // 0x1167fd8: r30 = Instance_Center
    //     0x1167fd8: add             lr, PP, #0x70, lsl #12  ; [pp+0x706e0] Obj!Center@1589e31
    //     0x1167fdc: ldr             lr, [lr, #0x6e0]
    // 0x1167fe0: stp             lr, x16, [SP]
    // 0x1167fe4: mov             x1, x0
    // 0x1167fe8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1167fe8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1167fec: ldr             x4, [x4, #0xcf0]
    // 0x1167ff0: r0 = Container()
    //     0x1167ff0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1167ff4: ldur            x0, [fp, #-0x18]
    // 0x1167ff8: LeaveFrame
    //     0x1167ff8: mov             SP, fp
    //     0x1167ffc: ldp             fp, lr, [SP], #0x10
    // 0x1168000: ret
    //     0x1168000: ret             
    // 0x1168004: ldur            x1, [fp, #-8]
    // 0x1168008: ldur            x2, [fp, #-0x10]
    // 0x116800c: r0 = _buildAnimatedGeneratingBox()
    //     0x116800c: bl              #0x1168ffc  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_buildAnimatedGeneratingBox
    // 0x1168010: LeaveFrame
    //     0x1168010: mov             SP, fp
    //     0x1168014: ldp             fp, lr, [SP], #0x10
    // 0x1168018: ret
    //     0x1168018: ret             
    // 0x116801c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116801c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1168020: b               #0x1167c54
  }
  _ _buildFailedContent(/* No info */) {
    // ** addr: 0x1168024, size: 0x374
    // 0x1168024: EnterFrame
    //     0x1168024: stp             fp, lr, [SP, #-0x10]!
    //     0x1168028: mov             fp, SP
    // 0x116802c: AllocStack(0x50)
    //     0x116802c: sub             SP, SP, #0x50
    // 0x1168030: SetupParameters(_PortraitGenerationProgressPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1168030: mov             x0, x1
    //     0x1168034: stur            x1, [fp, #-8]
    //     0x1168038: stur            x2, [fp, #-0x10]
    // 0x116803c: CheckStackOverflow
    //     0x116803c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1168040: cmp             SP, x16
    //     0x1168044: b.ls            #0x1168390
    // 0x1168048: r1 = Instance_Color
    //     0x1168048: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x116804c: ldr             x1, [x1, #0x680]
    // 0x1168050: d0 = 0.350000
    //     0x1168050: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x1168054: ldr             d0, [x17, #0x18]
    // 0x1168058: r0 = withOpacity()
    //     0x1168058: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x116805c: r1 = Instance_Color
    //     0x116805c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1168060: ldr             x1, [x1, #0x698]
    // 0x1168064: d0 = 0.120000
    //     0x1168064: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1168068: ldr             d0, [x17, #0xd20]
    // 0x116806c: stur            x0, [fp, #-0x18]
    // 0x1168070: r0 = withOpacity()
    //     0x1168070: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1168074: stur            x0, [fp, #-0x20]
    // 0x1168078: r0 = BoxDecoration()
    //     0x1168078: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x116807c: mov             x1, x0
    // 0x1168080: ldur            x0, [fp, #-0x20]
    // 0x1168084: stur            x1, [fp, #-0x28]
    // 0x1168088: StoreField: r1->field_7 = r0
    //     0x1168088: stur            w0, [x1, #7]
    // 0x116808c: r0 = Instance_BoxShape
    //     0x116808c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1168090: ldr             x0, [x0, #0xc50]
    // 0x1168094: StoreField: r1->field_23 = r0
    //     0x1168094: stur            w0, [x1, #0x23]
    // 0x1168098: r0 = Container()
    //     0x1168098: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x116809c: stur            x0, [fp, #-0x20]
    // 0x11680a0: r16 = 64.000000
    //     0x11680a0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x11680a4: ldr             x16, [x16, #0xdf0]
    // 0x11680a8: r30 = 64.000000
    //     0x11680a8: add             lr, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x11680ac: ldr             lr, [lr, #0xdf0]
    // 0x11680b0: stp             lr, x16, [SP, #0x10]
    // 0x11680b4: ldur            x16, [fp, #-0x28]
    // 0x11680b8: r30 = Instance_Icon
    //     0x11680b8: add             lr, PP, #0x70, lsl #12  ; [pp+0x70720] Obj!Icon@1580141
    //     0x11680bc: ldr             lr, [lr, #0x720]
    // 0x11680c0: stp             lr, x16, [SP]
    // 0x11680c4: mov             x1, x0
    // 0x11680c8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x11680c8: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11680cc: ldr             x4, [x4, #0x2f8]
    // 0x11680d0: r0 = Container()
    //     0x11680d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11680d4: ldur            x0, [fp, #-0x10]
    // 0x11680d8: LoadField: r1 = r0->field_27
    //     0x11680d8: ldur            w1, [x0, #0x27]
    // 0x11680dc: DecompressPointer r1
    //     0x11680dc: add             x1, x1, HEAP, lsl #32
    // 0x11680e0: cmp             w1, NULL
    // 0x11680e4: b.ne            #0x11680f4
    // 0x11680e8: r2 = "网络或服务器出错"
    //     0x11680e8: add             x2, PP, #0x70, lsl #12  ; [pp+0x70728] "网络或服务器出错"
    //     0x11680ec: ldr             x2, [x2, #0x728]
    // 0x11680f0: b               #0x11680f8
    // 0x11680f4: mov             x2, x1
    // 0x11680f8: ldur            x0, [fp, #-0x20]
    // 0x11680fc: stur            x2, [fp, #-0x10]
    // 0x1168100: r1 = Instance_Color
    //     0x1168100: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1168104: ldr             x1, [x1, #0x698]
    // 0x1168108: d0 = 0.700000
    //     0x1168108: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x116810c: ldr             d0, [x17, #0xd68]
    // 0x1168110: r0 = withOpacity()
    //     0x1168110: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1168114: stur            x0, [fp, #-0x28]
    // 0x1168118: r0 = TextStyle()
    //     0x1168118: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x116811c: mov             x1, x0
    // 0x1168120: r0 = true
    //     0x1168120: add             x0, NULL, #0x20  ; true
    // 0x1168124: stur            x1, [fp, #-0x30]
    // 0x1168128: StoreField: r1->field_7 = r0
    //     0x1168128: stur            w0, [x1, #7]
    // 0x116812c: ldur            x2, [fp, #-0x28]
    // 0x1168130: StoreField: r1->field_b = r2
    //     0x1168130: stur            w2, [x1, #0xb]
    // 0x1168134: r2 = 14.000000
    //     0x1168134: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1168138: ldr             x2, [x2, #0x338]
    // 0x116813c: StoreField: r1->field_1f = r2
    //     0x116813c: stur            w2, [x1, #0x1f]
    // 0x1168140: r0 = Text()
    //     0x1168140: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1168144: mov             x1, x0
    // 0x1168148: ldur            x0, [fp, #-0x10]
    // 0x116814c: stur            x1, [fp, #-0x28]
    // 0x1168150: StoreField: r1->field_b = r0
    //     0x1168150: stur            w0, [x1, #0xb]
    // 0x1168154: ldur            x0, [fp, #-0x30]
    // 0x1168158: StoreField: r1->field_13 = r0
    //     0x1168158: stur            w0, [x1, #0x13]
    // 0x116815c: r0 = Instance_TextAlign
    //     0x116815c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1168160: StoreField: r1->field_1b = r0
    //     0x1168160: stur            w0, [x1, #0x1b]
    // 0x1168164: r0 = Radius()
    //     0x1168164: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1168168: d0 = 20.000000
    //     0x1168168: fmov            d0, #20.00000000
    // 0x116816c: stur            x0, [fp, #-0x10]
    // 0x1168170: StoreField: r0->field_7 = d0
    //     0x1168170: stur            d0, [x0, #7]
    // 0x1168174: StoreField: r0->field_f = d0
    //     0x1168174: stur            d0, [x0, #0xf]
    // 0x1168178: r0 = BorderRadius()
    //     0x1168178: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x116817c: mov             x1, x0
    // 0x1168180: ldur            x0, [fp, #-0x10]
    // 0x1168184: stur            x1, [fp, #-0x30]
    // 0x1168188: StoreField: r1->field_7 = r0
    //     0x1168188: stur            w0, [x1, #7]
    // 0x116818c: StoreField: r1->field_b = r0
    //     0x116818c: stur            w0, [x1, #0xb]
    // 0x1168190: StoreField: r1->field_f = r0
    //     0x1168190: stur            w0, [x1, #0xf]
    // 0x1168194: StoreField: r1->field_13 = r0
    //     0x1168194: stur            w0, [x1, #0x13]
    // 0x1168198: r0 = RoundedRectangleBorder()
    //     0x1168198: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x116819c: mov             x1, x0
    // 0x11681a0: ldur            x0, [fp, #-0x30]
    // 0x11681a4: StoreField: r1->field_b = r0
    //     0x11681a4: stur            w0, [x1, #0xb]
    // 0x11681a8: r0 = Instance_BorderSide
    //     0x11681a8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x11681ac: ldr             x0, [x0, #0xb20]
    // 0x11681b0: StoreField: r1->field_7 = r0
    //     0x11681b0: stur            w0, [x1, #7]
    // 0x11681b4: r16 = Instance_Color
    //     0x11681b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11681b8: ldr             x16, [x16, #0x698]
    // 0x11681bc: r30 = Instance_BorderSide
    //     0x11681bc: add             lr, PP, #0x70, lsl #12  ; [pp+0x70730] Obj!BorderSide@1569ed1
    //     0x11681c0: ldr             lr, [lr, #0x730]
    // 0x11681c4: stp             lr, x16, [SP, #0x10]
    // 0x11681c8: r16 = Instance_EdgeInsets
    //     0x11681c8: add             x16, PP, #0x70, lsl #12  ; [pp+0x70738] Obj!EdgeInsets@152c0f1
    //     0x11681cc: ldr             x16, [x16, #0x738]
    // 0x11681d0: stp             x16, x1, [SP]
    // 0x11681d4: r4 = const [0, 0x4, 0x4, 0, foregroundColor, 0, padding, 0x3, shape, 0x2, side, 0x1, null]
    //     0x11681d4: add             x4, PP, #0x63, lsl #12  ; [pp+0x63060] List(13) [0, 0x4, 0x4, 0, "foregroundColor", 0, "padding", 0x3, "shape", 0x2, "side", 0x1, Null]
    //     0x11681d8: ldr             x4, [x4, #0x60]
    // 0x11681dc: r0 = styleFrom()
    //     0x11681dc: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x11681e0: stur            x0, [fp, #-0x10]
    // 0x11681e4: r0 = OutlinedButton()
    //     0x11681e4: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x11681e8: mov             x3, x0
    // 0x11681ec: r0 = false
    //     0x11681ec: add             x0, NULL, #0x30  ; false
    // 0x11681f0: stur            x3, [fp, #-0x30]
    // 0x11681f4: StoreField: r3->field_3f = r0
    //     0x11681f4: stur            w0, [x3, #0x3f]
    // 0x11681f8: ldur            x2, [fp, #-8]
    // 0x11681fc: r1 = Function '_generateMore@295346400':.
    //     0x11681fc: add             x1, PP, #0x70, lsl #12  ; [pp+0x70420] AnonymousClosure: (0x1164438), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_generateMore (0x1164470)
    //     0x1168200: ldr             x1, [x1, #0x420]
    // 0x1168204: r0 = AllocateClosure()
    //     0x1168204: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1168208: mov             x1, x0
    // 0x116820c: ldur            x0, [fp, #-0x30]
    // 0x1168210: StoreField: r0->field_b = r1
    //     0x1168210: stur            w1, [x0, #0xb]
    // 0x1168214: ldur            x1, [fp, #-0x10]
    // 0x1168218: StoreField: r0->field_1b = r1
    //     0x1168218: stur            w1, [x0, #0x1b]
    // 0x116821c: r1 = false
    //     0x116821c: add             x1, NULL, #0x30  ; false
    // 0x1168220: StoreField: r0->field_27 = r1
    //     0x1168220: stur            w1, [x0, #0x27]
    // 0x1168224: r1 = true
    //     0x1168224: add             x1, NULL, #0x20  ; true
    // 0x1168228: StoreField: r0->field_2f = r1
    //     0x1168228: stur            w1, [x0, #0x2f]
    // 0x116822c: r1 = Instance_Text
    //     0x116822c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70740] Obj!Text@1571fe1
    //     0x1168230: ldr             x1, [x1, #0x740]
    // 0x1168234: StoreField: r0->field_3b = r1
    //     0x1168234: stur            w1, [x0, #0x3b]
    // 0x1168238: r1 = Null
    //     0x1168238: mov             x1, NULL
    // 0x116823c: r2 = 14
    //     0x116823c: movz            x2, #0xe
    // 0x1168240: r0 = AllocateArray()
    //     0x1168240: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1168244: mov             x2, x0
    // 0x1168248: ldur            x0, [fp, #-0x20]
    // 0x116824c: stur            x2, [fp, #-8]
    // 0x1168250: StoreField: r2->field_f = r0
    //     0x1168250: stur            w0, [x2, #0xf]
    // 0x1168254: r16 = Instance_SizedBox
    //     0x1168254: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1168258: ldr             x16, [x16, #0x618]
    // 0x116825c: StoreField: r2->field_13 = r16
    //     0x116825c: stur            w16, [x2, #0x13]
    // 0x1168260: r16 = Instance_Text
    //     0x1168260: add             x16, PP, #0x70, lsl #12  ; [pp+0x70748] Obj!Text@1571f91
    //     0x1168264: ldr             x16, [x16, #0x748]
    // 0x1168268: ArrayStore: r2[0] = r16  ; List_4
    //     0x1168268: stur            w16, [x2, #0x17]
    // 0x116826c: r16 = Instance_SizedBox
    //     0x116826c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1168270: ldr             x16, [x16, #0x610]
    // 0x1168274: StoreField: r2->field_1b = r16
    //     0x1168274: stur            w16, [x2, #0x1b]
    // 0x1168278: ldur            x0, [fp, #-0x28]
    // 0x116827c: StoreField: r2->field_1f = r0
    //     0x116827c: stur            w0, [x2, #0x1f]
    // 0x1168280: r16 = Instance_SizedBox
    //     0x1168280: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1168284: ldr             x16, [x16, #0xdd0]
    // 0x1168288: StoreField: r2->field_23 = r16
    //     0x1168288: stur            w16, [x2, #0x23]
    // 0x116828c: ldur            x0, [fp, #-0x30]
    // 0x1168290: StoreField: r2->field_27 = r0
    //     0x1168290: stur            w0, [x2, #0x27]
    // 0x1168294: r1 = <Widget>
    //     0x1168294: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1168298: ldr             x1, [x1, #0x640]
    // 0x116829c: r0 = AllocateGrowableArray()
    //     0x116829c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11682a0: mov             x1, x0
    // 0x11682a4: ldur            x0, [fp, #-8]
    // 0x11682a8: stur            x1, [fp, #-0x10]
    // 0x11682ac: StoreField: r1->field_f = r0
    //     0x11682ac: stur            w0, [x1, #0xf]
    // 0x11682b0: r0 = 14
    //     0x11682b0: movz            x0, #0xe
    // 0x11682b4: StoreField: r1->field_b = r0
    //     0x11682b4: stur            w0, [x1, #0xb]
    // 0x11682b8: r0 = Column()
    //     0x11682b8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11682bc: mov             x1, x0
    // 0x11682c0: r0 = Instance_Axis
    //     0x11682c0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11682c4: stur            x1, [fp, #-8]
    // 0x11682c8: StoreField: r1->field_f = r0
    //     0x11682c8: stur            w0, [x1, #0xf]
    // 0x11682cc: r0 = Instance_MainAxisAlignment
    //     0x11682cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11682d0: ldr             x0, [x0, #0x648]
    // 0x11682d4: StoreField: r1->field_13 = r0
    //     0x11682d4: stur            w0, [x1, #0x13]
    // 0x11682d8: r0 = Instance_MainAxisSize
    //     0x11682d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11682dc: ldr             x0, [x0, #0x650]
    // 0x11682e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11682e0: stur            w0, [x1, #0x17]
    // 0x11682e4: r0 = Instance_CrossAxisAlignment
    //     0x11682e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11682e8: ldr             x0, [x0, #0x980]
    // 0x11682ec: StoreField: r1->field_1b = r0
    //     0x11682ec: stur            w0, [x1, #0x1b]
    // 0x11682f0: r0 = Instance_VerticalDirection
    //     0x11682f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11682f4: ldr             x0, [x0, #0x660]
    // 0x11682f8: StoreField: r1->field_23 = r0
    //     0x11682f8: stur            w0, [x1, #0x23]
    // 0x11682fc: r0 = Instance_Clip
    //     0x11682fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1168300: ldr             x0, [x0, #0x660]
    // 0x1168304: StoreField: r1->field_2b = r0
    //     0x1168304: stur            w0, [x1, #0x2b]
    // 0x1168308: StoreField: r1->field_2f = rZR
    //     0x1168308: stur            xzr, [x1, #0x2f]
    // 0x116830c: ldur            x0, [fp, #-0x10]
    // 0x1168310: StoreField: r1->field_b = r0
    //     0x1168310: stur            w0, [x1, #0xb]
    // 0x1168314: r0 = Center()
    //     0x1168314: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1168318: mov             x1, x0
    // 0x116831c: r0 = Instance_Alignment
    //     0x116831c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1168320: ldr             x0, [x0, #0x6c0]
    // 0x1168324: stur            x1, [fp, #-0x10]
    // 0x1168328: StoreField: r1->field_f = r0
    //     0x1168328: stur            w0, [x1, #0xf]
    // 0x116832c: ldur            x0, [fp, #-8]
    // 0x1168330: StoreField: r1->field_b = r0
    //     0x1168330: stur            w0, [x1, #0xb]
    // 0x1168334: r0 = Container()
    //     0x1168334: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1168338: stur            x0, [fp, #-8]
    // 0x116833c: ldur            x16, [fp, #-0x18]
    // 0x1168340: ldur            lr, [fp, #-0x10]
    // 0x1168344: stp             lr, x16, [SP]
    // 0x1168348: mov             x1, x0
    // 0x116834c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x116834c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1168350: ldr             x4, [x4, #0xcf0]
    // 0x1168354: r0 = Container()
    //     0x1168354: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1168358: r0 = Container()
    //     0x1168358: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x116835c: stur            x0, [fp, #-0x10]
    // 0x1168360: r16 = Instance_BoxDecoration
    //     0x1168360: add             x16, PP, #0x70, lsl #12  ; [pp+0x70750] Obj!BoxDecoration@156bee1
    //     0x1168364: ldr             x16, [x16, #0x750]
    // 0x1168368: ldur            lr, [fp, #-8]
    // 0x116836c: stp             lr, x16, [SP]
    // 0x1168370: mov             x1, x0
    // 0x1168374: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x1168374: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x1168378: ldr             x4, [x4, #0x470]
    // 0x116837c: r0 = Container()
    //     0x116837c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1168380: ldur            x0, [fp, #-0x10]
    // 0x1168384: LeaveFrame
    //     0x1168384: mov             SP, fp
    //     0x1168388: ldp             fp, lr, [SP], #0x10
    // 0x116838c: ret
    //     0x116838c: ret             
    // 0x1168390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1168390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1168394: b               #0x1168048
  }
  _ _buildAnimatedGeneratingBox(/* No info */) {
    // ** addr: 0x1168ffc, size: 0x10c
    // 0x1168ffc: EnterFrame
    //     0x1168ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x1169000: mov             fp, SP
    // 0x1169004: AllocStack(0x20)
    //     0x1169004: sub             SP, SP, #0x20
    // 0x1169008: SetupParameters(_PortraitGenerationProgressPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1169008: stur            x1, [fp, #-8]
    //     0x116900c: stur            x2, [fp, #-0x10]
    // 0x1169010: r1 = 2
    //     0x1169010: movz            x1, #0x2
    // 0x1169014: r0 = AllocateContext()
    //     0x1169014: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1169018: mov             x3, x0
    // 0x116901c: ldur            x0, [fp, #-8]
    // 0x1169020: stur            x3, [fp, #-0x20]
    // 0x1169024: StoreField: r3->field_f = r0
    //     0x1169024: stur            w0, [x3, #0xf]
    // 0x1169028: ldur            x1, [fp, #-0x10]
    // 0x116902c: StoreField: r3->field_13 = r1
    //     0x116902c: stur            w1, [x3, #0x13]
    // 0x1169030: LoadField: r4 = r0->field_1f
    //     0x1169030: ldur            w4, [x0, #0x1f]
    // 0x1169034: DecompressPointer r4
    //     0x1169034: add             x4, x4, HEAP, lsl #32
    // 0x1169038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x116903c: cmp             w4, w16
    // 0x1169040: b.eq            #0x11690f0
    // 0x1169044: stur            x4, [fp, #-0x18]
    // 0x1169048: LoadField: r5 = r0->field_23
    //     0x1169048: ldur            w5, [x0, #0x23]
    // 0x116904c: DecompressPointer r5
    //     0x116904c: add             x5, x5, HEAP, lsl #32
    // 0x1169050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1169054: cmp             w5, w16
    // 0x1169058: b.eq            #0x11690fc
    // 0x116905c: stur            x5, [fp, #-0x10]
    // 0x1169060: r1 = Null
    //     0x1169060: mov             x1, NULL
    // 0x1169064: r2 = 4
    //     0x1169064: movz            x2, #0x4
    // 0x1169068: r0 = AllocateArray()
    //     0x1169068: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116906c: mov             x2, x0
    // 0x1169070: ldur            x0, [fp, #-0x18]
    // 0x1169074: stur            x2, [fp, #-8]
    // 0x1169078: StoreField: r2->field_f = r0
    //     0x1169078: stur            w0, [x2, #0xf]
    // 0x116907c: ldur            x0, [fp, #-0x10]
    // 0x1169080: StoreField: r2->field_13 = r0
    //     0x1169080: stur            w0, [x2, #0x13]
    // 0x1169084: r1 = <Listenable?>
    //     0x1169084: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b08] TypeArguments: <Listenable?>
    //     0x1169088: ldr             x1, [x1, #0xb08]
    // 0x116908c: r0 = AllocateGrowableArray()
    //     0x116908c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1169090: mov             x1, x0
    // 0x1169094: ldur            x0, [fp, #-8]
    // 0x1169098: stur            x1, [fp, #-0x10]
    // 0x116909c: StoreField: r1->field_f = r0
    //     0x116909c: stur            w0, [x1, #0xf]
    // 0x11690a0: r0 = 4
    //     0x11690a0: movz            x0, #0x4
    // 0x11690a4: StoreField: r1->field_b = r0
    //     0x11690a4: stur            w0, [x1, #0xb]
    // 0x11690a8: r0 = _MergingListenable()
    //     0x11690a8: bl              #0xd8377c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x11690ac: mov             x3, x0
    // 0x11690b0: ldur            x0, [fp, #-0x10]
    // 0x11690b4: stur            x3, [fp, #-8]
    // 0x11690b8: StoreField: r3->field_7 = r0
    //     0x11690b8: stur            w0, [x3, #7]
    // 0x11690bc: ldur            x2, [fp, #-0x20]
    // 0x11690c0: r1 = Function '<anonymous closure>':.
    //     0x11690c0: add             x1, PP, #0x70, lsl #12  ; [pp+0x70758] AnonymousClosure: (0x1169108), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_buildAnimatedGeneratingBox (0x1168ffc)
    //     0x11690c4: ldr             x1, [x1, #0x758]
    // 0x11690c8: r0 = AllocateClosure()
    //     0x11690c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11690cc: stur            x0, [fp, #-0x10]
    // 0x11690d0: r0 = AnimatedBuilder()
    //     0x11690d0: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x11690d4: ldur            x1, [fp, #-0x10]
    // 0x11690d8: StoreField: r0->field_f = r1
    //     0x11690d8: stur            w1, [x0, #0xf]
    // 0x11690dc: ldur            x1, [fp, #-8]
    // 0x11690e0: StoreField: r0->field_b = r1
    //     0x11690e0: stur            w1, [x0, #0xb]
    // 0x11690e4: LeaveFrame
    //     0x11690e4: mov             SP, fp
    //     0x11690e8: ldp             fp, lr, [SP], #0x10
    // 0x11690ec: ret
    //     0x11690ec: ret             
    // 0x11690f0: r9 = _bgFlowController
    //     0x11690f0: add             x9, PP, #0x70, lsl #12  ; [pp+0x70760] Field <_PortraitGenerationProgressPageState@295346400._bgFlowController@295346400>: late (offset: 0x20)
    //     0x11690f4: ldr             x9, [x9, #0x760]
    // 0x11690f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11690f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11690fc: r9 = _bgPulseController
    //     0x11690fc: add             x9, PP, #0x70, lsl #12  ; [pp+0x70768] Field <_PortraitGenerationProgressPageState@295346400._bgPulseController@295346400>: late (offset: 0x24)
    //     0x1169100: ldr             x9, [x9, #0x768]
    // 0x1169104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1169104: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1169108, size: 0x73c
    // 0x1169108: EnterFrame
    //     0x1169108: stp             fp, lr, [SP, #-0x10]!
    //     0x116910c: mov             fp, SP
    // 0x1169110: AllocStack(0x88)
    //     0x1169110: sub             SP, SP, #0x88
    // 0x1169114: SetupParameters([dynamic _ /* r0 */])
    //     0x1169114: fmov            d1, #2.00000000
    //     0x1169118: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x116911c: ldr             d0, [x17, #0x238]
    //     0x1169120: ldr             x0, [fp, #0x20]
    //     0x1169124: ldur            w4, [x0, #0x17]
    //     0x1169128: add             x4, x4, HEAP, lsl #32
    //     0x116912c: stur            x4, [fp, #-0x10]
    // 0x1169114: d1 = 2.000000
    // 0x1169118: d0 = 3.141593
    // 0x1169130: CheckStackOverflow
    //     0x1169130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1169134: cmp             SP, x16
    //     0x1169138: b.ls            #0x11697f4
    // 0x116913c: LoadField: r0 = r4->field_f
    //     0x116913c: ldur            w0, [x4, #0xf]
    // 0x1169140: DecompressPointer r0
    //     0x1169140: add             x0, x0, HEAP, lsl #32
    // 0x1169144: LoadField: r1 = r0->field_1f
    //     0x1169144: ldur            w1, [x0, #0x1f]
    // 0x1169148: DecompressPointer r1
    //     0x1169148: add             x1, x1, HEAP, lsl #32
    // 0x116914c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1169150: cmp             w1, w16
    // 0x1169154: b.eq            #0x11697fc
    // 0x1169158: LoadField: r2 = r1->field_37
    //     0x1169158: ldur            w2, [x1, #0x37]
    // 0x116915c: DecompressPointer r2
    //     0x116915c: add             x2, x2, HEAP, lsl #32
    // 0x1169160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1169164: cmp             w2, w16
    // 0x1169168: b.eq            #0x1169808
    // 0x116916c: LoadField: r1 = r0->field_23
    //     0x116916c: ldur            w1, [x0, #0x23]
    // 0x1169170: DecompressPointer r1
    //     0x1169170: add             x1, x1, HEAP, lsl #32
    // 0x1169174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1169178: cmp             w1, w16
    // 0x116917c: b.eq            #0x1169810
    // 0x1169180: LoadField: r0 = r1->field_37
    //     0x1169180: ldur            w0, [x1, #0x37]
    // 0x1169184: DecompressPointer r0
    //     0x1169184: add             x0, x0, HEAP, lsl #32
    // 0x1169188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x116918c: cmp             w0, w16
    // 0x1169190: b.eq            #0x116981c
    // 0x1169194: stur            x0, [fp, #-8]
    // 0x1169198: LoadField: d2 = r2->field_7
    //     0x1169198: ldur            d2, [x2, #7]
    // 0x116919c: fmul            d3, d2, d1
    // 0x11691a0: fmul            d1, d3, d0
    // 0x11691a4: mov             x3, x0
    // 0x11691a8: stur            d1, [fp, #-0x50]
    // 0x11691ac: r1 = Instance_Color
    //     0x11691ac: add             x1, PP, #0x70, lsl #12  ; [pp+0x70770] Obj!Color@1542ac1
    //     0x11691b0: ldr             x1, [x1, #0x770]
    // 0x11691b4: r2 = Instance_Color
    //     0x11691b4: add             x2, PP, #0x70, lsl #12  ; [pp+0x70778] Obj!Color@1542a91
    //     0x11691b8: ldr             x2, [x2, #0x778]
    // 0x11691bc: r0 = lerp()
    //     0x11691bc: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x11691c0: mov             x4, x0
    // 0x11691c4: ldur            x0, [fp, #-8]
    // 0x11691c8: stur            x4, [fp, #-0x18]
    // 0x11691cc: LoadField: d0 = r0->field_7
    //     0x11691cc: ldur            d0, [x0, #7]
    // 0x11691d0: stur            d0, [fp, #-0x58]
    // 0x11691d4: d1 = 1.000000
    //     0x11691d4: fmov            d1, #1.00000000
    // 0x11691d8: fsub            d2, d1, d0
    // 0x11691dc: r3 = inline_Allocate_Double()
    //     0x11691dc: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x11691e0: add             x3, x3, #0x10
    //     0x11691e4: cmp             x1, x3
    //     0x11691e8: b.ls            #0x1169824
    //     0x11691ec: str             x3, [THR, #0x60]  ; THR::top
    //     0x11691f0: sub             x3, x3, #0xf
    //     0x11691f4: movz            x1, #0xe15c
    //     0x11691f8: movk            x1, #0x3, lsl #16
    //     0x11691fc: stur            x1, [x3, #-1]
    // 0x1169200: dmb             ishst
    // 0x1169204: StoreField: r3->field_7 = d2
    //     0x1169204: stur            d2, [x3, #7]
    // 0x1169208: r1 = Instance_Color
    //     0x1169208: add             x1, PP, #0x70, lsl #12  ; [pp+0x70780] Obj!Color@1542a61
    //     0x116920c: ldr             x1, [x1, #0x780]
    // 0x1169210: r2 = Instance_Color
    //     0x1169210: add             x2, PP, #0x70, lsl #12  ; [pp+0x70788] Obj!Color@1542a31
    //     0x1169214: ldr             x2, [x2, #0x788]
    // 0x1169218: r0 = lerp()
    //     0x1169218: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x116921c: ldur            x3, [fp, #-8]
    // 0x1169220: r1 = Instance_Color
    //     0x1169220: add             x1, PP, #0x70, lsl #12  ; [pp+0x70790] Obj!Color@1542a01
    //     0x1169224: ldr             x1, [x1, #0x790]
    // 0x1169228: r2 = Instance_Color
    //     0x1169228: add             x2, PP, #0x70, lsl #12  ; [pp+0x70798] Obj!Color@15429d1
    //     0x116922c: ldr             x2, [x2, #0x798]
    // 0x1169230: stur            x0, [fp, #-8]
    // 0x1169234: r0 = lerp()
    //     0x1169234: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1169238: ldur            d0, [fp, #-0x50]
    // 0x116923c: mov             x19, x0
    // 0x1169240: stur            x19, [fp, #-0x20]
    // 0x1169244: stp             fp, lr, [SP, #-0x10]!
    // 0x1169248: mov             fp, SP
    // 0x116924c: CallRuntime_LibcCos(double) -> double
    //     0x116924c: and             SP, SP, #0xfffffffffffffff0
    //     0x1169250: mov             sp, SP
    //     0x1169254: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x1169258: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x116925c: blr             x16
    //     0x1169260: movz            x16, #0x8
    //     0x1169264: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1169268: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x116926c: sub             sp, x16, #1, lsl #12
    //     0x1169270: mov             SP, fp
    //     0x1169274: ldp             fp, lr, [SP], #0x10
    // 0x1169278: mov             v1.16b, v0.16b
    // 0x116927c: ldur            d0, [fp, #-0x50]
    // 0x1169280: stur            d1, [fp, #-0x50]
    // 0x1169284: stp             fp, lr, [SP, #-0x10]!
    // 0x1169288: mov             fp, SP
    // 0x116928c: CallRuntime_LibcSin(double) -> double
    //     0x116928c: and             SP, SP, #0xfffffffffffffff0
    //     0x1169290: mov             sp, SP
    //     0x1169294: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1169298: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x116929c: blr             x16
    //     0x11692a0: movz            x16, #0x8
    //     0x11692a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x11692a8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x11692ac: sub             sp, x16, #1, lsl #12
    //     0x11692b0: mov             SP, fp
    //     0x11692b4: ldp             fp, lr, [SP], #0x10
    // 0x11692b8: stur            d0, [fp, #-0x60]
    // 0x11692bc: r0 = Alignment()
    //     0x11692bc: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x11692c0: ldur            d0, [fp, #-0x50]
    // 0x11692c4: stur            x0, [fp, #-0x28]
    // 0x11692c8: StoreField: r0->field_7 = d0
    //     0x11692c8: stur            d0, [x0, #7]
    // 0x11692cc: ldur            d1, [fp, #-0x60]
    // 0x11692d0: StoreField: r0->field_f = d1
    //     0x11692d0: stur            d1, [x0, #0xf]
    // 0x11692d4: fneg            d2, d0
    // 0x11692d8: stur            d2, [fp, #-0x68]
    // 0x11692dc: fneg            d0, d1
    // 0x11692e0: stur            d0, [fp, #-0x50]
    // 0x11692e4: r0 = Alignment()
    //     0x11692e4: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x11692e8: ldur            d0, [fp, #-0x68]
    // 0x11692ec: stur            x0, [fp, #-0x30]
    // 0x11692f0: StoreField: r0->field_7 = d0
    //     0x11692f0: stur            d0, [x0, #7]
    // 0x11692f4: ldur            d0, [fp, #-0x50]
    // 0x11692f8: StoreField: r0->field_f = d0
    //     0x11692f8: stur            d0, [x0, #0xf]
    // 0x11692fc: r1 = Null
    //     0x11692fc: mov             x1, NULL
    // 0x1169300: r2 = 6
    //     0x1169300: movz            x2, #0x6
    // 0x1169304: r0 = AllocateArray()
    //     0x1169304: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1169308: mov             x2, x0
    // 0x116930c: ldur            x0, [fp, #-0x18]
    // 0x1169310: stur            x2, [fp, #-0x38]
    // 0x1169314: StoreField: r2->field_f = r0
    //     0x1169314: stur            w0, [x2, #0xf]
    // 0x1169318: ldur            x0, [fp, #-8]
    // 0x116931c: StoreField: r2->field_13 = r0
    //     0x116931c: stur            w0, [x2, #0x13]
    // 0x1169320: ldur            x0, [fp, #-0x20]
    // 0x1169324: ArrayStore: r2[0] = r0  ; List_4
    //     0x1169324: stur            w0, [x2, #0x17]
    // 0x1169328: r1 = <Color>
    //     0x1169328: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x116932c: ldr             x1, [x1, #0xca0]
    // 0x1169330: r0 = AllocateGrowableArray()
    //     0x1169330: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1169334: mov             x1, x0
    // 0x1169338: ldur            x0, [fp, #-0x38]
    // 0x116933c: stur            x1, [fp, #-8]
    // 0x1169340: StoreField: r1->field_f = r0
    //     0x1169340: stur            w0, [x1, #0xf]
    // 0x1169344: r0 = 6
    //     0x1169344: movz            x0, #0x6
    // 0x1169348: StoreField: r1->field_b = r0
    //     0x1169348: stur            w0, [x1, #0xb]
    // 0x116934c: r0 = LinearGradient()
    //     0x116934c: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x1169350: mov             x1, x0
    // 0x1169354: ldur            x0, [fp, #-0x28]
    // 0x1169358: stur            x1, [fp, #-0x18]
    // 0x116935c: StoreField: r1->field_13 = r0
    //     0x116935c: stur            w0, [x1, #0x13]
    // 0x1169360: ldur            x0, [fp, #-0x30]
    // 0x1169364: ArrayStore: r1[0] = r0  ; List_4
    //     0x1169364: stur            w0, [x1, #0x17]
    // 0x1169368: r0 = Instance_TileMode
    //     0x1169368: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x116936c: ldr             x0, [x0, #0xfe0]
    // 0x1169370: StoreField: r1->field_1b = r0
    //     0x1169370: stur            w0, [x1, #0x1b]
    // 0x1169374: ldur            x0, [fp, #-8]
    // 0x1169378: StoreField: r1->field_7 = r0
    //     0x1169378: stur            w0, [x1, #7]
    // 0x116937c: r0 = const [0.0, 0.5, 1.0]
    //     0x116937c: add             x0, PP, #0x42, lsl #12  ; [pp+0x420b0] List<double>(3)
    //     0x1169380: ldr             x0, [x0, #0xb0]
    // 0x1169384: StoreField: r1->field_b = r0
    //     0x1169384: stur            w0, [x1, #0xb]
    // 0x1169388: r0 = BoxDecoration()
    //     0x1169388: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x116938c: mov             x2, x0
    // 0x1169390: ldur            x0, [fp, #-0x18]
    // 0x1169394: stur            x2, [fp, #-8]
    // 0x1169398: StoreField: r2->field_1b = r0
    //     0x1169398: stur            w0, [x2, #0x1b]
    // 0x116939c: r0 = Instance_BoxShape
    //     0x116939c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11693a0: ldr             x0, [x0, #0x6a0]
    // 0x11693a4: StoreField: r2->field_23 = r0
    //     0x11693a4: stur            w0, [x2, #0x23]
    // 0x11693a8: ldur            d0, [fp, #-0x58]
    // 0x11693ac: d1 = 0.050000
    //     0x11693ac: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x11693b0: ldr             d1, [x17, #0xfc0]
    // 0x11693b4: fmul            d2, d0, d1
    // 0x11693b8: d0 = 0.250000
    //     0x11693b8: fmov            d0, #0.25000000
    // 0x11693bc: fadd            d1, d2, d0
    // 0x11693c0: mov             v0.16b, v1.16b
    // 0x11693c4: r1 = Instance_Color
    //     0x11693c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11693c8: ldr             x1, [x1, #0x680]
    // 0x11693cc: r0 = withOpacity()
    //     0x11693cc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11693d0: mov             x3, x0
    // 0x11693d4: ldur            x0, [fp, #-0x10]
    // 0x11693d8: stur            x3, [fp, #-0x20]
    // 0x11693dc: LoadField: r1 = r0->field_f
    //     0x11693dc: ldur            w1, [x0, #0xf]
    // 0x11693e0: DecompressPointer r1
    //     0x11693e0: add             x1, x1, HEAP, lsl #32
    // 0x11693e4: LoadField: r2 = r1->field_b
    //     0x11693e4: ldur            w2, [x1, #0xb]
    // 0x11693e8: DecompressPointer r2
    //     0x11693e8: add             x2, x2, HEAP, lsl #32
    // 0x11693ec: cmp             w2, NULL
    // 0x11693f0: b.eq            #0x1169840
    // 0x11693f4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x11693f4: ldur            w1, [x2, #0x17]
    // 0x11693f8: DecompressPointer r1
    //     0x11693f8: add             x1, x1, HEAP, lsl #32
    // 0x11693fc: tbnz            w1, #4, #0x116940c
    // 0x1169400: r4 = "封面"
    //     0x1169400: add             x4, PP, #0x70, lsl #12  ; [pp+0x707a0] "封面"
    //     0x1169404: ldr             x4, [x4, #0x7a0]
    // 0x1169408: b               #0x1169414
    // 0x116940c: r4 = "立绘"
    //     0x116940c: add             x4, PP, #0x22, lsl #12  ; [pp+0x22ce8] "立绘"
    //     0x1169410: ldr             x4, [x4, #0xce8]
    // 0x1169414: stur            x4, [fp, #-0x18]
    // 0x1169418: r1 = Null
    //     0x1169418: mov             x1, NULL
    // 0x116941c: r2 = 8
    //     0x116941c: movz            x2, #0x8
    // 0x1169420: r0 = AllocateArray()
    //     0x1169420: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1169424: mov             x2, x0
    // 0x1169428: ldur            x0, [fp, #-0x18]
    // 0x116942c: StoreField: r2->field_f = r0
    //     0x116942c: stur            w0, [x2, #0xf]
    // 0x1169430: r16 = "生成中..."
    //     0x1169430: add             x16, PP, #0x56, lsl #12  ; [pp+0x56620] "生成中..."
    //     0x1169434: ldr             x16, [x16, #0x620]
    // 0x1169438: StoreField: r2->field_13 = r16
    //     0x1169438: stur            w16, [x2, #0x13]
    // 0x116943c: ldur            x3, [fp, #-0x10]
    // 0x1169440: LoadField: r0 = r3->field_13
    //     0x1169440: ldur            w0, [x3, #0x13]
    // 0x1169444: DecompressPointer r0
    //     0x1169444: add             x0, x0, HEAP, lsl #32
    // 0x1169448: LoadField: r4 = r0->field_b
    //     0x1169448: ldur            x4, [x0, #0xb]
    // 0x116944c: r0 = BoxInt64Instr(r4)
    //     0x116944c: sbfiz           x0, x4, #1, #0x1f
    //     0x1169450: cmp             x4, x0, asr #1
    //     0x1169454: b.eq            #0x1169460
    //     0x1169458: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x116945c: stur            x4, [x0, #7]
    // 0x1169460: ArrayStore: r2[0] = r0  ; List_4
    //     0x1169460: stur            w0, [x2, #0x17]
    // 0x1169464: r16 = "%"
    //     0x1169464: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x1169468: StoreField: r2->field_1b = r16
    //     0x1169468: stur            w16, [x2, #0x1b]
    // 0x116946c: str             x2, [SP]
    // 0x1169470: r0 = _interpolate()
    //     0x1169470: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1169474: stur            x0, [fp, #-0x18]
    // 0x1169478: r0 = Text()
    //     0x1169478: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x116947c: mov             x2, x0
    // 0x1169480: ldur            x0, [fp, #-0x18]
    // 0x1169484: stur            x2, [fp, #-0x28]
    // 0x1169488: StoreField: r2->field_b = r0
    //     0x1169488: stur            w0, [x2, #0xb]
    // 0x116948c: r0 = Instance_TextStyle
    //     0x116948c: add             x0, PP, #0x70, lsl #12  ; [pp+0x707a8] Obj!TextStyle@1557741
    //     0x1169490: ldr             x0, [x0, #0x7a8]
    // 0x1169494: StoreField: r2->field_13 = r0
    //     0x1169494: stur            w0, [x2, #0x13]
    // 0x1169498: r1 = Instance_Color
    //     0x1169498: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x116949c: ldr             x1, [x1, #0x698]
    // 0x11694a0: d0 = 0.850000
    //     0x11694a0: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x11694a4: ldr             d0, [x17, #0xc0]
    // 0x11694a8: r0 = withOpacity()
    //     0x11694a8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11694ac: stur            x0, [fp, #-0x18]
    // 0x11694b0: r0 = TextStyle()
    //     0x11694b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11694b4: mov             x1, x0
    // 0x11694b8: r0 = true
    //     0x11694b8: add             x0, NULL, #0x20  ; true
    // 0x11694bc: stur            x1, [fp, #-0x30]
    // 0x11694c0: StoreField: r1->field_7 = r0
    //     0x11694c0: stur            w0, [x1, #7]
    // 0x11694c4: ldur            x2, [fp, #-0x18]
    // 0x11694c8: StoreField: r1->field_b = r2
    //     0x11694c8: stur            w2, [x1, #0xb]
    // 0x11694cc: r2 = 14.000000
    //     0x11694cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11694d0: ldr             x2, [x2, #0x338]
    // 0x11694d4: StoreField: r1->field_1f = r2
    //     0x11694d4: stur            w2, [x1, #0x1f]
    // 0x11694d8: r0 = Text()
    //     0x11694d8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11694dc: mov             x1, x0
    // 0x11694e0: r0 = "退出不影响生成"
    //     0x11694e0: add             x0, PP, #0x70, lsl #12  ; [pp+0x707b0] "退出不影响生成"
    //     0x11694e4: ldr             x0, [x0, #0x7b0]
    // 0x11694e8: stur            x1, [fp, #-0x38]
    // 0x11694ec: StoreField: r1->field_b = r0
    //     0x11694ec: stur            w0, [x1, #0xb]
    // 0x11694f0: ldur            x0, [fp, #-0x30]
    // 0x11694f4: StoreField: r1->field_13 = r0
    //     0x11694f4: stur            w0, [x1, #0x13]
    // 0x11694f8: ldur            x0, [fp, #-0x10]
    // 0x11694fc: LoadField: r2 = r0->field_f
    //     0x11694fc: ldur            w2, [x0, #0xf]
    // 0x1169500: DecompressPointer r2
    //     0x1169500: add             x2, x2, HEAP, lsl #32
    // 0x1169504: stur            x2, [fp, #-0x18]
    // 0x1169508: r0 = Radius()
    //     0x1169508: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x116950c: d0 = 20.000000
    //     0x116950c: fmov            d0, #20.00000000
    // 0x1169510: stur            x0, [fp, #-0x30]
    // 0x1169514: StoreField: r0->field_7 = d0
    //     0x1169514: stur            d0, [x0, #7]
    // 0x1169518: StoreField: r0->field_f = d0
    //     0x1169518: stur            d0, [x0, #0xf]
    // 0x116951c: r0 = BorderRadius()
    //     0x116951c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1169520: mov             x1, x0
    // 0x1169524: ldur            x0, [fp, #-0x30]
    // 0x1169528: stur            x1, [fp, #-0x40]
    // 0x116952c: StoreField: r1->field_7 = r0
    //     0x116952c: stur            w0, [x1, #7]
    // 0x1169530: StoreField: r1->field_b = r0
    //     0x1169530: stur            w0, [x1, #0xb]
    // 0x1169534: StoreField: r1->field_f = r0
    //     0x1169534: stur            w0, [x1, #0xf]
    // 0x1169538: StoreField: r1->field_13 = r0
    //     0x1169538: stur            w0, [x1, #0x13]
    // 0x116953c: r0 = RoundedRectangleBorder()
    //     0x116953c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1169540: mov             x1, x0
    // 0x1169544: ldur            x0, [fp, #-0x40]
    // 0x1169548: StoreField: r1->field_b = r0
    //     0x1169548: stur            w0, [x1, #0xb]
    // 0x116954c: r0 = Instance_BorderSide
    //     0x116954c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1169550: ldr             x0, [x0, #0xb20]
    // 0x1169554: StoreField: r1->field_7 = r0
    //     0x1169554: stur            w0, [x1, #7]
    // 0x1169558: r16 = Instance_Color
    //     0x1169558: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x116955c: ldr             x16, [x16, #0x698]
    // 0x1169560: r30 = Instance_BorderSide
    //     0x1169560: add             lr, PP, #0x70, lsl #12  ; [pp+0x70730] Obj!BorderSide@1569ed1
    //     0x1169564: ldr             lr, [lr, #0x730]
    // 0x1169568: stp             lr, x16, [SP, #0x10]
    // 0x116956c: r16 = Instance_EdgeInsets
    //     0x116956c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70738] Obj!EdgeInsets@152c0f1
    //     0x1169570: ldr             x16, [x16, #0x738]
    // 0x1169574: stp             x16, x1, [SP]
    // 0x1169578: r4 = const [0, 0x4, 0x4, 0, foregroundColor, 0, padding, 0x3, shape, 0x2, side, 0x1, null]
    //     0x1169578: add             x4, PP, #0x63, lsl #12  ; [pp+0x63060] List(13) [0, 0x4, 0x4, 0, "foregroundColor", 0, "padding", 0x3, "shape", 0x2, "side", 0x1, Null]
    //     0x116957c: ldr             x4, [x4, #0x60]
    // 0x1169580: r0 = styleFrom()
    //     0x1169580: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x1169584: stur            x0, [fp, #-0x30]
    // 0x1169588: r0 = OutlinedButton()
    //     0x1169588: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x116958c: mov             x3, x0
    // 0x1169590: r0 = false
    //     0x1169590: add             x0, NULL, #0x30  ; false
    // 0x1169594: stur            x3, [fp, #-0x40]
    // 0x1169598: StoreField: r3->field_3f = r0
    //     0x1169598: stur            w0, [x3, #0x3f]
    // 0x116959c: ldur            x2, [fp, #-0x18]
    // 0x11695a0: r1 = Function '_goBackToCreation@295346400':.
    //     0x11695a0: add             x1, PP, #0x70, lsl #12  ; [pp+0x707b8] AnonymousClosure: (0x1169e4c), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_goBackToCreation (0x1169e84)
    //     0x11695a4: ldr             x1, [x1, #0x7b8]
    // 0x11695a8: r0 = AllocateClosure()
    //     0x11695a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11695ac: mov             x1, x0
    // 0x11695b0: ldur            x0, [fp, #-0x40]
    // 0x11695b4: StoreField: r0->field_b = r1
    //     0x11695b4: stur            w1, [x0, #0xb]
    // 0x11695b8: ldur            x1, [fp, #-0x30]
    // 0x11695bc: StoreField: r0->field_1b = r1
    //     0x11695bc: stur            w1, [x0, #0x1b]
    // 0x11695c0: r1 = false
    //     0x11695c0: add             x1, NULL, #0x30  ; false
    // 0x11695c4: StoreField: r0->field_27 = r1
    //     0x11695c4: stur            w1, [x0, #0x27]
    // 0x11695c8: r2 = true
    //     0x11695c8: add             x2, NULL, #0x20  ; true
    // 0x11695cc: StoreField: r0->field_2f = r2
    //     0x11695cc: stur            w2, [x0, #0x2f]
    // 0x11695d0: r1 = Instance_Text
    //     0x11695d0: add             x1, PP, #0x70, lsl #12  ; [pp+0x707c0] Obj!Text@1572171
    //     0x11695d4: ldr             x1, [x1, #0x7c0]
    // 0x11695d8: StoreField: r0->field_3b = r1
    //     0x11695d8: stur            w1, [x0, #0x3b]
    // 0x11695dc: ldur            x1, [fp, #-0x10]
    // 0x11695e0: LoadField: r3 = r1->field_f
    //     0x11695e0: ldur            w3, [x1, #0xf]
    // 0x11695e4: DecompressPointer r3
    //     0x11695e4: add             x3, x3, HEAP, lsl #32
    // 0x11695e8: stur            x3, [fp, #-0x18]
    // 0x11695ec: r1 = Instance_Color
    //     0x11695ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11695f0: ldr             x1, [x1, #0x698]
    // 0x11695f4: d0 = 0.500000
    //     0x11695f4: fmov            d0, #0.50000000
    // 0x11695f8: r0 = withOpacity()
    //     0x11695f8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11695fc: r1 = Instance_Color
    //     0x11695fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1169600: ldr             x1, [x1, #0x698]
    // 0x1169604: d0 = 0.300000
    //     0x1169604: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1169608: ldr             d0, [x17, #0xab0]
    // 0x116960c: stur            x0, [fp, #-0x10]
    // 0x1169610: r0 = withOpacity()
    //     0x1169610: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1169614: stur            x0, [fp, #-0x30]
    // 0x1169618: r0 = TextStyle()
    //     0x1169618: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x116961c: mov             x1, x0
    // 0x1169620: r0 = true
    //     0x1169620: add             x0, NULL, #0x20  ; true
    // 0x1169624: stur            x1, [fp, #-0x48]
    // 0x1169628: StoreField: r1->field_7 = r0
    //     0x1169628: stur            w0, [x1, #7]
    // 0x116962c: ldur            x0, [fp, #-0x10]
    // 0x1169630: StoreField: r1->field_b = r0
    //     0x1169630: stur            w0, [x1, #0xb]
    // 0x1169634: r0 = 13.000000
    //     0x1169634: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1169638: ldr             x0, [x0, #0x5c8]
    // 0x116963c: StoreField: r1->field_1f = r0
    //     0x116963c: stur            w0, [x1, #0x1f]
    // 0x1169640: r0 = Instance_TextDecoration
    //     0x1169640: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af90] Obj!TextDecoration@1536801
    //     0x1169644: ldr             x0, [x0, #0xf90]
    // 0x1169648: StoreField: r1->field_4b = r0
    //     0x1169648: stur            w0, [x1, #0x4b]
    // 0x116964c: ldur            x0, [fp, #-0x30]
    // 0x1169650: StoreField: r1->field_4f = r0
    //     0x1169650: stur            w0, [x1, #0x4f]
    // 0x1169654: r0 = Text()
    //     0x1169654: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1169658: mov             x1, x0
    // 0x116965c: r0 = "取消生成"
    //     0x116965c: add             x0, PP, #0x70, lsl #12  ; [pp+0x707c8] "取消生成"
    //     0x1169660: ldr             x0, [x0, #0x7c8]
    // 0x1169664: stur            x1, [fp, #-0x10]
    // 0x1169668: StoreField: r1->field_b = r0
    //     0x1169668: stur            w0, [x1, #0xb]
    // 0x116966c: ldur            x0, [fp, #-0x48]
    // 0x1169670: StoreField: r1->field_13 = r0
    //     0x1169670: stur            w0, [x1, #0x13]
    // 0x1169674: r0 = GestureDetector()
    //     0x1169674: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1169678: ldur            x2, [fp, #-0x18]
    // 0x116967c: r1 = Function '_cancelTask@295346400':.
    //     0x116967c: add             x1, PP, #0x70, lsl #12  ; [pp+0x707d0] AnonymousClosure: (0x1169844), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_cancelTask (0x116987c)
    //     0x1169680: ldr             x1, [x1, #0x7d0]
    // 0x1169684: stur            x0, [fp, #-0x18]
    // 0x1169688: r0 = AllocateClosure()
    //     0x1169688: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116968c: ldur            x16, [fp, #-0x10]
    // 0x1169690: stp             x16, x0, [SP]
    // 0x1169694: ldur            x1, [fp, #-0x18]
    // 0x1169698: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1169698: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x116969c: ldr             x4, [x4, #0x448]
    // 0x11696a0: r0 = GestureDetector()
    //     0x11696a0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11696a4: r1 = Null
    //     0x11696a4: mov             x1, NULL
    // 0x11696a8: r2 = 14
    //     0x11696a8: movz            x2, #0xe
    // 0x11696ac: r0 = AllocateArray()
    //     0x11696ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11696b0: mov             x2, x0
    // 0x11696b4: ldur            x0, [fp, #-0x28]
    // 0x11696b8: stur            x2, [fp, #-0x10]
    // 0x11696bc: StoreField: r2->field_f = r0
    //     0x11696bc: stur            w0, [x2, #0xf]
    // 0x11696c0: r16 = Instance_SizedBox
    //     0x11696c0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11696c4: ldr             x16, [x16, #0x450]
    // 0x11696c8: StoreField: r2->field_13 = r16
    //     0x11696c8: stur            w16, [x2, #0x13]
    // 0x11696cc: ldur            x0, [fp, #-0x38]
    // 0x11696d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11696d0: stur            w0, [x2, #0x17]
    // 0x11696d4: r16 = Instance_SizedBox
    //     0x11696d4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af60] Obj!SizedBox@1588bb1
    //     0x11696d8: ldr             x16, [x16, #0xf60]
    // 0x11696dc: StoreField: r2->field_1b = r16
    //     0x11696dc: stur            w16, [x2, #0x1b]
    // 0x11696e0: ldur            x0, [fp, #-0x40]
    // 0x11696e4: StoreField: r2->field_1f = r0
    //     0x11696e4: stur            w0, [x2, #0x1f]
    // 0x11696e8: r16 = Instance_SizedBox
    //     0x11696e8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x11696ec: ldr             x16, [x16, #0x970]
    // 0x11696f0: StoreField: r2->field_23 = r16
    //     0x11696f0: stur            w16, [x2, #0x23]
    // 0x11696f4: ldur            x0, [fp, #-0x18]
    // 0x11696f8: StoreField: r2->field_27 = r0
    //     0x11696f8: stur            w0, [x2, #0x27]
    // 0x11696fc: r1 = <Widget>
    //     0x11696fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1169700: ldr             x1, [x1, #0x640]
    // 0x1169704: r0 = AllocateGrowableArray()
    //     0x1169704: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1169708: mov             x1, x0
    // 0x116970c: ldur            x0, [fp, #-0x10]
    // 0x1169710: stur            x1, [fp, #-0x18]
    // 0x1169714: StoreField: r1->field_f = r0
    //     0x1169714: stur            w0, [x1, #0xf]
    // 0x1169718: r0 = 14
    //     0x1169718: movz            x0, #0xe
    // 0x116971c: StoreField: r1->field_b = r0
    //     0x116971c: stur            w0, [x1, #0xb]
    // 0x1169720: r0 = Column()
    //     0x1169720: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1169724: mov             x1, x0
    // 0x1169728: r0 = Instance_Axis
    //     0x1169728: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x116972c: stur            x1, [fp, #-0x10]
    // 0x1169730: StoreField: r1->field_f = r0
    //     0x1169730: stur            w0, [x1, #0xf]
    // 0x1169734: r0 = Instance_MainAxisAlignment
    //     0x1169734: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1169738: ldr             x0, [x0, #0x648]
    // 0x116973c: StoreField: r1->field_13 = r0
    //     0x116973c: stur            w0, [x1, #0x13]
    // 0x1169740: r0 = Instance_MainAxisSize
    //     0x1169740: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1169744: ldr             x0, [x0, #0x650]
    // 0x1169748: ArrayStore: r1[0] = r0  ; List_4
    //     0x1169748: stur            w0, [x1, #0x17]
    // 0x116974c: r0 = Instance_CrossAxisAlignment
    //     0x116974c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1169750: ldr             x0, [x0, #0x980]
    // 0x1169754: StoreField: r1->field_1b = r0
    //     0x1169754: stur            w0, [x1, #0x1b]
    // 0x1169758: r0 = Instance_VerticalDirection
    //     0x1169758: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x116975c: ldr             x0, [x0, #0x660]
    // 0x1169760: StoreField: r1->field_23 = r0
    //     0x1169760: stur            w0, [x1, #0x23]
    // 0x1169764: r0 = Instance_Clip
    //     0x1169764: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1169768: ldr             x0, [x0, #0x660]
    // 0x116976c: StoreField: r1->field_2b = r0
    //     0x116976c: stur            w0, [x1, #0x2b]
    // 0x1169770: StoreField: r1->field_2f = rZR
    //     0x1169770: stur            xzr, [x1, #0x2f]
    // 0x1169774: ldur            x0, [fp, #-0x18]
    // 0x1169778: StoreField: r1->field_b = r0
    //     0x1169778: stur            w0, [x1, #0xb]
    // 0x116977c: r0 = Center()
    //     0x116977c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1169780: mov             x1, x0
    // 0x1169784: r0 = Instance_Alignment
    //     0x1169784: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1169788: ldr             x0, [x0, #0x6c0]
    // 0x116978c: stur            x1, [fp, #-0x18]
    // 0x1169790: StoreField: r1->field_f = r0
    //     0x1169790: stur            w0, [x1, #0xf]
    // 0x1169794: ldur            x0, [fp, #-0x10]
    // 0x1169798: StoreField: r1->field_b = r0
    //     0x1169798: stur            w0, [x1, #0xb]
    // 0x116979c: r0 = Container()
    //     0x116979c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11697a0: stur            x0, [fp, #-0x10]
    // 0x11697a4: ldur            x16, [fp, #-0x20]
    // 0x11697a8: ldur            lr, [fp, #-0x18]
    // 0x11697ac: stp             lr, x16, [SP]
    // 0x11697b0: mov             x1, x0
    // 0x11697b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x11697b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x11697b8: ldr             x4, [x4, #0xcf0]
    // 0x11697bc: r0 = Container()
    //     0x11697bc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11697c0: r0 = Container()
    //     0x11697c0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11697c4: stur            x0, [fp, #-0x18]
    // 0x11697c8: ldur            x16, [fp, #-8]
    // 0x11697cc: ldur            lr, [fp, #-0x10]
    // 0x11697d0: stp             lr, x16, [SP]
    // 0x11697d4: mov             x1, x0
    // 0x11697d8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x11697d8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x11697dc: ldr             x4, [x4, #0x470]
    // 0x11697e0: r0 = Container()
    //     0x11697e0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11697e4: ldur            x0, [fp, #-0x18]
    // 0x11697e8: LeaveFrame
    //     0x11697e8: mov             SP, fp
    //     0x11697ec: ldp             fp, lr, [SP], #0x10
    // 0x11697f0: ret
    //     0x11697f0: ret             
    // 0x11697f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11697f4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x11697f8: b               #0x116913c
    // 0x11697fc: r9 = _bgFlowController
    //     0x11697fc: add             x9, PP, #0x70, lsl #12  ; [pp+0x70760] Field <_PortraitGenerationProgressPageState@295346400._bgFlowController@295346400>: late (offset: 0x20)
    //     0x1169800: ldr             x9, [x9, #0x760]
    // 0x1169804: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1169804: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1169808: r9 = _value
    //     0x1169808: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x116980c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x116980c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1169810: r9 = _bgPulseController
    //     0x1169810: add             x9, PP, #0x70, lsl #12  ; [pp+0x70768] Field <_PortraitGenerationProgressPageState@295346400._bgPulseController@295346400>: late (offset: 0x24)
    //     0x1169814: ldr             x9, [x9, #0x768]
    // 0x1169818: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1169818: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x116981c: r9 = _value
    //     0x116981c: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x1169820: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1169820: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1169824: stp             q0, q2, [SP, #-0x20]!
    // 0x1169828: stp             x0, x4, [SP, #-0x10]!
    // 0x116982c: r0 = AllocateDouble()
    //     0x116982c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1169830: mov             x3, x0
    // 0x1169834: ldp             x0, x4, [SP], #0x10
    // 0x1169838: ldp             q0, q2, [SP], #0x20
    // 0x116983c: b               #0x1169204
    // 0x1169840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1169840: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _cancelTask(dynamic) {
    // ** addr: 0x1169844, size: 0x38
    // 0x1169844: EnterFrame
    //     0x1169844: stp             fp, lr, [SP, #-0x10]!
    //     0x1169848: mov             fp, SP
    // 0x116984c: ldr             x0, [fp, #0x10]
    // 0x1169850: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1169850: ldur            w1, [x0, #0x17]
    // 0x1169854: DecompressPointer r1
    //     0x1169854: add             x1, x1, HEAP, lsl #32
    // 0x1169858: CheckStackOverflow
    //     0x1169858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116985c: cmp             SP, x16
    //     0x1169860: b.ls            #0x1169874
    // 0x1169864: r0 = _cancelTask()
    //     0x1169864: bl              #0x116987c  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_cancelTask
    // 0x1169868: LeaveFrame
    //     0x1169868: mov             SP, fp
    //     0x116986c: ldp             fp, lr, [SP], #0x10
    // 0x1169870: ret
    //     0x1169870: ret             
    // 0x1169874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1169874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1169878: b               #0x1169864
  }
  _ _cancelTask(/* No info */) async {
    // ** addr: 0x116987c, size: 0xf0
    // 0x116987c: EnterFrame
    //     0x116987c: stp             fp, lr, [SP, #-0x10]!
    //     0x1169880: mov             fp, SP
    // 0x1169884: AllocStack(0x30)
    //     0x1169884: sub             SP, SP, #0x30
    // 0x1169888: SetupParameters(_PortraitGenerationProgressPageState this /* r1 => r1, fp-0x10 */)
    //     0x1169888: stur            NULL, [fp, #-8]
    //     0x116988c: stur            x1, [fp, #-0x10]
    // 0x1169890: CheckStackOverflow
    //     0x1169890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1169894: cmp             SP, x16
    //     0x1169898: b.ls            #0x1169960
    // 0x116989c: InitAsync() -> Future<void?>
    //     0x116989c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11698a0: bl              #0xac251c  ; InitAsyncStub
    // 0x11698a4: ldur            x0, [fp, #-0x10]
    // 0x11698a8: LoadField: r3 = r0->field_f
    //     0x11698a8: ldur            w3, [x0, #0xf]
    // 0x11698ac: DecompressPointer r3
    //     0x11698ac: add             x3, x3, HEAP, lsl #32
    // 0x11698b0: stur            x3, [fp, #-0x18]
    // 0x11698b4: cmp             w3, NULL
    // 0x11698b8: b.eq            #0x1169968
    // 0x11698bc: r1 = Function '<anonymous closure>':.
    //     0x11698bc: add             x1, PP, #0x70, lsl #12  ; [pp+0x707d8] AnonymousClosure: (0x1169cec), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_cancelTask (0x116987c)
    //     0x11698c0: ldr             x1, [x1, #0x7d8]
    // 0x11698c4: r2 = Null
    //     0x11698c4: mov             x2, NULL
    // 0x11698c8: r0 = AllocateClosure()
    //     0x11698c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11698cc: r16 = <bool>
    //     0x11698cc: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11698d0: stp             x0, x16, [SP, #8]
    // 0x11698d4: ldur            x16, [fp, #-0x18]
    // 0x11698d8: str             x16, [SP]
    // 0x11698dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11698dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11698e0: r0 = showDialog()
    //     0x11698e0: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x11698e4: mov             x1, x0
    // 0x11698e8: stur            x1, [fp, #-0x18]
    // 0x11698ec: r0 = Await()
    //     0x11698ec: bl              #0xac22d8  ; AwaitStub
    // 0x11698f0: r1 = 60
    //     0x11698f0: movz            x1, #0x3c
    // 0x11698f4: branchIfSmi(r0, 0x1169900)
    //     0x11698f4: tbz             w0, #0, #0x1169900
    // 0x11698f8: r1 = LoadClassIdInstr(r0)
    //     0x11698f8: ldur            x1, [x0, #-1]
    //     0x11698fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1169900: r16 = true
    //     0x1169900: add             x16, NULL, #0x20  ; true
    // 0x1169904: stp             x16, x0, [SP]
    // 0x1169908: mov             x0, x1
    // 0x116990c: mov             lr, x0
    // 0x1169910: ldr             lr, [x21, lr, lsl #3]
    // 0x1169914: blr             lr
    // 0x1169918: tbnz            w0, #4, #0x1169958
    // 0x116991c: ldur            x0, [fp, #-0x10]
    // 0x1169920: mov             x1, x0
    // 0x1169924: r0 = _notifier()
    //     0x1169924: bl              #0xefbb2c  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_notifier
    // 0x1169928: mov             x1, x0
    // 0x116992c: r0 = cancelTask()
    //     0x116992c: bl              #0x116996c  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::cancelTask
    // 0x1169930: mov             x1, x0
    // 0x1169934: stur            x1, [fp, #-0x18]
    // 0x1169938: r0 = Await()
    //     0x1169938: bl              #0xac22d8  ; AwaitStub
    // 0x116993c: ldur            x1, [fp, #-0x10]
    // 0x1169940: LoadField: r0 = r1->field_f
    //     0x1169940: ldur            w0, [x1, #0xf]
    // 0x1169944: DecompressPointer r0
    //     0x1169944: add             x0, x0, HEAP, lsl #32
    // 0x1169948: cmp             w0, NULL
    // 0x116994c: b.eq            #0x1169958
    // 0x1169950: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1169950: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1169954: r0 = _performPop()
    //     0x1169954: bl              #0x1162c5c  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_performPop
    // 0x1169958: r0 = Null
    //     0x1169958: mov             x0, NULL
    // 0x116995c: r0 = ReturnAsyncNotFuture()
    //     0x116995c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1169960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1169960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1169964: b               #0x116989c
    // 0x1169968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1169968: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1169cec, size: 0x160
    // 0x1169cec: EnterFrame
    //     0x1169cec: stp             fp, lr, [SP, #-0x10]!
    //     0x1169cf0: mov             fp, SP
    // 0x1169cf4: AllocStack(0x18)
    //     0x1169cf4: sub             SP, SP, #0x18
    // 0x1169cf8: SetupParameters([dynamic _ /* r0 */])
    //     0x1169cf8: ldr             x0, [fp, #0x18]
    //     0x1169cfc: ldur            w1, [x0, #0x17]
    //     0x1169d00: add             x1, x1, HEAP, lsl #32
    //     0x1169d04: stur            x1, [fp, #-8]
    // 0x1169d08: r1 = 1
    //     0x1169d08: movz            x1, #0x1
    // 0x1169d0c: r0 = AllocateContext()
    //     0x1169d0c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1169d10: mov             x1, x0
    // 0x1169d14: ldur            x0, [fp, #-8]
    // 0x1169d18: stur            x1, [fp, #-0x10]
    // 0x1169d1c: StoreField: r1->field_b = r0
    //     0x1169d1c: stur            w0, [x1, #0xb]
    // 0x1169d20: ldr             x0, [fp, #0x10]
    // 0x1169d24: StoreField: r1->field_f = r0
    //     0x1169d24: stur            w0, [x1, #0xf]
    // 0x1169d28: r0 = TextButton()
    //     0x1169d28: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1169d2c: mov             x3, x0
    // 0x1169d30: r0 = false
    //     0x1169d30: add             x0, NULL, #0x30  ; false
    // 0x1169d34: stur            x3, [fp, #-8]
    // 0x1169d38: StoreField: r3->field_3f = r0
    //     0x1169d38: stur            w0, [x3, #0x3f]
    // 0x1169d3c: ldur            x2, [fp, #-0x10]
    // 0x1169d40: r1 = Function '<anonymous closure>':.
    //     0x1169d40: add             x1, PP, #0x70, lsl #12  ; [pp+0x707e0] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x1169d44: ldr             x1, [x1, #0x7e0]
    // 0x1169d48: r0 = AllocateClosure()
    //     0x1169d48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1169d4c: mov             x1, x0
    // 0x1169d50: ldur            x0, [fp, #-8]
    // 0x1169d54: StoreField: r0->field_b = r1
    //     0x1169d54: stur            w1, [x0, #0xb]
    // 0x1169d58: r1 = false
    //     0x1169d58: add             x1, NULL, #0x30  ; false
    // 0x1169d5c: StoreField: r0->field_27 = r1
    //     0x1169d5c: stur            w1, [x0, #0x27]
    // 0x1169d60: r2 = true
    //     0x1169d60: add             x2, NULL, #0x20  ; true
    // 0x1169d64: StoreField: r0->field_2f = r2
    //     0x1169d64: stur            w2, [x0, #0x2f]
    // 0x1169d68: r3 = Instance_Text
    //     0x1169d68: add             x3, PP, #0x70, lsl #12  ; [pp+0x707e8] Obj!Text@1572121
    //     0x1169d6c: ldr             x3, [x3, #0x7e8]
    // 0x1169d70: StoreField: r0->field_3b = r3
    //     0x1169d70: stur            w3, [x0, #0x3b]
    // 0x1169d74: r0 = TextButton()
    //     0x1169d74: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1169d78: mov             x3, x0
    // 0x1169d7c: r0 = false
    //     0x1169d7c: add             x0, NULL, #0x30  ; false
    // 0x1169d80: stur            x3, [fp, #-0x18]
    // 0x1169d84: StoreField: r3->field_3f = r0
    //     0x1169d84: stur            w0, [x3, #0x3f]
    // 0x1169d88: ldur            x2, [fp, #-0x10]
    // 0x1169d8c: r1 = Function '<anonymous closure>':.
    //     0x1169d8c: add             x1, PP, #0x70, lsl #12  ; [pp+0x707f0] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x1169d90: ldr             x1, [x1, #0x7f0]
    // 0x1169d94: r0 = AllocateClosure()
    //     0x1169d94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1169d98: mov             x1, x0
    // 0x1169d9c: ldur            x0, [fp, #-0x18]
    // 0x1169da0: StoreField: r0->field_b = r1
    //     0x1169da0: stur            w1, [x0, #0xb]
    // 0x1169da4: r3 = false
    //     0x1169da4: add             x3, NULL, #0x30  ; false
    // 0x1169da8: StoreField: r0->field_27 = r3
    //     0x1169da8: stur            w3, [x0, #0x27]
    // 0x1169dac: r1 = true
    //     0x1169dac: add             x1, NULL, #0x20  ; true
    // 0x1169db0: StoreField: r0->field_2f = r1
    //     0x1169db0: stur            w1, [x0, #0x2f]
    // 0x1169db4: r1 = Instance_Text
    //     0x1169db4: add             x1, PP, #0x70, lsl #12  ; [pp+0x707f8] Obj!Text@15720d1
    //     0x1169db8: ldr             x1, [x1, #0x7f8]
    // 0x1169dbc: StoreField: r0->field_3b = r1
    //     0x1169dbc: stur            w1, [x0, #0x3b]
    // 0x1169dc0: r1 = Null
    //     0x1169dc0: mov             x1, NULL
    // 0x1169dc4: r2 = 4
    //     0x1169dc4: movz            x2, #0x4
    // 0x1169dc8: r0 = AllocateArray()
    //     0x1169dc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1169dcc: mov             x2, x0
    // 0x1169dd0: ldur            x0, [fp, #-8]
    // 0x1169dd4: stur            x2, [fp, #-0x10]
    // 0x1169dd8: StoreField: r2->field_f = r0
    //     0x1169dd8: stur            w0, [x2, #0xf]
    // 0x1169ddc: ldur            x0, [fp, #-0x18]
    // 0x1169de0: StoreField: r2->field_13 = r0
    //     0x1169de0: stur            w0, [x2, #0x13]
    // 0x1169de4: r1 = <Widget>
    //     0x1169de4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1169de8: ldr             x1, [x1, #0x640]
    // 0x1169dec: r0 = AllocateGrowableArray()
    //     0x1169dec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1169df0: mov             x1, x0
    // 0x1169df4: ldur            x0, [fp, #-0x10]
    // 0x1169df8: stur            x1, [fp, #-8]
    // 0x1169dfc: StoreField: r1->field_f = r0
    //     0x1169dfc: stur            w0, [x1, #0xf]
    // 0x1169e00: r0 = 4
    //     0x1169e00: movz            x0, #0x4
    // 0x1169e04: StoreField: r1->field_b = r0
    //     0x1169e04: stur            w0, [x1, #0xb]
    // 0x1169e08: r0 = AlertDialog()
    //     0x1169e08: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x1169e0c: r1 = Instance_Text
    //     0x1169e0c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70800] Obj!Text@1572081
    //     0x1169e10: ldr             x1, [x1, #0x800]
    // 0x1169e14: ArrayStore: r0[0] = r1  ; List_4
    //     0x1169e14: stur            w1, [x0, #0x17]
    // 0x1169e18: r1 = Instance_Text
    //     0x1169e18: add             x1, PP, #0x70, lsl #12  ; [pp+0x70808] Obj!Text@1572031
    //     0x1169e1c: ldr             x1, [x1, #0x808]
    // 0x1169e20: StoreField: r0->field_23 = r1
    //     0x1169e20: stur            w1, [x0, #0x23]
    // 0x1169e24: ldur            x1, [fp, #-8]
    // 0x1169e28: StoreField: r0->field_2f = r1
    //     0x1169e28: stur            w1, [x0, #0x2f]
    // 0x1169e2c: r1 = Instance_Color
    //     0x1169e2c: add             x1, PP, #0x70, lsl #12  ; [pp+0x703e0] Obj!Color@1542911
    //     0x1169e30: ldr             x1, [x1, #0x3e0]
    // 0x1169e34: StoreField: r0->field_4b = r1
    //     0x1169e34: stur            w1, [x0, #0x4b]
    // 0x1169e38: r1 = false
    //     0x1169e38: add             x1, NULL, #0x30  ; false
    // 0x1169e3c: StoreField: r0->field_73 = r1
    //     0x1169e3c: stur            w1, [x0, #0x73]
    // 0x1169e40: LeaveFrame
    //     0x1169e40: mov             SP, fp
    //     0x1169e44: ldp             fp, lr, [SP], #0x10
    // 0x1169e48: ret
    //     0x1169e48: ret             
  }
  [closure] void _goBackToCreation(dynamic) {
    // ** addr: 0x1169e4c, size: 0x38
    // 0x1169e4c: EnterFrame
    //     0x1169e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1169e50: mov             fp, SP
    // 0x1169e54: ldr             x0, [fp, #0x10]
    // 0x1169e58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1169e58: ldur            w1, [x0, #0x17]
    // 0x1169e5c: DecompressPointer r1
    //     0x1169e5c: add             x1, x1, HEAP, lsl #32
    // 0x1169e60: CheckStackOverflow
    //     0x1169e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1169e64: cmp             SP, x16
    //     0x1169e68: b.ls            #0x1169e7c
    // 0x1169e6c: r0 = _goBackToCreation()
    //     0x1169e6c: bl              #0x1169e84  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_goBackToCreation
    // 0x1169e70: LeaveFrame
    //     0x1169e70: mov             SP, fp
    //     0x1169e74: ldp             fp, lr, [SP], #0x10
    // 0x1169e78: ret
    //     0x1169e78: ret             
    // 0x1169e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1169e7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1169e80: b               #0x1169e6c
  }
  _ _goBackToCreation(/* No info */) {
    // ** addr: 0x1169e84, size: 0x150
    // 0x1169e84: EnterFrame
    //     0x1169e84: stp             fp, lr, [SP, #-0x10]!
    //     0x1169e88: mov             fp, SP
    // 0x1169e8c: AllocStack(0x20)
    //     0x1169e8c: sub             SP, SP, #0x20
    // 0x1169e90: SetupParameters(_PortraitGenerationProgressPageState this /* r1 => r1, fp-0x8 */)
    //     0x1169e90: stur            x1, [fp, #-8]
    // 0x1169e94: CheckStackOverflow
    //     0x1169e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1169e98: cmp             SP, x16
    //     0x1169e9c: b.ls            #0x1169fc8
    // 0x1169ea0: r1 = 1
    //     0x1169ea0: movz            x1, #0x1
    // 0x1169ea4: r0 = AllocateContext()
    //     0x1169ea4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1169ea8: mov             x3, x0
    // 0x1169eac: ldur            x0, [fp, #-8]
    // 0x1169eb0: stur            x3, [fp, #-0x10]
    // 0x1169eb4: StoreField: r3->field_f = r0
    //     0x1169eb4: stur            w0, [x3, #0xf]
    // 0x1169eb8: mov             x2, x3
    // 0x1169ebc: r1 = Function '<anonymous closure>':.
    //     0x1169ebc: add             x1, PP, #0x70, lsl #12  ; [pp+0x70810] AnonymousClosure: (0xefa918), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_loadPickHint (0xefa938)
    //     0x1169ec0: ldr             x1, [x1, #0x810]
    // 0x1169ec4: r0 = AllocateClosure()
    //     0x1169ec4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1169ec8: ldur            x1, [fp, #-8]
    // 0x1169ecc: mov             x2, x0
    // 0x1169ed0: r0 = setState()
    //     0x1169ed0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1169ed4: r0 = LoadStaticField(0x4e0)
    //     0x1169ed4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1169ed8: ldr             x0, [x0, #0x9c0]
    // 0x1169edc: cmp             w0, NULL
    // 0x1169ee0: b.eq            #0x1169fd0
    // 0x1169ee4: LoadField: r3 = r0->field_53
    //     0x1169ee4: ldur            w3, [x0, #0x53]
    // 0x1169ee8: DecompressPointer r3
    //     0x1169ee8: add             x3, x3, HEAP, lsl #32
    // 0x1169eec: stur            x3, [fp, #-0x18]
    // 0x1169ef0: LoadField: r0 = r3->field_7
    //     0x1169ef0: ldur            w0, [x3, #7]
    // 0x1169ef4: DecompressPointer r0
    //     0x1169ef4: add             x0, x0, HEAP, lsl #32
    // 0x1169ef8: ldur            x2, [fp, #-0x10]
    // 0x1169efc: stur            x0, [fp, #-8]
    // 0x1169f00: r1 = Function '<anonymous closure>':.
    //     0x1169f00: add             x1, PP, #0x70, lsl #12  ; [pp+0x70818] AnonymousClosure: (0x1169fd4), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_goBackToCreation (0x1169e84)
    //     0x1169f04: ldr             x1, [x1, #0x818]
    // 0x1169f08: r0 = AllocateClosure()
    //     0x1169f08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1169f0c: ldur            x2, [fp, #-8]
    // 0x1169f10: mov             x3, x0
    // 0x1169f14: r1 = Null
    //     0x1169f14: mov             x1, NULL
    // 0x1169f18: stur            x3, [fp, #-8]
    // 0x1169f1c: cmp             w2, NULL
    // 0x1169f20: b.eq            #0x1169f40
    // 0x1169f24: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1169f24: ldur            w4, [x2, #0x17]
    // 0x1169f28: DecompressPointer r4
    //     0x1169f28: add             x4, x4, HEAP, lsl #32
    // 0x1169f2c: r8 = X0
    //     0x1169f2c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1169f30: LoadField: r9 = r4->field_7
    //     0x1169f30: ldur            x9, [x4, #7]
    // 0x1169f34: r3 = Null
    //     0x1169f34: add             x3, PP, #0x70, lsl #12  ; [pp+0x70820] Null
    //     0x1169f38: ldr             x3, [x3, #0x820]
    // 0x1169f3c: blr             x9
    // 0x1169f40: ldur            x0, [fp, #-0x18]
    // 0x1169f44: LoadField: r1 = r0->field_b
    //     0x1169f44: ldur            w1, [x0, #0xb]
    // 0x1169f48: LoadField: r2 = r0->field_f
    //     0x1169f48: ldur            w2, [x0, #0xf]
    // 0x1169f4c: DecompressPointer r2
    //     0x1169f4c: add             x2, x2, HEAP, lsl #32
    // 0x1169f50: LoadField: r3 = r2->field_b
    //     0x1169f50: ldur            w3, [x2, #0xb]
    // 0x1169f54: r2 = LoadInt32Instr(r1)
    //     0x1169f54: sbfx            x2, x1, #1, #0x1f
    // 0x1169f58: stur            x2, [fp, #-0x20]
    // 0x1169f5c: r1 = LoadInt32Instr(r3)
    //     0x1169f5c: sbfx            x1, x3, #1, #0x1f
    // 0x1169f60: cmp             x2, x1
    // 0x1169f64: b.ne            #0x1169f70
    // 0x1169f68: mov             x1, x0
    // 0x1169f6c: r0 = _growToNextCapacity()
    //     0x1169f6c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1169f70: ldur            x2, [fp, #-0x18]
    // 0x1169f74: ldur            x3, [fp, #-0x20]
    // 0x1169f78: add             x4, x3, #1
    // 0x1169f7c: lsl             x5, x4, #1
    // 0x1169f80: StoreField: r2->field_b = r5
    //     0x1169f80: stur            w5, [x2, #0xb]
    // 0x1169f84: LoadField: r1 = r2->field_f
    //     0x1169f84: ldur            w1, [x2, #0xf]
    // 0x1169f88: DecompressPointer r1
    //     0x1169f88: add             x1, x1, HEAP, lsl #32
    // 0x1169f8c: ldur            x0, [fp, #-8]
    // 0x1169f90: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1169f90: add             x25, x1, x3, lsl #2
    //     0x1169f94: add             x25, x25, #0xf
    //     0x1169f98: str             w0, [x25]
    //     0x1169f9c: tbz             w0, #0, #0x1169fb8
    //     0x1169fa0: ldurb           w16, [x1, #-1]
    //     0x1169fa4: ldurb           w17, [x0, #-1]
    //     0x1169fa8: and             x16, x17, x16, lsr #2
    //     0x1169fac: tst             x16, HEAP, lsr #32
    //     0x1169fb0: b.eq            #0x1169fb8
    //     0x1169fb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1169fb8: r0 = Null
    //     0x1169fb8: mov             x0, NULL
    // 0x1169fbc: LeaveFrame
    //     0x1169fbc: mov             SP, fp
    //     0x1169fc0: ldp             fp, lr, [SP], #0x10
    // 0x1169fc4: ret
    //     0x1169fc4: ret             
    // 0x1169fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1169fc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1169fcc: b               #0x1169ea0
    // 0x1169fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1169fd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1169fd4, size: 0xa4
    // 0x1169fd4: EnterFrame
    //     0x1169fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1169fd8: mov             fp, SP
    // 0x1169fdc: AllocStack(0x18)
    //     0x1169fdc: sub             SP, SP, #0x18
    // 0x1169fe0: SetupParameters([dynamic _ /* r0 */])
    //     0x1169fe0: ldr             x0, [fp, #0x18]
    //     0x1169fe4: ldur            w1, [x0, #0x17]
    //     0x1169fe8: add             x1, x1, HEAP, lsl #32
    //     0x1169fec: stur            x1, [fp, #-0x10]
    // 0x1169ff0: CheckStackOverflow
    //     0x1169ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1169ff4: cmp             SP, x16
    //     0x1169ff8: b.ls            #0x116a070
    // 0x1169ffc: LoadField: r0 = r1->field_f
    //     0x1169ffc: ldur            w0, [x1, #0xf]
    // 0x116a000: DecompressPointer r0
    //     0x116a000: add             x0, x0, HEAP, lsl #32
    // 0x116a004: LoadField: r2 = r0->field_f
    //     0x116a004: ldur            w2, [x0, #0xf]
    // 0x116a008: DecompressPointer r2
    //     0x116a008: add             x2, x2, HEAP, lsl #32
    // 0x116a00c: stur            x2, [fp, #-8]
    // 0x116a010: cmp             w2, NULL
    // 0x116a014: b.eq            #0x116a060
    // 0x116a018: r1 = 1
    //     0x116a018: movz            x1, #0x1
    // 0x116a01c: r0 = AllocateContext()
    //     0x116a01c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116a020: mov             x2, x0
    // 0x116a024: ldur            x0, [fp, #-0x10]
    // 0x116a028: stur            x2, [fp, #-0x18]
    // 0x116a02c: StoreField: r2->field_b = r0
    //     0x116a02c: stur            w0, [x2, #0xb]
    // 0x116a030: StoreField: r2->field_f = rZR
    //     0x116a030: stur            wzr, [x2, #0xf]
    // 0x116a034: ldur            x1, [fp, #-8]
    // 0x116a038: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x116a038: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x116a03c: r0 = of()
    //     0x116a03c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x116a040: ldur            x2, [fp, #-0x18]
    // 0x116a044: r1 = Function '<anonymous closure>':.
    //     0x116a044: add             x1, PP, #0x70, lsl #12  ; [pp+0x70830] AnonymousClosure: (0x116a078), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_goBackToCreation (0x1169e84)
    //     0x116a048: ldr             x1, [x1, #0x830]
    // 0x116a04c: stur            x0, [fp, #-8]
    // 0x116a050: r0 = AllocateClosure()
    //     0x116a050: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116a054: ldur            x1, [fp, #-8]
    // 0x116a058: mov             x2, x0
    // 0x116a05c: r0 = popUntil()
    //     0x116a05c: bl              #0xabfca0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x116a060: r0 = Null
    //     0x116a060: mov             x0, NULL
    // 0x116a064: LeaveFrame
    //     0x116a064: mov             SP, fp
    //     0x116a068: ldp             fp, lr, [SP], #0x10
    // 0x116a06c: ret
    //     0x116a06c: ret             
    // 0x116a070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a074: b               #0x1169ffc
  }
  [closure] bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x116a078, size: 0xa4
    // 0x116a078: EnterFrame
    //     0x116a078: stp             fp, lr, [SP, #-0x10]!
    //     0x116a07c: mov             fp, SP
    // 0x116a080: ldr             x2, [fp, #0x18]
    // 0x116a084: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x116a084: ldur            w3, [x2, #0x17]
    // 0x116a088: DecompressPointer r3
    //     0x116a088: add             x3, x3, HEAP, lsl #32
    // 0x116a08c: LoadField: r2 = r3->field_f
    //     0x116a08c: ldur            w2, [x3, #0xf]
    // 0x116a090: DecompressPointer r2
    //     0x116a090: add             x2, x2, HEAP, lsl #32
    // 0x116a094: r4 = LoadInt32Instr(r2)
    //     0x116a094: sbfx            x4, x2, #1, #0x1f
    //     0x116a098: tbz             w2, #0, #0x116a0a0
    //     0x116a09c: ldur            x4, [x2, #7]
    // 0x116a0a0: add             x2, x4, #1
    // 0x116a0a4: r0 = BoxInt64Instr(r2)
    //     0x116a0a4: sbfiz           x0, x2, #1, #0x1f
    //     0x116a0a8: cmp             x2, x0, asr #1
    //     0x116a0ac: b.eq            #0x116a0b8
    //     0x116a0b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x116a0b4: stur            x2, [x0, #7]
    // 0x116a0b8: StoreField: r3->field_f = r0
    //     0x116a0b8: stur            w0, [x3, #0xf]
    //     0x116a0bc: tbz             w0, #0, #0x116a0d8
    //     0x116a0c0: ldurb           w16, [x3, #-1]
    //     0x116a0c4: ldurb           w17, [x0, #-1]
    //     0x116a0c8: and             x16, x17, x16, lsr #2
    //     0x116a0cc: tst             x16, HEAP, lsr #32
    //     0x116a0d0: b.eq            #0x116a0d8
    //     0x116a0d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x116a0d8: LoadField: r1 = r3->field_b
    //     0x116a0d8: ldur            w1, [x3, #0xb]
    // 0x116a0dc: DecompressPointer r1
    //     0x116a0dc: add             x1, x1, HEAP, lsl #32
    // 0x116a0e0: LoadField: r2 = r1->field_f
    //     0x116a0e0: ldur            w2, [x1, #0xf]
    // 0x116a0e4: DecompressPointer r2
    //     0x116a0e4: add             x2, x2, HEAP, lsl #32
    // 0x116a0e8: LoadField: r1 = r2->field_b
    //     0x116a0e8: ldur            w1, [x2, #0xb]
    // 0x116a0ec: DecompressPointer r1
    //     0x116a0ec: add             x1, x1, HEAP, lsl #32
    // 0x116a0f0: cmp             w1, NULL
    // 0x116a0f4: b.eq            #0x116a118
    // 0x116a0f8: LoadField: r2 = r1->field_f
    //     0x116a0f8: ldur            x2, [x1, #0xf]
    // 0x116a0fc: cmp             x4, x2
    // 0x116a100: r16 = true
    //     0x116a100: add             x16, NULL, #0x20  ; true
    // 0x116a104: r17 = false
    //     0x116a104: add             x17, NULL, #0x30  ; false
    // 0x116a108: csel            x0, x16, x17, ge
    // 0x116a10c: LeaveFrame
    //     0x116a10c: mov             SP, fp
    //     0x116a110: ldp             fp, lr, [SP], #0x10
    // 0x116a114: ret
    //     0x116a114: ret             
    // 0x116a118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116a118: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildImageLoadingPlaceholder(/* No info */) {
    // ** addr: 0x116a11c, size: 0x100
    // 0x116a11c: EnterFrame
    //     0x116a11c: stp             fp, lr, [SP, #-0x10]!
    //     0x116a120: mov             fp, SP
    // 0x116a124: AllocStack(0x20)
    //     0x116a124: sub             SP, SP, #0x20
    // 0x116a128: SetupParameters(_PortraitGenerationProgressPageState this /* r1 => r1, fp-0x8 */)
    //     0x116a128: stur            x1, [fp, #-8]
    // 0x116a12c: r1 = 1
    //     0x116a12c: movz            x1, #0x1
    // 0x116a130: r0 = AllocateContext()
    //     0x116a130: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116a134: mov             x3, x0
    // 0x116a138: ldur            x0, [fp, #-8]
    // 0x116a13c: stur            x3, [fp, #-0x20]
    // 0x116a140: StoreField: r3->field_f = r0
    //     0x116a140: stur            w0, [x3, #0xf]
    // 0x116a144: LoadField: r4 = r0->field_1f
    //     0x116a144: ldur            w4, [x0, #0x1f]
    // 0x116a148: DecompressPointer r4
    //     0x116a148: add             x4, x4, HEAP, lsl #32
    // 0x116a14c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x116a150: cmp             w4, w16
    // 0x116a154: b.eq            #0x116a204
    // 0x116a158: stur            x4, [fp, #-0x18]
    // 0x116a15c: LoadField: r5 = r0->field_23
    //     0x116a15c: ldur            w5, [x0, #0x23]
    // 0x116a160: DecompressPointer r5
    //     0x116a160: add             x5, x5, HEAP, lsl #32
    // 0x116a164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x116a168: cmp             w5, w16
    // 0x116a16c: b.eq            #0x116a210
    // 0x116a170: stur            x5, [fp, #-0x10]
    // 0x116a174: r1 = Null
    //     0x116a174: mov             x1, NULL
    // 0x116a178: r2 = 4
    //     0x116a178: movz            x2, #0x4
    // 0x116a17c: r0 = AllocateArray()
    //     0x116a17c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116a180: mov             x2, x0
    // 0x116a184: ldur            x0, [fp, #-0x18]
    // 0x116a188: stur            x2, [fp, #-8]
    // 0x116a18c: StoreField: r2->field_f = r0
    //     0x116a18c: stur            w0, [x2, #0xf]
    // 0x116a190: ldur            x0, [fp, #-0x10]
    // 0x116a194: StoreField: r2->field_13 = r0
    //     0x116a194: stur            w0, [x2, #0x13]
    // 0x116a198: r1 = <Listenable?>
    //     0x116a198: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b08] TypeArguments: <Listenable?>
    //     0x116a19c: ldr             x1, [x1, #0xb08]
    // 0x116a1a0: r0 = AllocateGrowableArray()
    //     0x116a1a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x116a1a4: mov             x1, x0
    // 0x116a1a8: ldur            x0, [fp, #-8]
    // 0x116a1ac: stur            x1, [fp, #-0x10]
    // 0x116a1b0: StoreField: r1->field_f = r0
    //     0x116a1b0: stur            w0, [x1, #0xf]
    // 0x116a1b4: r0 = 4
    //     0x116a1b4: movz            x0, #0x4
    // 0x116a1b8: StoreField: r1->field_b = r0
    //     0x116a1b8: stur            w0, [x1, #0xb]
    // 0x116a1bc: r0 = _MergingListenable()
    //     0x116a1bc: bl              #0xd8377c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x116a1c0: mov             x3, x0
    // 0x116a1c4: ldur            x0, [fp, #-0x10]
    // 0x116a1c8: stur            x3, [fp, #-8]
    // 0x116a1cc: StoreField: r3->field_7 = r0
    //     0x116a1cc: stur            w0, [x3, #7]
    // 0x116a1d0: ldur            x2, [fp, #-0x20]
    // 0x116a1d4: r1 = Function '<anonymous closure>':.
    //     0x116a1d4: add             x1, PP, #0x70, lsl #12  ; [pp+0x70838] AnonymousClosure: (0x116a21c), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_buildImageLoadingPlaceholder (0x116a11c)
    //     0x116a1d8: ldr             x1, [x1, #0x838]
    // 0x116a1dc: r0 = AllocateClosure()
    //     0x116a1dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116a1e0: stur            x0, [fp, #-0x10]
    // 0x116a1e4: r0 = AnimatedBuilder()
    //     0x116a1e4: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x116a1e8: ldur            x1, [fp, #-0x10]
    // 0x116a1ec: StoreField: r0->field_f = r1
    //     0x116a1ec: stur            w1, [x0, #0xf]
    // 0x116a1f0: ldur            x1, [fp, #-8]
    // 0x116a1f4: StoreField: r0->field_b = r1
    //     0x116a1f4: stur            w1, [x0, #0xb]
    // 0x116a1f8: LeaveFrame
    //     0x116a1f8: mov             SP, fp
    //     0x116a1fc: ldp             fp, lr, [SP], #0x10
    // 0x116a200: ret
    //     0x116a200: ret             
    // 0x116a204: r9 = _bgFlowController
    //     0x116a204: add             x9, PP, #0x70, lsl #12  ; [pp+0x70760] Field <_PortraitGenerationProgressPageState@295346400._bgFlowController@295346400>: late (offset: 0x20)
    //     0x116a208: ldr             x9, [x9, #0x760]
    // 0x116a20c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x116a20c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x116a210: r9 = _bgPulseController
    //     0x116a210: add             x9, PP, #0x70, lsl #12  ; [pp+0x70768] Field <_PortraitGenerationProgressPageState@295346400._bgPulseController@295346400>: late (offset: 0x24)
    //     0x116a214: ldr             x9, [x9, #0x768]
    // 0x116a218: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x116a218: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x116a21c, size: 0x444
    // 0x116a21c: EnterFrame
    //     0x116a21c: stp             fp, lr, [SP, #-0x10]!
    //     0x116a220: mov             fp, SP
    // 0x116a224: AllocStack(0x60)
    //     0x116a224: sub             SP, SP, #0x60
    // 0x116a228: SetupParameters([dynamic _ /* r0 */])
    //     0x116a228: fmov            d1, #2.00000000
    //     0x116a22c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x116a230: ldr             d0, [x17, #0x238]
    //     0x116a234: ldr             x0, [fp, #0x20]
    //     0x116a238: ldur            w1, [x0, #0x17]
    //     0x116a23c: add             x1, x1, HEAP, lsl #32
    // 0x116a228: d1 = 2.000000
    // 0x116a22c: d0 = 3.141593
    // 0x116a240: CheckStackOverflow
    //     0x116a240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116a244: cmp             SP, x16
    //     0x116a248: b.ls            #0x116a614
    // 0x116a24c: LoadField: r0 = r1->field_f
    //     0x116a24c: ldur            w0, [x1, #0xf]
    // 0x116a250: DecompressPointer r0
    //     0x116a250: add             x0, x0, HEAP, lsl #32
    // 0x116a254: LoadField: r1 = r0->field_1f
    //     0x116a254: ldur            w1, [x0, #0x1f]
    // 0x116a258: DecompressPointer r1
    //     0x116a258: add             x1, x1, HEAP, lsl #32
    // 0x116a25c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x116a260: cmp             w1, w16
    // 0x116a264: b.eq            #0x116a61c
    // 0x116a268: LoadField: r2 = r1->field_37
    //     0x116a268: ldur            w2, [x1, #0x37]
    // 0x116a26c: DecompressPointer r2
    //     0x116a26c: add             x2, x2, HEAP, lsl #32
    // 0x116a270: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x116a274: cmp             w2, w16
    // 0x116a278: b.eq            #0x116a628
    // 0x116a27c: LoadField: r1 = r0->field_23
    //     0x116a27c: ldur            w1, [x0, #0x23]
    // 0x116a280: DecompressPointer r1
    //     0x116a280: add             x1, x1, HEAP, lsl #32
    // 0x116a284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x116a288: cmp             w1, w16
    // 0x116a28c: b.eq            #0x116a630
    // 0x116a290: LoadField: r0 = r1->field_37
    //     0x116a290: ldur            w0, [x1, #0x37]
    // 0x116a294: DecompressPointer r0
    //     0x116a294: add             x0, x0, HEAP, lsl #32
    // 0x116a298: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x116a29c: cmp             w0, w16
    // 0x116a2a0: b.eq            #0x116a63c
    // 0x116a2a4: stur            x0, [fp, #-8]
    // 0x116a2a8: LoadField: d2 = r2->field_7
    //     0x116a2a8: ldur            d2, [x2, #7]
    // 0x116a2ac: fmul            d3, d2, d1
    // 0x116a2b0: fmul            d1, d3, d0
    // 0x116a2b4: mov             x3, x0
    // 0x116a2b8: stur            d1, [fp, #-0x38]
    // 0x116a2bc: r1 = Instance_Color
    //     0x116a2bc: add             x1, PP, #0x70, lsl #12  ; [pp+0x70770] Obj!Color@1542ac1
    //     0x116a2c0: ldr             x1, [x1, #0x770]
    // 0x116a2c4: r2 = Instance_Color
    //     0x116a2c4: add             x2, PP, #0x70, lsl #12  ; [pp+0x70778] Obj!Color@1542a91
    //     0x116a2c8: ldr             x2, [x2, #0x778]
    // 0x116a2cc: r0 = lerp()
    //     0x116a2cc: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x116a2d0: mov             x4, x0
    // 0x116a2d4: ldur            x0, [fp, #-8]
    // 0x116a2d8: stur            x4, [fp, #-0x10]
    // 0x116a2dc: LoadField: d0 = r0->field_7
    //     0x116a2dc: ldur            d0, [x0, #7]
    // 0x116a2e0: stur            d0, [fp, #-0x40]
    // 0x116a2e4: d1 = 1.000000
    //     0x116a2e4: fmov            d1, #1.00000000
    // 0x116a2e8: fsub            d2, d1, d0
    // 0x116a2ec: r3 = inline_Allocate_Double()
    //     0x116a2ec: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x116a2f0: add             x3, x3, #0x10
    //     0x116a2f4: cmp             x1, x3
    //     0x116a2f8: b.ls            #0x116a644
    //     0x116a2fc: str             x3, [THR, #0x60]  ; THR::top
    //     0x116a300: sub             x3, x3, #0xf
    //     0x116a304: movz            x1, #0xe15c
    //     0x116a308: movk            x1, #0x3, lsl #16
    //     0x116a30c: stur            x1, [x3, #-1]
    // 0x116a310: dmb             ishst
    // 0x116a314: StoreField: r3->field_7 = d2
    //     0x116a314: stur            d2, [x3, #7]
    // 0x116a318: r1 = Instance_Color
    //     0x116a318: add             x1, PP, #0x70, lsl #12  ; [pp+0x70780] Obj!Color@1542a61
    //     0x116a31c: ldr             x1, [x1, #0x780]
    // 0x116a320: r2 = Instance_Color
    //     0x116a320: add             x2, PP, #0x70, lsl #12  ; [pp+0x70788] Obj!Color@1542a31
    //     0x116a324: ldr             x2, [x2, #0x788]
    // 0x116a328: r0 = lerp()
    //     0x116a328: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x116a32c: ldur            x3, [fp, #-8]
    // 0x116a330: r1 = Instance_Color
    //     0x116a330: add             x1, PP, #0x70, lsl #12  ; [pp+0x70790] Obj!Color@1542a01
    //     0x116a334: ldr             x1, [x1, #0x790]
    // 0x116a338: r2 = Instance_Color
    //     0x116a338: add             x2, PP, #0x70, lsl #12  ; [pp+0x70798] Obj!Color@15429d1
    //     0x116a33c: ldr             x2, [x2, #0x798]
    // 0x116a340: stur            x0, [fp, #-8]
    // 0x116a344: r0 = lerp()
    //     0x116a344: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x116a348: ldur            d0, [fp, #-0x38]
    // 0x116a34c: mov             x19, x0
    // 0x116a350: stur            x19, [fp, #-0x18]
    // 0x116a354: stp             fp, lr, [SP, #-0x10]!
    // 0x116a358: mov             fp, SP
    // 0x116a35c: CallRuntime_LibcCos(double) -> double
    //     0x116a35c: and             SP, SP, #0xfffffffffffffff0
    //     0x116a360: mov             sp, SP
    //     0x116a364: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x116a368: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x116a36c: blr             x16
    //     0x116a370: movz            x16, #0x8
    //     0x116a374: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x116a378: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x116a37c: sub             sp, x16, #1, lsl #12
    //     0x116a380: mov             SP, fp
    //     0x116a384: ldp             fp, lr, [SP], #0x10
    // 0x116a388: mov             v1.16b, v0.16b
    // 0x116a38c: ldur            d0, [fp, #-0x38]
    // 0x116a390: stur            d1, [fp, #-0x38]
    // 0x116a394: stp             fp, lr, [SP, #-0x10]!
    // 0x116a398: mov             fp, SP
    // 0x116a39c: CallRuntime_LibcSin(double) -> double
    //     0x116a39c: and             SP, SP, #0xfffffffffffffff0
    //     0x116a3a0: mov             sp, SP
    //     0x116a3a4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x116a3a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x116a3ac: blr             x16
    //     0x116a3b0: movz            x16, #0x8
    //     0x116a3b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x116a3b8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x116a3bc: sub             sp, x16, #1, lsl #12
    //     0x116a3c0: mov             SP, fp
    //     0x116a3c4: ldp             fp, lr, [SP], #0x10
    // 0x116a3c8: stur            d0, [fp, #-0x48]
    // 0x116a3cc: r0 = Alignment()
    //     0x116a3cc: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x116a3d0: ldur            d0, [fp, #-0x38]
    // 0x116a3d4: stur            x0, [fp, #-0x20]
    // 0x116a3d8: StoreField: r0->field_7 = d0
    //     0x116a3d8: stur            d0, [x0, #7]
    // 0x116a3dc: ldur            d1, [fp, #-0x48]
    // 0x116a3e0: StoreField: r0->field_f = d1
    //     0x116a3e0: stur            d1, [x0, #0xf]
    // 0x116a3e4: fneg            d2, d0
    // 0x116a3e8: stur            d2, [fp, #-0x50]
    // 0x116a3ec: fneg            d0, d1
    // 0x116a3f0: stur            d0, [fp, #-0x38]
    // 0x116a3f4: r0 = Alignment()
    //     0x116a3f4: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x116a3f8: ldur            d0, [fp, #-0x50]
    // 0x116a3fc: stur            x0, [fp, #-0x28]
    // 0x116a400: StoreField: r0->field_7 = d0
    //     0x116a400: stur            d0, [x0, #7]
    // 0x116a404: ldur            d0, [fp, #-0x38]
    // 0x116a408: StoreField: r0->field_f = d0
    //     0x116a408: stur            d0, [x0, #0xf]
    // 0x116a40c: r1 = Null
    //     0x116a40c: mov             x1, NULL
    // 0x116a410: r2 = 6
    //     0x116a410: movz            x2, #0x6
    // 0x116a414: r0 = AllocateArray()
    //     0x116a414: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116a418: mov             x2, x0
    // 0x116a41c: ldur            x0, [fp, #-0x10]
    // 0x116a420: stur            x2, [fp, #-0x30]
    // 0x116a424: StoreField: r2->field_f = r0
    //     0x116a424: stur            w0, [x2, #0xf]
    // 0x116a428: ldur            x0, [fp, #-8]
    // 0x116a42c: StoreField: r2->field_13 = r0
    //     0x116a42c: stur            w0, [x2, #0x13]
    // 0x116a430: ldur            x0, [fp, #-0x18]
    // 0x116a434: ArrayStore: r2[0] = r0  ; List_4
    //     0x116a434: stur            w0, [x2, #0x17]
    // 0x116a438: r1 = <Color>
    //     0x116a438: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x116a43c: ldr             x1, [x1, #0xca0]
    // 0x116a440: r0 = AllocateGrowableArray()
    //     0x116a440: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x116a444: mov             x1, x0
    // 0x116a448: ldur            x0, [fp, #-0x30]
    // 0x116a44c: stur            x1, [fp, #-8]
    // 0x116a450: StoreField: r1->field_f = r0
    //     0x116a450: stur            w0, [x1, #0xf]
    // 0x116a454: r2 = 6
    //     0x116a454: movz            x2, #0x6
    // 0x116a458: StoreField: r1->field_b = r2
    //     0x116a458: stur            w2, [x1, #0xb]
    // 0x116a45c: r0 = LinearGradient()
    //     0x116a45c: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x116a460: mov             x1, x0
    // 0x116a464: ldur            x0, [fp, #-0x20]
    // 0x116a468: stur            x1, [fp, #-0x10]
    // 0x116a46c: StoreField: r1->field_13 = r0
    //     0x116a46c: stur            w0, [x1, #0x13]
    // 0x116a470: ldur            x0, [fp, #-0x28]
    // 0x116a474: ArrayStore: r1[0] = r0  ; List_4
    //     0x116a474: stur            w0, [x1, #0x17]
    // 0x116a478: r0 = Instance_TileMode
    //     0x116a478: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x116a47c: ldr             x0, [x0, #0xfe0]
    // 0x116a480: StoreField: r1->field_1b = r0
    //     0x116a480: stur            w0, [x1, #0x1b]
    // 0x116a484: ldur            x0, [fp, #-8]
    // 0x116a488: StoreField: r1->field_7 = r0
    //     0x116a488: stur            w0, [x1, #7]
    // 0x116a48c: r0 = const [0.0, 0.5, 1.0]
    //     0x116a48c: add             x0, PP, #0x42, lsl #12  ; [pp+0x420b0] List<double>(3)
    //     0x116a490: ldr             x0, [x0, #0xb0]
    // 0x116a494: StoreField: r1->field_b = r0
    //     0x116a494: stur            w0, [x1, #0xb]
    // 0x116a498: r0 = BoxDecoration()
    //     0x116a498: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x116a49c: mov             x2, x0
    // 0x116a4a0: ldur            x0, [fp, #-0x10]
    // 0x116a4a4: stur            x2, [fp, #-8]
    // 0x116a4a8: StoreField: r2->field_1b = r0
    //     0x116a4a8: stur            w0, [x2, #0x1b]
    // 0x116a4ac: r0 = Instance_BoxShape
    //     0x116a4ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x116a4b0: ldr             x0, [x0, #0x6a0]
    // 0x116a4b4: StoreField: r2->field_23 = r0
    //     0x116a4b4: stur            w0, [x2, #0x23]
    // 0x116a4b8: ldur            d0, [fp, #-0x40]
    // 0x116a4bc: d1 = 0.050000
    //     0x116a4bc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x116a4c0: ldr             d1, [x17, #0xfc0]
    // 0x116a4c4: fmul            d2, d0, d1
    // 0x116a4c8: d0 = 0.350000
    //     0x116a4c8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x116a4cc: ldr             d0, [x17, #0x18]
    // 0x116a4d0: fadd            d1, d2, d0
    // 0x116a4d4: mov             v0.16b, v1.16b
    // 0x116a4d8: r1 = Instance_Color
    //     0x116a4d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x116a4dc: ldr             x1, [x1, #0x680]
    // 0x116a4e0: r0 = withOpacity()
    //     0x116a4e0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x116a4e4: r1 = Null
    //     0x116a4e4: mov             x1, NULL
    // 0x116a4e8: r2 = 6
    //     0x116a4e8: movz            x2, #0x6
    // 0x116a4ec: stur            x0, [fp, #-0x10]
    // 0x116a4f0: r0 = AllocateArray()
    //     0x116a4f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116a4f4: stur            x0, [fp, #-0x18]
    // 0x116a4f8: r16 = Instance_GifLoadingIndicator
    //     0x116a4f8: add             x16, PP, #0x70, lsl #12  ; [pp+0x70840] Obj!GifLoadingIndicator@156f821
    //     0x116a4fc: ldr             x16, [x16, #0x840]
    // 0x116a500: StoreField: r0->field_f = r16
    //     0x116a500: stur            w16, [x0, #0xf]
    // 0x116a504: r16 = Instance_SizedBox
    //     0x116a504: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x116a508: ldr             x16, [x16, #0x600]
    // 0x116a50c: StoreField: r0->field_13 = r16
    //     0x116a50c: stur            w16, [x0, #0x13]
    // 0x116a510: r16 = Instance_Text
    //     0x116a510: add             x16, PP, #0x70, lsl #12  ; [pp+0x70848] Obj!Text@15721c1
    //     0x116a514: ldr             x16, [x16, #0x848]
    // 0x116a518: ArrayStore: r0[0] = r16  ; List_4
    //     0x116a518: stur            w16, [x0, #0x17]
    // 0x116a51c: r1 = <Widget>
    //     0x116a51c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116a520: ldr             x1, [x1, #0x640]
    // 0x116a524: r0 = AllocateGrowableArray()
    //     0x116a524: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x116a528: mov             x1, x0
    // 0x116a52c: ldur            x0, [fp, #-0x18]
    // 0x116a530: stur            x1, [fp, #-0x20]
    // 0x116a534: StoreField: r1->field_f = r0
    //     0x116a534: stur            w0, [x1, #0xf]
    // 0x116a538: r0 = 6
    //     0x116a538: movz            x0, #0x6
    // 0x116a53c: StoreField: r1->field_b = r0
    //     0x116a53c: stur            w0, [x1, #0xb]
    // 0x116a540: r0 = Column()
    //     0x116a540: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x116a544: mov             x1, x0
    // 0x116a548: r0 = Instance_Axis
    //     0x116a548: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x116a54c: stur            x1, [fp, #-0x18]
    // 0x116a550: StoreField: r1->field_f = r0
    //     0x116a550: stur            w0, [x1, #0xf]
    // 0x116a554: r0 = Instance_MainAxisAlignment
    //     0x116a554: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x116a558: ldr             x0, [x0, #0x648]
    // 0x116a55c: StoreField: r1->field_13 = r0
    //     0x116a55c: stur            w0, [x1, #0x13]
    // 0x116a560: r0 = Instance_MainAxisSize
    //     0x116a560: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x116a564: ldr             x0, [x0, #0x650]
    // 0x116a568: ArrayStore: r1[0] = r0  ; List_4
    //     0x116a568: stur            w0, [x1, #0x17]
    // 0x116a56c: r0 = Instance_CrossAxisAlignment
    //     0x116a56c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x116a570: ldr             x0, [x0, #0x980]
    // 0x116a574: StoreField: r1->field_1b = r0
    //     0x116a574: stur            w0, [x1, #0x1b]
    // 0x116a578: r0 = Instance_VerticalDirection
    //     0x116a578: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x116a57c: ldr             x0, [x0, #0x660]
    // 0x116a580: StoreField: r1->field_23 = r0
    //     0x116a580: stur            w0, [x1, #0x23]
    // 0x116a584: r0 = Instance_Clip
    //     0x116a584: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x116a588: ldr             x0, [x0, #0x660]
    // 0x116a58c: StoreField: r1->field_2b = r0
    //     0x116a58c: stur            w0, [x1, #0x2b]
    // 0x116a590: StoreField: r1->field_2f = rZR
    //     0x116a590: stur            xzr, [x1, #0x2f]
    // 0x116a594: ldur            x0, [fp, #-0x20]
    // 0x116a598: StoreField: r1->field_b = r0
    //     0x116a598: stur            w0, [x1, #0xb]
    // 0x116a59c: r0 = Center()
    //     0x116a59c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x116a5a0: mov             x1, x0
    // 0x116a5a4: r0 = Instance_Alignment
    //     0x116a5a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x116a5a8: ldr             x0, [x0, #0x6c0]
    // 0x116a5ac: stur            x1, [fp, #-0x20]
    // 0x116a5b0: StoreField: r1->field_f = r0
    //     0x116a5b0: stur            w0, [x1, #0xf]
    // 0x116a5b4: ldur            x0, [fp, #-0x18]
    // 0x116a5b8: StoreField: r1->field_b = r0
    //     0x116a5b8: stur            w0, [x1, #0xb]
    // 0x116a5bc: r0 = Container()
    //     0x116a5bc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x116a5c0: stur            x0, [fp, #-0x18]
    // 0x116a5c4: ldur            x16, [fp, #-0x10]
    // 0x116a5c8: ldur            lr, [fp, #-0x20]
    // 0x116a5cc: stp             lr, x16, [SP]
    // 0x116a5d0: mov             x1, x0
    // 0x116a5d4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x116a5d4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x116a5d8: ldr             x4, [x4, #0xcf0]
    // 0x116a5dc: r0 = Container()
    //     0x116a5dc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x116a5e0: r0 = Container()
    //     0x116a5e0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x116a5e4: stur            x0, [fp, #-0x10]
    // 0x116a5e8: ldur            x16, [fp, #-8]
    // 0x116a5ec: ldur            lr, [fp, #-0x18]
    // 0x116a5f0: stp             lr, x16, [SP]
    // 0x116a5f4: mov             x1, x0
    // 0x116a5f8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x116a5f8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x116a5fc: ldr             x4, [x4, #0x470]
    // 0x116a600: r0 = Container()
    //     0x116a600: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x116a604: ldur            x0, [fp, #-0x10]
    // 0x116a608: LeaveFrame
    //     0x116a608: mov             SP, fp
    //     0x116a60c: ldp             fp, lr, [SP], #0x10
    // 0x116a610: ret
    //     0x116a610: ret             
    // 0x116a614: r0 = StackOverflowSharedWithFPURegs()
    //     0x116a614: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x116a618: b               #0x116a24c
    // 0x116a61c: r9 = _bgFlowController
    //     0x116a61c: add             x9, PP, #0x70, lsl #12  ; [pp+0x70760] Field <_PortraitGenerationProgressPageState@295346400._bgFlowController@295346400>: late (offset: 0x20)
    //     0x116a620: ldr             x9, [x9, #0x760]
    // 0x116a624: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x116a624: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x116a628: r9 = _value
    //     0x116a628: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x116a62c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x116a62c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x116a630: r9 = _bgPulseController
    //     0x116a630: add             x9, PP, #0x70, lsl #12  ; [pp+0x70768] Field <_PortraitGenerationProgressPageState@295346400._bgPulseController@295346400>: late (offset: 0x24)
    //     0x116a634: ldr             x9, [x9, #0x768]
    // 0x116a638: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x116a638: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x116a63c: r9 = _value
    //     0x116a63c: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x116a640: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x116a640: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x116a644: stp             q0, q2, [SP, #-0x20]!
    // 0x116a648: stp             x0, x4, [SP, #-0x10]!
    // 0x116a64c: r0 = AllocateDouble()
    //     0x116a64c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x116a650: mov             x3, x0
    // 0x116a654: ldp             x0, x4, [SP], #0x10
    // 0x116a658: ldp             q0, q2, [SP], #0x20
    // 0x116a65c: b               #0x116a314
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x116a660, size: 0x21c
    // 0x116a660: EnterFrame
    //     0x116a660: stp             fp, lr, [SP, #-0x10]!
    //     0x116a664: mov             fp, SP
    // 0x116a668: AllocStack(0x30)
    //     0x116a668: sub             SP, SP, #0x30
    // 0x116a66c: SetupParameters([dynamic _ /* r0 */])
    //     0x116a66c: ldr             x0, [fp, #0x28]
    //     0x116a670: ldur            w2, [x0, #0x17]
    //     0x116a674: add             x2, x2, HEAP, lsl #32
    //     0x116a678: stur            x2, [fp, #-8]
    // 0x116a67c: CheckStackOverflow
    //     0x116a67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116a680: cmp             SP, x16
    //     0x116a684: b.ls            #0x116a874
    // 0x116a688: r0 = Radius()
    //     0x116a688: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x116a68c: d0 = 20.000000
    //     0x116a68c: fmov            d0, #20.00000000
    // 0x116a690: stur            x0, [fp, #-0x10]
    // 0x116a694: StoreField: r0->field_7 = d0
    //     0x116a694: stur            d0, [x0, #7]
    // 0x116a698: StoreField: r0->field_f = d0
    //     0x116a698: stur            d0, [x0, #0xf]
    // 0x116a69c: r0 = BorderRadius()
    //     0x116a69c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x116a6a0: mov             x1, x0
    // 0x116a6a4: ldur            x0, [fp, #-0x10]
    // 0x116a6a8: stur            x1, [fp, #-0x18]
    // 0x116a6ac: StoreField: r1->field_7 = r0
    //     0x116a6ac: stur            w0, [x1, #7]
    // 0x116a6b0: StoreField: r1->field_b = r0
    //     0x116a6b0: stur            w0, [x1, #0xb]
    // 0x116a6b4: StoreField: r1->field_f = r0
    //     0x116a6b4: stur            w0, [x1, #0xf]
    // 0x116a6b8: StoreField: r1->field_13 = r0
    //     0x116a6b8: stur            w0, [x1, #0x13]
    // 0x116a6bc: r0 = RoundedRectangleBorder()
    //     0x116a6bc: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x116a6c0: mov             x1, x0
    // 0x116a6c4: ldur            x0, [fp, #-0x18]
    // 0x116a6c8: StoreField: r1->field_b = r0
    //     0x116a6c8: stur            w0, [x1, #0xb]
    // 0x116a6cc: r0 = Instance_BorderSide
    //     0x116a6cc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x116a6d0: ldr             x0, [x0, #0xb20]
    // 0x116a6d4: StoreField: r1->field_7 = r0
    //     0x116a6d4: stur            w0, [x1, #7]
    // 0x116a6d8: r16 = Instance_Color
    //     0x116a6d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x116a6dc: ldr             x16, [x16, #0x698]
    // 0x116a6e0: r30 = Instance_BorderSide
    //     0x116a6e0: add             lr, PP, #0x70, lsl #12  ; [pp+0x706e8] Obj!BorderSide@1569ef1
    //     0x116a6e4: ldr             lr, [lr, #0x6e8]
    // 0x116a6e8: stp             lr, x16, [SP, #8]
    // 0x116a6ec: str             x1, [SP]
    // 0x116a6f0: r4 = const [0, 0x3, 0x3, 0, foregroundColor, 0, shape, 0x2, side, 0x1, null]
    //     0x116a6f0: add             x4, PP, #0x70, lsl #12  ; [pp+0x706f0] List(11) [0, 0x3, 0x3, 0, "foregroundColor", 0, "shape", 0x2, "side", 0x1, Null]
    //     0x116a6f4: ldr             x4, [x4, #0x6f0]
    // 0x116a6f8: r0 = styleFrom()
    //     0x116a6f8: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x116a6fc: stur            x0, [fp, #-0x10]
    // 0x116a700: r0 = OutlinedButton()
    //     0x116a700: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x116a704: mov             x3, x0
    // 0x116a708: r0 = false
    //     0x116a708: add             x0, NULL, #0x30  ; false
    // 0x116a70c: stur            x3, [fp, #-0x18]
    // 0x116a710: StoreField: r3->field_3f = r0
    //     0x116a710: stur            w0, [x3, #0x3f]
    // 0x116a714: ldur            x2, [fp, #-8]
    // 0x116a718: r1 = Function '<anonymous closure>':.
    //     0x116a718: add             x1, PP, #0x70, lsl #12  ; [pp+0x706f8] AnonymousClosure: (0x116a87c), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_buildPreviewContent (0x1167c28)
    //     0x116a71c: ldr             x1, [x1, #0x6f8]
    // 0x116a720: r0 = AllocateClosure()
    //     0x116a720: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116a724: mov             x1, x0
    // 0x116a728: ldur            x0, [fp, #-0x18]
    // 0x116a72c: StoreField: r0->field_b = r1
    //     0x116a72c: stur            w1, [x0, #0xb]
    // 0x116a730: ldur            x1, [fp, #-0x10]
    // 0x116a734: StoreField: r0->field_1b = r1
    //     0x116a734: stur            w1, [x0, #0x1b]
    // 0x116a738: r1 = false
    //     0x116a738: add             x1, NULL, #0x30  ; false
    // 0x116a73c: StoreField: r0->field_27 = r1
    //     0x116a73c: stur            w1, [x0, #0x27]
    // 0x116a740: r1 = true
    //     0x116a740: add             x1, NULL, #0x20  ; true
    // 0x116a744: StoreField: r0->field_2f = r1
    //     0x116a744: stur            w1, [x0, #0x2f]
    // 0x116a748: r1 = Instance_Text
    //     0x116a748: add             x1, PP, #0x70, lsl #12  ; [pp+0x70700] Obj!Text@1572301
    //     0x116a74c: ldr             x1, [x1, #0x700]
    // 0x116a750: StoreField: r0->field_3b = r1
    //     0x116a750: stur            w1, [x0, #0x3b]
    // 0x116a754: r1 = Null
    //     0x116a754: mov             x1, NULL
    // 0x116a758: r2 = 10
    //     0x116a758: movz            x2, #0xa
    // 0x116a75c: r0 = AllocateArray()
    //     0x116a75c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116a760: stur            x0, [fp, #-8]
    // 0x116a764: r16 = Instance_Icon
    //     0x116a764: add             x16, PP, #0x70, lsl #12  ; [pp+0x70708] Obj!Icon@1580181
    //     0x116a768: ldr             x16, [x16, #0x708]
    // 0x116a76c: StoreField: r0->field_f = r16
    //     0x116a76c: stur            w16, [x0, #0xf]
    // 0x116a770: r16 = Instance_SizedBox
    //     0x116a770: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x116a774: ldr             x16, [x16, #0x450]
    // 0x116a778: StoreField: r0->field_13 = r16
    //     0x116a778: stur            w16, [x0, #0x13]
    // 0x116a77c: r16 = Instance_Text
    //     0x116a77c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70710] Obj!Text@15722b1
    //     0x116a780: ldr             x16, [x16, #0x710]
    // 0x116a784: ArrayStore: r0[0] = r16  ; List_4
    //     0x116a784: stur            w16, [x0, #0x17]
    // 0x116a788: r16 = Instance_SizedBox
    //     0x116a788: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x116a78c: ldr             x16, [x16, #0x600]
    // 0x116a790: StoreField: r0->field_1b = r16
    //     0x116a790: stur            w16, [x0, #0x1b]
    // 0x116a794: ldur            x1, [fp, #-0x18]
    // 0x116a798: StoreField: r0->field_1f = r1
    //     0x116a798: stur            w1, [x0, #0x1f]
    // 0x116a79c: r1 = <Widget>
    //     0x116a79c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116a7a0: ldr             x1, [x1, #0x640]
    // 0x116a7a4: r0 = AllocateGrowableArray()
    //     0x116a7a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x116a7a8: mov             x1, x0
    // 0x116a7ac: ldur            x0, [fp, #-8]
    // 0x116a7b0: stur            x1, [fp, #-0x10]
    // 0x116a7b4: StoreField: r1->field_f = r0
    //     0x116a7b4: stur            w0, [x1, #0xf]
    // 0x116a7b8: r0 = 10
    //     0x116a7b8: movz            x0, #0xa
    // 0x116a7bc: StoreField: r1->field_b = r0
    //     0x116a7bc: stur            w0, [x1, #0xb]
    // 0x116a7c0: r0 = Column()
    //     0x116a7c0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x116a7c4: mov             x1, x0
    // 0x116a7c8: r0 = Instance_Axis
    //     0x116a7c8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x116a7cc: stur            x1, [fp, #-8]
    // 0x116a7d0: StoreField: r1->field_f = r0
    //     0x116a7d0: stur            w0, [x1, #0xf]
    // 0x116a7d4: r0 = Instance_MainAxisAlignment
    //     0x116a7d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x116a7d8: ldr             x0, [x0, #0x648]
    // 0x116a7dc: StoreField: r1->field_13 = r0
    //     0x116a7dc: stur            w0, [x1, #0x13]
    // 0x116a7e0: r0 = Instance_MainAxisSize
    //     0x116a7e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x116a7e4: ldr             x0, [x0, #0x650]
    // 0x116a7e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x116a7e8: stur            w0, [x1, #0x17]
    // 0x116a7ec: r0 = Instance_CrossAxisAlignment
    //     0x116a7ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x116a7f0: ldr             x0, [x0, #0x980]
    // 0x116a7f4: StoreField: r1->field_1b = r0
    //     0x116a7f4: stur            w0, [x1, #0x1b]
    // 0x116a7f8: r0 = Instance_VerticalDirection
    //     0x116a7f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x116a7fc: ldr             x0, [x0, #0x660]
    // 0x116a800: StoreField: r1->field_23 = r0
    //     0x116a800: stur            w0, [x1, #0x23]
    // 0x116a804: r0 = Instance_Clip
    //     0x116a804: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x116a808: ldr             x0, [x0, #0x660]
    // 0x116a80c: StoreField: r1->field_2b = r0
    //     0x116a80c: stur            w0, [x1, #0x2b]
    // 0x116a810: StoreField: r1->field_2f = rZR
    //     0x116a810: stur            xzr, [x1, #0x2f]
    // 0x116a814: ldur            x0, [fp, #-0x10]
    // 0x116a818: StoreField: r1->field_b = r0
    //     0x116a818: stur            w0, [x1, #0xb]
    // 0x116a81c: r0 = Center()
    //     0x116a81c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x116a820: mov             x1, x0
    // 0x116a824: r0 = Instance_Alignment
    //     0x116a824: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x116a828: ldr             x0, [x0, #0x6c0]
    // 0x116a82c: stur            x1, [fp, #-0x10]
    // 0x116a830: StoreField: r1->field_f = r0
    //     0x116a830: stur            w0, [x1, #0xf]
    // 0x116a834: ldur            x0, [fp, #-8]
    // 0x116a838: StoreField: r1->field_b = r0
    //     0x116a838: stur            w0, [x1, #0xb]
    // 0x116a83c: r0 = Container()
    //     0x116a83c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x116a840: stur            x0, [fp, #-8]
    // 0x116a844: r16 = Instance_Color
    //     0x116a844: add             x16, PP, #0x70, lsl #12  ; [pp+0x706b8] Obj!Color@1542af1
    //     0x116a848: ldr             x16, [x16, #0x6b8]
    // 0x116a84c: ldur            lr, [fp, #-0x10]
    // 0x116a850: stp             lr, x16, [SP]
    // 0x116a854: mov             x1, x0
    // 0x116a858: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x116a858: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x116a85c: ldr             x4, [x4, #0xcf0]
    // 0x116a860: r0 = Container()
    //     0x116a860: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x116a864: ldur            x0, [fp, #-8]
    // 0x116a868: LeaveFrame
    //     0x116a868: mov             SP, fp
    //     0x116a86c: ldp             fp, lr, [SP], #0x10
    // 0x116a870: ret
    //     0x116a870: ret             
    // 0x116a874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a878: b               #0x116a688
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x116a87c, size: 0x64
    // 0x116a87c: EnterFrame
    //     0x116a87c: stp             fp, lr, [SP, #-0x10]!
    //     0x116a880: mov             fp, SP
    // 0x116a884: AllocStack(0x8)
    //     0x116a884: sub             SP, SP, #8
    // 0x116a888: SetupParameters([dynamic _ /* r0 */])
    //     0x116a888: ldr             x0, [fp, #0x10]
    //     0x116a88c: ldur            w1, [x0, #0x17]
    //     0x116a890: add             x1, x1, HEAP, lsl #32
    // 0x116a894: CheckStackOverflow
    //     0x116a894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116a898: cmp             SP, x16
    //     0x116a89c: b.ls            #0x116a8d8
    // 0x116a8a0: LoadField: r0 = r1->field_f
    //     0x116a8a0: ldur            w0, [x1, #0xf]
    // 0x116a8a4: DecompressPointer r0
    //     0x116a8a4: add             x0, x0, HEAP, lsl #32
    // 0x116a8a8: stur            x0, [fp, #-8]
    // 0x116a8ac: r1 = Function '<anonymous closure>':.
    //     0x116a8ac: add             x1, PP, #0x70, lsl #12  ; [pp+0x70718] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x116a8b0: ldr             x1, [x1, #0x718]
    // 0x116a8b4: r2 = Null
    //     0x116a8b4: mov             x2, NULL
    // 0x116a8b8: r0 = AllocateClosure()
    //     0x116a8b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116a8bc: ldur            x1, [fp, #-8]
    // 0x116a8c0: mov             x2, x0
    // 0x116a8c4: r0 = setState()
    //     0x116a8c4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x116a8c8: r0 = Null
    //     0x116a8c8: mov             x0, NULL
    // 0x116a8cc: LeaveFrame
    //     0x116a8cc: mov             SP, fp
    //     0x116a8d0: ldp             fp, lr, [SP], #0x10
    // 0x116a8d4: ret
    //     0x116a8d4: ret             
    // 0x116a8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a8d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a8dc: b               #0x116a8a0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget, int?, bool) {
    // ** addr: 0x116a8e0, size: 0x84
    // 0x116a8e0: EnterFrame
    //     0x116a8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x116a8e4: mov             fp, SP
    // 0x116a8e8: AllocStack(0x8)
    //     0x116a8e8: sub             SP, SP, #8
    // 0x116a8ec: ldr             x0, [fp, #0x10]
    // 0x116a8f0: tbnz            w0, #4, #0x116a904
    // 0x116a8f4: ldr             x0, [fp, #0x20]
    // 0x116a8f8: LeaveFrame
    //     0x116a8f8: mov             SP, fp
    //     0x116a8fc: ldp             fp, lr, [SP], #0x10
    // 0x116a900: ret
    //     0x116a900: ret             
    // 0x116a904: ldr             x0, [fp, #0x18]
    // 0x116a908: cmp             w0, NULL
    // 0x116a90c: b.ne            #0x116a918
    // 0x116a910: d0 = 0.000000
    //     0x116a910: eor             v0.16b, v0.16b, v0.16b
    // 0x116a914: b               #0x116a91c
    // 0x116a918: d0 = 1.000000
    //     0x116a918: fmov            d0, #1.00000000
    // 0x116a91c: ldr             x0, [fp, #0x20]
    // 0x116a920: stur            d0, [fp, #-8]
    // 0x116a924: r0 = AnimatedOpacity()
    //     0x116a924: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x116a928: ldr             x1, [fp, #0x20]
    // 0x116a92c: ArrayStore: r0[0] = r1  ; List_4
    //     0x116a92c: stur            w1, [x0, #0x17]
    // 0x116a930: ldur            d0, [fp, #-8]
    // 0x116a934: StoreField: r0->field_1b = d0
    //     0x116a934: stur            d0, [x0, #0x1b]
    // 0x116a938: r1 = false
    //     0x116a938: add             x1, NULL, #0x30  ; false
    // 0x116a93c: StoreField: r0->field_23 = r1
    //     0x116a93c: stur            w1, [x0, #0x23]
    // 0x116a940: r1 = Instance_Cubic
    //     0x116a940: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x116a944: ldr             x1, [x1, #0xdc0]
    // 0x116a948: StoreField: r0->field_b = r1
    //     0x116a948: stur            w1, [x0, #0xb]
    // 0x116a94c: r1 = Instance_Duration
    //     0x116a94c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0x116a950: ldr             x1, [x1, #0x750]
    // 0x116a954: StoreField: r0->field_f = r1
    //     0x116a954: stur            w1, [x0, #0xf]
    // 0x116a958: LeaveFrame
    //     0x116a958: mov             SP, fp
    //     0x116a95c: ldp             fp, lr, [SP], #0x10
    // 0x116a960: ret
    //     0x116a960: ret             
  }
  _ _isFailed(/* No info */) {
    // ** addr: 0x116a964, size: 0x58
    // 0x116a964: EnterFrame
    //     0x116a964: stp             fp, lr, [SP, #-0x10]!
    //     0x116a968: mov             fp, SP
    // 0x116a96c: AllocStack(0x10)
    //     0x116a96c: sub             SP, SP, #0x10
    // 0x116a970: CheckStackOverflow
    //     0x116a970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116a974: cmp             SP, x16
    //     0x116a978: b.ls            #0x116a9b4
    // 0x116a97c: LoadField: r0 = r2->field_7
    //     0x116a97c: ldur            w0, [x2, #7]
    // 0x116a980: DecompressPointer r0
    //     0x116a980: add             x0, x0, HEAP, lsl #32
    // 0x116a984: r1 = LoadClassIdInstr(r0)
    //     0x116a984: ldur            x1, [x0, #-1]
    //     0x116a988: ubfx            x1, x1, #0xc, #0x14
    // 0x116a98c: r16 = "failed"
    //     0x116a98c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0x116a990: ldr             x16, [x16, #0x670]
    // 0x116a994: stp             x16, x0, [SP]
    // 0x116a998: mov             x0, x1
    // 0x116a99c: mov             lr, x0
    // 0x116a9a0: ldr             lr, [x21, lr, lsl #3]
    // 0x116a9a4: blr             lr
    // 0x116a9a8: LeaveFrame
    //     0x116a9a8: mov             SP, fp
    //     0x116a9ac: ldp             fp, lr, [SP], #0x10
    // 0x116a9b0: ret
    //     0x116a9b0: ret             
    // 0x116a9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a9b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a9b8: b               #0x116a97c
  }
  _ _isCompleted(/* No info */) {
    // ** addr: 0x116a9bc, size: 0x58
    // 0x116a9bc: EnterFrame
    //     0x116a9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x116a9c0: mov             fp, SP
    // 0x116a9c4: AllocStack(0x10)
    //     0x116a9c4: sub             SP, SP, #0x10
    // 0x116a9c8: CheckStackOverflow
    //     0x116a9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116a9cc: cmp             SP, x16
    //     0x116a9d0: b.ls            #0x116aa0c
    // 0x116a9d4: LoadField: r0 = r2->field_7
    //     0x116a9d4: ldur            w0, [x2, #7]
    // 0x116a9d8: DecompressPointer r0
    //     0x116a9d8: add             x0, x0, HEAP, lsl #32
    // 0x116a9dc: r1 = LoadClassIdInstr(r0)
    //     0x116a9dc: ldur            x1, [x0, #-1]
    //     0x116a9e0: ubfx            x1, x1, #0xc, #0x14
    // 0x116a9e4: r16 = "completed"
    //     0x116a9e4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a48] "completed"
    //     0x116a9e8: ldr             x16, [x16, #0xa48]
    // 0x116a9ec: stp             x16, x0, [SP]
    // 0x116a9f0: mov             x0, x1
    // 0x116a9f4: mov             lr, x0
    // 0x116a9f8: ldr             lr, [x21, lr, lsl #3]
    // 0x116a9fc: blr             lr
    // 0x116aa00: LeaveFrame
    //     0x116aa00: mov             SP, fp
    //     0x116aa04: ldp             fp, lr, [SP], #0x10
    // 0x116aa08: ret
    //     0x116aa08: ret             
    // 0x116aa0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116aa0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116aa10: b               #0x116a9d4
  }
  get _ _isPreviewMode(/* No info */) {
    // ** addr: 0x116aa14, size: 0x50
    // 0x116aa14: LoadField: r2 = r1->field_b
    //     0x116aa14: ldur            w2, [x1, #0xb]
    // 0x116aa18: DecompressPointer r2
    //     0x116aa18: add             x2, x2, HEAP, lsl #32
    // 0x116aa1c: cmp             w2, NULL
    // 0x116aa20: b.eq            #0x116aa58
    // 0x116aa24: LoadField: r1 = r2->field_1f
    //     0x116aa24: ldur            w1, [x2, #0x1f]
    // 0x116aa28: DecompressPointer r1
    //     0x116aa28: add             x1, x1, HEAP, lsl #32
    // 0x116aa2c: cmp             w1, NULL
    // 0x116aa30: b.eq            #0x116aa50
    // 0x116aa34: LoadField: r2 = r1->field_7
    //     0x116aa34: ldur            w2, [x1, #7]
    // 0x116aa38: cbnz            w2, #0x116aa44
    // 0x116aa3c: r1 = false
    //     0x116aa3c: add             x1, NULL, #0x30  ; false
    // 0x116aa40: b               #0x116aa48
    // 0x116aa44: r1 = true
    //     0x116aa44: add             x1, NULL, #0x20  ; true
    // 0x116aa48: mov             x0, x1
    // 0x116aa4c: b               #0x116aa54
    // 0x116aa50: r0 = false
    //     0x116aa50: add             x0, NULL, #0x30  ; false
    // 0x116aa54: ret
    //     0x116aa54: ret             
    // 0x116aa58: EnterFrame
    //     0x116aa58: stp             fp, lr, [SP, #-0x10]!
    //     0x116aa5c: mov             fp, SP
    // 0x116aa60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116aa60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0x116aba0, size: 0x60
    // 0x116aba0: EnterFrame
    //     0x116aba0: stp             fp, lr, [SP, #-0x10]!
    //     0x116aba4: mov             fp, SP
    // 0x116aba8: ldr             x0, [fp, #0x20]
    // 0x116abac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x116abac: ldur            w1, [x0, #0x17]
    // 0x116abb0: DecompressPointer r1
    //     0x116abb0: add             x1, x1, HEAP, lsl #32
    // 0x116abb4: CheckStackOverflow
    //     0x116abb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116abb8: cmp             SP, x16
    //     0x116abbc: b.ls            #0x116abf8
    // 0x116abc0: ldr             x0, [fp, #0x18]
    // 0x116abc4: tbnz            w0, #4, #0x116abd8
    // 0x116abc8: r0 = Null
    //     0x116abc8: mov             x0, NULL
    // 0x116abcc: LeaveFrame
    //     0x116abcc: mov             SP, fp
    //     0x116abd0: ldp             fp, lr, [SP], #0x10
    // 0x116abd4: ret
    //     0x116abd4: ret             
    // 0x116abd8: LoadField: r0 = r1->field_f
    //     0x116abd8: ldur            w0, [x1, #0xf]
    // 0x116abdc: DecompressPointer r0
    //     0x116abdc: add             x0, x0, HEAP, lsl #32
    // 0x116abe0: mov             x1, x0
    // 0x116abe4: r0 = _handleBack()
    //     0x116abe4: bl              #0x116ac00  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_handleBack
    // 0x116abe8: r0 = Null
    //     0x116abe8: mov             x0, NULL
    // 0x116abec: LeaveFrame
    //     0x116abec: mov             SP, fp
    //     0x116abf0: ldp             fp, lr, [SP], #0x10
    // 0x116abf4: ret
    //     0x116abf4: ret             
    // 0x116abf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116abf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116abfc: b               #0x116abc0
  }
  _ _handleBack(/* No info */) async {
    // ** addr: 0x116ac00, size: 0x1f4
    // 0x116ac00: EnterFrame
    //     0x116ac00: stp             fp, lr, [SP, #-0x10]!
    //     0x116ac04: mov             fp, SP
    // 0x116ac08: AllocStack(0x40)
    //     0x116ac08: sub             SP, SP, #0x40
    // 0x116ac0c: SetupParameters(_PortraitGenerationProgressPageState this /* r1 => r1, fp-0x10 */)
    //     0x116ac0c: stur            NULL, [fp, #-8]
    //     0x116ac10: stur            x1, [fp, #-0x10]
    // 0x116ac14: CheckStackOverflow
    //     0x116ac14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116ac18: cmp             SP, x16
    //     0x116ac1c: b.ls            #0x116ade4
    // 0x116ac20: InitAsync() -> Future<void?>
    //     0x116ac20: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x116ac24: bl              #0xac251c  ; InitAsyncStub
    // 0x116ac28: ldur            x1, [fp, #-0x10]
    // 0x116ac2c: LoadField: r0 = r1->field_13
    //     0x116ac2c: ldur            w0, [x1, #0x13]
    // 0x116ac30: DecompressPointer r0
    //     0x116ac30: add             x0, x0, HEAP, lsl #32
    // 0x116ac34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x116ac38: cmp             w0, w16
    // 0x116ac3c: b.ne            #0x116ac4c
    // 0x116ac40: r2 = ref
    //     0x116ac40: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x116ac44: ldr             x2, [x2, #0x768]
    // 0x116ac48: r0 = InitLateFinalInstanceField()
    //     0x116ac48: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x116ac4c: mov             x3, x0
    // 0x116ac50: ldur            x0, [fp, #-0x10]
    // 0x116ac54: stur            x3, [fp, #-0x18]
    // 0x116ac58: LoadField: r1 = r0->field_b
    //     0x116ac58: ldur            w1, [x0, #0xb]
    // 0x116ac5c: DecompressPointer r1
    //     0x116ac5c: add             x1, x1, HEAP, lsl #32
    // 0x116ac60: cmp             w1, NULL
    // 0x116ac64: b.eq            #0x116adec
    // 0x116ac68: LoadField: r2 = r1->field_b
    //     0x116ac68: ldur            w2, [x1, #0xb]
    // 0x116ac6c: DecompressPointer r2
    //     0x116ac6c: add             x2, x2, HEAP, lsl #32
    // 0x116ac70: r1 = Instance_PortraitTaskNotifierFamily
    //     0x116ac70: add             x1, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0x116ac74: ldr             x1, [x1, #0x480]
    // 0x116ac78: r0 = call()
    //     0x116ac78: bl              #0xb809ec  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierFamily::call
    // 0x116ac7c: r16 = <PortraitTaskState>
    //     0x116ac7c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49020] TypeArguments: <PortraitTaskState>
    //     0x116ac80: ldr             x16, [x16, #0x20]
    // 0x116ac84: ldur            lr, [fp, #-0x18]
    // 0x116ac88: stp             lr, x16, [SP, #8]
    // 0x116ac8c: str             x0, [SP]
    // 0x116ac90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x116ac90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x116ac94: r0 = read()
    //     0x116ac94: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x116ac98: ldur            x1, [fp, #-0x10]
    // 0x116ac9c: mov             x2, x0
    // 0x116aca0: stur            x0, [fp, #-0x18]
    // 0x116aca4: r0 = _isFailed()
    //     0x116aca4: bl              #0x116a964  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_isFailed
    // 0x116aca8: ldur            x1, [fp, #-0x10]
    // 0x116acac: ldur            x2, [fp, #-0x18]
    // 0x116acb0: stur            x0, [fp, #-0x20]
    // 0x116acb4: r0 = _hasResults()
    //     0x116acb4: bl              #0xefbf08  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_hasResults
    // 0x116acb8: ldur            x1, [fp, #-0x10]
    // 0x116acbc: ldur            x2, [fp, #-0x18]
    // 0x116acc0: stur            x0, [fp, #-0x18]
    // 0x116acc4: r0 = _isGenerating()
    //     0x116acc4: bl              #0xefbf74  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_isGenerating
    // 0x116acc8: mov             x1, x0
    // 0x116accc: ldur            x0, [fp, #-0x20]
    // 0x116acd0: stur            x1, [fp, #-0x28]
    // 0x116acd4: tbnz            w0, #4, #0x116acf4
    // 0x116acd8: ldur            x0, [fp, #-0x18]
    // 0x116acdc: tbz             w0, #4, #0x116acf8
    // 0x116ace0: ldur            x1, [fp, #-0x10]
    // 0x116ace4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x116ace4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x116ace8: r0 = _performPop()
    //     0x116ace8: bl              #0x1162c5c  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_performPop
    // 0x116acec: r0 = Null
    //     0x116acec: mov             x0, NULL
    // 0x116acf0: r0 = ReturnAsyncNotFuture()
    //     0x116acf0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x116acf4: ldur            x0, [fp, #-0x18]
    // 0x116acf8: r1 = 1
    //     0x116acf8: movz            x1, #0x1
    // 0x116acfc: r0 = AllocateContext()
    //     0x116acfc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116ad00: mov             x3, x0
    // 0x116ad04: ldur            x0, [fp, #-0x28]
    // 0x116ad08: stur            x3, [fp, #-0x20]
    // 0x116ad0c: tbnz            w0, #4, #0x116ad20
    // 0x116ad10: r0 = "退出后任务仍在后台继续，生成完成后将自动应用。确定返回？"
    //     0x116ad10: add             x0, PP, #0x70, lsl #12  ; [pp+0x703a8] "退出后任务仍在后台继续，生成完成后将自动应用。确定返回？"
    //     0x116ad14: ldr             x0, [x0, #0x3a8]
    // 0x116ad18: StoreField: r3->field_f = r0
    //     0x116ad18: stur            w0, [x3, #0xf]
    // 0x116ad1c: b               #0x116ad34
    // 0x116ad20: ldur            x0, [fp, #-0x18]
    // 0x116ad24: tbnz            w0, #4, #0x116add0
    // 0x116ad28: r0 = "还没使用生成的图片，确定返回？后续仍然可在资源库中找到"
    //     0x116ad28: add             x0, PP, #0x70, lsl #12  ; [pp+0x703b0] "还没使用生成的图片，确定返回？后续仍然可在资源库中找到"
    //     0x116ad2c: ldr             x0, [x0, #0x3b0]
    // 0x116ad30: StoreField: r3->field_f = r0
    //     0x116ad30: stur            w0, [x3, #0xf]
    // 0x116ad34: ldur            x0, [fp, #-0x10]
    // 0x116ad38: LoadField: r4 = r0->field_f
    //     0x116ad38: ldur            w4, [x0, #0xf]
    // 0x116ad3c: DecompressPointer r4
    //     0x116ad3c: add             x4, x4, HEAP, lsl #32
    // 0x116ad40: stur            x4, [fp, #-0x18]
    // 0x116ad44: cmp             w4, NULL
    // 0x116ad48: b.eq            #0x116adf0
    // 0x116ad4c: mov             x2, x3
    // 0x116ad50: r1 = Function '<anonymous closure>':.
    //     0x116ad50: add             x1, PP, #0x70, lsl #12  ; [pp+0x703b8] AnonymousClosure: (0x116adf4), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_handleBack (0x116ac00)
    //     0x116ad54: ldr             x1, [x1, #0x3b8]
    // 0x116ad58: r0 = AllocateClosure()
    //     0x116ad58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116ad5c: r16 = <bool>
    //     0x116ad5c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x116ad60: stp             x0, x16, [SP, #8]
    // 0x116ad64: ldur            x16, [fp, #-0x18]
    // 0x116ad68: str             x16, [SP]
    // 0x116ad6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x116ad6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x116ad70: r0 = showDialog()
    //     0x116ad70: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x116ad74: mov             x1, x0
    // 0x116ad78: stur            x1, [fp, #-0x18]
    // 0x116ad7c: r0 = Await()
    //     0x116ad7c: bl              #0xac22d8  ; AwaitStub
    // 0x116ad80: r1 = 60
    //     0x116ad80: movz            x1, #0x3c
    // 0x116ad84: branchIfSmi(r0, 0x116ad90)
    //     0x116ad84: tbz             w0, #0, #0x116ad90
    // 0x116ad88: r1 = LoadClassIdInstr(r0)
    //     0x116ad88: ldur            x1, [x0, #-1]
    //     0x116ad8c: ubfx            x1, x1, #0xc, #0x14
    // 0x116ad90: r16 = true
    //     0x116ad90: add             x16, NULL, #0x20  ; true
    // 0x116ad94: stp             x16, x0, [SP]
    // 0x116ad98: mov             x0, x1
    // 0x116ad9c: mov             lr, x0
    // 0x116ada0: ldr             lr, [x21, lr, lsl #3]
    // 0x116ada4: blr             lr
    // 0x116ada8: tbnz            w0, #4, #0x116adc8
    // 0x116adac: ldur            x1, [fp, #-0x10]
    // 0x116adb0: LoadField: r0 = r1->field_f
    //     0x116adb0: ldur            w0, [x1, #0xf]
    // 0x116adb4: DecompressPointer r0
    //     0x116adb4: add             x0, x0, HEAP, lsl #32
    // 0x116adb8: cmp             w0, NULL
    // 0x116adbc: b.eq            #0x116adc8
    // 0x116adc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x116adc0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x116adc4: r0 = _performPop()
    //     0x116adc4: bl              #0x1162c5c  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_performPop
    // 0x116adc8: r0 = Null
    //     0x116adc8: mov             x0, NULL
    // 0x116adcc: r0 = ReturnAsyncNotFuture()
    //     0x116adcc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x116add0: ldur            x1, [fp, #-0x10]
    // 0x116add4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x116add4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x116add8: r0 = _performPop()
    //     0x116add8: bl              #0x1162c5c  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_performPop
    // 0x116addc: r0 = Null
    //     0x116addc: mov             x0, NULL
    // 0x116ade0: r0 = ReturnAsyncNotFuture()
    //     0x116ade0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x116ade4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116ade4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116ade8: b               #0x116ac20
    // 0x116adec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116adec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x116adf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116adf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x116adf4, size: 0x1dc
    // 0x116adf4: EnterFrame
    //     0x116adf4: stp             fp, lr, [SP, #-0x10]!
    //     0x116adf8: mov             fp, SP
    // 0x116adfc: AllocStack(0x28)
    //     0x116adfc: sub             SP, SP, #0x28
    // 0x116ae00: SetupParameters([dynamic _ /* r0 */])
    //     0x116ae00: ldr             x0, [fp, #0x18]
    //     0x116ae04: ldur            w1, [x0, #0x17]
    //     0x116ae08: add             x1, x1, HEAP, lsl #32
    //     0x116ae0c: stur            x1, [fp, #-8]
    // 0x116ae10: r1 = 1
    //     0x116ae10: movz            x1, #0x1
    // 0x116ae14: r0 = AllocateContext()
    //     0x116ae14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116ae18: mov             x1, x0
    // 0x116ae1c: ldur            x0, [fp, #-8]
    // 0x116ae20: stur            x1, [fp, #-0x10]
    // 0x116ae24: StoreField: r1->field_b = r0
    //     0x116ae24: stur            w0, [x1, #0xb]
    // 0x116ae28: ldr             x2, [fp, #0x10]
    // 0x116ae2c: StoreField: r1->field_f = r2
    //     0x116ae2c: stur            w2, [x1, #0xf]
    // 0x116ae30: r0 = Radius()
    //     0x116ae30: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x116ae34: d0 = 14.000000
    //     0x116ae34: fmov            d0, #14.00000000
    // 0x116ae38: stur            x0, [fp, #-0x18]
    // 0x116ae3c: StoreField: r0->field_7 = d0
    //     0x116ae3c: stur            d0, [x0, #7]
    // 0x116ae40: StoreField: r0->field_f = d0
    //     0x116ae40: stur            d0, [x0, #0xf]
    // 0x116ae44: r0 = BorderRadius()
    //     0x116ae44: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x116ae48: mov             x1, x0
    // 0x116ae4c: ldur            x0, [fp, #-0x18]
    // 0x116ae50: stur            x1, [fp, #-0x20]
    // 0x116ae54: StoreField: r1->field_7 = r0
    //     0x116ae54: stur            w0, [x1, #7]
    // 0x116ae58: StoreField: r1->field_b = r0
    //     0x116ae58: stur            w0, [x1, #0xb]
    // 0x116ae5c: StoreField: r1->field_f = r0
    //     0x116ae5c: stur            w0, [x1, #0xf]
    // 0x116ae60: StoreField: r1->field_13 = r0
    //     0x116ae60: stur            w0, [x1, #0x13]
    // 0x116ae64: r0 = RoundedRectangleBorder()
    //     0x116ae64: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x116ae68: mov             x1, x0
    // 0x116ae6c: ldur            x0, [fp, #-0x20]
    // 0x116ae70: stur            x1, [fp, #-0x28]
    // 0x116ae74: StoreField: r1->field_b = r0
    //     0x116ae74: stur            w0, [x1, #0xb]
    // 0x116ae78: r0 = Instance_BorderSide
    //     0x116ae78: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x116ae7c: ldr             x0, [x0, #0xb20]
    // 0x116ae80: StoreField: r1->field_7 = r0
    //     0x116ae80: stur            w0, [x1, #7]
    // 0x116ae84: ldur            x0, [fp, #-8]
    // 0x116ae88: LoadField: r2 = r0->field_f
    //     0x116ae88: ldur            w2, [x0, #0xf]
    // 0x116ae8c: DecompressPointer r2
    //     0x116ae8c: add             x2, x2, HEAP, lsl #32
    // 0x116ae90: stur            x2, [fp, #-0x18]
    // 0x116ae94: r0 = Text()
    //     0x116ae94: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x116ae98: mov             x1, x0
    // 0x116ae9c: ldur            x0, [fp, #-0x18]
    // 0x116aea0: stur            x1, [fp, #-8]
    // 0x116aea4: StoreField: r1->field_b = r0
    //     0x116aea4: stur            w0, [x1, #0xb]
    // 0x116aea8: r0 = Instance_TextStyle
    //     0x116aea8: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c4a0] Obj!TextStyle@1554411
    //     0x116aeac: ldr             x0, [x0, #0x4a0]
    // 0x116aeb0: StoreField: r1->field_13 = r0
    //     0x116aeb0: stur            w0, [x1, #0x13]
    // 0x116aeb4: r0 = TextButton()
    //     0x116aeb4: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x116aeb8: mov             x3, x0
    // 0x116aebc: r0 = false
    //     0x116aebc: add             x0, NULL, #0x30  ; false
    // 0x116aec0: stur            x3, [fp, #-0x18]
    // 0x116aec4: StoreField: r3->field_3f = r0
    //     0x116aec4: stur            w0, [x3, #0x3f]
    // 0x116aec8: ldur            x2, [fp, #-0x10]
    // 0x116aecc: r1 = Function '<anonymous closure>':.
    //     0x116aecc: add             x1, PP, #0x70, lsl #12  ; [pp+0x703c0] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x116aed0: ldr             x1, [x1, #0x3c0]
    // 0x116aed4: r0 = AllocateClosure()
    //     0x116aed4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116aed8: mov             x1, x0
    // 0x116aedc: ldur            x0, [fp, #-0x18]
    // 0x116aee0: StoreField: r0->field_b = r1
    //     0x116aee0: stur            w1, [x0, #0xb]
    // 0x116aee4: r1 = false
    //     0x116aee4: add             x1, NULL, #0x30  ; false
    // 0x116aee8: StoreField: r0->field_27 = r1
    //     0x116aee8: stur            w1, [x0, #0x27]
    // 0x116aeec: r2 = true
    //     0x116aeec: add             x2, NULL, #0x20  ; true
    // 0x116aef0: StoreField: r0->field_2f = r2
    //     0x116aef0: stur            w2, [x0, #0x2f]
    // 0x116aef4: r3 = Instance_Text
    //     0x116aef4: add             x3, PP, #0x70, lsl #12  ; [pp+0x703c8] Obj!Text@15723a1
    //     0x116aef8: ldr             x3, [x3, #0x3c8]
    // 0x116aefc: StoreField: r0->field_3b = r3
    //     0x116aefc: stur            w3, [x0, #0x3b]
    // 0x116af00: r0 = TextButton()
    //     0x116af00: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x116af04: mov             x3, x0
    // 0x116af08: r0 = false
    //     0x116af08: add             x0, NULL, #0x30  ; false
    // 0x116af0c: stur            x3, [fp, #-0x20]
    // 0x116af10: StoreField: r3->field_3f = r0
    //     0x116af10: stur            w0, [x3, #0x3f]
    // 0x116af14: ldur            x2, [fp, #-0x10]
    // 0x116af18: r1 = Function '<anonymous closure>':.
    //     0x116af18: add             x1, PP, #0x70, lsl #12  ; [pp+0x703d0] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x116af1c: ldr             x1, [x1, #0x3d0]
    // 0x116af20: r0 = AllocateClosure()
    //     0x116af20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116af24: mov             x1, x0
    // 0x116af28: ldur            x0, [fp, #-0x20]
    // 0x116af2c: StoreField: r0->field_b = r1
    //     0x116af2c: stur            w1, [x0, #0xb]
    // 0x116af30: r3 = false
    //     0x116af30: add             x3, NULL, #0x30  ; false
    // 0x116af34: StoreField: r0->field_27 = r3
    //     0x116af34: stur            w3, [x0, #0x27]
    // 0x116af38: r1 = true
    //     0x116af38: add             x1, NULL, #0x20  ; true
    // 0x116af3c: StoreField: r0->field_2f = r1
    //     0x116af3c: stur            w1, [x0, #0x2f]
    // 0x116af40: r1 = Instance_Text
    //     0x116af40: add             x1, PP, #0x70, lsl #12  ; [pp+0x703d8] Obj!Text@1572351
    //     0x116af44: ldr             x1, [x1, #0x3d8]
    // 0x116af48: StoreField: r0->field_3b = r1
    //     0x116af48: stur            w1, [x0, #0x3b]
    // 0x116af4c: r1 = Null
    //     0x116af4c: mov             x1, NULL
    // 0x116af50: r2 = 4
    //     0x116af50: movz            x2, #0x4
    // 0x116af54: r0 = AllocateArray()
    //     0x116af54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116af58: mov             x2, x0
    // 0x116af5c: ldur            x0, [fp, #-0x18]
    // 0x116af60: stur            x2, [fp, #-0x10]
    // 0x116af64: StoreField: r2->field_f = r0
    //     0x116af64: stur            w0, [x2, #0xf]
    // 0x116af68: ldur            x0, [fp, #-0x20]
    // 0x116af6c: StoreField: r2->field_13 = r0
    //     0x116af6c: stur            w0, [x2, #0x13]
    // 0x116af70: r1 = <Widget>
    //     0x116af70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116af74: ldr             x1, [x1, #0x640]
    // 0x116af78: r0 = AllocateGrowableArray()
    //     0x116af78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x116af7c: mov             x1, x0
    // 0x116af80: ldur            x0, [fp, #-0x10]
    // 0x116af84: stur            x1, [fp, #-0x18]
    // 0x116af88: StoreField: r1->field_f = r0
    //     0x116af88: stur            w0, [x1, #0xf]
    // 0x116af8c: r0 = 4
    //     0x116af8c: movz            x0, #0x4
    // 0x116af90: StoreField: r1->field_b = r0
    //     0x116af90: stur            w0, [x1, #0xb]
    // 0x116af94: r0 = AlertDialog()
    //     0x116af94: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x116af98: ldur            x1, [fp, #-8]
    // 0x116af9c: StoreField: r0->field_23 = r1
    //     0x116af9c: stur            w1, [x0, #0x23]
    // 0x116afa0: ldur            x1, [fp, #-0x18]
    // 0x116afa4: StoreField: r0->field_2f = r1
    //     0x116afa4: stur            w1, [x0, #0x2f]
    // 0x116afa8: r1 = Instance_Color
    //     0x116afa8: add             x1, PP, #0x70, lsl #12  ; [pp+0x703e0] Obj!Color@1542911
    //     0x116afac: ldr             x1, [x1, #0x3e0]
    // 0x116afb0: StoreField: r0->field_4b = r1
    //     0x116afb0: stur            w1, [x0, #0x4b]
    // 0x116afb4: ldur            x1, [fp, #-0x28]
    // 0x116afb8: StoreField: r0->field_67 = r1
    //     0x116afb8: stur            w1, [x0, #0x67]
    // 0x116afbc: r1 = false
    //     0x116afbc: add             x1, NULL, #0x30  ; false
    // 0x116afc0: StoreField: r0->field_73 = r1
    //     0x116afc0: stur            w1, [x0, #0x73]
    // 0x116afc4: LeaveFrame
    //     0x116afc4: mov             SP, fp
    //     0x116afc8: ldp             fp, lr, [SP], #0x10
    // 0x116afcc: ret
    //     0x116afcc: ret             
  }
  [closure] void _handleModifyPrompt(dynamic) {
    // ** addr: 0x116afd0, size: 0x38
    // 0x116afd0: EnterFrame
    //     0x116afd0: stp             fp, lr, [SP, #-0x10]!
    //     0x116afd4: mov             fp, SP
    // 0x116afd8: ldr             x0, [fp, #0x10]
    // 0x116afdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x116afdc: ldur            w1, [x0, #0x17]
    // 0x116afe0: DecompressPointer r1
    //     0x116afe0: add             x1, x1, HEAP, lsl #32
    // 0x116afe4: CheckStackOverflow
    //     0x116afe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116afe8: cmp             SP, x16
    //     0x116afec: b.ls            #0x116b000
    // 0x116aff0: r0 = _handleModifyPrompt()
    //     0x116aff0: bl              #0x1167684  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_handleModifyPrompt
    // 0x116aff4: LeaveFrame
    //     0x116aff4: mov             SP, fp
    //     0x116aff8: ldp             fp, lr, [SP], #0x10
    // 0x116affc: ret
    //     0x116affc: ret             
    // 0x116b000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116b000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116b004: b               #0x116aff0
  }
  [closure] Future<void> _handleBack(dynamic) {
    // ** addr: 0x116b008, size: 0x38
    // 0x116b008: EnterFrame
    //     0x116b008: stp             fp, lr, [SP, #-0x10]!
    //     0x116b00c: mov             fp, SP
    // 0x116b010: ldr             x0, [fp, #0x10]
    // 0x116b014: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x116b014: ldur            w1, [x0, #0x17]
    // 0x116b018: DecompressPointer r1
    //     0x116b018: add             x1, x1, HEAP, lsl #32
    // 0x116b01c: CheckStackOverflow
    //     0x116b01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116b020: cmp             SP, x16
    //     0x116b024: b.ls            #0x116b038
    // 0x116b028: r0 = _handleBack()
    //     0x116b028: bl              #0x116ac00  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::_handleBack
    // 0x116b02c: LeaveFrame
    //     0x116b02c: mov             SP, fp
    //     0x116b030: ldp             fp, lr, [SP], #0x10
    // 0x116b034: ret
    //     0x116b034: ret             
    // 0x116b038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116b038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116b03c: b               #0x116b028
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b28a4, size: 0xb4
    // 0x15b28a4: EnterFrame
    //     0x15b28a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15b28a8: mov             fp, SP
    // 0x15b28ac: AllocStack(0x8)
    //     0x15b28ac: sub             SP, SP, #8
    // 0x15b28b0: SetupParameters(_PortraitGenerationProgressPageState this /* r1 => r0, fp-0x8 */)
    //     0x15b28b0: mov             x0, x1
    //     0x15b28b4: stur            x1, [fp, #-8]
    // 0x15b28b8: CheckStackOverflow
    //     0x15b28b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b28bc: cmp             SP, x16
    //     0x15b28c0: b.ls            #0x15b292c
    // 0x15b28c4: LoadField: r1 = r0->field_1f
    //     0x15b28c4: ldur            w1, [x0, #0x1f]
    // 0x15b28c8: DecompressPointer r1
    //     0x15b28c8: add             x1, x1, HEAP, lsl #32
    // 0x15b28cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b28d0: cmp             w1, w16
    // 0x15b28d4: b.eq            #0x15b2934
    // 0x15b28d8: r0 = dispose()
    //     0x15b28d8: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15b28dc: ldur            x0, [fp, #-8]
    // 0x15b28e0: LoadField: r1 = r0->field_23
    //     0x15b28e0: ldur            w1, [x0, #0x23]
    // 0x15b28e4: DecompressPointer r1
    //     0x15b28e4: add             x1, x1, HEAP, lsl #32
    // 0x15b28e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b28ec: cmp             w1, w16
    // 0x15b28f0: b.eq            #0x15b2940
    // 0x15b28f4: r0 = dispose()
    //     0x15b28f4: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15b28f8: ldur            x0, [fp, #-8]
    // 0x15b28fc: LoadField: r1 = r0->field_27
    //     0x15b28fc: ldur            w1, [x0, #0x27]
    // 0x15b2900: DecompressPointer r1
    //     0x15b2900: add             x1, x1, HEAP, lsl #32
    // 0x15b2904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b2908: cmp             w1, w16
    // 0x15b290c: b.eq            #0x15b294c
    // 0x15b2910: r0 = dispose()
    //     0x15b2910: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15b2914: ldur            x1, [fp, #-8]
    // 0x15b2918: r0 = dispose()
    //     0x15b2918: bl              #0x15b2990  ; [dart:mixin_deduplication] _MixinApplication660&ConsumerState&TickerProviderStateMixin::dispose
    // 0x15b291c: r0 = Null
    //     0x15b291c: mov             x0, NULL
    // 0x15b2920: LeaveFrame
    //     0x15b2920: mov             SP, fp
    //     0x15b2924: ldp             fp, lr, [SP], #0x10
    // 0x15b2928: ret
    //     0x15b2928: ret             
    // 0x15b292c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b292c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b2930: b               #0x15b28c4
    // 0x15b2934: r9 = _bgFlowController
    //     0x15b2934: add             x9, PP, #0x70, lsl #12  ; [pp+0x70760] Field <_PortraitGenerationProgressPageState@295346400._bgFlowController@295346400>: late (offset: 0x20)
    //     0x15b2938: ldr             x9, [x9, #0x760]
    // 0x15b293c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b293c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b2940: r9 = _bgPulseController
    //     0x15b2940: add             x9, PP, #0x70, lsl #12  ; [pp+0x70768] Field <_PortraitGenerationProgressPageState@295346400._bgPulseController@295346400>: late (offset: 0x24)
    //     0x15b2944: ldr             x9, [x9, #0x768]
    // 0x15b2948: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b2948: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b294c: r9 = _btnGradientController
    //     0x15b294c: add             x9, PP, #0x70, lsl #12  ; [pp+0x70608] Field <_PortraitGenerationProgressPageState@295346400._btnGradientController@295346400>: late (offset: 0x28)
    //     0x15b2950: ldr             x9, [x9, #0x608]
    // 0x15b2954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b2954: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b2958, size: 0x38
    // 0x15b2958: EnterFrame
    //     0x15b2958: stp             fp, lr, [SP, #-0x10]!
    //     0x15b295c: mov             fp, SP
    // 0x15b2960: ldr             x0, [fp, #0x10]
    // 0x15b2964: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b2964: ldur            w1, [x0, #0x17]
    // 0x15b2968: DecompressPointer r1
    //     0x15b2968: add             x1, x1, HEAP, lsl #32
    // 0x15b296c: CheckStackOverflow
    //     0x15b296c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b2970: cmp             SP, x16
    //     0x15b2974: b.ls            #0x15b2988
    // 0x15b2978: r0 = dispose()
    //     0x15b2978: bl              #0x15b28a4  ; [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::dispose
    // 0x15b297c: LeaveFrame
    //     0x15b297c: mov             SP, fp
    //     0x15b2980: ldp             fp, lr, [SP], #0x10
    // 0x15b2984: ret
    //     0x15b2984: ret             
    // 0x15b2988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b2988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b298c: b               #0x15b2978
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d28c4, size: 0x24
    // 0x15d28c4: EnterFrame
    //     0x15d28c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d28c8: mov             fp, SP
    // 0x15d28cc: ldr             x2, [fp, #0x10]
    // 0x15d28d0: r1 = Function 'dispose':.
    //     0x15d28d0: add             x1, PP, #0x70, lsl #12  ; [pp+0x70370] AnonymousClosure: (0x15b2958), in [package:yi_shan/features/create/presentation/screens/portrait_generation_progress_page.dart] _PortraitGenerationProgressPageState::dispose (0x15b28a4)
    //     0x15d28d4: ldr             x1, [x1, #0x370]
    // 0x15d28d8: r0 = AllocateClosure()
    //     0x15d28d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d28dc: LeaveFrame
    //     0x15d28dc: mov             SP, fp
    //     0x15d28e0: ldp             fp, lr, [SP], #0x10
    // 0x15d28e4: ret
    //     0x15d28e4: ret             
  }
}
