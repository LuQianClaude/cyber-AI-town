// lib: , url: package:yi_shan/features/chat/presentation/widgets/feed_opening_chat_design_view.dart

// class id: 1051149, size: 0x8
class :: {
}

// class id: 8508, size: 0x10, field offset: 0xc
//   const constructor, 
class _BeatEntrance extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16723b0, size: 0x2c
    // 0x16723b0: EnterFrame
    //     0x16723b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16723b4: mov             fp, SP
    // 0x16723b8: mov             x0, x1
    // 0x16723bc: r1 = <_BeatEntrance>
    //     0x16723bc: add             x1, PP, #0x69, lsl #12  ; [pp+0x695c0] TypeArguments: <_BeatEntrance>
    //     0x16723c0: ldr             x1, [x1, #0x5c0]
    // 0x16723c4: r0 = _BeatEntranceState()
    //     0x16723c4: bl              #0x16723dc  ; Allocate_BeatEntranceStateStub -> _BeatEntranceState (size=0x20)
    // 0x16723c8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16723cc: StoreField: r0->field_1b = r1
    //     0x16723cc: stur            w1, [x0, #0x1b]
    // 0x16723d0: LeaveFrame
    //     0x16723d0: mov             SP, fp
    //     0x16723d4: ldp             fp, lr, [SP], #0x10
    // 0x16723d8: ret
    //     0x16723d8: ret             
  }
}

// class id: 8798, size: 0x20, field offset: 0xc
//   const constructor, 
class FeedOpeningChatDesignView extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16651d0, size: 0x84
    // 0x16651d0: EnterFrame
    //     0x16651d0: stp             fp, lr, [SP, #-0x10]!
    //     0x16651d4: mov             fp, SP
    // 0x16651d8: AllocStack(0x10)
    //     0x16651d8: sub             SP, SP, #0x10
    // 0x16651dc: CheckStackOverflow
    //     0x16651dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16651e0: cmp             SP, x16
    //     0x16651e4: b.ls            #0x166524c
    // 0x16651e8: r1 = <FeedOpeningChatDesignView>
    //     0x16651e8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46520] TypeArguments: <FeedOpeningChatDesignView>
    //     0x16651ec: ldr             x1, [x1, #0x520]
    // 0x16651f0: r0 = _FeedOpeningChatDesignViewState()
    //     0x16651f0: bl              #0x1665254  ; Allocate_FeedOpeningChatDesignViewStateStub -> _FeedOpeningChatDesignViewState (size=0x28)
    // 0x16651f4: stur            x0, [fp, #-8]
    // 0x16651f8: StoreField: r0->field_1f = rZR
    //     0x16651f8: stur            xzr, [x0, #0x1f]
    // 0x16651fc: r0 = ScrollController()
    //     0x16651fc: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x1665200: mov             x1, x0
    // 0x1665204: stur            x0, [fp, #-0x10]
    // 0x1665208: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1665208: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166520c: r0 = ScrollController()
    //     0x166520c: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1665210: ldur            x0, [fp, #-0x10]
    // 0x1665214: ldur            x1, [fp, #-8]
    // 0x1665218: ArrayStore: r1[0] = r0  ; List_4
    //     0x1665218: stur            w0, [x1, #0x17]
    //     0x166521c: ldurb           w16, [x1, #-1]
    //     0x1665220: ldurb           w17, [x0, #-1]
    //     0x1665224: and             x16, x17, x16, lsr #2
    //     0x1665228: tst             x16, HEAP, lsr #32
    //     0x166522c: b.eq            #0x1665234
    //     0x1665230: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1665234: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1665238: StoreField: r1->field_13 = r2
    //     0x1665238: stur            w2, [x1, #0x13]
    // 0x166523c: mov             x0, x1
    // 0x1665240: LeaveFrame
    //     0x1665240: mov             SP, fp
    //     0x1665244: ldp             fp, lr, [SP], #0x10
    // 0x1665248: ret
    //     0x1665248: ret             
    // 0x166524c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166524c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1665250: b               #0x16651e8
  }
}

// class id: 9705, size: 0x20, field offset: 0x1c
class _BeatEntranceState extends _MixinApplication648&State&SingleTickerProviderStateMixin {

  late final AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe9b8c, size: 0xb8
    // 0xfe9b8c: EnterFrame
    //     0xfe9b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe9b90: mov             fp, SP
    // 0xfe9b94: AllocStack(0x18)
    //     0xfe9b94: sub             SP, SP, #0x18
    // 0xfe9b98: SetupParameters(_BeatEntranceState this /* r1 => r2, fp-0x8 */)
    //     0xfe9b98: mov             x2, x1
    //     0xfe9b9c: stur            x1, [fp, #-8]
    // 0xfe9ba0: CheckStackOverflow
    //     0xfe9ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe9ba4: cmp             SP, x16
    //     0xfe9ba8: b.ls            #0xfe9c3c
    // 0xfe9bac: r1 = <double>
    //     0xfe9bac: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe9bb0: r0 = AnimationController()
    //     0xfe9bb0: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe9bb4: stur            x0, [fp, #-0x10]
    // 0xfe9bb8: r16 = Instance_Duration
    //     0xfe9bb8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36db0] Obj!Duration@159ee71
    //     0xfe9bbc: ldr             x16, [x16, #0xdb0]
    // 0xfe9bc0: str             x16, [SP]
    // 0xfe9bc4: mov             x1, x0
    // 0xfe9bc8: ldur            x2, [fp, #-8]
    // 0xfe9bcc: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe9bcc: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe9bd0: r0 = AnimationController()
    //     0xfe9bd0: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe9bd4: ldur            x1, [fp, #-8]
    // 0xfe9bd8: LoadField: r0 = r1->field_1b
    //     0xfe9bd8: ldur            w0, [x1, #0x1b]
    // 0xfe9bdc: DecompressPointer r0
    //     0xfe9bdc: add             x0, x0, HEAP, lsl #32
    // 0xfe9be0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe9be4: cmp             w0, w16
    // 0xfe9be8: b.ne            #0xfe9c28
    // 0xfe9bec: ldur            x0, [fp, #-0x10]
    // 0xfe9bf0: StoreField: r1->field_1b = r0
    //     0xfe9bf0: stur            w0, [x1, #0x1b]
    //     0xfe9bf4: ldurb           w16, [x1, #-1]
    //     0xfe9bf8: ldurb           w17, [x0, #-1]
    //     0xfe9bfc: and             x16, x17, x16, lsr #2
    //     0xfe9c00: tst             x16, HEAP, lsr #32
    //     0xfe9c04: b.eq            #0xfe9c0c
    //     0xfe9c08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe9c0c: ldur            x1, [fp, #-0x10]
    // 0xfe9c10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe9c10: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe9c14: r0 = forward()
    //     0xfe9c14: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe9c18: r0 = Null
    //     0xfe9c18: mov             x0, NULL
    // 0xfe9c1c: LeaveFrame
    //     0xfe9c1c: mov             SP, fp
    //     0xfe9c20: ldp             fp, lr, [SP], #0x10
    // 0xfe9c24: ret
    //     0xfe9c24: ret             
    // 0xfe9c28: r16 = "_controller@438311298"
    //     0xfe9c28: add             x16, PP, #0x80, lsl #12  ; [pp+0x80dc8] "_controller@438311298"
    //     0xfe9c2c: ldr             x16, [x16, #0xdc8]
    // 0xfe9c30: str             x16, [SP]
    // 0xfe9c34: r0 = _throwFieldAlreadyInitialized()
    //     0xfe9c34: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfe9c38: brk             #0
    // 0xfe9c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe9c3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe9c40: b               #0xfe9bac
  }
  _ build(/* No info */) {
    // ** addr: 0x14370c4, size: 0x150
    // 0x14370c4: EnterFrame
    //     0x14370c4: stp             fp, lr, [SP, #-0x10]!
    //     0x14370c8: mov             fp, SP
    // 0x14370cc: AllocStack(0x20)
    //     0x14370cc: sub             SP, SP, #0x20
    // 0x14370d0: SetupParameters(_BeatEntranceState this /* r1 => r0, fp-0x10 */)
    //     0x14370d0: mov             x0, x1
    //     0x14370d4: stur            x1, [fp, #-0x10]
    // 0x14370d8: CheckStackOverflow
    //     0x14370d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14370dc: cmp             SP, x16
    //     0x14370e0: b.ls            #0x14371fc
    // 0x14370e4: LoadField: r3 = r0->field_1b
    //     0x14370e4: ldur            w3, [x0, #0x1b]
    // 0x14370e8: DecompressPointer r3
    //     0x14370e8: add             x3, x3, HEAP, lsl #32
    // 0x14370ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14370f0: cmp             w3, w16
    // 0x14370f4: b.eq            #0x1437204
    // 0x14370f8: stur            x3, [fp, #-8]
    // 0x14370fc: r1 = <double>
    //     0x14370fc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1437100: r0 = CurvedAnimation()
    //     0x1437100: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x1437104: mov             x1, x0
    // 0x1437108: ldur            x3, [fp, #-8]
    // 0x143710c: r2 = Instance_Cubic
    //     0x143710c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x1437110: ldr             x2, [x2, #0xdc0]
    // 0x1437114: stur            x0, [fp, #-8]
    // 0x1437118: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1437118: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x143711c: r0 = CurvedAnimation()
    //     0x143711c: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x1437120: r1 = <Offset>
    //     0x1437120: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x1437124: ldr             x1, [x1, #0xd78]
    // 0x1437128: r0 = Tween()
    //     0x1437128: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x143712c: mov             x2, x0
    // 0x1437130: r0 = Instance_Offset
    //     0x1437130: add             x0, PP, #0x80, lsl #12  ; [pp+0x80db8] Obj!Offset@154c761
    //     0x1437134: ldr             x0, [x0, #0xdb8]
    // 0x1437138: stur            x2, [fp, #-0x20]
    // 0x143713c: StoreField: r2->field_b = r0
    //     0x143713c: stur            w0, [x2, #0xb]
    // 0x1437140: r0 = Instance_Offset
    //     0x1437140: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1437144: StoreField: r2->field_f = r0
    //     0x1437144: stur            w0, [x2, #0xf]
    // 0x1437148: ldur            x0, [fp, #-0x10]
    // 0x143714c: LoadField: r3 = r0->field_1b
    //     0x143714c: ldur            w3, [x0, #0x1b]
    // 0x1437150: DecompressPointer r3
    //     0x1437150: add             x3, x3, HEAP, lsl #32
    // 0x1437154: stur            x3, [fp, #-0x18]
    // 0x1437158: r1 = <double>
    //     0x1437158: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x143715c: r0 = CurvedAnimation()
    //     0x143715c: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x1437160: mov             x1, x0
    // 0x1437164: ldur            x3, [fp, #-0x18]
    // 0x1437168: r2 = Instance_Cubic
    //     0x1437168: add             x2, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x143716c: ldr             x2, [x2, #0x3c8]
    // 0x1437170: stur            x0, [fp, #-0x18]
    // 0x1437174: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1437174: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1437178: r0 = CurvedAnimation()
    //     0x1437178: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x143717c: ldur            x1, [fp, #-0x20]
    // 0x1437180: ldur            x2, [fp, #-0x18]
    // 0x1437184: r0 = animate()
    //     0x1437184: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x1437188: mov             x1, x0
    // 0x143718c: ldur            x0, [fp, #-0x10]
    // 0x1437190: stur            x1, [fp, #-0x18]
    // 0x1437194: LoadField: r2 = r0->field_b
    //     0x1437194: ldur            w2, [x0, #0xb]
    // 0x1437198: DecompressPointer r2
    //     0x1437198: add             x2, x2, HEAP, lsl #32
    // 0x143719c: cmp             w2, NULL
    // 0x14371a0: b.eq            #0x1437210
    // 0x14371a4: LoadField: r0 = r2->field_b
    //     0x14371a4: ldur            w0, [x2, #0xb]
    // 0x14371a8: DecompressPointer r0
    //     0x14371a8: add             x0, x0, HEAP, lsl #32
    // 0x14371ac: stur            x0, [fp, #-0x10]
    // 0x14371b0: r0 = SlideTransition()
    //     0x14371b0: bl              #0x12f2c70  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x14371b4: mov             x1, x0
    // 0x14371b8: r0 = true
    //     0x14371b8: add             x0, NULL, #0x20  ; true
    // 0x14371bc: stur            x1, [fp, #-0x20]
    // 0x14371c0: StoreField: r1->field_13 = r0
    //     0x14371c0: stur            w0, [x1, #0x13]
    // 0x14371c4: ldur            x0, [fp, #-0x10]
    // 0x14371c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14371c8: stur            w0, [x1, #0x17]
    // 0x14371cc: ldur            x0, [fp, #-0x18]
    // 0x14371d0: StoreField: r1->field_b = r0
    //     0x14371d0: stur            w0, [x1, #0xb]
    // 0x14371d4: r0 = FadeTransition()
    //     0x14371d4: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x14371d8: ldur            x1, [fp, #-8]
    // 0x14371dc: StoreField: r0->field_f = r1
    //     0x14371dc: stur            w1, [x0, #0xf]
    // 0x14371e0: r1 = false
    //     0x14371e0: add             x1, NULL, #0x30  ; false
    // 0x14371e4: StoreField: r0->field_13 = r1
    //     0x14371e4: stur            w1, [x0, #0x13]
    // 0x14371e8: ldur            x1, [fp, #-0x20]
    // 0x14371ec: StoreField: r0->field_b = r1
    //     0x14371ec: stur            w1, [x0, #0xb]
    // 0x14371f0: LeaveFrame
    //     0x14371f0: mov             SP, fp
    //     0x14371f4: ldp             fp, lr, [SP], #0x10
    // 0x14371f8: ret
    //     0x14371f8: ret             
    // 0x14371fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14371fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1437200: b               #0x14370e4
    // 0x1437204: r9 = _controller
    //     0x1437204: add             x9, PP, #0x80, lsl #12  ; [pp+0x80dc0] Field <_BeatEntranceState@438311298._controller@438311298>: late final (offset: 0x1c)
    //     0x1437208: ldr             x9, [x9, #0xdc0]
    // 0x143720c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143720c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1437210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1437210: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c592c, size: 0x64
    // 0x15c592c: EnterFrame
    //     0x15c592c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c5930: mov             fp, SP
    // 0x15c5934: AllocStack(0x8)
    //     0x15c5934: sub             SP, SP, #8
    // 0x15c5938: SetupParameters(_BeatEntranceState this /* r1 => r0, fp-0x8 */)
    //     0x15c5938: mov             x0, x1
    //     0x15c593c: stur            x1, [fp, #-8]
    // 0x15c5940: CheckStackOverflow
    //     0x15c5940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c5944: cmp             SP, x16
    //     0x15c5948: b.ls            #0x15c597c
    // 0x15c594c: LoadField: r1 = r0->field_1b
    //     0x15c594c: ldur            w1, [x0, #0x1b]
    // 0x15c5950: DecompressPointer r1
    //     0x15c5950: add             x1, x1, HEAP, lsl #32
    // 0x15c5954: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c5958: cmp             w1, w16
    // 0x15c595c: b.eq            #0x15c5984
    // 0x15c5960: r0 = dispose()
    //     0x15c5960: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c5964: ldur            x1, [fp, #-8]
    // 0x15c5968: r0 = dispose()
    //     0x15c5968: bl              #0x15c59c8  ; [dart:mixin_deduplication] _MixinApplication648&State&SingleTickerProviderStateMixin::dispose
    // 0x15c596c: r0 = Null
    //     0x15c596c: mov             x0, NULL
    // 0x15c5970: LeaveFrame
    //     0x15c5970: mov             SP, fp
    //     0x15c5974: ldp             fp, lr, [SP], #0x10
    // 0x15c5978: ret
    //     0x15c5978: ret             
    // 0x15c597c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c597c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c5980: b               #0x15c594c
    // 0x15c5984: r9 = _controller
    //     0x15c5984: add             x9, PP, #0x80, lsl #12  ; [pp+0x80dc0] Field <_BeatEntranceState@438311298._controller@438311298>: late final (offset: 0x1c)
    //     0x15c5988: ldr             x9, [x9, #0xdc0]
    // 0x15c598c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c598c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c5990, size: 0x38
    // 0x15c5990: EnterFrame
    //     0x15c5990: stp             fp, lr, [SP, #-0x10]!
    //     0x15c5994: mov             fp, SP
    // 0x15c5998: ldr             x0, [fp, #0x10]
    // 0x15c599c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c599c: ldur            w1, [x0, #0x17]
    // 0x15c59a0: DecompressPointer r1
    //     0x15c59a0: add             x1, x1, HEAP, lsl #32
    // 0x15c59a4: CheckStackOverflow
    //     0x15c59a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c59a8: cmp             SP, x16
    //     0x15c59ac: b.ls            #0x15c59c0
    // 0x15c59b0: r0 = dispose()
    //     0x15c59b0: bl              #0x15c592c  ; [package:yi_shan/features/chat/presentation/widgets/feed_opening_chat_design_view.dart] _BeatEntranceState::dispose
    // 0x15c59b4: LeaveFrame
    //     0x15c59b4: mov             SP, fp
    //     0x15c59b8: ldp             fp, lr, [SP], #0x10
    // 0x15c59bc: ret
    //     0x15c59bc: ret             
    // 0x15c59c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c59c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c59c4: b               #0x15c59b0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5070, size: 0x24
    // 0x15d5070: EnterFrame
    //     0x15d5070: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5074: mov             fp, SP
    // 0x15d5078: ldr             x2, [fp, #0x10]
    // 0x15d507c: r1 = Function 'dispose':.
    //     0x15d507c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80db0] AnonymousClosure: (0x15c5990), in [package:yi_shan/features/chat/presentation/widgets/feed_opening_chat_design_view.dart] _BeatEntranceState::dispose (0x15c592c)
    //     0x15d5080: ldr             x1, [x1, #0xdb0]
    // 0x15d5084: r0 = AllocateClosure()
    //     0x15d5084: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5088: LeaveFrame
    //     0x15d5088: mov             SP, fp
    //     0x15d508c: ldp             fp, lr, [SP], #0x10
    // 0x15d5090: ret
    //     0x15d5090: ret             
  }
}

