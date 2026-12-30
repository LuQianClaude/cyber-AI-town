// lib: , url: package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart

// class id: 1051368, size: 0x8
class :: {

  static late final NotifierProviderImpl<FeedGuideController, FeedGuideActiveState> feedGuideControllerProvider; // offset: 0x1e54

  static NotifierProviderImpl<FeedGuideController, FeedGuideActiveState> feedGuideControllerProvider() {
    // ** addr: 0xf394c4, size: 0x34
    // 0xf394c4: EnterFrame
    //     0xf394c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf394c8: mov             fp, SP
    // 0xf394cc: r1 = <FeedGuideActiveState, FeedGuideController, FeedGuideActiveState>
    //     0xf394cc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19430] TypeArguments: <FeedGuideActiveState, FeedGuideController, FeedGuideActiveState>
    //     0xf394d0: ldr             x1, [x1, #0x430]
    // 0xf394d4: r0 = NotifierProviderImpl()
    //     0xf394d4: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xf394d8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf394dc: StoreField: r0->field_1f = r1
    //     0xf394dc: stur            w1, [x0, #0x1f]
    // 0xf394e0: r1 = Closure: () => FeedGuideController from Function 'FeedGuideController.': static.
    //     0xf394e0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19438] Closure: () => FeedGuideController from Function 'FeedGuideController.': static. (0x7fc431dfd4f8)
    //     0xf394e4: ldr             x1, [x1, #0x438]
    // 0xf394e8: StoreField: r0->field_1b = r1
    //     0xf394e8: stur            w1, [x0, #0x1b]
    // 0xf394ec: LeaveFrame
    //     0xf394ec: mov             SP, fp
    //     0xf394f0: ldp             fp, lr, [SP], #0x10
    // 0xf394f4: ret
    //     0xf394f4: ret             
  }
}

// class id: 783, size: 0xc, field offset: 0x8
//   const constructor, 
class FeedGuideActiveState extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xf384f8, size: 0xc8
    // 0xf384f8: EnterFrame
    //     0xf384f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf384fc: mov             fp, SP
    // 0xf38500: AllocStack(0x8)
    //     0xf38500: sub             SP, SP, #8
    // 0xf38504: SetupParameters({dynamic active = Null /* r2 */, dynamic clearActive = false /* r0 */})
    //     0xf38504: ldur            w0, [x4, #0x13]
    //     0xf38508: ldur            w1, [x4, #0x1f]
    //     0xf3850c: add             x1, x1, HEAP, lsl #32
    //     0xf38510: add             x16, PP, #0x19, lsl #12  ; [pp+0x19158] "active"
    //     0xf38514: ldr             x16, [x16, #0x158]
    //     0xf38518: cmp             w1, w16
    //     0xf3851c: b.ne            #0xf38540
    //     0xf38520: ldur            w1, [x4, #0x23]
    //     0xf38524: add             x1, x1, HEAP, lsl #32
    //     0xf38528: sub             w2, w0, w1
    //     0xf3852c: add             x1, fp, w2, sxtw #2
    //     0xf38530: ldr             x1, [x1, #8]
    //     0xf38534: mov             x2, x1
    //     0xf38538: movz            x1, #0x1
    //     0xf3853c: b               #0xf38548
    //     0xf38540: mov             x2, NULL
    //     0xf38544: movz            x1, #0
    //     0xf38548: lsl             x3, x1, #1
    //     0xf3854c: lsl             w1, w3, #1
    //     0xf38550: add             w3, w1, #8
    //     0xf38554: add             x16, x4, w3, sxtw #1
    //     0xf38558: ldur            w5, [x16, #0xf]
    //     0xf3855c: add             x5, x5, HEAP, lsl #32
    //     0xf38560: add             x16, PP, #0x19, lsl #12  ; [pp+0x19160] "clearActive"
    //     0xf38564: ldr             x16, [x16, #0x160]
    //     0xf38568: cmp             w5, w16
    //     0xf3856c: b.ne            #0xf38590
    //     0xf38570: add             w3, w1, #0xa
    //     0xf38574: add             x16, x4, w3, sxtw #1
    //     0xf38578: ldur            w1, [x16, #0xf]
    //     0xf3857c: add             x1, x1, HEAP, lsl #32
    //     0xf38580: sub             w3, w0, w1
    //     0xf38584: add             x0, fp, w3, sxtw #2
    //     0xf38588: ldr             x0, [x0, #8]
    //     0xf3858c: b               #0xf38594
    //     0xf38590: add             x0, NULL, #0x30  ; false
    // 0xf38594: tbnz            w0, #4, #0xf385a0
    // 0xf38598: r0 = Null
    //     0xf38598: mov             x0, NULL
    // 0xf3859c: b               #0xf385a4
    // 0xf385a0: mov             x0, x2
    // 0xf385a4: stur            x0, [fp, #-8]
    // 0xf385a8: r0 = FeedGuideActiveState()
    //     0xf385a8: bl              #0xf385c0  ; AllocateFeedGuideActiveStateStub -> FeedGuideActiveState (size=0xc)
    // 0xf385ac: ldur            x1, [fp, #-8]
    // 0xf385b0: StoreField: r0->field_7 = r1
    //     0xf385b0: stur            w1, [x0, #7]
    // 0xf385b4: LeaveFrame
    //     0xf385b4: mov             SP, fp
    //     0xf385b8: ldp             fp, lr, [SP], #0x10
    // 0xf385bc: ret
    //     0xf385bc: ret             
  }
}

// class id: 6034, size: 0x34, field offset: 0x10
class FeedGuideController extends Notifier<dynamic> {

