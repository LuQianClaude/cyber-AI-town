// lib: , url: package:flutter/src/cupertino/scrollbar.dart

// class id: 1048867, size: 0x8
class :: {
}

// class id: 9078, size: 0x78, field offset: 0x6c
//   const constructor, 
class CupertinoScrollbar extends RawScrollbar {

  _ createState(/* No info */) {
    // ** addr: 0x165e474, size: 0x58
    // 0x165e474: EnterFrame
    //     0x165e474: stp             fp, lr, [SP, #-0x10]!
    //     0x165e478: mov             fp, SP
    // 0x165e47c: AllocStack(0x8)
    //     0x165e47c: sub             SP, SP, #8
    // 0x165e480: CheckStackOverflow
    //     0x165e480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165e484: cmp             SP, x16
    //     0x165e488: b.ls            #0x165e4c4
    // 0x165e48c: r1 = <CupertinoScrollbar>
    //     0x165e48c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ebf8] TypeArguments: <CupertinoScrollbar>
    //     0x165e490: ldr             x1, [x1, #0xbf8]
    // 0x165e494: r0 = _CupertinoScrollbarState()
    //     0x165e494: bl              #0x165e560  ; Allocate_CupertinoScrollbarStateStub -> _CupertinoScrollbarState (size=0x64)
    // 0x165e498: mov             x2, x0
    // 0x165e49c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x165e4a0: stur            x2, [fp, #-8]
    // 0x165e4a4: StoreField: r2->field_57 = r0
    //     0x165e4a4: stur            w0, [x2, #0x57]
    // 0x165e4a8: StoreField: r2->field_5b = rZR
    //     0x165e4a8: stur            xzr, [x2, #0x5b]
    // 0x165e4ac: mov             x1, x2
    // 0x165e4b0: r0 = RawScrollbarState()
    //     0x165e4b0: bl              #0x165e4cc  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::RawScrollbarState
    // 0x165e4b4: ldur            x0, [fp, #-8]
    // 0x165e4b8: LeaveFrame
    //     0x165e4b8: mov             SP, fp
    //     0x165e4bc: ldp             fp, lr, [SP], #0x10
    // 0x165e4c0: ret
    //     0x165e4c0: ret             
    // 0x165e4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165e4c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165e4c8: b               #0x165e48c
  }
}

// class id: 9944, size: 0x64, field offset: 0x58
class _CupertinoScrollbarState extends RawScrollbarState<dynamic> {

  late AnimationController _thicknessAnimationController; // offset: 0x58

