// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_loading_indicators.dart

// class id: 1051127, size: 0x8
class :: {
}

// class id: 8519, size: 0x18, field offset: 0xc
//   const constructor, 
class WaitingDot extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671fc0, size: 0x2c
    // 0x1671fc0: EnterFrame
    //     0x1671fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1671fc4: mov             fp, SP
    // 0x1671fc8: mov             x0, x1
    // 0x1671fcc: r1 = <WaitingDot>
    //     0x1671fcc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca40] TypeArguments: <WaitingDot>
    //     0x1671fd0: ldr             x1, [x1, #0xa40]
    // 0x1671fd4: r0 = _WaitingDotState()
    //     0x1671fd4: bl              #0x1671fec  ; Allocate_WaitingDotStateStub -> _WaitingDotState (size=0x20)
    // 0x1671fd8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671fdc: StoreField: r0->field_1b = r1
    //     0x1671fdc: stur            w1, [x0, #0x1b]
    // 0x1671fe0: LeaveFrame
    //     0x1671fe0: mov             SP, fp
    //     0x1671fe4: ldp             fp, lr, [SP], #0x10
    // 0x1671fe8: ret
    //     0x1671fe8: ret             
  }
}

// class id: 8520, size: 0x10, field offset: 0xc
//   const constructor, 
class LoadingDots extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671f88, size: 0x2c
    // 0x1671f88: EnterFrame
    //     0x1671f88: stp             fp, lr, [SP, #-0x10]!
    //     0x1671f8c: mov             fp, SP
    // 0x1671f90: mov             x0, x1
    // 0x1671f94: r1 = <LoadingDots>
    //     0x1671f94: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca38] TypeArguments: <LoadingDots>
    //     0x1671f98: ldr             x1, [x1, #0xa38]
    // 0x1671f9c: r0 = _LoadingDotsState()
    //     0x1671f9c: bl              #0x1671fb4  ; Allocate_LoadingDotsStateStub -> _LoadingDotsState (size=0x20)
    // 0x1671fa0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671fa4: StoreField: r0->field_1b = r1
    //     0x1671fa4: stur            w1, [x0, #0x1b]
    // 0x1671fa8: LeaveFrame
    //     0x1671fa8: mov             SP, fp
    //     0x1671fac: ldp             fp, lr, [SP], #0x10
    // 0x1671fb0: ret
    //     0x1671fb0: ret             
  }
}

// class id: 8521, size: 0x10, field offset: 0xc
//   const constructor, 
class StreamingCursor extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671f50, size: 0x2c
    // 0x1671f50: EnterFrame
    //     0x1671f50: stp             fp, lr, [SP, #-0x10]!
    //     0x1671f54: mov             fp, SP
    // 0x1671f58: mov             x0, x1
    // 0x1671f5c: r1 = <StreamingCursor>
    //     0x1671f5c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca48] TypeArguments: <StreamingCursor>
    //     0x1671f60: ldr             x1, [x1, #0xa48]
    // 0x1671f64: r0 = _StreamingCursorState()
    //     0x1671f64: bl              #0x1671f7c  ; Allocate_StreamingCursorStateStub -> _StreamingCursorState (size=0x20)
    // 0x1671f68: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671f6c: StoreField: r0->field_1b = r1
    //     0x1671f6c: stur            w1, [x0, #0x1b]
    // 0x1671f70: LeaveFrame
    //     0x1671f70: mov             SP, fp
    //     0x1671f74: ldp             fp, lr, [SP], #0x10
    // 0x1671f78: ret
    //     0x1671f78: ret             
  }
}

// class id: 9834, size: 0x20, field offset: 0x1c
class _WaitingDotState extends _MixinApplication446&State&SingleTickerProviderStateMixin {