  _ evaluateContext(/* No info */) {
    // ** addr: 0xf38308, size: 0x94
    // 0xf38308: EnterFrame
    //     0xf38308: stp             fp, lr, [SP, #-0x10]!
    //     0xf3830c: mov             fp, SP
    // 0xf38310: AllocStack(0x8)
    //     0xf38310: sub             SP, SP, #8
    // 0xf38314: SetupParameters(FeedGuideController this /* r1 => r0, fp-0x8 */)
    //     0xf38314: mov             x0, x1
    //     0xf38318: stur            x1, [fp, #-8]
    // 0xf3831c: CheckStackOverflow
    //     0xf3831c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf38320: cmp             SP, x16
    //     0xf38324: b.ls            #0xf38394
    // 0xf38328: StoreField: r0->field_23 = r3
    //     0xf38328: stur            w3, [x0, #0x23]
    // 0xf3832c: mov             x1, x0
    // 0xf38330: r0 = _isPerforming()
    //     0xf38330: bl              #0xf39450  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_isPerforming
    // 0xf38334: mov             x1, x0
    // 0xf38338: ldur            x0, [fp, #-8]
    // 0xf3833c: StoreField: r0->field_2b = r1
    //     0xf3833c: stur            w1, [x0, #0x2b]
    // 0xf38340: LoadField: r1 = r0->field_23
    //     0xf38340: ldur            w1, [x0, #0x23]
    // 0xf38344: DecompressPointer r1
    //     0xf38344: add             x1, x1, HEAP, lsl #32
    // 0xf38348: tbnz            w1, #4, #0xf3837c
    // 0xf3834c: LoadField: r1 = r0->field_27
    //     0xf3834c: ldur            w1, [x0, #0x27]
    // 0xf38350: DecompressPointer r1
    //     0xf38350: add             x1, x1, HEAP, lsl #32
    // 0xf38354: eor             x2, x1, #0x10
    // 0xf38358: tbnz            w2, #4, #0xf3837c
    // 0xf3835c: mov             x1, x0
    // 0xf38360: r0 = _pump()
    //     0xf38360: bl              #0xf39094  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_pump
    // 0xf38364: ldur            x1, [fp, #-8]
    // 0xf38368: r0 = _tryShowPending()
    //     0xf38368: bl              #0xf38698  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_tryShowPending
    // 0xf3836c: r0 = Null
    //     0xf3836c: mov             x0, NULL
    // 0xf38370: LeaveFrame
    //     0xf38370: mov             SP, fp
    //     0xf38374: ldp             fp, lr, [SP], #0x10
    // 0xf38378: ret
    //     0xf38378: ret             
    // 0xf3837c: ldur            x1, [fp, #-8]
    // 0xf38380: r0 = _suspend()
    //     0xf38380: bl              #0xf383e0  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_suspend
    // 0xf38384: r0 = Null
    //     0xf38384: mov             x0, NULL
    // 0xf38388: LeaveFrame
    //     0xf38388: mov             SP, fp
    //     0xf3838c: ldp             fp, lr, [SP], #0x10
    // 0xf38390: ret
    //     0xf38390: ret             
    // 0xf38394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf38394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf38398: b               #0xf38328
  }
  _ _suspend(/* No info */) {
    // ** addr: 0xf383e0, size: 0x8c
    // 0xf383e0: EnterFrame
    //     0xf383e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf383e4: mov             fp, SP
    // 0xf383e8: AllocStack(0x10)
    //     0xf383e8: sub             SP, SP, #0x10
    // 0xf383ec: SetupParameters(FeedGuideController this /* r1 => r0, fp-0x8 */)
    //     0xf383ec: mov             x0, x1
    //     0xf383f0: stur            x1, [fp, #-8]
    // 0xf383f4: CheckStackOverflow
    //     0xf383f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf383f8: cmp             SP, x16
    //     0xf383fc: b.ls            #0xf38464
    // 0xf38400: mov             x1, x0
    // 0xf38404: r0 = state()
    //     0xf38404: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf38408: LoadField: r2 = r0->field_7
    //     0xf38408: ldur            w2, [x0, #7]
    // 0xf3840c: DecompressPointer r2
    //     0xf3840c: add             x2, x2, HEAP, lsl #32
    // 0xf38410: ldur            x1, [fp, #-8]
    // 0xf38414: stur            x2, [fp, #-0x10]
    // 0xf38418: r0 = _cancelTimers()
    //     0xf38418: bl              #0xf385cc  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_cancelTimers
    // 0xf3841c: ldur            x1, [fp, #-8]
    // 0xf38420: r0 = false
    //     0xf38420: add             x0, NULL, #0x30  ; false
    // 0xf38424: StoreField: r1->field_1f = r0
    //     0xf38424: stur            w0, [x1, #0x1f]
    // 0xf38428: ldur            x0, [fp, #-0x10]
    // 0xf3842c: cmp             w0, NULL
    // 0xf38430: b.eq            #0xf38454
    // 0xf38434: StoreField: r1->field_1b = r0
    //     0xf38434: stur            w0, [x1, #0x1b]
    //     0xf38438: ldurb           w16, [x1, #-1]
    //     0xf3843c: ldurb           w17, [x0, #-1]
    //     0xf38440: and             x16, x17, x16, lsr #2
    //     0xf38444: tst             x16, HEAP, lsr #32
    //     0xf38448: b.eq            #0xf38450
    //     0xf3844c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf38450: r0 = _hide()
    //     0xf38450: bl              #0xf3846c  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_hide
    // 0xf38454: r0 = Null
    //     0xf38454: mov             x0, NULL
    // 0xf38458: LeaveFrame
    //     0xf38458: mov             SP, fp
    //     0xf3845c: ldp             fp, lr, [SP], #0x10
    // 0xf38460: ret
    //     0xf38460: ret             
    // 0xf38464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf38464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf38468: b               #0xf38400
  }
  _ _hide(/* No info */) {
    // ** addr: 0xf3846c, size: 0x8c
    // 0xf3846c: EnterFrame
    //     0xf3846c: stp             fp, lr, [SP, #-0x10]!
    //     0xf38470: mov             fp, SP
    // 0xf38474: AllocStack(0x18)
    //     0xf38474: sub             SP, SP, #0x18
    // 0xf38478: SetupParameters(FeedGuideController this /* r1 => r0, fp-0x8 */)
    //     0xf38478: mov             x0, x1
    //     0xf3847c: stur            x1, [fp, #-8]
    // 0xf38480: CheckStackOverflow
    //     0xf38480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf38484: cmp             SP, x16
    //     0xf38488: b.ls            #0xf384e4
    // 0xf3848c: mov             x1, x0
    // 0xf38490: r0 = state()
    //     0xf38490: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf38494: r16 = true
    //     0xf38494: add             x16, NULL, #0x20  ; true
    // 0xf38498: str             x16, [SP]
    // 0xf3849c: mov             x1, x0
    // 0xf384a0: r4 = const [0, 0x2, 0x1, 0x1, clearActive, 0x1, null]
    //     0xf384a0: add             x4, PP, #0x19, lsl #12  ; [pp+0x19150] List(7) [0, 0x2, 0x1, 0x1, "clearActive", 0x1, Null]
    //     0xf384a4: ldr             x4, [x4, #0x150]
    // 0xf384a8: r0 = copyWith()
    //     0xf384a8: bl              #0xf384f8  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideActiveState::copyWith
    // 0xf384ac: mov             x3, x0
    // 0xf384b0: ldur            x0, [fp, #-8]
    // 0xf384b4: stur            x3, [fp, #-0x10]
    // 0xf384b8: LoadField: r1 = r0->field_b
    //     0xf384b8: ldur            w1, [x0, #0xb]
    // 0xf384bc: DecompressPointer r1
    //     0xf384bc: add             x1, x1, HEAP, lsl #32
    // 0xf384c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf384c4: cmp             w1, w16
    // 0xf384c8: b.eq            #0xf384ec
    // 0xf384cc: mov             x2, x3
    // 0xf384d0: r0 = setState()
    //     0xf384d0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf384d4: ldur            x0, [fp, #-0x10]
    // 0xf384d8: LeaveFrame
    //     0xf384d8: mov             SP, fp
    //     0xf384dc: ldp             fp, lr, [SP], #0x10
    // 0xf384e0: ret
    //     0xf384e0: ret             
    // 0xf384e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf384e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf384e8: b               #0xf3848c
    // 0xf384ec: r9 = _element
    //     0xf384ec: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf384f0: ldr             x9, [x9, #0x68]
    // 0xf384f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf384f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _cancelTimers(/* No info */) {
    // ** addr: 0xf385cc, size: 0x94
    // 0xf385cc: EnterFrame
    //     0xf385cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf385d0: mov             fp, SP
    // 0xf385d4: AllocStack(0x8)
    //     0xf385d4: sub             SP, SP, #8
    // 0xf385d8: SetupParameters(FeedGuideController this /* r1 => r0, fp-0x8 */)
    //     0xf385d8: mov             x0, x1
    //     0xf385dc: stur            x1, [fp, #-8]
    // 0xf385e0: CheckStackOverflow
    //     0xf385e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf385e4: cmp             SP, x16
    //     0xf385e8: b.ls            #0xf38658
    // 0xf385ec: LoadField: r1 = r0->field_f
    //     0xf385ec: ldur            w1, [x0, #0xf]
    // 0xf385f0: DecompressPointer r1
    //     0xf385f0: add             x1, x1, HEAP, lsl #32
    // 0xf385f4: cmp             w1, NULL
    // 0xf385f8: b.eq            #0xf38604
    // 0xf385fc: r0 = cancel()
    //     0xf385fc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xf38600: ldur            x0, [fp, #-8]
    // 0xf38604: LoadField: r1 = r0->field_13
    //     0xf38604: ldur            w1, [x0, #0x13]
    // 0xf38608: DecompressPointer r1
    //     0xf38608: add             x1, x1, HEAP, lsl #32
    // 0xf3860c: cmp             w1, NULL
    // 0xf38610: b.eq            #0xf3861c
    // 0xf38614: r0 = cancel()
    //     0xf38614: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xf38618: ldur            x0, [fp, #-8]
    // 0xf3861c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf3861c: ldur            w1, [x0, #0x17]
    // 0xf38620: DecompressPointer r1
    //     0xf38620: add             x1, x1, HEAP, lsl #32
    // 0xf38624: cmp             w1, NULL
    // 0xf38628: b.ne            #0xf38634
    // 0xf3862c: mov             x1, x0
    // 0xf38630: b               #0xf3863c
    // 0xf38634: r0 = cancel()
    //     0xf38634: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xf38638: ldur            x1, [fp, #-8]
    // 0xf3863c: StoreField: r1->field_f = rNULL
    //     0xf3863c: stur            NULL, [x1, #0xf]
    // 0xf38640: StoreField: r1->field_13 = rNULL
    //     0xf38640: stur            NULL, [x1, #0x13]
    // 0xf38644: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xf38644: stur            NULL, [x1, #0x17]
    // 0xf38648: r0 = Null
    //     0xf38648: mov             x0, NULL
    // 0xf3864c: LeaveFrame
    //     0xf3864c: mov             SP, fp
    //     0xf38650: ldp             fp, lr, [SP], #0x10
    // 0xf38654: ret
    //     0xf38654: ret             
    // 0xf38658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf38658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3865c: b               #0xf385ec
  }
  [closure] void _cancelTimers(dynamic) {
    // ** addr: 0xf38660, size: 0x38
    // 0xf38660: EnterFrame
    //     0xf38660: stp             fp, lr, [SP, #-0x10]!
    //     0xf38664: mov             fp, SP
    // 0xf38668: ldr             x0, [fp, #0x10]
    // 0xf3866c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf3866c: ldur            w1, [x0, #0x17]
    // 0xf38670: DecompressPointer r1
    //     0xf38670: add             x1, x1, HEAP, lsl #32
    // 0xf38674: CheckStackOverflow
    //     0xf38674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf38678: cmp             SP, x16
    //     0xf3867c: b.ls            #0xf38690
    // 0xf38680: r0 = _cancelTimers()
    //     0xf38680: bl              #0xf385cc  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_cancelTimers
    // 0xf38684: LeaveFrame
    //     0xf38684: mov             SP, fp
    //     0xf38688: ldp             fp, lr, [SP], #0x10
    // 0xf3868c: ret
    //     0xf3868c: ret             
    // 0xf38690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf38690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf38694: b               #0xf38680
  }
  _ _tryShowPending(/* No info */) {
    // ** addr: 0xf38698, size: 0x15c
    // 0xf38698: EnterFrame
    //     0xf38698: stp             fp, lr, [SP, #-0x10]!
    //     0xf3869c: mov             fp, SP
    // 0xf386a0: AllocStack(0x18)
    //     0xf386a0: sub             SP, SP, #0x18
    // 0xf386a4: SetupParameters(FeedGuideController this /* r1 => r1, fp-0x8 */)
    //     0xf386a4: stur            x1, [fp, #-8]
    // 0xf386a8: CheckStackOverflow
    //     0xf386a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf386ac: cmp             SP, x16
    //     0xf386b0: b.ls            #0xf387ec
    // 0xf386b4: r1 = 2
    //     0xf386b4: movz            x1, #0x2
    // 0xf386b8: r0 = AllocateContext()
    //     0xf386b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf386bc: mov             x2, x0
    // 0xf386c0: ldur            x0, [fp, #-8]
    // 0xf386c4: stur            x2, [fp, #-0x18]
    // 0xf386c8: StoreField: r2->field_f = r0
    //     0xf386c8: stur            w0, [x2, #0xf]
    // 0xf386cc: LoadField: r3 = r0->field_1b
    //     0xf386cc: ldur            w3, [x0, #0x1b]
    // 0xf386d0: DecompressPointer r3
    //     0xf386d0: add             x3, x3, HEAP, lsl #32
    // 0xf386d4: stur            x3, [fp, #-0x10]
    // 0xf386d8: StoreField: r2->field_13 = r3
    //     0xf386d8: stur            w3, [x2, #0x13]
    // 0xf386dc: cmp             w3, NULL
    // 0xf386e0: b.eq            #0xf386f0
    // 0xf386e4: LoadField: r1 = r0->field_1f
    //     0xf386e4: ldur            w1, [x0, #0x1f]
    // 0xf386e8: DecompressPointer r1
    //     0xf386e8: add             x1, x1, HEAP, lsl #32
    // 0xf386ec: tbz             w1, #4, #0xf38700
    // 0xf386f0: r0 = Null
    //     0xf386f0: mov             x0, NULL
    // 0xf386f4: LeaveFrame
    //     0xf386f4: mov             SP, fp
    //     0xf386f8: ldp             fp, lr, [SP], #0x10
    // 0xf386fc: ret
    //     0xf386fc: ret             
    // 0xf38700: LoadField: r1 = r0->field_23
    //     0xf38700: ldur            w1, [x0, #0x23]
    // 0xf38704: DecompressPointer r1
    //     0xf38704: add             x1, x1, HEAP, lsl #32
    // 0xf38708: tbnz            w1, #4, #0xf387dc
    // 0xf3870c: LoadField: r1 = r0->field_27
    //     0xf3870c: ldur            w1, [x0, #0x27]
    // 0xf38710: DecompressPointer r1
    //     0xf38710: add             x1, x1, HEAP, lsl #32
    // 0xf38714: eor             x4, x1, #0x10
    // 0xf38718: tbnz            w4, #4, #0xf387dc
    // 0xf3871c: mov             x1, x0
    // 0xf38720: r0 = state()
    //     0xf38720: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf38724: LoadField: r1 = r0->field_7
    //     0xf38724: ldur            w1, [x0, #7]
    // 0xf38728: DecompressPointer r1
    //     0xf38728: add             x1, x1, HEAP, lsl #32
    // 0xf3872c: cmp             w1, NULL
    // 0xf38730: b.ne            #0xf387dc
    // 0xf38734: ldur            x2, [fp, #-0x10]
    // 0xf38738: r16 = Instance_FeedGuideKind
    //     0xf38738: add             x16, PP, #0x19, lsl #12  ; [pp+0x193e8] Obj!FeedGuideKind@158f581
    //     0xf3873c: ldr             x16, [x16, #0x3e8]
    // 0xf38740: cmp             w2, w16
    // 0xf38744: b.ne            #0xf387c4
    // 0xf38748: ldur            x0, [fp, #-8]
    // 0xf3874c: LoadField: r1 = r0->field_2b
    //     0xf3874c: ldur            w1, [x0, #0x2b]
    // 0xf38750: DecompressPointer r1
    //     0xf38750: add             x1, x1, HEAP, lsl #32
    // 0xf38754: tbz             w1, #4, #0xf387bc
    // 0xf38758: LoadField: r1 = r0->field_13
    //     0xf38758: ldur            w1, [x0, #0x13]
    // 0xf3875c: DecompressPointer r1
    //     0xf3875c: add             x1, x1, HEAP, lsl #32
    // 0xf38760: cmp             w1, NULL
    // 0xf38764: b.ne            #0xf387ac
    // 0xf38768: ldur            x2, [fp, #-0x18]
    // 0xf3876c: r1 = Function '<anonymous closure>':.
    //     0xf3876c: add             x1, PP, #0x19, lsl #12  ; [pp+0x193f0] AnonymousClosure: (0xf38fc4), in [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_tryShowPending (0xf38698)
    //     0xf38770: ldr             x1, [x1, #0x3f0]
    // 0xf38774: r0 = AllocateClosure()
    //     0xf38774: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf38778: mov             x3, x0
    // 0xf3877c: r1 = Null
    //     0xf3877c: mov             x1, NULL
    // 0xf38780: r2 = Instance_Duration
    //     0xf38780: add             x2, PP, #0x19, lsl #12  ; [pp+0x193f8] Obj!Duration@159eda1
    //     0xf38784: ldr             x2, [x2, #0x3f8]
    // 0xf38788: r0 = Timer()
    //     0xf38788: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xf3878c: ldur            x1, [fp, #-8]
    // 0xf38790: StoreField: r1->field_13 = r0
    //     0xf38790: stur            w0, [x1, #0x13]
    //     0xf38794: ldurb           w16, [x1, #-1]
    //     0xf38798: ldurb           w17, [x0, #-1]
    //     0xf3879c: and             x16, x17, x16, lsr #2
    //     0xf387a0: tst             x16, HEAP, lsr #32
    //     0xf387a4: b.eq            #0xf387ac
    //     0xf387a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf387ac: r0 = Null
    //     0xf387ac: mov             x0, NULL
    // 0xf387b0: LeaveFrame
    //     0xf387b0: mov             SP, fp
    //     0xf387b4: ldp             fp, lr, [SP], #0x10
    // 0xf387b8: ret
    //     0xf387b8: ret             
    // 0xf387bc: mov             x1, x0
    // 0xf387c0: b               #0xf387c8
    // 0xf387c4: ldur            x1, [fp, #-8]
    // 0xf387c8: r0 = _show()
    //     0xf387c8: bl              #0xf387f4  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_show
    // 0xf387cc: r0 = Null
    //     0xf387cc: mov             x0, NULL
    // 0xf387d0: LeaveFrame
    //     0xf387d0: mov             SP, fp
    //     0xf387d4: ldp             fp, lr, [SP], #0x10
    // 0xf387d8: ret
    //     0xf387d8: ret             
    // 0xf387dc: r0 = Null
    //     0xf387dc: mov             x0, NULL
    // 0xf387e0: LeaveFrame
    //     0xf387e0: mov             SP, fp
    //     0xf387e4: ldp             fp, lr, [SP], #0x10
    // 0xf387e8: ret
    //     0xf387e8: ret             
    // 0xf387ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf387ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf387f0: b               #0xf386b4
  }
  _ _show(/* No info */) {
    // ** addr: 0xf387f4, size: 0x130
    // 0xf387f4: EnterFrame
    //     0xf387f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf387f8: mov             fp, SP
    // 0xf387fc: AllocStack(0x20)
    //     0xf387fc: sub             SP, SP, #0x20
    // 0xf38800: SetupParameters(FeedGuideController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf38800: stur            x1, [fp, #-8]
    //     0xf38804: stur            x2, [fp, #-0x10]
    // 0xf38808: CheckStackOverflow
    //     0xf38808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3880c: cmp             SP, x16
    //     0xf38810: b.ls            #0xf38910
    // 0xf38814: r1 = 2
    //     0xf38814: movz            x1, #0x2
    // 0xf38818: r0 = AllocateContext()
    //     0xf38818: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf3881c: mov             x2, x0
    // 0xf38820: ldur            x0, [fp, #-8]
    // 0xf38824: stur            x2, [fp, #-0x18]
    // 0xf38828: StoreField: r2->field_f = r0
    //     0xf38828: stur            w0, [x2, #0xf]
    // 0xf3882c: ldur            x1, [fp, #-0x10]
    // 0xf38830: StoreField: r2->field_13 = r1
    //     0xf38830: stur            w1, [x2, #0x13]
    // 0xf38834: mov             x1, x0
    // 0xf38838: r0 = _cancelTimers()
    //     0xf38838: bl              #0xf385cc  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_cancelTimers
    // 0xf3883c: ldur            x0, [fp, #-8]
    // 0xf38840: StoreField: r0->field_1b = rNULL
    //     0xf38840: stur            NULL, [x0, #0x1b]
    // 0xf38844: r1 = false
    //     0xf38844: add             x1, NULL, #0x30  ; false
    // 0xf38848: StoreField: r0->field_1f = r1
    //     0xf38848: stur            w1, [x0, #0x1f]
    // 0xf3884c: mov             x1, x0
    // 0xf38850: r0 = state()
    //     0xf38850: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf38854: ldur            x2, [fp, #-0x18]
    // 0xf38858: LoadField: r1 = r2->field_13
    //     0xf38858: ldur            w1, [x2, #0x13]
    // 0xf3885c: DecompressPointer r1
    //     0xf3885c: add             x1, x1, HEAP, lsl #32
    // 0xf38860: str             x1, [SP]
    // 0xf38864: mov             x1, x0
    // 0xf38868: r4 = const [0, 0x2, 0x1, 0x1, active, 0x1, null]
    //     0xf38868: add             x4, PP, #0x19, lsl #12  ; [pp+0x19400] List(7) [0, 0x2, 0x1, 0x1, "active", 0x1, Null]
    //     0xf3886c: ldr             x4, [x4, #0x400]
    // 0xf38870: r0 = copyWith()
    //     0xf38870: bl              #0xf384f8  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideActiveState::copyWith
    // 0xf38874: mov             x1, x0
    // 0xf38878: ldur            x0, [fp, #-8]
    // 0xf3887c: LoadField: r2 = r0->field_b
    //     0xf3887c: ldur            w2, [x0, #0xb]
    // 0xf38880: DecompressPointer r2
    //     0xf38880: add             x2, x2, HEAP, lsl #32
    // 0xf38884: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf38888: cmp             w2, w16
    // 0xf3888c: b.eq            #0xf38918
    // 0xf38890: mov             x16, x1
    // 0xf38894: mov             x1, x2
    // 0xf38898: mov             x2, x16
    // 0xf3889c: r0 = setState()
    //     0xf3889c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf388a0: ldur            x2, [fp, #-0x18]
    // 0xf388a4: LoadField: r0 = r2->field_13
    //     0xf388a4: ldur            w0, [x2, #0x13]
    // 0xf388a8: DecompressPointer r0
    //     0xf388a8: add             x0, x0, HEAP, lsl #32
    // 0xf388ac: r16 = Instance_FeedGuideKind
    //     0xf388ac: add             x16, PP, #0x19, lsl #12  ; [pp+0x193e8] Obj!FeedGuideKind@158f581
    //     0xf388b0: ldr             x16, [x16, #0x3e8]
    // 0xf388b4: cmp             w0, w16
    // 0xf388b8: b.ne            #0xf38900
    // 0xf388bc: ldur            x0, [fp, #-8]
    // 0xf388c0: r1 = Function '<anonymous closure>':.
    //     0xf388c0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19408] AnonymousClosure: (0xf38924), in [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_show (0xf387f4)
    //     0xf388c4: ldr             x1, [x1, #0x408]
    // 0xf388c8: r0 = AllocateClosure()
    //     0xf388c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf388cc: mov             x3, x0
    // 0xf388d0: r1 = Null
    //     0xf388d0: mov             x1, NULL
    // 0xf388d4: r2 = Instance_Duration
    //     0xf388d4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18638] Obj!Duration@159eb71
    //     0xf388d8: ldr             x2, [x2, #0x638]
    // 0xf388dc: r0 = Timer()
    //     0xf388dc: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xf388e0: ldur            x1, [fp, #-8]
    // 0xf388e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xf388e4: stur            w0, [x1, #0x17]
    //     0xf388e8: ldurb           w16, [x1, #-1]
    //     0xf388ec: ldurb           w17, [x0, #-1]
    //     0xf388f0: and             x16, x17, x16, lsr #2
    //     0xf388f4: tst             x16, HEAP, lsr #32
    //     0xf388f8: b.eq            #0xf38900
    //     0xf388fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf38900: r0 = Null
    //     0xf38900: mov             x0, NULL
    // 0xf38904: LeaveFrame
    //     0xf38904: mov             SP, fp
    //     0xf38908: ldp             fp, lr, [SP], #0x10
    // 0xf3890c: ret
    //     0xf3890c: ret             
    // 0xf38910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf38910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf38914: b               #0xf38814
    // 0xf38918: r9 = _element
    //     0xf38918: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf3891c: ldr             x9, [x9, #0x68]
    // 0xf38920: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf38920: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf38924, size: 0x78
    // 0xf38924: EnterFrame
    //     0xf38924: stp             fp, lr, [SP, #-0x10]!
    //     0xf38928: mov             fp, SP
    // 0xf3892c: AllocStack(0x8)
    //     0xf3892c: sub             SP, SP, #8
    // 0xf38930: SetupParameters([dynamic _ /* r0 */])
    //     0xf38930: ldr             x0, [fp, #0x10]
    //     0xf38934: ldur            w2, [x0, #0x17]
    //     0xf38938: add             x2, x2, HEAP, lsl #32
    //     0xf3893c: stur            x2, [fp, #-8]
    // 0xf38940: CheckStackOverflow
    //     0xf38940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf38944: cmp             SP, x16
    //     0xf38948: b.ls            #0xf38994
    // 0xf3894c: LoadField: r1 = r2->field_f
    //     0xf3894c: ldur            w1, [x2, #0xf]
    // 0xf38950: DecompressPointer r1
    //     0xf38950: add             x1, x1, HEAP, lsl #32
    // 0xf38954: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xf38954: stur            NULL, [x1, #0x17]
    // 0xf38958: r0 = state()
    //     0xf38958: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf3895c: LoadField: r1 = r0->field_7
    //     0xf3895c: ldur            w1, [x0, #7]
    // 0xf38960: DecompressPointer r1
    //     0xf38960: add             x1, x1, HEAP, lsl #32
    // 0xf38964: ldur            x0, [fp, #-8]
    // 0xf38968: LoadField: r2 = r0->field_13
    //     0xf38968: ldur            w2, [x0, #0x13]
    // 0xf3896c: DecompressPointer r2
    //     0xf3896c: add             x2, x2, HEAP, lsl #32
    // 0xf38970: cmp             w1, w2
    // 0xf38974: b.ne            #0xf38984
    // 0xf38978: LoadField: r1 = r0->field_f
    //     0xf38978: ldur            w1, [x0, #0xf]
    // 0xf3897c: DecompressPointer r1
    //     0xf3897c: add             x1, x1, HEAP, lsl #32
    // 0xf38980: r0 = _complete()
    //     0xf38980: bl              #0xf3899c  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_complete
    // 0xf38984: r0 = Null
    //     0xf38984: mov             x0, NULL
    // 0xf38988: LeaveFrame
    //     0xf38988: mov             SP, fp
    //     0xf3898c: ldp             fp, lr, [SP], #0x10
    // 0xf38990: ret
    //     0xf38990: ret             
    // 0xf38994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf38994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf38998: b               #0xf3894c
  }
  _ _complete(/* No info */) {
    // ** addr: 0xf3899c, size: 0xb4
    // 0xf3899c: EnterFrame
    //     0xf3899c: stp             fp, lr, [SP, #-0x10]!
    //     0xf389a0: mov             fp, SP
    // 0xf389a4: AllocStack(0x10)
    //     0xf389a4: sub             SP, SP, #0x10
    // 0xf389a8: SetupParameters(FeedGuideController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf389a8: mov             x0, x1
    //     0xf389ac: stur            x1, [fp, #-8]
    //     0xf389b0: stur            x2, [fp, #-0x10]
    // 0xf389b4: CheckStackOverflow
    //     0xf389b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf389b8: cmp             SP, x16
    //     0xf389bc: b.ls            #0xf38a48
    // 0xf389c0: mov             x1, x0
    // 0xf389c4: r0 = _cancelTimers()
    //     0xf389c4: bl              #0xf385cc  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_cancelTimers
    // 0xf389c8: ldur            x0, [fp, #-8]
    // 0xf389cc: LoadField: r1 = r0->field_2f
    //     0xf389cc: ldur            w1, [x0, #0x2f]
    // 0xf389d0: DecompressPointer r1
    //     0xf389d0: add             x1, x1, HEAP, lsl #32
    // 0xf389d4: ldur            x2, [fp, #-0x10]
    // 0xf389d8: r0 = add()
    //     0xf389d8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xf389dc: ldur            x0, [fp, #-8]
    // 0xf389e0: LoadField: r1 = r0->field_1b
    //     0xf389e0: ldur            w1, [x0, #0x1b]
    // 0xf389e4: DecompressPointer r1
    //     0xf389e4: add             x1, x1, HEAP, lsl #32
    // 0xf389e8: ldur            x2, [fp, #-0x10]
    // 0xf389ec: cmp             w1, w2
    // 0xf389f0: b.ne            #0xf38a00
    // 0xf389f4: r1 = false
    //     0xf389f4: add             x1, NULL, #0x30  ; false
    // 0xf389f8: StoreField: r0->field_1b = rNULL
    //     0xf389f8: stur            NULL, [x0, #0x1b]
    // 0xf389fc: StoreField: r0->field_1f = r1
    //     0xf389fc: stur            w1, [x0, #0x1f]
    // 0xf38a00: mov             x1, x0
    // 0xf38a04: r0 = state()
    //     0xf38a04: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf38a08: LoadField: r1 = r0->field_7
    //     0xf38a08: ldur            w1, [x0, #7]
    // 0xf38a0c: DecompressPointer r1
    //     0xf38a0c: add             x1, x1, HEAP, lsl #32
    // 0xf38a10: ldur            x2, [fp, #-0x10]
    // 0xf38a14: cmp             w1, w2
    // 0xf38a18: b.ne            #0xf38a24
    // 0xf38a1c: ldur            x1, [fp, #-8]
    // 0xf38a20: r0 = _hide()
    //     0xf38a20: bl              #0xf3846c  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_hide
    // 0xf38a24: ldur            x1, [fp, #-8]
    // 0xf38a28: r0 = _pump()
    //     0xf38a28: bl              #0xf39094  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_pump
    // 0xf38a2c: ldur            x1, [fp, #-8]
    // 0xf38a30: ldur            x2, [fp, #-0x10]
    // 0xf38a34: r0 = _markSeen()
    //     0xf38a34: bl              #0xf38a50  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_markSeen
    // 0xf38a38: r0 = Null
    //     0xf38a38: mov             x0, NULL
    // 0xf38a3c: LeaveFrame
    //     0xf38a3c: mov             SP, fp
    //     0xf38a40: ldp             fp, lr, [SP], #0x10
    // 0xf38a44: ret
    //     0xf38a44: ret             
    // 0xf38a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf38a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf38a4c: b               #0xf389c0
  }
  _ _markSeen(/* No info */) {
    // ** addr: 0xf38a50, size: 0xe8
    // 0xf38a50: EnterFrame
    //     0xf38a50: stp             fp, lr, [SP, #-0x10]!
    //     0xf38a54: mov             fp, SP
    // 0xf38a58: AllocStack(0x28)
    //     0xf38a58: sub             SP, SP, #0x28
    // 0xf38a5c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf38a5c: stur            x2, [fp, #-0x10]
    // 0xf38a60: CheckStackOverflow
    //     0xf38a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf38a64: cmp             SP, x16
    //     0xf38a68: b.ls            #0xf38b24
    // 0xf38a6c: LoadField: r0 = r1->field_b
    //     0xf38a6c: ldur            w0, [x1, #0xb]
    // 0xf38a70: DecompressPointer r0
    //     0xf38a70: add             x0, x0, HEAP, lsl #32
    // 0xf38a74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf38a78: cmp             w0, w16
    // 0xf38a7c: b.eq            #0xf38b2c
    // 0xf38a80: stur            x0, [fp, #-8]
    // 0xf38a84: r0 = LoadStaticField(0x1e58)
    //     0xf38a84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf38a88: ldr             x0, [x0, #0x3cb0]
    // 0xf38a8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf38a90: cmp             w0, w16
    // 0xf38a94: b.ne            #0xf38aa4
    // 0xf38a98: r2 = feedGuideSeenProvider
    //     0xf38a98: add             x2, PP, #0x19, lsl #12  ; [pp+0x19168] Field <::.feedGuideSeenProvider>: static late final (offset: 0x1e58)
    //     0xf38a9c: ldr             x2, [x2, #0x168]
    // 0xf38aa0: r0 = InitLateFinalStaticField()
    //     0xf38aa0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf38aa4: mov             x1, x0
    // 0xf38aa8: LoadField: r0 = r1->field_1f
    //     0xf38aa8: ldur            w0, [x1, #0x1f]
    // 0xf38aac: DecompressPointer r0
    //     0xf38aac: add             x0, x0, HEAP, lsl #32
    // 0xf38ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf38ab4: cmp             w0, w16
    // 0xf38ab8: b.ne            #0xf38ac8
    // 0xf38abc: r2 = notifier
    //     0xf38abc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf38ac0: ldr             x2, [x2, #0x170]
    // 0xf38ac4: r0 = InitLateFinalInstanceField()
    //     0xf38ac4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf38ac8: r16 = <FeedGuideSeenNotifier>
    //     0xf38ac8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19178] TypeArguments: <FeedGuideSeenNotifier>
    //     0xf38acc: ldr             x16, [x16, #0x178]
    // 0xf38ad0: ldur            lr, [fp, #-8]
    // 0xf38ad4: stp             lr, x16, [SP, #8]
    // 0xf38ad8: str             x0, [SP]
    // 0xf38adc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf38adc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf38ae0: r0 = read()
    //     0xf38ae0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf38ae4: mov             x1, x0
    // 0xf38ae8: ldur            x0, [fp, #-0x10]
    // 0xf38aec: LoadField: r2 = r0->field_7
    //     0xf38aec: ldur            x2, [x0, #7]
    // 0xf38af0: cmp             x2, #1
    // 0xf38af4: b.gt            #0xf38b10
    // 0xf38af8: cmp             x2, #0
    // 0xf38afc: b.gt            #0xf38b08
    // 0xf38b00: r0 = markTapSeen()
    //     0xf38b00: bl              #0xf38f28  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_storage.dart] FeedGuideSeenNotifier::markTapSeen
    // 0xf38b04: b               #0xf38b14
    // 0xf38b08: r0 = markSwipeSeen()
    //     0xf38b08: bl              #0xf38e8c  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_storage.dart] FeedGuideSeenNotifier::markSwipeSeen
    // 0xf38b0c: b               #0xf38b14
    // 0xf38b10: r0 = markDrawerSeen()
    //     0xf38b10: bl              #0xf38b38  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_storage.dart] FeedGuideSeenNotifier::markDrawerSeen
    // 0xf38b14: r0 = Null
    //     0xf38b14: mov             x0, NULL
    // 0xf38b18: LeaveFrame
    //     0xf38b18: mov             SP, fp
    //     0xf38b1c: ldp             fp, lr, [SP], #0x10
    // 0xf38b20: ret
    //     0xf38b20: ret             
    // 0xf38b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf38b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf38b28: b               #0xf38a6c
    // 0xf38b2c: r9 = _element
    //     0xf38b2c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf38b30: ldr             x9, [x9, #0x68]
    // 0xf38b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf38b34: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf38fc4, size: 0xac
    // 0xf38fc4: EnterFrame
    //     0xf38fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf38fc8: mov             fp, SP
    // 0xf38fcc: AllocStack(0x10)
    //     0xf38fcc: sub             SP, SP, #0x10
    // 0xf38fd0: SetupParameters([dynamic _ /* r0 */])
    //     0xf38fd0: ldr             x0, [fp, #0x10]
    //     0xf38fd4: ldur            w2, [x0, #0x17]
    //     0xf38fd8: add             x2, x2, HEAP, lsl #32
    //     0xf38fdc: stur            x2, [fp, #-0x10]
    // 0xf38fe0: CheckStackOverflow
    //     0xf38fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf38fe4: cmp             SP, x16
    //     0xf38fe8: b.ls            #0xf39068
    // 0xf38fec: LoadField: r1 = r2->field_f
    //     0xf38fec: ldur            w1, [x2, #0xf]
    // 0xf38ff0: DecompressPointer r1
    //     0xf38ff0: add             x1, x1, HEAP, lsl #32
    // 0xf38ff4: StoreField: r1->field_13 = rNULL
    //     0xf38ff4: stur            NULL, [x1, #0x13]
    // 0xf38ff8: LoadField: r0 = r1->field_1b
    //     0xf38ff8: ldur            w0, [x1, #0x1b]
    // 0xf38ffc: DecompressPointer r0
    //     0xf38ffc: add             x0, x0, HEAP, lsl #32
    // 0xf39000: LoadField: r3 = r2->field_13
    //     0xf39000: ldur            w3, [x2, #0x13]
    // 0xf39004: DecompressPointer r3
    //     0xf39004: add             x3, x3, HEAP, lsl #32
    // 0xf39008: stur            x3, [fp, #-8]
    // 0xf3900c: cmp             w0, w3
    // 0xf39010: b.ne            #0xf39058
    // 0xf39014: LoadField: r0 = r1->field_23
    //     0xf39014: ldur            w0, [x1, #0x23]
    // 0xf39018: DecompressPointer r0
    //     0xf39018: add             x0, x0, HEAP, lsl #32
    // 0xf3901c: tbnz            w0, #4, #0xf39058
    // 0xf39020: LoadField: r0 = r1->field_27
    //     0xf39020: ldur            w0, [x1, #0x27]
    // 0xf39024: DecompressPointer r0
    //     0xf39024: add             x0, x0, HEAP, lsl #32
    // 0xf39028: eor             x4, x0, #0x10
    // 0xf3902c: tbnz            w4, #4, #0xf39058
    // 0xf39030: r0 = state()
    //     0xf39030: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf39034: LoadField: r1 = r0->field_7
    //     0xf39034: ldur            w1, [x0, #7]
    // 0xf39038: DecompressPointer r1
    //     0xf39038: add             x1, x1, HEAP, lsl #32
    // 0xf3903c: cmp             w1, NULL
    // 0xf39040: b.ne            #0xf39058
    // 0xf39044: ldur            x0, [fp, #-0x10]
    // 0xf39048: LoadField: r1 = r0->field_f
    //     0xf39048: ldur            w1, [x0, #0xf]
    // 0xf3904c: DecompressPointer r1
    //     0xf3904c: add             x1, x1, HEAP, lsl #32
    // 0xf39050: ldur            x2, [fp, #-8]
    // 0xf39054: r0 = _show()
    //     0xf39054: bl              #0xf387f4  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_show
    // 0xf39058: r0 = Null
    //     0xf39058: mov             x0, NULL
    // 0xf3905c: LeaveFrame
    //     0xf3905c: mov             SP, fp
    //     0xf39060: ldp             fp, lr, [SP], #0x10
    // 0xf39064: ret
    //     0xf39064: ret             
    // 0xf39068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf39068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3906c: b               #0xf38fec
  }
  _ _pump(/* No info */) {
    // ** addr: 0xf39094, size: 0x194
    // 0xf39094: EnterFrame
    //     0xf39094: stp             fp, lr, [SP, #-0x10]!
    //     0xf39098: mov             fp, SP
    // 0xf3909c: AllocStack(0x18)
    //     0xf3909c: sub             SP, SP, #0x18
    // 0xf390a0: SetupParameters(FeedGuideController this /* r1 => r1, fp-0x8 */)
    //     0xf390a0: stur            x1, [fp, #-8]
    // 0xf390a4: CheckStackOverflow
    //     0xf390a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf390a8: cmp             SP, x16
    //     0xf390ac: b.ls            #0xf3921c
    // 0xf390b0: r1 = 1
    //     0xf390b0: movz            x1, #0x1
    // 0xf390b4: r0 = AllocateContext()
    //     0xf390b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf390b8: mov             x2, x0
    // 0xf390bc: ldur            x0, [fp, #-8]
    // 0xf390c0: stur            x2, [fp, #-0x10]
    // 0xf390c4: StoreField: r2->field_f = r0
    //     0xf390c4: stur            w0, [x2, #0xf]
    // 0xf390c8: LoadField: r1 = r0->field_23
    //     0xf390c8: ldur            w1, [x0, #0x23]
    // 0xf390cc: DecompressPointer r1
    //     0xf390cc: add             x1, x1, HEAP, lsl #32
    // 0xf390d0: tbnz            w1, #4, #0xf3920c
    // 0xf390d4: LoadField: r1 = r0->field_27
    //     0xf390d4: ldur            w1, [x0, #0x27]
    // 0xf390d8: DecompressPointer r1
    //     0xf390d8: add             x1, x1, HEAP, lsl #32
    // 0xf390dc: eor             x3, x1, #0x10
    // 0xf390e0: tbnz            w3, #4, #0xf3920c
    // 0xf390e4: mov             x1, x0
    // 0xf390e8: r0 = state()
    //     0xf390e8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf390ec: LoadField: r1 = r0->field_7
    //     0xf390ec: ldur            w1, [x0, #7]
    // 0xf390f0: DecompressPointer r1
    //     0xf390f0: add             x1, x1, HEAP, lsl #32
    // 0xf390f4: cmp             w1, NULL
    // 0xf390f8: b.eq            #0xf3910c
    // 0xf390fc: r0 = Null
    //     0xf390fc: mov             x0, NULL
    // 0xf39100: LeaveFrame
    //     0xf39100: mov             SP, fp
    //     0xf39104: ldp             fp, lr, [SP], #0x10
    // 0xf39108: ret
    //     0xf39108: ret             
    // 0xf3910c: ldur            x0, [fp, #-8]
    // 0xf39110: LoadField: r1 = r0->field_f
    //     0xf39110: ldur            w1, [x0, #0xf]
    // 0xf39114: DecompressPointer r1
    //     0xf39114: add             x1, x1, HEAP, lsl #32
    // 0xf39118: cmp             w1, NULL
    // 0xf3911c: b.ne            #0xf39130
    // 0xf39120: LoadField: r1 = r0->field_13
    //     0xf39120: ldur            w1, [x0, #0x13]
    // 0xf39124: DecompressPointer r1
    //     0xf39124: add             x1, x1, HEAP, lsl #32
    // 0xf39128: cmp             w1, NULL
    // 0xf3912c: b.eq            #0xf39140
    // 0xf39130: r0 = Null
    //     0xf39130: mov             x0, NULL
    // 0xf39134: LeaveFrame
    //     0xf39134: mov             SP, fp
    //     0xf39138: ldp             fp, lr, [SP], #0x10
    // 0xf3913c: ret
    //     0xf3913c: ret             
    // 0xf39140: LoadField: r1 = r0->field_1b
    //     0xf39140: ldur            w1, [x0, #0x1b]
    // 0xf39144: DecompressPointer r1
    //     0xf39144: add             x1, x1, HEAP, lsl #32
    // 0xf39148: cmp             w1, NULL
    // 0xf3914c: b.ne            #0xf3915c
    // 0xf39150: mov             x1, x0
    // 0xf39154: r0 = _nextUnseen()
    //     0xf39154: bl              #0xf39228  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_nextUnseen
    // 0xf39158: mov             x1, x0
    // 0xf3915c: cmp             w1, NULL
    // 0xf39160: b.ne            #0xf39174
    // 0xf39164: r0 = Null
    //     0xf39164: mov             x0, NULL
    // 0xf39168: LeaveFrame
    //     0xf39168: mov             SP, fp
    //     0xf3916c: ldp             fp, lr, [SP], #0x10
    // 0xf39170: ret
    //     0xf39170: ret             
    // 0xf39174: ldur            x3, [fp, #-8]
    // 0xf39178: r2 = false
    //     0xf39178: add             x2, NULL, #0x30  ; false
    // 0xf3917c: mov             x0, x1
    // 0xf39180: StoreField: r3->field_1b = r0
    //     0xf39180: stur            w0, [x3, #0x1b]
    //     0xf39184: ldurb           w16, [x3, #-1]
    //     0xf39188: ldurb           w17, [x0, #-1]
    //     0xf3918c: and             x16, x17, x16, lsr #2
    //     0xf39190: tst             x16, HEAP, lsr #32
    //     0xf39194: b.eq            #0xf3919c
    //     0xf39198: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf3919c: StoreField: r3->field_1f = r2
    //     0xf3919c: stur            w2, [x3, #0x1f]
    // 0xf391a0: mov             x2, x1
    // 0xf391a4: r1 = _ConstMap len:3
    //     0xf391a4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19410] Map<FeedGuideKind, Duration>(3)
    //     0xf391a8: ldr             x1, [x1, #0x410]
    // 0xf391ac: r0 = []()
    //     0xf391ac: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xf391b0: stur            x0, [fp, #-0x18]
    // 0xf391b4: cmp             w0, NULL
    // 0xf391b8: b.eq            #0xf39224
    // 0xf391bc: ldur            x2, [fp, #-0x10]
    // 0xf391c0: r1 = Function '<anonymous closure>':.
    //     0xf391c0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19418] AnonymousClosure: (0xf39400), in [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_pump (0xf39094)
    //     0xf391c4: ldr             x1, [x1, #0x418]
    // 0xf391c8: r0 = AllocateClosure()
    //     0xf391c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf391cc: ldur            x2, [fp, #-0x18]
    // 0xf391d0: mov             x3, x0
    // 0xf391d4: r1 = Null
    //     0xf391d4: mov             x1, NULL
    // 0xf391d8: r0 = Timer()
    //     0xf391d8: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xf391dc: ldur            x1, [fp, #-8]
    // 0xf391e0: StoreField: r1->field_f = r0
    //     0xf391e0: stur            w0, [x1, #0xf]
    //     0xf391e4: ldurb           w16, [x1, #-1]
    //     0xf391e8: ldurb           w17, [x0, #-1]
    //     0xf391ec: and             x16, x17, x16, lsr #2
    //     0xf391f0: tst             x16, HEAP, lsr #32
    //     0xf391f4: b.eq            #0xf391fc
    //     0xf391f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf391fc: r0 = Null
    //     0xf391fc: mov             x0, NULL
    // 0xf39200: LeaveFrame
    //     0xf39200: mov             SP, fp
    //     0xf39204: ldp             fp, lr, [SP], #0x10
    // 0xf39208: ret
    //     0xf39208: ret             
    // 0xf3920c: r0 = Null
    //     0xf3920c: mov             x0, NULL
    // 0xf39210: LeaveFrame
    //     0xf39210: mov             SP, fp
    //     0xf39214: ldp             fp, lr, [SP], #0x10
    // 0xf39218: ret
    //     0xf39218: ret             
    // 0xf3921c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3921c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf39220: b               #0xf390b0
    // 0xf39224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf39224: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _nextUnseen(/* No info */) {
    // ** addr: 0xf39228, size: 0x1d8
    // 0xf39228: EnterFrame
    //     0xf39228: stp             fp, lr, [SP, #-0x10]!
    //     0xf3922c: mov             fp, SP
    // 0xf39230: AllocStack(0x50)
    //     0xf39230: sub             SP, SP, #0x50
    // 0xf39234: SetupParameters(FeedGuideController this /* r1 => r1, fp-0x10 */)
    //     0xf39234: stur            x1, [fp, #-0x10]
    // 0xf39238: CheckStackOverflow
    //     0xf39238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3923c: cmp             SP, x16
    //     0xf39240: b.ls            #0xf393e4
    // 0xf39244: LoadField: r0 = r1->field_b
    //     0xf39244: ldur            w0, [x1, #0xb]
    // 0xf39248: DecompressPointer r0
    //     0xf39248: add             x0, x0, HEAP, lsl #32
    // 0xf3924c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf39250: cmp             w0, w16
    // 0xf39254: b.eq            #0xf393ec
    // 0xf39258: stur            x0, [fp, #-8]
    // 0xf3925c: r0 = LoadStaticField(0x1e58)
    //     0xf3925c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf39260: ldr             x0, [x0, #0x3cb0]
    // 0xf39264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf39268: cmp             w0, w16
    // 0xf3926c: b.ne            #0xf3927c
    // 0xf39270: r2 = feedGuideSeenProvider
    //     0xf39270: add             x2, PP, #0x19, lsl #12  ; [pp+0x19168] Field <::.feedGuideSeenProvider>: static late final (offset: 0x1e58)
    //     0xf39274: ldr             x2, [x2, #0x168]
    // 0xf39278: r0 = InitLateFinalStaticField()
    //     0xf39278: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf3927c: r16 = <AsyncValue<FeedGuideSeenState>>
    //     0xf3927c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19420] TypeArguments: <AsyncValue<FeedGuideSeenState>>
    //     0xf39280: ldr             x16, [x16, #0x420]
    // 0xf39284: ldur            lr, [fp, #-8]
    // 0xf39288: stp             lr, x16, [SP, #8]
    // 0xf3928c: str             x0, [SP]
    // 0xf39290: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf39290: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf39294: r0 = read()
    //     0xf39294: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf39298: r16 = <FeedGuideSeenState>
    //     0xf39298: add             x16, PP, #0x19, lsl #12  ; [pp+0x191e8] TypeArguments: <FeedGuideSeenState>
    //     0xf3929c: ldr             x16, [x16, #0x1e8]
    // 0xf392a0: stp             x0, x16, [SP]
    // 0xf392a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf392a4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf392a8: r0 = AsyncValueX.valueOrNull()
    //     0xf392a8: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf392ac: cmp             w0, NULL
    // 0xf392b0: b.ne            #0xf392c4
    // 0xf392b4: r0 = Null
    //     0xf392b4: mov             x0, NULL
    // 0xf392b8: LeaveFrame
    //     0xf392b8: mov             SP, fp
    //     0xf392bc: ldp             fp, lr, [SP], #0x10
    // 0xf392c0: ret
    //     0xf392c0: ret             
    // 0xf392c4: ldur            x1, [fp, #-0x10]
    // 0xf392c8: LoadField: r3 = r1->field_2f
    //     0xf392c8: ldur            w3, [x1, #0x2f]
    // 0xf392cc: DecompressPointer r3
    //     0xf392cc: add             x3, x3, HEAP, lsl #32
    // 0xf392d0: stur            x3, [fp, #-0x38]
    // 0xf392d4: LoadField: r4 = r0->field_f
    //     0xf392d4: ldur            w4, [x0, #0xf]
    // 0xf392d8: DecompressPointer r4
    //     0xf392d8: add             x4, x4, HEAP, lsl #32
    // 0xf392dc: stur            x4, [fp, #-0x30]
    // 0xf392e0: LoadField: r5 = r0->field_b
    //     0xf392e0: ldur            w5, [x0, #0xb]
    // 0xf392e4: DecompressPointer r5
    //     0xf392e4: add             x5, x5, HEAP, lsl #32
    // 0xf392e8: stur            x5, [fp, #-0x28]
    // 0xf392ec: LoadField: r6 = r0->field_7
    //     0xf392ec: ldur            w6, [x0, #7]
    // 0xf392f0: DecompressPointer r6
    //     0xf392f0: add             x6, x6, HEAP, lsl #32
    // 0xf392f4: stur            x6, [fp, #-0x20]
    // 0xf392f8: r1 = 0
    //     0xf392f8: movz            x1, #0
    // 0xf392fc: r0 = const [Instance of 'FeedGuideKind', Instance of 'FeedGuideKind', Instance of 'FeedGuideKind']
    //     0xf392fc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19428] List<FeedGuideKind>(3)
    //     0xf39300: ldr             x0, [x0, #0x428]
    // 0xf39304: CheckStackOverflow
    //     0xf39304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf39308: cmp             SP, x16
    //     0xf3930c: b.ls            #0xf393f8
    // 0xf39310: cmp             x1, #3
    // 0xf39314: b.ge            #0xf393d4
    // 0xf39318: ArrayLoad: r7 = r0[r1]  ; Unknown_4
    //     0xf39318: add             x16, x0, x1, lsl #2
    //     0xf3931c: ldur            w7, [x16, #0xf]
    // 0xf39320: DecompressPointer r7
    //     0xf39320: add             x7, x7, HEAP, lsl #32
    // 0xf39324: stur            x7, [fp, #-0x10]
    // 0xf39328: add             x8, x1, #1
    // 0xf3932c: stur            x8, [fp, #-0x18]
    // 0xf39330: LoadField: r9 = r3->field_f
    //     0xf39330: ldur            w9, [x3, #0xf]
    // 0xf39334: DecompressPointer r9
    //     0xf39334: add             x9, x9, HEAP, lsl #32
    // 0xf39338: mov             x1, x3
    // 0xf3933c: mov             x2, x7
    // 0xf39340: stur            x9, [fp, #-8]
    // 0xf39344: r0 = _getKeyOrData()
    //     0xf39344: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xf39348: ldur            x1, [fp, #-8]
    // 0xf3934c: cmp             w1, w0
    // 0xf39350: b.eq            #0xf39364
    // 0xf39354: ldur            x4, [fp, #-0x30]
    // 0xf39358: ldur            x3, [fp, #-0x28]
    // 0xf3935c: ldur            x2, [fp, #-0x20]
    // 0xf39360: b               #0xf393b4
    // 0xf39364: ldur            x0, [fp, #-0x10]
    // 0xf39368: LoadField: r1 = r0->field_7
    //     0xf39368: ldur            x1, [x0, #7]
    // 0xf3936c: cmp             x1, #1
    // 0xf39370: b.gt            #0xf393a4
    // 0xf39374: cmp             x1, #0
    // 0xf39378: b.gt            #0xf39390
    // 0xf3937c: ldur            x2, [fp, #-0x20]
    // 0xf39380: tbnz            w2, #4, #0xf393c8
    // 0xf39384: ldur            x4, [fp, #-0x30]
    // 0xf39388: ldur            x3, [fp, #-0x28]
    // 0xf3938c: b               #0xf393b4
    // 0xf39390: ldur            x3, [fp, #-0x28]
    // 0xf39394: ldur            x2, [fp, #-0x20]
    // 0xf39398: tbnz            w3, #4, #0xf393c8
    // 0xf3939c: ldur            x4, [fp, #-0x30]
    // 0xf393a0: b               #0xf393b4
    // 0xf393a4: ldur            x4, [fp, #-0x30]
    // 0xf393a8: ldur            x3, [fp, #-0x28]
    // 0xf393ac: ldur            x2, [fp, #-0x20]
    // 0xf393b0: tbnz            w4, #4, #0xf393c8
    // 0xf393b4: ldur            x1, [fp, #-0x18]
    // 0xf393b8: mov             x5, x3
    // 0xf393bc: ldur            x3, [fp, #-0x38]
    // 0xf393c0: mov             x6, x2
    // 0xf393c4: b               #0xf392fc
    // 0xf393c8: LeaveFrame
    //     0xf393c8: mov             SP, fp
    //     0xf393cc: ldp             fp, lr, [SP], #0x10
    // 0xf393d0: ret
    //     0xf393d0: ret             
    // 0xf393d4: r0 = Null
    //     0xf393d4: mov             x0, NULL
    // 0xf393d8: LeaveFrame
    //     0xf393d8: mov             SP, fp
    //     0xf393dc: ldp             fp, lr, [SP], #0x10
    // 0xf393e0: ret
    //     0xf393e0: ret             
    // 0xf393e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf393e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf393e8: b               #0xf39244
    // 0xf393ec: r9 = _element
    //     0xf393ec: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf393f0: ldr             x9, [x9, #0x68]
    // 0xf393f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf393f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf393f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf393f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf393fc: b               #0xf39310
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf39400, size: 0x50
    // 0xf39400: EnterFrame
    //     0xf39400: stp             fp, lr, [SP, #-0x10]!
    //     0xf39404: mov             fp, SP
    // 0xf39408: r0 = true
    //     0xf39408: add             x0, NULL, #0x20  ; true
    // 0xf3940c: ldr             x1, [fp, #0x10]
    // 0xf39410: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf39410: ldur            w2, [x1, #0x17]
    // 0xf39414: DecompressPointer r2
    //     0xf39414: add             x2, x2, HEAP, lsl #32
    // 0xf39418: CheckStackOverflow
    //     0xf39418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3941c: cmp             SP, x16
    //     0xf39420: b.ls            #0xf39448
    // 0xf39424: LoadField: r1 = r2->field_f
    //     0xf39424: ldur            w1, [x2, #0xf]
    // 0xf39428: DecompressPointer r1
    //     0xf39428: add             x1, x1, HEAP, lsl #32
    // 0xf3942c: StoreField: r1->field_f = rNULL
    //     0xf3942c: stur            NULL, [x1, #0xf]
    // 0xf39430: StoreField: r1->field_1f = r0
    //     0xf39430: stur            w0, [x1, #0x1f]
    // 0xf39434: r0 = _tryShowPending()
    //     0xf39434: bl              #0xf38698  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_tryShowPending
    // 0xf39438: r0 = Null
    //     0xf39438: mov             x0, NULL
    // 0xf3943c: LeaveFrame
    //     0xf3943c: mov             SP, fp
    //     0xf39440: ldp             fp, lr, [SP], #0x10
    // 0xf39444: ret
    //     0xf39444: ret             
    // 0xf39448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf39448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3944c: b               #0xf39424
  }
  _ _isPerforming(/* No info */) {
    // ** addr: 0xf39450, size: 0x74
    // 0xf39450: EnterFrame
    //     0xf39450: stp             fp, lr, [SP, #-0x10]!
    //     0xf39454: mov             fp, SP
    // 0xf39458: mov             x0, x1
    // 0xf3945c: mov             x1, x2
    // 0xf39460: CheckStackOverflow
    //     0xf39460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf39464: cmp             SP, x16
    //     0xf39468: b.ls            #0xf394bc
    // 0xf3946c: cmp             w1, NULL
    // 0xf39470: b.eq            #0xf394ac
    // 0xf39474: LoadField: r0 = r1->field_7
    //     0xf39474: ldur            w0, [x1, #7]
    // 0xf39478: DecompressPointer r0
    //     0xf39478: add             x0, x0, HEAP, lsl #32
    // 0xf3947c: r16 = Instance_ChatDetailStatus
    //     0xf3947c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ff8] Obj!ChatDetailStatus@15902c1
    //     0xf39480: ldr             x16, [x16, #0xff8]
    // 0xf39484: cmp             w0, w16
    // 0xf39488: b.eq            #0xf3949c
    // 0xf3948c: r16 = Instance_ChatDetailStatus
    //     0xf3948c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19fe8] Obj!ChatDetailStatus@15902a1
    //     0xf39490: ldr             x16, [x16, #0xfe8]
    // 0xf39494: cmp             w0, w16
    // 0xf39498: b.ne            #0xf394ac
    // 0xf3949c: r0 = isOnlineOpeningChatChromeActive()
    //     0xf3949c: bl              #0xa14b5c  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailState::isOnlineOpeningChatChromeActive
    // 0xf394a0: eor             x1, x0, #0x10
    // 0xf394a4: mov             x0, x1
    // 0xf394a8: b               #0xf394b0
    // 0xf394ac: r0 = false
    //     0xf394ac: add             x0, NULL, #0x30  ; false
    // 0xf394b0: LeaveFrame
    //     0xf394b0: mov             SP, fp
    //     0xf394b4: ldp             fp, lr, [SP], #0x10
    // 0xf394b8: ret
    //     0xf394b8: ret             
    // 0xf394bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf394bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf394c0: b               #0xf3946c
  }
  [closure] static FeedGuideController FeedGuideController(dynamic) {
    // ** addr: 0xf394f8, size: 0x48
    // 0xf394f8: EnterFrame
    //     0xf394f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf394fc: mov             fp, SP
    // 0xf39500: AllocStack(0x8)
    //     0xf39500: sub             SP, SP, #8
    // 0xf39504: CheckStackOverflow
    //     0xf39504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf39508: cmp             SP, x16
    //     0xf3950c: b.ls            #0xf39538
    // 0xf39510: r1 = <FeedGuideActiveState>
    //     0xf39510: add             x1, PP, #0x19, lsl #12  ; [pp+0x19440] TypeArguments: <FeedGuideActiveState>
    //     0xf39514: ldr             x1, [x1, #0x440]
    // 0xf39518: r0 = FeedGuideController()
    //     0xf39518: bl              #0xf395cc  ; AllocateFeedGuideControllerStub -> FeedGuideController (size=0x34)
    // 0xf3951c: mov             x1, x0
    // 0xf39520: stur            x0, [fp, #-8]
    // 0xf39524: r0 = FeedGuideController()
    //     0xf39524: bl              #0xf39540  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::FeedGuideController
    // 0xf39528: ldur            x0, [fp, #-8]
    // 0xf3952c: LeaveFrame
    //     0xf3952c: mov             SP, fp
    //     0xf39530: ldp             fp, lr, [SP], #0x10
    // 0xf39534: ret
    //     0xf39534: ret             
    // 0xf39538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf39538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3953c: b               #0xf39510
  }
  _ FeedGuideController(/* No info */) {
    // ** addr: 0xf39540, size: 0x8c
    // 0xf39540: EnterFrame
    //     0xf39540: stp             fp, lr, [SP, #-0x10]!
    //     0xf39544: mov             fp, SP
    // 0xf39548: AllocStack(0x8)
    //     0xf39548: sub             SP, SP, #8
    // 0xf3954c: r2 = false
    //     0xf3954c: add             x2, NULL, #0x30  ; false
    // 0xf39550: r0 = true
    //     0xf39550: add             x0, NULL, #0x20  ; true
    // 0xf39554: mov             x3, x1
    // 0xf39558: stur            x1, [fp, #-8]
    // 0xf3955c: StoreField: r3->field_1f = r2
    //     0xf3955c: stur            w2, [x3, #0x1f]
    // 0xf39560: StoreField: r3->field_23 = r0
    //     0xf39560: stur            w0, [x3, #0x23]
    // 0xf39564: StoreField: r3->field_27 = r2
    //     0xf39564: stur            w2, [x3, #0x27]
    // 0xf39568: StoreField: r3->field_2b = r2
    //     0xf39568: stur            w2, [x3, #0x2b]
    // 0xf3956c: r1 = <FeedGuideKind>
    //     0xf3956c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19448] TypeArguments: <FeedGuideKind>
    //     0xf39570: ldr             x1, [x1, #0x448]
    // 0xf39574: r0 = _Set()
    //     0xf39574: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xf39578: r1 = _Uint32List
    //     0xf39578: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xf3957c: StoreField: r0->field_1b = r1
    //     0xf3957c: stur            w1, [x0, #0x1b]
    // 0xf39580: StoreField: r0->field_b = rZR
    //     0xf39580: stur            wzr, [x0, #0xb]
    // 0xf39584: r1 = const []
    //     0xf39584: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xf39588: StoreField: r0->field_f = r1
    //     0xf39588: stur            w1, [x0, #0xf]
    // 0xf3958c: StoreField: r0->field_13 = rZR
    //     0xf3958c: stur            wzr, [x0, #0x13]
    // 0xf39590: ArrayStore: r0[0] = rZR  ; List_4
    //     0xf39590: stur            wzr, [x0, #0x17]
    // 0xf39594: ldur            x1, [fp, #-8]
    // 0xf39598: StoreField: r1->field_2f = r0
    //     0xf39598: stur            w0, [x1, #0x2f]
    //     0xf3959c: ldurb           w16, [x1, #-1]
    //     0xf395a0: ldurb           w17, [x0, #-1]
    //     0xf395a4: and             x16, x17, x16, lsr #2
    //     0xf395a8: tst             x16, HEAP, lsr #32
    //     0xf395ac: b.eq            #0xf395b4
    //     0xf395b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf395b4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xf395b8: StoreField: r1->field_b = r2
    //     0xf395b8: stur            w2, [x1, #0xb]
    // 0xf395bc: r0 = Null
    //     0xf395bc: mov             x0, NULL
    // 0xf395c0: LeaveFrame
    //     0xf395c0: mov             SP, fp
    //     0xf395c4: ldp             fp, lr, [SP], #0x10
    // 0xf395c8: ret
    //     0xf395c8: ret             
  }
  _ onChatStateChanged(/* No info */) {
    // ** addr: 0xf39a44, size: 0xf8
    // 0xf39a44: EnterFrame
    //     0xf39a44: stp             fp, lr, [SP, #-0x10]!
    //     0xf39a48: mov             fp, SP
    // 0xf39a4c: AllocStack(0x10)
    //     0xf39a4c: sub             SP, SP, #0x10
    // 0xf39a50: SetupParameters(FeedGuideController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2 */)
    //     0xf39a50: mov             x0, x3
    //     0xf39a54: stur            x3, [fp, #-0x10]
    //     0xf39a58: mov             x3, x1
    //     0xf39a5c: stur            x1, [fp, #-8]
    //     0xf39a60: mov             x1, x2
    //     0xf39a64: mov             x2, x5
    // 0xf39a68: CheckStackOverflow
    //     0xf39a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf39a6c: cmp             SP, x16
    //     0xf39a70: b.ls            #0xf39b34
    // 0xf39a74: StoreField: r3->field_23 = r1
    //     0xf39a74: stur            w1, [x3, #0x23]
    // 0xf39a78: tbnz            w1, #4, #0xf39b24
    // 0xf39a7c: LoadField: r1 = r3->field_27
    //     0xf39a7c: ldur            w1, [x3, #0x27]
    // 0xf39a80: DecompressPointer r1
    //     0xf39a80: add             x1, x1, HEAP, lsl #32
    // 0xf39a84: eor             x4, x1, #0x10
    // 0xf39a88: tbnz            w4, #4, #0xf39b24
    // 0xf39a8c: mov             x1, x3
    // 0xf39a90: r0 = _isPerforming()
    //     0xf39a90: bl              #0xf39450  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_isPerforming
    // 0xf39a94: ldur            x1, [fp, #-8]
    // 0xf39a98: ldur            x2, [fp, #-0x10]
    // 0xf39a9c: stur            x0, [fp, #-0x10]
    // 0xf39aa0: r0 = _isPerforming()
    //     0xf39aa0: bl              #0xf39450  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_isPerforming
    // 0xf39aa4: mov             x1, x0
    // 0xf39aa8: ldur            x0, [fp, #-8]
    // 0xf39aac: StoreField: r0->field_2b = r1
    //     0xf39aac: stur            w1, [x0, #0x2b]
    // 0xf39ab0: mov             x1, x0
    // 0xf39ab4: r0 = state()
    //     0xf39ab4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf39ab8: LoadField: r1 = r0->field_7
    //     0xf39ab8: ldur            w1, [x0, #7]
    // 0xf39abc: DecompressPointer r1
    //     0xf39abc: add             x1, x1, HEAP, lsl #32
    // 0xf39ac0: r16 = Instance_FeedGuideKind
    //     0xf39ac0: add             x16, PP, #0x19, lsl #12  ; [pp+0x193e8] Obj!FeedGuideKind@158f581
    //     0xf39ac4: ldr             x16, [x16, #0x3e8]
    // 0xf39ac8: cmp             w1, w16
    // 0xf39acc: b.ne            #0xf39b0c
    // 0xf39ad0: ldur            x0, [fp, #-0x10]
    // 0xf39ad4: tbnz            w0, #4, #0xf39b04
    // 0xf39ad8: ldur            x1, [fp, #-8]
    // 0xf39adc: LoadField: r0 = r1->field_2b
    //     0xf39adc: ldur            w0, [x1, #0x2b]
    // 0xf39ae0: DecompressPointer r0
    //     0xf39ae0: add             x0, x0, HEAP, lsl #32
    // 0xf39ae4: tbz             w0, #4, #0xf39b10
    // 0xf39ae8: r2 = Instance_FeedGuideKind
    //     0xf39ae8: add             x2, PP, #0x19, lsl #12  ; [pp+0x193e8] Obj!FeedGuideKind@158f581
    //     0xf39aec: ldr             x2, [x2, #0x3e8]
    // 0xf39af0: r0 = _complete()
    //     0xf39af0: bl              #0xf3899c  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_complete
    // 0xf39af4: r0 = Null
    //     0xf39af4: mov             x0, NULL
    // 0xf39af8: LeaveFrame
    //     0xf39af8: mov             SP, fp
    //     0xf39afc: ldp             fp, lr, [SP], #0x10
    // 0xf39b00: ret
    //     0xf39b00: ret             
    // 0xf39b04: ldur            x1, [fp, #-8]
    // 0xf39b08: b               #0xf39b10
    // 0xf39b0c: ldur            x1, [fp, #-8]
    // 0xf39b10: r0 = _tryShowPending()
    //     0xf39b10: bl              #0xf38698  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_tryShowPending
    // 0xf39b14: r0 = Null
    //     0xf39b14: mov             x0, NULL
    // 0xf39b18: LeaveFrame
    //     0xf39b18: mov             SP, fp
    //     0xf39b1c: ldp             fp, lr, [SP], #0x10
    // 0xf39b20: ret
    //     0xf39b20: ret             
    // 0xf39b24: r0 = Null
    //     0xf39b24: mov             x0, NULL
    // 0xf39b28: LeaveFrame
    //     0xf39b28: mov             SP, fp
    //     0xf39b2c: ldp             fp, lr, [SP], #0x10
    // 0xf39b30: ret
    //     0xf39b30: ret             
    // 0xf39b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf39b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf39b38: b               #0xf39a74
  }
  _ onSettingsDrawerChanged(/* No info */) {
    // ** addr: 0x10a1f88, size: 0xc4
    // 0x10a1f88: EnterFrame
    //     0x10a1f88: stp             fp, lr, [SP, #-0x10]!
    //     0x10a1f8c: mov             fp, SP
    // 0x10a1f90: AllocStack(0x8)
    //     0x10a1f90: sub             SP, SP, #8
    // 0x10a1f94: SetupParameters(FeedGuideController this /* r1 => r0, fp-0x8 */)
    //     0x10a1f94: mov             x0, x1
    //     0x10a1f98: stur            x1, [fp, #-8]
    // 0x10a1f9c: CheckStackOverflow
    //     0x10a1f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a1fa0: cmp             SP, x16
    //     0x10a1fa4: b.ls            #0x10a2044
    // 0x10a1fa8: StoreField: r0->field_27 = r2
    //     0x10a1fa8: stur            w2, [x0, #0x27]
    // 0x10a1fac: tbz             w2, #4, #0x10a1fd0
    // 0x10a1fb0: mov             x1, x0
    // 0x10a1fb4: r0 = _pump()
    //     0x10a1fb4: bl              #0xf39094  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_pump
    // 0x10a1fb8: ldur            x1, [fp, #-8]
    // 0x10a1fbc: r0 = _tryShowPending()
    //     0x10a1fbc: bl              #0xf38698  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_tryShowPending
    // 0x10a1fc0: r0 = Null
    //     0x10a1fc0: mov             x0, NULL
    // 0x10a1fc4: LeaveFrame
    //     0x10a1fc4: mov             SP, fp
    //     0x10a1fc8: ldp             fp, lr, [SP], #0x10
    // 0x10a1fcc: ret
    //     0x10a1fcc: ret             
    // 0x10a1fd0: ldur            x1, [fp, #-8]
    // 0x10a1fd4: r0 = state()
    //     0x10a1fd4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10a1fd8: LoadField: r1 = r0->field_7
    //     0x10a1fd8: ldur            w1, [x0, #7]
    // 0x10a1fdc: DecompressPointer r1
    //     0x10a1fdc: add             x1, x1, HEAP, lsl #32
    // 0x10a1fe0: r16 = Instance_FeedGuideKind
    //     0x10a1fe0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19148] Obj!FeedGuideKind@158f5a1
    //     0x10a1fe4: ldr             x16, [x16, #0x148]
    // 0x10a1fe8: cmp             w1, w16
    // 0x10a1fec: b.ne            #0x10a1ff8
    // 0x10a1ff0: ldur            x1, [fp, #-8]
    // 0x10a1ff4: b               #0x10a2014
    // 0x10a1ff8: ldur            x1, [fp, #-8]
    // 0x10a1ffc: LoadField: r0 = r1->field_1b
    //     0x10a1ffc: ldur            w0, [x1, #0x1b]
    // 0x10a2000: DecompressPointer r0
    //     0x10a2000: add             x0, x0, HEAP, lsl #32
    // 0x10a2004: r16 = Instance_FeedGuideKind
    //     0x10a2004: add             x16, PP, #0x19, lsl #12  ; [pp+0x19148] Obj!FeedGuideKind@158f5a1
    //     0x10a2008: ldr             x16, [x16, #0x148]
    // 0x10a200c: cmp             w0, w16
    // 0x10a2010: b.ne            #0x10a2030
    // 0x10a2014: r2 = Instance_FeedGuideKind
    //     0x10a2014: add             x2, PP, #0x19, lsl #12  ; [pp+0x19148] Obj!FeedGuideKind@158f5a1
    //     0x10a2018: ldr             x2, [x2, #0x148]
    // 0x10a201c: r0 = _complete()
    //     0x10a201c: bl              #0xf3899c  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_complete
    // 0x10a2020: r0 = Null
    //     0x10a2020: mov             x0, NULL
    // 0x10a2024: LeaveFrame
    //     0x10a2024: mov             SP, fp
    //     0x10a2028: ldp             fp, lr, [SP], #0x10
    // 0x10a202c: ret
    //     0x10a202c: ret             
    // 0x10a2030: r0 = _suspend()
    //     0x10a2030: bl              #0xf383e0  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_suspend
    // 0x10a2034: r0 = Null
    //     0x10a2034: mov             x0, NULL
    // 0x10a2038: LeaveFrame
    //     0x10a2038: mov             SP, fp
    //     0x10a203c: ldp             fp, lr, [SP], #0x10
    // 0x10a2040: ret
    //     0x10a2040: ret             
    // 0x10a2044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a2044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a2048: b               #0x10a1fa8
  }
  _ skipAll(/* No info */) {
    // ** addr: 0x121dc18, size: 0x110
    // 0x121dc18: EnterFrame
    //     0x121dc18: stp             fp, lr, [SP, #-0x10]!
    //     0x121dc1c: mov             fp, SP
    // 0x121dc20: AllocStack(0x28)
    //     0x121dc20: sub             SP, SP, #0x28
    // 0x121dc24: SetupParameters(FeedGuideController this /* r1 => r0, fp-0x8 */)
    //     0x121dc24: mov             x0, x1
    //     0x121dc28: stur            x1, [fp, #-8]
    // 0x121dc2c: CheckStackOverflow
    //     0x121dc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121dc30: cmp             SP, x16
    //     0x121dc34: b.ls            #0x121dd14
    // 0x121dc38: mov             x1, x0
    // 0x121dc3c: r0 = _cancelTimers()
    //     0x121dc3c: bl              #0xf385cc  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_cancelTimers
    // 0x121dc40: ldur            x0, [fp, #-8]
    // 0x121dc44: StoreField: r0->field_1b = rNULL
    //     0x121dc44: stur            NULL, [x0, #0x1b]
    // 0x121dc48: r1 = false
    //     0x121dc48: add             x1, NULL, #0x30  ; false
    // 0x121dc4c: StoreField: r0->field_1f = r1
    //     0x121dc4c: stur            w1, [x0, #0x1f]
    // 0x121dc50: LoadField: r1 = r0->field_2f
    //     0x121dc50: ldur            w1, [x0, #0x2f]
    // 0x121dc54: DecompressPointer r1
    //     0x121dc54: add             x1, x1, HEAP, lsl #32
    // 0x121dc58: r2 = const [Instance of 'FeedGuideKind', Instance of 'FeedGuideKind', Instance of 'FeedGuideKind']
    //     0x121dc58: add             x2, PP, #0x19, lsl #12  ; [pp+0x19428] List<FeedGuideKind>(3)
    //     0x121dc5c: ldr             x2, [x2, #0x428]
    // 0x121dc60: r0 = addAll()
    //     0x121dc60: bl              #0xb015a0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x121dc64: ldur            x1, [fp, #-8]
    // 0x121dc68: r0 = _hide()
    //     0x121dc68: bl              #0xf3846c  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_hide
    // 0x121dc6c: ldur            x0, [fp, #-8]
    // 0x121dc70: LoadField: r1 = r0->field_b
    //     0x121dc70: ldur            w1, [x0, #0xb]
    // 0x121dc74: DecompressPointer r1
    //     0x121dc74: add             x1, x1, HEAP, lsl #32
    // 0x121dc78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121dc7c: cmp             w1, w16
    // 0x121dc80: b.eq            #0x121dd1c
    // 0x121dc84: stur            x1, [fp, #-0x10]
    // 0x121dc88: r0 = LoadStaticField(0x1e58)
    //     0x121dc88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121dc8c: ldr             x0, [x0, #0x3cb0]
    // 0x121dc90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121dc94: cmp             w0, w16
    // 0x121dc98: b.ne            #0x121dca8
    // 0x121dc9c: r2 = feedGuideSeenProvider
    //     0x121dc9c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19168] Field <::.feedGuideSeenProvider>: static late final (offset: 0x1e58)
    //     0x121dca0: ldr             x2, [x2, #0x168]
    // 0x121dca4: r0 = InitLateFinalStaticField()
    //     0x121dca4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x121dca8: mov             x1, x0
    // 0x121dcac: LoadField: r0 = r1->field_1f
    //     0x121dcac: ldur            w0, [x1, #0x1f]
    // 0x121dcb0: DecompressPointer r0
    //     0x121dcb0: add             x0, x0, HEAP, lsl #32
    // 0x121dcb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121dcb8: cmp             w0, w16
    // 0x121dcbc: b.ne            #0x121dccc
    // 0x121dcc0: r2 = notifier
    //     0x121dcc0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x121dcc4: ldr             x2, [x2, #0x170]
    // 0x121dcc8: r0 = InitLateFinalInstanceField()
    //     0x121dcc8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x121dccc: r16 = <FeedGuideSeenNotifier>
    //     0x121dccc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19178] TypeArguments: <FeedGuideSeenNotifier>
    //     0x121dcd0: ldr             x16, [x16, #0x178]
    // 0x121dcd4: ldur            lr, [fp, #-0x10]
    // 0x121dcd8: stp             lr, x16, [SP, #8]
    // 0x121dcdc: str             x0, [SP]
    // 0x121dce0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121dce0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121dce4: r0 = read()
    //     0x121dce4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x121dce8: mov             x1, x0
    // 0x121dcec: stur            x0, [fp, #-8]
    // 0x121dcf0: r0 = markTapSeen()
    //     0x121dcf0: bl              #0xf38f28  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_storage.dart] FeedGuideSeenNotifier::markTapSeen
    // 0x121dcf4: ldur            x1, [fp, #-8]
    // 0x121dcf8: r0 = markSwipeSeen()
    //     0x121dcf8: bl              #0xf38e8c  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_storage.dart] FeedGuideSeenNotifier::markSwipeSeen
    // 0x121dcfc: ldur            x1, [fp, #-8]
    // 0x121dd00: r0 = markDrawerSeen()
    //     0x121dd00: bl              #0xf38b38  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_storage.dart] FeedGuideSeenNotifier::markDrawerSeen
    // 0x121dd04: r0 = Null
    //     0x121dd04: mov             x0, NULL
    // 0x121dd08: LeaveFrame
    //     0x121dd08: mov             SP, fp
    //     0x121dd0c: ldp             fp, lr, [SP], #0x10
    // 0x121dd10: ret
    //     0x121dd10: ret             
    // 0x121dd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121dd14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121dd18: b               #0x121dc38
    // 0x121dd1c: r9 = _element
    //     0x121dd1c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x121dd20: ldr             x9, [x9, #0x68]
    // 0x121dd24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x121dd24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onPageSwiped(/* No info */) {
    // ** addr: 0x121f4bc, size: 0x88
    // 0x121f4bc: EnterFrame
    //     0x121f4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x121f4c0: mov             fp, SP
    // 0x121f4c4: AllocStack(0x8)
    //     0x121f4c4: sub             SP, SP, #8
    // 0x121f4c8: SetupParameters(FeedGuideController this /* r1 => r0, fp-0x8 */)
    //     0x121f4c8: mov             x0, x1
    //     0x121f4cc: stur            x1, [fp, #-8]
    // 0x121f4d0: CheckStackOverflow
    //     0x121f4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121f4d4: cmp             SP, x16
    //     0x121f4d8: b.ls            #0x121f53c
    // 0x121f4dc: mov             x1, x0
    // 0x121f4e0: r0 = state()
    //     0x121f4e0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x121f4e4: LoadField: r1 = r0->field_7
    //     0x121f4e4: ldur            w1, [x0, #7]
    // 0x121f4e8: DecompressPointer r1
    //     0x121f4e8: add             x1, x1, HEAP, lsl #32
    // 0x121f4ec: r16 = Instance_FeedGuideKind
    //     0x121f4ec: add             x16, PP, #0x79, lsl #12  ; [pp+0x79918] Obj!FeedGuideKind@158f5c1
    //     0x121f4f0: ldr             x16, [x16, #0x918]
    // 0x121f4f4: cmp             w1, w16
    // 0x121f4f8: b.ne            #0x121f504
    // 0x121f4fc: ldur            x1, [fp, #-8]
    // 0x121f500: b               #0x121f520
    // 0x121f504: ldur            x1, [fp, #-8]
    // 0x121f508: LoadField: r0 = r1->field_1b
    //     0x121f508: ldur            w0, [x1, #0x1b]
    // 0x121f50c: DecompressPointer r0
    //     0x121f50c: add             x0, x0, HEAP, lsl #32
    // 0x121f510: r16 = Instance_FeedGuideKind
    //     0x121f510: add             x16, PP, #0x79, lsl #12  ; [pp+0x79918] Obj!FeedGuideKind@158f5c1
    //     0x121f514: ldr             x16, [x16, #0x918]
    // 0x121f518: cmp             w0, w16
    // 0x121f51c: b.ne            #0x121f52c
    // 0x121f520: r2 = Instance_FeedGuideKind
    //     0x121f520: add             x2, PP, #0x79, lsl #12  ; [pp+0x79918] Obj!FeedGuideKind@158f5c1
    //     0x121f524: ldr             x2, [x2, #0x918]
    // 0x121f528: r0 = _complete()
    //     0x121f528: bl              #0xf3899c  ; [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_complete
    // 0x121f52c: r0 = Null
    //     0x121f52c: mov             x0, NULL
    // 0x121f530: LeaveFrame
    //     0x121f530: mov             SP, fp
    //     0x121f534: ldp             fp, lr, [SP], #0x10
    // 0x121f538: ret
    //     0x121f538: ret             
    // 0x121f53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121f53c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121f540: b               #0x121f4dc
  }
  _ build(/* No info */) {
    // ** addr: 0x15de344, size: 0x74
    // 0x15de344: EnterFrame
    //     0x15de344: stp             fp, lr, [SP, #-0x10]!
    //     0x15de348: mov             fp, SP
    // 0x15de34c: AllocStack(0x8)
    //     0x15de34c: sub             SP, SP, #8
    // 0x15de350: SetupParameters(FeedGuideController this /* r1 => r2 */)
    //     0x15de350: mov             x2, x1
    // 0x15de354: CheckStackOverflow
    //     0x15de354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15de358: cmp             SP, x16
    //     0x15de35c: b.ls            #0x15de3a4
    // 0x15de360: LoadField: r0 = r2->field_b
    //     0x15de360: ldur            w0, [x2, #0xb]
    // 0x15de364: DecompressPointer r0
    //     0x15de364: add             x0, x0, HEAP, lsl #32
    // 0x15de368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15de36c: cmp             w0, w16
    // 0x15de370: b.eq            #0x15de3ac
    // 0x15de374: stur            x0, [fp, #-8]
    // 0x15de378: r1 = Function '_cancelTimers@2935386597':.
    //     0x15de378: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e7d8] AnonymousClosure: (0xf38660), in [package:yi_shan/features/home/presentation/feed_guide/feed_guide_controller.dart] FeedGuideController::_cancelTimers (0xf385cc)
    //     0x15de37c: ldr             x1, [x1, #0x7d8]
    // 0x15de380: r0 = AllocateClosure()
    //     0x15de380: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15de384: ldur            x1, [fp, #-8]
    // 0x15de388: mov             x2, x0
    // 0x15de38c: r0 = onDispose()
    //     0x15de38c: bl              #0xa2470c  ; [package:riverpod/src/framework.dart] ProviderElementBase::onDispose
    // 0x15de390: r0 = Instance_FeedGuideActiveState
    //     0x15de390: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e7e0] Obj!FeedGuideActiveState@151cfb1
    //     0x15de394: ldr             x0, [x0, #0x7e0]
    // 0x15de398: LeaveFrame
    //     0x15de398: mov             SP, fp
    //     0x15de39c: ldp             fp, lr, [SP], #0x10
    // 0x15de3a0: ret
    //     0x15de3a0: ret             
    // 0x15de3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15de3a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15de3a8: b               #0x15de360
    // 0x15de3ac: r9 = _element
    //     0x15de3ac: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15de3b0: ldr             x9, [x9, #0x68]
    // 0x15de3b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15de3b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 11282, size: 0x14, field offset: 0x14
enum FeedGuideKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f24f4, size: 0x64
    // 0x18f24f4: EnterFrame
    //     0x18f24f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f24f8: mov             fp, SP
    // 0x18f24fc: AllocStack(0x10)
    //     0x18f24fc: sub             SP, SP, #0x10
    // 0x18f2500: SetupParameters(FeedGuideKind this /* r1 => r0, fp-0x8 */)
    //     0x18f2500: mov             x0, x1
    //     0x18f2504: stur            x1, [fp, #-8]
    // 0x18f2508: CheckStackOverflow
    //     0x18f2508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f250c: cmp             SP, x16
    //     0x18f2510: b.ls            #0x18f2550
    // 0x18f2514: r1 = Null
    //     0x18f2514: mov             x1, NULL
    // 0x18f2518: r2 = 4
    //     0x18f2518: movz            x2, #0x4
    // 0x18f251c: r0 = AllocateArray()
    //     0x18f251c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2520: r16 = "FeedGuideKind."
    //     0x18f2520: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afe0] "FeedGuideKind."
    //     0x18f2524: ldr             x16, [x16, #0xfe0]
    // 0x18f2528: StoreField: r0->field_f = r16
    //     0x18f2528: stur            w16, [x0, #0xf]
    // 0x18f252c: ldur            x1, [fp, #-8]
    // 0x18f2530: LoadField: r2 = r1->field_f
    //     0x18f2530: ldur            w2, [x1, #0xf]
    // 0x18f2534: DecompressPointer r2
    //     0x18f2534: add             x2, x2, HEAP, lsl #32
    // 0x18f2538: StoreField: r0->field_13 = r2
    //     0x18f2538: stur            w2, [x0, #0x13]
    // 0x18f253c: str             x0, [SP]
    // 0x18f2540: r0 = _interpolate()
    //     0x18f2540: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2544: LeaveFrame
    //     0x18f2544: mov             SP, fp
    //     0x18f2548: ldp             fp, lr, [SP], #0x10
    // 0x18f254c: ret
    //     0x18f254c: ret             
    // 0x18f2550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2554: b               #0x18f2514
  }
}