  _ initState(/* No info */) {
    // ** addr: 0xfc92ac, size: 0xb8
    // 0xfc92ac: EnterFrame
    //     0xfc92ac: stp             fp, lr, [SP, #-0x10]!
    //     0xfc92b0: mov             fp, SP
    // 0xfc92b4: AllocStack(0x20)
    //     0xfc92b4: sub             SP, SP, #0x20
    // 0xfc92b8: SetupParameters(_CupertinoScrollbarState this /* r1 => r1, fp-0x8 */)
    //     0xfc92b8: stur            x1, [fp, #-8]
    // 0xfc92bc: CheckStackOverflow
    //     0xfc92bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc92c0: cmp             SP, x16
    //     0xfc92c4: b.ls            #0xfc935c
    // 0xfc92c8: r1 = 1
    //     0xfc92c8: movz            x1, #0x1
    // 0xfc92cc: r0 = AllocateContext()
    //     0xfc92cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfc92d0: mov             x2, x0
    // 0xfc92d4: ldur            x0, [fp, #-8]
    // 0xfc92d8: stur            x2, [fp, #-0x10]
    // 0xfc92dc: StoreField: r2->field_f = r0
    //     0xfc92dc: stur            w0, [x2, #0xf]
    // 0xfc92e0: mov             x1, x0
    // 0xfc92e4: r0 = initState()
    //     0xfc92e4: bl              #0xfc94d4  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::initState
    // 0xfc92e8: r1 = <double>
    //     0xfc92e8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc92ec: r0 = AnimationController()
    //     0xfc92ec: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc92f0: stur            x0, [fp, #-0x18]
    // 0xfc92f4: r16 = Instance_Duration
    //     0xfc92f4: ldr             x16, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0xfc92f8: str             x16, [SP]
    // 0xfc92fc: mov             x1, x0
    // 0xfc9300: ldur            x2, [fp, #-8]
    // 0xfc9304: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfc9304: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfc9308: r0 = AnimationController()
    //     0xfc9308: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc930c: ldur            x0, [fp, #-0x18]
    // 0xfc9310: ldur            x1, [fp, #-8]
    // 0xfc9314: StoreField: r1->field_57 = r0
    //     0xfc9314: stur            w0, [x1, #0x57]
    //     0xfc9318: ldurb           w16, [x1, #-1]
    //     0xfc931c: ldurb           w17, [x0, #-1]
    //     0xfc9320: and             x16, x17, x16, lsr #2
    //     0xfc9324: tst             x16, HEAP, lsr #32
    //     0xfc9328: b.eq            #0xfc9330
    //     0xfc932c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc9330: ldur            x2, [fp, #-0x10]
    // 0xfc9334: r1 = Function '<anonymous closure>':.
    //     0xfc9334: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e1a8] AnonymousClosure: (0xfc9388), in [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::initState (0xfc92ac)
    //     0xfc9338: ldr             x1, [x1, #0x1a8]
    // 0xfc933c: r0 = AllocateClosure()
    //     0xfc933c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc9340: ldur            x1, [fp, #-0x18]
    // 0xfc9344: mov             x2, x0
    // 0xfc9348: r0 = addListener()
    //     0xfc9348: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xfc934c: r0 = Null
    //     0xfc934c: mov             x0, NULL
    // 0xfc9350: LeaveFrame
    //     0xfc9350: mov             SP, fp
    //     0xfc9354: ldp             fp, lr, [SP], #0x10
    // 0xfc9358: ret
    //     0xfc9358: ret             
    // 0xfc935c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc935c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc9360: b               #0xfc92c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfc9388, size: 0x48
    // 0xfc9388: EnterFrame
    //     0xfc9388: stp             fp, lr, [SP, #-0x10]!
    //     0xfc938c: mov             fp, SP
    // 0xfc9390: ldr             x0, [fp, #0x10]
    // 0xfc9394: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc9394: ldur            w1, [x0, #0x17]
    // 0xfc9398: DecompressPointer r1
    //     0xfc9398: add             x1, x1, HEAP, lsl #32
    // 0xfc939c: CheckStackOverflow
    //     0xfc939c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc93a0: cmp             SP, x16
    //     0xfc93a4: b.ls            #0xfc93c8
    // 0xfc93a8: LoadField: r0 = r1->field_f
    //     0xfc93a8: ldur            w0, [x1, #0xf]
    // 0xfc93ac: DecompressPointer r0
    //     0xfc93ac: add             x0, x0, HEAP, lsl #32
    // 0xfc93b0: mov             x1, x0
    // 0xfc93b4: r0 = updateScrollbarPainter()
    //     0xfc93b4: bl              #0x191fa8c  ; [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::updateScrollbarPainter
    // 0xfc93b8: r0 = Null
    //     0xfc93b8: mov             x0, NULL
    // 0xfc93bc: LeaveFrame
    //     0xfc93bc: mov             SP, fp
    //     0xfc93c0: ldp             fp, lr, [SP], #0x10
    // 0xfc93c4: ret
    //     0xfc93c4: ret             
    // 0xfc93c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc93c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc93cc: b               #0xfc93a8
  }
  [closure] void handleTrackTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x13b961c, size: 0x3c
    // 0x13b961c: EnterFrame
    //     0x13b961c: stp             fp, lr, [SP, #-0x10]!
    //     0x13b9620: mov             fp, SP
    // 0x13b9624: ldr             x0, [fp, #0x18]
    // 0x13b9628: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13b9628: ldur            w1, [x0, #0x17]
    // 0x13b962c: DecompressPointer r1
    //     0x13b962c: add             x1, x1, HEAP, lsl #32
    // 0x13b9630: CheckStackOverflow
    //     0x13b9630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b9634: cmp             SP, x16
    //     0x13b9638: b.ls            #0x13b9650
    // 0x13b963c: ldr             x2, [fp, #0x10]
    // 0x13b9640: r0 = handleTrackTapDown()
    //     0x13b9640: bl              #0x13b9658  ; [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::handleTrackTapDown
    // 0x13b9644: LeaveFrame
    //     0x13b9644: mov             SP, fp
    //     0x13b9648: ldp             fp, lr, [SP], #0x10
    // 0x13b964c: ret
    //     0x13b964c: ret             
    // 0x13b9650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b9650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b9654: b               #0x13b963c
  }
  _ handleTrackTapDown(/* No info */) {
    // ** addr: 0x13b9658, size: 0xa8
    // 0x13b9658: EnterFrame
    //     0x13b9658: stp             fp, lr, [SP, #-0x10]!
    //     0x13b965c: mov             fp, SP
    // 0x13b9660: AllocStack(0x10)
    //     0x13b9660: sub             SP, SP, #0x10
    // 0x13b9664: SetupParameters(_CupertinoScrollbarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13b9664: mov             x0, x1
    //     0x13b9668: stur            x1, [fp, #-8]
    //     0x13b966c: stur            x2, [fp, #-0x10]
    // 0x13b9670: CheckStackOverflow
    //     0x13b9670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b9674: cmp             SP, x16
    //     0x13b9678: b.ls            #0x13b96f0
    // 0x13b967c: LoadField: r1 = r0->field_f
    //     0x13b967c: ldur            w1, [x0, #0xf]
    // 0x13b9680: DecompressPointer r1
    //     0x13b9680: add             x1, x1, HEAP, lsl #32
    // 0x13b9684: cmp             w1, NULL
    // 0x13b9688: b.eq            #0x13b96f8
    // 0x13b968c: r0 = of()
    //     0x13b968c: bl              #0xd71f4c  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x13b9690: ldur            x3, [fp, #-8]
    // 0x13b9694: LoadField: r2 = r3->field_f
    //     0x13b9694: ldur            w2, [x3, #0xf]
    // 0x13b9698: DecompressPointer r2
    //     0x13b9698: add             x2, x2, HEAP, lsl #32
    // 0x13b969c: cmp             w2, NULL
    // 0x13b96a0: b.eq            #0x13b96fc
    // 0x13b96a4: r1 = LoadClassIdInstr(r0)
    //     0x13b96a4: ldur            x1, [x0, #-1]
    //     0x13b96a8: ubfx            x1, x1, #0xc, #0x14
    // 0x13b96ac: mov             x16, x0
    // 0x13b96b0: mov             x0, x1
    // 0x13b96b4: mov             x1, x16
    // 0x13b96b8: r0 = GDT[cid_x0 + -0xf52]()
    //     0x13b96b8: sub             lr, x0, #0xf52
    //     0x13b96bc: ldr             lr, [x21, lr, lsl #3]
    //     0x13b96c0: blr             lr
    // 0x13b96c4: r16 = Instance_TargetPlatform
    //     0x13b96c4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17430] Obj!TargetPlatform@159b721
    //     0x13b96c8: ldr             x16, [x16, #0x430]
    // 0x13b96cc: cmp             w0, w16
    // 0x13b96d0: b.eq            #0x13b96e0
    // 0x13b96d4: ldur            x1, [fp, #-8]
    // 0x13b96d8: ldur            x2, [fp, #-0x10]
    // 0x13b96dc: r0 = handleTrackTapDown()
    //     0x13b96dc: bl              #0x13b9700  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleTrackTapDown
    // 0x13b96e0: r0 = Null
    //     0x13b96e0: mov             x0, NULL
    // 0x13b96e4: LeaveFrame
    //     0x13b96e4: mov             SP, fp
    //     0x13b96e8: ldp             fp, lr, [SP], #0x10
    // 0x13b96ec: ret
    //     0x13b96ec: ret             
    // 0x13b96f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b96f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b96f4: b               #0x13b967c
    // 0x13b96f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b96f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b96fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b96fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0x13bae9c, size: 0x2c
    // 0x13bae9c: EnterFrame
    //     0x13bae9c: stp             fp, lr, [SP, #-0x10]!
    //     0x13baea0: mov             fp, SP
    // 0x13baea4: CheckStackOverflow
    //     0x13baea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13baea8: cmp             SP, x16
    //     0x13baeac: b.ls            #0x13baec0
    // 0x13baeb0: r0 = mediumImpact()
    //     0x13baeb0: bl              #0xdb27b8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x13baeb4: LeaveFrame
    //     0x13baeb4: mov             SP, fp
    //     0x13baeb8: ldp             fp, lr, [SP], #0x10
    // 0x13baebc: ret
    //     0x13baebc: ret             
    // 0x13baec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13baec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13baec4: b               #0x13baeb0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ba744, size: 0x64
    // 0x15ba744: EnterFrame
    //     0x15ba744: stp             fp, lr, [SP, #-0x10]!
    //     0x15ba748: mov             fp, SP
    // 0x15ba74c: AllocStack(0x8)
    //     0x15ba74c: sub             SP, SP, #8
    // 0x15ba750: SetupParameters(_CupertinoScrollbarState this /* r1 => r0, fp-0x8 */)
    //     0x15ba750: mov             x0, x1
    //     0x15ba754: stur            x1, [fp, #-8]
    // 0x15ba758: CheckStackOverflow
    //     0x15ba758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ba75c: cmp             SP, x16
    //     0x15ba760: b.ls            #0x15ba794
    // 0x15ba764: LoadField: r1 = r0->field_57
    //     0x15ba764: ldur            w1, [x0, #0x57]
    // 0x15ba768: DecompressPointer r1
    //     0x15ba768: add             x1, x1, HEAP, lsl #32
    // 0x15ba76c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ba770: cmp             w1, w16
    // 0x15ba774: b.eq            #0x15ba79c
    // 0x15ba778: r0 = dispose()
    //     0x15ba778: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15ba77c: ldur            x1, [fp, #-8]
    // 0x15ba780: r0 = dispose()
    //     0x15ba780: bl              #0x15ba87c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::dispose
    // 0x15ba784: r0 = Null
    //     0x15ba784: mov             x0, NULL
    // 0x15ba788: LeaveFrame
    //     0x15ba788: mov             SP, fp
    //     0x15ba78c: ldp             fp, lr, [SP], #0x10
    // 0x15ba790: ret
    //     0x15ba790: ret             
    // 0x15ba794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ba794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ba798: b               #0x15ba764
    // 0x15ba79c: r9 = _thicknessAnimationController
    //     0x15ba79c: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1a0] Field <_CupertinoScrollbarState@793305104._thicknessAnimationController@793305104>: late (offset: 0x58)
    //     0x15ba7a0: ldr             x9, [x9, #0x1a0]
    // 0x15ba7a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ba7a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ba7a8, size: 0x38
    // 0x15ba7a8: EnterFrame
    //     0x15ba7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ba7ac: mov             fp, SP
    // 0x15ba7b0: ldr             x0, [fp, #0x10]
    // 0x15ba7b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ba7b4: ldur            w1, [x0, #0x17]
    // 0x15ba7b8: DecompressPointer r1
    //     0x15ba7b8: add             x1, x1, HEAP, lsl #32
    // 0x15ba7bc: CheckStackOverflow
    //     0x15ba7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ba7c0: cmp             SP, x16
    //     0x15ba7c4: b.ls            #0x15ba7d8
    // 0x15ba7c8: r0 = dispose()
    //     0x15ba7c8: bl              #0x15ba744  ; [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::dispose
    // 0x15ba7cc: LeaveFrame
    //     0x15ba7cc: mov             SP, fp
    //     0x15ba7d0: ldp             fp, lr, [SP], #0x10
    // 0x15ba7d4: ret
    //     0x15ba7d4: ret             
    // 0x15ba7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ba7d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ba7dc: b               #0x15ba7c8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4108, size: 0x24
    // 0x15d4108: EnterFrame
    //     0x15d4108: stp             fp, lr, [SP, #-0x10]!
    //     0x15d410c: mov             fp, SP
    // 0x15d4110: ldr             x2, [fp, #0x10]
    // 0x15d4114: r1 = Function 'dispose':.
    //     0x15d4114: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e198] AnonymousClosure: (0x15ba7a8), in [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::dispose (0x15ba744)
    //     0x15d4118: ldr             x1, [x1, #0x198]
    // 0x15d411c: r0 = AllocateClosure()
    //     0x15d411c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4120: LeaveFrame
    //     0x15d4120: mov             SP, fp
    //     0x15d4124: ldp             fp, lr, [SP], #0x10
    // 0x15d4128: ret
    //     0x15d4128: ret             
  }
  _ updateScrollbarPainter(/* No info */) {
    // ** addr: 0x191fa8c, size: 0x16c
    // 0x191fa8c: EnterFrame
    //     0x191fa8c: stp             fp, lr, [SP, #-0x10]!
    //     0x191fa90: mov             fp, SP
    // 0x191fa94: AllocStack(0x10)
    //     0x191fa94: sub             SP, SP, #0x10
    // 0x191fa98: SetupParameters(_CupertinoScrollbarState this /* r1 => r0, fp-0x10 */)
    //     0x191fa98: mov             x0, x1
    //     0x191fa9c: stur            x1, [fp, #-0x10]
    // 0x191faa0: CheckStackOverflow
    //     0x191faa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191faa4: cmp             SP, x16
    //     0x191faa8: b.ls            #0x191fbd0
    // 0x191faac: LoadField: r3 = r0->field_53
    //     0x191faac: ldur            w3, [x0, #0x53]
    // 0x191fab0: DecompressPointer r3
    //     0x191fab0: add             x3, x3, HEAP, lsl #32
    // 0x191fab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x191fab8: cmp             w3, w16
    // 0x191fabc: b.eq            #0x191fbd8
    // 0x191fac0: stur            x3, [fp, #-8]
    // 0x191fac4: LoadField: r2 = r0->field_f
    //     0x191fac4: ldur            w2, [x0, #0xf]
    // 0x191fac8: DecompressPointer r2
    //     0x191fac8: add             x2, x2, HEAP, lsl #32
    // 0x191facc: cmp             w2, NULL
    // 0x191fad0: b.eq            #0x191fbe4
    // 0x191fad4: r1 = Instance_CupertinoDynamicColor
    //     0x191fad4: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e1b0] Obj!CupertinoDynamicColor@156d0c1
    //     0x191fad8: ldr             x1, [x1, #0x1b0]
    // 0x191fadc: r0 = resolveFrom()
    //     0x191fadc: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x191fae0: ldur            x1, [fp, #-8]
    // 0x191fae4: mov             x2, x0
    // 0x191fae8: r0 = color=()
    //     0x191fae8: bl              #0x192008c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::color=
    // 0x191faec: ldur            x0, [fp, #-0x10]
    // 0x191faf0: LoadField: r1 = r0->field_f
    //     0x191faf0: ldur            w1, [x0, #0xf]
    // 0x191faf4: DecompressPointer r1
    //     0x191faf4: add             x1, x1, HEAP, lsl #32
    // 0x191faf8: cmp             w1, NULL
    // 0x191fafc: b.eq            #0x191fbe8
    // 0x191fb00: r0 = of()
    //     0x191fb00: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x191fb04: ldur            x1, [fp, #-8]
    // 0x191fb08: mov             x2, x0
    // 0x191fb0c: r0 = textDirection=()
    //     0x191fb0c: bl              #0x191fff8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::textDirection=
    // 0x191fb10: ldur            x1, [fp, #-0x10]
    // 0x191fb14: r0 = _thickness()
    //     0x191fb14: bl              #0x191ff68  ; [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::_thickness
    // 0x191fb18: ldur            x1, [fp, #-8]
    // 0x191fb1c: r0 = thickness=()
    //     0x191fb1c: bl              #0x191ff18  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::thickness=
    // 0x191fb20: ldur            x0, [fp, #-0x10]
    // 0x191fb24: LoadField: r1 = r0->field_b
    //     0x191fb24: ldur            w1, [x0, #0xb]
    // 0x191fb28: DecompressPointer r1
    //     0x191fb28: add             x1, x1, HEAP, lsl #32
    // 0x191fb2c: cmp             w1, NULL
    // 0x191fb30: b.eq            #0x191fbec
    // 0x191fb34: LoadField: d0 = r1->field_57
    //     0x191fb34: ldur            d0, [x1, #0x57]
    // 0x191fb38: ldur            x1, [fp, #-8]
    // 0x191fb3c: r0 = mainAxisMargin=()
    //     0x191fb3c: bl              #0x191fec8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::mainAxisMargin=
    // 0x191fb40: ldur            x1, [fp, #-8]
    // 0x191fb44: d0 = 3.000000
    //     0x191fb44: fmov            d0, #3.00000000
    // 0x191fb48: r0 = crossAxisMargin=()
    //     0x191fb48: bl              #0x191fe78  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::crossAxisMargin=
    // 0x191fb4c: ldur            x1, [fp, #-0x10]
    // 0x191fb50: r0 = _radius()
    //     0x191fb50: bl              #0x191fde4  ; [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::_radius
    // 0x191fb54: ldur            x1, [fp, #-8]
    // 0x191fb58: mov             x2, x0
    // 0x191fb5c: r0 = radius=()
    //     0x191fb5c: bl              #0x191fd40  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::radius=
    // 0x191fb60: ldur            x0, [fp, #-0x10]
    // 0x191fb64: LoadField: r1 = r0->field_f
    //     0x191fb64: ldur            w1, [x0, #0xf]
    // 0x191fb68: DecompressPointer r1
    //     0x191fb68: add             x1, x1, HEAP, lsl #32
    // 0x191fb6c: cmp             w1, NULL
    // 0x191fb70: b.eq            #0x191fbf0
    // 0x191fb74: r0 = paddingOf()
    //     0x191fb74: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x191fb78: ldur            x1, [fp, #-8]
    // 0x191fb7c: mov             x2, x0
    // 0x191fb80: r0 = padding=()
    //     0x191fb80: bl              #0x191fc98  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::padding=
    // 0x191fb84: ldur            x1, [fp, #-8]
    // 0x191fb88: d0 = 36.000000
    //     0x191fb88: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x191fb8c: ldr             d0, [x17, #0x668]
    // 0x191fb90: r0 = minLength=()
    //     0x191fb90: bl              #0x191fc48  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::minLength=
    // 0x191fb94: ldur            x1, [fp, #-8]
    // 0x191fb98: d0 = 8.000000
    //     0x191fb98: fmov            d0, #8.00000000
    // 0x191fb9c: r0 = minOverscrollLength=()
    //     0x191fb9c: bl              #0x191fbf8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::minOverscrollLength=
    // 0x191fba0: ldur            x0, [fp, #-0x10]
    // 0x191fba4: LoadField: r1 = r0->field_b
    //     0x191fba4: ldur            w1, [x0, #0xb]
    // 0x191fba8: DecompressPointer r1
    //     0x191fba8: add             x1, x1, HEAP, lsl #32
    // 0x191fbac: cmp             w1, NULL
    // 0x191fbb0: b.eq            #0x191fbf4
    // 0x191fbb4: ldur            x1, [fp, #-8]
    // 0x191fbb8: r2 = Null
    //     0x191fbb8: mov             x2, NULL
    // 0x191fbbc: r0 = _NativeScene._()
    //     0x191fbbc: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x191fbc0: r0 = Null
    //     0x191fbc0: mov             x0, NULL
    // 0x191fbc4: LeaveFrame
    //     0x191fbc4: mov             SP, fp
    //     0x191fbc8: ldp             fp, lr, [SP], #0x10
    // 0x191fbcc: ret
    //     0x191fbcc: ret             
    // 0x191fbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191fbd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191fbd4: b               #0x191faac
    // 0x191fbd8: r9 = scrollbarPainter
    //     0x191fbd8: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1b8] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x191fbdc: ldr             x9, [x9, #0x1b8]
    // 0x191fbe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x191fbe0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x191fbe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x191fbe4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x191fbe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x191fbe8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x191fbec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x191fbec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x191fbf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x191fbf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x191fbf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x191fbf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _radius(/* No info */) {
    // ** addr: 0x191fde4, size: 0x94
    // 0x191fde4: EnterFrame
    //     0x191fde4: stp             fp, lr, [SP, #-0x10]!
    //     0x191fde8: mov             fp, SP
    // 0x191fdec: CheckStackOverflow
    //     0x191fdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191fdf0: cmp             SP, x16
    //     0x191fdf4: b.ls            #0x191fe58
    // 0x191fdf8: LoadField: r0 = r1->field_b
    //     0x191fdf8: ldur            w0, [x1, #0xb]
    // 0x191fdfc: DecompressPointer r0
    //     0x191fdfc: add             x0, x0, HEAP, lsl #32
    // 0x191fe00: cmp             w0, NULL
    // 0x191fe04: b.eq            #0x191fe60
    // 0x191fe08: LoadField: r2 = r0->field_1b
    //     0x191fe08: ldur            w2, [x0, #0x1b]
    // 0x191fe0c: DecompressPointer r2
    //     0x191fe0c: add             x2, x2, HEAP, lsl #32
    // 0x191fe10: LoadField: r0 = r1->field_57
    //     0x191fe10: ldur            w0, [x1, #0x57]
    // 0x191fe14: DecompressPointer r0
    //     0x191fe14: add             x0, x0, HEAP, lsl #32
    // 0x191fe18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x191fe1c: cmp             w0, w16
    // 0x191fe20: b.eq            #0x191fe64
    // 0x191fe24: LoadField: r1 = r0->field_37
    //     0x191fe24: ldur            w1, [x0, #0x37]
    // 0x191fe28: DecompressPointer r1
    //     0x191fe28: add             x1, x1, HEAP, lsl #32
    // 0x191fe2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x191fe30: cmp             w1, w16
    // 0x191fe34: b.eq            #0x191fe70
    // 0x191fe38: LoadField: d0 = r1->field_7
    //     0x191fe38: ldur            d0, [x1, #7]
    // 0x191fe3c: mov             x1, x2
    // 0x191fe40: r2 = Instance_Radius
    //     0x191fe40: add             x2, PP, #0x67, lsl #12  ; [pp+0x678b0] Obj!Radius@154b151
    //     0x191fe44: ldr             x2, [x2, #0x8b0]
    // 0x191fe48: r0 = lerp()
    //     0x191fe48: bl              #0x17c5d24  ; [dart:ui] Radius::lerp
    // 0x191fe4c: LeaveFrame
    //     0x191fe4c: mov             SP, fp
    //     0x191fe50: ldp             fp, lr, [SP], #0x10
    // 0x191fe54: ret
    //     0x191fe54: ret             
    // 0x191fe58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191fe58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191fe5c: b               #0x191fdf8
    // 0x191fe60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x191fe60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x191fe64: r9 = _thicknessAnimationController
    //     0x191fe64: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1a0] Field <_CupertinoScrollbarState@793305104._thicknessAnimationController@793305104>: late (offset: 0x58)
    //     0x191fe68: ldr             x9, [x9, #0x1a0]
    // 0x191fe6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x191fe6c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x191fe70: r9 = _value
    //     0x191fe70: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x191fe74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x191fe74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _thickness(/* No info */) {
    // ** addr: 0x191ff68, size: 0x90
    // 0x191ff68: EnterFrame
    //     0x191ff68: stp             fp, lr, [SP, #-0x10]!
    //     0x191ff6c: mov             fp, SP
    // 0x191ff70: d1 = 8.000000
    //     0x191ff70: fmov            d1, #8.00000000
    // 0x191ff74: LoadField: r0 = r1->field_b
    //     0x191ff74: ldur            w0, [x1, #0xb]
    // 0x191ff78: DecompressPointer r0
    //     0x191ff78: add             x0, x0, HEAP, lsl #32
    // 0x191ff7c: cmp             w0, NULL
    // 0x191ff80: b.eq            #0x191ffdc
    // 0x191ff84: LoadField: r2 = r0->field_1f
    //     0x191ff84: ldur            w2, [x0, #0x1f]
    // 0x191ff88: DecompressPointer r2
    //     0x191ff88: add             x2, x2, HEAP, lsl #32
    // 0x191ff8c: cmp             w2, NULL
    // 0x191ff90: b.eq            #0x191ffe0
    // 0x191ff94: LoadField: r0 = r1->field_57
    //     0x191ff94: ldur            w0, [x1, #0x57]
    // 0x191ff98: DecompressPointer r0
    //     0x191ff98: add             x0, x0, HEAP, lsl #32
    // 0x191ff9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x191ffa0: cmp             w0, w16
    // 0x191ffa4: b.eq            #0x191ffe4
    // 0x191ffa8: LoadField: r1 = r0->field_37
    //     0x191ffa8: ldur            w1, [x0, #0x37]
    // 0x191ffac: DecompressPointer r1
    //     0x191ffac: add             x1, x1, HEAP, lsl #32
    // 0x191ffb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x191ffb4: cmp             w1, w16
    // 0x191ffb8: b.eq            #0x191fff0
    // 0x191ffbc: LoadField: d2 = r2->field_7
    //     0x191ffbc: ldur            d2, [x2, #7]
    // 0x191ffc0: fsub            d3, d1, d2
    // 0x191ffc4: LoadField: d1 = r1->field_7
    //     0x191ffc4: ldur            d1, [x1, #7]
    // 0x191ffc8: fmul            d4, d1, d3
    // 0x191ffcc: fadd            d0, d2, d4
    // 0x191ffd0: LeaveFrame
    //     0x191ffd0: mov             SP, fp
    //     0x191ffd4: ldp             fp, lr, [SP], #0x10
    // 0x191ffd8: ret
    //     0x191ffd8: ret             
    // 0x191ffdc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x191ffdc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x191ffe0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x191ffe0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x191ffe4: r9 = _thicknessAnimationController
    //     0x191ffe4: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1a0] Field <_CupertinoScrollbarState@793305104._thicknessAnimationController@793305104>: late (offset: 0x58)
    //     0x191ffe8: ldr             x9, [x9, #0x1a0]
    // 0x191ffec: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x191ffec: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x191fff0: r9 = _value
    //     0x191fff0: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x191fff4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x191fff4: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ handleThumbPressStart(/* No info */) {
    // ** addr: 0x19216f8, size: 0x94
    // 0x19216f8: EnterFrame
    //     0x19216f8: stp             fp, lr, [SP, #-0x10]!
    //     0x19216fc: mov             fp, SP
    // 0x1921700: AllocStack(0x10)
    //     0x1921700: sub             SP, SP, #0x10
    // 0x1921704: SetupParameters(_CupertinoScrollbarState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1921704: mov             x3, x1
    //     0x1921708: mov             x0, x2
    //     0x192170c: stur            x1, [fp, #-8]
    //     0x1921710: stur            x2, [fp, #-0x10]
    // 0x1921714: CheckStackOverflow
    //     0x1921714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1921718: cmp             SP, x16
    //     0x192171c: b.ls            #0x1921784
    // 0x1921720: mov             x1, x3
    // 0x1921724: mov             x2, x0
    // 0x1921728: r0 = handleThumbPressStart()
    //     0x1921728: bl              #0x1921804  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressStart
    // 0x192172c: ldur            x1, [fp, #-8]
    // 0x1921730: LoadField: r2 = r1->field_4b
    //     0x1921730: ldur            w2, [x1, #0x4b]
    // 0x1921734: DecompressPointer r2
    //     0x1921734: add             x2, x2, HEAP, lsl #32
    // 0x1921738: cmp             w2, NULL
    // 0x192173c: b.ne            #0x1921750
    // 0x1921740: r0 = Null
    //     0x1921740: mov             x0, NULL
    // 0x1921744: LeaveFrame
    //     0x1921744: mov             SP, fp
    //     0x1921748: ldp             fp, lr, [SP], #0x10
    // 0x192174c: ret
    //     0x192174c: ret             
    // 0x1921750: LoadField: r3 = r2->field_7
    //     0x1921750: ldur            x3, [x2, #7]
    // 0x1921754: cmp             x3, #0
    // 0x1921758: b.gt            #0x1921768
    // 0x192175c: ldur            x2, [fp, #-0x10]
    // 0x1921760: LoadField: d0 = r2->field_7
    //     0x1921760: ldur            d0, [x2, #7]
    // 0x1921764: b               #0x1921770
    // 0x1921768: ldur            x2, [fp, #-0x10]
    // 0x192176c: LoadField: d0 = r2->field_f
    //     0x192176c: ldur            d0, [x2, #0xf]
    // 0x1921770: StoreField: r1->field_5b = d0
    //     0x1921770: stur            d0, [x1, #0x5b]
    // 0x1921774: r0 = Null
    //     0x1921774: mov             x0, NULL
    // 0x1921778: LeaveFrame
    //     0x1921778: mov             SP, fp
    //     0x192177c: ldp             fp, lr, [SP], #0x10
    // 0x1921780: ret
    //     0x1921780: ret             
    // 0x1921784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1921784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1921788: b               #0x1921720
  }
  _ handleThumbPressEnd(/* No info */) {
    // ** addr: 0x1922108, size: 0x264
    // 0x1922108: EnterFrame
    //     0x1922108: stp             fp, lr, [SP, #-0x10]!
    //     0x192210c: mov             fp, SP
    // 0x1922110: AllocStack(0x20)
    //     0x1922110: sub             SP, SP, #0x20
    // 0x1922114: SetupParameters(_CupertinoScrollbarState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1922114: mov             x0, x1
    //     0x1922118: stur            x1, [fp, #-0x10]
    //     0x192211c: stur            x2, [fp, #-0x18]
    //     0x1922120: stur            x3, [fp, #-0x20]
    // 0x1922124: CheckStackOverflow
    //     0x1922124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1922128: cmp             SP, x16
    //     0x192212c: b.ls            #0x19222f8
    // 0x1922130: LoadField: r4 = r0->field_4b
    //     0x1922130: ldur            w4, [x0, #0x4b]
    // 0x1922134: DecompressPointer r4
    //     0x1922134: add             x4, x4, HEAP, lsl #32
    // 0x1922138: stur            x4, [fp, #-8]
    // 0x192213c: cmp             w4, NULL
    // 0x1922140: b.ne            #0x1922154
    // 0x1922144: r0 = Null
    //     0x1922144: mov             x0, NULL
    // 0x1922148: LeaveFrame
    //     0x1922148: mov             SP, fp
    //     0x192214c: ldp             fp, lr, [SP], #0x10
    // 0x1922150: ret
    //     0x1922150: ret             
    // 0x1922154: LoadField: r1 = r0->field_57
    //     0x1922154: ldur            w1, [x0, #0x57]
    // 0x1922158: DecompressPointer r1
    //     0x1922158: add             x1, x1, HEAP, lsl #32
    // 0x192215c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1922160: cmp             w1, w16
    // 0x1922164: b.eq            #0x1922300
    // 0x1922168: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1922168: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x192216c: r0 = reverse()
    //     0x192216c: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x1922170: ldur            x1, [fp, #-0x10]
    // 0x1922174: ldur            x2, [fp, #-0x18]
    // 0x1922178: ldur            x3, [fp, #-0x20]
    // 0x192217c: r0 = handleThumbPressEnd()
    //     0x192217c: bl              #0x19223ec  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressEnd
    // 0x1922180: ldur            x0, [fp, #-8]
    // 0x1922184: LoadField: r1 = r0->field_7
    //     0x1922184: ldur            x1, [x0, #7]
    // 0x1922188: cmp             x1, #0
    // 0x192218c: b.gt            #0x192220c
    // 0x1922190: ldur            x1, [fp, #-0x18]
    // 0x1922194: ldur            x0, [fp, #-0x20]
    // 0x1922198: LoadField: d0 = r1->field_7
    //     0x1922198: ldur            d0, [x1, #7]
    // 0x192219c: LoadField: r1 = r0->field_7
    //     0x192219c: ldur            w1, [x0, #7]
    // 0x19221a0: DecompressPointer r1
    //     0x19221a0: add             x1, x1, HEAP, lsl #32
    // 0x19221a4: LoadField: d1 = r1->field_7
    //     0x19221a4: ldur            d1, [x1, #7]
    // 0x19221a8: r2 = inline_Allocate_Double()
    //     0x19221a8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x19221ac: add             x2, x2, #0x10
    //     0x19221b0: cmp             x0, x2
    //     0x19221b4: b.ls            #0x192230c
    //     0x19221b8: str             x2, [THR, #0x60]  ; THR::top
    //     0x19221bc: sub             x2, x2, #0xf
    //     0x19221c0: movz            x0, #0xe15c
    //     0x19221c4: movk            x0, #0x3, lsl #16
    //     0x19221c8: stur            x0, [x2, #-1]
    // 0x19221cc: dmb             ishst
    // 0x19221d0: StoreField: r2->field_7 = d0
    //     0x19221d0: stur            d0, [x2, #7]
    // 0x19221d4: r3 = inline_Allocate_Double()
    //     0x19221d4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x19221d8: add             x3, x3, #0x10
    //     0x19221dc: cmp             x0, x3
    //     0x19221e0: b.ls            #0x1922320
    //     0x19221e4: str             x3, [THR, #0x60]  ; THR::top
    //     0x19221e8: sub             x3, x3, #0xf
    //     0x19221ec: movz            x0, #0xe15c
    //     0x19221f0: movk            x0, #0x3, lsl #16
    //     0x19221f4: stur            x0, [x3, #-1]
    // 0x19221f8: dmb             ishst
    // 0x19221fc: StoreField: r3->field_7 = d1
    //     0x19221fc: stur            d1, [x3, #7]
    // 0x1922200: r0 = AllocateRecord2()
    //     0x1922200: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x1922204: mov             x1, x0
    // 0x1922208: b               #0x1922284
    // 0x192220c: ldur            x1, [fp, #-0x18]
    // 0x1922210: ldur            x0, [fp, #-0x20]
    // 0x1922214: LoadField: d0 = r1->field_f
    //     0x1922214: ldur            d0, [x1, #0xf]
    // 0x1922218: LoadField: r1 = r0->field_7
    //     0x1922218: ldur            w1, [x0, #7]
    // 0x192221c: DecompressPointer r1
    //     0x192221c: add             x1, x1, HEAP, lsl #32
    // 0x1922220: LoadField: d1 = r1->field_f
    //     0x1922220: ldur            d1, [x1, #0xf]
    // 0x1922224: r2 = inline_Allocate_Double()
    //     0x1922224: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x1922228: add             x2, x2, #0x10
    //     0x192222c: cmp             x0, x2
    //     0x1922230: b.ls            #0x192233c
    //     0x1922234: str             x2, [THR, #0x60]  ; THR::top
    //     0x1922238: sub             x2, x2, #0xf
    //     0x192223c: movz            x0, #0xe15c
    //     0x1922240: movk            x0, #0x3, lsl #16
    //     0x1922244: stur            x0, [x2, #-1]
    // 0x1922248: dmb             ishst
    // 0x192224c: StoreField: r2->field_7 = d0
    //     0x192224c: stur            d0, [x2, #7]
    // 0x1922250: r3 = inline_Allocate_Double()
    //     0x1922250: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x1922254: add             x3, x3, #0x10
    //     0x1922258: cmp             x0, x3
    //     0x192225c: b.ls            #0x1922350
    //     0x1922260: str             x3, [THR, #0x60]  ; THR::top
    //     0x1922264: sub             x3, x3, #0xf
    //     0x1922268: movz            x0, #0xe15c
    //     0x192226c: movk            x0, #0x3, lsl #16
    //     0x1922270: stur            x0, [x3, #-1]
    // 0x1922274: dmb             ishst
    // 0x1922278: StoreField: r3->field_7 = d1
    //     0x1922278: stur            d1, [x3, #7]
    // 0x192227c: r0 = AllocateRecord2()
    //     0x192227c: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x1922280: mov             x1, x0
    // 0x1922284: ldur            x0, [fp, #-0x10]
    // 0x1922288: LoadField: r2 = r1->field_f
    //     0x1922288: ldur            w2, [x1, #0xf]
    // 0x192228c: DecompressPointer r2
    //     0x192228c: add             x2, x2, HEAP, lsl #32
    // 0x1922290: LoadField: r3 = r1->field_13
    //     0x1922290: ldur            w3, [x1, #0x13]
    // 0x1922294: DecompressPointer r3
    //     0x1922294: add             x3, x3, HEAP, lsl #32
    // 0x1922298: LoadField: d0 = r0->field_5b
    //     0x1922298: ldur            d0, [x0, #0x5b]
    // 0x192229c: LoadField: d1 = r2->field_7
    //     0x192229c: ldur            d1, [x2, #7]
    // 0x19222a0: fcmp            d1, d0
    // 0x19222a4: b.eq            #0x19222e8
    // 0x19222a8: d0 = 0.000000
    //     0x19222a8: eor             v0.16b, v0.16b, v0.16b
    // 0x19222ac: LoadField: d1 = r3->field_7
    //     0x19222ac: ldur            d1, [x3, #7]
    // 0x19222b0: fcmp            d1, d0
    // 0x19222b4: b.ne            #0x19222c0
    // 0x19222b8: d1 = 0.000000
    //     0x19222b8: eor             v1.16b, v1.16b, v1.16b
    // 0x19222bc: b               #0x19222d8
    // 0x19222c0: fcmp            d0, d1
    // 0x19222c4: b.le            #0x19222d0
    // 0x19222c8: fneg            d0, d1
    // 0x19222cc: b               #0x19222d4
    // 0x19222d0: mov             v0.16b, v1.16b
    // 0x19222d4: mov             v1.16b, v0.16b
    // 0x19222d8: d0 = 10.000000
    //     0x19222d8: fmov            d0, #10.00000000
    // 0x19222dc: fcmp            d0, d1
    // 0x19222e0: b.le            #0x19222e8
    // 0x19222e4: r0 = mediumImpact()
    //     0x19222e4: bl              #0xdb27b8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x19222e8: r0 = Null
    //     0x19222e8: mov             x0, NULL
    // 0x19222ec: LeaveFrame
    //     0x19222ec: mov             SP, fp
    //     0x19222f0: ldp             fp, lr, [SP], #0x10
    // 0x19222f4: ret
    //     0x19222f4: ret             
    // 0x19222f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19222f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19222fc: b               #0x1922130
    // 0x1922300: r9 = _thicknessAnimationController
    //     0x1922300: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1a0] Field <_CupertinoScrollbarState@793305104._thicknessAnimationController@793305104>: late (offset: 0x58)
    //     0x1922304: ldr             x9, [x9, #0x1a0]
    // 0x1922308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1922308: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x192230c: stp             q0, q1, [SP, #-0x20]!
    // 0x1922310: r0 = AllocateDouble()
    //     0x1922310: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1922314: mov             x2, x0
    // 0x1922318: ldp             q0, q1, [SP], #0x20
    // 0x192231c: b               #0x19221d0
    // 0x1922320: SaveReg d1
    //     0x1922320: str             q1, [SP, #-0x10]!
    // 0x1922324: SaveReg r2
    //     0x1922324: str             x2, [SP, #-8]!
    // 0x1922328: r0 = AllocateDouble()
    //     0x1922328: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x192232c: mov             x3, x0
    // 0x1922330: RestoreReg r2
    //     0x1922330: ldr             x2, [SP], #8
    // 0x1922334: RestoreReg d1
    //     0x1922334: ldr             q1, [SP], #0x10
    // 0x1922338: b               #0x19221fc
    // 0x192233c: stp             q0, q1, [SP, #-0x20]!
    // 0x1922340: r0 = AllocateDouble()
    //     0x1922340: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1922344: mov             x2, x0
    // 0x1922348: ldp             q0, q1, [SP], #0x20
    // 0x192234c: b               #0x192224c
    // 0x1922350: SaveReg d1
    //     0x1922350: str             q1, [SP, #-0x10]!
    // 0x1922354: SaveReg r2
    //     0x1922354: str             x2, [SP, #-8]!
    // 0x1922358: r0 = AllocateDouble()
    //     0x1922358: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x192235c: mov             x3, x0
    // 0x1922360: RestoreReg r2
    //     0x1922360: ldr             x2, [SP], #8
    // 0x1922364: RestoreReg d1
    //     0x1922364: ldr             q1, [SP], #0x10
    // 0x1922368: b               #0x1922278
  }
  _ handleThumbPress(/* No info */) {
    // ** addr: 0x1923c70, size: 0xb8
    // 0x1923c70: EnterFrame
    //     0x1923c70: stp             fp, lr, [SP, #-0x10]!
    //     0x1923c74: mov             fp, SP
    // 0x1923c78: AllocStack(0x20)
    //     0x1923c78: sub             SP, SP, #0x20
    // 0x1923c7c: SetupParameters(_CupertinoScrollbarState this /* r1 => r0, fp-0x8 */)
    //     0x1923c7c: mov             x0, x1
    //     0x1923c80: stur            x1, [fp, #-8]
    // 0x1923c84: CheckStackOverflow
    //     0x1923c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1923c88: cmp             SP, x16
    //     0x1923c8c: b.ls            #0x1923d14
    // 0x1923c90: LoadField: r1 = r0->field_4b
    //     0x1923c90: ldur            w1, [x0, #0x4b]
    // 0x1923c94: DecompressPointer r1
    //     0x1923c94: add             x1, x1, HEAP, lsl #32
    // 0x1923c98: cmp             w1, NULL
    // 0x1923c9c: b.ne            #0x1923cb0
    // 0x1923ca0: r0 = Null
    //     0x1923ca0: mov             x0, NULL
    // 0x1923ca4: LeaveFrame
    //     0x1923ca4: mov             SP, fp
    //     0x1923ca8: ldp             fp, lr, [SP], #0x10
    // 0x1923cac: ret
    //     0x1923cac: ret             
    // 0x1923cb0: mov             x1, x0
    // 0x1923cb4: r0 = handleThumbPress()
    //     0x1923cb4: bl              #0x1923d28  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPress
    // 0x1923cb8: ldur            x0, [fp, #-8]
    // 0x1923cbc: LoadField: r1 = r0->field_57
    //     0x1923cbc: ldur            w1, [x0, #0x57]
    // 0x1923cc0: DecompressPointer r1
    //     0x1923cc0: add             x1, x1, HEAP, lsl #32
    // 0x1923cc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1923cc8: cmp             w1, w16
    // 0x1923ccc: b.eq            #0x1923d1c
    // 0x1923cd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1923cd0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1923cd4: r0 = forward()
    //     0x1923cd4: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x1923cd8: r1 = Function '<anonymous closure>':.
    //     0x1923cd8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91c28] AnonymousClosure: (0x13bae9c), in [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::handleThumbPress (0x1923c70)
    //     0x1923cdc: ldr             x1, [x1, #0xc28]
    // 0x1923ce0: r2 = Null
    //     0x1923ce0: mov             x2, NULL
    // 0x1923ce4: stur            x0, [fp, #-8]
    // 0x1923ce8: r0 = AllocateClosure()
    //     0x1923ce8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1923cec: r16 = <void?>
    //     0x1923cec: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1923cf0: ldur            lr, [fp, #-8]
    // 0x1923cf4: stp             lr, x16, [SP, #8]
    // 0x1923cf8: str             x0, [SP]
    // 0x1923cfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1923cfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1923d00: r0 = then()
    //     0x1923d00: bl              #0x19ba4f4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x1923d04: r0 = Null
    //     0x1923d04: mov             x0, NULL
    // 0x1923d08: LeaveFrame
    //     0x1923d08: mov             SP, fp
    //     0x1923d0c: ldp             fp, lr, [SP], #0x10
    // 0x1923d10: ret
    //     0x1923d10: ret             
    // 0x1923d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1923d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1923d18: b               #0x1923c90
    // 0x1923d1c: r9 = _thicknessAnimationController
    //     0x1923d1c: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1a0] Field <_CupertinoScrollbarState@793305104._thicknessAnimationController@793305104>: late (offset: 0x58)
    //     0x1923d20: ldr             x9, [x9, #0x1a0]
    // 0x1923d24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1923d24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