  late final AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfd8704, size: 0xc4
    // 0xfd8704: EnterFrame
    //     0xfd8704: stp             fp, lr, [SP, #-0x10]!
    //     0xfd8708: mov             fp, SP
    // 0xfd870c: AllocStack(0x18)
    //     0xfd870c: sub             SP, SP, #0x18
    // 0xfd8710: SetupParameters(_WaitingDotState this /* r1 => r2, fp-0x8 */)
    //     0xfd8710: mov             x2, x1
    //     0xfd8714: stur            x1, [fp, #-8]
    // 0xfd8718: CheckStackOverflow
    //     0xfd8718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd871c: cmp             SP, x16
    //     0xfd8720: b.ls            #0xfd87c0
    // 0xfd8724: r1 = <double>
    //     0xfd8724: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd8728: r0 = AnimationController()
    //     0xfd8728: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfd872c: stur            x0, [fp, #-0x10]
    // 0xfd8730: r16 = Instance_Duration
    //     0xfd8730: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4b8] Obj!Duration@159eb41
    //     0xfd8734: ldr             x16, [x16, #0x4b8]
    // 0xfd8738: str             x16, [SP]
    // 0xfd873c: mov             x1, x0
    // 0xfd8740: ldur            x2, [fp, #-8]
    // 0xfd8744: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfd8744: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfd8748: r0 = AnimationController()
    //     0xfd8748: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfd874c: r16 = true
    //     0xfd874c: add             x16, NULL, #0x20  ; true
    // 0xfd8750: str             x16, [SP]
    // 0xfd8754: ldur            x1, [fp, #-0x10]
    // 0xfd8758: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xfd8758: add             x4, PP, #0x48, lsl #12  ; [pp+0x48308] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xfd875c: ldr             x4, [x4, #0x308]
    // 0xfd8760: r0 = repeat()
    //     0xfd8760: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfd8764: ldur            x1, [fp, #-8]
    // 0xfd8768: LoadField: r0 = r1->field_1b
    //     0xfd8768: ldur            w0, [x1, #0x1b]
    // 0xfd876c: DecompressPointer r0
    //     0xfd876c: add             x0, x0, HEAP, lsl #32
    // 0xfd8770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd8774: cmp             w0, w16
    // 0xfd8778: b.ne            #0xfd87ac
    // 0xfd877c: ldur            x0, [fp, #-0x10]
    // 0xfd8780: StoreField: r1->field_1b = r0
    //     0xfd8780: stur            w0, [x1, #0x1b]
    //     0xfd8784: ldurb           w16, [x1, #-1]
    //     0xfd8788: ldurb           w17, [x0, #-1]
    //     0xfd878c: and             x16, x17, x16, lsr #2
    //     0xfd8790: tst             x16, HEAP, lsr #32
    //     0xfd8794: b.eq            #0xfd879c
    //     0xfd8798: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd879c: r0 = Null
    //     0xfd879c: mov             x0, NULL
    // 0xfd87a0: LeaveFrame
    //     0xfd87a0: mov             SP, fp
    //     0xfd87a4: ldp             fp, lr, [SP], #0x10
    // 0xfd87a8: ret
    //     0xfd87a8: ret             
    // 0xfd87ac: r16 = "_controller@278075924"
    //     0xfd87ac: add             x16, PP, #0x71, lsl #12  ; [pp+0x713e8] "_controller@278075924"
    //     0xfd87b0: ldr             x16, [x16, #0x3e8]
    // 0xfd87b4: str             x16, [SP]
    // 0xfd87b8: r0 = _throwFieldAlreadyInitialized()
    //     0xfd87b8: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfd87bc: brk             #0
    // 0xfd87c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd87c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd87c4: b               #0xfd8724
  }
  _ build(/* No info */) {
    // ** addr: 0x13edcf0, size: 0x110
    // 0x13edcf0: EnterFrame
    //     0x13edcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x13edcf4: mov             fp, SP
    // 0x13edcf8: AllocStack(0x30)
    //     0x13edcf8: sub             SP, SP, #0x30
    // 0x13edcfc: SetupParameters(_WaitingDotState this /* r1 => r0, fp-0x10 */)
    //     0x13edcfc: mov             x0, x1
    //     0x13edd00: stur            x1, [fp, #-0x10]
    // 0x13edd04: CheckStackOverflow
    //     0x13edd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13edd08: cmp             SP, x16
    //     0x13edd0c: b.ls            #0x13edde8
    // 0x13edd10: LoadField: r3 = r0->field_1b
    //     0x13edd10: ldur            w3, [x0, #0x1b]
    // 0x13edd14: DecompressPointer r3
    //     0x13edd14: add             x3, x3, HEAP, lsl #32
    // 0x13edd18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13edd1c: cmp             w3, w16
    // 0x13edd20: b.eq            #0x13eddf0
    // 0x13edd24: stur            x3, [fp, #-8]
    // 0x13edd28: r1 = <double>
    //     0x13edd28: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13edd2c: r0 = CurvedAnimation()
    //     0x13edd2c: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x13edd30: mov             x1, x0
    // 0x13edd34: ldur            x3, [fp, #-8]
    // 0x13edd38: r2 = Instance_Cubic
    //     0x13edd38: add             x2, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0x13edd3c: ldr             x2, [x2, #0x80]
    // 0x13edd40: stur            x0, [fp, #-8]
    // 0x13edd44: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13edd44: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13edd48: r0 = CurvedAnimation()
    //     0x13edd48: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x13edd4c: ldur            x0, [fp, #-0x10]
    // 0x13edd50: LoadField: r1 = r0->field_b
    //     0x13edd50: ldur            w1, [x0, #0xb]
    // 0x13edd54: DecompressPointer r1
    //     0x13edd54: add             x1, x1, HEAP, lsl #32
    // 0x13edd58: cmp             w1, NULL
    // 0x13edd5c: b.eq            #0x13eddfc
    // 0x13edd60: LoadField: r0 = r1->field_b
    //     0x13edd60: ldur            w0, [x1, #0xb]
    // 0x13edd64: DecompressPointer r0
    //     0x13edd64: add             x0, x0, HEAP, lsl #32
    // 0x13edd68: stur            x0, [fp, #-0x10]
    // 0x13edd6c: r0 = BoxDecoration()
    //     0x13edd6c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13edd70: mov             x1, x0
    // 0x13edd74: ldur            x0, [fp, #-0x10]
    // 0x13edd78: stur            x1, [fp, #-0x18]
    // 0x13edd7c: StoreField: r1->field_7 = r0
    //     0x13edd7c: stur            w0, [x1, #7]
    // 0x13edd80: r0 = Instance_BoxShape
    //     0x13edd80: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x13edd84: ldr             x0, [x0, #0xc50]
    // 0x13edd88: StoreField: r1->field_23 = r0
    //     0x13edd88: stur            w0, [x1, #0x23]
    // 0x13edd8c: r0 = Container()
    //     0x13edd8c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13edd90: stur            x0, [fp, #-0x10]
    // 0x13edd94: r16 = 8.000000
    //     0x13edd94: add             x16, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x13edd98: ldr             x16, [x16, #0x238]
    // 0x13edd9c: r30 = 8.000000
    //     0x13edd9c: add             lr, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x13edda0: ldr             lr, [lr, #0x238]
    // 0x13edda4: stp             lr, x16, [SP, #8]
    // 0x13edda8: ldur            x16, [fp, #-0x18]
    // 0x13eddac: str             x16, [SP]
    // 0x13eddb0: mov             x1, x0
    // 0x13eddb4: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x13eddb4: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x13eddb8: ldr             x4, [x4, #0x5a8]
    // 0x13eddbc: r0 = Container()
    //     0x13eddbc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13eddc0: r0 = FadeTransition()
    //     0x13eddc0: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x13eddc4: ldur            x1, [fp, #-8]
    // 0x13eddc8: StoreField: r0->field_f = r1
    //     0x13eddc8: stur            w1, [x0, #0xf]
    // 0x13eddcc: r1 = false
    //     0x13eddcc: add             x1, NULL, #0x30  ; false
    // 0x13eddd0: StoreField: r0->field_13 = r1
    //     0x13eddd0: stur            w1, [x0, #0x13]
    // 0x13eddd4: ldur            x1, [fp, #-0x10]
    // 0x13eddd8: StoreField: r0->field_b = r1
    //     0x13eddd8: stur            w1, [x0, #0xb]
    // 0x13edddc: LeaveFrame
    //     0x13edddc: mov             SP, fp
    //     0x13edde0: ldp             fp, lr, [SP], #0x10
    // 0x13edde4: ret
    //     0x13edde4: ret             
    // 0x13edde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13edde8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eddec: b               #0x13edd10
    // 0x13eddf0: r9 = _controller
    //     0x13eddf0: add             x9, PP, #0x71, lsl #12  ; [pp+0x71410] Field <_WaitingDotState@278075924._controller@278075924>: late final (offset: 0x1c)
    //     0x13eddf4: ldr             x9, [x9, #0x410]
    // 0x13eddf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13eddf8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13eddfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eddfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bf818, size: 0x64
    // 0x15bf818: EnterFrame
    //     0x15bf818: stp             fp, lr, [SP, #-0x10]!
    //     0x15bf81c: mov             fp, SP
    // 0x15bf820: AllocStack(0x8)
    //     0x15bf820: sub             SP, SP, #8
    // 0x15bf824: SetupParameters(_WaitingDotState this /* r1 => r0, fp-0x8 */)
    //     0x15bf824: mov             x0, x1
    //     0x15bf828: stur            x1, [fp, #-8]
    // 0x15bf82c: CheckStackOverflow
    //     0x15bf82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bf830: cmp             SP, x16
    //     0x15bf834: b.ls            #0x15bf868
    // 0x15bf838: LoadField: r1 = r0->field_1b
    //     0x15bf838: ldur            w1, [x0, #0x1b]
    // 0x15bf83c: DecompressPointer r1
    //     0x15bf83c: add             x1, x1, HEAP, lsl #32
    // 0x15bf840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bf844: cmp             w1, w16
    // 0x15bf848: b.eq            #0x15bf870
    // 0x15bf84c: r0 = dispose()
    //     0x15bf84c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bf850: ldur            x1, [fp, #-8]
    // 0x15bf854: r0 = dispose()
    //     0x15bf854: bl              #0x15bf8b4  ; [dart:mixin_deduplication] _MixinApplication446&State&SingleTickerProviderStateMixin::dispose
    // 0x15bf858: r0 = Null
    //     0x15bf858: mov             x0, NULL
    // 0x15bf85c: LeaveFrame
    //     0x15bf85c: mov             SP, fp
    //     0x15bf860: ldp             fp, lr, [SP], #0x10
    // 0x15bf864: ret
    //     0x15bf864: ret             
    // 0x15bf868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bf868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bf86c: b               #0x15bf838
    // 0x15bf870: r9 = _controller
    //     0x15bf870: add             x9, PP, #0x71, lsl #12  ; [pp+0x71410] Field <_WaitingDotState@278075924._controller@278075924>: late final (offset: 0x1c)
    //     0x15bf874: ldr             x9, [x9, #0x410]
    // 0x15bf878: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bf878: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bf87c, size: 0x38
    // 0x15bf87c: EnterFrame
    //     0x15bf87c: stp             fp, lr, [SP, #-0x10]!
    //     0x15bf880: mov             fp, SP
    // 0x15bf884: ldr             x0, [fp, #0x10]
    // 0x15bf888: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bf888: ldur            w1, [x0, #0x17]
    // 0x15bf88c: DecompressPointer r1
    //     0x15bf88c: add             x1, x1, HEAP, lsl #32
    // 0x15bf890: CheckStackOverflow
    //     0x15bf890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bf894: cmp             SP, x16
    //     0x15bf898: b.ls            #0x15bf8ac
    // 0x15bf89c: r0 = dispose()
    //     0x15bf89c: bl              #0x15bf818  ; [package:yi_shan/features/chat/presentation/widgets/chat_loading_indicators.dart] _WaitingDotState::dispose
    // 0x15bf8a0: LeaveFrame
    //     0x15bf8a0: mov             SP, fp
    //     0x15bf8a4: ldp             fp, lr, [SP], #0x10
    // 0x15bf8a8: ret
    //     0x15bf8a8: ret             
    // 0x15bf8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bf8ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bf8b0: b               #0x15bf89c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d47dc, size: 0x24
    // 0x15d47dc: EnterFrame
    //     0x15d47dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d47e0: mov             fp, SP
    // 0x15d47e4: ldr             x2, [fp, #0x10]
    // 0x15d47e8: r1 = Function 'dispose':.
    //     0x15d47e8: add             x1, PP, #0x71, lsl #12  ; [pp+0x71408] AnonymousClosure: (0x15bf87c), in [package:yi_shan/features/chat/presentation/widgets/chat_loading_indicators.dart] _WaitingDotState::dispose (0x15bf818)
    //     0x15d47ec: ldr             x1, [x1, #0x408]
    // 0x15d47f0: r0 = AllocateClosure()
    //     0x15d47f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d47f4: LeaveFrame
    //     0x15d47f4: mov             SP, fp
    //     0x15d47f8: ldp             fp, lr, [SP], #0x10
    // 0x15d47fc: ret
    //     0x15d47fc: ret             
  }
}