// class id: 10214, size: 0x28, field offset: 0x18
class _FeedOpeningChatDesignViewState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf1d460, size: 0x184
    // 0xf1d460: EnterFrame
    //     0xf1d460: stp             fp, lr, [SP, #-0x10]!
    //     0xf1d464: mov             fp, SP
    // 0xf1d468: AllocStack(0x20)
    //     0xf1d468: sub             SP, SP, #0x20
    // 0xf1d46c: SetupParameters(_FeedOpeningChatDesignViewState this /* r1 => r1, fp-0x8 */)
    //     0xf1d46c: stur            x1, [fp, #-8]
    // 0xf1d470: CheckStackOverflow
    //     0xf1d470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1d474: cmp             SP, x16
    //     0xf1d478: b.ls            #0xf1d5d4
    // 0xf1d47c: r1 = 1
    //     0xf1d47c: movz            x1, #0x1
    // 0xf1d480: r0 = AllocateContext()
    //     0xf1d480: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf1d484: mov             x2, x0
    // 0xf1d488: ldur            x0, [fp, #-8]
    // 0xf1d48c: stur            x2, [fp, #-0x10]
    // 0xf1d490: StoreField: r2->field_f = r0
    //     0xf1d490: stur            w0, [x2, #0xf]
    // 0xf1d494: mov             x1, x0
    // 0xf1d498: r0 = _startRevealChain()
    //     0xf1d498: bl              #0xf1d608  ; [package:yi_shan/features/chat/presentation/widgets/feed_opening_chat_design_view.dart] _FeedOpeningChatDesignViewState::_startRevealChain
    // 0xf1d49c: ldur            x0, [fp, #-8]
    // 0xf1d4a0: LoadField: r1 = r0->field_b
    //     0xf1d4a0: ldur            w1, [x0, #0xb]
    // 0xf1d4a4: DecompressPointer r1
    //     0xf1d4a4: add             x1, x1, HEAP, lsl #32
    // 0xf1d4a8: cmp             w1, NULL
    // 0xf1d4ac: b.eq            #0xf1d5dc
    // 0xf1d4b0: LoadField: r0 = r1->field_f
    //     0xf1d4b0: ldur            w0, [x1, #0xf]
    // 0xf1d4b4: DecompressPointer r0
    //     0xf1d4b4: add             x0, x0, HEAP, lsl #32
    // 0xf1d4b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf1d4b8: ldur            w1, [x0, #0x17]
    // 0xf1d4bc: DecompressPointer r1
    //     0xf1d4bc: add             x1, x1, HEAP, lsl #32
    // 0xf1d4c0: r0 = LoadClassIdInstr(r1)
    //     0xf1d4c0: ldur            x0, [x1, #-1]
    //     0xf1d4c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf1d4c8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xf1d4c8: movz            x17, #0x6a87
    //     0xf1d4cc: movk            x17, #0x1, lsl #16
    //     0xf1d4d0: add             lr, x0, x17
    //     0xf1d4d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf1d4d8: blr             lr
    // 0xf1d4dc: tbnz            w0, #4, #0xf1d5c4
    // 0xf1d4e0: r0 = LoadStaticField(0x4e0)
    //     0xf1d4e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf1d4e4: ldr             x0, [x0, #0x9c0]
    // 0xf1d4e8: cmp             w0, NULL
    // 0xf1d4ec: b.eq            #0xf1d5e0
    // 0xf1d4f0: LoadField: r3 = r0->field_53
    //     0xf1d4f0: ldur            w3, [x0, #0x53]
    // 0xf1d4f4: DecompressPointer r3
    //     0xf1d4f4: add             x3, x3, HEAP, lsl #32
    // 0xf1d4f8: stur            x3, [fp, #-0x18]
    // 0xf1d4fc: LoadField: r0 = r3->field_7
    //     0xf1d4fc: ldur            w0, [x3, #7]
    // 0xf1d500: DecompressPointer r0
    //     0xf1d500: add             x0, x0, HEAP, lsl #32
    // 0xf1d504: ldur            x2, [fp, #-0x10]
    // 0xf1d508: stur            x0, [fp, #-8]
    // 0xf1d50c: r1 = Function '<anonymous closure>':.
    //     0xf1d50c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c018] AnonymousClosure: (0xf20fd0), in [package:yi_shan/features/chat/presentation/widgets/feed_opening_chat_design_view.dart] _FeedOpeningChatDesignViewState::initState (0xf1d460)
    //     0xf1d510: ldr             x1, [x1, #0x18]
    // 0xf1d514: r0 = AllocateClosure()
    //     0xf1d514: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf1d518: ldur            x2, [fp, #-8]
    // 0xf1d51c: mov             x3, x0
    // 0xf1d520: r1 = Null
    //     0xf1d520: mov             x1, NULL
    // 0xf1d524: stur            x3, [fp, #-8]
    // 0xf1d528: cmp             w2, NULL
    // 0xf1d52c: b.eq            #0xf1d54c
    // 0xf1d530: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf1d530: ldur            w4, [x2, #0x17]
    // 0xf1d534: DecompressPointer r4
    //     0xf1d534: add             x4, x4, HEAP, lsl #32
    // 0xf1d538: r8 = X0
    //     0xf1d538: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf1d53c: LoadField: r9 = r4->field_7
    //     0xf1d53c: ldur            x9, [x4, #7]
    // 0xf1d540: r3 = Null
    //     0xf1d540: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c020] Null
    //     0xf1d544: ldr             x3, [x3, #0x20]
    // 0xf1d548: blr             x9
    // 0xf1d54c: ldur            x0, [fp, #-0x18]
    // 0xf1d550: LoadField: r1 = r0->field_b
    //     0xf1d550: ldur            w1, [x0, #0xb]
    // 0xf1d554: LoadField: r2 = r0->field_f
    //     0xf1d554: ldur            w2, [x0, #0xf]
    // 0xf1d558: DecompressPointer r2
    //     0xf1d558: add             x2, x2, HEAP, lsl #32
    // 0xf1d55c: LoadField: r3 = r2->field_b
    //     0xf1d55c: ldur            w3, [x2, #0xb]
    // 0xf1d560: r2 = LoadInt32Instr(r1)
    //     0xf1d560: sbfx            x2, x1, #1, #0x1f
    // 0xf1d564: stur            x2, [fp, #-0x20]
    // 0xf1d568: r1 = LoadInt32Instr(r3)
    //     0xf1d568: sbfx            x1, x3, #1, #0x1f
    // 0xf1d56c: cmp             x2, x1
    // 0xf1d570: b.ne            #0xf1d57c
    // 0xf1d574: mov             x1, x0
    // 0xf1d578: r0 = _growToNextCapacity()
    //     0xf1d578: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf1d57c: ldur            x2, [fp, #-0x18]
    // 0xf1d580: ldur            x3, [fp, #-0x20]
    // 0xf1d584: add             x4, x3, #1
    // 0xf1d588: lsl             x5, x4, #1
    // 0xf1d58c: StoreField: r2->field_b = r5
    //     0xf1d58c: stur            w5, [x2, #0xb]
    // 0xf1d590: LoadField: r1 = r2->field_f
    //     0xf1d590: ldur            w1, [x2, #0xf]
    // 0xf1d594: DecompressPointer r1
    //     0xf1d594: add             x1, x1, HEAP, lsl #32
    // 0xf1d598: ldur            x0, [fp, #-8]
    // 0xf1d59c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf1d59c: add             x25, x1, x3, lsl #2
    //     0xf1d5a0: add             x25, x25, #0xf
    //     0xf1d5a4: str             w0, [x25]
    //     0xf1d5a8: tbz             w0, #0, #0xf1d5c4
    //     0xf1d5ac: ldurb           w16, [x1, #-1]
    //     0xf1d5b0: ldurb           w17, [x0, #-1]
    //     0xf1d5b4: and             x16, x17, x16, lsr #2
    //     0xf1d5b8: tst             x16, HEAP, lsr #32
    //     0xf1d5bc: b.eq            #0xf1d5c4
    //     0xf1d5c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf1d5c4: r0 = Null
    //     0xf1d5c4: mov             x0, NULL
    // 0xf1d5c8: LeaveFrame
    //     0xf1d5c8: mov             SP, fp
    //     0xf1d5cc: ldp             fp, lr, [SP], #0x10
    // 0xf1d5d0: ret
    //     0xf1d5d0: ret             
    // 0xf1d5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1d5d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1d5d8: b               #0xf1d47c
    // 0xf1d5dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1d5dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf1d5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1d5e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startRevealChain(/* No info */) {
    // ** addr: 0xf1d608, size: 0x80
    // 0xf1d608: EnterFrame
    //     0xf1d608: stp             fp, lr, [SP, #-0x10]!
    //     0xf1d60c: mov             fp, SP
    // 0xf1d610: AllocStack(0x18)
    //     0xf1d610: sub             SP, SP, #0x18
    // 0xf1d614: SetupParameters(_FeedOpeningChatDesignViewState this /* r1 => r1, fp-0x8 */)
    //     0xf1d614: stur            x1, [fp, #-8]
    // 0xf1d618: CheckStackOverflow
    //     0xf1d618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1d61c: cmp             SP, x16
    //     0xf1d620: b.ls            #0xf1d680
    // 0xf1d624: r1 = 3
    //     0xf1d624: movz            x1, #0x3
    // 0xf1d628: r0 = AllocateContext()
    //     0xf1d628: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf1d62c: mov             x3, x0
    // 0xf1d630: ldur            x0, [fp, #-8]
    // 0xf1d634: stur            x3, [fp, #-0x10]
    // 0xf1d638: StoreField: r3->field_f = r0
    //     0xf1d638: stur            w0, [x3, #0xf]
    // 0xf1d63c: StoreField: r3->field_13 = rZR
    //     0xf1d63c: stur            wzr, [x3, #0x13]
    // 0xf1d640: mov             x2, x3
    // 0xf1d644: r1 = Function 'step':.
    //     0xf1d644: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c030] AnonymousClosure: (0xf1d688), in [package:yi_shan/features/chat/presentation/widgets/feed_opening_chat_design_view.dart] _FeedOpeningChatDesignViewState::_startRevealChain (0xf1d608)
    //     0xf1d648: ldr             x1, [x1, #0x30]
    // 0xf1d64c: r0 = AllocateClosure()
    //     0xf1d64c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf1d650: mov             x1, x0
    // 0xf1d654: ldur            x0, [fp, #-0x10]
    // 0xf1d658: ArrayStore: r0[0] = r1  ; List_4
    //     0xf1d658: stur            w1, [x0, #0x17]
    // 0xf1d65c: str             x1, [SP]
    // 0xf1d660: mov             x0, x1
    // 0xf1d664: ClosureCall
    //     0xf1d664: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf1d668: ldur            x2, [x0, #0x1f]
    //     0xf1d66c: blr             x2
    // 0xf1d670: r0 = Null
    //     0xf1d670: mov             x0, NULL
    // 0xf1d674: LeaveFrame
    //     0xf1d674: mov             SP, fp
    //     0xf1d678: ldp             fp, lr, [SP], #0x10
    // 0xf1d67c: ret
    //     0xf1d67c: ret             
    // 0xf1d680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1d680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1d684: b               #0xf1d624
  }
  [closure] void step(dynamic) {
    // ** addr: 0xf1d688, size: 0x168
    // 0xf1d688: EnterFrame
    //     0xf1d688: stp             fp, lr, [SP, #-0x10]!
    //     0xf1d68c: mov             fp, SP
    // 0xf1d690: AllocStack(0x20)
    //     0xf1d690: sub             SP, SP, #0x20
    // 0xf1d694: SetupParameters([dynamic _ /* r0 */])
    //     0xf1d694: ldr             x0, [fp, #0x10]
    //     0xf1d698: ldur            w2, [x0, #0x17]
    //     0xf1d69c: add             x2, x2, HEAP, lsl #32
    //     0xf1d6a0: stur            x2, [fp, #-0x10]
    // 0xf1d6a4: CheckStackOverflow
    //     0xf1d6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1d6a8: cmp             SP, x16
    //     0xf1d6ac: b.ls            #0xf1d7e4
    // 0xf1d6b0: LoadField: r0 = r2->field_f
    //     0xf1d6b0: ldur            w0, [x2, #0xf]
    // 0xf1d6b4: DecompressPointer r0
    //     0xf1d6b4: add             x0, x0, HEAP, lsl #32
    // 0xf1d6b8: LoadField: r1 = r0->field_f
    //     0xf1d6b8: ldur            w1, [x0, #0xf]
    // 0xf1d6bc: DecompressPointer r1
    //     0xf1d6bc: add             x1, x1, HEAP, lsl #32
    // 0xf1d6c0: cmp             w1, NULL
    // 0xf1d6c4: b.eq            #0xf1d734
    // 0xf1d6c8: LoadField: r1 = r2->field_13
    //     0xf1d6c8: ldur            w1, [x2, #0x13]
    // 0xf1d6cc: DecompressPointer r1
    //     0xf1d6cc: add             x1, x1, HEAP, lsl #32
    // 0xf1d6d0: stur            x1, [fp, #-8]
    // 0xf1d6d4: LoadField: r3 = r0->field_b
    //     0xf1d6d4: ldur            w3, [x0, #0xb]
    // 0xf1d6d8: DecompressPointer r3
    //     0xf1d6d8: add             x3, x3, HEAP, lsl #32
    // 0xf1d6dc: cmp             w3, NULL
    // 0xf1d6e0: b.eq            #0xf1d7ec
    // 0xf1d6e4: LoadField: r0 = r3->field_f
    //     0xf1d6e4: ldur            w0, [x3, #0xf]
    // 0xf1d6e8: DecompressPointer r0
    //     0xf1d6e8: add             x0, x0, HEAP, lsl #32
    // 0xf1d6ec: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf1d6ec: ldur            w3, [x0, #0x17]
    // 0xf1d6f0: DecompressPointer r3
    //     0xf1d6f0: add             x3, x3, HEAP, lsl #32
    // 0xf1d6f4: r0 = LoadClassIdInstr(r3)
    //     0xf1d6f4: ldur            x0, [x3, #-1]
    //     0xf1d6f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf1d6fc: str             x3, [SP]
    // 0xf1d700: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xf1d700: movz            x17, #0x66a6
    //     0xf1d704: movk            x17, #0x1, lsl #16
    //     0xf1d708: add             lr, x0, x17
    //     0xf1d70c: ldr             lr, [x21, lr, lsl #3]
    //     0xf1d710: blr             lr
    // 0xf1d714: mov             x1, x0
    // 0xf1d718: ldur            x0, [fp, #-8]
    // 0xf1d71c: r2 = LoadInt32Instr(r0)
    //     0xf1d71c: sbfx            x2, x0, #1, #0x1f
    //     0xf1d720: tbz             w0, #0, #0xf1d728
    //     0xf1d724: ldur            x2, [x0, #7]
    // 0xf1d728: r0 = LoadInt32Instr(r1)
    //     0xf1d728: sbfx            x0, x1, #1, #0x1f
    // 0xf1d72c: cmp             x2, x0
    // 0xf1d730: b.lt            #0xf1d744
    // 0xf1d734: r0 = Null
    //     0xf1d734: mov             x0, NULL
    // 0xf1d738: LeaveFrame
    //     0xf1d738: mov             SP, fp
    //     0xf1d73c: ldp             fp, lr, [SP], #0x10
    // 0xf1d740: ret
    //     0xf1d740: ret             
    // 0xf1d744: ldur            x2, [fp, #-0x10]
    // 0xf1d748: LoadField: r0 = r2->field_13
    //     0xf1d748: ldur            w0, [x2, #0x13]
    // 0xf1d74c: DecompressPointer r0
    //     0xf1d74c: add             x0, x0, HEAP, lsl #32
    // 0xf1d750: cbnz            w0, #0xf1d75c
    // 0xf1d754: r0 = Instance_Duration
    //     0xf1d754: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xf1d758: b               #0xf1d764
    // 0xf1d75c: r0 = Instance_Duration
    //     0xf1d75c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c038] Obj!Duration@159ed21
    //     0xf1d760: ldr             x0, [x0, #0x38]
    // 0xf1d764: stur            x0, [fp, #-8]
    // 0xf1d768: LoadField: r1 = r2->field_f
    //     0xf1d768: ldur            w1, [x2, #0xf]
    // 0xf1d76c: DecompressPointer r1
    //     0xf1d76c: add             x1, x1, HEAP, lsl #32
    // 0xf1d770: LoadField: r3 = r1->field_1b
    //     0xf1d770: ldur            w3, [x1, #0x1b]
    // 0xf1d774: DecompressPointer r3
    //     0xf1d774: add             x3, x3, HEAP, lsl #32
    // 0xf1d778: cmp             w3, NULL
    // 0xf1d77c: b.eq            #0xf1d78c
    // 0xf1d780: mov             x1, x3
    // 0xf1d784: r0 = cancel()
    //     0xf1d784: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xf1d788: ldur            x2, [fp, #-0x10]
    // 0xf1d78c: LoadField: r0 = r2->field_f
    //     0xf1d78c: ldur            w0, [x2, #0xf]
    // 0xf1d790: DecompressPointer r0
    //     0xf1d790: add             x0, x0, HEAP, lsl #32
    // 0xf1d794: stur            x0, [fp, #-0x18]
    // 0xf1d798: r1 = Function '<anonymous closure>':.
    //     0xf1d798: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c040] AnonymousClosure: (0xf1d7f0), in [package:yi_shan/features/chat/presentation/widgets/feed_opening_chat_design_view.dart] _FeedOpeningChatDesignViewState::_startRevealChain (0xf1d608)
    //     0xf1d79c: ldr             x1, [x1, #0x40]
    // 0xf1d7a0: r0 = AllocateClosure()
    //     0xf1d7a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf1d7a4: ldur            x2, [fp, #-8]
    // 0xf1d7a8: mov             x3, x0
    // 0xf1d7ac: r1 = Null
    //     0xf1d7ac: mov             x1, NULL
    // 0xf1d7b0: r0 = Timer()
    //     0xf1d7b0: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xf1d7b4: ldur            x1, [fp, #-0x18]
    // 0xf1d7b8: StoreField: r1->field_1b = r0
    //     0xf1d7b8: stur            w0, [x1, #0x1b]
    //     0xf1d7bc: ldurb           w16, [x1, #-1]
    //     0xf1d7c0: ldurb           w17, [x0, #-1]
    //     0xf1d7c4: and             x16, x17, x16, lsr #2
    //     0xf1d7c8: tst             x16, HEAP, lsr #32
    //     0xf1d7cc: b.eq            #0xf1d7d4
    //     0xf1d7d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf1d7d4: r0 = Null
    //     0xf1d7d4: mov             x0, NULL
    // 0xf1d7d8: LeaveFrame
    //     0xf1d7d8: mov             SP, fp
    //     0xf1d7dc: ldp             fp, lr, [SP], #0x10
    // 0xf1d7e0: ret
    //     0xf1d7e0: ret             
    // 0xf1d7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1d7e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1d7e8: b               #0xf1d6b0
    // 0xf1d7ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1d7ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf1d7f0, size: 0x274
    // 0xf1d7f0: EnterFrame
    //     0xf1d7f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf1d7f4: mov             fp, SP
    // 0xf1d7f8: AllocStack(0x30)
    //     0xf1d7f8: sub             SP, SP, #0x30
    // 0xf1d7fc: SetupParameters([dynamic _ /* r0 */])
    //     0xf1d7fc: ldr             x0, [fp, #0x10]
    //     0xf1d800: ldur            w1, [x0, #0x17]
    //     0xf1d804: add             x1, x1, HEAP, lsl #32
    //     0xf1d808: stur            x1, [fp, #-8]
    // 0xf1d80c: CheckStackOverflow
    //     0xf1d80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1d810: cmp             SP, x16
    //     0xf1d814: b.ls            #0xf1da54
    // 0xf1d818: r1 = 2
    //     0xf1d818: movz            x1, #0x2
    // 0xf1d81c: r0 = AllocateContext()
    //     0xf1d81c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf1d820: mov             x3, x0
    // 0xf1d824: ldur            x0, [fp, #-8]
    // 0xf1d828: stur            x3, [fp, #-0x18]
    // 0xf1d82c: StoreField: r3->field_b = r0
    //     0xf1d82c: stur            w0, [x3, #0xb]
    // 0xf1d830: LoadField: r4 = r0->field_f
    //     0xf1d830: ldur            w4, [x0, #0xf]
    // 0xf1d834: DecompressPointer r4
    //     0xf1d834: add             x4, x4, HEAP, lsl #32
    // 0xf1d838: stur            x4, [fp, #-0x10]
    // 0xf1d83c: LoadField: r1 = r4->field_f
    //     0xf1d83c: ldur            w1, [x4, #0xf]
    // 0xf1d840: DecompressPointer r1
    //     0xf1d840: add             x1, x1, HEAP, lsl #32
    // 0xf1d844: cmp             w1, NULL
    // 0xf1d848: b.ne            #0xf1d85c
    // 0xf1d84c: r0 = Null
    //     0xf1d84c: mov             x0, NULL
    // 0xf1d850: LeaveFrame
    //     0xf1d850: mov             SP, fp
    //     0xf1d854: ldp             fp, lr, [SP], #0x10
    // 0xf1d858: ret
    //     0xf1d858: ret             
    // 0xf1d85c: LoadField: r1 = r0->field_13
    //     0xf1d85c: ldur            w1, [x0, #0x13]
    // 0xf1d860: DecompressPointer r1
    //     0xf1d860: add             x1, x1, HEAP, lsl #32
    // 0xf1d864: StoreField: r3->field_f = r1
    //     0xf1d864: stur            w1, [x3, #0xf]
    // 0xf1d868: mov             x2, x3
    // 0xf1d86c: r1 = Function '<anonymous closure>':.
    //     0xf1d86c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c048] AnonymousClosure: (0xf20f70), in [package:yi_shan/features/chat/presentation/widgets/feed_opening_chat_design_view.dart] _FeedOpeningChatDesignViewState::_startRevealChain (0xf1d608)
    //     0xf1d870: ldr             x1, [x1, #0x48]
    // 0xf1d874: r0 = AllocateClosure()
    //     0xf1d874: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf1d878: ldur            x1, [fp, #-0x10]
    // 0xf1d87c: mov             x2, x0
    // 0xf1d880: r0 = setState()
    //     0xf1d880: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf1d884: ldur            x1, [fp, #-8]
    // 0xf1d888: LoadField: r0 = r1->field_f
    //     0xf1d888: ldur            w0, [x1, #0xf]
    // 0xf1d88c: DecompressPointer r0
    //     0xf1d88c: add             x0, x0, HEAP, lsl #32
    // 0xf1d890: LoadField: r2 = r0->field_1f
    //     0xf1d890: ldur            x2, [x0, #0x1f]
    // 0xf1d894: stur            x2, [fp, #-0x20]
    // 0xf1d898: LoadField: r3 = r0->field_b
    //     0xf1d898: ldur            w3, [x0, #0xb]
    // 0xf1d89c: DecompressPointer r3
    //     0xf1d89c: add             x3, x3, HEAP, lsl #32
    // 0xf1d8a0: cmp             w3, NULL
    // 0xf1d8a4: b.eq            #0xf1da5c
    // 0xf1d8a8: LoadField: r0 = r3->field_f
    //     0xf1d8a8: ldur            w0, [x3, #0xf]
    // 0xf1d8ac: DecompressPointer r0
    //     0xf1d8ac: add             x0, x0, HEAP, lsl #32
    // 0xf1d8b0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf1d8b0: ldur            w3, [x0, #0x17]
    // 0xf1d8b4: DecompressPointer r3
    //     0xf1d8b4: add             x3, x3, HEAP, lsl #32
    // 0xf1d8b8: r0 = LoadClassIdInstr(r3)
    //     0xf1d8b8: ldur            x0, [x3, #-1]
    //     0xf1d8bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf1d8c0: str             x3, [SP]
    // 0xf1d8c4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xf1d8c4: movz            x17, #0x66a6
    //     0xf1d8c8: movk            x17, #0x1, lsl #16
    //     0xf1d8cc: add             lr, x0, x17
    //     0xf1d8d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf1d8d4: blr             lr
    // 0xf1d8d8: r1 = LoadInt32Instr(r0)
    //     0xf1d8d8: sbfx            x1, x0, #1, #0x1f
    // 0xf1d8dc: ldur            x0, [fp, #-0x20]
    // 0xf1d8e0: cmp             x0, x1
    // 0xf1d8e4: r16 = true
    //     0xf1d8e4: add             x16, NULL, #0x20  ; true
    // 0xf1d8e8: r17 = false
    //     0xf1d8e8: add             x17, NULL, #0x30  ; false
    // 0xf1d8ec: csel            x2, x16, x17, ge
    // 0xf1d8f0: ldur            x0, [fp, #-0x18]
    // 0xf1d8f4: StoreField: r0->field_13 = r2
    //     0xf1d8f4: stur            w2, [x0, #0x13]
    // 0xf1d8f8: r1 = LoadStaticField(0x4e0)
    //     0xf1d8f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf1d8fc: ldr             x1, [x1, #0x9c0]
    // 0xf1d900: cmp             w1, NULL
    // 0xf1d904: b.eq            #0xf1da60
    // 0xf1d908: LoadField: r3 = r1->field_53
    //     0xf1d908: ldur            w3, [x1, #0x53]
    // 0xf1d90c: DecompressPointer r3
    //     0xf1d90c: add             x3, x3, HEAP, lsl #32
    // 0xf1d910: stur            x3, [fp, #-0x28]
    // 0xf1d914: LoadField: r4 = r3->field_7
    //     0xf1d914: ldur            w4, [x3, #7]
    // 0xf1d918: DecompressPointer r4
    //     0xf1d918: add             x4, x4, HEAP, lsl #32
    // 0xf1d91c: mov             x2, x0
    // 0xf1d920: stur            x4, [fp, #-0x10]
    // 0xf1d924: r1 = Function '<anonymous closure>':.
    //     0xf1d924: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c050] AnonymousClosure: (0xf1da64), in [package:yi_shan/features/chat/presentation/widgets/feed_opening_chat_design_view.dart] _FeedOpeningChatDesignViewState::_startRevealChain (0xf1d608)
    //     0xf1d928: ldr             x1, [x1, #0x50]
    // 0xf1d92c: r0 = AllocateClosure()
    //     0xf1d92c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf1d930: ldur            x2, [fp, #-0x10]
    // 0xf1d934: mov             x3, x0
    // 0xf1d938: r1 = Null
    //     0xf1d938: mov             x1, NULL
    // 0xf1d93c: stur            x3, [fp, #-0x10]
    // 0xf1d940: cmp             w2, NULL
    // 0xf1d944: b.eq            #0xf1d964
    // 0xf1d948: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf1d948: ldur            w4, [x2, #0x17]
    // 0xf1d94c: DecompressPointer r4
    //     0xf1d94c: add             x4, x4, HEAP, lsl #32
    // 0xf1d950: r8 = X0
    //     0xf1d950: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf1d954: LoadField: r9 = r4->field_7
    //     0xf1d954: ldur            x9, [x4, #7]
    // 0xf1d958: r3 = Null
    //     0xf1d958: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c058] Null
    //     0xf1d95c: ldr             x3, [x3, #0x58]
    // 0xf1d960: blr             x9
    // 0xf1d964: ldur            x0, [fp, #-0x28]
    // 0xf1d968: LoadField: r1 = r0->field_b
    //     0xf1d968: ldur            w1, [x0, #0xb]
    // 0xf1d96c: LoadField: r2 = r0->field_f
    //     0xf1d96c: ldur            w2, [x0, #0xf]
    // 0xf1d970: DecompressPointer r2
    //     0xf1d970: add             x2, x2, HEAP, lsl #32
    // 0xf1d974: LoadField: r3 = r2->field_b
    //     0xf1d974: ldur            w3, [x2, #0xb]
    // 0xf1d978: r2 = LoadInt32Instr(r1)
    //     0xf1d978: sbfx            x2, x1, #1, #0x1f
    // 0xf1d97c: stur            x2, [fp, #-0x20]
    // 0xf1d980: r1 = LoadInt32Instr(r3)
    //     0xf1d980: sbfx            x1, x3, #1, #0x1f
    // 0xf1d984: cmp             x2, x1
    // 0xf1d988: b.ne            #0xf1d994
    // 0xf1d98c: mov             x1, x0
    // 0xf1d990: r0 = _growToNextCapacity()
    //     0xf1d990: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf1d994: ldur            x3, [fp, #-8]
    // 0xf1d998: ldur            x0, [fp, #-0x28]
    // 0xf1d99c: ldur            x2, [fp, #-0x20]
    // 0xf1d9a0: add             x1, x2, #1
    // 0xf1d9a4: lsl             x4, x1, #1
    // 0xf1d9a8: StoreField: r0->field_b = r4
    //     0xf1d9a8: stur            w4, [x0, #0xb]
    // 0xf1d9ac: LoadField: r1 = r0->field_f
    //     0xf1d9ac: ldur            w1, [x0, #0xf]
    // 0xf1d9b0: DecompressPointer r1
    //     0xf1d9b0: add             x1, x1, HEAP, lsl #32
    // 0xf1d9b4: ldur            x0, [fp, #-0x10]
    // 0xf1d9b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf1d9b8: add             x25, x1, x2, lsl #2
    //     0xf1d9bc: add             x25, x25, #0xf
    //     0xf1d9c0: str             w0, [x25]
    //     0xf1d9c4: tbz             w0, #0, #0xf1d9e0
    //     0xf1d9c8: ldurb           w16, [x1, #-1]
    //     0xf1d9cc: ldurb           w17, [x0, #-1]
    //     0xf1d9d0: and             x16, x17, x16, lsr #2
    //     0xf1d9d4: tst             x16, HEAP, lsr #32
    //     0xf1d9d8: b.eq            #0xf1d9e0
    //     0xf1d9dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf1d9e0: LoadField: r0 = r3->field_13
    //     0xf1d9e0: ldur            w0, [x3, #0x13]
    // 0xf1d9e4: DecompressPointer r0
    //     0xf1d9e4: add             x0, x0, HEAP, lsl #32
    // 0xf1d9e8: r1 = LoadInt32Instr(r0)
    //     0xf1d9e8: sbfx            x1, x0, #1, #0x1f
    //     0xf1d9ec: tbz             w0, #0, #0xf1d9f4
    //     0xf1d9f0: ldur            x1, [x0, #7]
    // 0xf1d9f4: add             x2, x1, #1
    // 0xf1d9f8: r0 = BoxInt64Instr(r2)
    //     0xf1d9f8: sbfiz           x0, x2, #1, #0x1f
    //     0xf1d9fc: cmp             x2, x0, asr #1
    //     0xf1da00: b.eq            #0xf1da0c
    //     0xf1da04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf1da08: stur            x2, [x0, #7]
    // 0xf1da0c: StoreField: r3->field_13 = r0
    //     0xf1da0c: stur            w0, [x3, #0x13]
    //     0xf1da10: tbz             w0, #0, #0xf1da2c
    //     0xf1da14: ldurb           w16, [x3, #-1]
    //     0xf1da18: ldurb           w17, [x0, #-1]
    //     0xf1da1c: and             x16, x17, x16, lsr #2
    //     0xf1da20: tst             x16, HEAP, lsr #32
    //     0xf1da24: b.eq            #0xf1da2c
    //     0xf1da28: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf1da2c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf1da2c: ldur            w0, [x3, #0x17]
    // 0xf1da30: DecompressPointer r0
    //     0xf1da30: add             x0, x0, HEAP, lsl #32
    // 0xf1da34: str             x0, [SP]
    // 0xf1da38: ClosureCall
    //     0xf1da38: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf1da3c: ldur            x2, [x0, #0x1f]
    //     0xf1da40: blr             x2
    // 0xf1da44: r0 = Null
    //     0xf1da44: mov             x0, NULL
    // 0xf1da48: LeaveFrame
    //     0xf1da48: mov             SP, fp
    //     0xf1da4c: ldp             fp, lr, [SP], #0x10
    // 0xf1da50: ret
    //     0xf1da50: ret             
    // 0xf1da54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1da54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1da58: b               #0xf1d818
    // 0xf1da5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1da5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf1da60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1da60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf1da64, size: 0xec
    // 0xf1da64: EnterFrame
    //     0xf1da64: stp             fp, lr, [SP, #-0x10]!
    //     0xf1da68: mov             fp, SP
    // 0xf1da6c: AllocStack(0x20)
    //     0xf1da6c: sub             SP, SP, #0x20
    // 0xf1da70: SetupParameters([dynamic _ /* r0 */])
    //     0xf1da70: ldr             x0, [fp, #0x18]
    //     0xf1da74: ldur            w1, [x0, #0x17]
    //     0xf1da78: add             x1, x1, HEAP, lsl #32
    //     0xf1da7c: stur            x1, [fp, #-0x10]
    // 0xf1da80: CheckStackOverflow
    //     0xf1da80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1da84: cmp             SP, x16
    //     0xf1da88: b.ls            #0xf1db40
    // 0xf1da8c: LoadField: r2 = r1->field_b
    //     0xf1da8c: ldur            w2, [x1, #0xb]
    // 0xf1da90: DecompressPointer r2
    //     0xf1da90: add             x2, x2, HEAP, lsl #32
    // 0xf1da94: stur            x2, [fp, #-8]
    // 0xf1da98: LoadField: r0 = r2->field_f
    //     0xf1da98: ldur            w0, [x2, #0xf]
    // 0xf1da9c: DecompressPointer r0
    //     0xf1da9c: add             x0, x0, HEAP, lsl #32
    // 0xf1daa0: LoadField: r3 = r0->field_f
    //     0xf1daa0: ldur            w3, [x0, #0xf]
    // 0xf1daa4: DecompressPointer r3
    //     0xf1daa4: add             x3, x3, HEAP, lsl #32
    // 0xf1daa8: cmp             w3, NULL
    // 0xf1daac: b.ne            #0xf1dac0
    // 0xf1dab0: r0 = Null
    //     0xf1dab0: mov             x0, NULL
    // 0xf1dab4: LeaveFrame
    //     0xf1dab4: mov             SP, fp
    //     0xf1dab8: ldp             fp, lr, [SP], #0x10
    // 0xf1dabc: ret
    //     0xf1dabc: ret             
    // 0xf1dac0: LoadField: r3 = r0->field_b
    //     0xf1dac0: ldur            w3, [x0, #0xb]
    // 0xf1dac4: DecompressPointer r3
    //     0xf1dac4: add             x3, x3, HEAP, lsl #32
    // 0xf1dac8: cmp             w3, NULL
    // 0xf1dacc: b.eq            #0xf1db48
    // 0xf1dad0: LoadField: r0 = r3->field_1b
    //     0xf1dad0: ldur            w0, [x3, #0x1b]
    // 0xf1dad4: DecompressPointer r0
    //     0xf1dad4: add             x0, x0, HEAP, lsl #32
    // 0xf1dad8: LoadField: r3 = r1->field_13
    //     0xf1dad8: ldur            w3, [x1, #0x13]
    // 0xf1dadc: DecompressPointer r3
    //     0xf1dadc: add             x3, x3, HEAP, lsl #32
    // 0xf1dae0: cmp             w0, NULL
    // 0xf1dae4: b.eq            #0xf1db4c
    // 0xf1dae8: stp             x3, x0, [SP]
    // 0xf1daec: ClosureCall
    //     0xf1daec: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf1daf0: ldur            x2, [x0, #0x1f]
    //     0xf1daf4: blr             x2
    // 0xf1daf8: ldur            x0, [fp, #-8]
    // 0xf1dafc: LoadField: r1 = r0->field_f
    //     0xf1dafc: ldur            w1, [x0, #0xf]
    // 0xf1db00: DecompressPointer r1
    //     0xf1db00: add             x1, x1, HEAP, lsl #32
    // 0xf1db04: ldur            x2, [fp, #-0x10]
    // 0xf1db08: LoadField: r3 = r2->field_f
    //     0xf1db08: ldur            w3, [x2, #0xf]
    // 0xf1db0c: DecompressPointer r3
    //     0xf1db0c: add             x3, x3, HEAP, lsl #32
    // 0xf1db10: r2 = LoadInt32Instr(r3)
    //     0xf1db10: sbfx            x2, x3, #1, #0x1f
    //     0xf1db14: tbz             w3, #0, #0xf1db1c
    //     0xf1db18: ldur            x2, [x3, #7]
    // 0xf1db1c: r0 = _maybeAutoTts()
    //     0xf1db1c: bl              #0xf1dbfc  ; [package:yi_shan/features/chat/presentation/widgets/feed_opening_chat_design_view.dart] _FeedOpeningChatDesignViewState::_maybeAutoTts
    // 0xf1db20: ldur            x0, [fp, #-8]
    // 0xf1db24: LoadField: r1 = r0->field_f
    //     0xf1db24: ldur            w1, [x0, #0xf]
    // 0xf1db28: DecompressPointer r1
    //     0xf1db28: add             x1, x1, HEAP, lsl #32
    // 0xf1db2c: r0 = _scrollToLatestIfNeeded()
    //     0xf1db2c: bl              #0xf1db50  ; [package:yi_shan/features/chat/presentation/widgets/feed_opening_chat_design_view.dart] _FeedOpeningChatDesignViewState::_scrollToLatestIfNeeded
    // 0xf1db30: r0 = Null
    //     0xf1db30: mov             x0, NULL
    // 0xf1db34: LeaveFrame
    //     0xf1db34: mov             SP, fp
    //     0xf1db38: ldp             fp, lr, [SP], #0x10
    // 0xf1db3c: ret
    //     0xf1db3c: ret             
    // 0xf1db40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1db40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1db44: b               #0xf1da8c
    // 0xf1db48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1db48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf1db4c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf1db4c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _scrollToLatestIfNeeded(/* No info */) {
    // ** addr: 0xf1db50, size: 0xac
    // 0xf1db50: EnterFrame
    //     0xf1db50: stp             fp, lr, [SP, #-0x10]!
    //     0xf1db54: mov             fp, SP
    // 0xf1db58: AllocStack(0x8)
    //     0xf1db58: sub             SP, SP, #8
    // 0xf1db5c: CheckStackOverflow
    //     0xf1db5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1db60: cmp             SP, x16
    //     0xf1db64: b.ls            #0xf1dbf0
    // 0xf1db68: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf1db68: ldur            w0, [x1, #0x17]
    // 0xf1db6c: DecompressPointer r0
    //     0xf1db6c: add             x0, x0, HEAP, lsl #32
    // 0xf1db70: stur            x0, [fp, #-8]
    // 0xf1db74: LoadField: r1 = r0->field_3b
    //     0xf1db74: ldur            w1, [x0, #0x3b]
    // 0xf1db78: DecompressPointer r1
    //     0xf1db78: add             x1, x1, HEAP, lsl #32
    // 0xf1db7c: LoadField: r2 = r1->field_b
    //     0xf1db7c: ldur            w2, [x1, #0xb]
    // 0xf1db80: cbnz            w2, #0xf1db94
    // 0xf1db84: r0 = Null
    //     0xf1db84: mov             x0, NULL
    // 0xf1db88: LeaveFrame
    //     0xf1db88: mov             SP, fp
    //     0xf1db8c: ldp             fp, lr, [SP], #0x10
    // 0xf1db90: ret
    //     0xf1db90: ret             
    // 0xf1db94: r0 = single()
    //     0xf1db94: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf1db98: LoadField: r1 = r0->field_33
    //     0xf1db98: ldur            w1, [x0, #0x33]
    // 0xf1db9c: DecompressPointer r1
    //     0xf1db9c: add             x1, x1, HEAP, lsl #32
    // 0xf1dba0: cmp             w1, NULL
    // 0xf1dba4: b.eq            #0xf1dbf8
    // 0xf1dba8: LoadField: d0 = r1->field_7
    //     0xf1dba8: ldur            d0, [x1, #7]
    // 0xf1dbac: d1 = 0.000000
    //     0xf1dbac: eor             v1.16b, v1.16b, v1.16b
    // 0xf1dbb0: fcmp            d1, d0
    // 0xf1dbb4: b.lt            #0xf1dbc8
    // 0xf1dbb8: r0 = Null
    //     0xf1dbb8: mov             x0, NULL
    // 0xf1dbbc: LeaveFrame
    //     0xf1dbbc: mov             SP, fp
    //     0xf1dbc0: ldp             fp, lr, [SP], #0x10
    // 0xf1dbc4: ret
    //     0xf1dbc4: ret             
    // 0xf1dbc8: ldur            x1, [fp, #-8]
    // 0xf1dbcc: r2 = Instance_Cubic
    //     0xf1dbcc: add             x2, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xf1dbd0: ldr             x2, [x2, #0x3c8]
    // 0xf1dbd4: r3 = Instance_Duration
    //     0xf1dbd4: add             x3, PP, #0x23, lsl #12  ; [pp+0x23488] Obj!Duration@159ec71
    //     0xf1dbd8: ldr             x3, [x3, #0x488]
    // 0xf1dbdc: r0 = animateTo()
    //     0xf1dbdc: bl              #0xaf2b80  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xf1dbe0: r0 = Null
    //     0xf1dbe0: mov             x0, NULL
    // 0xf1dbe4: LeaveFrame
    //     0xf1dbe4: mov             SP, fp
    //     0xf1dbe8: ldp             fp, lr, [SP], #0x10
    // 0xf1dbec: ret
    //     0xf1dbec: ret             
    // 0xf1dbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1dbf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1dbf4: b               #0xf1db68
    // 0xf1dbf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1dbf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _maybeAutoTts(/* No info */) {
    // ** addr: 0xf1dbfc, size: 0x304
    // 0xf1dbfc: EnterFrame
    //     0xf1dbfc: stp             fp, lr, [SP, #-0x10]!
    //     0xf1dc00: mov             fp, SP
    // 0xf1dc04: AllocStack(0x48)
    //     0xf1dc04: sub             SP, SP, #0x48
    // 0xf1dc08: SetupParameters(_FeedOpeningChatDesignViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf1dc08: stur            x1, [fp, #-8]
    //     0xf1dc0c: stur            x2, [fp, #-0x10]
    // 0xf1dc10: CheckStackOverflow
    //     0xf1dc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1dc14: cmp             SP, x16
    //     0xf1dc18: b.ls            #0xf1dee8
    // 0xf1dc1c: tbnz            x2, #0x3f, #0xf1dc74
    // 0xf1dc20: LoadField: r0 = r1->field_b
    //     0xf1dc20: ldur            w0, [x1, #0xb]
    // 0xf1dc24: DecompressPointer r0
    //     0xf1dc24: add             x0, x0, HEAP, lsl #32
    // 0xf1dc28: cmp             w0, NULL
    // 0xf1dc2c: b.eq            #0xf1def0
    // 0xf1dc30: LoadField: r3 = r0->field_f
    //     0xf1dc30: ldur            w3, [x0, #0xf]
    // 0xf1dc34: DecompressPointer r3
    //     0xf1dc34: add             x3, x3, HEAP, lsl #32
    // 0xf1dc38: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf1dc38: ldur            w0, [x3, #0x17]
    // 0xf1dc3c: DecompressPointer r0
    //     0xf1dc3c: add             x0, x0, HEAP, lsl #32
    // 0xf1dc40: r3 = LoadClassIdInstr(r0)
    //     0xf1dc40: ldur            x3, [x0, #-1]
    //     0xf1dc44: ubfx            x3, x3, #0xc, #0x14
    // 0xf1dc48: str             x0, [SP]
    // 0xf1dc4c: mov             x0, x3
    // 0xf1dc50: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xf1dc50: movz            x17, #0x66a6
    //     0xf1dc54: movk            x17, #0x1, lsl #16
    //     0xf1dc58: add             lr, x0, x17
    //     0xf1dc5c: ldr             lr, [x21, lr, lsl #3]
    //     0xf1dc60: blr             lr
    // 0xf1dc64: r1 = LoadInt32Instr(r0)
    //     0xf1dc64: sbfx            x1, x0, #1, #0x1f
    // 0xf1dc68: ldur            x2, [fp, #-0x10]
    // 0xf1dc6c: cmp             x2, x1
    // 0xf1dc70: b.lt            #0xf1dc84
    // 0xf1dc74: r0 = Null
    //     0xf1dc74: mov             x0, NULL
    // 0xf1dc78: LeaveFrame
    //     0xf1dc78: mov             SP, fp
    //     0xf1dc7c: ldp             fp, lr, [SP], #0x10
    // 0xf1dc80: ret
    //     0xf1dc80: ret             
    // 0xf1dc84: ldur            x3, [fp, #-8]
    // 0xf1dc88: LoadField: r0 = r3->field_b
    //     0xf1dc88: ldur            w0, [x3, #0xb]
    // 0xf1dc8c: DecompressPointer r0
    //     0xf1dc8c: add             x0, x0, HEAP, lsl #32
    // 0xf1dc90: cmp             w0, NULL
    // 0xf1dc94: b.eq            #0xf1def4
    // 0xf1dc98: LoadField: r1 = r0->field_f
    //     0xf1dc98: ldur            w1, [x0, #0xf]
    // 0xf1dc9c: DecompressPointer r1
    //     0xf1dc9c: add             x1, x1, HEAP, lsl #32
    // 0xf1dca0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xf1dca0: ldur            w4, [x1, #0x17]
    // 0xf1dca4: DecompressPointer r4
    //     0xf1dca4: add             x4, x4, HEAP, lsl #32
    // 0xf1dca8: r0 = BoxInt64Instr(r2)
    //     0xf1dca8: sbfiz           x0, x2, #1, #0x1f
    //     0xf1dcac: cmp             x2, x0, asr #1
    //     0xf1dcb0: b.eq            #0xf1dcbc
    //     0xf1dcb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf1dcb8: stur            x2, [x0, #7]
    // 0xf1dcbc: r1 = LoadClassIdInstr(r4)
    //     0xf1dcbc: ldur            x1, [x4, #-1]
    //     0xf1dcc0: ubfx            x1, x1, #0xc, #0x14
    // 0xf1dcc4: stp             x0, x4, [SP]
    // 0xf1dcc8: mov             x0, x1
    // 0xf1dccc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xf1dccc: movz            x17, #0xd7a2
    //     0xf1dcd0: movk            x17, #0x1, lsl #16
    //     0xf1dcd4: add             lr, x0, x17
    //     0xf1dcd8: ldr             lr, [x21, lr, lsl #3]
    //     0xf1dcdc: blr             lr
    // 0xf1dce0: stur            x0, [fp, #-0x18]
    // 0xf1dce4: LoadField: r1 = r0->field_7
    //     0xf1dce4: ldur            w1, [x0, #7]
    // 0xf1dce8: DecompressPointer r1
    //     0xf1dce8: add             x1, x1, HEAP, lsl #32
    // 0xf1dcec: r16 = Instance_OnlineMessageType
    //     0xf1dcec: add             x16, PP, #0x20, lsl #12  ; [pp+0x201d0] Obj!OnlineMessageType@158ffa1
    //     0xf1dcf0: ldr             x16, [x16, #0x1d0]
    // 0xf1dcf4: cmp             w1, w16
    // 0xf1dcf8: b.eq            #0xf1dd0c
    // 0xf1dcfc: r0 = Null
    //     0xf1dcfc: mov             x0, NULL
    // 0xf1dd00: LeaveFrame
    //     0xf1dd00: mov             SP, fp
    //     0xf1dd04: ldp             fp, lr, [SP], #0x10
    // 0xf1dd08: ret
    //     0xf1dd08: ret             
    // 0xf1dd0c: ldur            x1, [fp, #-8]
    // 0xf1dd10: LoadField: r0 = r1->field_13
    //     0xf1dd10: ldur            w0, [x1, #0x13]
    // 0xf1dd14: DecompressPointer r0
    //     0xf1dd14: add             x0, x0, HEAP, lsl #32
    // 0xf1dd18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1dd1c: cmp             w0, w16
    // 0xf1dd20: b.ne            #0xf1dd30
    // 0xf1dd24: r2 = ref
    //     0xf1dd24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf1dd28: ldr             x2, [x2, #0x768]
    // 0xf1dd2c: r0 = InitLateFinalInstanceField()
    //     0xf1dd2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf1dd30: mov             x1, x0
    // 0xf1dd34: r0 = autoPlayVoiceOnWidget()
    //     0xf1dd34: bl              #0xf20ee8  ; [package:yi_shan/features/chat/presentation/providers/auto_play_voice_provider.dart] ::autoPlayVoiceOnWidget
    // 0xf1dd38: tbz             w0, #4, #0xf1dd4c
    // 0xf1dd3c: r0 = Null
    //     0xf1dd3c: mov             x0, NULL
    // 0xf1dd40: LeaveFrame
    //     0xf1dd40: mov             SP, fp
    //     0xf1dd44: ldp             fp, lr, [SP], #0x10
    // 0xf1dd48: ret
    //     0xf1dd48: ret             
    // 0xf1dd4c: ldur            x0, [fp, #-8]
    // 0xf1dd50: LoadField: r3 = r0->field_13
    //     0xf1dd50: ldur            w3, [x0, #0x13]
    // 0xf1dd54: DecompressPointer r3
    //     0xf1dd54: add             x3, x3, HEAP, lsl #32
    // 0xf1dd58: stur            x3, [fp, #-0x20]
    // 0xf1dd5c: LoadField: r1 = r0->field_b
    //     0xf1dd5c: ldur            w1, [x0, #0xb]
    // 0xf1dd60: DecompressPointer r1
    //     0xf1dd60: add             x1, x1, HEAP, lsl #32
    // 0xf1dd64: cmp             w1, NULL
    // 0xf1dd68: b.eq            #0xf1def8
    // 0xf1dd6c: LoadField: r2 = r1->field_13
    //     0xf1dd6c: ldur            w2, [x1, #0x13]
    // 0xf1dd70: DecompressPointer r2
    //     0xf1dd70: add             x2, x2, HEAP, lsl #32
    // 0xf1dd74: r1 = Instance_ChatDetailFamily
    //     0xf1dd74: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0xf1dd78: ldr             x1, [x1, #0xda8]
    // 0xf1dd7c: r0 = call()
    //     0xf1dd7c: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0xf1dd80: r16 = <ChatDetailState>
    //     0xf1dd80: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e68] TypeArguments: <ChatDetailState>
    //     0xf1dd84: ldr             x16, [x16, #0xe68]
    // 0xf1dd88: ldur            lr, [fp, #-0x20]
    // 0xf1dd8c: stp             lr, x16, [SP, #8]
    // 0xf1dd90: str             x0, [SP]
    // 0xf1dd94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf1dd94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf1dd98: r0 = read()
    //     0xf1dd98: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf1dd9c: LoadField: r1 = r0->field_4b
    //     0xf1dd9c: ldur            w1, [x0, #0x4b]
    // 0xf1dda0: DecompressPointer r1
    //     0xf1dda0: add             x1, x1, HEAP, lsl #32
    // 0xf1dda4: tbz             w1, #4, #0xf1ddb8
    // 0xf1dda8: r0 = Null
    //     0xf1dda8: mov             x0, NULL
    // 0xf1ddac: LeaveFrame
    //     0xf1ddac: mov             SP, fp
    //     0xf1ddb0: ldp             fp, lr, [SP], #0x10
    // 0xf1ddb4: ret
    //     0xf1ddb4: ret             
    // 0xf1ddb8: ldur            x4, [fp, #-0x18]
    // 0xf1ddbc: LoadField: r2 = r4->field_b
    //     0xf1ddbc: ldur            w2, [x4, #0xb]
    // 0xf1ddc0: DecompressPointer r2
    //     0xf1ddc0: add             x2, x2, HEAP, lsl #32
    // 0xf1ddc4: ldur            x1, [fp, #-8]
    // 0xf1ddc8: mov             x3, x0
    // 0xf1ddcc: r0 = _canonicalTtsSpeaker()
    //     0xf1ddcc: bl              #0xf20d24  ; [package:yi_shan/features/chat/presentation/widgets/feed_opening_chat_design_view.dart] _FeedOpeningChatDesignViewState::_canonicalTtsSpeaker
    // 0xf1ddd0: stur            x0, [fp, #-0x20]
    // 0xf1ddd4: cmp             w0, NULL
    // 0xf1ddd8: b.ne            #0xf1ddec
    // 0xf1dddc: r0 = Null
    //     0xf1dddc: mov             x0, NULL
    // 0xf1dde0: LeaveFrame
    //     0xf1dde0: mov             SP, fp
    //     0xf1dde4: ldp             fp, lr, [SP], #0x10
    // 0xf1dde8: ret
    //     0xf1dde8: ret             
    // 0xf1ddec: ldur            x1, [fp, #-0x18]
    // 0xf1ddf0: LoadField: r2 = r1->field_f
    //     0xf1ddf0: ldur            w2, [x1, #0xf]
    // 0xf1ddf4: DecompressPointer r2
    //     0xf1ddf4: add             x2, x2, HEAP, lsl #32
    // 0xf1ddf8: mov             x1, x2
    // 0xf1ddfc: r0 = trim()
    //     0xf1ddfc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf1de00: stur            x0, [fp, #-0x18]
    // 0xf1de04: LoadField: r1 = r0->field_7
    //     0xf1de04: ldur            w1, [x0, #7]
    // 0xf1de08: cbz             w1, #0xf1de18
    // 0xf1de0c: mov             x1, x0
    // 0xf1de10: r0 = hasSpeakableTtsText()
    //     0xf1de10: bl              #0xa775c8  ; [package:yi_shan/core/utils/tts_text_clean.dart] ::hasSpeakableTtsText
    // 0xf1de14: tbz             w0, #4, #0xf1de28
    // 0xf1de18: r0 = Null
    //     0xf1de18: mov             x0, NULL
    // 0xf1de1c: LeaveFrame
    //     0xf1de1c: mov             SP, fp
    //     0xf1de20: ldp             fp, lr, [SP], #0x10
    // 0xf1de24: ret
    //     0xf1de24: ret             
    // 0xf1de28: ldur            x0, [fp, #-8]
    // 0xf1de2c: mov             x1, x0
    // 0xf1de30: ldur            x2, [fp, #-0x10]
    // 0xf1de34: r0 = _beatPlaybackId()
    //     0xf1de34: bl              #0xf20c74  ; [package:yi_shan/features/chat/presentation/widgets/feed_opening_chat_design_view.dart] _FeedOpeningChatDesignViewState::_beatPlaybackId
    // 0xf1de38: mov             x3, x0
    // 0xf1de3c: ldur            x0, [fp, #-8]
    // 0xf1de40: stur            x3, [fp, #-0x30]
    // 0xf1de44: LoadField: r4 = r0->field_13
    //     0xf1de44: ldur            w4, [x0, #0x13]
    // 0xf1de48: DecompressPointer r4
    //     0xf1de48: add             x4, x4, HEAP, lsl #32
    // 0xf1de4c: stur            x4, [fp, #-0x28]
    // 0xf1de50: LoadField: r1 = r0->field_b
    //     0xf1de50: ldur            w1, [x0, #0xb]
    // 0xf1de54: DecompressPointer r1
    //     0xf1de54: add             x1, x1, HEAP, lsl #32
    // 0xf1de58: cmp             w1, NULL
    // 0xf1de5c: b.eq            #0xf1defc
    // 0xf1de60: LoadField: r2 = r1->field_13
    //     0xf1de60: ldur            w2, [x1, #0x13]
    // 0xf1de64: DecompressPointer r2
    //     0xf1de64: add             x2, x2, HEAP, lsl #32
    // 0xf1de68: r1 = Instance_ChatDetailFamily
    //     0xf1de68: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0xf1de6c: ldr             x1, [x1, #0xda8]
    // 0xf1de70: r0 = call()
    //     0xf1de70: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0xf1de74: mov             x1, x0
    // 0xf1de78: LoadField: r0 = r1->field_1f
    //     0xf1de78: ldur            w0, [x1, #0x1f]
    // 0xf1de7c: DecompressPointer r0
    //     0xf1de7c: add             x0, x0, HEAP, lsl #32
    // 0xf1de80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1de84: cmp             w0, w16
    // 0xf1de88: b.ne            #0xf1de98
    // 0xf1de8c: r2 = notifier
    //     0xf1de8c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf1de90: ldr             x2, [x2, #0x458]
    // 0xf1de94: r0 = InitLateFinalInstanceField()
    //     0xf1de94: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf1de98: r16 = <ChatDetail>
    //     0xf1de98: add             x16, PP, #0x19, lsl #12  ; [pp+0x19460] TypeArguments: <ChatDetail>
    //     0xf1de9c: ldr             x16, [x16, #0x460]
    // 0xf1dea0: ldur            lr, [fp, #-0x28]
    // 0xf1dea4: stp             lr, x16, [SP, #8]
    // 0xf1dea8: str             x0, [SP]
    // 0xf1deac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf1deac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf1deb0: r0 = read()
    //     0xf1deb0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf1deb4: r16 = true
    //     0xf1deb4: add             x16, NULL, #0x20  ; true
    // 0xf1deb8: str             x16, [SP]
    // 0xf1debc: mov             x1, x0
    // 0xf1dec0: ldur            x2, [fp, #-0x30]
    // 0xf1dec4: ldur            x3, [fp, #-0x20]
    // 0xf1dec8: ldur            x5, [fp, #-0x18]
    // 0xf1decc: r4 = const [0, 0x5, 0x1, 0x4, forAutoPlayback, 0x4, null]
    //     0xf1decc: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c068] List(7) [0, 0x5, 0x1, 0x4, "forAutoPlayback", 0x4, Null]
    //     0xf1ded0: ldr             x4, [x4, #0x68]
    // 0xf1ded4: r0 = ChatTtsControllerExt.playOpeningBeatTts()
    //     0xf1ded4: bl              #0xf1df00  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatTtsControllerExt.playOpeningBeatTts
    // 0xf1ded8: r0 = Null
    //     0xf1ded8: mov             x0, NULL
    // 0xf1dedc: LeaveFrame
    //     0xf1dedc: mov             SP, fp
    //     0xf1dee0: ldp             fp, lr, [SP], #0x10
    // 0xf1dee4: ret
    //     0xf1dee4: ret             
    // 0xf1dee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1dee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1deec: b               #0xf1dc1c
    // 0xf1def0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1def0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf1def4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1def4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf1def8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1def8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf1defc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1defc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _beatPlaybackId(/* No info */) {
    // ** addr: 0xf20c74, size: 0xb0
    // 0xf20c74: EnterFrame
    //     0xf20c74: stp             fp, lr, [SP, #-0x10]!
    //     0xf20c78: mov             fp, SP
    // 0xf20c7c: AllocStack(0x18)
    //     0xf20c7c: sub             SP, SP, #0x18
    // 0xf20c80: SetupParameters(_FeedOpeningChatDesignViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf20c80: mov             x3, x1
    //     0xf20c84: mov             x0, x2
    //     0xf20c88: stur            x1, [fp, #-8]
    //     0xf20c8c: stur            x2, [fp, #-0x10]
    // 0xf20c90: CheckStackOverflow
    //     0xf20c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20c94: cmp             SP, x16
    //     0xf20c98: b.ls            #0xf20d18
    // 0xf20c9c: r1 = Null
    //     0xf20c9c: mov             x1, NULL
    // 0xf20ca0: r2 = 8
    //     0xf20ca0: movz            x2, #0x8
    // 0xf20ca4: r0 = AllocateArray()
    //     0xf20ca4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf20ca8: mov             x2, x0
    // 0xf20cac: r16 = "feed_opening_"
    //     0xf20cac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b6f0] "feed_opening_"
    //     0xf20cb0: ldr             x16, [x16, #0x6f0]
    // 0xf20cb4: StoreField: r2->field_f = r16
    //     0xf20cb4: stur            w16, [x2, #0xf]
    // 0xf20cb8: ldur            x0, [fp, #-8]
    // 0xf20cbc: LoadField: r1 = r0->field_b
    //     0xf20cbc: ldur            w1, [x0, #0xb]
    // 0xf20cc0: DecompressPointer r1
    //     0xf20cc0: add             x1, x1, HEAP, lsl #32
    // 0xf20cc4: cmp             w1, NULL
    // 0xf20cc8: b.eq            #0xf20d20
    // 0xf20ccc: LoadField: r0 = r1->field_b
    //     0xf20ccc: ldur            w0, [x1, #0xb]
    // 0xf20cd0: DecompressPointer r0
    //     0xf20cd0: add             x0, x0, HEAP, lsl #32
    // 0xf20cd4: LoadField: r1 = r0->field_7
    //     0xf20cd4: ldur            w1, [x0, #7]
    // 0xf20cd8: DecompressPointer r1
    //     0xf20cd8: add             x1, x1, HEAP, lsl #32
    // 0xf20cdc: StoreField: r2->field_13 = r1
    //     0xf20cdc: stur            w1, [x2, #0x13]
    // 0xf20ce0: r16 = "_"
    //     0xf20ce0: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0xf20ce4: ArrayStore: r2[0] = r16  ; List_4
    //     0xf20ce4: stur            w16, [x2, #0x17]
    // 0xf20ce8: ldur            x3, [fp, #-0x10]
    // 0xf20cec: r0 = BoxInt64Instr(r3)
    //     0xf20cec: sbfiz           x0, x3, #1, #0x1f
    //     0xf20cf0: cmp             x3, x0, asr #1
    //     0xf20cf4: b.eq            #0xf20d00
    //     0xf20cf8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf20cfc: stur            x3, [x0, #7]
    // 0xf20d00: StoreField: r2->field_1b = r0
    //     0xf20d00: stur            w0, [x2, #0x1b]
    // 0xf20d04: str             x2, [SP]
    // 0xf20d08: r0 = _interpolate()
    //     0xf20d08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf20d0c: LeaveFrame
    //     0xf20d0c: mov             SP, fp
    //     0xf20d10: ldp             fp, lr, [SP], #0x10
    // 0xf20d14: ret
    //     0xf20d14: ret             
    // 0xf20d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20d18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf20d1c: b               #0xf20c9c
    // 0xf20d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf20d20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _canonicalTtsSpeaker(/* No info */) {
    // ** addr: 0xf20d24, size: 0x1c4
    // 0xf20d24: EnterFrame
    //     0xf20d24: stp             fp, lr, [SP, #-0x10]!
    //     0xf20d28: mov             fp, SP
    // 0xf20d2c: AllocStack(0x40)
    //     0xf20d2c: sub             SP, SP, #0x40
    // 0xf20d30: SetupParameters(_FeedOpeningChatDesignViewState this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xf20d30: mov             x0, x1
    //     0xf20d34: mov             x1, x2
    //     0xf20d38: stur            x3, [fp, #-8]
    // 0xf20d3c: CheckStackOverflow
    //     0xf20d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20d40: cmp             SP, x16
    //     0xf20d44: b.ls            #0xf20ed8
    // 0xf20d48: r0 = trim()
    //     0xf20d48: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf20d4c: stur            x0, [fp, #-0x18]
    // 0xf20d50: LoadField: r1 = r0->field_7
    //     0xf20d50: ldur            w1, [x0, #7]
    // 0xf20d54: cbnz            w1, #0xf20d68
    // 0xf20d58: r0 = Null
    //     0xf20d58: mov             x0, NULL
    // 0xf20d5c: LeaveFrame
    //     0xf20d5c: mov             SP, fp
    //     0xf20d60: ldp             fp, lr, [SP], #0x10
    // 0xf20d64: ret
    //     0xf20d64: ret             
    // 0xf20d68: ldur            x1, [fp, #-8]
    // 0xf20d6c: LoadField: r2 = r1->field_4f
    //     0xf20d6c: ldur            w2, [x1, #0x4f]
    // 0xf20d70: DecompressPointer r2
    //     0xf20d70: add             x2, x2, HEAP, lsl #32
    // 0xf20d74: stur            x2, [fp, #-0x10]
    // 0xf20d78: r1 = LoadClassIdInstr(r2)
    //     0xf20d78: ldur            x1, [x2, #-1]
    //     0xf20d7c: ubfx            x1, x1, #0xc, #0x14
    // 0xf20d80: r17 = 11038
    //     0xf20d80: movz            x17, #0x2b1e
    // 0xf20d84: cmp             x1, x17
    // 0xf20d88: b.ne            #0xf20d94
    // 0xf20d8c: mov             x1, x2
    // 0xf20d90: b               #0xf20dac
    // 0xf20d94: r1 = <String>
    //     0xf20d94: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf20d98: r0 = EqualUnmodifiableListView()
    //     0xf20d98: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xf20d9c: mov             x1, x0
    // 0xf20da0: ldur            x0, [fp, #-0x10]
    // 0xf20da4: StoreField: r1->field_f = r0
    //     0xf20da4: stur            w0, [x1, #0xf]
    // 0xf20da8: StoreField: r1->field_b = r0
    //     0xf20da8: stur            w0, [x1, #0xb]
    // 0xf20dac: r0 = LoadClassIdInstr(r1)
    //     0xf20dac: ldur            x0, [x1, #-1]
    //     0xf20db0: ubfx            x0, x0, #0xc, #0x14
    // 0xf20db4: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf20db4: movz            x17, #0x6864
    //     0xf20db8: movk            x17, #0x1, lsl #16
    //     0xf20dbc: add             lr, x0, x17
    //     0xf20dc0: ldr             lr, [x21, lr, lsl #3]
    //     0xf20dc4: blr             lr
    // 0xf20dc8: mov             x2, x0
    // 0xf20dcc: stur            x2, [fp, #-8]
    // 0xf20dd0: CheckStackOverflow
    //     0xf20dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20dd4: cmp             SP, x16
    //     0xf20dd8: b.ls            #0xf20ee0
    // 0xf20ddc: r0 = LoadClassIdInstr(r2)
    //     0xf20ddc: ldur            x0, [x2, #-1]
    //     0xf20de0: ubfx            x0, x0, #0xc, #0x14
    // 0xf20de4: mov             x1, x2
    // 0xf20de8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf20de8: movz            x17, #0xed8e
    //     0xf20dec: movk            x17, #0x1, lsl #16
    //     0xf20df0: add             lr, x0, x17
    //     0xf20df4: ldr             lr, [x21, lr, lsl #3]
    //     0xf20df8: blr             lr
    // 0xf20dfc: tbnz            w0, #4, #0xf20ec8
    // 0xf20e00: ldur            x2, [fp, #-8]
    // 0xf20e04: r0 = LoadClassIdInstr(r2)
    //     0xf20e04: ldur            x0, [x2, #-1]
    //     0xf20e08: ubfx            x0, x0, #0xc, #0x14
    // 0xf20e0c: mov             x1, x2
    // 0xf20e10: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf20e10: movz            x17, #0xea8e
    //     0xf20e14: movk            x17, #0x1, lsl #16
    //     0xf20e18: add             lr, x0, x17
    //     0xf20e1c: ldr             lr, [x21, lr, lsl #3]
    //     0xf20e20: blr             lr
    // 0xf20e24: stur            x0, [fp, #-0x20]
    // 0xf20e28: LoadField: r2 = r0->field_7
    //     0xf20e28: ldur            w2, [x0, #7]
    // 0xf20e2c: mov             x1, x0
    // 0xf20e30: stur            x2, [fp, #-0x10]
    // 0xf20e34: r0 = _firstNonWhitespace()
    //     0xf20e34: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xf20e38: mov             x2, x0
    // 0xf20e3c: ldur            x0, [fp, #-0x10]
    // 0xf20e40: stur            x2, [fp, #-0x30]
    // 0xf20e44: r3 = LoadInt32Instr(r0)
    //     0xf20e44: sbfx            x3, x0, #1, #0x1f
    // 0xf20e48: stur            x3, [fp, #-0x28]
    // 0xf20e4c: cmp             x3, x2
    // 0xf20e50: b.ne            #0xf20e5c
    // 0xf20e54: r0 = ""
    //     0xf20e54: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf20e58: b               #0xf20e8c
    // 0xf20e5c: ldur            x1, [fp, #-0x20]
    // 0xf20e60: r0 = _lastNonWhitespace()
    //     0xf20e60: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xf20e64: add             x3, x0, #1
    // 0xf20e68: ldur            x2, [fp, #-0x30]
    // 0xf20e6c: cbnz            x2, #0xf20e84
    // 0xf20e70: ldur            x0, [fp, #-0x28]
    // 0xf20e74: cmp             x3, x0
    // 0xf20e78: b.ne            #0xf20e84
    // 0xf20e7c: ldur            x0, [fp, #-0x20]
    // 0xf20e80: b               #0xf20e8c
    // 0xf20e84: ldur            x1, [fp, #-0x20]
    // 0xf20e88: r0 = _substringUnchecked()
    //     0xf20e88: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xf20e8c: r1 = LoadClassIdInstr(r0)
    //     0xf20e8c: ldur            x1, [x0, #-1]
    //     0xf20e90: ubfx            x1, x1, #0xc, #0x14
    // 0xf20e94: ldur            x16, [fp, #-0x18]
    // 0xf20e98: stp             x16, x0, [SP]
    // 0xf20e9c: mov             x0, x1
    // 0xf20ea0: mov             lr, x0
    // 0xf20ea4: ldr             lr, [x21, lr, lsl #3]
    // 0xf20ea8: blr             lr
    // 0xf20eac: tbz             w0, #4, #0xf20eb8
    // 0xf20eb0: ldur            x2, [fp, #-8]
    // 0xf20eb4: b               #0xf20dd0
    // 0xf20eb8: ldur            x0, [fp, #-0x20]
    // 0xf20ebc: LeaveFrame
    //     0xf20ebc: mov             SP, fp
    //     0xf20ec0: ldp             fp, lr, [SP], #0x10
    // 0xf20ec4: ret
    //     0xf20ec4: ret             
    // 0xf20ec8: r0 = Null
    //     0xf20ec8: mov             x0, NULL
    // 0xf20ecc: LeaveFrame
    //     0xf20ecc: mov             SP, fp
    //     0xf20ed0: ldp             fp, lr, [SP], #0x10
    // 0xf20ed4: ret
    //     0xf20ed4: ret             
    // 0xf20ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf20edc: b               #0xf20d48
    // 0xf20ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf20ee4: b               #0xf20ddc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf20f70, size: 0x60
    // 0xf20f70: ldr             x2, [SP]
    // 0xf20f74: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf20f74: ldur            w3, [x2, #0x17]
    // 0xf20f78: DecompressPointer r3
    //     0xf20f78: add             x3, x3, HEAP, lsl #32
    // 0xf20f7c: LoadField: r2 = r3->field_b
    //     0xf20f7c: ldur            w2, [x3, #0xb]
    // 0xf20f80: DecompressPointer r2
    //     0xf20f80: add             x2, x2, HEAP, lsl #32
    // 0xf20f84: LoadField: r4 = r2->field_f
    //     0xf20f84: ldur            w4, [x2, #0xf]
    // 0xf20f88: DecompressPointer r4
    //     0xf20f88: add             x4, x4, HEAP, lsl #32
    // 0xf20f8c: LoadField: r2 = r3->field_f
    //     0xf20f8c: ldur            w2, [x3, #0xf]
    // 0xf20f90: DecompressPointer r2
    //     0xf20f90: add             x2, x2, HEAP, lsl #32
    // 0xf20f94: r3 = LoadInt32Instr(r2)
    //     0xf20f94: sbfx            x3, x2, #1, #0x1f
    //     0xf20f98: tbz             w2, #0, #0xf20fa0
    //     0xf20f9c: ldur            x3, [x2, #7]
    // 0xf20fa0: add             x2, x3, #1
    // 0xf20fa4: StoreField: r4->field_1f = r2
    //     0xf20fa4: stur            x2, [x4, #0x1f]
    // 0xf20fa8: r0 = BoxInt64Instr(r2)
    //     0xf20fa8: sbfiz           x0, x2, #1, #0x1f
    //     0xf20fac: cmp             x2, x0, asr #1
    //     0xf20fb0: b.eq            #0xf20fcc
    //     0xf20fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf20fb8: mov             fp, SP
    //     0xf20fbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf20fc0: mov             SP, fp
    //     0xf20fc4: ldp             fp, lr, [SP], #0x10
    //     0xf20fc8: stur            x2, [x0, #7]
    // 0xf20fcc: ret
    //     0xf20fcc: ret             
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf20fd0, size: 0xa0
    // 0xf20fd0: EnterFrame
    //     0xf20fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xf20fd4: mov             fp, SP
    // 0xf20fd8: AllocStack(0x10)
    //     0xf20fd8: sub             SP, SP, #0x10
    // 0xf20fdc: SetupParameters([dynamic _ /* r0 */])
    //     0xf20fdc: ldr             x0, [fp, #0x18]
    //     0xf20fe0: ldur            w1, [x0, #0x17]
    //     0xf20fe4: add             x1, x1, HEAP, lsl #32
    // 0xf20fe8: CheckStackOverflow
    //     0xf20fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20fec: cmp             SP, x16
    //     0xf20ff0: b.ls            #0xf21060
    // 0xf20ff4: LoadField: r0 = r1->field_f
    //     0xf20ff4: ldur            w0, [x1, #0xf]
    // 0xf20ff8: DecompressPointer r0
    //     0xf20ff8: add             x0, x0, HEAP, lsl #32
    // 0xf20ffc: LoadField: r1 = r0->field_f
    //     0xf20ffc: ldur            w1, [x0, #0xf]
    // 0xf21000: DecompressPointer r1
    //     0xf21000: add             x1, x1, HEAP, lsl #32
    // 0xf21004: cmp             w1, NULL
    // 0xf21008: b.ne            #0xf2101c
    // 0xf2100c: r0 = Null
    //     0xf2100c: mov             x0, NULL
    // 0xf21010: LeaveFrame
    //     0xf21010: mov             SP, fp
    //     0xf21014: ldp             fp, lr, [SP], #0x10
    // 0xf21018: ret
    //     0xf21018: ret             
    // 0xf2101c: LoadField: r1 = r0->field_b
    //     0xf2101c: ldur            w1, [x0, #0xb]
    // 0xf21020: DecompressPointer r1
    //     0xf21020: add             x1, x1, HEAP, lsl #32
    // 0xf21024: cmp             w1, NULL
    // 0xf21028: b.eq            #0xf21068
    // 0xf2102c: LoadField: r0 = r1->field_1b
    //     0xf2102c: ldur            w0, [x1, #0x1b]
    // 0xf21030: DecompressPointer r0
    //     0xf21030: add             x0, x0, HEAP, lsl #32
    // 0xf21034: cmp             w0, NULL
    // 0xf21038: b.eq            #0xf2106c
    // 0xf2103c: r16 = true
    //     0xf2103c: add             x16, NULL, #0x20  ; true
    // 0xf21040: stp             x16, x0, [SP]
    // 0xf21044: ClosureCall
    //     0xf21044: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf21048: ldur            x2, [x0, #0x1f]
    //     0xf2104c: blr             x2
    // 0xf21050: r0 = Null
    //     0xf21050: mov             x0, NULL
    // 0xf21054: LeaveFrame
    //     0xf21054: mov             SP, fp
    //     0xf21058: ldp             fp, lr, [SP], #0x10
    // 0xf2105c: ret
    //     0xf2105c: ret             
    // 0xf21060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21064: b               #0xf20ff4
    // 0xf21068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf21068: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf2106c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf2106c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x11acf14, size: 0x200
    // 0x11acf14: EnterFrame
    //     0x11acf14: stp             fp, lr, [SP, #-0x10]!
    //     0x11acf18: mov             fp, SP
    // 0x11acf1c: AllocStack(0x40)
    //     0x11acf1c: sub             SP, SP, #0x40
    // 0x11acf20: SetupParameters(_FeedOpeningChatDesignViewState this /* r1 => r1, fp-0x8 */)
    //     0x11acf20: stur            x1, [fp, #-8]
    // 0x11acf24: CheckStackOverflow
    //     0x11acf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11acf28: cmp             SP, x16
    //     0x11acf2c: b.ls            #0x11ad108
    // 0x11acf30: r1 = 2
    //     0x11acf30: movz            x1, #0x2
    // 0x11acf34: r0 = AllocateContext()
    //     0x11acf34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11acf38: mov             x2, x0
    // 0x11acf3c: ldur            x0, [fp, #-8]
    // 0x11acf40: stur            x2, [fp, #-0x10]
    // 0x11acf44: StoreField: r2->field_f = r0
    //     0x11acf44: stur            w0, [x2, #0xf]
    // 0x11acf48: mov             x1, x0
    // 0x11acf4c: LoadField: r0 = r1->field_13
    //     0x11acf4c: ldur            w0, [x1, #0x13]
    // 0x11acf50: DecompressPointer r0
    //     0x11acf50: add             x0, x0, HEAP, lsl #32
    // 0x11acf54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11acf58: cmp             w0, w16
    // 0x11acf5c: b.ne            #0x11acf6c
    // 0x11acf60: r2 = ref
    //     0x11acf60: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11acf64: ldr             x2, [x2, #0x768]
    // 0x11acf68: r0 = InitLateFinalInstanceField()
    //     0x11acf68: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11acf6c: stur            x0, [fp, #-0x18]
    // 0x11acf70: r0 = LoadStaticField(0x1c8c)
    //     0x11acf70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11acf74: ldr             x0, [x0, #0x3918]
    // 0x11acf78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11acf7c: cmp             w0, w16
    // 0x11acf80: b.ne            #0x11acf90
    // 0x11acf84: r2 = autoPlayVoiceProvider
    //     0x11acf84: add             x2, PP, #0x18, lsl #12  ; [pp+0x18fa8] Field <::.autoPlayVoiceProvider>: static late final (offset: 0x1c8c)
    //     0x11acf88: ldr             x2, [x2, #0xfa8]
    // 0x11acf8c: r0 = InitLateFinalStaticField()
    //     0x11acf8c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11acf90: ldur            x2, [fp, #-0x10]
    // 0x11acf94: r1 = Function '<anonymous closure>':.
    //     0x11acf94: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bfe0] AnonymousClosure: (0x11ada3c), in [package:yi_shan/features/chat/presentation/widgets/feed_opening_chat_design_view.dart] _FeedOpeningChatDesignViewState::build (0x11acf14)
    //     0x11acf98: ldr             x1, [x1, #0xfe0]
    // 0x11acf9c: stur            x0, [fp, #-0x20]
    // 0x11acfa0: r0 = AllocateClosure()
    //     0x11acfa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11acfa4: r16 = <AsyncValue<bool>>
    //     0x11acfa4: add             x16, PP, #0x18, lsl #12  ; [pp+0x181a8] TypeArguments: <AsyncValue<bool>>
    //     0x11acfa8: ldr             x16, [x16, #0x1a8]
    // 0x11acfac: ldur            lr, [fp, #-0x18]
    // 0x11acfb0: stp             lr, x16, [SP, #0x10]
    // 0x11acfb4: ldur            x16, [fp, #-0x20]
    // 0x11acfb8: stp             x0, x16, [SP]
    // 0x11acfbc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11acfbc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11acfc0: r0 = listen()
    //     0x11acfc0: bl              #0x1065a60  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listen
    // 0x11acfc4: ldur            x0, [fp, #-8]
    // 0x11acfc8: LoadField: r1 = r0->field_b
    //     0x11acfc8: ldur            w1, [x0, #0xb]
    // 0x11acfcc: DecompressPointer r1
    //     0x11acfcc: add             x1, x1, HEAP, lsl #32
    // 0x11acfd0: cmp             w1, NULL
    // 0x11acfd4: b.eq            #0x11ad110
    // 0x11acfd8: LoadField: r0 = r1->field_f
    //     0x11acfd8: ldur            w0, [x1, #0xf]
    // 0x11acfdc: DecompressPointer r0
    //     0x11acfdc: add             x0, x0, HEAP, lsl #32
    // 0x11acfe0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11acfe0: ldur            w1, [x0, #0x17]
    // 0x11acfe4: DecompressPointer r1
    //     0x11acfe4: add             x1, x1, HEAP, lsl #32
    // 0x11acfe8: mov             x0, x1
    // 0x11acfec: ldur            x2, [fp, #-0x10]
    // 0x11acff0: StoreField: r2->field_13 = r0
    //     0x11acff0: stur            w0, [x2, #0x13]
    //     0x11acff4: ldurb           w16, [x2, #-1]
    //     0x11acff8: ldurb           w17, [x0, #-1]
    //     0x11acffc: and             x16, x17, x16, lsr #2
    //     0x11ad000: tst             x16, HEAP, lsr #32
    //     0x11ad004: b.eq            #0x11ad00c
    //     0x11ad008: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11ad00c: r1 = Function '<anonymous closure>':.
    //     0x11ad00c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bfe8] AnonymousClosure: (0x11ad114), in [package:yi_shan/features/chat/presentation/widgets/feed_opening_chat_design_view.dart] _FeedOpeningChatDesignViewState::build (0x11acf14)
    //     0x11ad010: ldr             x1, [x1, #0xfe8]
    // 0x11ad014: r0 = AllocateClosure()
    //     0x11ad014: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ad018: r1 = <BoxConstraints>
    //     0x11ad018: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x11ad01c: ldr             x1, [x1, #0x418]
    // 0x11ad020: stur            x0, [fp, #-8]
    // 0x11ad024: r0 = LayoutBuilder()
    //     0x11ad024: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x11ad028: mov             x2, x0
    // 0x11ad02c: ldur            x0, [fp, #-8]
    // 0x11ad030: stur            x2, [fp, #-0x10]
    // 0x11ad034: StoreField: r2->field_f = r0
    //     0x11ad034: stur            w0, [x2, #0xf]
    // 0x11ad038: r1 = <FlexParentData>
    //     0x11ad038: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11ad03c: ldr             x1, [x1, #0xbe0]
    // 0x11ad040: r0 = Expanded()
    //     0x11ad040: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11ad044: mov             x3, x0
    // 0x11ad048: r0 = 1
    //     0x11ad048: movz            x0, #0x1
    // 0x11ad04c: stur            x3, [fp, #-8]
    // 0x11ad050: StoreField: r3->field_13 = r0
    //     0x11ad050: stur            x0, [x3, #0x13]
    // 0x11ad054: r0 = Instance_FlexFit
    //     0x11ad054: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11ad058: ldr             x0, [x0, #0x2b0]
    // 0x11ad05c: StoreField: r3->field_1b = r0
    //     0x11ad05c: stur            w0, [x3, #0x1b]
    // 0x11ad060: ldur            x0, [fp, #-0x10]
    // 0x11ad064: StoreField: r3->field_b = r0
    //     0x11ad064: stur            w0, [x3, #0xb]
    // 0x11ad068: r1 = Null
    //     0x11ad068: mov             x1, NULL
    // 0x11ad06c: r2 = 2
    //     0x11ad06c: movz            x2, #0x2
    // 0x11ad070: r0 = AllocateArray()
    //     0x11ad070: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ad074: mov             x2, x0
    // 0x11ad078: ldur            x0, [fp, #-8]
    // 0x11ad07c: stur            x2, [fp, #-0x10]
    // 0x11ad080: StoreField: r2->field_f = r0
    //     0x11ad080: stur            w0, [x2, #0xf]
    // 0x11ad084: r1 = <Widget>
    //     0x11ad084: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ad088: ldr             x1, [x1, #0x640]
    // 0x11ad08c: r0 = AllocateGrowableArray()
    //     0x11ad08c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ad090: mov             x1, x0
    // 0x11ad094: ldur            x0, [fp, #-0x10]
    // 0x11ad098: stur            x1, [fp, #-8]
    // 0x11ad09c: StoreField: r1->field_f = r0
    //     0x11ad09c: stur            w0, [x1, #0xf]
    // 0x11ad0a0: r0 = 2
    //     0x11ad0a0: movz            x0, #0x2
    // 0x11ad0a4: StoreField: r1->field_b = r0
    //     0x11ad0a4: stur            w0, [x1, #0xb]
    // 0x11ad0a8: r0 = Column()
    //     0x11ad0a8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11ad0ac: r1 = Instance_Axis
    //     0x11ad0ac: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11ad0b0: StoreField: r0->field_f = r1
    //     0x11ad0b0: stur            w1, [x0, #0xf]
    // 0x11ad0b4: r1 = Instance_MainAxisAlignment
    //     0x11ad0b4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11ad0b8: ldr             x1, [x1, #0x648]
    // 0x11ad0bc: StoreField: r0->field_13 = r1
    //     0x11ad0bc: stur            w1, [x0, #0x13]
    // 0x11ad0c0: r1 = Instance_MainAxisSize
    //     0x11ad0c0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11ad0c4: ldr             x1, [x1, #0x298]
    // 0x11ad0c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x11ad0c8: stur            w1, [x0, #0x17]
    // 0x11ad0cc: r1 = Instance_CrossAxisAlignment
    //     0x11ad0cc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x11ad0d0: ldr             x1, [x1, #0x658]
    // 0x11ad0d4: StoreField: r0->field_1b = r1
    //     0x11ad0d4: stur            w1, [x0, #0x1b]
    // 0x11ad0d8: r1 = Instance_VerticalDirection
    //     0x11ad0d8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11ad0dc: ldr             x1, [x1, #0x660]
    // 0x11ad0e0: StoreField: r0->field_23 = r1
    //     0x11ad0e0: stur            w1, [x0, #0x23]
    // 0x11ad0e4: r1 = Instance_Clip
    //     0x11ad0e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ad0e8: ldr             x1, [x1, #0x660]
    // 0x11ad0ec: StoreField: r0->field_2b = r1
    //     0x11ad0ec: stur            w1, [x0, #0x2b]
    // 0x11ad0f0: StoreField: r0->field_2f = rZR
    //     0x11ad0f0: stur            xzr, [x0, #0x2f]
    // 0x11ad0f4: ldur            x1, [fp, #-8]
    // 0x11ad0f8: StoreField: r0->field_b = r1
    //     0x11ad0f8: stur            w1, [x0, #0xb]
    // 0x11ad0fc: LeaveFrame
    //     0x11ad0fc: mov             SP, fp
    //     0x11ad100: ldp             fp, lr, [SP], #0x10
    // 0x11ad104: ret
    //     0x11ad104: ret             
    // 0x11ad108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ad108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ad10c: b               #0x11acf30
    // 0x11ad110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ad110: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SingleChildScrollView <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x11ad114, size: 0x640
    // 0x11ad114: EnterFrame
    //     0x11ad114: stp             fp, lr, [SP, #-0x10]!
    //     0x11ad118: mov             fp, SP
    // 0x11ad11c: AllocStack(0x78)
    //     0x11ad11c: sub             SP, SP, #0x78
    // 0x11ad120: SetupParameters([dynamic _ /* r0 */])
    //     0x11ad120: ldr             x0, [fp, #0x20]
    //     0x11ad124: ldur            w1, [x0, #0x17]
    //     0x11ad128: add             x1, x1, HEAP, lsl #32
    //     0x11ad12c: stur            x1, [fp, #-0x10]
    // 0x11ad130: CheckStackOverflow
    //     0x11ad130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ad134: cmp             SP, x16
    //     0x11ad138: b.ls            #0x11ad734
    // 0x11ad13c: LoadField: r0 = r1->field_f
    //     0x11ad13c: ldur            w0, [x1, #0xf]
    // 0x11ad140: DecompressPointer r0
    //     0x11ad140: add             x0, x0, HEAP, lsl #32
    // 0x11ad144: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x11ad144: ldur            w2, [x0, #0x17]
    // 0x11ad148: DecompressPointer r2
    //     0x11ad148: add             x2, x2, HEAP, lsl #32
    // 0x11ad14c: ldr             x0, [fp, #0x10]
    // 0x11ad150: stur            x2, [fp, #-8]
    // 0x11ad154: LoadField: d0 = r0->field_1f
    //     0x11ad154: ldur            d0, [x0, #0x1f]
    // 0x11ad158: stur            d0, [fp, #-0x68]
    // 0x11ad15c: r0 = BoxConstraints()
    //     0x11ad15c: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x11ad160: stur            x0, [fp, #-0x18]
    // 0x11ad164: StoreField: r0->field_7 = rZR
    //     0x11ad164: stur            xzr, [x0, #7]
    // 0x11ad168: d0 = inf
    //     0x11ad168: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x11ad16c: StoreField: r0->field_f = d0
    //     0x11ad16c: stur            d0, [x0, #0xf]
    // 0x11ad170: ldur            d1, [fp, #-0x68]
    // 0x11ad174: ArrayStore: r0[0] = d1  ; List_8
    //     0x11ad174: stur            d1, [x0, #0x17]
    // 0x11ad178: StoreField: r0->field_1f = d0
    //     0x11ad178: stur            d0, [x0, #0x1f]
    // 0x11ad17c: r1 = <Widget>
    //     0x11ad17c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ad180: ldr             x1, [x1, #0x640]
    // 0x11ad184: r2 = 0
    //     0x11ad184: movz            x2, #0
    // 0x11ad188: r0 = _GrowableList()
    //     0x11ad188: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11ad18c: mov             x2, x0
    // 0x11ad190: ldur            x0, [fp, #-0x10]
    // 0x11ad194: stur            x2, [fp, #-0x20]
    // 0x11ad198: LoadField: r1 = r0->field_f
    //     0x11ad198: ldur            w1, [x0, #0xf]
    // 0x11ad19c: DecompressPointer r1
    //     0x11ad19c: add             x1, x1, HEAP, lsl #32
    // 0x11ad1a0: LoadField: r3 = r1->field_b
    //     0x11ad1a0: ldur            w3, [x1, #0xb]
    // 0x11ad1a4: DecompressPointer r3
    //     0x11ad1a4: add             x3, x3, HEAP, lsl #32
    // 0x11ad1a8: cmp             w3, NULL
    // 0x11ad1ac: b.eq            #0x11ad73c
    // 0x11ad1b0: LoadField: r1 = r3->field_f
    //     0x11ad1b0: ldur            w1, [x3, #0xf]
    // 0x11ad1b4: DecompressPointer r1
    //     0x11ad1b4: add             x1, x1, HEAP, lsl #32
    // 0x11ad1b8: LoadField: r3 = r1->field_7
    //     0x11ad1b8: ldur            w3, [x1, #7]
    // 0x11ad1bc: DecompressPointer r3
    //     0x11ad1bc: add             x3, x3, HEAP, lsl #32
    // 0x11ad1c0: r16 = Instance_OnlineChatType
    //     0x11ad1c0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20188] Obj!OnlineChatType@158ffc1
    //     0x11ad1c4: ldr             x16, [x16, #0x188]
    // 0x11ad1c8: cmp             w3, w16
    // 0x11ad1cc: b.ne            #0x11ad300
    // 0x11ad1d0: LoadField: r3 = r1->field_b
    //     0x11ad1d0: ldur            w3, [x1, #0xb]
    // 0x11ad1d4: DecompressPointer r3
    //     0x11ad1d4: add             x3, x3, HEAP, lsl #32
    // 0x11ad1d8: mov             x1, x3
    // 0x11ad1dc: r0 = trim()
    //     0x11ad1dc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11ad1e0: LoadField: r1 = r0->field_7
    //     0x11ad1e0: ldur            w1, [x0, #7]
    // 0x11ad1e4: cbz             w1, #0x11ad2fc
    // 0x11ad1e8: ldur            x0, [fp, #-0x10]
    // 0x11ad1ec: ldur            x2, [fp, #-0x20]
    // 0x11ad1f0: LoadField: r1 = r0->field_f
    //     0x11ad1f0: ldur            w1, [x0, #0xf]
    // 0x11ad1f4: DecompressPointer r1
    //     0x11ad1f4: add             x1, x1, HEAP, lsl #32
    // 0x11ad1f8: LoadField: r3 = r1->field_b
    //     0x11ad1f8: ldur            w3, [x1, #0xb]
    // 0x11ad1fc: DecompressPointer r3
    //     0x11ad1fc: add             x3, x3, HEAP, lsl #32
    // 0x11ad200: cmp             w3, NULL
    // 0x11ad204: b.eq            #0x11ad740
    // 0x11ad208: LoadField: r1 = r3->field_f
    //     0x11ad208: ldur            w1, [x3, #0xf]
    // 0x11ad20c: DecompressPointer r1
    //     0x11ad20c: add             x1, x1, HEAP, lsl #32
    // 0x11ad210: LoadField: r3 = r1->field_b
    //     0x11ad210: ldur            w3, [x1, #0xb]
    // 0x11ad214: DecompressPointer r3
    //     0x11ad214: add             x3, x3, HEAP, lsl #32
    // 0x11ad218: mov             x1, x3
    // 0x11ad21c: r0 = trim()
    //     0x11ad21c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11ad220: stur            x0, [fp, #-0x28]
    // 0x11ad224: r0 = Text()
    //     0x11ad224: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11ad228: mov             x1, x0
    // 0x11ad22c: ldur            x0, [fp, #-0x28]
    // 0x11ad230: stur            x1, [fp, #-0x30]
    // 0x11ad234: StoreField: r1->field_b = r0
    //     0x11ad234: stur            w0, [x1, #0xb]
    // 0x11ad238: r0 = Instance_TextStyle
    //     0x11ad238: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c598] Obj!TextStyle@1554cd1
    //     0x11ad23c: ldr             x0, [x0, #0x598]
    // 0x11ad240: StoreField: r1->field_13 = r0
    //     0x11ad240: stur            w0, [x1, #0x13]
    // 0x11ad244: r0 = Instance_TextAlign
    //     0x11ad244: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x11ad248: StoreField: r1->field_1b = r0
    //     0x11ad248: stur            w0, [x1, #0x1b]
    // 0x11ad24c: r0 = Instance_TextOverflow
    //     0x11ad24c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11ad250: ldr             x0, [x0, #0xdd0]
    // 0x11ad254: StoreField: r1->field_2b = r0
    //     0x11ad254: stur            w0, [x1, #0x2b]
    // 0x11ad258: r0 = 2
    //     0x11ad258: movz            x0, #0x2
    // 0x11ad25c: StoreField: r1->field_37 = r0
    //     0x11ad25c: stur            w0, [x1, #0x37]
    // 0x11ad260: r0 = Padding()
    //     0x11ad260: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11ad264: mov             x2, x0
    // 0x11ad268: r0 = Instance_EdgeInsets
    //     0x11ad268: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x11ad26c: ldr             x0, [x0, #0xa50]
    // 0x11ad270: stur            x2, [fp, #-0x28]
    // 0x11ad274: StoreField: r2->field_f = r0
    //     0x11ad274: stur            w0, [x2, #0xf]
    // 0x11ad278: ldur            x0, [fp, #-0x30]
    // 0x11ad27c: StoreField: r2->field_b = r0
    //     0x11ad27c: stur            w0, [x2, #0xb]
    // 0x11ad280: ldur            x0, [fp, #-0x20]
    // 0x11ad284: LoadField: r1 = r0->field_b
    //     0x11ad284: ldur            w1, [x0, #0xb]
    // 0x11ad288: LoadField: r3 = r0->field_f
    //     0x11ad288: ldur            w3, [x0, #0xf]
    // 0x11ad28c: DecompressPointer r3
    //     0x11ad28c: add             x3, x3, HEAP, lsl #32
    // 0x11ad290: LoadField: r4 = r3->field_b
    //     0x11ad290: ldur            w4, [x3, #0xb]
    // 0x11ad294: r3 = LoadInt32Instr(r1)
    //     0x11ad294: sbfx            x3, x1, #1, #0x1f
    // 0x11ad298: stur            x3, [fp, #-0x38]
    // 0x11ad29c: r1 = LoadInt32Instr(r4)
    //     0x11ad29c: sbfx            x1, x4, #1, #0x1f
    // 0x11ad2a0: cmp             x3, x1
    // 0x11ad2a4: b.ne            #0x11ad2b0
    // 0x11ad2a8: mov             x1, x0
    // 0x11ad2ac: r0 = _growToNextCapacity()
    //     0x11ad2ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11ad2b0: ldur            x2, [fp, #-0x20]
    // 0x11ad2b4: ldur            x3, [fp, #-0x38]
    // 0x11ad2b8: add             x0, x3, #1
    // 0x11ad2bc: lsl             x1, x0, #1
    // 0x11ad2c0: StoreField: r2->field_b = r1
    //     0x11ad2c0: stur            w1, [x2, #0xb]
    // 0x11ad2c4: LoadField: r1 = r2->field_f
    //     0x11ad2c4: ldur            w1, [x2, #0xf]
    // 0x11ad2c8: DecompressPointer r1
    //     0x11ad2c8: add             x1, x1, HEAP, lsl #32
    // 0x11ad2cc: ldur            x0, [fp, #-0x28]
    // 0x11ad2d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11ad2d0: add             x25, x1, x3, lsl #2
    //     0x11ad2d4: add             x25, x25, #0xf
    //     0x11ad2d8: str             w0, [x25]
    //     0x11ad2dc: tbz             w0, #0, #0x11ad2f8
    //     0x11ad2e0: ldurb           w16, [x1, #-1]
    //     0x11ad2e4: ldurb           w17, [x0, #-1]
    //     0x11ad2e8: and             x16, x17, x16, lsr #2
    //     0x11ad2ec: tst             x16, HEAP, lsr #32
    //     0x11ad2f0: b.eq            #0x11ad2f8
    //     0x11ad2f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11ad2f8: b               #0x11ad300
    // 0x11ad2fc: ldur            x2, [fp, #-0x20]
    // 0x11ad300: ldur            x0, [fp, #-0x10]
    // 0x11ad304: r1 = 1
    //     0x11ad304: movz            x1, #0x1
    // 0x11ad308: r0 = AllocateContext()
    //     0x11ad308: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11ad30c: mov             x1, x0
    // 0x11ad310: ldur            x0, [fp, #-0x10]
    // 0x11ad314: StoreField: r1->field_b = r0
    //     0x11ad314: stur            w0, [x1, #0xb]
    // 0x11ad318: StoreField: r1->field_f = rZR
    //     0x11ad318: stur            wzr, [x1, #0xf]
    // 0x11ad31c: mov             x3, x1
    // 0x11ad320: r2 = 0
    //     0x11ad320: movz            x2, #0
    // 0x11ad324: ldur            x1, [fp, #-0x20]
    // 0x11ad328: stur            x3, [fp, #-0x30]
    // 0x11ad32c: stur            x2, [fp, #-0x38]
    // 0x11ad330: CheckStackOverflow
    //     0x11ad330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ad334: cmp             SP, x16
    //     0x11ad338: b.ls            #0x11ad744
    // 0x11ad33c: LoadField: r4 = r3->field_b
    //     0x11ad33c: ldur            w4, [x3, #0xb]
    // 0x11ad340: DecompressPointer r4
    //     0x11ad340: add             x4, x4, HEAP, lsl #32
    // 0x11ad344: stur            x4, [fp, #-0x28]
    // 0x11ad348: LoadField: r0 = r4->field_f
    //     0x11ad348: ldur            w0, [x4, #0xf]
    // 0x11ad34c: DecompressPointer r0
    //     0x11ad34c: add             x0, x0, HEAP, lsl #32
    // 0x11ad350: LoadField: r5 = r0->field_1f
    //     0x11ad350: ldur            x5, [x0, #0x1f]
    // 0x11ad354: cmp             x2, x5
    // 0x11ad358: b.ge            #0x11ad62c
    // 0x11ad35c: LoadField: r5 = r4->field_13
    //     0x11ad35c: ldur            w5, [x4, #0x13]
    // 0x11ad360: DecompressPointer r5
    //     0x11ad360: add             x5, x5, HEAP, lsl #32
    // 0x11ad364: stur            x5, [fp, #-0x10]
    // 0x11ad368: r0 = LoadClassIdInstr(r5)
    //     0x11ad368: ldur            x0, [x5, #-1]
    //     0x11ad36c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ad370: str             x5, [SP]
    // 0x11ad374: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11ad374: movz            x17, #0x66a6
    //     0x11ad378: movk            x17, #0x1, lsl #16
    //     0x11ad37c: add             lr, x0, x17
    //     0x11ad380: ldr             lr, [x21, lr, lsl #3]
    //     0x11ad384: blr             lr
    // 0x11ad388: r1 = LoadInt32Instr(r0)
    //     0x11ad388: sbfx            x1, x0, #1, #0x1f
    // 0x11ad38c: ldur            x0, [fp, #-0x38]
    // 0x11ad390: cmp             x0, x1
    // 0x11ad394: b.ge            #0x11ad62c
    // 0x11ad398: ldur            x0, [fp, #-0x20]
    // 0x11ad39c: ldur            x3, [fp, #-0x30]
    // 0x11ad3a0: ldur            x4, [fp, #-0x28]
    // 0x11ad3a4: ldur            x5, [fp, #-0x10]
    // 0x11ad3a8: r1 = Null
    //     0x11ad3a8: mov             x1, NULL
    // 0x11ad3ac: r2 = 4
    //     0x11ad3ac: movz            x2, #0x4
    // 0x11ad3b0: r0 = AllocateArray()
    //     0x11ad3b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ad3b4: r16 = "feed_open_beat_"
    //     0x11ad3b4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bff0] "feed_open_beat_"
    //     0x11ad3b8: ldr             x16, [x16, #0xff0]
    // 0x11ad3bc: StoreField: r0->field_f = r16
    //     0x11ad3bc: stur            w16, [x0, #0xf]
    // 0x11ad3c0: ldur            x2, [fp, #-0x30]
    // 0x11ad3c4: LoadField: r1 = r2->field_f
    //     0x11ad3c4: ldur            w1, [x2, #0xf]
    // 0x11ad3c8: DecompressPointer r1
    //     0x11ad3c8: add             x1, x1, HEAP, lsl #32
    // 0x11ad3cc: StoreField: r0->field_13 = r1
    //     0x11ad3cc: stur            w1, [x0, #0x13]
    // 0x11ad3d0: str             x0, [SP]
    // 0x11ad3d4: r0 = _interpolate()
    //     0x11ad3d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11ad3d8: r1 = <String>
    //     0x11ad3d8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11ad3dc: stur            x0, [fp, #-0x40]
    // 0x11ad3e0: r0 = ValueKey()
    //     0x11ad3e0: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x11ad3e4: mov             x1, x0
    // 0x11ad3e8: ldur            x0, [fp, #-0x40]
    // 0x11ad3ec: stur            x1, [fp, #-0x50]
    // 0x11ad3f0: StoreField: r1->field_b = r0
    //     0x11ad3f0: stur            w0, [x1, #0xb]
    // 0x11ad3f4: ldur            x2, [fp, #-0x28]
    // 0x11ad3f8: LoadField: r0 = r2->field_f
    //     0x11ad3f8: ldur            w0, [x2, #0xf]
    // 0x11ad3fc: DecompressPointer r0
    //     0x11ad3fc: add             x0, x0, HEAP, lsl #32
    // 0x11ad400: LoadField: r3 = r0->field_b
    //     0x11ad400: ldur            w3, [x0, #0xb]
    // 0x11ad404: DecompressPointer r3
    //     0x11ad404: add             x3, x3, HEAP, lsl #32
    // 0x11ad408: cmp             w3, NULL
    // 0x11ad40c: b.eq            #0x11ad74c
    // 0x11ad410: LoadField: r4 = r3->field_f
    //     0x11ad410: ldur            w4, [x3, #0xf]
    // 0x11ad414: DecompressPointer r4
    //     0x11ad414: add             x4, x4, HEAP, lsl #32
    // 0x11ad418: stur            x4, [fp, #-0x48]
    // 0x11ad41c: LoadField: r5 = r3->field_b
    //     0x11ad41c: ldur            w5, [x3, #0xb]
    // 0x11ad420: DecompressPointer r5
    //     0x11ad420: add             x5, x5, HEAP, lsl #32
    // 0x11ad424: ldur            x3, [fp, #-0x30]
    // 0x11ad428: stur            x5, [fp, #-0x40]
    // 0x11ad42c: LoadField: r0 = r3->field_f
    //     0x11ad42c: ldur            w0, [x3, #0xf]
    // 0x11ad430: DecompressPointer r0
    //     0x11ad430: add             x0, x0, HEAP, lsl #32
    // 0x11ad434: ldur            x6, [fp, #-0x10]
    // 0x11ad438: r7 = LoadClassIdInstr(r6)
    //     0x11ad438: ldur            x7, [x6, #-1]
    //     0x11ad43c: ubfx            x7, x7, #0xc, #0x14
    // 0x11ad440: stp             x0, x6, [SP]
    // 0x11ad444: mov             x0, x7
    // 0x11ad448: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x11ad448: movz            x17, #0xd7a2
    //     0x11ad44c: movk            x17, #0x1, lsl #16
    //     0x11ad450: add             lr, x0, x17
    //     0x11ad454: ldr             lr, [x21, lr, lsl #3]
    //     0x11ad458: blr             lr
    // 0x11ad45c: mov             x3, x0
    // 0x11ad460: ldur            x0, [fp, #-0x28]
    // 0x11ad464: stur            x3, [fp, #-0x60]
    // 0x11ad468: LoadField: r1 = r0->field_f
    //     0x11ad468: ldur            w1, [x0, #0xf]
    // 0x11ad46c: DecompressPointer r1
    //     0x11ad46c: add             x1, x1, HEAP, lsl #32
    // 0x11ad470: LoadField: r0 = r1->field_b
    //     0x11ad470: ldur            w0, [x1, #0xb]
    // 0x11ad474: DecompressPointer r0
    //     0x11ad474: add             x0, x0, HEAP, lsl #32
    // 0x11ad478: stur            x0, [fp, #-0x58]
    // 0x11ad47c: cmp             w0, NULL
    // 0x11ad480: b.eq            #0x11ad750
    // 0x11ad484: LoadField: r4 = r0->field_13
    //     0x11ad484: ldur            w4, [x0, #0x13]
    // 0x11ad488: DecompressPointer r4
    //     0x11ad488: add             x4, x4, HEAP, lsl #32
    // 0x11ad48c: ldur            x5, [fp, #-0x30]
    // 0x11ad490: stur            x4, [fp, #-0x28]
    // 0x11ad494: LoadField: r6 = r5->field_f
    //     0x11ad494: ldur            w6, [x5, #0xf]
    // 0x11ad498: DecompressPointer r6
    //     0x11ad498: add             x6, x6, HEAP, lsl #32
    // 0x11ad49c: stur            x6, [fp, #-0x10]
    // 0x11ad4a0: r1 = Null
    //     0x11ad4a0: mov             x1, NULL
    // 0x11ad4a4: r2 = 8
    //     0x11ad4a4: movz            x2, #0x8
    // 0x11ad4a8: r0 = AllocateArray()
    //     0x11ad4a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ad4ac: r16 = "feed_opening_"
    //     0x11ad4ac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b6f0] "feed_opening_"
    //     0x11ad4b0: ldr             x16, [x16, #0x6f0]
    // 0x11ad4b4: StoreField: r0->field_f = r16
    //     0x11ad4b4: stur            w16, [x0, #0xf]
    // 0x11ad4b8: ldur            x1, [fp, #-0x58]
    // 0x11ad4bc: LoadField: r2 = r1->field_b
    //     0x11ad4bc: ldur            w2, [x1, #0xb]
    // 0x11ad4c0: DecompressPointer r2
    //     0x11ad4c0: add             x2, x2, HEAP, lsl #32
    // 0x11ad4c4: LoadField: r1 = r2->field_7
    //     0x11ad4c4: ldur            w1, [x2, #7]
    // 0x11ad4c8: DecompressPointer r1
    //     0x11ad4c8: add             x1, x1, HEAP, lsl #32
    // 0x11ad4cc: StoreField: r0->field_13 = r1
    //     0x11ad4cc: stur            w1, [x0, #0x13]
    // 0x11ad4d0: r16 = "_"
    //     0x11ad4d0: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x11ad4d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x11ad4d4: stur            w16, [x0, #0x17]
    // 0x11ad4d8: ldur            x1, [fp, #-0x10]
    // 0x11ad4dc: StoreField: r0->field_1b = r1
    //     0x11ad4dc: stur            w1, [x0, #0x1b]
    // 0x11ad4e0: str             x0, [SP]
    // 0x11ad4e4: r0 = _interpolate()
    //     0x11ad4e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11ad4e8: stur            x0, [fp, #-0x10]
    // 0x11ad4ec: r0 = WeChatOpeningMessageRow()
    //     0x11ad4ec: bl              #0x108814c  ; AllocateWeChatOpeningMessageRowStub -> WeChatOpeningMessageRow (size=0x24)
    // 0x11ad4f0: mov             x3, x0
    // 0x11ad4f4: ldur            x0, [fp, #-0x48]
    // 0x11ad4f8: stur            x3, [fp, #-0x58]
    // 0x11ad4fc: StoreField: r3->field_b = r0
    //     0x11ad4fc: stur            w0, [x3, #0xb]
    // 0x11ad500: ldur            x0, [fp, #-0x40]
    // 0x11ad504: StoreField: r3->field_f = r0
    //     0x11ad504: stur            w0, [x3, #0xf]
    // 0x11ad508: ldur            x0, [fp, #-0x60]
    // 0x11ad50c: StoreField: r3->field_13 = r0
    //     0x11ad50c: stur            w0, [x3, #0x13]
    // 0x11ad510: ldur            x0, [fp, #-0x28]
    // 0x11ad514: ArrayStore: r3[0] = r0  ; List_4
    //     0x11ad514: stur            w0, [x3, #0x17]
    // 0x11ad518: ldur            x0, [fp, #-0x10]
    // 0x11ad51c: StoreField: r3->field_1b = r0
    //     0x11ad51c: stur            w0, [x3, #0x1b]
    // 0x11ad520: ldur            x2, [fp, #-0x30]
    // 0x11ad524: r1 = Function '<anonymous closure>':.
    //     0x11ad524: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bff8] AnonymousClosure: (0x11ad760), in [package:yi_shan/features/chat/presentation/widgets/feed_opening_chat_design_view.dart] _FeedOpeningChatDesignViewState::build (0x11acf14)
    //     0x11ad528: ldr             x1, [x1, #0xff8]
    // 0x11ad52c: r0 = AllocateClosure()
    //     0x11ad52c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ad530: mov             x1, x0
    // 0x11ad534: ldur            x0, [fp, #-0x58]
    // 0x11ad538: StoreField: r0->field_1f = r1
    //     0x11ad538: stur            w1, [x0, #0x1f]
    // 0x11ad53c: r0 = _BeatEntrance()
    //     0x11ad53c: bl              #0x11ad754  ; Allocate_BeatEntranceStub -> _BeatEntrance (size=0x10)
    // 0x11ad540: mov             x2, x0
    // 0x11ad544: ldur            x0, [fp, #-0x58]
    // 0x11ad548: stur            x2, [fp, #-0x10]
    // 0x11ad54c: StoreField: r2->field_b = r0
    //     0x11ad54c: stur            w0, [x2, #0xb]
    // 0x11ad550: ldur            x0, [fp, #-0x50]
    // 0x11ad554: StoreField: r2->field_7 = r0
    //     0x11ad554: stur            w0, [x2, #7]
    // 0x11ad558: ldur            x0, [fp, #-0x20]
    // 0x11ad55c: LoadField: r1 = r0->field_b
    //     0x11ad55c: ldur            w1, [x0, #0xb]
    // 0x11ad560: LoadField: r3 = r0->field_f
    //     0x11ad560: ldur            w3, [x0, #0xf]
    // 0x11ad564: DecompressPointer r3
    //     0x11ad564: add             x3, x3, HEAP, lsl #32
    // 0x11ad568: LoadField: r4 = r3->field_b
    //     0x11ad568: ldur            w4, [x3, #0xb]
    // 0x11ad56c: r3 = LoadInt32Instr(r1)
    //     0x11ad56c: sbfx            x3, x1, #1, #0x1f
    // 0x11ad570: stur            x3, [fp, #-0x38]
    // 0x11ad574: r1 = LoadInt32Instr(r4)
    //     0x11ad574: sbfx            x1, x4, #1, #0x1f
    // 0x11ad578: cmp             x3, x1
    // 0x11ad57c: b.ne            #0x11ad588
    // 0x11ad580: mov             x1, x0
    // 0x11ad584: r0 = _growToNextCapacity()
    //     0x11ad584: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11ad588: ldur            x2, [fp, #-0x20]
    // 0x11ad58c: ldur            x3, [fp, #-0x38]
    // 0x11ad590: add             x0, x3, #1
    // 0x11ad594: lsl             x1, x0, #1
    // 0x11ad598: StoreField: r2->field_b = r1
    //     0x11ad598: stur            w1, [x2, #0xb]
    // 0x11ad59c: LoadField: r1 = r2->field_f
    //     0x11ad59c: ldur            w1, [x2, #0xf]
    // 0x11ad5a0: DecompressPointer r1
    //     0x11ad5a0: add             x1, x1, HEAP, lsl #32
    // 0x11ad5a4: ldur            x0, [fp, #-0x10]
    // 0x11ad5a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11ad5a8: add             x25, x1, x3, lsl #2
    //     0x11ad5ac: add             x25, x25, #0xf
    //     0x11ad5b0: str             w0, [x25]
    //     0x11ad5b4: tbz             w0, #0, #0x11ad5d0
    //     0x11ad5b8: ldurb           w16, [x1, #-1]
    //     0x11ad5bc: ldurb           w17, [x0, #-1]
    //     0x11ad5c0: and             x16, x17, x16, lsr #2
    //     0x11ad5c4: tst             x16, HEAP, lsr #32
    //     0x11ad5c8: b.eq            #0x11ad5d0
    //     0x11ad5cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11ad5d0: ldur            x5, [fp, #-0x30]
    // 0x11ad5d4: r0 = CloneContext()
    //     0x11ad5d4: bl              #0x1a65584  ; CloneContextStub
    // 0x11ad5d8: mov             x3, x0
    // 0x11ad5dc: LoadField: r0 = r3->field_f
    //     0x11ad5dc: ldur            w0, [x3, #0xf]
    // 0x11ad5e0: DecompressPointer r0
    //     0x11ad5e0: add             x0, x0, HEAP, lsl #32
    // 0x11ad5e4: r1 = LoadInt32Instr(r0)
    //     0x11ad5e4: sbfx            x1, x0, #1, #0x1f
    //     0x11ad5e8: tbz             w0, #0, #0x11ad5f0
    //     0x11ad5ec: ldur            x1, [x0, #7]
    // 0x11ad5f0: add             x2, x1, #1
    // 0x11ad5f4: r0 = BoxInt64Instr(r2)
    //     0x11ad5f4: sbfiz           x0, x2, #1, #0x1f
    //     0x11ad5f8: cmp             x2, x0, asr #1
    //     0x11ad5fc: b.eq            #0x11ad608
    //     0x11ad600: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11ad604: stur            x2, [x0, #7]
    // 0x11ad608: StoreField: r3->field_f = r0
    //     0x11ad608: stur            w0, [x3, #0xf]
    //     0x11ad60c: tbz             w0, #0, #0x11ad628
    //     0x11ad610: ldurb           w16, [x3, #-1]
    //     0x11ad614: ldurb           w17, [x0, #-1]
    //     0x11ad618: and             x16, x17, x16, lsr #2
    //     0x11ad61c: tst             x16, HEAP, lsr #32
    //     0x11ad620: b.eq            #0x11ad628
    //     0x11ad624: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11ad628: b               #0x11ad324
    // 0x11ad62c: ldur            x2, [fp, #-8]
    // 0x11ad630: ldur            x1, [fp, #-0x18]
    // 0x11ad634: ldur            x0, [fp, #-0x20]
    // 0x11ad638: r0 = Column()
    //     0x11ad638: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11ad63c: mov             x1, x0
    // 0x11ad640: r0 = Instance_Axis
    //     0x11ad640: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11ad644: stur            x1, [fp, #-0x10]
    // 0x11ad648: StoreField: r1->field_f = r0
    //     0x11ad648: stur            w0, [x1, #0xf]
    // 0x11ad64c: r2 = Instance_MainAxisAlignment
    //     0x11ad64c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11ad650: ldr             x2, [x2, #0x648]
    // 0x11ad654: StoreField: r1->field_13 = r2
    //     0x11ad654: stur            w2, [x1, #0x13]
    // 0x11ad658: r2 = Instance_MainAxisSize
    //     0x11ad658: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11ad65c: ldr             x2, [x2, #0x650]
    // 0x11ad660: ArrayStore: r1[0] = r2  ; List_4
    //     0x11ad660: stur            w2, [x1, #0x17]
    // 0x11ad664: r2 = Instance_CrossAxisAlignment
    //     0x11ad664: add             x2, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x11ad668: ldr             x2, [x2, #0x658]
    // 0x11ad66c: StoreField: r1->field_1b = r2
    //     0x11ad66c: stur            w2, [x1, #0x1b]
    // 0x11ad670: r2 = Instance_VerticalDirection
    //     0x11ad670: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11ad674: ldr             x2, [x2, #0x660]
    // 0x11ad678: StoreField: r1->field_23 = r2
    //     0x11ad678: stur            w2, [x1, #0x23]
    // 0x11ad67c: r2 = Instance_Clip
    //     0x11ad67c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ad680: ldr             x2, [x2, #0x660]
    // 0x11ad684: StoreField: r1->field_2b = r2
    //     0x11ad684: stur            w2, [x1, #0x2b]
    // 0x11ad688: StoreField: r1->field_2f = rZR
    //     0x11ad688: stur            xzr, [x1, #0x2f]
    // 0x11ad68c: ldur            x2, [fp, #-0x20]
    // 0x11ad690: StoreField: r1->field_b = r2
    //     0x11ad690: stur            w2, [x1, #0xb]
    // 0x11ad694: r0 = Padding()
    //     0x11ad694: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11ad698: mov             x1, x0
    // 0x11ad69c: r0 = Instance_EdgeInsets
    //     0x11ad69c: add             x0, PP, #0x33, lsl #12  ; [pp+0x335c8] Obj!EdgeInsets@152a591
    //     0x11ad6a0: ldr             x0, [x0, #0x5c8]
    // 0x11ad6a4: stur            x1, [fp, #-0x20]
    // 0x11ad6a8: StoreField: r1->field_f = r0
    //     0x11ad6a8: stur            w0, [x1, #0xf]
    // 0x11ad6ac: ldur            x0, [fp, #-0x10]
    // 0x11ad6b0: StoreField: r1->field_b = r0
    //     0x11ad6b0: stur            w0, [x1, #0xb]
    // 0x11ad6b4: r0 = ConstrainedBox()
    //     0x11ad6b4: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x11ad6b8: mov             x1, x0
    // 0x11ad6bc: ldur            x0, [fp, #-0x18]
    // 0x11ad6c0: stur            x1, [fp, #-0x10]
    // 0x11ad6c4: StoreField: r1->field_f = r0
    //     0x11ad6c4: stur            w0, [x1, #0xf]
    // 0x11ad6c8: ldur            x0, [fp, #-0x20]
    // 0x11ad6cc: StoreField: r1->field_b = r0
    //     0x11ad6cc: stur            w0, [x1, #0xb]
    // 0x11ad6d0: r0 = SingleChildScrollView()
    //     0x11ad6d0: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x11ad6d4: r1 = Instance_Axis
    //     0x11ad6d4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11ad6d8: StoreField: r0->field_b = r1
    //     0x11ad6d8: stur            w1, [x0, #0xb]
    // 0x11ad6dc: r1 = false
    //     0x11ad6dc: add             x1, NULL, #0x30  ; false
    // 0x11ad6e0: StoreField: r0->field_f = r1
    //     0x11ad6e0: stur            w1, [x0, #0xf]
    // 0x11ad6e4: r1 = Instance_EdgeInsets
    //     0x11ad6e4: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11ad6e8: StoreField: r0->field_13 = r1
    //     0x11ad6e8: stur            w1, [x0, #0x13]
    // 0x11ad6ec: r1 = Instance_BouncingScrollPhysics
    //     0x11ad6ec: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f90] Obj!BouncingScrollPhysics@1535ed1
    //     0x11ad6f0: ldr             x1, [x1, #0xf90]
    // 0x11ad6f4: StoreField: r0->field_1f = r1
    //     0x11ad6f4: stur            w1, [x0, #0x1f]
    // 0x11ad6f8: ldur            x1, [fp, #-8]
    // 0x11ad6fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x11ad6fc: stur            w1, [x0, #0x17]
    // 0x11ad700: ldur            x1, [fp, #-0x10]
    // 0x11ad704: StoreField: r0->field_23 = r1
    //     0x11ad704: stur            w1, [x0, #0x23]
    // 0x11ad708: r1 = Instance_DragStartBehavior
    //     0x11ad708: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11ad70c: StoreField: r0->field_27 = r1
    //     0x11ad70c: stur            w1, [x0, #0x27]
    // 0x11ad710: r1 = Instance_Clip
    //     0x11ad710: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11ad714: ldr             x1, [x1, #0xf48]
    // 0x11ad718: StoreField: r0->field_2b = r1
    //     0x11ad718: stur            w1, [x0, #0x2b]
    // 0x11ad71c: r1 = Instance_HitTestBehavior
    //     0x11ad71c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11ad720: ldr             x1, [x1, #0x5e0]
    // 0x11ad724: StoreField: r0->field_2f = r1
    //     0x11ad724: stur            w1, [x0, #0x2f]
    // 0x11ad728: LeaveFrame
    //     0x11ad728: mov             SP, fp
    //     0x11ad72c: ldp             fp, lr, [SP], #0x10
    // 0x11ad730: ret
    //     0x11ad730: ret             
    // 0x11ad734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ad734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ad738: b               #0x11ad13c
    // 0x11ad73c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ad73c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ad740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ad740: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ad744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ad744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ad748: b               #0x11ad33c
    // 0x11ad74c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ad74c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ad750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ad750: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11ad760, size: 0xa0
    // 0x11ad760: EnterFrame
    //     0x11ad760: stp             fp, lr, [SP, #-0x10]!
    //     0x11ad764: mov             fp, SP
    // 0x11ad768: AllocStack(0x20)
    //     0x11ad768: sub             SP, SP, #0x20
    // 0x11ad76c: SetupParameters([dynamic _ /* r0 */])
    //     0x11ad76c: ldr             x0, [fp, #0x10]
    //     0x11ad770: ldur            w1, [x0, #0x17]
    //     0x11ad774: add             x1, x1, HEAP, lsl #32
    // 0x11ad778: CheckStackOverflow
    //     0x11ad778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ad77c: cmp             SP, x16
    //     0x11ad780: b.ls            #0x11ad7f8
    // 0x11ad784: LoadField: r0 = r1->field_b
    //     0x11ad784: ldur            w0, [x1, #0xb]
    // 0x11ad788: DecompressPointer r0
    //     0x11ad788: add             x0, x0, HEAP, lsl #32
    // 0x11ad78c: LoadField: r2 = r0->field_f
    //     0x11ad78c: ldur            w2, [x0, #0xf]
    // 0x11ad790: DecompressPointer r2
    //     0x11ad790: add             x2, x2, HEAP, lsl #32
    // 0x11ad794: stur            x2, [fp, #-0x10]
    // 0x11ad798: LoadField: r3 = r1->field_f
    //     0x11ad798: ldur            w3, [x1, #0xf]
    // 0x11ad79c: DecompressPointer r3
    //     0x11ad79c: add             x3, x3, HEAP, lsl #32
    // 0x11ad7a0: stur            x3, [fp, #-8]
    // 0x11ad7a4: LoadField: r1 = r0->field_13
    //     0x11ad7a4: ldur            w1, [x0, #0x13]
    // 0x11ad7a8: DecompressPointer r1
    //     0x11ad7a8: add             x1, x1, HEAP, lsl #32
    // 0x11ad7ac: r0 = LoadClassIdInstr(r1)
    //     0x11ad7ac: ldur            x0, [x1, #-1]
    //     0x11ad7b0: ubfx            x0, x0, #0xc, #0x14
    // 0x11ad7b4: stp             x3, x1, [SP]
    // 0x11ad7b8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x11ad7b8: movz            x17, #0xd7a2
    //     0x11ad7bc: movk            x17, #0x1, lsl #16
    //     0x11ad7c0: add             lr, x0, x17
    //     0x11ad7c4: ldr             lr, [x21, lr, lsl #3]
    //     0x11ad7c8: blr             lr
    // 0x11ad7cc: mov             x1, x0
    // 0x11ad7d0: ldur            x0, [fp, #-8]
    // 0x11ad7d4: r2 = LoadInt32Instr(r0)
    //     0x11ad7d4: sbfx            x2, x0, #1, #0x1f
    //     0x11ad7d8: tbz             w0, #0, #0x11ad7e0
    //     0x11ad7dc: ldur            x2, [x0, #7]
    // 0x11ad7e0: mov             x3, x1
    // 0x11ad7e4: ldur            x1, [fp, #-0x10]
    // 0x11ad7e8: r0 = _onVoiceTap()
    //     0x11ad7e8: bl              #0x11ad800  ; [package:yi_shan/features/chat/presentation/widgets/feed_opening_chat_design_view.dart] _FeedOpeningChatDesignViewState::_onVoiceTap
    // 0x11ad7ec: LeaveFrame
    //     0x11ad7ec: mov             SP, fp
    //     0x11ad7f0: ldp             fp, lr, [SP], #0x10
    // 0x11ad7f4: ret
    //     0x11ad7f4: ret             
    // 0x11ad7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ad7f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ad7fc: b               #0x11ad784
  }
  _ _onVoiceTap(/* No info */) async {
    // ** addr: 0x11ad800, size: 0x23c
    // 0x11ad800: EnterFrame
    //     0x11ad800: stp             fp, lr, [SP, #-0x10]!
    //     0x11ad804: mov             fp, SP
    // 0x11ad808: AllocStack(0x48)
    //     0x11ad808: sub             SP, SP, #0x48
    // 0x11ad80c: SetupParameters(_FeedOpeningChatDesignViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11ad80c: stur            NULL, [fp, #-8]
    //     0x11ad810: stur            x1, [fp, #-0x10]
    //     0x11ad814: stur            x2, [fp, #-0x18]
    //     0x11ad818: stur            x3, [fp, #-0x20]
    // 0x11ad81c: CheckStackOverflow
    //     0x11ad81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ad820: cmp             SP, x16
    //     0x11ad824: b.ls            #0x11ada28
    // 0x11ad828: InitAsync() -> Future<void?>
    //     0x11ad828: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11ad82c: bl              #0xac251c  ; InitAsyncStub
    // 0x11ad830: ldur            x1, [fp, #-0x20]
    // 0x11ad834: LoadField: r0 = r1->field_7
    //     0x11ad834: ldur            w0, [x1, #7]
    // 0x11ad838: DecompressPointer r0
    //     0x11ad838: add             x0, x0, HEAP, lsl #32
    // 0x11ad83c: r16 = Instance_OnlineMessageType
    //     0x11ad83c: add             x16, PP, #0x20, lsl #12  ; [pp+0x201d0] Obj!OnlineMessageType@158ffa1
    //     0x11ad840: ldr             x16, [x16, #0x1d0]
    // 0x11ad844: cmp             w0, w16
    // 0x11ad848: b.eq            #0x11ad854
    // 0x11ad84c: r0 = Null
    //     0x11ad84c: mov             x0, NULL
    // 0x11ad850: r0 = ReturnAsyncNotFuture()
    //     0x11ad850: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ad854: ldur            x2, [fp, #-0x10]
    // 0x11ad858: LoadField: r0 = r2->field_b
    //     0x11ad858: ldur            w0, [x2, #0xb]
    // 0x11ad85c: DecompressPointer r0
    //     0x11ad85c: add             x0, x0, HEAP, lsl #32
    // 0x11ad860: cmp             w0, NULL
    // 0x11ad864: b.eq            #0x11ada30
    // 0x11ad868: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x11ad868: ldur            w3, [x0, #0x17]
    // 0x11ad86c: DecompressPointer r3
    //     0x11ad86c: add             x3, x3, HEAP, lsl #32
    // 0x11ad870: cmp             w3, NULL
    // 0x11ad874: b.ne            #0x11ad880
    // 0x11ad878: mov             x0, x1
    // 0x11ad87c: b               #0x11ad898
    // 0x11ad880: str             x3, [SP]
    // 0x11ad884: mov             x0, x3
    // 0x11ad888: ClosureCall
    //     0x11ad888: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11ad88c: ldur            x2, [x0, #0x1f]
    //     0x11ad890: blr             x2
    // 0x11ad894: ldur            x0, [fp, #-0x20]
    // 0x11ad898: LoadField: r1 = r0->field_f
    //     0x11ad898: ldur            w1, [x0, #0xf]
    // 0x11ad89c: DecompressPointer r1
    //     0x11ad89c: add             x1, x1, HEAP, lsl #32
    // 0x11ad8a0: r0 = trim()
    //     0x11ad8a0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11ad8a4: stur            x0, [fp, #-0x28]
    // 0x11ad8a8: LoadField: r1 = r0->field_7
    //     0x11ad8a8: ldur            w1, [x0, #7]
    // 0x11ad8ac: cbz             w1, #0x11ad8bc
    // 0x11ad8b0: mov             x1, x0
    // 0x11ad8b4: r0 = hasSpeakableTtsText()
    //     0x11ad8b4: bl              #0xa775c8  ; [package:yi_shan/core/utils/tts_text_clean.dart] ::hasSpeakableTtsText
    // 0x11ad8b8: tbz             w0, #4, #0x11ad8c4
    // 0x11ad8bc: r0 = Null
    //     0x11ad8bc: mov             x0, NULL
    // 0x11ad8c0: r0 = ReturnAsyncNotFuture()
    //     0x11ad8c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ad8c4: ldur            x2, [fp, #-0x10]
    // 0x11ad8c8: ldur            x0, [fp, #-0x20]
    // 0x11ad8cc: mov             x1, x2
    // 0x11ad8d0: LoadField: r0 = r1->field_13
    //     0x11ad8d0: ldur            w0, [x1, #0x13]
    // 0x11ad8d4: DecompressPointer r0
    //     0x11ad8d4: add             x0, x0, HEAP, lsl #32
    // 0x11ad8d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11ad8dc: cmp             w0, w16
    // 0x11ad8e0: b.ne            #0x11ad8f0
    // 0x11ad8e4: r2 = ref
    //     0x11ad8e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11ad8e8: ldr             x2, [x2, #0x768]
    // 0x11ad8ec: r0 = InitLateFinalInstanceField()
    //     0x11ad8ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11ad8f0: mov             x3, x0
    // 0x11ad8f4: ldur            x0, [fp, #-0x10]
    // 0x11ad8f8: stur            x3, [fp, #-0x30]
    // 0x11ad8fc: LoadField: r1 = r0->field_b
    //     0x11ad8fc: ldur            w1, [x0, #0xb]
    // 0x11ad900: DecompressPointer r1
    //     0x11ad900: add             x1, x1, HEAP, lsl #32
    // 0x11ad904: cmp             w1, NULL
    // 0x11ad908: b.eq            #0x11ada34
    // 0x11ad90c: LoadField: r2 = r1->field_13
    //     0x11ad90c: ldur            w2, [x1, #0x13]
    // 0x11ad910: DecompressPointer r2
    //     0x11ad910: add             x2, x2, HEAP, lsl #32
    // 0x11ad914: r1 = Instance_ChatDetailFamily
    //     0x11ad914: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0x11ad918: ldr             x1, [x1, #0xda8]
    // 0x11ad91c: r0 = call()
    //     0x11ad91c: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0x11ad920: r16 = <ChatDetailState>
    //     0x11ad920: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e68] TypeArguments: <ChatDetailState>
    //     0x11ad924: ldr             x16, [x16, #0xe68]
    // 0x11ad928: ldur            lr, [fp, #-0x30]
    // 0x11ad92c: stp             lr, x16, [SP, #8]
    // 0x11ad930: str             x0, [SP]
    // 0x11ad934: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ad934: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ad938: r0 = read()
    //     0x11ad938: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11ad93c: mov             x1, x0
    // 0x11ad940: ldur            x0, [fp, #-0x20]
    // 0x11ad944: LoadField: r4 = r0->field_b
    //     0x11ad944: ldur            w4, [x0, #0xb]
    // 0x11ad948: DecompressPointer r4
    //     0x11ad948: add             x4, x4, HEAP, lsl #32
    // 0x11ad94c: mov             x3, x1
    // 0x11ad950: ldur            x1, [fp, #-0x10]
    // 0x11ad954: mov             x2, x4
    // 0x11ad958: stur            x4, [fp, #-0x30]
    // 0x11ad95c: r0 = _canonicalTtsSpeaker()
    //     0x11ad95c: bl              #0xf20d24  ; [package:yi_shan/features/chat/presentation/widgets/feed_opening_chat_design_view.dart] _FeedOpeningChatDesignViewState::_canonicalTtsSpeaker
    // 0x11ad960: cmp             w0, NULL
    // 0x11ad964: b.ne            #0x11ad970
    // 0x11ad968: ldur            x3, [fp, #-0x30]
    // 0x11ad96c: b               #0x11ad974
    // 0x11ad970: mov             x3, x0
    // 0x11ad974: ldur            x0, [fp, #-0x10]
    // 0x11ad978: stur            x3, [fp, #-0x30]
    // 0x11ad97c: LoadField: r4 = r0->field_13
    //     0x11ad97c: ldur            w4, [x0, #0x13]
    // 0x11ad980: DecompressPointer r4
    //     0x11ad980: add             x4, x4, HEAP, lsl #32
    // 0x11ad984: stur            x4, [fp, #-0x20]
    // 0x11ad988: LoadField: r1 = r0->field_b
    //     0x11ad988: ldur            w1, [x0, #0xb]
    // 0x11ad98c: DecompressPointer r1
    //     0x11ad98c: add             x1, x1, HEAP, lsl #32
    // 0x11ad990: cmp             w1, NULL
    // 0x11ad994: b.eq            #0x11ada38
    // 0x11ad998: LoadField: r2 = r1->field_13
    //     0x11ad998: ldur            w2, [x1, #0x13]
    // 0x11ad99c: DecompressPointer r2
    //     0x11ad99c: add             x2, x2, HEAP, lsl #32
    // 0x11ad9a0: r1 = Instance_ChatDetailFamily
    //     0x11ad9a0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0x11ad9a4: ldr             x1, [x1, #0xda8]
    // 0x11ad9a8: r0 = call()
    //     0x11ad9a8: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0x11ad9ac: mov             x1, x0
    // 0x11ad9b0: LoadField: r0 = r1->field_1f
    //     0x11ad9b0: ldur            w0, [x1, #0x1f]
    // 0x11ad9b4: DecompressPointer r0
    //     0x11ad9b4: add             x0, x0, HEAP, lsl #32
    // 0x11ad9b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11ad9bc: cmp             w0, w16
    // 0x11ad9c0: b.ne            #0x11ad9d0
    // 0x11ad9c4: r2 = notifier
    //     0x11ad9c4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x11ad9c8: ldr             x2, [x2, #0x458]
    // 0x11ad9cc: r0 = InitLateFinalInstanceField()
    //     0x11ad9cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11ad9d0: r16 = <ChatDetail>
    //     0x11ad9d0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19460] TypeArguments: <ChatDetail>
    //     0x11ad9d4: ldr             x16, [x16, #0x460]
    // 0x11ad9d8: ldur            lr, [fp, #-0x20]
    // 0x11ad9dc: stp             lr, x16, [SP, #8]
    // 0x11ad9e0: str             x0, [SP]
    // 0x11ad9e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ad9e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ad9e8: r0 = read()
    //     0x11ad9e8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11ad9ec: ldur            x1, [fp, #-0x10]
    // 0x11ad9f0: ldur            x2, [fp, #-0x18]
    // 0x11ad9f4: stur            x0, [fp, #-0x10]
    // 0x11ad9f8: r0 = _beatPlaybackId()
    //     0x11ad9f8: bl              #0xf20c74  ; [package:yi_shan/features/chat/presentation/widgets/feed_opening_chat_design_view.dart] _FeedOpeningChatDesignViewState::_beatPlaybackId
    // 0x11ad9fc: ldur            x1, [fp, #-0x10]
    // 0x11ada00: mov             x2, x0
    // 0x11ada04: ldur            x3, [fp, #-0x30]
    // 0x11ada08: ldur            x5, [fp, #-0x28]
    // 0x11ada0c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x11ada0c: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x11ada10: r0 = ChatTtsControllerExt.playOpeningBeatTts()
    //     0x11ada10: bl              #0xf1df00  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatTtsControllerExt.playOpeningBeatTts
    // 0x11ada14: mov             x1, x0
    // 0x11ada18: stur            x1, [fp, #-0x10]
    // 0x11ada1c: r0 = Await()
    //     0x11ada1c: bl              #0xac22d8  ; AwaitStub
    // 0x11ada20: r0 = Null
    //     0x11ada20: mov             x0, NULL
    // 0x11ada24: r0 = ReturnAsyncNotFuture()
    //     0x11ada24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ada28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ada28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ada2c: b               #0x11ad828
    // 0x11ada30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ada30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ada34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ada34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ada38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ada38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AsyncValue<bool>?, AsyncValue<bool>) {
    // ** addr: 0x11ada3c, size: 0x158
    // 0x11ada3c: EnterFrame
    //     0x11ada3c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ada40: mov             fp, SP
    // 0x11ada44: AllocStack(0x28)
    //     0x11ada44: sub             SP, SP, #0x28
    // 0x11ada48: SetupParameters([dynamic _ /* r0 */])
    //     0x11ada48: ldr             x0, [fp, #0x20]
    //     0x11ada4c: ldur            w1, [x0, #0x17]
    //     0x11ada50: add             x1, x1, HEAP, lsl #32
    //     0x11ada54: stur            x1, [fp, #-8]
    // 0x11ada58: CheckStackOverflow
    //     0x11ada58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ada5c: cmp             SP, x16
    //     0x11ada60: b.ls            #0x11adb88
    // 0x11ada64: ldr             x0, [fp, #0x18]
    // 0x11ada68: cmp             w0, NULL
    // 0x11ada6c: b.ne            #0x11ada78
    // 0x11ada70: r0 = Null
    //     0x11ada70: mov             x0, NULL
    // 0x11ada74: b               #0x11ada88
    // 0x11ada78: r16 = <bool>
    //     0x11ada78: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11ada7c: stp             x0, x16, [SP]
    // 0x11ada80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ada80: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ada84: r0 = AsyncValueX.valueOrNull()
    //     0x11ada84: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x11ada88: cmp             w0, NULL
    // 0x11ada8c: b.ne            #0x11ada94
    // 0x11ada90: r0 = false
    //     0x11ada90: add             x0, NULL, #0x30  ; false
    // 0x11ada94: stur            x0, [fp, #-0x10]
    // 0x11ada98: r16 = <bool>
    //     0x11ada98: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11ada9c: ldr             lr, [fp, #0x10]
    // 0x11adaa0: stp             lr, x16, [SP]
    // 0x11adaa4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11adaa4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11adaa8: r0 = AsyncValueX.valueOrNull()
    //     0x11adaa8: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x11adaac: cmp             w0, NULL
    // 0x11adab0: b.ne            #0x11adabc
    // 0x11adab4: r1 = false
    //     0x11adab4: add             x1, NULL, #0x30  ; false
    // 0x11adab8: b               #0x11adac0
    // 0x11adabc: mov             x1, x0
    // 0x11adac0: ldur            x0, [fp, #-0x10]
    // 0x11adac4: tbnz            w0, #4, #0x11adb78
    // 0x11adac8: tbz             w1, #4, #0x11adb78
    // 0x11adacc: ldur            x0, [fp, #-8]
    // 0x11adad0: LoadField: r1 = r0->field_f
    //     0x11adad0: ldur            w1, [x0, #0xf]
    // 0x11adad4: DecompressPointer r1
    //     0x11adad4: add             x1, x1, HEAP, lsl #32
    // 0x11adad8: LoadField: r0 = r1->field_13
    //     0x11adad8: ldur            w0, [x1, #0x13]
    // 0x11adadc: DecompressPointer r0
    //     0x11adadc: add             x0, x0, HEAP, lsl #32
    // 0x11adae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11adae4: cmp             w0, w16
    // 0x11adae8: b.ne            #0x11adaf8
    // 0x11adaec: r2 = ref
    //     0x11adaec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11adaf0: ldr             x2, [x2, #0x768]
    // 0x11adaf4: r0 = InitLateFinalInstanceField()
    //     0x11adaf4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11adaf8: mov             x3, x0
    // 0x11adafc: ldur            x0, [fp, #-8]
    // 0x11adb00: stur            x3, [fp, #-0x10]
    // 0x11adb04: LoadField: r1 = r0->field_f
    //     0x11adb04: ldur            w1, [x0, #0xf]
    // 0x11adb08: DecompressPointer r1
    //     0x11adb08: add             x1, x1, HEAP, lsl #32
    // 0x11adb0c: LoadField: r0 = r1->field_b
    //     0x11adb0c: ldur            w0, [x1, #0xb]
    // 0x11adb10: DecompressPointer r0
    //     0x11adb10: add             x0, x0, HEAP, lsl #32
    // 0x11adb14: cmp             w0, NULL
    // 0x11adb18: b.eq            #0x11adb90
    // 0x11adb1c: LoadField: r2 = r0->field_13
    //     0x11adb1c: ldur            w2, [x0, #0x13]
    // 0x11adb20: DecompressPointer r2
    //     0x11adb20: add             x2, x2, HEAP, lsl #32
    // 0x11adb24: r1 = Instance_ChatDetailFamily
    //     0x11adb24: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0x11adb28: ldr             x1, [x1, #0xda8]
    // 0x11adb2c: r0 = call()
    //     0x11adb2c: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0x11adb30: mov             x1, x0
    // 0x11adb34: LoadField: r0 = r1->field_1f
    //     0x11adb34: ldur            w0, [x1, #0x1f]
    // 0x11adb38: DecompressPointer r0
    //     0x11adb38: add             x0, x0, HEAP, lsl #32
    // 0x11adb3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11adb40: cmp             w0, w16
    // 0x11adb44: b.ne            #0x11adb54
    // 0x11adb48: r2 = notifier
    //     0x11adb48: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x11adb4c: ldr             x2, [x2, #0x458]
    // 0x11adb50: r0 = InitLateFinalInstanceField()
    //     0x11adb50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11adb54: r16 = <ChatDetail>
    //     0x11adb54: add             x16, PP, #0x19, lsl #12  ; [pp+0x19460] TypeArguments: <ChatDetail>
    //     0x11adb58: ldr             x16, [x16, #0x460]
    // 0x11adb5c: ldur            lr, [fp, #-0x10]
    // 0x11adb60: stp             lr, x16, [SP, #8]
    // 0x11adb64: str             x0, [SP]
    // 0x11adb68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11adb68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11adb6c: r0 = read()
    //     0x11adb6c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11adb70: mov             x1, x0
    // 0x11adb74: r0 = ChatTtsControllerExt.cancelOngoingAutoPlayTts()
    //     0x11adb74: bl              #0x10b2a04  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatTtsControllerExt.cancelOngoingAutoPlayTts
    // 0x11adb78: r0 = Null
    //     0x11adb78: mov             x0, NULL
    // 0x11adb7c: LeaveFrame
    //     0x11adb7c: mov             SP, fp
    //     0x11adb80: ldp             fp, lr, [SP], #0x10
    // 0x11adb84: ret
    //     0x11adb84: ret             
    // 0x11adb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11adb88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11adb8c: b               #0x11ada64
    // 0x11adb90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11adb90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2be4, size: 0x24
    // 0x15d2be4: EnterFrame
    //     0x15d2be4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2be8: mov             fp, SP
    // 0x15d2bec: ldr             x2, [fp, #0x10]
    // 0x15d2bf0: r1 = Function 'dispose':.
    //     0x15d2bf0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bfd8] AnonymousClosure: (0x15d2c08), in [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _RankBoardCardState::dispose (0x15b55b8)
    //     0x15d2bf4: ldr             x1, [x1, #0xfd8]
    // 0x15d2bf8: r0 = AllocateClosure()
    //     0x15d2bf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2bfc: LeaveFrame
    //     0x15d2bfc: mov             SP, fp
    //     0x15d2c00: ldp             fp, lr, [SP], #0x10
    // 0x15d2c04: ret
    //     0x15d2c04: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d2c08, size: 0x38
    // 0x15d2c08: EnterFrame
    //     0x15d2c08: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2c0c: mov             fp, SP
    // 0x15d2c10: ldr             x0, [fp, #0x10]
    // 0x15d2c14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d2c14: ldur            w1, [x0, #0x17]
    // 0x15d2c18: DecompressPointer r1
    //     0x15d2c18: add             x1, x1, HEAP, lsl #32
    // 0x15d2c1c: CheckStackOverflow
    //     0x15d2c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d2c20: cmp             SP, x16
    //     0x15d2c24: b.ls            #0x15d2c38
    // 0x15d2c28: r0 = dispose()
    //     0x15d2c28: bl              #0x15b55b8  ; [package:yi_shan/features/phone/presentation/screens/shopping/home_screen.dart] _RankBoardCardState::dispose
    // 0x15d2c2c: LeaveFrame
    //     0x15d2c2c: mov             SP, fp
    //     0x15d2c30: ldp             fp, lr, [SP], #0x10
    // 0x15d2c34: ret
    //     0x15d2c34: ret             
    // 0x15d2c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d2c38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d2c3c: b               #0x15d2c28
  }
}