// class id: 9836, size: 0x20, field offset: 0x1c
class _LoadingDotsState extends _MixinApplication445&State&SingleTickerProviderStateMixin {

  late final AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfd8628, size: 0xb8
    // 0xfd8628: EnterFrame
    //     0xfd8628: stp             fp, lr, [SP, #-0x10]!
    //     0xfd862c: mov             fp, SP
    // 0xfd8630: AllocStack(0x18)
    //     0xfd8630: sub             SP, SP, #0x18
    // 0xfd8634: SetupParameters(_LoadingDotsState this /* r1 => r2, fp-0x8 */)
    //     0xfd8634: mov             x2, x1
    //     0xfd8638: stur            x1, [fp, #-8]
    // 0xfd863c: CheckStackOverflow
    //     0xfd863c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd8640: cmp             SP, x16
    //     0xfd8644: b.ls            #0xfd86d8
    // 0xfd8648: r1 = <double>
    //     0xfd8648: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd864c: r0 = AnimationController()
    //     0xfd864c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfd8650: stur            x0, [fp, #-0x10]
    // 0xfd8654: r16 = Instance_Duration
    //     0xfd8654: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bec8] Obj!Duration@159ebd1
    //     0xfd8658: ldr             x16, [x16, #0xec8]
    // 0xfd865c: str             x16, [SP]
    // 0xfd8660: mov             x1, x0
    // 0xfd8664: ldur            x2, [fp, #-8]
    // 0xfd8668: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfd8668: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfd866c: r0 = AnimationController()
    //     0xfd866c: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfd8670: ldur            x1, [fp, #-0x10]
    // 0xfd8674: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd8674: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd8678: r0 = repeat()
    //     0xfd8678: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfd867c: ldur            x1, [fp, #-8]
    // 0xfd8680: LoadField: r0 = r1->field_1b
    //     0xfd8680: ldur            w0, [x1, #0x1b]
    // 0xfd8684: DecompressPointer r0
    //     0xfd8684: add             x0, x0, HEAP, lsl #32
    // 0xfd8688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd868c: cmp             w0, w16
    // 0xfd8690: b.ne            #0xfd86c4
    // 0xfd8694: ldur            x0, [fp, #-0x10]
    // 0xfd8698: StoreField: r1->field_1b = r0
    //     0xfd8698: stur            w0, [x1, #0x1b]
    //     0xfd869c: ldurb           w16, [x1, #-1]
    //     0xfd86a0: ldurb           w17, [x0, #-1]
    //     0xfd86a4: and             x16, x17, x16, lsr #2
    //     0xfd86a8: tst             x16, HEAP, lsr #32
    //     0xfd86ac: b.eq            #0xfd86b4
    //     0xfd86b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd86b4: r0 = Null
    //     0xfd86b4: mov             x0, NULL
    // 0xfd86b8: LeaveFrame
    //     0xfd86b8: mov             SP, fp
    //     0xfd86bc: ldp             fp, lr, [SP], #0x10
    // 0xfd86c0: ret
    //     0xfd86c0: ret             
    // 0xfd86c4: r16 = "_controller@278075924"
    //     0xfd86c4: add             x16, PP, #0x71, lsl #12  ; [pp+0x713e8] "_controller@278075924"
    //     0xfd86c8: ldr             x16, [x16, #0x3e8]
    // 0xfd86cc: str             x16, [SP]
    // 0xfd86d0: r0 = _throwFieldAlreadyInitialized()
    //     0xfd86d0: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfd86d4: brk             #0
    // 0xfd86d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd86d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd86dc: b               #0xfd8648
  }
  _ build(/* No info */) {
    // ** addr: 0x13ed834, size: 0x7c
    // 0x13ed834: EnterFrame
    //     0x13ed834: stp             fp, lr, [SP, #-0x10]!
    //     0x13ed838: mov             fp, SP
    // 0x13ed83c: AllocStack(0x10)
    //     0x13ed83c: sub             SP, SP, #0x10
    // 0x13ed840: SetupParameters(_LoadingDotsState this /* r1 => r1, fp-0x8 */)
    //     0x13ed840: stur            x1, [fp, #-8]
    // 0x13ed844: r1 = 1
    //     0x13ed844: movz            x1, #0x1
    // 0x13ed848: r0 = AllocateContext()
    //     0x13ed848: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13ed84c: mov             x1, x0
    // 0x13ed850: ldur            x0, [fp, #-8]
    // 0x13ed854: StoreField: r1->field_f = r0
    //     0x13ed854: stur            w0, [x1, #0xf]
    // 0x13ed858: LoadField: r3 = r0->field_1b
    //     0x13ed858: ldur            w3, [x0, #0x1b]
    // 0x13ed85c: DecompressPointer r3
    //     0x13ed85c: add             x3, x3, HEAP, lsl #32
    // 0x13ed860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ed864: cmp             w3, w16
    // 0x13ed868: b.eq            #0x13ed8a4
    // 0x13ed86c: mov             x2, x1
    // 0x13ed870: stur            x3, [fp, #-0x10]
    // 0x13ed874: r1 = Function '<anonymous closure>':.
    //     0x13ed874: add             x1, PP, #0x71, lsl #12  ; [pp+0x713c0] AnonymousClosure: (0x13ed8b0), in [package:yi_shan/features/chat/presentation/widgets/chat_loading_indicators.dart] _LoadingDotsState::build (0x13ed834)
    //     0x13ed878: ldr             x1, [x1, #0x3c0]
    // 0x13ed87c: r0 = AllocateClosure()
    //     0x13ed87c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ed880: stur            x0, [fp, #-8]
    // 0x13ed884: r0 = AnimatedBuilder()
    //     0x13ed884: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x13ed888: ldur            x1, [fp, #-8]
    // 0x13ed88c: StoreField: r0->field_f = r1
    //     0x13ed88c: stur            w1, [x0, #0xf]
    // 0x13ed890: ldur            x1, [fp, #-0x10]
    // 0x13ed894: StoreField: r0->field_b = r1
    //     0x13ed894: stur            w1, [x0, #0xb]
    // 0x13ed898: LeaveFrame
    //     0x13ed898: mov             SP, fp
    //     0x13ed89c: ldp             fp, lr, [SP], #0x10
    // 0x13ed8a0: ret
    //     0x13ed8a0: ret             
    // 0x13ed8a4: r9 = _controller
    //     0x13ed8a4: add             x9, PP, #0x71, lsl #12  ; [pp+0x713c8] Field <_LoadingDotsState@278075924._controller@278075924>: late final (offset: 0x1c)
    //     0x13ed8a8: ldr             x9, [x9, #0x3c8]
    // 0x13ed8ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ed8ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13ed8b0, size: 0x19c
    // 0x13ed8b0: EnterFrame
    //     0x13ed8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x13ed8b4: mov             fp, SP
    // 0x13ed8b8: AllocStack(0x40)
    //     0x13ed8b8: sub             SP, SP, #0x40
    // 0x13ed8bc: SetupParameters([dynamic _ /* r0 */])
    //     0x13ed8bc: ldr             x0, [fp, #0x20]
    //     0x13ed8c0: ldur            w2, [x0, #0x17]
    //     0x13ed8c4: add             x2, x2, HEAP, lsl #32
    // 0x13ed8c8: CheckStackOverflow
    //     0x13ed8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ed8cc: cmp             SP, x16
    //     0x13ed8d0: b.ls            #0x13eda3c
    // 0x13ed8d4: r1 = Function '<anonymous closure>':.
    //     0x13ed8d4: add             x1, PP, #0x71, lsl #12  ; [pp+0x713d0] AnonymousClosure: (0x13eda4c), in [package:yi_shan/features/chat/presentation/widgets/chat_loading_indicators.dart] _LoadingDotsState::build (0x13ed834)
    //     0x13ed8d8: ldr             x1, [x1, #0x3d0]
    // 0x13ed8dc: r0 = AllocateClosure()
    //     0x13ed8dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ed8e0: r1 = <Widget>
    //     0x13ed8e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13ed8e4: ldr             x1, [x1, #0x640]
    // 0x13ed8e8: r2 = 3
    //     0x13ed8e8: movz            x2, #0x3
    // 0x13ed8ec: stur            x0, [fp, #-8]
    // 0x13ed8f0: r0 = _GrowableList()
    //     0x13ed8f0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13ed8f4: mov             x1, x0
    // 0x13ed8f8: stur            x1, [fp, #-0x28]
    // 0x13ed8fc: LoadField: r0 = r1->field_b
    //     0x13ed8fc: ldur            w0, [x1, #0xb]
    // 0x13ed900: r2 = LoadInt32Instr(r0)
    //     0x13ed900: sbfx            x2, x0, #1, #0x1f
    // 0x13ed904: stur            x2, [fp, #-0x20]
    // 0x13ed908: LoadField: r3 = r1->field_f
    //     0x13ed908: ldur            w3, [x1, #0xf]
    // 0x13ed90c: DecompressPointer r3
    //     0x13ed90c: add             x3, x3, HEAP, lsl #32
    // 0x13ed910: stur            x3, [fp, #-0x18]
    // 0x13ed914: r4 = 0
    //     0x13ed914: movz            x4, #0
    // 0x13ed918: stur            x4, [fp, #-0x10]
    // 0x13ed91c: CheckStackOverflow
    //     0x13ed91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ed920: cmp             SP, x16
    //     0x13ed924: b.ls            #0x13eda44
    // 0x13ed928: cmp             x4, x2
    // 0x13ed92c: b.ge            #0x13ed9d8
    // 0x13ed930: lsl             x0, x4, #1
    // 0x13ed934: ldur            x16, [fp, #-8]
    // 0x13ed938: stp             x0, x16, [SP]
    // 0x13ed93c: ldur            x0, [fp, #-8]
    // 0x13ed940: ClosureCall
    //     0x13ed940: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x13ed944: ldur            x2, [x0, #0x1f]
    //     0x13ed948: blr             x2
    // 0x13ed94c: mov             x3, x0
    // 0x13ed950: r2 = Null
    //     0x13ed950: mov             x2, NULL
    // 0x13ed954: r1 = Null
    //     0x13ed954: mov             x1, NULL
    // 0x13ed958: stur            x3, [fp, #-0x30]
    // 0x13ed95c: r4 = 60
    //     0x13ed95c: movz            x4, #0x3c
    // 0x13ed960: branchIfSmi(r0, 0x13ed96c)
    //     0x13ed960: tbz             w0, #0, #0x13ed96c
    // 0x13ed964: r4 = LoadClassIdInstr(r0)
    //     0x13ed964: ldur            x4, [x0, #-1]
    //     0x13ed968: ubfx            x4, x4, #0xc, #0x14
    // 0x13ed96c: r17 = -7185
    //     0x13ed96c: movn            x17, #0x1c10
    // 0x13ed970: add             x4, x4, x17
    // 0x13ed974: cmp             x4, #0x879
    // 0x13ed978: b.ls            #0x13ed990
    // 0x13ed97c: r8 = Widget
    //     0x13ed97c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x13ed980: ldr             x8, [x8, #0x3e8]
    // 0x13ed984: r3 = Null
    //     0x13ed984: add             x3, PP, #0x71, lsl #12  ; [pp+0x713d8] Null
    //     0x13ed988: ldr             x3, [x3, #0x3d8]
    // 0x13ed98c: r0 = Widget()
    //     0x13ed98c: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x13ed990: ldur            x1, [fp, #-0x18]
    // 0x13ed994: ldur            x0, [fp, #-0x30]
    // 0x13ed998: ldur            x2, [fp, #-0x10]
    // 0x13ed99c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x13ed99c: add             x25, x1, x2, lsl #2
    //     0x13ed9a0: add             x25, x25, #0xf
    //     0x13ed9a4: str             w0, [x25]
    //     0x13ed9a8: tbz             w0, #0, #0x13ed9c4
    //     0x13ed9ac: ldurb           w16, [x1, #-1]
    //     0x13ed9b0: ldurb           w17, [x0, #-1]
    //     0x13ed9b4: and             x16, x17, x16, lsr #2
    //     0x13ed9b8: tst             x16, HEAP, lsr #32
    //     0x13ed9bc: b.eq            #0x13ed9c4
    //     0x13ed9c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13ed9c4: add             x4, x2, #1
    // 0x13ed9c8: ldur            x1, [fp, #-0x28]
    // 0x13ed9cc: ldur            x3, [fp, #-0x18]
    // 0x13ed9d0: ldur            x2, [fp, #-0x20]
    // 0x13ed9d4: b               #0x13ed918
    // 0x13ed9d8: mov             x0, x1
    // 0x13ed9dc: r0 = Row()
    //     0x13ed9dc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13ed9e0: r1 = Instance_Axis
    //     0x13ed9e0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13ed9e4: StoreField: r0->field_f = r1
    //     0x13ed9e4: stur            w1, [x0, #0xf]
    // 0x13ed9e8: r1 = Instance_MainAxisAlignment
    //     0x13ed9e8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13ed9ec: ldr             x1, [x1, #0x648]
    // 0x13ed9f0: StoreField: r0->field_13 = r1
    //     0x13ed9f0: stur            w1, [x0, #0x13]
    // 0x13ed9f4: r1 = Instance_MainAxisSize
    //     0x13ed9f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x13ed9f8: ldr             x1, [x1, #0x650]
    // 0x13ed9fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x13ed9fc: stur            w1, [x0, #0x17]
    // 0x13eda00: r1 = Instance_CrossAxisAlignment
    //     0x13eda00: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13eda04: ldr             x1, [x1, #0x980]
    // 0x13eda08: StoreField: r0->field_1b = r1
    //     0x13eda08: stur            w1, [x0, #0x1b]
    // 0x13eda0c: r1 = Instance_VerticalDirection
    //     0x13eda0c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13eda10: ldr             x1, [x1, #0x660]
    // 0x13eda14: StoreField: r0->field_23 = r1
    //     0x13eda14: stur            w1, [x0, #0x23]
    // 0x13eda18: r1 = Instance_Clip
    //     0x13eda18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13eda1c: ldr             x1, [x1, #0x660]
    // 0x13eda20: StoreField: r0->field_2b = r1
    //     0x13eda20: stur            w1, [x0, #0x2b]
    // 0x13eda24: StoreField: r0->field_2f = rZR
    //     0x13eda24: stur            xzr, [x0, #0x2f]
    // 0x13eda28: ldur            x1, [fp, #-0x28]
    // 0x13eda2c: StoreField: r0->field_b = r1
    //     0x13eda2c: stur            w1, [x0, #0xb]
    // 0x13eda30: LeaveFrame
    //     0x13eda30: mov             SP, fp
    //     0x13eda34: ldp             fp, lr, [SP], #0x10
    // 0x13eda38: ret
    //     0x13eda38: ret             
    // 0x13eda3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eda3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eda40: b               #0x13ed8d4
    // 0x13eda44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eda44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eda48: b               #0x13ed928
  }
  [closure] Padding <anonymous closure>(dynamic, int) {
    // ** addr: 0x13eda4c, size: 0x22c
    // 0x13eda4c: EnterFrame
    //     0x13eda4c: stp             fp, lr, [SP, #-0x10]!
    //     0x13eda50: mov             fp, SP
    // 0x13eda54: AllocStack(0x30)
    //     0x13eda54: sub             SP, SP, #0x30
    // 0x13eda58: SetupParameters([dynamic _ /* r0 */])
    //     0x13eda58: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x13eda5c: ldr             d0, [x17, #0x2f8]
    //     0x13eda60: ldr             x0, [fp, #0x18]
    //     0x13eda64: ldur            w19, [x0, #0x17]
    //     0x13eda68: add             x19, x19, HEAP, lsl #32
    //     0x13eda6c: stur            x19, [fp, #-8]
    // 0x13eda58: d0 = 0.200000
    // 0x13eda70: CheckStackOverflow
    //     0x13eda70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eda74: cmp             SP, x16
    //     0x13eda78: b.ls            #0x13edc3c
    // 0x13eda7c: ldr             x0, [fp, #0x10]
    // 0x13eda80: r1 = LoadInt32Instr(r0)
    //     0x13eda80: sbfx            x1, x0, #1, #0x1f
    //     0x13eda84: tbz             w0, #0, #0x13eda8c
    //     0x13eda88: ldur            x1, [x0, #7]
    // 0x13eda8c: scvtf           d1, x1
    // 0x13eda90: fmul            d2, d1, d0
    // 0x13eda94: LoadField: r0 = r19->field_f
    //     0x13eda94: ldur            w0, [x19, #0xf]
    // 0x13eda98: DecompressPointer r0
    //     0x13eda98: add             x0, x0, HEAP, lsl #32
    // 0x13eda9c: LoadField: r1 = r0->field_1b
    //     0x13eda9c: ldur            w1, [x0, #0x1b]
    // 0x13edaa0: DecompressPointer r1
    //     0x13edaa0: add             x1, x1, HEAP, lsl #32
    // 0x13edaa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13edaa8: cmp             w1, w16
    // 0x13edaac: b.eq            #0x13edc44
    // 0x13edab0: LoadField: r0 = r1->field_37
    //     0x13edab0: ldur            w0, [x1, #0x37]
    // 0x13edab4: DecompressPointer r0
    //     0x13edab4: add             x0, x0, HEAP, lsl #32
    // 0x13edab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13edabc: cmp             w0, w16
    // 0x13edac0: b.eq            #0x13edc50
    // 0x13edac4: LoadField: d0 = r0->field_7
    //     0x13edac4: ldur            d0, [x0, #7]
    // 0x13edac8: fsub            d1, d0, d2
    // 0x13edacc: mov             v0.16b, v1.16b
    // 0x13edad0: d1 = 1.000000
    //     0x13edad0: fmov            d1, #1.00000000
    // 0x13edad4: stp             fp, lr, [SP, #-0x10]!
    // 0x13edad8: mov             fp, SP
    // 0x13edadc: CallRuntime_DartModulo(double, double) -> double
    //     0x13edadc: and             SP, SP, #0xfffffffffffffff0
    //     0x13edae0: mov             sp, SP
    //     0x13edae4: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x13edae8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13edaec: blr             x16
    //     0x13edaf0: movz            x16, #0x8
    //     0x13edaf4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13edaf8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x13edafc: sub             sp, x16, #1, lsl #12
    //     0x13edb00: mov             SP, fp
    //     0x13edb04: ldp             fp, lr, [SP], #0x10
    // 0x13edb08: r1 = inline_Allocate_Double()
    //     0x13edb08: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x13edb0c: add             x1, x1, #0x10
    //     0x13edb10: cmp             x0, x1
    //     0x13edb14: b.ls            #0x13edc58
    //     0x13edb18: str             x1, [THR, #0x60]  ; THR::top
    //     0x13edb1c: sub             x1, x1, #0xf
    //     0x13edb20: movz            x0, #0xe15c
    //     0x13edb24: movk            x0, #0x3, lsl #16
    //     0x13edb28: stur            x0, [x1, #-1]
    // 0x13edb2c: dmb             ishst
    // 0x13edb30: StoreField: r1->field_7 = d0
    //     0x13edb30: stur            d0, [x1, #7]
    // 0x13edb34: r2 = 0.000000
    //     0x13edb34: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13edb38: r3 = 1.000000
    //     0x13edb38: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x13edb3c: r0 = clamp()
    //     0x13edb3c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x13edb40: mov             x1, x0
    // 0x13edb44: ldur            x0, [fp, #-8]
    // 0x13edb48: LoadField: r2 = r0->field_f
    //     0x13edb48: ldur            w2, [x0, #0xf]
    // 0x13edb4c: DecompressPointer r2
    //     0x13edb4c: add             x2, x2, HEAP, lsl #32
    // 0x13edb50: LoadField: d0 = r1->field_7
    //     0x13edb50: ldur            d0, [x1, #7]
    // 0x13edb54: mov             x1, x2
    // 0x13edb58: r0 = _bounce()
    //     0x13edb58: bl              #0x13edc78  ; [package:yi_shan/features/chat/presentation/widgets/chat_loading_indicators.dart] _LoadingDotsState::_bounce
    // 0x13edb5c: mov             v1.16b, v0.16b
    // 0x13edb60: d0 = 0.700000
    //     0x13edb60: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x13edb64: ldr             d0, [x17, #0xd68]
    // 0x13edb68: fmul            d2, d1, d0
    // 0x13edb6c: d0 = 0.300000
    //     0x13edb6c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x13edb70: ldr             d0, [x17, #0xab0]
    // 0x13edb74: fadd            d1, d2, d0
    // 0x13edb78: ldur            x0, [fp, #-8]
    // 0x13edb7c: stur            d1, [fp, #-0x18]
    // 0x13edb80: LoadField: r1 = r0->field_f
    //     0x13edb80: ldur            w1, [x0, #0xf]
    // 0x13edb84: DecompressPointer r1
    //     0x13edb84: add             x1, x1, HEAP, lsl #32
    // 0x13edb88: LoadField: r0 = r1->field_b
    //     0x13edb88: ldur            w0, [x1, #0xb]
    // 0x13edb8c: DecompressPointer r0
    //     0x13edb8c: add             x0, x0, HEAP, lsl #32
    // 0x13edb90: cmp             w0, NULL
    // 0x13edb94: b.eq            #0x13edc74
    // 0x13edb98: LoadField: r1 = r0->field_b
    //     0x13edb98: ldur            w1, [x0, #0xb]
    // 0x13edb9c: DecompressPointer r1
    //     0x13edb9c: add             x1, x1, HEAP, lsl #32
    // 0x13edba0: stur            x1, [fp, #-8]
    // 0x13edba4: r0 = BoxDecoration()
    //     0x13edba4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13edba8: mov             x1, x0
    // 0x13edbac: ldur            x0, [fp, #-8]
    // 0x13edbb0: stur            x1, [fp, #-0x10]
    // 0x13edbb4: StoreField: r1->field_7 = r0
    //     0x13edbb4: stur            w0, [x1, #7]
    // 0x13edbb8: r0 = Instance_BoxShape
    //     0x13edbb8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x13edbbc: ldr             x0, [x0, #0xc50]
    // 0x13edbc0: StoreField: r1->field_23 = r0
    //     0x13edbc0: stur            w0, [x1, #0x23]
    // 0x13edbc4: r0 = Container()
    //     0x13edbc4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13edbc8: stur            x0, [fp, #-8]
    // 0x13edbcc: r16 = 8.000000
    //     0x13edbcc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x13edbd0: ldr             x16, [x16, #0x238]
    // 0x13edbd4: r30 = 8.000000
    //     0x13edbd4: add             lr, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x13edbd8: ldr             lr, [lr, #0x238]
    // 0x13edbdc: stp             lr, x16, [SP, #8]
    // 0x13edbe0: ldur            x16, [fp, #-0x10]
    // 0x13edbe4: str             x16, [SP]
    // 0x13edbe8: mov             x1, x0
    // 0x13edbec: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x13edbec: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x13edbf0: ldr             x4, [x4, #0x5a8]
    // 0x13edbf4: r0 = Container()
    //     0x13edbf4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13edbf8: r0 = Opacity()
    //     0x13edbf8: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x13edbfc: ldur            d0, [fp, #-0x18]
    // 0x13edc00: stur            x0, [fp, #-0x10]
    // 0x13edc04: StoreField: r0->field_f = d0
    //     0x13edc04: stur            d0, [x0, #0xf]
    // 0x13edc08: r1 = false
    //     0x13edc08: add             x1, NULL, #0x30  ; false
    // 0x13edc0c: ArrayStore: r0[0] = r1  ; List_4
    //     0x13edc0c: stur            w1, [x0, #0x17]
    // 0x13edc10: ldur            x1, [fp, #-8]
    // 0x13edc14: StoreField: r0->field_b = r1
    //     0x13edc14: stur            w1, [x0, #0xb]
    // 0x13edc18: r0 = Padding()
    //     0x13edc18: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13edc1c: r1 = Instance_EdgeInsets
    //     0x13edc1c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c0b8] Obj!EdgeInsets@152acb1
    //     0x13edc20: ldr             x1, [x1, #0xb8]
    // 0x13edc24: StoreField: r0->field_f = r1
    //     0x13edc24: stur            w1, [x0, #0xf]
    // 0x13edc28: ldur            x1, [fp, #-0x10]
    // 0x13edc2c: StoreField: r0->field_b = r1
    //     0x13edc2c: stur            w1, [x0, #0xb]
    // 0x13edc30: LeaveFrame
    //     0x13edc30: mov             SP, fp
    //     0x13edc34: ldp             fp, lr, [SP], #0x10
    // 0x13edc38: ret
    //     0x13edc38: ret             
    // 0x13edc3c: r0 = StackOverflowSharedWithFPURegs()
    //     0x13edc3c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13edc40: b               #0x13eda7c
    // 0x13edc44: r9 = _controller
    //     0x13edc44: add             x9, PP, #0x71, lsl #12  ; [pp+0x713c8] Field <_LoadingDotsState@278075924._controller@278075924>: late final (offset: 0x1c)
    //     0x13edc48: ldr             x9, [x9, #0x3c8]
    // 0x13edc4c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13edc4c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13edc50: r9 = _value
    //     0x13edc50: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13edc54: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13edc54: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13edc58: SaveReg d0
    //     0x13edc58: str             q0, [SP, #-0x10]!
    // 0x13edc5c: SaveReg r19
    //     0x13edc5c: str             x19, [SP, #-8]!
    // 0x13edc60: r0 = AllocateDouble()
    //     0x13edc60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13edc64: mov             x1, x0
    // 0x13edc68: RestoreReg r19
    //     0x13edc68: ldr             x19, [SP], #8
    // 0x13edc6c: RestoreReg d0
    //     0x13edc6c: ldr             q0, [SP], #0x10
    // 0x13edc70: b               #0x13edb30
    // 0x13edc74: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13edc74: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _bounce(/* No info */) {
    // ** addr: 0x13edc78, size: 0x78
    // 0x13edc78: d1 = 0.500000
    //     0x13edc78: fmov            d1, #0.50000000
    // 0x13edc7c: fcmp            d1, d0
    // 0x13edc80: b.le            #0x13edca0
    // 0x13edc84: d2 = 4.000000
    //     0x13edc84: fmov            d2, #4.00000000
    // 0x13edc88: d1 = 3.000000
    //     0x13edc88: fmov            d1, #3.00000000
    // 0x13edc8c: fmul            d3, d0, d2
    // 0x13edc90: fmul            d4, d3, d0
    // 0x13edc94: fsub            d5, d1, d3
    // 0x13edc98: fmul            d0, d4, d5
    // 0x13edc9c: ret
    //     0x13edc9c: ret             
    // 0x13edca0: d2 = 4.000000
    //     0x13edca0: fmov            d2, #4.00000000
    // 0x13edca4: d1 = 3.000000
    //     0x13edca4: fmov            d1, #3.00000000
    // 0x13edca8: d4 = 1.000000
    //     0x13edca8: fmov            d4, #1.00000000
    // 0x13edcac: d3 = 0.000000
    //     0x13edcac: eor             v3.16b, v3.16b, v3.16b
    // 0x13edcb0: fsub            d5, d4, d0
    // 0x13edcb4: fmul            d6, d5, d2
    // 0x13edcb8: fmul            d2, d6, d5
    // 0x13edcbc: fsub            d5, d6, d1
    // 0x13edcc0: fcmp            d5, d3
    // 0x13edcc4: b.ne            #0x13edcd0
    // 0x13edcc8: d1 = 0.000000
    //     0x13edcc8: eor             v1.16b, v1.16b, v1.16b
    // 0x13edccc: b               #0x13edce4
    // 0x13edcd0: fcmp            d3, d5
    // 0x13edcd4: b.le            #0x13edce0
    // 0x13edcd8: fneg            d1, d5
    // 0x13edcdc: b               #0x13edce4
    // 0x13edce0: mov             v1.16b, v5.16b
    // 0x13edce4: fmul            d3, d2, d1
    // 0x13edce8: fsub            d0, d4, d3
    // 0x13edcec: ret
    //     0x13edcec: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bf6ac, size: 0x64
    // 0x15bf6ac: EnterFrame
    //     0x15bf6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15bf6b0: mov             fp, SP
    // 0x15bf6b4: AllocStack(0x8)
    //     0x15bf6b4: sub             SP, SP, #8
    // 0x15bf6b8: SetupParameters(_LoadingDotsState this /* r1 => r0, fp-0x8 */)
    //     0x15bf6b8: mov             x0, x1
    //     0x15bf6bc: stur            x1, [fp, #-8]
    // 0x15bf6c0: CheckStackOverflow
    //     0x15bf6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bf6c4: cmp             SP, x16
    //     0x15bf6c8: b.ls            #0x15bf6fc
    // 0x15bf6cc: LoadField: r1 = r0->field_1b
    //     0x15bf6cc: ldur            w1, [x0, #0x1b]
    // 0x15bf6d0: DecompressPointer r1
    //     0x15bf6d0: add             x1, x1, HEAP, lsl #32
    // 0x15bf6d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bf6d8: cmp             w1, w16
    // 0x15bf6dc: b.eq            #0x15bf704
    // 0x15bf6e0: r0 = dispose()
    //     0x15bf6e0: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bf6e4: ldur            x1, [fp, #-8]
    // 0x15bf6e8: r0 = dispose()
    //     0x15bf6e8: bl              #0x15bf748  ; [dart:mixin_deduplication] _MixinApplication445&State&SingleTickerProviderStateMixin::dispose
    // 0x15bf6ec: r0 = Null
    //     0x15bf6ec: mov             x0, NULL
    // 0x15bf6f0: LeaveFrame
    //     0x15bf6f0: mov             SP, fp
    //     0x15bf6f4: ldp             fp, lr, [SP], #0x10
    // 0x15bf6f8: ret
    //     0x15bf6f8: ret             
    // 0x15bf6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bf6fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bf700: b               #0x15bf6cc
    // 0x15bf704: r9 = _controller
    //     0x15bf704: add             x9, PP, #0x71, lsl #12  ; [pp+0x713c8] Field <_LoadingDotsState@278075924._controller@278075924>: late final (offset: 0x1c)
    //     0x15bf708: ldr             x9, [x9, #0x3c8]
    // 0x15bf70c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bf70c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bf710, size: 0x38
    // 0x15bf710: EnterFrame
    //     0x15bf710: stp             fp, lr, [SP, #-0x10]!
    //     0x15bf714: mov             fp, SP
    // 0x15bf718: ldr             x0, [fp, #0x10]
    // 0x15bf71c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bf71c: ldur            w1, [x0, #0x17]
    // 0x15bf720: DecompressPointer r1
    //     0x15bf720: add             x1, x1, HEAP, lsl #32
    // 0x15bf724: CheckStackOverflow
    //     0x15bf724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bf728: cmp             SP, x16
    //     0x15bf72c: b.ls            #0x15bf740
    // 0x15bf730: r0 = dispose()
    //     0x15bf730: bl              #0x15bf6ac  ; [package:yi_shan/features/chat/presentation/widgets/chat_loading_indicators.dart] _LoadingDotsState::dispose
    // 0x15bf734: LeaveFrame
    //     0x15bf734: mov             SP, fp
    //     0x15bf738: ldp             fp, lr, [SP], #0x10
    // 0x15bf73c: ret
    //     0x15bf73c: ret             
    // 0x15bf740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bf740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bf744: b               #0x15bf730
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d47b8, size: 0x24
    // 0x15d47b8: EnterFrame
    //     0x15d47b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d47bc: mov             fp, SP
    // 0x15d47c0: ldr             x2, [fp, #0x10]
    // 0x15d47c4: r1 = Function 'dispose':.
    //     0x15d47c4: add             x1, PP, #0x71, lsl #12  ; [pp+0x713b8] AnonymousClosure: (0x15bf710), in [package:yi_shan/features/chat/presentation/widgets/chat_loading_indicators.dart] _LoadingDotsState::dispose (0x15bf6ac)
    //     0x15d47c8: ldr             x1, [x1, #0x3b8]
    // 0x15d47cc: r0 = AllocateClosure()
    //     0x15d47cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d47d0: LeaveFrame
    //     0x15d47d0: mov             SP, fp
    //     0x15d47d4: ldp             fp, lr, [SP], #0x10
    // 0x15d47d8: ret
    //     0x15d47d8: ret             
  }
}

// class id: 9838, size: 0x20, field offset: 0x1c
class _StreamingCursorState extends _MixinApplication444&State&SingleTickerProviderStateMixin {

  late final AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfd8540, size: 0xc4
    // 0xfd8540: EnterFrame
    //     0xfd8540: stp             fp, lr, [SP, #-0x10]!
    //     0xfd8544: mov             fp, SP
    // 0xfd8548: AllocStack(0x18)
    //     0xfd8548: sub             SP, SP, #0x18
    // 0xfd854c: SetupParameters(_StreamingCursorState this /* r1 => r2, fp-0x8 */)
    //     0xfd854c: mov             x2, x1
    //     0xfd8550: stur            x1, [fp, #-8]
    // 0xfd8554: CheckStackOverflow
    //     0xfd8554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd8558: cmp             SP, x16
    //     0xfd855c: b.ls            #0xfd85fc
    // 0xfd8560: r1 = <double>
    //     0xfd8560: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd8564: r0 = AnimationController()
    //     0xfd8564: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfd8568: stur            x0, [fp, #-0x10]
    // 0xfd856c: r16 = Instance_Duration
    //     0xfd856c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] Obj!Duration@159ec01
    //     0xfd8570: ldr             x16, [x16, #0x668]
    // 0xfd8574: str             x16, [SP]
    // 0xfd8578: mov             x1, x0
    // 0xfd857c: ldur            x2, [fp, #-8]
    // 0xfd8580: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfd8580: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfd8584: r0 = AnimationController()
    //     0xfd8584: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfd8588: r16 = true
    //     0xfd8588: add             x16, NULL, #0x20  ; true
    // 0xfd858c: str             x16, [SP]
    // 0xfd8590: ldur            x1, [fp, #-0x10]
    // 0xfd8594: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xfd8594: add             x4, PP, #0x48, lsl #12  ; [pp+0x48308] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xfd8598: ldr             x4, [x4, #0x308]
    // 0xfd859c: r0 = repeat()
    //     0xfd859c: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfd85a0: ldur            x1, [fp, #-8]
    // 0xfd85a4: LoadField: r0 = r1->field_1b
    //     0xfd85a4: ldur            w0, [x1, #0x1b]
    // 0xfd85a8: DecompressPointer r0
    //     0xfd85a8: add             x0, x0, HEAP, lsl #32
    // 0xfd85ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd85b0: cmp             w0, w16
    // 0xfd85b4: b.ne            #0xfd85e8
    // 0xfd85b8: ldur            x0, [fp, #-0x10]
    // 0xfd85bc: StoreField: r1->field_1b = r0
    //     0xfd85bc: stur            w0, [x1, #0x1b]
    //     0xfd85c0: ldurb           w16, [x1, #-1]
    //     0xfd85c4: ldurb           w17, [x0, #-1]
    //     0xfd85c8: and             x16, x17, x16, lsr #2
    //     0xfd85cc: tst             x16, HEAP, lsr #32
    //     0xfd85d0: b.eq            #0xfd85d8
    //     0xfd85d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd85d8: r0 = Null
    //     0xfd85d8: mov             x0, NULL
    // 0xfd85dc: LeaveFrame
    //     0xfd85dc: mov             SP, fp
    //     0xfd85e0: ldp             fp, lr, [SP], #0x10
    // 0xfd85e4: ret
    //     0xfd85e4: ret             
    // 0xfd85e8: r16 = "_controller@278075924"
    //     0xfd85e8: add             x16, PP, #0x71, lsl #12  ; [pp+0x713e8] "_controller@278075924"
    //     0xfd85ec: ldr             x16, [x16, #0x3e8]
    // 0xfd85f0: str             x16, [SP]
    // 0xfd85f4: r0 = _throwFieldAlreadyInitialized()
    //     0xfd85f4: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfd85f8: brk             #0
    // 0xfd85fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd85fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd8600: b               #0xfd8560
  }
  _ build(/* No info */) {
    // ** addr: 0x13ed774, size: 0xc0
    // 0x13ed774: EnterFrame
    //     0x13ed774: stp             fp, lr, [SP, #-0x10]!
    //     0x13ed778: mov             fp, SP
    // 0x13ed77c: AllocStack(0x18)
    //     0x13ed77c: sub             SP, SP, #0x18
    // 0x13ed780: LoadField: r0 = r1->field_1b
    //     0x13ed780: ldur            w0, [x1, #0x1b]
    // 0x13ed784: DecompressPointer r0
    //     0x13ed784: add             x0, x0, HEAP, lsl #32
    // 0x13ed788: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ed78c: cmp             w0, w16
    // 0x13ed790: b.eq            #0x13ed824
    // 0x13ed794: stur            x0, [fp, #-0x10]
    // 0x13ed798: LoadField: r2 = r1->field_b
    //     0x13ed798: ldur            w2, [x1, #0xb]
    // 0x13ed79c: DecompressPointer r2
    //     0x13ed79c: add             x2, x2, HEAP, lsl #32
    // 0x13ed7a0: cmp             w2, NULL
    // 0x13ed7a4: b.eq            #0x13ed830
    // 0x13ed7a8: LoadField: r1 = r2->field_b
    //     0x13ed7a8: ldur            w1, [x2, #0xb]
    // 0x13ed7ac: DecompressPointer r1
    //     0x13ed7ac: add             x1, x1, HEAP, lsl #32
    // 0x13ed7b0: stur            x1, [fp, #-8]
    // 0x13ed7b4: r0 = TextStyle()
    //     0x13ed7b4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13ed7b8: mov             x1, x0
    // 0x13ed7bc: r0 = true
    //     0x13ed7bc: add             x0, NULL, #0x20  ; true
    // 0x13ed7c0: stur            x1, [fp, #-0x18]
    // 0x13ed7c4: StoreField: r1->field_7 = r0
    //     0x13ed7c4: stur            w0, [x1, #7]
    // 0x13ed7c8: ldur            x0, [fp, #-8]
    // 0x13ed7cc: StoreField: r1->field_b = r0
    //     0x13ed7cc: stur            w0, [x1, #0xb]
    // 0x13ed7d0: r0 = 15.000000
    //     0x13ed7d0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x13ed7d4: ldr             x0, [x0, #0x378]
    // 0x13ed7d8: StoreField: r1->field_1f = r0
    //     0x13ed7d8: stur            w0, [x1, #0x1f]
    // 0x13ed7dc: r0 = Text()
    //     0x13ed7dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13ed7e0: mov             x1, x0
    // 0x13ed7e4: r0 = "▍"
    //     0x13ed7e4: add             x0, PP, #0x71, lsl #12  ; [pp+0x713f8] "▍"
    //     0x13ed7e8: ldr             x0, [x0, #0x3f8]
    // 0x13ed7ec: stur            x1, [fp, #-8]
    // 0x13ed7f0: StoreField: r1->field_b = r0
    //     0x13ed7f0: stur            w0, [x1, #0xb]
    // 0x13ed7f4: ldur            x0, [fp, #-0x18]
    // 0x13ed7f8: StoreField: r1->field_13 = r0
    //     0x13ed7f8: stur            w0, [x1, #0x13]
    // 0x13ed7fc: r0 = FadeTransition()
    //     0x13ed7fc: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x13ed800: ldur            x1, [fp, #-0x10]
    // 0x13ed804: StoreField: r0->field_f = r1
    //     0x13ed804: stur            w1, [x0, #0xf]
    // 0x13ed808: r1 = false
    //     0x13ed808: add             x1, NULL, #0x30  ; false
    // 0x13ed80c: StoreField: r0->field_13 = r1
    //     0x13ed80c: stur            w1, [x0, #0x13]
    // 0x13ed810: ldur            x1, [fp, #-8]
    // 0x13ed814: StoreField: r0->field_b = r1
    //     0x13ed814: stur            w1, [x0, #0xb]
    // 0x13ed818: LeaveFrame
    //     0x13ed818: mov             SP, fp
    //     0x13ed81c: ldp             fp, lr, [SP], #0x10
    // 0x13ed820: ret
    //     0x13ed820: ret             
    // 0x13ed824: r9 = _controller
    //     0x13ed824: add             x9, PP, #0x71, lsl #12  ; [pp+0x71400] Field <_StreamingCursorState@278075924._controller@278075924>: late final (offset: 0x1c)
    //     0x13ed828: ldr             x9, [x9, #0x400]
    // 0x13ed82c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ed82c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13ed830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ed830: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bf540, size: 0x64
    // 0x15bf540: EnterFrame
    //     0x15bf540: stp             fp, lr, [SP, #-0x10]!
    //     0x15bf544: mov             fp, SP
    // 0x15bf548: AllocStack(0x8)
    //     0x15bf548: sub             SP, SP, #8
    // 0x15bf54c: SetupParameters(_StreamingCursorState this /* r1 => r0, fp-0x8 */)
    //     0x15bf54c: mov             x0, x1
    //     0x15bf550: stur            x1, [fp, #-8]
    // 0x15bf554: CheckStackOverflow
    //     0x15bf554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bf558: cmp             SP, x16
    //     0x15bf55c: b.ls            #0x15bf590
    // 0x15bf560: LoadField: r1 = r0->field_1b
    //     0x15bf560: ldur            w1, [x0, #0x1b]
    // 0x15bf564: DecompressPointer r1
    //     0x15bf564: add             x1, x1, HEAP, lsl #32
    // 0x15bf568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bf56c: cmp             w1, w16
    // 0x15bf570: b.eq            #0x15bf598
    // 0x15bf574: r0 = dispose()
    //     0x15bf574: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bf578: ldur            x1, [fp, #-8]
    // 0x15bf57c: r0 = dispose()
    //     0x15bf57c: bl              #0x15bf5dc  ; [dart:mixin_deduplication] _MixinApplication444&State&SingleTickerProviderStateMixin::dispose
    // 0x15bf580: r0 = Null
    //     0x15bf580: mov             x0, NULL
    // 0x15bf584: LeaveFrame
    //     0x15bf584: mov             SP, fp
    //     0x15bf588: ldp             fp, lr, [SP], #0x10
    // 0x15bf58c: ret
    //     0x15bf58c: ret             
    // 0x15bf590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bf590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bf594: b               #0x15bf560
    // 0x15bf598: r9 = _controller
    //     0x15bf598: add             x9, PP, #0x71, lsl #12  ; [pp+0x71400] Field <_StreamingCursorState@278075924._controller@278075924>: late final (offset: 0x1c)
    //     0x15bf59c: ldr             x9, [x9, #0x400]
    // 0x15bf5a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bf5a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bf5a4, size: 0x38
    // 0x15bf5a4: EnterFrame
    //     0x15bf5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15bf5a8: mov             fp, SP
    // 0x15bf5ac: ldr             x0, [fp, #0x10]
    // 0x15bf5b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bf5b0: ldur            w1, [x0, #0x17]
    // 0x15bf5b4: DecompressPointer r1
    //     0x15bf5b4: add             x1, x1, HEAP, lsl #32
    // 0x15bf5b8: CheckStackOverflow
    //     0x15bf5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bf5bc: cmp             SP, x16
    //     0x15bf5c0: b.ls            #0x15bf5d4
    // 0x15bf5c4: r0 = dispose()
    //     0x15bf5c4: bl              #0x15bf540  ; [package:yi_shan/features/chat/presentation/widgets/chat_loading_indicators.dart] _StreamingCursorState::dispose
    // 0x15bf5c8: LeaveFrame
    //     0x15bf5c8: mov             SP, fp
    //     0x15bf5cc: ldp             fp, lr, [SP], #0x10
    // 0x15bf5d0: ret
    //     0x15bf5d0: ret             
    // 0x15bf5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bf5d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bf5d8: b               #0x15bf5c4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4794, size: 0x24
    // 0x15d4794: EnterFrame
    //     0x15d4794: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4798: mov             fp, SP
    // 0x15d479c: ldr             x2, [fp, #0x10]
    // 0x15d47a0: r1 = Function 'dispose':.
    //     0x15d47a0: add             x1, PP, #0x71, lsl #12  ; [pp+0x713f0] AnonymousClosure: (0x15bf5a4), in [package:yi_shan/features/chat/presentation/widgets/chat_loading_indicators.dart] _StreamingCursorState::dispose (0x15bf540)
    //     0x15d47a4: ldr             x1, [x1, #0x3f0]
    // 0x15d47a8: r0 = AllocateClosure()
    //     0x15d47a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d47ac: LeaveFrame
    //     0x15d47ac: mov             SP, fp
    //     0x15d47b0: ldp             fp, lr, [SP], #0x10
    // 0x15d47b4: ret
    //     0x15d47b4: ret             
  }
}
