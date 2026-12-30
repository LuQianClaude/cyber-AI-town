// lib: , url: package:yi_shan/features/messages/presentation/widgets/session_list_item.dart

// class id: 1051386, size: 0x8
class :: {
}

// class id: 8438, size: 0x28, field offset: 0xc
//   const constructor, 
class SessionListItem extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673f14, size: 0x34
    // 0x1673f14: EnterFrame
    //     0x1673f14: stp             fp, lr, [SP, #-0x10]!
    //     0x1673f18: mov             fp, SP
    // 0x1673f1c: mov             x0, x1
    // 0x1673f20: r1 = <SessionListItem>
    //     0x1673f20: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c6f0] TypeArguments: <SessionListItem>
    //     0x1673f24: ldr             x1, [x1, #0x6f0]
    // 0x1673f28: r0 = _SessionListItemState()
    //     0x1673f28: bl              #0x1673f48  ; Allocate_SessionListItemStateStub -> _SessionListItemState (size=0x28)
    // 0x1673f2c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1673f30: StoreField: r0->field_1b = r1
    //     0x1673f30: stur            w1, [x0, #0x1b]
    // 0x1673f34: StoreField: r0->field_1f = r1
    //     0x1673f34: stur            w1, [x0, #0x1f]
    // 0x1673f38: StoreField: r0->field_23 = r1
    //     0x1673f38: stur            w1, [x0, #0x23]
    // 0x1673f3c: LeaveFrame
    //     0x1673f3c: mov             SP, fp
    //     0x1673f40: ldp             fp, lr, [SP], #0x10
    // 0x1673f44: ret
    //     0x1673f44: ret             
  }
}

// class id: 9811, size: 0x28, field offset: 0x1c
class _SessionListItemState extends _MixinApplication480&State&SingleTickerProviderStateMixin {

  late final Animation<double> _sizeAnim; // offset: 0x24
  late final Animation<double> _fadeAnim; // offset: 0x20
  late final AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfd9ff8, size: 0x1f8
    // 0xfd9ff8: EnterFrame
    //     0xfd9ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd9ffc: mov             fp, SP
    // 0xfda000: AllocStack(0x20)
    //     0xfda000: sub             SP, SP, #0x20
    // 0xfda004: SetupParameters(_SessionListItemState this /* r1 => r2, fp-0x8 */)
    //     0xfda004: mov             x2, x1
    //     0xfda008: stur            x1, [fp, #-8]
    // 0xfda00c: CheckStackOverflow
    //     0xfda00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfda010: cmp             SP, x16
    //     0xfda014: b.ls            #0xfda1e4
    // 0xfda018: r1 = <double>
    //     0xfda018: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfda01c: r0 = AnimationController()
    //     0xfda01c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfda020: stur            x0, [fp, #-0x10]
    // 0xfda024: r16 = Instance_Duration
    //     0xfda024: add             x16, PP, #0x23, lsl #12  ; [pp+0x23488] Obj!Duration@159ec71
    //     0xfda028: ldr             x16, [x16, #0x488]
    // 0xfda02c: str             x16, [SP]
    // 0xfda030: mov             x1, x0
    // 0xfda034: ldur            x2, [fp, #-8]
    // 0xfda038: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfda038: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfda03c: r0 = AnimationController()
    //     0xfda03c: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfda040: ldur            x2, [fp, #-8]
    // 0xfda044: LoadField: r0 = r2->field_1b
    //     0xfda044: ldur            w0, [x2, #0x1b]
    // 0xfda048: DecompressPointer r0
    //     0xfda048: add             x0, x0, HEAP, lsl #32
    // 0xfda04c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda050: cmp             w0, w16
    // 0xfda054: b.ne            #0xfda1d0
    // 0xfda058: ldur            x0, [fp, #-0x10]
    // 0xfda05c: StoreField: r2->field_1b = r0
    //     0xfda05c: stur            w0, [x2, #0x1b]
    //     0xfda060: ldurb           w16, [x2, #-1]
    //     0xfda064: ldurb           w17, [x0, #-1]
    //     0xfda068: and             x16, x17, x16, lsr #2
    //     0xfda06c: tst             x16, HEAP, lsr #32
    //     0xfda070: b.eq            #0xfda078
    //     0xfda074: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfda078: r1 = <double>
    //     0xfda078: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfda07c: r0 = CurvedAnimation()
    //     0xfda07c: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfda080: mov             x1, x0
    // 0xfda084: ldur            x3, [fp, #-0x10]
    // 0xfda088: r2 = Instance_Cubic
    //     0xfda088: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0xfda08c: ldr             x2, [x2, #0xdc0]
    // 0xfda090: stur            x0, [fp, #-0x10]
    // 0xfda094: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfda094: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfda098: r0 = CurvedAnimation()
    //     0xfda098: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfda09c: ldur            x2, [fp, #-8]
    // 0xfda0a0: LoadField: r0 = r2->field_1f
    //     0xfda0a0: ldur            w0, [x2, #0x1f]
    // 0xfda0a4: DecompressPointer r0
    //     0xfda0a4: add             x0, x0, HEAP, lsl #32
    // 0xfda0a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda0ac: cmp             w0, w16
    // 0xfda0b0: b.ne            #0xfda1bc
    // 0xfda0b4: ldur            x0, [fp, #-0x10]
    // 0xfda0b8: StoreField: r2->field_1f = r0
    //     0xfda0b8: stur            w0, [x2, #0x1f]
    //     0xfda0bc: ldurb           w16, [x2, #-1]
    //     0xfda0c0: ldurb           w17, [x0, #-1]
    //     0xfda0c4: and             x16, x17, x16, lsr #2
    //     0xfda0c8: tst             x16, HEAP, lsr #32
    //     0xfda0cc: b.eq            #0xfda0d4
    //     0xfda0d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfda0d4: r1 = <double>
    //     0xfda0d4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfda0d8: r0 = Tween()
    //     0xfda0d8: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfda0dc: mov             x2, x0
    // 0xfda0e0: r0 = 1.000000
    //     0xfda0e0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfda0e4: stur            x2, [fp, #-0x18]
    // 0xfda0e8: StoreField: r2->field_b = r0
    //     0xfda0e8: stur            w0, [x2, #0xb]
    // 0xfda0ec: r0 = 0.000000
    //     0xfda0ec: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfda0f0: StoreField: r2->field_f = r0
    //     0xfda0f0: stur            w0, [x2, #0xf]
    // 0xfda0f4: ldur            x0, [fp, #-8]
    // 0xfda0f8: LoadField: r3 = r0->field_1b
    //     0xfda0f8: ldur            w3, [x0, #0x1b]
    // 0xfda0fc: DecompressPointer r3
    //     0xfda0fc: add             x3, x3, HEAP, lsl #32
    // 0xfda100: stur            x3, [fp, #-0x10]
    // 0xfda104: r1 = <double>
    //     0xfda104: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfda108: r0 = CurvedAnimation()
    //     0xfda108: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfda10c: mov             x1, x0
    // 0xfda110: ldur            x3, [fp, #-0x10]
    // 0xfda114: r2 = Instance_Cubic
    //     0xfda114: add             x2, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0xfda118: ldr             x2, [x2, #0x80]
    // 0xfda11c: stur            x0, [fp, #-0x10]
    // 0xfda120: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfda120: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfda124: r0 = CurvedAnimation()
    //     0xfda124: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfda128: ldur            x1, [fp, #-0x18]
    // 0xfda12c: ldur            x2, [fp, #-0x10]
    // 0xfda130: r0 = animate()
    //     0xfda130: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfda134: ldur            x1, [fp, #-8]
    // 0xfda138: LoadField: r2 = r1->field_23
    //     0xfda138: ldur            w2, [x1, #0x23]
    // 0xfda13c: DecompressPointer r2
    //     0xfda13c: add             x2, x2, HEAP, lsl #32
    // 0xfda140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda144: cmp             w2, w16
    // 0xfda148: b.ne            #0xfda1a8
    // 0xfda14c: StoreField: r1->field_23 = r0
    //     0xfda14c: stur            w0, [x1, #0x23]
    //     0xfda150: ldurb           w16, [x1, #-1]
    //     0xfda154: ldurb           w17, [x0, #-1]
    //     0xfda158: and             x16, x17, x16, lsr #2
    //     0xfda15c: tst             x16, HEAP, lsr #32
    //     0xfda160: b.eq            #0xfda168
    //     0xfda164: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfda168: LoadField: r0 = r1->field_b
    //     0xfda168: ldur            w0, [x1, #0xb]
    // 0xfda16c: DecompressPointer r0
    //     0xfda16c: add             x0, x0, HEAP, lsl #32
    // 0xfda170: cmp             w0, NULL
    // 0xfda174: b.eq            #0xfda1ec
    // 0xfda178: LoadField: r2 = r0->field_1b
    //     0xfda178: ldur            w2, [x0, #0x1b]
    // 0xfda17c: DecompressPointer r2
    //     0xfda17c: add             x2, x2, HEAP, lsl #32
    // 0xfda180: tbnz            w2, #4, #0xfda198
    // 0xfda184: LoadField: r0 = r1->field_1b
    //     0xfda184: ldur            w0, [x1, #0x1b]
    // 0xfda188: DecompressPointer r0
    //     0xfda188: add             x0, x0, HEAP, lsl #32
    // 0xfda18c: mov             x1, x0
    // 0xfda190: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfda190: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfda194: r0 = forward()
    //     0xfda194: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfda198: r0 = Null
    //     0xfda198: mov             x0, NULL
    // 0xfda19c: LeaveFrame
    //     0xfda19c: mov             SP, fp
    //     0xfda1a0: ldp             fp, lr, [SP], #0x10
    // 0xfda1a4: ret
    //     0xfda1a4: ret             
    // 0xfda1a8: r16 = "_sizeAnim@310360869"
    //     0xfda1a8: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fd28] "_sizeAnim@310360869"
    //     0xfda1ac: ldr             x16, [x16, #0xd28]
    // 0xfda1b0: str             x16, [SP]
    // 0xfda1b4: r0 = _throwFieldAlreadyInitialized()
    //     0xfda1b4: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfda1b8: brk             #0
    // 0xfda1bc: r16 = "_fadeAnim@310360869"
    //     0xfda1bc: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fd30] "_fadeAnim@310360869"
    //     0xfda1c0: ldr             x16, [x16, #0xd30]
    // 0xfda1c4: str             x16, [SP]
    // 0xfda1c8: r0 = _throwFieldAlreadyInitialized()
    //     0xfda1c8: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfda1cc: brk             #0
    // 0xfda1d0: r16 = "_controller@310360869"
    //     0xfda1d0: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fd38] "_controller@310360869"
    //     0xfda1d4: ldr             x16, [x16, #0xd38]
    // 0xfda1d8: str             x16, [SP]
    // 0xfda1dc: r0 = _throwFieldAlreadyInitialized()
    //     0xfda1dc: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfda1e0: brk             #0
    // 0xfda1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda1e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda1e8: b               #0xfda018
    // 0xfda1ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfda1ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13f0340, size: 0x15c
    // 0x13f0340: EnterFrame
    //     0x13f0340: stp             fp, lr, [SP, #-0x10]!
    //     0x13f0344: mov             fp, SP
    // 0x13f0348: AllocStack(0x20)
    //     0x13f0348: sub             SP, SP, #0x20
    // 0x13f034c: SetupParameters(_SessionListItemState this /* r1 => r0, fp-0x18 */)
    //     0x13f034c: mov             x0, x1
    //     0x13f0350: stur            x1, [fp, #-0x18]
    // 0x13f0354: CheckStackOverflow
    //     0x13f0354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f0358: cmp             SP, x16
    //     0x13f035c: b.ls            #0x13f047c
    // 0x13f0360: LoadField: r2 = r0->field_23
    //     0x13f0360: ldur            w2, [x0, #0x23]
    // 0x13f0364: DecompressPointer r2
    //     0x13f0364: add             x2, x2, HEAP, lsl #32
    // 0x13f0368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f036c: cmp             w2, w16
    // 0x13f0370: b.eq            #0x13f0484
    // 0x13f0374: stur            x2, [fp, #-0x10]
    // 0x13f0378: LoadField: r3 = r0->field_1f
    //     0x13f0378: ldur            w3, [x0, #0x1f]
    // 0x13f037c: DecompressPointer r3
    //     0x13f037c: add             x3, x3, HEAP, lsl #32
    // 0x13f0380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f0384: cmp             w3, w16
    // 0x13f0388: b.eq            #0x13f0490
    // 0x13f038c: stur            x3, [fp, #-8]
    // 0x13f0390: r1 = <double>
    //     0x13f0390: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13f0394: r0 = ReverseAnimation()
    //     0x13f0394: bl              #0xd6da3c  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x13f0398: mov             x2, x0
    // 0x13f039c: ldur            x0, [fp, #-8]
    // 0x13f03a0: stur            x2, [fp, #-0x20]
    // 0x13f03a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x13f03a4: stur            w0, [x2, #0x17]
    // 0x13f03a8: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x13f03a8: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x13f03ac: r0 = ObserverList()
    //     0x13f03ac: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x13f03b0: mov             x3, x0
    // 0x13f03b4: r0 = false
    //     0x13f03b4: add             x0, NULL, #0x30  ; false
    // 0x13f03b8: stur            x3, [fp, #-8]
    // 0x13f03bc: StoreField: r3->field_f = r0
    //     0x13f03bc: stur            w0, [x3, #0xf]
    // 0x13f03c0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f03c4: StoreField: r3->field_13 = r1
    //     0x13f03c4: stur            w1, [x3, #0x13]
    // 0x13f03c8: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x13f03c8: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x13f03cc: r2 = 0
    //     0x13f03cc: movz            x2, #0
    // 0x13f03d0: r0 = _GrowableList()
    //     0x13f03d0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13f03d4: ldur            x1, [fp, #-8]
    // 0x13f03d8: StoreField: r1->field_b = r0
    //     0x13f03d8: stur            w0, [x1, #0xb]
    //     0x13f03dc: ldurb           w16, [x1, #-1]
    //     0x13f03e0: ldurb           w17, [x0, #-1]
    //     0x13f03e4: and             x16, x17, x16, lsr #2
    //     0x13f03e8: tst             x16, HEAP, lsr #32
    //     0x13f03ec: b.eq            #0x13f03f4
    //     0x13f03f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13f03f4: mov             x0, x1
    // 0x13f03f8: ldur            x2, [fp, #-0x20]
    // 0x13f03fc: StoreField: r2->field_13 = r0
    //     0x13f03fc: stur            w0, [x2, #0x13]
    //     0x13f0400: ldurb           w16, [x2, #-1]
    //     0x13f0404: ldurb           w17, [x0, #-1]
    //     0x13f0408: and             x16, x17, x16, lsr #2
    //     0x13f040c: tst             x16, HEAP, lsr #32
    //     0x13f0410: b.eq            #0x13f0418
    //     0x13f0414: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13f0418: StoreField: r2->field_b = rZR
    //     0x13f0418: stur            xzr, [x2, #0xb]
    // 0x13f041c: ldur            x1, [fp, #-0x18]
    // 0x13f0420: r0 = _buildContent()
    //     0x13f0420: bl              #0x13f049c  ; [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::_buildContent
    // 0x13f0424: stur            x0, [fp, #-8]
    // 0x13f0428: r0 = FadeTransition()
    //     0x13f0428: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x13f042c: mov             x1, x0
    // 0x13f0430: ldur            x0, [fp, #-0x20]
    // 0x13f0434: stur            x1, [fp, #-0x18]
    // 0x13f0438: StoreField: r1->field_f = r0
    //     0x13f0438: stur            w0, [x1, #0xf]
    // 0x13f043c: r0 = false
    //     0x13f043c: add             x0, NULL, #0x30  ; false
    // 0x13f0440: StoreField: r1->field_13 = r0
    //     0x13f0440: stur            w0, [x1, #0x13]
    // 0x13f0444: ldur            x0, [fp, #-8]
    // 0x13f0448: StoreField: r1->field_b = r0
    //     0x13f0448: stur            w0, [x1, #0xb]
    // 0x13f044c: r0 = SizeTransition()
    //     0x13f044c: bl              #0x13b5900  ; AllocateSizeTransitionStub -> SizeTransition (size=0x24)
    // 0x13f0450: r1 = Instance_Axis
    //     0x13f0450: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13f0454: StoreField: r0->field_f = r1
    //     0x13f0454: stur            w1, [x0, #0xf]
    // 0x13f0458: d0 = -1.000000
    //     0x13f0458: fmov            d0, #-1.00000000
    // 0x13f045c: StoreField: r0->field_13 = d0
    //     0x13f045c: stur            d0, [x0, #0x13]
    // 0x13f0460: ldur            x1, [fp, #-0x18]
    // 0x13f0464: StoreField: r0->field_1f = r1
    //     0x13f0464: stur            w1, [x0, #0x1f]
    // 0x13f0468: ldur            x1, [fp, #-0x10]
    // 0x13f046c: StoreField: r0->field_b = r1
    //     0x13f046c: stur            w1, [x0, #0xb]
    // 0x13f0470: LeaveFrame
    //     0x13f0470: mov             SP, fp
    //     0x13f0474: ldp             fp, lr, [SP], #0x10
    // 0x13f0478: ret
    //     0x13f0478: ret             
    // 0x13f047c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f047c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f0480: b               #0x13f0360
    // 0x13f0484: r9 = _sizeAnim
    //     0x13f0484: add             x9, PP, #0x6f, lsl #12  ; [pp+0x6fbd0] Field <_SessionListItemState@310360869._sizeAnim@310360869>: late final (offset: 0x24)
    //     0x13f0488: ldr             x9, [x9, #0xbd0]
    // 0x13f048c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13f048c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13f0490: r9 = _fadeAnim
    //     0x13f0490: add             x9, PP, #0x6f, lsl #12  ; [pp+0x6fbd8] Field <_SessionListItemState@310360869._fadeAnim@310360869>: late final (offset: 0x20)
    //     0x13f0494: ldr             x9, [x9, #0xbd8]
    // 0x13f0498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13f0498: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0x13f049c, size: 0xbf4
    // 0x13f049c: EnterFrame
    //     0x13f049c: stp             fp, lr, [SP, #-0x10]!
    //     0x13f04a0: mov             fp, SP
    // 0x13f04a4: AllocStack(0x80)
    //     0x13f04a4: sub             SP, SP, #0x80
    // 0x13f04a8: SetupParameters(_SessionListItemState this /* r1 => r0, fp-0x8 */)
    //     0x13f04a8: mov             x0, x1
    //     0x13f04ac: stur            x1, [fp, #-8]
    // 0x13f04b0: CheckStackOverflow
    //     0x13f04b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f04b4: cmp             SP, x16
    //     0x13f04b8: b.ls            #0x13f1048
    // 0x13f04bc: LoadField: r1 = r0->field_f
    //     0x13f04bc: ldur            w1, [x0, #0xf]
    // 0x13f04c0: DecompressPointer r1
    //     0x13f04c0: add             x1, x1, HEAP, lsl #32
    // 0x13f04c4: cmp             w1, NULL
    // 0x13f04c8: b.eq            #0x13f1050
    // 0x13f04cc: r0 = ResponsiveExtensions.isDesktop()
    //     0x13f04cc: bl              #0xe7fdd0  ; [package:yi_shan/core/utils/responsive.dart] ::ResponsiveExtensions.isDesktop
    // 0x13f04d0: ldur            x0, [fp, #-8]
    // 0x13f04d4: LoadField: r1 = r0->field_b
    //     0x13f04d4: ldur            w1, [x0, #0xb]
    // 0x13f04d8: DecompressPointer r1
    //     0x13f04d8: add             x1, x1, HEAP, lsl #32
    // 0x13f04dc: cmp             w1, NULL
    // 0x13f04e0: b.eq            #0x13f1054
    // 0x13f04e4: LoadField: r2 = r1->field_f
    //     0x13f04e4: ldur            w2, [x1, #0xf]
    // 0x13f04e8: DecompressPointer r2
    //     0x13f04e8: add             x2, x2, HEAP, lsl #32
    // 0x13f04ec: stur            x2, [fp, #-0x18]
    // 0x13f04f0: LoadField: r3 = r1->field_13
    //     0x13f04f0: ldur            w3, [x1, #0x13]
    // 0x13f04f4: DecompressPointer r3
    //     0x13f04f4: add             x3, x3, HEAP, lsl #32
    // 0x13f04f8: stur            x3, [fp, #-0x10]
    // 0x13f04fc: LoadField: r4 = r1->field_b
    //     0x13f04fc: ldur            w4, [x1, #0xb]
    // 0x13f0500: DecompressPointer r4
    //     0x13f0500: add             x4, x4, HEAP, lsl #32
    // 0x13f0504: LoadField: r5 = r4->field_77
    //     0x13f0504: ldur            w5, [x4, #0x77]
    // 0x13f0508: DecompressPointer r5
    //     0x13f0508: add             x5, x5, HEAP, lsl #32
    // 0x13f050c: tbnz            w5, #4, #0x13f051c
    // 0x13f0510: d0 = 0.550000
    //     0x13f0510: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x13f0514: ldr             d0, [x17, #0x4c8]
    // 0x13f0518: b               #0x13f0520
    // 0x13f051c: d0 = 1.000000
    //     0x13f051c: fmov            d0, #1.00000000
    // 0x13f0520: stur            d0, [fp, #-0x58]
    // 0x13f0524: LoadField: r5 = r1->field_1f
    //     0x13f0524: ldur            w5, [x1, #0x1f]
    // 0x13f0528: DecompressPointer r5
    //     0x13f0528: add             x5, x5, HEAP, lsl #32
    // 0x13f052c: cmp             w5, NULL
    // 0x13f0530: b.ne            #0x13f058c
    // 0x13f0534: LoadField: r1 = r4->field_47
    //     0x13f0534: ldur            w1, [x4, #0x47]
    // 0x13f0538: DecompressPointer r1
    //     0x13f0538: add             x1, x1, HEAP, lsl #32
    // 0x13f053c: tbnz            w1, #4, #0x13f0564
    // 0x13f0540: LoadField: r1 = r0->field_f
    //     0x13f0540: ldur            w1, [x0, #0xf]
    // 0x13f0544: DecompressPointer r1
    //     0x13f0544: add             x1, x1, HEAP, lsl #32
    // 0x13f0548: cmp             w1, NULL
    // 0x13f054c: b.eq            #0x13f1058
    // 0x13f0550: r0 = ShellColorsX.shellColors()
    //     0x13f0550: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13f0554: LoadField: r1 = r0->field_13
    //     0x13f0554: ldur            w1, [x0, #0x13]
    // 0x13f0558: DecompressPointer r1
    //     0x13f0558: add             x1, x1, HEAP, lsl #32
    // 0x13f055c: mov             x0, x1
    // 0x13f0560: b               #0x13f0584
    // 0x13f0564: LoadField: r1 = r0->field_f
    //     0x13f0564: ldur            w1, [x0, #0xf]
    // 0x13f0568: DecompressPointer r1
    //     0x13f0568: add             x1, x1, HEAP, lsl #32
    // 0x13f056c: cmp             w1, NULL
    // 0x13f0570: b.eq            #0x13f105c
    // 0x13f0574: r0 = ShellColorsX.shellColors()
    //     0x13f0574: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13f0578: LoadField: r1 = r0->field_f
    //     0x13f0578: ldur            w1, [x0, #0xf]
    // 0x13f057c: DecompressPointer r1
    //     0x13f057c: add             x1, x1, HEAP, lsl #32
    // 0x13f0580: mov             x0, x1
    // 0x13f0584: mov             x2, x0
    // 0x13f0588: b               #0x13f0590
    // 0x13f058c: mov             x2, x5
    // 0x13f0590: ldur            x0, [fp, #-8]
    // 0x13f0594: mov             x1, x0
    // 0x13f0598: stur            x2, [fp, #-0x20]
    // 0x13f059c: r0 = _buildAvatar()
    //     0x13f059c: bl              #0x13f1aa0  ; [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::_buildAvatar
    // 0x13f05a0: mov             x2, x0
    // 0x13f05a4: ldur            x0, [fp, #-8]
    // 0x13f05a8: stur            x2, [fp, #-0x28]
    // 0x13f05ac: LoadField: r1 = r0->field_b
    //     0x13f05ac: ldur            w1, [x0, #0xb]
    // 0x13f05b0: DecompressPointer r1
    //     0x13f05b0: add             x1, x1, HEAP, lsl #32
    // 0x13f05b4: cmp             w1, NULL
    // 0x13f05b8: b.eq            #0x13f1060
    // 0x13f05bc: LoadField: r3 = r1->field_b
    //     0x13f05bc: ldur            w3, [x1, #0xb]
    // 0x13f05c0: DecompressPointer r3
    //     0x13f05c0: add             x3, x3, HEAP, lsl #32
    // 0x13f05c4: mov             x1, x3
    // 0x13f05c8: r0 = resolvedTitle()
    //     0x13f05c8: bl              #0xe708dc  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ChatSession::resolvedTitle
    // 0x13f05cc: cmp             w0, NULL
    // 0x13f05d0: b.ne            #0x13f05e0
    // 0x13f05d4: r2 = "未知角色"
    //     0x13f05d4: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fbe0] "未知角色"
    //     0x13f05d8: ldr             x2, [x2, #0xbe0]
    // 0x13f05dc: b               #0x13f05e4
    // 0x13f05e0: mov             x2, x0
    // 0x13f05e4: ldur            x0, [fp, #-8]
    // 0x13f05e8: stur            x2, [fp, #-0x30]
    // 0x13f05ec: LoadField: r1 = r0->field_f
    //     0x13f05ec: ldur            w1, [x0, #0xf]
    // 0x13f05f0: DecompressPointer r1
    //     0x13f05f0: add             x1, x1, HEAP, lsl #32
    // 0x13f05f4: cmp             w1, NULL
    // 0x13f05f8: b.eq            #0x13f1064
    // 0x13f05fc: r0 = ShellColorsX.shellColors()
    //     0x13f05fc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13f0600: LoadField: r1 = r0->field_1b
    //     0x13f0600: ldur            w1, [x0, #0x1b]
    // 0x13f0604: DecompressPointer r1
    //     0x13f0604: add             x1, x1, HEAP, lsl #32
    // 0x13f0608: stur            x1, [fp, #-0x38]
    // 0x13f060c: r0 = TextStyle()
    //     0x13f060c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13f0610: mov             x1, x0
    // 0x13f0614: r0 = true
    //     0x13f0614: add             x0, NULL, #0x20  ; true
    // 0x13f0618: stur            x1, [fp, #-0x40]
    // 0x13f061c: StoreField: r1->field_7 = r0
    //     0x13f061c: stur            w0, [x1, #7]
    // 0x13f0620: ldur            x2, [fp, #-0x38]
    // 0x13f0624: StoreField: r1->field_b = r2
    //     0x13f0624: stur            w2, [x1, #0xb]
    // 0x13f0628: r2 = 16.000000
    //     0x13f0628: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x13f062c: ldr             x2, [x2, #0x2c8]
    // 0x13f0630: StoreField: r1->field_1f = r2
    //     0x13f0630: stur            w2, [x1, #0x1f]
    // 0x13f0634: r2 = Instance_FontWeight
    //     0x13f0634: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x13f0638: ldr             x2, [x2, #0x280]
    // 0x13f063c: StoreField: r1->field_23 = r2
    //     0x13f063c: stur            w2, [x1, #0x23]
    // 0x13f0640: r3 = "Roboto"
    //     0x13f0640: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x13f0644: ldr             x3, [x3, #0xbc0]
    // 0x13f0648: StoreField: r1->field_13 = r3
    //     0x13f0648: stur            w3, [x1, #0x13]
    // 0x13f064c: r0 = Text()
    //     0x13f064c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13f0650: mov             x2, x0
    // 0x13f0654: ldur            x0, [fp, #-0x30]
    // 0x13f0658: stur            x2, [fp, #-0x38]
    // 0x13f065c: StoreField: r2->field_b = r0
    //     0x13f065c: stur            w0, [x2, #0xb]
    // 0x13f0660: ldur            x0, [fp, #-0x40]
    // 0x13f0664: StoreField: r2->field_13 = r0
    //     0x13f0664: stur            w0, [x2, #0x13]
    // 0x13f0668: r0 = Instance_TextOverflow
    //     0x13f0668: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x13f066c: ldr             x0, [x0, #0xdd0]
    // 0x13f0670: StoreField: r2->field_2b = r0
    //     0x13f0670: stur            w0, [x2, #0x2b]
    // 0x13f0674: r3 = 2
    //     0x13f0674: movz            x3, #0x2
    // 0x13f0678: StoreField: r2->field_37 = r3
    //     0x13f0678: stur            w3, [x2, #0x37]
    // 0x13f067c: r1 = <FlexParentData>
    //     0x13f067c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13f0680: ldr             x1, [x1, #0xbe0]
    // 0x13f0684: r0 = Expanded()
    //     0x13f0684: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x13f0688: mov             x3, x0
    // 0x13f068c: r0 = 1
    //     0x13f068c: movz            x0, #0x1
    // 0x13f0690: stur            x3, [fp, #-0x30]
    // 0x13f0694: StoreField: r3->field_13 = r0
    //     0x13f0694: stur            x0, [x3, #0x13]
    // 0x13f0698: r4 = Instance_FlexFit
    //     0x13f0698: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x13f069c: ldr             x4, [x4, #0x2b0]
    // 0x13f06a0: StoreField: r3->field_1b = r4
    //     0x13f06a0: stur            w4, [x3, #0x1b]
    // 0x13f06a4: ldur            x1, [fp, #-0x38]
    // 0x13f06a8: StoreField: r3->field_b = r1
    //     0x13f06a8: stur            w1, [x3, #0xb]
    // 0x13f06ac: r1 = Null
    //     0x13f06ac: mov             x1, NULL
    // 0x13f06b0: r2 = 2
    //     0x13f06b0: movz            x2, #0x2
    // 0x13f06b4: r0 = AllocateArray()
    //     0x13f06b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13f06b8: mov             x2, x0
    // 0x13f06bc: ldur            x0, [fp, #-0x30]
    // 0x13f06c0: stur            x2, [fp, #-0x38]
    // 0x13f06c4: StoreField: r2->field_f = r0
    //     0x13f06c4: stur            w0, [x2, #0xf]
    // 0x13f06c8: r1 = <Widget>
    //     0x13f06c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13f06cc: ldr             x1, [x1, #0x640]
    // 0x13f06d0: r0 = AllocateGrowableArray()
    //     0x13f06d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13f06d4: mov             x2, x0
    // 0x13f06d8: ldur            x0, [fp, #-0x38]
    // 0x13f06dc: stur            x2, [fp, #-0x40]
    // 0x13f06e0: StoreField: r2->field_f = r0
    //     0x13f06e0: stur            w0, [x2, #0xf]
    // 0x13f06e4: r0 = 2
    //     0x13f06e4: movz            x0, #0x2
    // 0x13f06e8: StoreField: r2->field_b = r0
    //     0x13f06e8: stur            w0, [x2, #0xb]
    // 0x13f06ec: ldur            x3, [fp, #-8]
    // 0x13f06f0: LoadField: r1 = r3->field_b
    //     0x13f06f0: ldur            w1, [x3, #0xb]
    // 0x13f06f4: DecompressPointer r1
    //     0x13f06f4: add             x1, x1, HEAP, lsl #32
    // 0x13f06f8: cmp             w1, NULL
    // 0x13f06fc: b.eq            #0x13f1068
    // 0x13f0700: LoadField: r4 = r1->field_23
    //     0x13f0700: ldur            w4, [x1, #0x23]
    // 0x13f0704: DecompressPointer r4
    //     0x13f0704: add             x4, x4, HEAP, lsl #32
    // 0x13f0708: stur            x4, [fp, #-0x30]
    // 0x13f070c: cmp             w4, NULL
    // 0x13f0710: b.eq            #0x13f07e0
    // 0x13f0714: LoadField: r1 = r3->field_f
    //     0x13f0714: ldur            w1, [x3, #0xf]
    // 0x13f0718: DecompressPointer r1
    //     0x13f0718: add             x1, x1, HEAP, lsl #32
    // 0x13f071c: cmp             w1, NULL
    // 0x13f0720: b.eq            #0x13f106c
    // 0x13f0724: r0 = ShellColorsX.shellColors()
    //     0x13f0724: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13f0728: LoadField: r1 = r0->field_43
    //     0x13f0728: ldur            w1, [x0, #0x43]
    // 0x13f072c: DecompressPointer r1
    //     0x13f072c: add             x1, x1, HEAP, lsl #32
    // 0x13f0730: stur            x1, [fp, #-0x38]
    // 0x13f0734: r0 = TextStyle()
    //     0x13f0734: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13f0738: mov             x1, x0
    // 0x13f073c: r0 = true
    //     0x13f073c: add             x0, NULL, #0x20  ; true
    // 0x13f0740: stur            x1, [fp, #-0x48]
    // 0x13f0744: StoreField: r1->field_7 = r0
    //     0x13f0744: stur            w0, [x1, #7]
    // 0x13f0748: ldur            x2, [fp, #-0x38]
    // 0x13f074c: StoreField: r1->field_b = r2
    //     0x13f074c: stur            w2, [x1, #0xb]
    // 0x13f0750: r2 = 13.000000
    //     0x13f0750: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x13f0754: ldr             x2, [x2, #0x5c8]
    // 0x13f0758: StoreField: r1->field_1f = r2
    //     0x13f0758: stur            w2, [x1, #0x1f]
    // 0x13f075c: r2 = Instance_FontWeight
    //     0x13f075c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x13f0760: ldr             x2, [x2, #0x280]
    // 0x13f0764: StoreField: r1->field_23 = r2
    //     0x13f0764: stur            w2, [x1, #0x23]
    // 0x13f0768: r2 = "Roboto"
    //     0x13f0768: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x13f076c: ldr             x2, [x2, #0xbc0]
    // 0x13f0770: StoreField: r1->field_13 = r2
    //     0x13f0770: stur            w2, [x1, #0x13]
    // 0x13f0774: r0 = Text()
    //     0x13f0774: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13f0778: mov             x3, x0
    // 0x13f077c: ldur            x0, [fp, #-0x30]
    // 0x13f0780: stur            x3, [fp, #-0x38]
    // 0x13f0784: StoreField: r3->field_b = r0
    //     0x13f0784: stur            w0, [x3, #0xb]
    // 0x13f0788: ldur            x0, [fp, #-0x48]
    // 0x13f078c: StoreField: r3->field_13 = r0
    //     0x13f078c: stur            w0, [x3, #0x13]
    // 0x13f0790: r1 = Null
    //     0x13f0790: mov             x1, NULL
    // 0x13f0794: r2 = 4
    //     0x13f0794: movz            x2, #0x4
    // 0x13f0798: r0 = AllocateArray()
    //     0x13f0798: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13f079c: stur            x0, [fp, #-0x30]
    // 0x13f07a0: r16 = Instance_SizedBox
    //     0x13f07a0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x13f07a4: ldr             x16, [x16, #0xd80]
    // 0x13f07a8: StoreField: r0->field_f = r16
    //     0x13f07a8: stur            w16, [x0, #0xf]
    // 0x13f07ac: ldur            x1, [fp, #-0x38]
    // 0x13f07b0: StoreField: r0->field_13 = r1
    //     0x13f07b0: stur            w1, [x0, #0x13]
    // 0x13f07b4: r1 = <Widget>
    //     0x13f07b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13f07b8: ldr             x1, [x1, #0x640]
    // 0x13f07bc: r0 = AllocateGrowableArray()
    //     0x13f07bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13f07c0: mov             x1, x0
    // 0x13f07c4: ldur            x0, [fp, #-0x30]
    // 0x13f07c8: StoreField: r1->field_f = r0
    //     0x13f07c8: stur            w0, [x1, #0xf]
    // 0x13f07cc: r0 = 4
    //     0x13f07cc: movz            x0, #0x4
    // 0x13f07d0: StoreField: r1->field_b = r0
    //     0x13f07d0: stur            w0, [x1, #0xb]
    // 0x13f07d4: mov             x2, x1
    // 0x13f07d8: ldur            x1, [fp, #-0x40]
    // 0x13f07dc: r0 = addAll()
    //     0x13f07dc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13f07e0: ldur            x0, [fp, #-0x40]
    // 0x13f07e4: LoadField: r1 = r0->field_b
    //     0x13f07e4: ldur            w1, [x0, #0xb]
    // 0x13f07e8: LoadField: r2 = r0->field_f
    //     0x13f07e8: ldur            w2, [x0, #0xf]
    // 0x13f07ec: DecompressPointer r2
    //     0x13f07ec: add             x2, x2, HEAP, lsl #32
    // 0x13f07f0: LoadField: r3 = r2->field_b
    //     0x13f07f0: ldur            w3, [x2, #0xb]
    // 0x13f07f4: r2 = LoadInt32Instr(r1)
    //     0x13f07f4: sbfx            x2, x1, #1, #0x1f
    // 0x13f07f8: stur            x2, [fp, #-0x50]
    // 0x13f07fc: r1 = LoadInt32Instr(r3)
    //     0x13f07fc: sbfx            x1, x3, #1, #0x1f
    // 0x13f0800: cmp             x2, x1
    // 0x13f0804: b.ne            #0x13f0810
    // 0x13f0808: mov             x1, x0
    // 0x13f080c: r0 = _growToNextCapacity()
    //     0x13f080c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13f0810: ldur            x2, [fp, #-8]
    // 0x13f0814: ldur            x0, [fp, #-0x40]
    // 0x13f0818: ldur            x1, [fp, #-0x50]
    // 0x13f081c: add             x3, x1, #1
    // 0x13f0820: lsl             x4, x3, #1
    // 0x13f0824: StoreField: r0->field_b = r4
    //     0x13f0824: stur            w4, [x0, #0xb]
    // 0x13f0828: LoadField: r3 = r0->field_f
    //     0x13f0828: ldur            w3, [x0, #0xf]
    // 0x13f082c: DecompressPointer r3
    //     0x13f082c: add             x3, x3, HEAP, lsl #32
    // 0x13f0830: add             x4, x3, x1, lsl #2
    // 0x13f0834: r16 = Instance_SizedBox
    //     0x13f0834: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x13f0838: ldr             x16, [x16, #0x210]
    // 0x13f083c: StoreField: r4->field_f = r16
    //     0x13f083c: stur            w16, [x4, #0xf]
    // 0x13f0840: LoadField: r1 = r2->field_b
    //     0x13f0840: ldur            w1, [x2, #0xb]
    // 0x13f0844: DecompressPointer r1
    //     0x13f0844: add             x1, x1, HEAP, lsl #32
    // 0x13f0848: cmp             w1, NULL
    // 0x13f084c: b.eq            #0x13f1070
    // 0x13f0850: LoadField: r3 = r1->field_b
    //     0x13f0850: ldur            w3, [x1, #0xb]
    // 0x13f0854: DecompressPointer r3
    //     0x13f0854: add             x3, x3, HEAP, lsl #32
    // 0x13f0858: LoadField: r1 = r3->field_53
    //     0x13f0858: ldur            w1, [x3, #0x53]
    // 0x13f085c: DecompressPointer r1
    //     0x13f085c: add             x1, x1, HEAP, lsl #32
    // 0x13f0860: cmp             w1, NULL
    // 0x13f0864: b.ne            #0x13f0870
    // 0x13f0868: LoadField: r1 = r3->field_6b
    //     0x13f0868: ldur            w1, [x3, #0x6b]
    // 0x13f086c: DecompressPointer r1
    //     0x13f086c: add             x1, x1, HEAP, lsl #32
    // 0x13f0870: r0 = sessionTime()
    //     0x13f0870: bl              #0x1227010  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::sessionTime
    // 0x13f0874: mov             x2, x0
    // 0x13f0878: ldur            x0, [fp, #-8]
    // 0x13f087c: stur            x2, [fp, #-0x30]
    // 0x13f0880: LoadField: r1 = r0->field_f
    //     0x13f0880: ldur            w1, [x0, #0xf]
    // 0x13f0884: DecompressPointer r1
    //     0x13f0884: add             x1, x1, HEAP, lsl #32
    // 0x13f0888: cmp             w1, NULL
    // 0x13f088c: b.eq            #0x13f1074
    // 0x13f0890: r0 = ShellColorsX.shellColors()
    //     0x13f0890: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13f0894: LoadField: r1 = r0->field_27
    //     0x13f0894: ldur            w1, [x0, #0x27]
    // 0x13f0898: DecompressPointer r1
    //     0x13f0898: add             x1, x1, HEAP, lsl #32
    // 0x13f089c: stur            x1, [fp, #-0x38]
    // 0x13f08a0: r0 = TextStyle()
    //     0x13f08a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13f08a4: mov             x1, x0
    // 0x13f08a8: r0 = true
    //     0x13f08a8: add             x0, NULL, #0x20  ; true
    // 0x13f08ac: stur            x1, [fp, #-0x48]
    // 0x13f08b0: StoreField: r1->field_7 = r0
    //     0x13f08b0: stur            w0, [x1, #7]
    // 0x13f08b4: ldur            x2, [fp, #-0x38]
    // 0x13f08b8: StoreField: r1->field_b = r2
    //     0x13f08b8: stur            w2, [x1, #0xb]
    // 0x13f08bc: r2 = 12.000000
    //     0x13f08bc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x13f08c0: ldr             x2, [x2, #0x278]
    // 0x13f08c4: StoreField: r1->field_1f = r2
    //     0x13f08c4: stur            w2, [x1, #0x1f]
    // 0x13f08c8: r2 = "Roboto"
    //     0x13f08c8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x13f08cc: ldr             x2, [x2, #0xbc0]
    // 0x13f08d0: StoreField: r1->field_13 = r2
    //     0x13f08d0: stur            w2, [x1, #0x13]
    // 0x13f08d4: r0 = Text()
    //     0x13f08d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13f08d8: mov             x2, x0
    // 0x13f08dc: ldur            x0, [fp, #-0x30]
    // 0x13f08e0: stur            x2, [fp, #-0x38]
    // 0x13f08e4: StoreField: r2->field_b = r0
    //     0x13f08e4: stur            w0, [x2, #0xb]
    // 0x13f08e8: ldur            x0, [fp, #-0x48]
    // 0x13f08ec: StoreField: r2->field_13 = r0
    //     0x13f08ec: stur            w0, [x2, #0x13]
    // 0x13f08f0: ldur            x0, [fp, #-0x40]
    // 0x13f08f4: LoadField: r1 = r0->field_b
    //     0x13f08f4: ldur            w1, [x0, #0xb]
    // 0x13f08f8: LoadField: r3 = r0->field_f
    //     0x13f08f8: ldur            w3, [x0, #0xf]
    // 0x13f08fc: DecompressPointer r3
    //     0x13f08fc: add             x3, x3, HEAP, lsl #32
    // 0x13f0900: LoadField: r4 = r3->field_b
    //     0x13f0900: ldur            w4, [x3, #0xb]
    // 0x13f0904: r3 = LoadInt32Instr(r1)
    //     0x13f0904: sbfx            x3, x1, #1, #0x1f
    // 0x13f0908: stur            x3, [fp, #-0x50]
    // 0x13f090c: r1 = LoadInt32Instr(r4)
    //     0x13f090c: sbfx            x1, x4, #1, #0x1f
    // 0x13f0910: cmp             x3, x1
    // 0x13f0914: b.ne            #0x13f0920
    // 0x13f0918: mov             x1, x0
    // 0x13f091c: r0 = _growToNextCapacity()
    //     0x13f091c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13f0920: ldur            x4, [fp, #-8]
    // 0x13f0924: ldur            x2, [fp, #-0x40]
    // 0x13f0928: ldur            x3, [fp, #-0x50]
    // 0x13f092c: add             x0, x3, #1
    // 0x13f0930: lsl             x1, x0, #1
    // 0x13f0934: StoreField: r2->field_b = r1
    //     0x13f0934: stur            w1, [x2, #0xb]
    // 0x13f0938: LoadField: r1 = r2->field_f
    //     0x13f0938: ldur            w1, [x2, #0xf]
    // 0x13f093c: DecompressPointer r1
    //     0x13f093c: add             x1, x1, HEAP, lsl #32
    // 0x13f0940: ldur            x0, [fp, #-0x38]
    // 0x13f0944: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13f0944: add             x25, x1, x3, lsl #2
    //     0x13f0948: add             x25, x25, #0xf
    //     0x13f094c: str             w0, [x25]
    //     0x13f0950: tbz             w0, #0, #0x13f096c
    //     0x13f0954: ldurb           w16, [x1, #-1]
    //     0x13f0958: ldurb           w17, [x0, #-1]
    //     0x13f095c: and             x16, x17, x16, lsr #2
    //     0x13f0960: tst             x16, HEAP, lsr #32
    //     0x13f0964: b.eq            #0x13f096c
    //     0x13f0968: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13f096c: r0 = Row()
    //     0x13f096c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13f0970: mov             x3, x0
    // 0x13f0974: r0 = Instance_Axis
    //     0x13f0974: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13f0978: stur            x3, [fp, #-0x30]
    // 0x13f097c: StoreField: r3->field_f = r0
    //     0x13f097c: stur            w0, [x3, #0xf]
    // 0x13f0980: r4 = Instance_MainAxisAlignment
    //     0x13f0980: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13f0984: ldr             x4, [x4, #0x648]
    // 0x13f0988: StoreField: r3->field_13 = r4
    //     0x13f0988: stur            w4, [x3, #0x13]
    // 0x13f098c: r5 = Instance_MainAxisSize
    //     0x13f098c: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13f0990: ldr             x5, [x5, #0x298]
    // 0x13f0994: ArrayStore: r3[0] = r5  ; List_4
    //     0x13f0994: stur            w5, [x3, #0x17]
    // 0x13f0998: r6 = Instance_CrossAxisAlignment
    //     0x13f0998: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13f099c: ldr             x6, [x6, #0x980]
    // 0x13f09a0: StoreField: r3->field_1b = r6
    //     0x13f09a0: stur            w6, [x3, #0x1b]
    // 0x13f09a4: r7 = Instance_VerticalDirection
    //     0x13f09a4: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13f09a8: ldr             x7, [x7, #0x660]
    // 0x13f09ac: StoreField: r3->field_23 = r7
    //     0x13f09ac: stur            w7, [x3, #0x23]
    // 0x13f09b0: r8 = Instance_Clip
    //     0x13f09b0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13f09b4: ldr             x8, [x8, #0x660]
    // 0x13f09b8: StoreField: r3->field_2b = r8
    //     0x13f09b8: stur            w8, [x3, #0x2b]
    // 0x13f09bc: StoreField: r3->field_2f = rZR
    //     0x13f09bc: stur            xzr, [x3, #0x2f]
    // 0x13f09c0: ldur            x1, [fp, #-0x40]
    // 0x13f09c4: StoreField: r3->field_b = r1
    //     0x13f09c4: stur            w1, [x3, #0xb]
    // 0x13f09c8: ldur            x9, [fp, #-8]
    // 0x13f09cc: LoadField: r1 = r9->field_b
    //     0x13f09cc: ldur            w1, [x9, #0xb]
    // 0x13f09d0: DecompressPointer r1
    //     0x13f09d0: add             x1, x1, HEAP, lsl #32
    // 0x13f09d4: cmp             w1, NULL
    // 0x13f09d8: b.eq            #0x13f1078
    // 0x13f09dc: LoadField: r2 = r1->field_b
    //     0x13f09dc: ldur            w2, [x1, #0xb]
    // 0x13f09e0: DecompressPointer r2
    //     0x13f09e0: add             x2, x2, HEAP, lsl #32
    // 0x13f09e4: LoadField: r1 = r2->field_4f
    //     0x13f09e4: ldur            w1, [x2, #0x4f]
    // 0x13f09e8: DecompressPointer r1
    //     0x13f09e8: add             x1, x1, HEAP, lsl #32
    // 0x13f09ec: mov             x2, x1
    // 0x13f09f0: mov             x1, x9
    // 0x13f09f4: r0 = _extractPreview()
    //     0x13f09f4: bl              #0x13f13d4  ; [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::_extractPreview
    // 0x13f09f8: mov             x2, x0
    // 0x13f09fc: ldur            x0, [fp, #-8]
    // 0x13f0a00: stur            x2, [fp, #-0x38]
    // 0x13f0a04: LoadField: r1 = r0->field_f
    //     0x13f0a04: ldur            w1, [x0, #0xf]
    // 0x13f0a08: DecompressPointer r1
    //     0x13f0a08: add             x1, x1, HEAP, lsl #32
    // 0x13f0a0c: cmp             w1, NULL
    // 0x13f0a10: b.eq            #0x13f107c
    // 0x13f0a14: r0 = ShellColorsX.shellColors()
    //     0x13f0a14: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13f0a18: LoadField: r1 = r0->field_23
    //     0x13f0a18: ldur            w1, [x0, #0x23]
    // 0x13f0a1c: DecompressPointer r1
    //     0x13f0a1c: add             x1, x1, HEAP, lsl #32
    // 0x13f0a20: stur            x1, [fp, #-0x40]
    // 0x13f0a24: r0 = TextStyle()
    //     0x13f0a24: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13f0a28: mov             x1, x0
    // 0x13f0a2c: r0 = true
    //     0x13f0a2c: add             x0, NULL, #0x20  ; true
    // 0x13f0a30: stur            x1, [fp, #-0x48]
    // 0x13f0a34: StoreField: r1->field_7 = r0
    //     0x13f0a34: stur            w0, [x1, #7]
    // 0x13f0a38: ldur            x0, [fp, #-0x40]
    // 0x13f0a3c: StoreField: r1->field_b = r0
    //     0x13f0a3c: stur            w0, [x1, #0xb]
    // 0x13f0a40: r0 = 14.000000
    //     0x13f0a40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x13f0a44: ldr             x0, [x0, #0x338]
    // 0x13f0a48: StoreField: r1->field_1f = r0
    //     0x13f0a48: stur            w0, [x1, #0x1f]
    // 0x13f0a4c: r0 = 1.300000
    //     0x13f0a4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x13f0a50: ldr             x0, [x0, #0x1b8]
    // 0x13f0a54: StoreField: r1->field_37 = r0
    //     0x13f0a54: stur            w0, [x1, #0x37]
    // 0x13f0a58: r0 = "Roboto"
    //     0x13f0a58: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x13f0a5c: ldr             x0, [x0, #0xbc0]
    // 0x13f0a60: StoreField: r1->field_13 = r0
    //     0x13f0a60: stur            w0, [x1, #0x13]
    // 0x13f0a64: r0 = Text()
    //     0x13f0a64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13f0a68: mov             x2, x0
    // 0x13f0a6c: ldur            x0, [fp, #-0x38]
    // 0x13f0a70: stur            x2, [fp, #-0x40]
    // 0x13f0a74: StoreField: r2->field_b = r0
    //     0x13f0a74: stur            w0, [x2, #0xb]
    // 0x13f0a78: ldur            x0, [fp, #-0x48]
    // 0x13f0a7c: StoreField: r2->field_13 = r0
    //     0x13f0a7c: stur            w0, [x2, #0x13]
    // 0x13f0a80: r0 = Instance_TextOverflow
    //     0x13f0a80: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x13f0a84: ldr             x0, [x0, #0xdd0]
    // 0x13f0a88: StoreField: r2->field_2b = r0
    //     0x13f0a88: stur            w0, [x2, #0x2b]
    // 0x13f0a8c: r0 = 2
    //     0x13f0a8c: movz            x0, #0x2
    // 0x13f0a90: StoreField: r2->field_37 = r0
    //     0x13f0a90: stur            w0, [x2, #0x37]
    // 0x13f0a94: r1 = <FlexParentData>
    //     0x13f0a94: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13f0a98: ldr             x1, [x1, #0xbe0]
    // 0x13f0a9c: r0 = Expanded()
    //     0x13f0a9c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x13f0aa0: mov             x3, x0
    // 0x13f0aa4: r0 = 1
    //     0x13f0aa4: movz            x0, #0x1
    // 0x13f0aa8: stur            x3, [fp, #-0x38]
    // 0x13f0aac: StoreField: r3->field_13 = r0
    //     0x13f0aac: stur            x0, [x3, #0x13]
    // 0x13f0ab0: r4 = Instance_FlexFit
    //     0x13f0ab0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x13f0ab4: ldr             x4, [x4, #0x2b0]
    // 0x13f0ab8: StoreField: r3->field_1b = r4
    //     0x13f0ab8: stur            w4, [x3, #0x1b]
    // 0x13f0abc: ldur            x1, [fp, #-0x40]
    // 0x13f0ac0: StoreField: r3->field_b = r1
    //     0x13f0ac0: stur            w1, [x3, #0xb]
    // 0x13f0ac4: r1 = Null
    //     0x13f0ac4: mov             x1, NULL
    // 0x13f0ac8: r2 = 2
    //     0x13f0ac8: movz            x2, #0x2
    // 0x13f0acc: r0 = AllocateArray()
    //     0x13f0acc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13f0ad0: mov             x2, x0
    // 0x13f0ad4: ldur            x0, [fp, #-0x38]
    // 0x13f0ad8: stur            x2, [fp, #-0x40]
    // 0x13f0adc: StoreField: r2->field_f = r0
    //     0x13f0adc: stur            w0, [x2, #0xf]
    // 0x13f0ae0: r1 = <Widget>
    //     0x13f0ae0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13f0ae4: ldr             x1, [x1, #0x640]
    // 0x13f0ae8: r0 = AllocateGrowableArray()
    //     0x13f0ae8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13f0aec: mov             x2, x0
    // 0x13f0af0: ldur            x0, [fp, #-0x40]
    // 0x13f0af4: stur            x2, [fp, #-0x38]
    // 0x13f0af8: StoreField: r2->field_f = r0
    //     0x13f0af8: stur            w0, [x2, #0xf]
    // 0x13f0afc: r0 = 2
    //     0x13f0afc: movz            x0, #0x2
    // 0x13f0b00: StoreField: r2->field_b = r0
    //     0x13f0b00: stur            w0, [x2, #0xb]
    // 0x13f0b04: ldur            x3, [fp, #-8]
    // 0x13f0b08: LoadField: r1 = r3->field_b
    //     0x13f0b08: ldur            w1, [x3, #0xb]
    // 0x13f0b0c: DecompressPointer r1
    //     0x13f0b0c: add             x1, x1, HEAP, lsl #32
    // 0x13f0b10: cmp             w1, NULL
    // 0x13f0b14: b.eq            #0x13f1080
    // 0x13f0b18: LoadField: r4 = r1->field_b
    //     0x13f0b18: ldur            w4, [x1, #0xb]
    // 0x13f0b1c: DecompressPointer r4
    //     0x13f0b1c: add             x4, x4, HEAP, lsl #32
    // 0x13f0b20: LoadField: r1 = r4->field_57
    //     0x13f0b20: ldur            x1, [x4, #0x57]
    // 0x13f0b24: cmp             x1, #0
    // 0x13f0b28: b.le            #0x13f0b88
    // 0x13f0b2c: mov             x1, x3
    // 0x13f0b30: r0 = _buildMainUnreadBadge()
    //     0x13f0b30: bl              #0x13f1284  ; [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::_buildMainUnreadBadge
    // 0x13f0b34: r1 = Null
    //     0x13f0b34: mov             x1, NULL
    // 0x13f0b38: r2 = 4
    //     0x13f0b38: movz            x2, #0x4
    // 0x13f0b3c: stur            x0, [fp, #-0x40]
    // 0x13f0b40: r0 = AllocateArray()
    //     0x13f0b40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13f0b44: stur            x0, [fp, #-0x48]
    // 0x13f0b48: r16 = Instance_SizedBox
    //     0x13f0b48: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x13f0b4c: ldr             x16, [x16, #0x210]
    // 0x13f0b50: StoreField: r0->field_f = r16
    //     0x13f0b50: stur            w16, [x0, #0xf]
    // 0x13f0b54: ldur            x1, [fp, #-0x40]
    // 0x13f0b58: StoreField: r0->field_13 = r1
    //     0x13f0b58: stur            w1, [x0, #0x13]
    // 0x13f0b5c: r1 = <Widget>
    //     0x13f0b5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13f0b60: ldr             x1, [x1, #0x640]
    // 0x13f0b64: r0 = AllocateGrowableArray()
    //     0x13f0b64: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13f0b68: mov             x1, x0
    // 0x13f0b6c: ldur            x0, [fp, #-0x48]
    // 0x13f0b70: StoreField: r1->field_f = r0
    //     0x13f0b70: stur            w0, [x1, #0xf]
    // 0x13f0b74: r0 = 4
    //     0x13f0b74: movz            x0, #0x4
    // 0x13f0b78: StoreField: r1->field_b = r0
    //     0x13f0b78: stur            w0, [x1, #0xb]
    // 0x13f0b7c: mov             x2, x1
    // 0x13f0b80: ldur            x1, [fp, #-0x38]
    // 0x13f0b84: r0 = addAll()
    //     0x13f0b84: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13f0b88: ldur            x0, [fp, #-8]
    // 0x13f0b8c: LoadField: r1 = r0->field_b
    //     0x13f0b8c: ldur            w1, [x0, #0xb]
    // 0x13f0b90: DecompressPointer r1
    //     0x13f0b90: add             x1, x1, HEAP, lsl #32
    // 0x13f0b94: cmp             w1, NULL
    // 0x13f0b98: b.eq            #0x13f1084
    // 0x13f0b9c: LoadField: r2 = r1->field_b
    //     0x13f0b9c: ldur            w2, [x1, #0xb]
    // 0x13f0ba0: DecompressPointer r2
    //     0x13f0ba0: add             x2, x2, HEAP, lsl #32
    // 0x13f0ba4: LoadField: r1 = r2->field_5f
    //     0x13f0ba4: ldur            x1, [x2, #0x5f]
    // 0x13f0ba8: cmp             x1, #0
    // 0x13f0bac: b.le            #0x13f0c0c
    // 0x13f0bb0: mov             x1, x0
    // 0x13f0bb4: r0 = _buildWechatUnreadBadge()
    //     0x13f0bb4: bl              #0x13f1090  ; [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::_buildWechatUnreadBadge
    // 0x13f0bb8: r1 = Null
    //     0x13f0bb8: mov             x1, NULL
    // 0x13f0bbc: r2 = 4
    //     0x13f0bbc: movz            x2, #0x4
    // 0x13f0bc0: stur            x0, [fp, #-0x40]
    // 0x13f0bc4: r0 = AllocateArray()
    //     0x13f0bc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13f0bc8: stur            x0, [fp, #-0x48]
    // 0x13f0bcc: r16 = Instance_SizedBox
    //     0x13f0bcc: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x13f0bd0: ldr             x16, [x16, #0xd80]
    // 0x13f0bd4: StoreField: r0->field_f = r16
    //     0x13f0bd4: stur            w16, [x0, #0xf]
    // 0x13f0bd8: ldur            x1, [fp, #-0x40]
    // 0x13f0bdc: StoreField: r0->field_13 = r1
    //     0x13f0bdc: stur            w1, [x0, #0x13]
    // 0x13f0be0: r1 = <Widget>
    //     0x13f0be0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13f0be4: ldr             x1, [x1, #0x640]
    // 0x13f0be8: r0 = AllocateGrowableArray()
    //     0x13f0be8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13f0bec: mov             x1, x0
    // 0x13f0bf0: ldur            x0, [fp, #-0x48]
    // 0x13f0bf4: StoreField: r1->field_f = r0
    //     0x13f0bf4: stur            w0, [x1, #0xf]
    // 0x13f0bf8: r0 = 4
    //     0x13f0bf8: movz            x0, #0x4
    // 0x13f0bfc: StoreField: r1->field_b = r0
    //     0x13f0bfc: stur            w0, [x1, #0xb]
    // 0x13f0c00: mov             x2, x1
    // 0x13f0c04: ldur            x1, [fp, #-0x38]
    // 0x13f0c08: r0 = addAll()
    //     0x13f0c08: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13f0c0c: ldur            x0, [fp, #-8]
    // 0x13f0c10: ldur            x3, [fp, #-0x28]
    // 0x13f0c14: ldur            x2, [fp, #-0x30]
    // 0x13f0c18: ldur            x1, [fp, #-0x38]
    // 0x13f0c1c: r0 = Row()
    //     0x13f0c1c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13f0c20: mov             x3, x0
    // 0x13f0c24: r0 = Instance_Axis
    //     0x13f0c24: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13f0c28: stur            x3, [fp, #-0x40]
    // 0x13f0c2c: StoreField: r3->field_f = r0
    //     0x13f0c2c: stur            w0, [x3, #0xf]
    // 0x13f0c30: r4 = Instance_MainAxisAlignment
    //     0x13f0c30: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13f0c34: ldr             x4, [x4, #0x648]
    // 0x13f0c38: StoreField: r3->field_13 = r4
    //     0x13f0c38: stur            w4, [x3, #0x13]
    // 0x13f0c3c: r5 = Instance_MainAxisSize
    //     0x13f0c3c: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13f0c40: ldr             x5, [x5, #0x298]
    // 0x13f0c44: ArrayStore: r3[0] = r5  ; List_4
    //     0x13f0c44: stur            w5, [x3, #0x17]
    // 0x13f0c48: r6 = Instance_CrossAxisAlignment
    //     0x13f0c48: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13f0c4c: ldr             x6, [x6, #0x980]
    // 0x13f0c50: StoreField: r3->field_1b = r6
    //     0x13f0c50: stur            w6, [x3, #0x1b]
    // 0x13f0c54: r7 = Instance_VerticalDirection
    //     0x13f0c54: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13f0c58: ldr             x7, [x7, #0x660]
    // 0x13f0c5c: StoreField: r3->field_23 = r7
    //     0x13f0c5c: stur            w7, [x3, #0x23]
    // 0x13f0c60: r8 = Instance_Clip
    //     0x13f0c60: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13f0c64: ldr             x8, [x8, #0x660]
    // 0x13f0c68: StoreField: r3->field_2b = r8
    //     0x13f0c68: stur            w8, [x3, #0x2b]
    // 0x13f0c6c: StoreField: r3->field_2f = rZR
    //     0x13f0c6c: stur            xzr, [x3, #0x2f]
    // 0x13f0c70: ldur            x1, [fp, #-0x38]
    // 0x13f0c74: StoreField: r3->field_b = r1
    //     0x13f0c74: stur            w1, [x3, #0xb]
    // 0x13f0c78: r1 = Null
    //     0x13f0c78: mov             x1, NULL
    // 0x13f0c7c: r2 = 6
    //     0x13f0c7c: movz            x2, #0x6
    // 0x13f0c80: r0 = AllocateArray()
    //     0x13f0c80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13f0c84: mov             x2, x0
    // 0x13f0c88: ldur            x0, [fp, #-0x30]
    // 0x13f0c8c: stur            x2, [fp, #-0x38]
    // 0x13f0c90: StoreField: r2->field_f = r0
    //     0x13f0c90: stur            w0, [x2, #0xf]
    // 0x13f0c94: r16 = Instance_SizedBox
    //     0x13f0c94: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x13f0c98: ldr             x16, [x16]
    // 0x13f0c9c: StoreField: r2->field_13 = r16
    //     0x13f0c9c: stur            w16, [x2, #0x13]
    // 0x13f0ca0: ldur            x0, [fp, #-0x40]
    // 0x13f0ca4: ArrayStore: r2[0] = r0  ; List_4
    //     0x13f0ca4: stur            w0, [x2, #0x17]
    // 0x13f0ca8: r1 = <Widget>
    //     0x13f0ca8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13f0cac: ldr             x1, [x1, #0x640]
    // 0x13f0cb0: r0 = AllocateGrowableArray()
    //     0x13f0cb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13f0cb4: mov             x1, x0
    // 0x13f0cb8: ldur            x0, [fp, #-0x38]
    // 0x13f0cbc: stur            x1, [fp, #-0x30]
    // 0x13f0cc0: StoreField: r1->field_f = r0
    //     0x13f0cc0: stur            w0, [x1, #0xf]
    // 0x13f0cc4: r2 = 6
    //     0x13f0cc4: movz            x2, #0x6
    // 0x13f0cc8: StoreField: r1->field_b = r2
    //     0x13f0cc8: stur            w2, [x1, #0xb]
    // 0x13f0ccc: r0 = Column()
    //     0x13f0ccc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13f0cd0: mov             x2, x0
    // 0x13f0cd4: r0 = Instance_Axis
    //     0x13f0cd4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13f0cd8: stur            x2, [fp, #-0x38]
    // 0x13f0cdc: StoreField: r2->field_f = r0
    //     0x13f0cdc: stur            w0, [x2, #0xf]
    // 0x13f0ce0: r3 = Instance_MainAxisAlignment
    //     0x13f0ce0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13f0ce4: ldr             x3, [x3, #0x648]
    // 0x13f0ce8: StoreField: r2->field_13 = r3
    //     0x13f0ce8: stur            w3, [x2, #0x13]
    // 0x13f0cec: r4 = Instance_MainAxisSize
    //     0x13f0cec: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13f0cf0: ldr             x4, [x4, #0x298]
    // 0x13f0cf4: ArrayStore: r2[0] = r4  ; List_4
    //     0x13f0cf4: stur            w4, [x2, #0x17]
    // 0x13f0cf8: r5 = Instance_CrossAxisAlignment
    //     0x13f0cf8: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x13f0cfc: ldr             x5, [x5, #0x300]
    // 0x13f0d00: StoreField: r2->field_1b = r5
    //     0x13f0d00: stur            w5, [x2, #0x1b]
    // 0x13f0d04: r6 = Instance_VerticalDirection
    //     0x13f0d04: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13f0d08: ldr             x6, [x6, #0x660]
    // 0x13f0d0c: StoreField: r2->field_23 = r6
    //     0x13f0d0c: stur            w6, [x2, #0x23]
    // 0x13f0d10: r7 = Instance_Clip
    //     0x13f0d10: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13f0d14: ldr             x7, [x7, #0x660]
    // 0x13f0d18: StoreField: r2->field_2b = r7
    //     0x13f0d18: stur            w7, [x2, #0x2b]
    // 0x13f0d1c: StoreField: r2->field_2f = rZR
    //     0x13f0d1c: stur            xzr, [x2, #0x2f]
    // 0x13f0d20: ldur            x1, [fp, #-0x30]
    // 0x13f0d24: StoreField: r2->field_b = r1
    //     0x13f0d24: stur            w1, [x2, #0xb]
    // 0x13f0d28: r1 = <FlexParentData>
    //     0x13f0d28: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13f0d2c: ldr             x1, [x1, #0xbe0]
    // 0x13f0d30: r0 = Expanded()
    //     0x13f0d30: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x13f0d34: mov             x3, x0
    // 0x13f0d38: r0 = 1
    //     0x13f0d38: movz            x0, #0x1
    // 0x13f0d3c: stur            x3, [fp, #-0x30]
    // 0x13f0d40: StoreField: r3->field_13 = r0
    //     0x13f0d40: stur            x0, [x3, #0x13]
    // 0x13f0d44: r0 = Instance_FlexFit
    //     0x13f0d44: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x13f0d48: ldr             x0, [x0, #0x2b0]
    // 0x13f0d4c: StoreField: r3->field_1b = r0
    //     0x13f0d4c: stur            w0, [x3, #0x1b]
    // 0x13f0d50: ldur            x0, [fp, #-0x38]
    // 0x13f0d54: StoreField: r3->field_b = r0
    //     0x13f0d54: stur            w0, [x3, #0xb]
    // 0x13f0d58: r1 = Null
    //     0x13f0d58: mov             x1, NULL
    // 0x13f0d5c: r2 = 6
    //     0x13f0d5c: movz            x2, #0x6
    // 0x13f0d60: r0 = AllocateArray()
    //     0x13f0d60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13f0d64: mov             x2, x0
    // 0x13f0d68: ldur            x0, [fp, #-0x28]
    // 0x13f0d6c: stur            x2, [fp, #-0x38]
    // 0x13f0d70: StoreField: r2->field_f = r0
    //     0x13f0d70: stur            w0, [x2, #0xf]
    // 0x13f0d74: r16 = Instance_SizedBox
    //     0x13f0d74: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x13f0d78: ldr             x16, [x16, #0x6e0]
    // 0x13f0d7c: StoreField: r2->field_13 = r16
    //     0x13f0d7c: stur            w16, [x2, #0x13]
    // 0x13f0d80: ldur            x0, [fp, #-0x30]
    // 0x13f0d84: ArrayStore: r2[0] = r0  ; List_4
    //     0x13f0d84: stur            w0, [x2, #0x17]
    // 0x13f0d88: r1 = <Widget>
    //     0x13f0d88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13f0d8c: ldr             x1, [x1, #0x640]
    // 0x13f0d90: r0 = AllocateGrowableArray()
    //     0x13f0d90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13f0d94: mov             x1, x0
    // 0x13f0d98: ldur            x0, [fp, #-0x38]
    // 0x13f0d9c: stur            x1, [fp, #-0x28]
    // 0x13f0da0: StoreField: r1->field_f = r0
    //     0x13f0da0: stur            w0, [x1, #0xf]
    // 0x13f0da4: r0 = 6
    //     0x13f0da4: movz            x0, #0x6
    // 0x13f0da8: StoreField: r1->field_b = r0
    //     0x13f0da8: stur            w0, [x1, #0xb]
    // 0x13f0dac: r0 = Row()
    //     0x13f0dac: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13f0db0: mov             x1, x0
    // 0x13f0db4: r0 = Instance_Axis
    //     0x13f0db4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13f0db8: stur            x1, [fp, #-0x30]
    // 0x13f0dbc: StoreField: r1->field_f = r0
    //     0x13f0dbc: stur            w0, [x1, #0xf]
    // 0x13f0dc0: r0 = Instance_MainAxisAlignment
    //     0x13f0dc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13f0dc4: ldr             x0, [x0, #0x648]
    // 0x13f0dc8: StoreField: r1->field_13 = r0
    //     0x13f0dc8: stur            w0, [x1, #0x13]
    // 0x13f0dcc: r2 = Instance_MainAxisSize
    //     0x13f0dcc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13f0dd0: ldr             x2, [x2, #0x298]
    // 0x13f0dd4: ArrayStore: r1[0] = r2  ; List_4
    //     0x13f0dd4: stur            w2, [x1, #0x17]
    // 0x13f0dd8: r3 = Instance_CrossAxisAlignment
    //     0x13f0dd8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x13f0ddc: ldr             x3, [x3, #0x300]
    // 0x13f0de0: StoreField: r1->field_1b = r3
    //     0x13f0de0: stur            w3, [x1, #0x1b]
    // 0x13f0de4: r3 = Instance_VerticalDirection
    //     0x13f0de4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13f0de8: ldr             x3, [x3, #0x660]
    // 0x13f0dec: StoreField: r1->field_23 = r3
    //     0x13f0dec: stur            w3, [x1, #0x23]
    // 0x13f0df0: r4 = Instance_Clip
    //     0x13f0df0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13f0df4: ldr             x4, [x4, #0x660]
    // 0x13f0df8: StoreField: r1->field_2b = r4
    //     0x13f0df8: stur            w4, [x1, #0x2b]
    // 0x13f0dfc: StoreField: r1->field_2f = rZR
    //     0x13f0dfc: stur            xzr, [x1, #0x2f]
    // 0x13f0e00: ldur            x5, [fp, #-0x28]
    // 0x13f0e04: StoreField: r1->field_b = r5
    //     0x13f0e04: stur            w5, [x1, #0xb]
    // 0x13f0e08: r0 = Padding()
    //     0x13f0e08: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13f0e0c: mov             x3, x0
    // 0x13f0e10: r0 = Instance_EdgeInsets
    //     0x13f0e10: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x13f0e14: ldr             x0, [x0, #0xda8]
    // 0x13f0e18: stur            x3, [fp, #-0x28]
    // 0x13f0e1c: StoreField: r3->field_f = r0
    //     0x13f0e1c: stur            w0, [x3, #0xf]
    // 0x13f0e20: ldur            x0, [fp, #-0x30]
    // 0x13f0e24: StoreField: r3->field_b = r0
    //     0x13f0e24: stur            w0, [x3, #0xb]
    // 0x13f0e28: r1 = Null
    //     0x13f0e28: mov             x1, NULL
    // 0x13f0e2c: r2 = 2
    //     0x13f0e2c: movz            x2, #0x2
    // 0x13f0e30: r0 = AllocateArray()
    //     0x13f0e30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13f0e34: mov             x2, x0
    // 0x13f0e38: ldur            x0, [fp, #-0x28]
    // 0x13f0e3c: stur            x2, [fp, #-0x30]
    // 0x13f0e40: StoreField: r2->field_f = r0
    //     0x13f0e40: stur            w0, [x2, #0xf]
    // 0x13f0e44: r1 = <Widget>
    //     0x13f0e44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13f0e48: ldr             x1, [x1, #0x640]
    // 0x13f0e4c: r0 = AllocateGrowableArray()
    //     0x13f0e4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13f0e50: mov             x2, x0
    // 0x13f0e54: ldur            x0, [fp, #-0x30]
    // 0x13f0e58: stur            x2, [fp, #-0x28]
    // 0x13f0e5c: StoreField: r2->field_f = r0
    //     0x13f0e5c: stur            w0, [x2, #0xf]
    // 0x13f0e60: r0 = 2
    //     0x13f0e60: movz            x0, #0x2
    // 0x13f0e64: StoreField: r2->field_b = r0
    //     0x13f0e64: stur            w0, [x2, #0xb]
    // 0x13f0e68: ldur            x0, [fp, #-8]
    // 0x13f0e6c: LoadField: r1 = r0->field_b
    //     0x13f0e6c: ldur            w1, [x0, #0xb]
    // 0x13f0e70: DecompressPointer r1
    //     0x13f0e70: add             x1, x1, HEAP, lsl #32
    // 0x13f0e74: cmp             w1, NULL
    // 0x13f0e78: b.eq            #0x13f1088
    // 0x13f0e7c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x13f0e7c: ldur            w3, [x1, #0x17]
    // 0x13f0e80: DecompressPointer r3
    //     0x13f0e80: add             x3, x3, HEAP, lsl #32
    // 0x13f0e84: tbnz            w3, #4, #0x13f0f50
    // 0x13f0e88: LoadField: r1 = r0->field_f
    //     0x13f0e88: ldur            w1, [x0, #0xf]
    // 0x13f0e8c: DecompressPointer r1
    //     0x13f0e8c: add             x1, x1, HEAP, lsl #32
    // 0x13f0e90: cmp             w1, NULL
    // 0x13f0e94: b.eq            #0x13f108c
    // 0x13f0e98: r0 = ShellColorsX.shellColors()
    //     0x13f0e98: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13f0e9c: LoadField: r1 = r0->field_2f
    //     0x13f0e9c: ldur            w1, [x0, #0x2f]
    // 0x13f0ea0: DecompressPointer r1
    //     0x13f0ea0: add             x1, x1, HEAP, lsl #32
    // 0x13f0ea4: stur            x1, [fp, #-8]
    // 0x13f0ea8: r0 = Container()
    //     0x13f0ea8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13f0eac: stur            x0, [fp, #-0x30]
    // 0x13f0eb0: r16 = Instance_EdgeInsets
    //     0x13f0eb0: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fbe8] Obj!EdgeInsets@152d741
    //     0x13f0eb4: ldr             x16, [x16, #0xbe8]
    // 0x13f0eb8: r30 = 0.500000
    //     0x13f0eb8: ldr             lr, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x13f0ebc: stp             lr, x16, [SP, #8]
    // 0x13f0ec0: ldur            x16, [fp, #-8]
    // 0x13f0ec4: str             x16, [SP]
    // 0x13f0ec8: mov             x1, x0
    // 0x13f0ecc: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, margin, 0x1, null]
    //     0x13f0ecc: add             x4, PP, #0x6e, lsl #12  ; [pp+0x6ebf0] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "margin", 0x1, Null]
    //     0x13f0ed0: ldr             x4, [x4, #0xbf0]
    // 0x13f0ed4: r0 = Container()
    //     0x13f0ed4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13f0ed8: ldur            x0, [fp, #-0x28]
    // 0x13f0edc: LoadField: r1 = r0->field_b
    //     0x13f0edc: ldur            w1, [x0, #0xb]
    // 0x13f0ee0: LoadField: r2 = r0->field_f
    //     0x13f0ee0: ldur            w2, [x0, #0xf]
    // 0x13f0ee4: DecompressPointer r2
    //     0x13f0ee4: add             x2, x2, HEAP, lsl #32
    // 0x13f0ee8: LoadField: r3 = r2->field_b
    //     0x13f0ee8: ldur            w3, [x2, #0xb]
    // 0x13f0eec: r2 = LoadInt32Instr(r1)
    //     0x13f0eec: sbfx            x2, x1, #1, #0x1f
    // 0x13f0ef0: stur            x2, [fp, #-0x50]
    // 0x13f0ef4: r1 = LoadInt32Instr(r3)
    //     0x13f0ef4: sbfx            x1, x3, #1, #0x1f
    // 0x13f0ef8: cmp             x2, x1
    // 0x13f0efc: b.ne            #0x13f0f08
    // 0x13f0f00: mov             x1, x0
    // 0x13f0f04: r0 = _growToNextCapacity()
    //     0x13f0f04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13f0f08: ldur            x2, [fp, #-0x28]
    // 0x13f0f0c: ldur            x3, [fp, #-0x50]
    // 0x13f0f10: add             x0, x3, #1
    // 0x13f0f14: lsl             x1, x0, #1
    // 0x13f0f18: StoreField: r2->field_b = r1
    //     0x13f0f18: stur            w1, [x2, #0xb]
    // 0x13f0f1c: LoadField: r1 = r2->field_f
    //     0x13f0f1c: ldur            w1, [x2, #0xf]
    // 0x13f0f20: DecompressPointer r1
    //     0x13f0f20: add             x1, x1, HEAP, lsl #32
    // 0x13f0f24: ldur            x0, [fp, #-0x30]
    // 0x13f0f28: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13f0f28: add             x25, x1, x3, lsl #2
    //     0x13f0f2c: add             x25, x25, #0xf
    //     0x13f0f30: str             w0, [x25]
    //     0x13f0f34: tbz             w0, #0, #0x13f0f50
    //     0x13f0f38: ldurb           w16, [x1, #-1]
    //     0x13f0f3c: ldurb           w17, [x0, #-1]
    //     0x13f0f40: and             x16, x17, x16, lsr #2
    //     0x13f0f44: tst             x16, HEAP, lsr #32
    //     0x13f0f48: b.eq            #0x13f0f50
    //     0x13f0f4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13f0f50: ldur            d0, [fp, #-0x58]
    // 0x13f0f54: r0 = Column()
    //     0x13f0f54: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13f0f58: mov             x1, x0
    // 0x13f0f5c: r0 = Instance_Axis
    //     0x13f0f5c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13f0f60: stur            x1, [fp, #-8]
    // 0x13f0f64: StoreField: r1->field_f = r0
    //     0x13f0f64: stur            w0, [x1, #0xf]
    // 0x13f0f68: r0 = Instance_MainAxisAlignment
    //     0x13f0f68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13f0f6c: ldr             x0, [x0, #0x648]
    // 0x13f0f70: StoreField: r1->field_13 = r0
    //     0x13f0f70: stur            w0, [x1, #0x13]
    // 0x13f0f74: r0 = Instance_MainAxisSize
    //     0x13f0f74: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13f0f78: ldr             x0, [x0, #0x298]
    // 0x13f0f7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x13f0f7c: stur            w0, [x1, #0x17]
    // 0x13f0f80: r0 = Instance_CrossAxisAlignment
    //     0x13f0f80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13f0f84: ldr             x0, [x0, #0x980]
    // 0x13f0f88: StoreField: r1->field_1b = r0
    //     0x13f0f88: stur            w0, [x1, #0x1b]
    // 0x13f0f8c: r0 = Instance_VerticalDirection
    //     0x13f0f8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13f0f90: ldr             x0, [x0, #0x660]
    // 0x13f0f94: StoreField: r1->field_23 = r0
    //     0x13f0f94: stur            w0, [x1, #0x23]
    // 0x13f0f98: r0 = Instance_Clip
    //     0x13f0f98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13f0f9c: ldr             x0, [x0, #0x660]
    // 0x13f0fa0: StoreField: r1->field_2b = r0
    //     0x13f0fa0: stur            w0, [x1, #0x2b]
    // 0x13f0fa4: StoreField: r1->field_2f = rZR
    //     0x13f0fa4: stur            xzr, [x1, #0x2f]
    // 0x13f0fa8: ldur            x0, [fp, #-0x28]
    // 0x13f0fac: StoreField: r1->field_b = r0
    //     0x13f0fac: stur            w0, [x1, #0xb]
    // 0x13f0fb0: r0 = Container()
    //     0x13f0fb0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13f0fb4: stur            x0, [fp, #-0x28]
    // 0x13f0fb8: ldur            x16, [fp, #-0x20]
    // 0x13f0fbc: r30 = Instance_EdgeInsets
    //     0x13f0fbc: add             lr, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x13f0fc0: ldr             lr, [lr, #0x590]
    // 0x13f0fc4: stp             lr, x16, [SP, #8]
    // 0x13f0fc8: ldur            x16, [fp, #-8]
    // 0x13f0fcc: str             x16, [SP]
    // 0x13f0fd0: mov             x1, x0
    // 0x13f0fd4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x13f0fd4: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x13f0fd8: ldr             x4, [x4, #0x38]
    // 0x13f0fdc: r0 = Container()
    //     0x13f0fdc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13f0fe0: r0 = Opacity()
    //     0x13f0fe0: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x13f0fe4: ldur            d0, [fp, #-0x58]
    // 0x13f0fe8: stur            x0, [fp, #-8]
    // 0x13f0fec: StoreField: r0->field_f = d0
    //     0x13f0fec: stur            d0, [x0, #0xf]
    // 0x13f0ff0: r1 = false
    //     0x13f0ff0: add             x1, NULL, #0x30  ; false
    // 0x13f0ff4: ArrayStore: r0[0] = r1  ; List_4
    //     0x13f0ff4: stur            w1, [x0, #0x17]
    // 0x13f0ff8: ldur            x1, [fp, #-0x28]
    // 0x13f0ffc: StoreField: r0->field_b = r1
    //     0x13f0ffc: stur            w1, [x0, #0xb]
    // 0x13f1000: r0 = GestureDetector()
    //     0x13f1000: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13f1004: stur            x0, [fp, #-0x20]
    // 0x13f1008: ldur            x16, [fp, #-0x18]
    // 0x13f100c: ldur            lr, [fp, #-0x10]
    // 0x13f1010: stp             lr, x16, [SP, #0x18]
    // 0x13f1014: r16 = Instance_HitTestBehavior
    //     0x13f1014: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x13f1018: ldr             x16, [x16, #0x5e0]
    // 0x13f101c: stp             x16, NULL, [SP, #8]
    // 0x13f1020: ldur            x16, [fp, #-8]
    // 0x13f1024: str             x16, [SP]
    // 0x13f1028: mov             x1, x0
    // 0x13f102c: r4 = const [0, 0x6, 0x5, 0x1, behavior, 0x4, child, 0x5, onLongPress, 0x2, onSecondaryTap, 0x3, onTap, 0x1, null]
    //     0x13f102c: add             x4, PP, #0x6f, lsl #12  ; [pp+0x6fbf0] List(15) [0, 0x6, 0x5, 0x1, "behavior", 0x4, "child", 0x5, "onLongPress", 0x2, "onSecondaryTap", 0x3, "onTap", 0x1, Null]
    //     0x13f1030: ldr             x4, [x4, #0xbf0]
    // 0x13f1034: r0 = GestureDetector()
    //     0x13f1034: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13f1038: ldur            x0, [fp, #-0x20]
    // 0x13f103c: LeaveFrame
    //     0x13f103c: mov             SP, fp
    //     0x13f1040: ldp             fp, lr, [SP], #0x10
    // 0x13f1044: ret
    //     0x13f1044: ret             
    // 0x13f1048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f1048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f104c: b               #0x13f04bc
    // 0x13f1050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f1050: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f1054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f1054: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f1058: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13f1058: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13f105c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f105c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f1060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f1060: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f1064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f1064: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f1068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f1068: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f106c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f106c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f1070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f1070: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f1074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f1074: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f1078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f1078: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f107c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f107c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f1080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f1080: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f1084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f1084: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f1088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f1088: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f108c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f108c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildWechatUnreadBadge(/* No info */) {
    // ** addr: 0x13f1090, size: 0x1f4
    // 0x13f1090: EnterFrame
    //     0x13f1090: stp             fp, lr, [SP, #-0x10]!
    //     0x13f1094: mov             fp, SP
    // 0x13f1098: AllocStack(0x40)
    //     0x13f1098: sub             SP, SP, #0x40
    // 0x13f109c: CheckStackOverflow
    //     0x13f109c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f10a0: cmp             SP, x16
    //     0x13f10a4: b.ls            #0x13f1278
    // 0x13f10a8: LoadField: r0 = r1->field_b
    //     0x13f10a8: ldur            w0, [x1, #0xb]
    // 0x13f10ac: DecompressPointer r0
    //     0x13f10ac: add             x0, x0, HEAP, lsl #32
    // 0x13f10b0: cmp             w0, NULL
    // 0x13f10b4: b.eq            #0x13f1280
    // 0x13f10b8: LoadField: r1 = r0->field_b
    //     0x13f10b8: ldur            w1, [x0, #0xb]
    // 0x13f10bc: DecompressPointer r1
    //     0x13f10bc: add             x1, x1, HEAP, lsl #32
    // 0x13f10c0: LoadField: r0 = r1->field_5f
    //     0x13f10c0: ldur            x0, [x1, #0x5f]
    // 0x13f10c4: stur            x0, [fp, #-8]
    // 0x13f10c8: r0 = Radius()
    //     0x13f10c8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13f10cc: d0 = 9.000000
    //     0x13f10cc: fmov            d0, #9.00000000
    // 0x13f10d0: stur            x0, [fp, #-0x10]
    // 0x13f10d4: StoreField: r0->field_7 = d0
    //     0x13f10d4: stur            d0, [x0, #7]
    // 0x13f10d8: StoreField: r0->field_f = d0
    //     0x13f10d8: stur            d0, [x0, #0xf]
    // 0x13f10dc: r0 = BorderRadius()
    //     0x13f10dc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13f10e0: mov             x1, x0
    // 0x13f10e4: ldur            x0, [fp, #-0x10]
    // 0x13f10e8: stur            x1, [fp, #-0x18]
    // 0x13f10ec: StoreField: r1->field_7 = r0
    //     0x13f10ec: stur            w0, [x1, #7]
    // 0x13f10f0: StoreField: r1->field_b = r0
    //     0x13f10f0: stur            w0, [x1, #0xb]
    // 0x13f10f4: StoreField: r1->field_f = r0
    //     0x13f10f4: stur            w0, [x1, #0xf]
    // 0x13f10f8: StoreField: r1->field_13 = r0
    //     0x13f10f8: stur            w0, [x1, #0x13]
    // 0x13f10fc: r0 = BoxDecoration()
    //     0x13f10fc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13f1100: mov             x2, x0
    // 0x13f1104: r0 = Instance_Color
    //     0x13f1104: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2add8] Obj!Color@1545191
    //     0x13f1108: ldr             x0, [x0, #0xdd8]
    // 0x13f110c: stur            x2, [fp, #-0x10]
    // 0x13f1110: StoreField: r2->field_7 = r0
    //     0x13f1110: stur            w0, [x2, #7]
    // 0x13f1114: ldur            x0, [fp, #-0x18]
    // 0x13f1118: StoreField: r2->field_13 = r0
    //     0x13f1118: stur            w0, [x2, #0x13]
    // 0x13f111c: r0 = Instance_BoxShape
    //     0x13f111c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13f1120: ldr             x0, [x0, #0x6a0]
    // 0x13f1124: StoreField: r2->field_23 = r0
    //     0x13f1124: stur            w0, [x2, #0x23]
    // 0x13f1128: ldur            x3, [fp, #-8]
    // 0x13f112c: cmp             x3, #0x63
    // 0x13f1130: b.le            #0x13f1140
    // 0x13f1134: r0 = "99+"
    //     0x13f1134: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5eac8] "99+"
    //     0x13f1138: ldr             x0, [x0, #0xac8]
    // 0x13f113c: b               #0x13f115c
    // 0x13f1140: r0 = BoxInt64Instr(r3)
    //     0x13f1140: sbfiz           x0, x3, #1, #0x1f
    //     0x13f1144: cmp             x3, x0, asr #1
    //     0x13f1148: b.eq            #0x13f1154
    //     0x13f114c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13f1150: stur            x3, [x0, #7]
    // 0x13f1154: str             x0, [SP]
    // 0x13f1158: r0 = _interpolateSingle()
    //     0x13f1158: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x13f115c: stur            x0, [fp, #-0x18]
    // 0x13f1160: r0 = Text()
    //     0x13f1160: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13f1164: mov             x3, x0
    // 0x13f1168: ldur            x0, [fp, #-0x18]
    // 0x13f116c: stur            x3, [fp, #-0x20]
    // 0x13f1170: StoreField: r3->field_b = r0
    //     0x13f1170: stur            w0, [x3, #0xb]
    // 0x13f1174: r0 = Instance_TextStyle
    //     0x13f1174: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6fbf8] Obj!TextStyle@155a531
    //     0x13f1178: ldr             x0, [x0, #0xbf8]
    // 0x13f117c: StoreField: r3->field_13 = r0
    //     0x13f117c: stur            w0, [x3, #0x13]
    // 0x13f1180: r1 = Null
    //     0x13f1180: mov             x1, NULL
    // 0x13f1184: r2 = 6
    //     0x13f1184: movz            x2, #0x6
    // 0x13f1188: r0 = AllocateArray()
    //     0x13f1188: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13f118c: stur            x0, [fp, #-0x18]
    // 0x13f1190: r16 = Instance_Icon
    //     0x13f1190: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fc00] Obj!Icon@1582201
    //     0x13f1194: ldr             x16, [x16, #0xc00]
    // 0x13f1198: StoreField: r0->field_f = r16
    //     0x13f1198: stur            w16, [x0, #0xf]
    // 0x13f119c: r16 = Instance_SizedBox
    //     0x13f119c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x13f11a0: ldr             x16, [x16, #0xda0]
    // 0x13f11a4: StoreField: r0->field_13 = r16
    //     0x13f11a4: stur            w16, [x0, #0x13]
    // 0x13f11a8: ldur            x1, [fp, #-0x20]
    // 0x13f11ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x13f11ac: stur            w1, [x0, #0x17]
    // 0x13f11b0: r1 = <Widget>
    //     0x13f11b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13f11b4: ldr             x1, [x1, #0x640]
    // 0x13f11b8: r0 = AllocateGrowableArray()
    //     0x13f11b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13f11bc: mov             x1, x0
    // 0x13f11c0: ldur            x0, [fp, #-0x18]
    // 0x13f11c4: stur            x1, [fp, #-0x20]
    // 0x13f11c8: StoreField: r1->field_f = r0
    //     0x13f11c8: stur            w0, [x1, #0xf]
    // 0x13f11cc: r0 = 6
    //     0x13f11cc: movz            x0, #0x6
    // 0x13f11d0: StoreField: r1->field_b = r0
    //     0x13f11d0: stur            w0, [x1, #0xb]
    // 0x13f11d4: r0 = Row()
    //     0x13f11d4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13f11d8: mov             x1, x0
    // 0x13f11dc: r0 = Instance_Axis
    //     0x13f11dc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13f11e0: stur            x1, [fp, #-0x18]
    // 0x13f11e4: StoreField: r1->field_f = r0
    //     0x13f11e4: stur            w0, [x1, #0xf]
    // 0x13f11e8: r0 = Instance_MainAxisAlignment
    //     0x13f11e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13f11ec: ldr             x0, [x0, #0x648]
    // 0x13f11f0: StoreField: r1->field_13 = r0
    //     0x13f11f0: stur            w0, [x1, #0x13]
    // 0x13f11f4: r0 = Instance_MainAxisSize
    //     0x13f11f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x13f11f8: ldr             x0, [x0, #0x650]
    // 0x13f11fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x13f11fc: stur            w0, [x1, #0x17]
    // 0x13f1200: r0 = Instance_CrossAxisAlignment
    //     0x13f1200: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13f1204: ldr             x0, [x0, #0x980]
    // 0x13f1208: StoreField: r1->field_1b = r0
    //     0x13f1208: stur            w0, [x1, #0x1b]
    // 0x13f120c: r0 = Instance_VerticalDirection
    //     0x13f120c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13f1210: ldr             x0, [x0, #0x660]
    // 0x13f1214: StoreField: r1->field_23 = r0
    //     0x13f1214: stur            w0, [x1, #0x23]
    // 0x13f1218: r0 = Instance_Clip
    //     0x13f1218: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13f121c: ldr             x0, [x0, #0x660]
    // 0x13f1220: StoreField: r1->field_2b = r0
    //     0x13f1220: stur            w0, [x1, #0x2b]
    // 0x13f1224: StoreField: r1->field_2f = rZR
    //     0x13f1224: stur            xzr, [x1, #0x2f]
    // 0x13f1228: ldur            x0, [fp, #-0x20]
    // 0x13f122c: StoreField: r1->field_b = r0
    //     0x13f122c: stur            w0, [x1, #0xb]
    // 0x13f1230: r0 = Container()
    //     0x13f1230: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13f1234: stur            x0, [fp, #-0x20]
    // 0x13f1238: r16 = Instance_EdgeInsets
    //     0x13f1238: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fc08] Obj!EdgeInsets@152e401
    //     0x13f123c: ldr             x16, [x16, #0xc08]
    // 0x13f1240: ldur            lr, [fp, #-0x10]
    // 0x13f1244: stp             lr, x16, [SP, #0x10]
    // 0x13f1248: r16 = Instance_BoxConstraints
    //     0x13f1248: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fc10] Obj!BoxConstraints@1528b21
    //     0x13f124c: ldr             x16, [x16, #0xc10]
    // 0x13f1250: ldur            lr, [fp, #-0x18]
    // 0x13f1254: stp             lr, x16, [SP]
    // 0x13f1258: mov             x1, x0
    // 0x13f125c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x13f125c: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5fd68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x13f1260: ldr             x4, [x4, #0xd68]
    // 0x13f1264: r0 = Container()
    //     0x13f1264: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13f1268: ldur            x0, [fp, #-0x20]
    // 0x13f126c: LeaveFrame
    //     0x13f126c: mov             SP, fp
    //     0x13f1270: ldp             fp, lr, [SP], #0x10
    // 0x13f1274: ret
    //     0x13f1274: ret             
    // 0x13f1278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f1278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f127c: b               #0x13f10a8
    // 0x13f1280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f1280: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMainUnreadBadge(/* No info */) {
    // ** addr: 0x13f1284, size: 0x150
    // 0x13f1284: EnterFrame
    //     0x13f1284: stp             fp, lr, [SP, #-0x10]!
    //     0x13f1288: mov             fp, SP
    // 0x13f128c: AllocStack(0x48)
    //     0x13f128c: sub             SP, SP, #0x48
    // 0x13f1290: CheckStackOverflow
    //     0x13f1290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f1294: cmp             SP, x16
    //     0x13f1298: b.ls            #0x13f13c8
    // 0x13f129c: LoadField: r0 = r1->field_b
    //     0x13f129c: ldur            w0, [x1, #0xb]
    // 0x13f12a0: DecompressPointer r0
    //     0x13f12a0: add             x0, x0, HEAP, lsl #32
    // 0x13f12a4: cmp             w0, NULL
    // 0x13f12a8: b.eq            #0x13f13d0
    // 0x13f12ac: LoadField: r1 = r0->field_b
    //     0x13f12ac: ldur            w1, [x0, #0xb]
    // 0x13f12b0: DecompressPointer r1
    //     0x13f12b0: add             x1, x1, HEAP, lsl #32
    // 0x13f12b4: LoadField: r0 = r1->field_57
    //     0x13f12b4: ldur            x0, [x1, #0x57]
    // 0x13f12b8: stur            x0, [fp, #-8]
    // 0x13f12bc: r0 = Radius()
    //     0x13f12bc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13f12c0: d0 = 8.000000
    //     0x13f12c0: fmov            d0, #8.00000000
    // 0x13f12c4: stur            x0, [fp, #-0x10]
    // 0x13f12c8: StoreField: r0->field_7 = d0
    //     0x13f12c8: stur            d0, [x0, #7]
    // 0x13f12cc: StoreField: r0->field_f = d0
    //     0x13f12cc: stur            d0, [x0, #0xf]
    // 0x13f12d0: r0 = BorderRadius()
    //     0x13f12d0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13f12d4: mov             x1, x0
    // 0x13f12d8: ldur            x0, [fp, #-0x10]
    // 0x13f12dc: stur            x1, [fp, #-0x18]
    // 0x13f12e0: StoreField: r1->field_7 = r0
    //     0x13f12e0: stur            w0, [x1, #7]
    // 0x13f12e4: StoreField: r1->field_b = r0
    //     0x13f12e4: stur            w0, [x1, #0xb]
    // 0x13f12e8: StoreField: r1->field_f = r0
    //     0x13f12e8: stur            w0, [x1, #0xf]
    // 0x13f12ec: StoreField: r1->field_13 = r0
    //     0x13f12ec: stur            w0, [x1, #0x13]
    // 0x13f12f0: r0 = BoxDecoration()
    //     0x13f12f0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13f12f4: mov             x2, x0
    // 0x13f12f8: r0 = Instance_Color
    //     0x13f12f8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x13f12fc: ldr             x0, [x0, #0xe00]
    // 0x13f1300: stur            x2, [fp, #-0x10]
    // 0x13f1304: StoreField: r2->field_7 = r0
    //     0x13f1304: stur            w0, [x2, #7]
    // 0x13f1308: ldur            x0, [fp, #-0x18]
    // 0x13f130c: StoreField: r2->field_13 = r0
    //     0x13f130c: stur            w0, [x2, #0x13]
    // 0x13f1310: r0 = Instance_BoxShape
    //     0x13f1310: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13f1314: ldr             x0, [x0, #0x6a0]
    // 0x13f1318: StoreField: r2->field_23 = r0
    //     0x13f1318: stur            w0, [x2, #0x23]
    // 0x13f131c: ldur            x3, [fp, #-8]
    // 0x13f1320: cmp             x3, #0x63
    // 0x13f1324: b.le            #0x13f1334
    // 0x13f1328: r0 = "99+"
    //     0x13f1328: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5eac8] "99+"
    //     0x13f132c: ldr             x0, [x0, #0xac8]
    // 0x13f1330: b               #0x13f1350
    // 0x13f1334: r0 = BoxInt64Instr(r3)
    //     0x13f1334: sbfiz           x0, x3, #1, #0x1f
    //     0x13f1338: cmp             x3, x0, asr #1
    //     0x13f133c: b.eq            #0x13f1348
    //     0x13f1340: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13f1344: stur            x3, [x0, #7]
    // 0x13f1348: str             x0, [SP]
    // 0x13f134c: r0 = _interpolateSingle()
    //     0x13f134c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x13f1350: stur            x0, [fp, #-0x18]
    // 0x13f1354: r0 = Text()
    //     0x13f1354: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13f1358: mov             x1, x0
    // 0x13f135c: ldur            x0, [fp, #-0x18]
    // 0x13f1360: stur            x1, [fp, #-0x20]
    // 0x13f1364: StoreField: r1->field_b = r0
    //     0x13f1364: stur            w0, [x1, #0xb]
    // 0x13f1368: r0 = Instance_TextStyle
    //     0x13f1368: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6fbf8] Obj!TextStyle@155a531
    //     0x13f136c: ldr             x0, [x0, #0xbf8]
    // 0x13f1370: StoreField: r1->field_13 = r0
    //     0x13f1370: stur            w0, [x1, #0x13]
    // 0x13f1374: r0 = Container()
    //     0x13f1374: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13f1378: stur            x0, [fp, #-0x18]
    // 0x13f137c: r16 = Instance_EdgeInsets
    //     0x13f137c: add             x16, PP, #0x55, lsl #12  ; [pp+0x556a8] Obj!EdgeInsets@152ac51
    //     0x13f1380: ldr             x16, [x16, #0x6a8]
    // 0x13f1384: ldur            lr, [fp, #-0x10]
    // 0x13f1388: stp             lr, x16, [SP, #0x18]
    // 0x13f138c: r16 = Instance_BoxConstraints
    //     0x13f138c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ead8] Obj!BoxConstraints@15286d1
    //     0x13f1390: ldr             x16, [x16, #0xad8]
    // 0x13f1394: r30 = Instance_Alignment
    //     0x13f1394: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13f1398: ldr             lr, [lr, #0x6c0]
    // 0x13f139c: stp             lr, x16, [SP, #8]
    // 0x13f13a0: ldur            x16, [fp, #-0x20]
    // 0x13f13a4: str             x16, [SP]
    // 0x13f13a8: mov             x1, x0
    // 0x13f13ac: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, constraints, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x13f13ac: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eae0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "constraints", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x13f13b0: ldr             x4, [x4, #0xae0]
    // 0x13f13b4: r0 = Container()
    //     0x13f13b4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13f13b8: ldur            x0, [fp, #-0x18]
    // 0x13f13bc: LeaveFrame
    //     0x13f13bc: mov             SP, fp
    //     0x13f13c0: ldp             fp, lr, [SP], #0x10
    // 0x13f13c4: ret
    //     0x13f13c4: ret             
    // 0x13f13c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f13c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f13cc: b               #0x13f129c
    // 0x13f13d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f13d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _extractPreview(/* No info */) {
    // ** addr: 0x13f13d4, size: 0x574
    // 0x13f13d4: EnterFrame
    //     0x13f13d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13f13d8: mov             fp, SP
    // 0x13f13dc: AllocStack(0xc8)
    //     0x13f13dc: sub             SP, SP, #0xc8
    // 0x13f13e0: SetupParameters(_SessionListItemState this /* r1 => r0, fp-0x78 */, dynamic _ /* r2 => r1 */)
    //     0x13f13e0: mov             x0, x1
    //     0x13f13e4: stur            x1, [fp, #-0x78]
    //     0x13f13e8: mov             x1, x2
    // 0x13f13ec: CheckStackOverflow
    //     0x13f13ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f13f0: cmp             SP, x16
    //     0x13f13f4: b.ls            #0x13f1940
    // 0x13f13f8: cmp             w1, NULL
    // 0x13f13fc: b.eq            #0x13f1408
    // 0x13f1400: LoadField: r2 = r1->field_7
    //     0x13f1400: ldur            w2, [x1, #7]
    // 0x13f1404: cbnz            w2, #0x13f141c
    // 0x13f1408: r0 = "开始新的对话..."
    //     0x13f1408: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6fc18] "开始新的对话..."
    //     0x13f140c: ldr             x0, [x0, #0xc18]
    // 0x13f1410: LeaveFrame
    //     0x13f1410: mov             SP, fp
    //     0x13f1414: ldp             fp, lr, [SP], #0x10
    // 0x13f1418: ret
    //     0x13f1418: ret             
    // 0x13f141c: r0 = trim()
    //     0x13f141c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x13f1420: mov             x1, x0
    // 0x13f1424: r2 = "["
    //     0x13f1424: ldr             x2, [PP, #0x520]  ; [pp+0x520] "["
    // 0x13f1428: stur            x0, [fp, #-0x80]
    // 0x13f142c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13f142c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13f1430: r0 = startsWith()
    //     0x13f1430: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x13f1434: tbnz            w0, #4, #0x13f1658
    // 0x13f1438: ldur            x2, [fp, #-0x80]
    // 0x13f143c: r1 = Instance_JsonCodec
    //     0x13f143c: ldr             x1, [PP, #0x61d0]  ; [pp+0x61d0] Obj!JsonCodec@158c851
    // 0x13f1440: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13f1440: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13f1444: r0 = decode()
    //     0x13f1444: bl              #0x190e364  ; [dart:convert] JsonCodec::decode
    // 0x13f1448: mov             x3, x0
    // 0x13f144c: r2 = Null
    //     0x13f144c: mov             x2, NULL
    // 0x13f1450: r1 = Null
    //     0x13f1450: mov             x1, NULL
    // 0x13f1454: stur            x3, [fp, #-0x88]
    // 0x13f1458: cmp             w0, NULL
    // 0x13f145c: b.eq            #0x13f1500
    // 0x13f1460: branchIfSmi(r0, 0x13f1500)
    //     0x13f1460: tbz             w0, #0, #0x13f1500
    // 0x13f1464: r3 = LoadClassIdInstr(r0)
    //     0x13f1464: ldur            x3, [x0, #-1]
    //     0x13f1468: ubfx            x3, x3, #0xc, #0x14
    // 0x13f146c: r17 = 11071
    //     0x13f146c: movz            x17, #0x2b3f
    // 0x13f1470: cmp             x3, x17
    // 0x13f1474: b.eq            #0x13f1508
    // 0x13f1478: sub             x3, x3, #0x5a
    // 0x13f147c: cmp             x3, #2
    // 0x13f1480: b.ls            #0x13f1508
    // 0x13f1484: r4 = LoadClassIdInstr(r0)
    //     0x13f1484: ldur            x4, [x0, #-1]
    //     0x13f1488: ubfx            x4, x4, #0xc, #0x14
    // 0x13f148c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x13f1490: ldr             x3, [x3, #0x18]
    // 0x13f1494: ldr             x3, [x3, x4, lsl #3]
    // 0x13f1498: LoadField: r3 = r3->field_2b
    //     0x13f1498: ldur            w3, [x3, #0x2b]
    // 0x13f149c: DecompressPointer r3
    //     0x13f149c: add             x3, x3, HEAP, lsl #32
    // 0x13f14a0: cmp             w3, NULL
    // 0x13f14a4: b.eq            #0x13f1500
    // 0x13f14a8: LoadField: r3 = r3->field_f
    //     0x13f14a8: ldur            w3, [x3, #0xf]
    // 0x13f14ac: lsr             x3, x3, #3
    // 0x13f14b0: r17 = 11071
    //     0x13f14b0: movz            x17, #0x2b3f
    // 0x13f14b4: cmp             x3, x17
    // 0x13f14b8: b.eq            #0x13f1508
    // 0x13f14bc: r3 = SubtypeTestCache
    //     0x13f14bc: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6fc20] SubtypeTestCache
    //     0x13f14c0: ldr             x3, [x3, #0xc20]
    // 0x13f14c4: r30 = Subtype1TestCacheStub
    //     0x13f14c4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x13f14c8: LoadField: r30 = r30->field_7
    //     0x13f14c8: ldur            lr, [lr, #7]
    // 0x13f14cc: blr             lr
    // 0x13f14d0: cmp             w7, NULL
    // 0x13f14d4: b.eq            #0x13f14e0
    // 0x13f14d8: tbnz            w7, #4, #0x13f1500
    // 0x13f14dc: b               #0x13f1508
    // 0x13f14e0: r8 = List
    //     0x13f14e0: add             x8, PP, #0x6f, lsl #12  ; [pp+0x6fc28] Type: List
    //     0x13f14e4: ldr             x8, [x8, #0xc28]
    // 0x13f14e8: r3 = SubtypeTestCache
    //     0x13f14e8: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6fc30] SubtypeTestCache
    //     0x13f14ec: ldr             x3, [x3, #0xc30]
    // 0x13f14f0: r30 = InstanceOfStub
    //     0x13f14f0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x13f14f4: LoadField: r30 = r30->field_7
    //     0x13f14f4: ldur            lr, [lr, #7]
    // 0x13f14f8: blr             lr
    // 0x13f14fc: b               #0x13f150c
    // 0x13f1500: r0 = false
    //     0x13f1500: add             x0, NULL, #0x30  ; false
    // 0x13f1504: b               #0x13f150c
    // 0x13f1508: r0 = true
    //     0x13f1508: add             x0, NULL, #0x20  ; true
    // 0x13f150c: tbnz            w0, #4, #0x13f1658
    // 0x13f1510: ldur            x2, [fp, #-0x88]
    // 0x13f1514: r0 = LoadClassIdInstr(r2)
    //     0x13f1514: ldur            x0, [x2, #-1]
    //     0x13f1518: ubfx            x0, x0, #0xc, #0x14
    // 0x13f151c: mov             x1, x2
    // 0x13f1520: r0 = GDT[cid_x0 + 0x17392]()
    //     0x13f1520: movz            x17, #0x7392
    //     0x13f1524: movk            x17, #0x1, lsl #16
    //     0x13f1528: add             lr, x0, x17
    //     0x13f152c: ldr             lr, [x21, lr, lsl #3]
    //     0x13f1530: blr             lr
    // 0x13f1534: tbnz            w0, #4, #0x13f1658
    // 0x13f1538: ldur            x2, [fp, #-0x88]
    // 0x13f153c: r0 = LoadClassIdInstr(r2)
    //     0x13f153c: ldur            x0, [x2, #-1]
    //     0x13f1540: ubfx            x0, x0, #0xc, #0x14
    // 0x13f1544: mov             x1, x2
    // 0x13f1548: r0 = GDT[cid_x0 + 0x17c74]()
    //     0x13f1548: movz            x17, #0x7c74
    //     0x13f154c: movk            x17, #0x1, lsl #16
    //     0x13f1550: add             lr, x0, x17
    //     0x13f1554: ldr             lr, [x21, lr, lsl #3]
    //     0x13f1558: blr             lr
    // 0x13f155c: mov             x3, x0
    // 0x13f1560: r2 = Null
    //     0x13f1560: mov             x2, NULL
    // 0x13f1564: r1 = Null
    //     0x13f1564: mov             x1, NULL
    // 0x13f1568: stur            x3, [fp, #-0x90]
    // 0x13f156c: cmp             w0, NULL
    // 0x13f1570: b.eq            #0x13f15bc
    // 0x13f1574: branchIfSmi(r0, 0x13f15bc)
    //     0x13f1574: tbz             w0, #0, #0x13f15bc
    // 0x13f1578: r3 = SubtypeTestCache
    //     0x13f1578: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6fc38] SubtypeTestCache
    //     0x13f157c: ldr             x3, [x3, #0xc38]
    // 0x13f1580: r30 = Subtype2TestCacheStub
    //     0x13f1580: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x13f1584: LoadField: r30 = r30->field_7
    //     0x13f1584: ldur            lr, [lr, #7]
    // 0x13f1588: blr             lr
    // 0x13f158c: cmp             w7, NULL
    // 0x13f1590: b.eq            #0x13f159c
    // 0x13f1594: tbnz            w7, #4, #0x13f15bc
    // 0x13f1598: b               #0x13f15c4
    // 0x13f159c: r8 = Map<String, dynamic>
    //     0x13f159c: add             x8, PP, #0x6f, lsl #12  ; [pp+0x6fc40] Type: Map<String, dynamic>
    //     0x13f15a0: ldr             x8, [x8, #0xc40]
    // 0x13f15a4: r3 = SubtypeTestCache
    //     0x13f15a4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6fc48] SubtypeTestCache
    //     0x13f15a8: ldr             x3, [x3, #0xc48]
    // 0x13f15ac: r30 = InstanceOfStub
    //     0x13f15ac: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x13f15b0: LoadField: r30 = r30->field_7
    //     0x13f15b0: ldur            lr, [lr, #7]
    // 0x13f15b4: blr             lr
    // 0x13f15b8: b               #0x13f15c8
    // 0x13f15bc: r0 = false
    //     0x13f15bc: add             x0, NULL, #0x30  ; false
    // 0x13f15c0: b               #0x13f15c8
    // 0x13f15c4: r0 = true
    //     0x13f15c4: add             x0, NULL, #0x20  ; true
    // 0x13f15c8: tbnz            w0, #4, #0x13f1658
    // 0x13f15cc: ldur            x3, [fp, #-0x90]
    // 0x13f15d0: r0 = LoadClassIdInstr(r3)
    //     0x13f15d0: ldur            x0, [x3, #-1]
    //     0x13f15d4: ubfx            x0, x0, #0xc, #0x14
    // 0x13f15d8: mov             x1, x3
    // 0x13f15dc: r2 = "text"
    //     0x13f15dc: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x13f15e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x13f15e0: add             lr, x0, #0x7a0
    //     0x13f15e4: ldr             lr, [x21, lr, lsl #3]
    //     0x13f15e8: blr             lr
    // 0x13f15ec: mov             x3, x0
    // 0x13f15f0: r2 = Null
    //     0x13f15f0: mov             x2, NULL
    // 0x13f15f4: r1 = Null
    //     0x13f15f4: mov             x1, NULL
    // 0x13f15f8: stur            x3, [fp, #-0x88]
    // 0x13f15fc: r4 = 60
    //     0x13f15fc: movz            x4, #0x3c
    // 0x13f1600: branchIfSmi(r0, 0x13f160c)
    //     0x13f1600: tbz             w0, #0, #0x13f160c
    // 0x13f1604: r4 = LoadClassIdInstr(r0)
    //     0x13f1604: ldur            x4, [x0, #-1]
    //     0x13f1608: ubfx            x4, x4, #0xc, #0x14
    // 0x13f160c: sub             x4, x4, #0x5e
    // 0x13f1610: cmp             x4, #1
    // 0x13f1614: b.ls            #0x13f1628
    // 0x13f1618: r8 = String?
    //     0x13f1618: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x13f161c: r3 = Null
    //     0x13f161c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6fc50] Null
    //     0x13f1620: ldr             x3, [x3, #0xc50]
    // 0x13f1624: r0 = String?()
    //     0x13f1624: bl              #0x986f44  ; IsType_String?_Stub
    // 0x13f1628: ldur            x0, [fp, #-0x88]
    // 0x13f162c: cmp             w0, NULL
    // 0x13f1630: b.eq            #0x13f1658
    // 0x13f1634: LoadField: r1 = r0->field_7
    //     0x13f1634: ldur            w1, [x0, #7]
    // 0x13f1638: cbz             w1, #0x13f1658
    // 0x13f163c: ldur            x1, [fp, #-0x78]
    // 0x13f1640: mov             x2, x0
    // 0x13f1644: r0 = _cleanText()
    //     0x13f1644: bl              #0x13f1948  ; [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::_cleanText
    // 0x13f1648: LeaveFrame
    //     0x13f1648: mov             SP, fp
    //     0x13f164c: ldp             fp, lr, [SP], #0x10
    // 0x13f1650: ret
    //     0x13f1650: ret             
    // 0x13f1654: sub             SP, fp, #0xc8
    // 0x13f1658: ldur            x1, [fp, #-0x80]
    // 0x13f165c: r2 = "{"
    //     0x13f165c: add             x2, PP, #8, lsl #12  ; [pp+0x8c50] "{"
    //     0x13f1660: ldr             x2, [x2, #0xc50]
    // 0x13f1664: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13f1664: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13f1668: r0 = startsWith()
    //     0x13f1668: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x13f166c: tbnz            w0, #4, #0x13f177c
    // 0x13f1670: ldur            x2, [fp, #-0x80]
    // 0x13f1674: r1 = Instance_JsonCodec
    //     0x13f1674: ldr             x1, [PP, #0x61d0]  ; [pp+0x61d0] Obj!JsonCodec@158c851
    // 0x13f1678: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13f1678: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13f167c: r0 = decode()
    //     0x13f167c: bl              #0x190e364  ; [dart:convert] JsonCodec::decode
    // 0x13f1680: mov             x3, x0
    // 0x13f1684: r2 = Null
    //     0x13f1684: mov             x2, NULL
    // 0x13f1688: r1 = Null
    //     0x13f1688: mov             x1, NULL
    // 0x13f168c: stur            x3, [fp, #-0x88]
    // 0x13f1690: cmp             w0, NULL
    // 0x13f1694: b.eq            #0x13f16e0
    // 0x13f1698: branchIfSmi(r0, 0x13f16e0)
    //     0x13f1698: tbz             w0, #0, #0x13f16e0
    // 0x13f169c: r3 = SubtypeTestCache
    //     0x13f169c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6fc60] SubtypeTestCache
    //     0x13f16a0: ldr             x3, [x3, #0xc60]
    // 0x13f16a4: r30 = Subtype2TestCacheStub
    //     0x13f16a4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x13f16a8: LoadField: r30 = r30->field_7
    //     0x13f16a8: ldur            lr, [lr, #7]
    // 0x13f16ac: blr             lr
    // 0x13f16b0: cmp             w7, NULL
    // 0x13f16b4: b.eq            #0x13f16c0
    // 0x13f16b8: tbnz            w7, #4, #0x13f16e0
    // 0x13f16bc: b               #0x13f16e8
    // 0x13f16c0: r8 = Map<String, dynamic>
    //     0x13f16c0: add             x8, PP, #0x6f, lsl #12  ; [pp+0x6fc68] Type: Map<String, dynamic>
    //     0x13f16c4: ldr             x8, [x8, #0xc68]
    // 0x13f16c8: r3 = SubtypeTestCache
    //     0x13f16c8: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6fc70] SubtypeTestCache
    //     0x13f16cc: ldr             x3, [x3, #0xc70]
    // 0x13f16d0: r30 = InstanceOfStub
    //     0x13f16d0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x13f16d4: LoadField: r30 = r30->field_7
    //     0x13f16d4: ldur            lr, [lr, #7]
    // 0x13f16d8: blr             lr
    // 0x13f16dc: b               #0x13f16ec
    // 0x13f16e0: r0 = false
    //     0x13f16e0: add             x0, NULL, #0x30  ; false
    // 0x13f16e4: b               #0x13f16ec
    // 0x13f16e8: r0 = true
    //     0x13f16e8: add             x0, NULL, #0x20  ; true
    // 0x13f16ec: tbnz            w0, #4, #0x13f177c
    // 0x13f16f0: ldur            x3, [fp, #-0x88]
    // 0x13f16f4: r0 = LoadClassIdInstr(r3)
    //     0x13f16f4: ldur            x0, [x3, #-1]
    //     0x13f16f8: ubfx            x0, x0, #0xc, #0x14
    // 0x13f16fc: mov             x1, x3
    // 0x13f1700: r2 = "text"
    //     0x13f1700: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x13f1704: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x13f1704: add             lr, x0, #0x7a0
    //     0x13f1708: ldr             lr, [x21, lr, lsl #3]
    //     0x13f170c: blr             lr
    // 0x13f1710: mov             x3, x0
    // 0x13f1714: r2 = Null
    //     0x13f1714: mov             x2, NULL
    // 0x13f1718: r1 = Null
    //     0x13f1718: mov             x1, NULL
    // 0x13f171c: stur            x3, [fp, #-0x90]
    // 0x13f1720: r4 = 60
    //     0x13f1720: movz            x4, #0x3c
    // 0x13f1724: branchIfSmi(r0, 0x13f1730)
    //     0x13f1724: tbz             w0, #0, #0x13f1730
    // 0x13f1728: r4 = LoadClassIdInstr(r0)
    //     0x13f1728: ldur            x4, [x0, #-1]
    //     0x13f172c: ubfx            x4, x4, #0xc, #0x14
    // 0x13f1730: sub             x4, x4, #0x5e
    // 0x13f1734: cmp             x4, #1
    // 0x13f1738: b.ls            #0x13f174c
    // 0x13f173c: r8 = String?
    //     0x13f173c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x13f1740: r3 = Null
    //     0x13f1740: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6fc78] Null
    //     0x13f1744: ldr             x3, [x3, #0xc78]
    // 0x13f1748: r0 = String?()
    //     0x13f1748: bl              #0x986f44  ; IsType_String?_Stub
    // 0x13f174c: ldur            x0, [fp, #-0x90]
    // 0x13f1750: cmp             w0, NULL
    // 0x13f1754: b.eq            #0x13f177c
    // 0x13f1758: LoadField: r1 = r0->field_7
    //     0x13f1758: ldur            w1, [x0, #7]
    // 0x13f175c: cbz             w1, #0x13f177c
    // 0x13f1760: ldur            x1, [fp, #-0x78]
    // 0x13f1764: mov             x2, x0
    // 0x13f1768: r0 = _cleanText()
    //     0x13f1768: bl              #0x13f1948  ; [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::_cleanText
    // 0x13f176c: LeaveFrame
    //     0x13f176c: mov             SP, fp
    //     0x13f1770: ldp             fp, lr, [SP], #0x10
    // 0x13f1774: ret
    //     0x13f1774: ret             
    // 0x13f1778: sub             SP, fp, #0xc8
    // 0x13f177c: r16 = "\"text\"\\s*:\\s*\"((\?:[^\"\\\\]|\\\\.)*)\""
    //     0x13f177c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fc88] "\"text\"\\s*:\\s*\"((\?:[^\"\\\\]|\\\\.)*)\""
    //     0x13f1780: ldr             x16, [x16, #0xc88]
    // 0x13f1784: stp             x16, NULL, [SP, #0x20]
    // 0x13f1788: r16 = false
    //     0x13f1788: add             x16, NULL, #0x30  ; false
    // 0x13f178c: r30 = true
    //     0x13f178c: add             lr, NULL, #0x20  ; true
    // 0x13f1790: stp             lr, x16, [SP, #0x10]
    // 0x13f1794: r16 = false
    //     0x13f1794: add             x16, NULL, #0x30  ; false
    // 0x13f1798: r30 = false
    //     0x13f1798: add             lr, NULL, #0x30  ; false
    // 0x13f179c: stp             lr, x16, [SP]
    // 0x13f17a0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x13f17a0: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x13f17a4: r0 = _RegExp()
    //     0x13f17a4: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x13f17a8: mov             x1, x0
    // 0x13f17ac: ldur            x2, [fp, #-0x80]
    // 0x13f17b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13f17b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13f17b4: r0 = allMatches()
    //     0x13f17b4: bl              #0x1a622e4  ; [dart:core] _RegExp::allMatches
    // 0x13f17b8: stur            x0, [fp, #-0x98]
    // 0x13f17bc: LoadField: r1 = r0->field_b
    //     0x13f17bc: ldur            w1, [x0, #0xb]
    // 0x13f17c0: DecompressPointer r1
    //     0x13f17c0: add             x1, x1, HEAP, lsl #32
    // 0x13f17c4: stur            x1, [fp, #-0x90]
    // 0x13f17c8: LoadField: r2 = r0->field_f
    //     0x13f17c8: ldur            w2, [x0, #0xf]
    // 0x13f17cc: DecompressPointer r2
    //     0x13f17cc: add             x2, x2, HEAP, lsl #32
    // 0x13f17d0: stur            x2, [fp, #-0x88]
    // 0x13f17d4: r0 = _AllMatchesIterator()
    //     0x13f17d4: bl              #0x98d3c0  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x1c)
    // 0x13f17d8: mov             x1, x0
    // 0x13f17dc: ldur            x0, [fp, #-0x90]
    // 0x13f17e0: StoreField: r1->field_13 = r0
    //     0x13f17e0: stur            w0, [x1, #0x13]
    // 0x13f17e4: ldur            x0, [fp, #-0x88]
    // 0x13f17e8: StoreField: r1->field_7 = r0
    //     0x13f17e8: stur            w0, [x1, #7]
    // 0x13f17ec: StoreField: r1->field_b = rZR
    //     0x13f17ec: stur            xzr, [x1, #0xb]
    // 0x13f17f0: r0 = moveNext()
    //     0x13f17f0: bl              #0xac5c08  ; [dart:core] _AllMatchesIterator::moveNext
    // 0x13f17f4: eor             x1, x0, #0x10
    // 0x13f17f8: eor             x0, x1, #0x10
    // 0x13f17fc: tbnz            w0, #4, #0x13f1878
    // 0x13f1800: ldur            x1, [fp, #-0x98]
    // 0x13f1804: r0 = last()
    //     0x13f1804: bl              #0xc8dd50  ; [dart:core] Iterable::last
    // 0x13f1808: mov             x1, x0
    // 0x13f180c: r2 = 1
    //     0x13f180c: movz            x2, #0x1
    // 0x13f1810: r0 = group()
    //     0x13f1810: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x13f1814: cmp             w0, NULL
    // 0x13f1818: b.eq            #0x13f1878
    // 0x13f181c: LoadField: r1 = r0->field_7
    //     0x13f181c: ldur            w1, [x0, #7]
    // 0x13f1820: cbz             w1, #0x13f1878
    // 0x13f1824: mov             x1, x0
    // 0x13f1828: r2 = "\\\""
    //     0x13f1828: add             x2, PP, #0xe, lsl #12  ; [pp+0xe940] "\\\""
    //     0x13f182c: ldr             x2, [x2, #0x940]
    // 0x13f1830: r3 = "\""
    //     0x13f1830: ldr             x3, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x13f1834: r0 = replaceAll()
    //     0x13f1834: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x13f1838: mov             x1, x0
    // 0x13f183c: r2 = "\\n"
    //     0x13f183c: add             x2, PP, #0x59, lsl #12  ; [pp+0x59c00] "\\n"
    //     0x13f1840: ldr             x2, [x2, #0xc00]
    // 0x13f1844: r3 = " "
    //     0x13f1844: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x13f1848: r0 = replaceAll()
    //     0x13f1848: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x13f184c: mov             x1, x0
    // 0x13f1850: r2 = "\\\\"
    //     0x13f1850: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "\\\\"
    //     0x13f1854: ldr             x2, [x2, #0x938]
    // 0x13f1858: r3 = "\\"
    //     0x13f1858: ldr             x3, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0x13f185c: r0 = replaceAll()
    //     0x13f185c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x13f1860: ldur            x1, [fp, #-0x78]
    // 0x13f1864: mov             x2, x0
    // 0x13f1868: r0 = _cleanText()
    //     0x13f1868: bl              #0x13f1948  ; [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::_cleanText
    // 0x13f186c: LeaveFrame
    //     0x13f186c: mov             SP, fp
    //     0x13f1870: ldp             fp, lr, [SP], #0x10
    // 0x13f1874: ret
    //     0x13f1874: ret             
    // 0x13f1878: r16 = "\"text\"\\s*:\\s*\"((\?:[^\"\\\\]|\\\\.)*)$"
    //     0x13f1878: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fc90] "\"text\"\\s*:\\s*\"((\?:[^\"\\\\]|\\\\.)*)$"
    //     0x13f187c: ldr             x16, [x16, #0xc90]
    // 0x13f1880: stp             x16, NULL, [SP, #0x20]
    // 0x13f1884: r16 = false
    //     0x13f1884: add             x16, NULL, #0x30  ; false
    // 0x13f1888: r30 = true
    //     0x13f1888: add             lr, NULL, #0x20  ; true
    // 0x13f188c: stp             lr, x16, [SP, #0x10]
    // 0x13f1890: r16 = false
    //     0x13f1890: add             x16, NULL, #0x30  ; false
    // 0x13f1894: r30 = false
    //     0x13f1894: add             lr, NULL, #0x30  ; false
    // 0x13f1898: stp             lr, x16, [SP]
    // 0x13f189c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x13f189c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x13f18a0: r0 = _RegExp()
    //     0x13f18a0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x13f18a4: mov             x1, x0
    // 0x13f18a8: ldur            x2, [fp, #-0x80]
    // 0x13f18ac: r0 = firstMatch()
    //     0x13f18ac: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0x13f18b0: cmp             w0, NULL
    // 0x13f18b4: b.eq            #0x13f1928
    // 0x13f18b8: mov             x1, x0
    // 0x13f18bc: r2 = 1
    //     0x13f18bc: movz            x2, #0x1
    // 0x13f18c0: r0 = group()
    //     0x13f18c0: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x13f18c4: cmp             w0, NULL
    // 0x13f18c8: b.eq            #0x13f1928
    // 0x13f18cc: LoadField: r1 = r0->field_7
    //     0x13f18cc: ldur            w1, [x0, #7]
    // 0x13f18d0: cbz             w1, #0x13f1928
    // 0x13f18d4: mov             x1, x0
    // 0x13f18d8: r2 = "\\\""
    //     0x13f18d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe940] "\\\""
    //     0x13f18dc: ldr             x2, [x2, #0x940]
    // 0x13f18e0: r3 = "\""
    //     0x13f18e0: ldr             x3, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x13f18e4: r0 = replaceAll()
    //     0x13f18e4: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x13f18e8: mov             x1, x0
    // 0x13f18ec: r2 = "\\n"
    //     0x13f18ec: add             x2, PP, #0x59, lsl #12  ; [pp+0x59c00] "\\n"
    //     0x13f18f0: ldr             x2, [x2, #0xc00]
    // 0x13f18f4: r3 = " "
    //     0x13f18f4: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x13f18f8: r0 = replaceAll()
    //     0x13f18f8: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x13f18fc: mov             x1, x0
    // 0x13f1900: r2 = "\\\\"
    //     0x13f1900: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "\\\\"
    //     0x13f1904: ldr             x2, [x2, #0x938]
    // 0x13f1908: r3 = "\\"
    //     0x13f1908: ldr             x3, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0x13f190c: r0 = replaceAll()
    //     0x13f190c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x13f1910: ldur            x1, [fp, #-0x78]
    // 0x13f1914: mov             x2, x0
    // 0x13f1918: r0 = _cleanText()
    //     0x13f1918: bl              #0x13f1948  ; [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::_cleanText
    // 0x13f191c: LeaveFrame
    //     0x13f191c: mov             SP, fp
    //     0x13f1920: ldp             fp, lr, [SP], #0x10
    // 0x13f1924: ret
    //     0x13f1924: ret             
    // 0x13f1928: ldur            x1, [fp, #-0x78]
    // 0x13f192c: ldur            x2, [fp, #-0x80]
    // 0x13f1930: r0 = _cleanText()
    //     0x13f1930: bl              #0x13f1948  ; [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::_cleanText
    // 0x13f1934: LeaveFrame
    //     0x13f1934: mov             SP, fp
    //     0x13f1938: ldp             fp, lr, [SP], #0x10
    // 0x13f193c: ret
    //     0x13f193c: ret             
    // 0x13f1940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f1940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f1944: b               #0x13f13f8
  }
  _ _cleanText(/* No info */) {
    // ** addr: 0x13f1948, size: 0x158
    // 0x13f1948: EnterFrame
    //     0x13f1948: stp             fp, lr, [SP, #-0x10]!
    //     0x13f194c: mov             fp, SP
    // 0x13f1950: AllocStack(0x38)
    //     0x13f1950: sub             SP, SP, #0x38
    // 0x13f1954: SetupParameters(_SessionListItemState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x13f1954: mov             x0, x1
    //     0x13f1958: mov             x1, x2
    //     0x13f195c: stur            x2, [fp, #-8]
    // 0x13f1960: CheckStackOverflow
    //     0x13f1960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f1964: cmp             SP, x16
    //     0x13f1968: b.ls            #0x13f1a98
    // 0x13f196c: r16 = "\\*\\*"
    //     0x13f196c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fc98] "\\*\\*"
    //     0x13f1970: ldr             x16, [x16, #0xc98]
    // 0x13f1974: stp             x16, NULL, [SP, #0x20]
    // 0x13f1978: r16 = false
    //     0x13f1978: add             x16, NULL, #0x30  ; false
    // 0x13f197c: r30 = true
    //     0x13f197c: add             lr, NULL, #0x20  ; true
    // 0x13f1980: stp             lr, x16, [SP, #0x10]
    // 0x13f1984: r16 = false
    //     0x13f1984: add             x16, NULL, #0x30  ; false
    // 0x13f1988: r30 = false
    //     0x13f1988: add             lr, NULL, #0x30  ; false
    // 0x13f198c: stp             lr, x16, [SP]
    // 0x13f1990: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x13f1990: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x13f1994: r0 = _RegExp()
    //     0x13f1994: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x13f1998: ldur            x1, [fp, #-8]
    // 0x13f199c: mov             x2, x0
    // 0x13f19a0: r3 = ""
    //     0x13f19a0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13f19a4: r0 = replaceAll()
    //     0x13f19a4: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x13f19a8: stur            x0, [fp, #-8]
    // 0x13f19ac: r16 = "\\*"
    //     0x13f19ac: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fca0] "\\*"
    //     0x13f19b0: ldr             x16, [x16, #0xca0]
    // 0x13f19b4: stp             x16, NULL, [SP, #0x20]
    // 0x13f19b8: r16 = false
    //     0x13f19b8: add             x16, NULL, #0x30  ; false
    // 0x13f19bc: r30 = true
    //     0x13f19bc: add             lr, NULL, #0x20  ; true
    // 0x13f19c0: stp             lr, x16, [SP, #0x10]
    // 0x13f19c4: r16 = false
    //     0x13f19c4: add             x16, NULL, #0x30  ; false
    // 0x13f19c8: r30 = false
    //     0x13f19c8: add             lr, NULL, #0x30  ; false
    // 0x13f19cc: stp             lr, x16, [SP]
    // 0x13f19d0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x13f19d0: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x13f19d4: r0 = _RegExp()
    //     0x13f19d4: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x13f19d8: ldur            x1, [fp, #-8]
    // 0x13f19dc: mov             x2, x0
    // 0x13f19e0: r3 = ""
    //     0x13f19e0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13f19e4: r0 = replaceAll()
    //     0x13f19e4: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x13f19e8: stur            x0, [fp, #-8]
    // 0x13f19ec: r16 = "\\n+"
    //     0x13f19ec: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fca8] "\\n+"
    //     0x13f19f0: ldr             x16, [x16, #0xca8]
    // 0x13f19f4: stp             x16, NULL, [SP, #0x20]
    // 0x13f19f8: r16 = false
    //     0x13f19f8: add             x16, NULL, #0x30  ; false
    // 0x13f19fc: r30 = true
    //     0x13f19fc: add             lr, NULL, #0x20  ; true
    // 0x13f1a00: stp             lr, x16, [SP, #0x10]
    // 0x13f1a04: r16 = false
    //     0x13f1a04: add             x16, NULL, #0x30  ; false
    // 0x13f1a08: r30 = false
    //     0x13f1a08: add             lr, NULL, #0x30  ; false
    // 0x13f1a0c: stp             lr, x16, [SP]
    // 0x13f1a10: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x13f1a10: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x13f1a14: r0 = _RegExp()
    //     0x13f1a14: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x13f1a18: ldur            x1, [fp, #-8]
    // 0x13f1a1c: mov             x2, x0
    // 0x13f1a20: r3 = " "
    //     0x13f1a20: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x13f1a24: r0 = replaceAll()
    //     0x13f1a24: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x13f1a28: stur            x0, [fp, #-8]
    // 0x13f1a2c: r16 = "\\s{2,}"
    //     0x13f1a2c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fcb0] "\\s{2,}"
    //     0x13f1a30: ldr             x16, [x16, #0xcb0]
    // 0x13f1a34: stp             x16, NULL, [SP, #0x20]
    // 0x13f1a38: r16 = false
    //     0x13f1a38: add             x16, NULL, #0x30  ; false
    // 0x13f1a3c: r30 = true
    //     0x13f1a3c: add             lr, NULL, #0x20  ; true
    // 0x13f1a40: stp             lr, x16, [SP, #0x10]
    // 0x13f1a44: r16 = false
    //     0x13f1a44: add             x16, NULL, #0x30  ; false
    // 0x13f1a48: r30 = false
    //     0x13f1a48: add             lr, NULL, #0x30  ; false
    // 0x13f1a4c: stp             lr, x16, [SP]
    // 0x13f1a50: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x13f1a50: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x13f1a54: r0 = _RegExp()
    //     0x13f1a54: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x13f1a58: ldur            x1, [fp, #-8]
    // 0x13f1a5c: mov             x2, x0
    // 0x13f1a60: r3 = " "
    //     0x13f1a60: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x13f1a64: r0 = replaceAll()
    //     0x13f1a64: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x13f1a68: mov             x1, x0
    // 0x13f1a6c: r0 = trim()
    //     0x13f1a6c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x13f1a70: LoadField: r1 = r0->field_7
    //     0x13f1a70: ldur            w1, [x0, #7]
    // 0x13f1a74: cbnz            w1, #0x13f1a8c
    // 0x13f1a78: r0 = "开始新的对话..."
    //     0x13f1a78: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6fc18] "开始新的对话..."
    //     0x13f1a7c: ldr             x0, [x0, #0xc18]
    // 0x13f1a80: LeaveFrame
    //     0x13f1a80: mov             SP, fp
    //     0x13f1a84: ldp             fp, lr, [SP], #0x10
    // 0x13f1a88: ret
    //     0x13f1a88: ret             
    // 0x13f1a8c: LeaveFrame
    //     0x13f1a8c: mov             SP, fp
    //     0x13f1a90: ldp             fp, lr, [SP], #0x10
    // 0x13f1a94: ret
    //     0x13f1a94: ret             
    // 0x13f1a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f1a98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f1a9c: b               #0x13f196c
  }
  _ _buildAvatar(/* No info */) {
    // ** addr: 0x13f1aa0, size: 0x594
    // 0x13f1aa0: EnterFrame
    //     0x13f1aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x13f1aa4: mov             fp, SP
    // 0x13f1aa8: AllocStack(0x88)
    //     0x13f1aa8: sub             SP, SP, #0x88
    // 0x13f1aac: SetupParameters(_SessionListItemState this /* r1 => r1, fp-0x8 */)
    //     0x13f1aac: stur            x1, [fp, #-8]
    // 0x13f1ab0: CheckStackOverflow
    //     0x13f1ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f1ab4: cmp             SP, x16
    //     0x13f1ab8: b.ls            #0x13f2024
    // 0x13f1abc: r1 = 1
    //     0x13f1abc: movz            x1, #0x1
    // 0x13f1ac0: r0 = AllocateContext()
    //     0x13f1ac0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13f1ac4: mov             x2, x0
    // 0x13f1ac8: ldur            x0, [fp, #-8]
    // 0x13f1acc: stur            x2, [fp, #-0x10]
    // 0x13f1ad0: StoreField: r2->field_f = r0
    //     0x13f1ad0: stur            w0, [x2, #0xf]
    // 0x13f1ad4: LoadField: r1 = r0->field_b
    //     0x13f1ad4: ldur            w1, [x0, #0xb]
    // 0x13f1ad8: DecompressPointer r1
    //     0x13f1ad8: add             x1, x1, HEAP, lsl #32
    // 0x13f1adc: cmp             w1, NULL
    // 0x13f1ae0: b.eq            #0x13f202c
    // 0x13f1ae4: LoadField: r3 = r1->field_b
    //     0x13f1ae4: ldur            w3, [x1, #0xb]
    // 0x13f1ae8: DecompressPointer r3
    //     0x13f1ae8: add             x3, x3, HEAP, lsl #32
    // 0x13f1aec: LoadField: r1 = r3->field_23
    //     0x13f1aec: ldur            w1, [x3, #0x23]
    // 0x13f1af0: DecompressPointer r1
    //     0x13f1af0: add             x1, x1, HEAP, lsl #32
    // 0x13f1af4: cmp             w1, NULL
    // 0x13f1af8: b.ne            #0x13f1b04
    // 0x13f1afc: LoadField: r1 = r3->field_2f
    //     0x13f1afc: ldur            w1, [x3, #0x2f]
    // 0x13f1b00: DecompressPointer r1
    //     0x13f1b00: add             x1, x1, HEAP, lsl #32
    // 0x13f1b04: cmp             w1, NULL
    // 0x13f1b08: b.ne            #0x13f1b1c
    // 0x13f1b0c: LoadField: r1 = r3->field_1f
    //     0x13f1b0c: ldur            w1, [x3, #0x1f]
    // 0x13f1b10: DecompressPointer r1
    //     0x13f1b10: add             x1, x1, HEAP, lsl #32
    // 0x13f1b14: mov             x4, x1
    // 0x13f1b18: b               #0x13f1b20
    // 0x13f1b1c: mov             x4, x1
    // 0x13f1b20: stur            x4, [fp, #-0x50]
    // 0x13f1b24: LoadField: r5 = r3->field_27
    //     0x13f1b24: ldur            w5, [x3, #0x27]
    // 0x13f1b28: DecompressPointer r5
    //     0x13f1b28: add             x5, x5, HEAP, lsl #32
    // 0x13f1b2c: stur            x5, [fp, #-0x48]
    // 0x13f1b30: cmp             w4, NULL
    // 0x13f1b34: b.eq            #0x13f1b50
    // 0x13f1b38: LoadField: r1 = r4->field_7
    //     0x13f1b38: ldur            w1, [x4, #7]
    // 0x13f1b3c: cbnz            w1, #0x13f1b48
    // 0x13f1b40: r6 = false
    //     0x13f1b40: add             x6, NULL, #0x30  ; false
    // 0x13f1b44: b               #0x13f1b4c
    // 0x13f1b48: r6 = true
    //     0x13f1b48: add             x6, NULL, #0x20  ; true
    // 0x13f1b4c: b               #0x13f1b54
    // 0x13f1b50: r6 = false
    //     0x13f1b50: add             x6, NULL, #0x30  ; false
    // 0x13f1b54: stur            x6, [fp, #-0x40]
    // 0x13f1b58: cmp             w5, NULL
    // 0x13f1b5c: b.eq            #0x13f1b78
    // 0x13f1b60: LoadField: r1 = r5->field_7
    //     0x13f1b60: ldur            w1, [x5, #7]
    // 0x13f1b64: cbnz            w1, #0x13f1b70
    // 0x13f1b68: r7 = false
    //     0x13f1b68: add             x7, NULL, #0x30  ; false
    // 0x13f1b6c: b               #0x13f1b74
    // 0x13f1b70: r7 = true
    //     0x13f1b70: add             x7, NULL, #0x20  ; true
    // 0x13f1b74: b               #0x13f1b7c
    // 0x13f1b78: r7 = false
    //     0x13f1b78: add             x7, NULL, #0x30  ; false
    // 0x13f1b7c: stur            x7, [fp, #-0x38]
    // 0x13f1b80: LoadField: r1 = r3->field_2b
    //     0x13f1b80: ldur            w1, [x3, #0x2b]
    // 0x13f1b84: DecompressPointer r1
    //     0x13f1b84: add             x1, x1, HEAP, lsl #32
    // 0x13f1b88: tbnz            w1, #4, #0x13f1c30
    // 0x13f1b8c: LoadField: r1 = r3->field_1f
    //     0x13f1b8c: ldur            w1, [x3, #0x1f]
    // 0x13f1b90: DecompressPointer r1
    //     0x13f1b90: add             x1, x1, HEAP, lsl #32
    // 0x13f1b94: cmp             w1, NULL
    // 0x13f1b98: b.eq            #0x13f1c20
    // 0x13f1b9c: LoadField: r3 = r1->field_7
    //     0x13f1b9c: ldur            w3, [x1, #7]
    // 0x13f1ba0: cbz             w3, #0x13f1c20
    // 0x13f1ba4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13f1ba4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13f1ba8: r0 = thumbnailUrl()
    //     0x13f1ba8: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x13f1bac: ldur            x2, [fp, #-0x10]
    // 0x13f1bb0: r1 = Function '<anonymous closure>':.
    //     0x13f1bb0: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fcb8] AnonymousClosure: (0x13f2204), in [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::_buildAvatar (0x13f1aa0)
    //     0x13f1bb4: ldr             x1, [x1, #0xcb8]
    // 0x13f1bb8: stur            x0, [fp, #-0x18]
    // 0x13f1bbc: r0 = AllocateClosure()
    //     0x13f1bbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13f1bc0: ldur            x2, [fp, #-0x10]
    // 0x13f1bc4: r1 = Function '<anonymous closure>':.
    //     0x13f1bc4: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fcc0] AnonymousClosure: (0x13f21c0), in [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::_buildAvatar (0x13f1aa0)
    //     0x13f1bc8: ldr             x1, [x1, #0xcc0]
    // 0x13f1bcc: stur            x0, [fp, #-0x20]
    // 0x13f1bd0: r0 = AllocateClosure()
    //     0x13f1bd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13f1bd4: stur            x0, [fp, #-0x28]
    // 0x13f1bd8: r0 = CachedNetworkImage()
    //     0x13f1bd8: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x13f1bdc: stur            x0, [fp, #-0x30]
    // 0x13f1be0: r16 = Instance_BoxFit
    //     0x13f1be0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x13f1be4: ldr             x16, [x16, #0xaf0]
    // 0x13f1be8: r30 = Instance_Duration
    //     0x13f1be8: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x13f1bec: stp             lr, x16, [SP, #0x18]
    // 0x13f1bf0: r16 = Instance_Duration
    //     0x13f1bf0: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x13f1bf4: ldur            lr, [fp, #-0x20]
    // 0x13f1bf8: stp             lr, x16, [SP, #8]
    // 0x13f1bfc: ldur            x16, [fp, #-0x28]
    // 0x13f1c00: str             x16, [SP]
    // 0x13f1c04: mov             x1, x0
    // 0x13f1c08: ldur            x2, [fp, #-0x18]
    // 0x13f1c0c: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fadeInDuration, 0x3, fadeOutDuration, 0x4, fit, 0x2, placeholder, 0x5, null]
    //     0x13f1c0c: add             x4, PP, #0x6f, lsl #12  ; [pp+0x6fcc8] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fadeInDuration", 0x3, "fadeOutDuration", 0x4, "fit", 0x2, "placeholder", 0x5, Null]
    //     0x13f1c10: ldr             x4, [x4, #0xcc8]
    // 0x13f1c14: r0 = CachedNetworkImage()
    //     0x13f1c14: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x13f1c18: ldur            x0, [fp, #-0x30]
    // 0x13f1c1c: b               #0x13f1c28
    // 0x13f1c20: ldur            x1, [fp, #-8]
    // 0x13f1c24: r0 = _buildAvatarFallback()
    //     0x13f1c24: bl              #0x13f2034  ; [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::_buildAvatarFallback
    // 0x13f1c28: mov             x1, x0
    // 0x13f1c2c: b               #0x13f1f1c
    // 0x13f1c30: tbz             w6, #4, #0x13f1c44
    // 0x13f1c34: tbz             w7, #4, #0x13f1c44
    // 0x13f1c38: ldur            x1, [fp, #-8]
    // 0x13f1c3c: r0 = _buildAvatarFallback()
    //     0x13f1c3c: bl              #0x13f2034  ; [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::_buildAvatarFallback
    // 0x13f1c40: b               #0x13f1f18
    // 0x13f1c44: r1 = <Widget>
    //     0x13f1c44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13f1c48: ldr             x1, [x1, #0x640]
    // 0x13f1c4c: r2 = 0
    //     0x13f1c4c: movz            x2, #0
    // 0x13f1c50: r0 = _GrowableList()
    //     0x13f1c50: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13f1c54: mov             x2, x0
    // 0x13f1c58: ldur            x0, [fp, #-0x40]
    // 0x13f1c5c: stur            x2, [fp, #-0x18]
    // 0x13f1c60: tbnz            w0, #4, #0x13f1d58
    // 0x13f1c64: ldur            x1, [fp, #-0x50]
    // 0x13f1c68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13f1c68: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13f1c6c: r0 = thumbnailUrl()
    //     0x13f1c6c: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x13f1c70: ldur            x2, [fp, #-0x10]
    // 0x13f1c74: r1 = Function '<anonymous closure>':.
    //     0x13f1c74: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fcd0] AnonymousClosure: (0x13f2204), in [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::_buildAvatar (0x13f1aa0)
    //     0x13f1c78: ldr             x1, [x1, #0xcd0]
    // 0x13f1c7c: stur            x0, [fp, #-0x20]
    // 0x13f1c80: r0 = AllocateClosure()
    //     0x13f1c80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13f1c84: ldur            x2, [fp, #-0x10]
    // 0x13f1c88: r1 = Function '<anonymous closure>':.
    //     0x13f1c88: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fcd8] AnonymousClosure: (0x13f21c0), in [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::_buildAvatar (0x13f1aa0)
    //     0x13f1c8c: ldr             x1, [x1, #0xcd8]
    // 0x13f1c90: stur            x0, [fp, #-0x10]
    // 0x13f1c94: r0 = AllocateClosure()
    //     0x13f1c94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13f1c98: stur            x0, [fp, #-0x28]
    // 0x13f1c9c: r0 = CachedNetworkImage()
    //     0x13f1c9c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x13f1ca0: stur            x0, [fp, #-0x30]
    // 0x13f1ca4: r16 = Instance_BoxFit
    //     0x13f1ca4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x13f1ca8: ldr             x16, [x16, #0xaf0]
    // 0x13f1cac: r30 = Instance_Duration
    //     0x13f1cac: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x13f1cb0: stp             lr, x16, [SP, #0x18]
    // 0x13f1cb4: r16 = Instance_Duration
    //     0x13f1cb4: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x13f1cb8: ldur            lr, [fp, #-0x10]
    // 0x13f1cbc: stp             lr, x16, [SP, #8]
    // 0x13f1cc0: ldur            x16, [fp, #-0x28]
    // 0x13f1cc4: str             x16, [SP]
    // 0x13f1cc8: mov             x1, x0
    // 0x13f1ccc: ldur            x2, [fp, #-0x20]
    // 0x13f1cd0: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fadeInDuration, 0x3, fadeOutDuration, 0x4, fit, 0x2, placeholder, 0x5, null]
    //     0x13f1cd0: add             x4, PP, #0x6f, lsl #12  ; [pp+0x6fcc8] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fadeInDuration", 0x3, "fadeOutDuration", 0x4, "fit", 0x2, "placeholder", 0x5, Null]
    //     0x13f1cd4: ldr             x4, [x4, #0xcc8]
    // 0x13f1cd8: r0 = CachedNetworkImage()
    //     0x13f1cd8: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x13f1cdc: ldur            x0, [fp, #-0x18]
    // 0x13f1ce0: LoadField: r1 = r0->field_b
    //     0x13f1ce0: ldur            w1, [x0, #0xb]
    // 0x13f1ce4: LoadField: r2 = r0->field_f
    //     0x13f1ce4: ldur            w2, [x0, #0xf]
    // 0x13f1ce8: DecompressPointer r2
    //     0x13f1ce8: add             x2, x2, HEAP, lsl #32
    // 0x13f1cec: LoadField: r3 = r2->field_b
    //     0x13f1cec: ldur            w3, [x2, #0xb]
    // 0x13f1cf0: r2 = LoadInt32Instr(r1)
    //     0x13f1cf0: sbfx            x2, x1, #1, #0x1f
    // 0x13f1cf4: stur            x2, [fp, #-0x58]
    // 0x13f1cf8: r1 = LoadInt32Instr(r3)
    //     0x13f1cf8: sbfx            x1, x3, #1, #0x1f
    // 0x13f1cfc: cmp             x2, x1
    // 0x13f1d00: b.ne            #0x13f1d0c
    // 0x13f1d04: mov             x1, x0
    // 0x13f1d08: r0 = _growToNextCapacity()
    //     0x13f1d08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13f1d0c: ldur            x2, [fp, #-0x18]
    // 0x13f1d10: ldur            x3, [fp, #-0x58]
    // 0x13f1d14: add             x0, x3, #1
    // 0x13f1d18: lsl             x1, x0, #1
    // 0x13f1d1c: StoreField: r2->field_b = r1
    //     0x13f1d1c: stur            w1, [x2, #0xb]
    // 0x13f1d20: LoadField: r1 = r2->field_f
    //     0x13f1d20: ldur            w1, [x2, #0xf]
    // 0x13f1d24: DecompressPointer r1
    //     0x13f1d24: add             x1, x1, HEAP, lsl #32
    // 0x13f1d28: ldur            x0, [fp, #-0x30]
    // 0x13f1d2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13f1d2c: add             x25, x1, x3, lsl #2
    //     0x13f1d30: add             x25, x25, #0xf
    //     0x13f1d34: str             w0, [x25]
    //     0x13f1d38: tbz             w0, #0, #0x13f1d54
    //     0x13f1d3c: ldurb           w16, [x1, #-1]
    //     0x13f1d40: ldurb           w17, [x0, #-1]
    //     0x13f1d44: and             x16, x17, x16, lsr #2
    //     0x13f1d48: tst             x16, HEAP, lsr #32
    //     0x13f1d4c: b.eq            #0x13f1d54
    //     0x13f1d50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13f1d54: b               #0x13f1de0
    // 0x13f1d58: ldur            x1, [fp, #-8]
    // 0x13f1d5c: r0 = _buildAvatarFallback()
    //     0x13f1d5c: bl              #0x13f2034  ; [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::_buildAvatarFallback
    // 0x13f1d60: mov             x2, x0
    // 0x13f1d64: ldur            x0, [fp, #-0x18]
    // 0x13f1d68: stur            x2, [fp, #-0x10]
    // 0x13f1d6c: LoadField: r1 = r0->field_b
    //     0x13f1d6c: ldur            w1, [x0, #0xb]
    // 0x13f1d70: LoadField: r3 = r0->field_f
    //     0x13f1d70: ldur            w3, [x0, #0xf]
    // 0x13f1d74: DecompressPointer r3
    //     0x13f1d74: add             x3, x3, HEAP, lsl #32
    // 0x13f1d78: LoadField: r4 = r3->field_b
    //     0x13f1d78: ldur            w4, [x3, #0xb]
    // 0x13f1d7c: r3 = LoadInt32Instr(r1)
    //     0x13f1d7c: sbfx            x3, x1, #1, #0x1f
    // 0x13f1d80: stur            x3, [fp, #-0x58]
    // 0x13f1d84: r1 = LoadInt32Instr(r4)
    //     0x13f1d84: sbfx            x1, x4, #1, #0x1f
    // 0x13f1d88: cmp             x3, x1
    // 0x13f1d8c: b.ne            #0x13f1d98
    // 0x13f1d90: mov             x1, x0
    // 0x13f1d94: r0 = _growToNextCapacity()
    //     0x13f1d94: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13f1d98: ldur            x2, [fp, #-0x18]
    // 0x13f1d9c: ldur            x3, [fp, #-0x58]
    // 0x13f1da0: add             x0, x3, #1
    // 0x13f1da4: lsl             x1, x0, #1
    // 0x13f1da8: StoreField: r2->field_b = r1
    //     0x13f1da8: stur            w1, [x2, #0xb]
    // 0x13f1dac: LoadField: r1 = r2->field_f
    //     0x13f1dac: ldur            w1, [x2, #0xf]
    // 0x13f1db0: DecompressPointer r1
    //     0x13f1db0: add             x1, x1, HEAP, lsl #32
    // 0x13f1db4: ldur            x0, [fp, #-0x10]
    // 0x13f1db8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13f1db8: add             x25, x1, x3, lsl #2
    //     0x13f1dbc: add             x25, x25, #0xf
    //     0x13f1dc0: str             w0, [x25]
    //     0x13f1dc4: tbz             w0, #0, #0x13f1de0
    //     0x13f1dc8: ldurb           w16, [x1, #-1]
    //     0x13f1dcc: ldurb           w17, [x0, #-1]
    //     0x13f1dd0: and             x16, x17, x16, lsr #2
    //     0x13f1dd4: tst             x16, HEAP, lsr #32
    //     0x13f1dd8: b.eq            #0x13f1de0
    //     0x13f1ddc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13f1de0: ldur            x0, [fp, #-0x38]
    // 0x13f1de4: tbnz            w0, #4, #0x13f1ee0
    // 0x13f1de8: ldur            x1, [fp, #-0x48]
    // 0x13f1dec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13f1dec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13f1df0: r0 = thumbnailUrl()
    //     0x13f1df0: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x13f1df4: r1 = Function '<anonymous closure>':.
    //     0x13f1df4: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fce0] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x13f1df8: ldr             x1, [x1, #0xce0]
    // 0x13f1dfc: r2 = Null
    //     0x13f1dfc: mov             x2, NULL
    // 0x13f1e00: stur            x0, [fp, #-0x10]
    // 0x13f1e04: r0 = AllocateClosure()
    //     0x13f1e04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13f1e08: r1 = Function '<anonymous closure>':.
    //     0x13f1e08: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fce8] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x13f1e0c: ldr             x1, [x1, #0xce8]
    // 0x13f1e10: r2 = Null
    //     0x13f1e10: mov             x2, NULL
    // 0x13f1e14: stur            x0, [fp, #-0x20]
    // 0x13f1e18: r0 = AllocateClosure()
    //     0x13f1e18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13f1e1c: stur            x0, [fp, #-0x28]
    // 0x13f1e20: r0 = CachedNetworkImage()
    //     0x13f1e20: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x13f1e24: stur            x0, [fp, #-0x30]
    // 0x13f1e28: r16 = Instance_BoxFit
    //     0x13f1e28: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x13f1e2c: ldr             x16, [x16, #0x518]
    // 0x13f1e30: r30 = Instance_Duration
    //     0x13f1e30: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x13f1e34: stp             lr, x16, [SP, #0x20]
    // 0x13f1e38: r16 = Instance_Duration
    //     0x13f1e38: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x13f1e3c: r30 = Instance_Alignment
    //     0x13f1e3c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x13f1e40: ldr             lr, [lr, #0xc8]
    // 0x13f1e44: stp             lr, x16, [SP, #0x10]
    // 0x13f1e48: ldur            x16, [fp, #-0x20]
    // 0x13f1e4c: ldur            lr, [fp, #-0x28]
    // 0x13f1e50: stp             lr, x16, [SP]
    // 0x13f1e54: mov             x1, x0
    // 0x13f1e58: ldur            x2, [fp, #-0x10]
    // 0x13f1e5c: r4 = const [0, 0x8, 0x6, 0x2, alignment, 0x5, errorWidget, 0x7, fadeInDuration, 0x3, fadeOutDuration, 0x4, fit, 0x2, placeholder, 0x6, null]
    //     0x13f1e5c: add             x4, PP, #0x6f, lsl #12  ; [pp+0x6fcf0] List(17) [0, 0x8, 0x6, 0x2, "alignment", 0x5, "errorWidget", 0x7, "fadeInDuration", 0x3, "fadeOutDuration", 0x4, "fit", 0x2, "placeholder", 0x6, Null]
    //     0x13f1e60: ldr             x4, [x4, #0xcf0]
    // 0x13f1e64: r0 = CachedNetworkImage()
    //     0x13f1e64: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x13f1e68: ldur            x0, [fp, #-0x18]
    // 0x13f1e6c: LoadField: r1 = r0->field_b
    //     0x13f1e6c: ldur            w1, [x0, #0xb]
    // 0x13f1e70: LoadField: r2 = r0->field_f
    //     0x13f1e70: ldur            w2, [x0, #0xf]
    // 0x13f1e74: DecompressPointer r2
    //     0x13f1e74: add             x2, x2, HEAP, lsl #32
    // 0x13f1e78: LoadField: r3 = r2->field_b
    //     0x13f1e78: ldur            w3, [x2, #0xb]
    // 0x13f1e7c: r2 = LoadInt32Instr(r1)
    //     0x13f1e7c: sbfx            x2, x1, #1, #0x1f
    // 0x13f1e80: stur            x2, [fp, #-0x58]
    // 0x13f1e84: r1 = LoadInt32Instr(r3)
    //     0x13f1e84: sbfx            x1, x3, #1, #0x1f
    // 0x13f1e88: cmp             x2, x1
    // 0x13f1e8c: b.ne            #0x13f1e98
    // 0x13f1e90: mov             x1, x0
    // 0x13f1e94: r0 = _growToNextCapacity()
    //     0x13f1e94: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13f1e98: ldur            x2, [fp, #-0x18]
    // 0x13f1e9c: ldur            x3, [fp, #-0x58]
    // 0x13f1ea0: add             x0, x3, #1
    // 0x13f1ea4: lsl             x1, x0, #1
    // 0x13f1ea8: StoreField: r2->field_b = r1
    //     0x13f1ea8: stur            w1, [x2, #0xb]
    // 0x13f1eac: LoadField: r1 = r2->field_f
    //     0x13f1eac: ldur            w1, [x2, #0xf]
    // 0x13f1eb0: DecompressPointer r1
    //     0x13f1eb0: add             x1, x1, HEAP, lsl #32
    // 0x13f1eb4: ldur            x0, [fp, #-0x30]
    // 0x13f1eb8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13f1eb8: add             x25, x1, x3, lsl #2
    //     0x13f1ebc: add             x25, x25, #0xf
    //     0x13f1ec0: str             w0, [x25]
    //     0x13f1ec4: tbz             w0, #0, #0x13f1ee0
    //     0x13f1ec8: ldurb           w16, [x1, #-1]
    //     0x13f1ecc: ldurb           w17, [x0, #-1]
    //     0x13f1ed0: and             x16, x17, x16, lsr #2
    //     0x13f1ed4: tst             x16, HEAP, lsr #32
    //     0x13f1ed8: b.eq            #0x13f1ee0
    //     0x13f1edc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13f1ee0: r0 = Stack()
    //     0x13f1ee0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x13f1ee4: mov             x1, x0
    // 0x13f1ee8: r0 = Instance_AlignmentDirectional
    //     0x13f1ee8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x13f1eec: ldr             x0, [x0, #0x650]
    // 0x13f1ef0: StoreField: r1->field_f = r0
    //     0x13f1ef0: stur            w0, [x1, #0xf]
    // 0x13f1ef4: r0 = Instance_StackFit
    //     0x13f1ef4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x13f1ef8: ldr             x0, [x0, #0x110]
    // 0x13f1efc: ArrayStore: r1[0] = r0  ; List_4
    //     0x13f1efc: stur            w0, [x1, #0x17]
    // 0x13f1f00: r0 = Instance_Clip
    //     0x13f1f00: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13f1f04: ldr             x0, [x0, #0xf48]
    // 0x13f1f08: StoreField: r1->field_1b = r0
    //     0x13f1f08: stur            w0, [x1, #0x1b]
    // 0x13f1f0c: ldur            x0, [fp, #-0x18]
    // 0x13f1f10: StoreField: r1->field_b = r0
    //     0x13f1f10: stur            w0, [x1, #0xb]
    // 0x13f1f14: mov             x0, x1
    // 0x13f1f18: mov             x1, x0
    // 0x13f1f1c: ldur            x0, [fp, #-8]
    // 0x13f1f20: stur            x1, [fp, #-0x10]
    // 0x13f1f24: r0 = Radius()
    //     0x13f1f24: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13f1f28: d0 = 8.000000
    //     0x13f1f28: fmov            d0, #8.00000000
    // 0x13f1f2c: stur            x0, [fp, #-0x18]
    // 0x13f1f30: StoreField: r0->field_7 = d0
    //     0x13f1f30: stur            d0, [x0, #7]
    // 0x13f1f34: StoreField: r0->field_f = d0
    //     0x13f1f34: stur            d0, [x0, #0xf]
    // 0x13f1f38: r0 = BorderRadius()
    //     0x13f1f38: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13f1f3c: mov             x2, x0
    // 0x13f1f40: ldur            x0, [fp, #-0x18]
    // 0x13f1f44: stur            x2, [fp, #-0x20]
    // 0x13f1f48: StoreField: r2->field_7 = r0
    //     0x13f1f48: stur            w0, [x2, #7]
    // 0x13f1f4c: StoreField: r2->field_b = r0
    //     0x13f1f4c: stur            w0, [x2, #0xb]
    // 0x13f1f50: StoreField: r2->field_f = r0
    //     0x13f1f50: stur            w0, [x2, #0xf]
    // 0x13f1f54: StoreField: r2->field_13 = r0
    //     0x13f1f54: stur            w0, [x2, #0x13]
    // 0x13f1f58: ldur            x0, [fp, #-8]
    // 0x13f1f5c: LoadField: r1 = r0->field_f
    //     0x13f1f5c: ldur            w1, [x0, #0xf]
    // 0x13f1f60: DecompressPointer r1
    //     0x13f1f60: add             x1, x1, HEAP, lsl #32
    // 0x13f1f64: cmp             w1, NULL
    // 0x13f1f68: b.eq            #0x13f2030
    // 0x13f1f6c: r0 = ShellColorsX.shellColors()
    //     0x13f1f6c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13f1f70: LoadField: r1 = r0->field_37
    //     0x13f1f70: ldur            w1, [x0, #0x37]
    // 0x13f1f74: DecompressPointer r1
    //     0x13f1f74: add             x1, x1, HEAP, lsl #32
    // 0x13f1f78: stur            x1, [fp, #-8]
    // 0x13f1f7c: r0 = Container()
    //     0x13f1f7c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13f1f80: stur            x0, [fp, #-0x18]
    // 0x13f1f84: r16 = 48.000000
    //     0x13f1f84: add             x16, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x13f1f88: ldr             x16, [x16, #0x9b0]
    // 0x13f1f8c: r30 = 48.000000
    //     0x13f1f8c: add             lr, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x13f1f90: ldr             lr, [lr, #0x9b0]
    // 0x13f1f94: stp             lr, x16, [SP, #0x10]
    // 0x13f1f98: ldur            x16, [fp, #-8]
    // 0x13f1f9c: ldur            lr, [fp, #-0x10]
    // 0x13f1fa0: stp             lr, x16, [SP]
    // 0x13f1fa4: mov             x1, x0
    // 0x13f1fa8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x13f1fa8: add             x4, PP, #0x61, lsl #12  ; [pp+0x611a8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x13f1fac: ldr             x4, [x4, #0x1a8]
    // 0x13f1fb0: r0 = Container()
    //     0x13f1fb0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13f1fb4: r0 = ClipRRect()
    //     0x13f1fb4: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x13f1fb8: mov             x1, x0
    // 0x13f1fbc: ldur            x0, [fp, #-0x20]
    // 0x13f1fc0: stur            x1, [fp, #-8]
    // 0x13f1fc4: StoreField: r1->field_f = r0
    //     0x13f1fc4: stur            w0, [x1, #0xf]
    // 0x13f1fc8: r0 = Instance_Clip
    //     0x13f1fc8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x13f1fcc: ldr             x0, [x0, #0x2e0]
    // 0x13f1fd0: ArrayStore: r1[0] = r0  ; List_4
    //     0x13f1fd0: stur            w0, [x1, #0x17]
    // 0x13f1fd4: ldur            x0, [fp, #-0x18]
    // 0x13f1fd8: StoreField: r1->field_b = r0
    //     0x13f1fd8: stur            w0, [x1, #0xb]
    // 0x13f1fdc: r0 = Align()
    //     0x13f1fdc: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x13f1fe0: mov             x1, x0
    // 0x13f1fe4: r0 = Instance_Alignment
    //     0x13f1fe4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x13f1fe8: ldr             x0, [x0, #0x500]
    // 0x13f1fec: stur            x1, [fp, #-0x10]
    // 0x13f1ff0: StoreField: r1->field_f = r0
    //     0x13f1ff0: stur            w0, [x1, #0xf]
    // 0x13f1ff4: ldur            x0, [fp, #-8]
    // 0x13f1ff8: StoreField: r1->field_b = r0
    //     0x13f1ff8: stur            w0, [x1, #0xb]
    // 0x13f1ffc: r0 = SizedBox()
    //     0x13f1ffc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13f2000: r1 = 52.000000
    //     0x13f2000: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x13f2004: ldr             x1, [x1, #0xf80]
    // 0x13f2008: StoreField: r0->field_f = r1
    //     0x13f2008: stur            w1, [x0, #0xf]
    // 0x13f200c: StoreField: r0->field_13 = r1
    //     0x13f200c: stur            w1, [x0, #0x13]
    // 0x13f2010: ldur            x1, [fp, #-0x10]
    // 0x13f2014: StoreField: r0->field_b = r1
    //     0x13f2014: stur            w1, [x0, #0xb]
    // 0x13f2018: LeaveFrame
    //     0x13f2018: mov             SP, fp
    //     0x13f201c: ldp             fp, lr, [SP], #0x10
    // 0x13f2020: ret
    //     0x13f2020: ret             
    // 0x13f2024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f2024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f2028: b               #0x13f1abc
    // 0x13f202c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f202c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f2030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f2030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAvatarFallback(/* No info */) {
    // ** addr: 0x13f2034, size: 0x18c
    // 0x13f2034: EnterFrame
    //     0x13f2034: stp             fp, lr, [SP, #-0x10]!
    //     0x13f2038: mov             fp, SP
    // 0x13f203c: AllocStack(0x38)
    //     0x13f203c: sub             SP, SP, #0x38
    // 0x13f2040: SetupParameters(_SessionListItemState this /* r1 => r0, fp-0x10 */)
    //     0x13f2040: mov             x0, x1
    //     0x13f2044: stur            x1, [fp, #-0x10]
    // 0x13f2048: CheckStackOverflow
    //     0x13f2048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f204c: cmp             SP, x16
    //     0x13f2050: b.ls            #0x13f21ac
    // 0x13f2054: LoadField: r1 = r0->field_b
    //     0x13f2054: ldur            w1, [x0, #0xb]
    // 0x13f2058: DecompressPointer r1
    //     0x13f2058: add             x1, x1, HEAP, lsl #32
    // 0x13f205c: cmp             w1, NULL
    // 0x13f2060: b.eq            #0x13f21b4
    // 0x13f2064: LoadField: r2 = r1->field_b
    //     0x13f2064: ldur            w2, [x1, #0xb]
    // 0x13f2068: DecompressPointer r2
    //     0x13f2068: add             x2, x2, HEAP, lsl #32
    // 0x13f206c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13f206c: ldur            w1, [x2, #0x17]
    // 0x13f2070: DecompressPointer r1
    //     0x13f2070: add             x1, x1, HEAP, lsl #32
    // 0x13f2074: cmp             w1, NULL
    // 0x13f2078: b.ne            #0x13f2084
    // 0x13f207c: r2 = "\?"
    //     0x13f207c: ldr             x2, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x13f2080: b               #0x13f2088
    // 0x13f2084: mov             x2, x1
    // 0x13f2088: stur            x2, [fp, #-8]
    // 0x13f208c: LoadField: r1 = r0->field_f
    //     0x13f208c: ldur            w1, [x0, #0xf]
    // 0x13f2090: DecompressPointer r1
    //     0x13f2090: add             x1, x1, HEAP, lsl #32
    // 0x13f2094: cmp             w1, NULL
    // 0x13f2098: b.eq            #0x13f21b8
    // 0x13f209c: r0 = ShellColorsX.shellColors()
    //     0x13f209c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13f20a0: LoadField: r1 = r0->field_37
    //     0x13f20a0: ldur            w1, [x0, #0x37]
    // 0x13f20a4: DecompressPointer r1
    //     0x13f20a4: add             x1, x1, HEAP, lsl #32
    // 0x13f20a8: ldur            x0, [fp, #-8]
    // 0x13f20ac: stur            x1, [fp, #-0x18]
    // 0x13f20b0: LoadField: r2 = r0->field_7
    //     0x13f20b0: ldur            w2, [x0, #7]
    // 0x13f20b4: cbz             w2, #0x13f20e4
    // 0x13f20b8: stp             xzr, x0, [SP]
    // 0x13f20bc: r0 = []()
    //     0x13f20bc: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x13f20c0: r1 = LoadClassIdInstr(r0)
    //     0x13f20c0: ldur            x1, [x0, #-1]
    //     0x13f20c4: ubfx            x1, x1, #0xc, #0x14
    // 0x13f20c8: str             x0, [SP]
    // 0x13f20cc: mov             x0, x1
    // 0x13f20d0: r0 = GDT[cid_x0 + -0xff6]()
    //     0x13f20d0: sub             lr, x0, #0xff6
    //     0x13f20d4: ldr             lr, [x21, lr, lsl #3]
    //     0x13f20d8: blr             lr
    // 0x13f20dc: mov             x2, x0
    // 0x13f20e0: b               #0x13f20e8
    // 0x13f20e4: r2 = "\?"
    //     0x13f20e4: ldr             x2, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x13f20e8: ldur            x0, [fp, #-0x10]
    // 0x13f20ec: stur            x2, [fp, #-8]
    // 0x13f20f0: LoadField: r1 = r0->field_f
    //     0x13f20f0: ldur            w1, [x0, #0xf]
    // 0x13f20f4: DecompressPointer r1
    //     0x13f20f4: add             x1, x1, HEAP, lsl #32
    // 0x13f20f8: cmp             w1, NULL
    // 0x13f20fc: b.eq            #0x13f21bc
    // 0x13f2100: r0 = ShellColorsX.shellColors()
    //     0x13f2100: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13f2104: LoadField: r1 = r0->field_23
    //     0x13f2104: ldur            w1, [x0, #0x23]
    // 0x13f2108: DecompressPointer r1
    //     0x13f2108: add             x1, x1, HEAP, lsl #32
    // 0x13f210c: stur            x1, [fp, #-0x10]
    // 0x13f2110: r0 = TextStyle()
    //     0x13f2110: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13f2114: mov             x1, x0
    // 0x13f2118: r0 = true
    //     0x13f2118: add             x0, NULL, #0x20  ; true
    // 0x13f211c: stur            x1, [fp, #-0x20]
    // 0x13f2120: StoreField: r1->field_7 = r0
    //     0x13f2120: stur            w0, [x1, #7]
    // 0x13f2124: ldur            x0, [fp, #-0x10]
    // 0x13f2128: StoreField: r1->field_b = r0
    //     0x13f2128: stur            w0, [x1, #0xb]
    // 0x13f212c: r0 = 18.000000
    //     0x13f212c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x13f2130: ldr             x0, [x0, #0x520]
    // 0x13f2134: StoreField: r1->field_1f = r0
    //     0x13f2134: stur            w0, [x1, #0x1f]
    // 0x13f2138: r0 = Instance_FontWeight
    //     0x13f2138: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x13f213c: ldr             x0, [x0, #0x9d8]
    // 0x13f2140: StoreField: r1->field_23 = r0
    //     0x13f2140: stur            w0, [x1, #0x23]
    // 0x13f2144: r0 = "Roboto"
    //     0x13f2144: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x13f2148: ldr             x0, [x0, #0xbc0]
    // 0x13f214c: StoreField: r1->field_13 = r0
    //     0x13f214c: stur            w0, [x1, #0x13]
    // 0x13f2150: r0 = Text()
    //     0x13f2150: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13f2154: mov             x1, x0
    // 0x13f2158: ldur            x0, [fp, #-8]
    // 0x13f215c: stur            x1, [fp, #-0x10]
    // 0x13f2160: StoreField: r1->field_b = r0
    //     0x13f2160: stur            w0, [x1, #0xb]
    // 0x13f2164: ldur            x0, [fp, #-0x20]
    // 0x13f2168: StoreField: r1->field_13 = r0
    //     0x13f2168: stur            w0, [x1, #0x13]
    // 0x13f216c: r0 = Container()
    //     0x13f216c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13f2170: stur            x0, [fp, #-8]
    // 0x13f2174: ldur            x16, [fp, #-0x18]
    // 0x13f2178: r30 = Instance_Alignment
    //     0x13f2178: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13f217c: ldr             lr, [lr, #0x6c0]
    // 0x13f2180: stp             lr, x16, [SP, #8]
    // 0x13f2184: ldur            x16, [fp, #-0x10]
    // 0x13f2188: str             x16, [SP]
    // 0x13f218c: mov             x1, x0
    // 0x13f2190: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0x13f2190: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c838] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0x13f2194: ldr             x4, [x4, #0x838]
    // 0x13f2198: r0 = Container()
    //     0x13f2198: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13f219c: ldur            x0, [fp, #-8]
    // 0x13f21a0: LeaveFrame
    //     0x13f21a0: mov             SP, fp
    //     0x13f21a4: ldp             fp, lr, [SP], #0x10
    // 0x13f21a8: ret
    //     0x13f21a8: ret             
    // 0x13f21ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f21ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f21b0: b               #0x13f2054
    // 0x13f21b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f21b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f21b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f21b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f21bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f21bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x13f21c0, size: 0x44
    // 0x13f21c0: EnterFrame
    //     0x13f21c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13f21c4: mov             fp, SP
    // 0x13f21c8: ldr             x0, [fp, #0x28]
    // 0x13f21cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13f21cc: ldur            w1, [x0, #0x17]
    // 0x13f21d0: DecompressPointer r1
    //     0x13f21d0: add             x1, x1, HEAP, lsl #32
    // 0x13f21d4: CheckStackOverflow
    //     0x13f21d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f21d8: cmp             SP, x16
    //     0x13f21dc: b.ls            #0x13f21fc
    // 0x13f21e0: LoadField: r0 = r1->field_f
    //     0x13f21e0: ldur            w0, [x1, #0xf]
    // 0x13f21e4: DecompressPointer r0
    //     0x13f21e4: add             x0, x0, HEAP, lsl #32
    // 0x13f21e8: mov             x1, x0
    // 0x13f21ec: r0 = _buildAvatarFallback()
    //     0x13f21ec: bl              #0x13f2034  ; [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::_buildAvatarFallback
    // 0x13f21f0: LeaveFrame
    //     0x13f21f0: mov             SP, fp
    //     0x13f21f4: ldp             fp, lr, [SP], #0x10
    // 0x13f21f8: ret
    //     0x13f21f8: ret             
    // 0x13f21fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f21fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f2200: b               #0x13f21e0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x13f2204, size: 0x44
    // 0x13f2204: EnterFrame
    //     0x13f2204: stp             fp, lr, [SP, #-0x10]!
    //     0x13f2208: mov             fp, SP
    // 0x13f220c: ldr             x0, [fp, #0x20]
    // 0x13f2210: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13f2210: ldur            w1, [x0, #0x17]
    // 0x13f2214: DecompressPointer r1
    //     0x13f2214: add             x1, x1, HEAP, lsl #32
    // 0x13f2218: CheckStackOverflow
    //     0x13f2218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f221c: cmp             SP, x16
    //     0x13f2220: b.ls            #0x13f2240
    // 0x13f2224: LoadField: r0 = r1->field_f
    //     0x13f2224: ldur            w0, [x1, #0xf]
    // 0x13f2228: DecompressPointer r0
    //     0x13f2228: add             x0, x0, HEAP, lsl #32
    // 0x13f222c: mov             x1, x0
    // 0x13f2230: r0 = _buildAvatarFallback()
    //     0x13f2230: bl              #0x13f2034  ; [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::_buildAvatarFallback
    // 0x13f2234: LeaveFrame
    //     0x13f2234: mov             SP, fp
    //     0x13f2238: ldp             fp, lr, [SP], #0x10
    // 0x13f223c: ret
    //     0x13f223c: ret             
    // 0x13f2240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f2240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f2244: b               #0x13f2224
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159f8dc, size: 0x114
    // 0x159f8dc: EnterFrame
    //     0x159f8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x159f8e0: mov             fp, SP
    // 0x159f8e4: AllocStack(0x10)
    //     0x159f8e4: sub             SP, SP, #0x10
    // 0x159f8e8: SetupParameters(_SessionListItemState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159f8e8: mov             x4, x1
    //     0x159f8ec: mov             x3, x2
    //     0x159f8f0: stur            x1, [fp, #-8]
    //     0x159f8f4: stur            x2, [fp, #-0x10]
    // 0x159f8f8: CheckStackOverflow
    //     0x159f8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159f8fc: cmp             SP, x16
    //     0x159f900: b.ls            #0x159f9d8
    // 0x159f904: mov             x0, x3
    // 0x159f908: r2 = Null
    //     0x159f908: mov             x2, NULL
    // 0x159f90c: r1 = Null
    //     0x159f90c: mov             x1, NULL
    // 0x159f910: r4 = 60
    //     0x159f910: movz            x4, #0x3c
    // 0x159f914: branchIfSmi(r0, 0x159f920)
    //     0x159f914: tbz             w0, #0, #0x159f920
    // 0x159f918: r4 = LoadClassIdInstr(r0)
    //     0x159f918: ldur            x4, [x0, #-1]
    //     0x159f91c: ubfx            x4, x4, #0xc, #0x14
    // 0x159f920: r17 = 8438
    //     0x159f920: movz            x17, #0x20f6
    // 0x159f924: cmp             x4, x17
    // 0x159f928: b.eq            #0x159f940
    // 0x159f92c: r8 = SessionListItem
    //     0x159f92c: add             x8, PP, #0x6f, lsl #12  ; [pp+0x6fd00] Type: SessionListItem
    //     0x159f930: ldr             x8, [x8, #0xd00]
    // 0x159f934: r3 = Null
    //     0x159f934: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6fd08] Null
    //     0x159f938: ldr             x3, [x3, #0xd08]
    // 0x159f93c: r0 = SessionListItem()
    //     0x159f93c: bl              #0xfda1f0  ; IsType_SessionListItem_Stub
    // 0x159f940: ldur            x3, [fp, #-8]
    // 0x159f944: LoadField: r2 = r3->field_7
    //     0x159f944: ldur            w2, [x3, #7]
    // 0x159f948: DecompressPointer r2
    //     0x159f948: add             x2, x2, HEAP, lsl #32
    // 0x159f94c: ldur            x0, [fp, #-0x10]
    // 0x159f950: r1 = Null
    //     0x159f950: mov             x1, NULL
    // 0x159f954: cmp             w2, NULL
    // 0x159f958: b.eq            #0x159f97c
    // 0x159f95c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159f95c: ldur            w4, [x2, #0x17]
    // 0x159f960: DecompressPointer r4
    //     0x159f960: add             x4, x4, HEAP, lsl #32
    // 0x159f964: r8 = X0 bound StatefulWidget
    //     0x159f964: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159f968: ldr             x8, [x8, #0x10]
    // 0x159f96c: LoadField: r9 = r4->field_7
    //     0x159f96c: ldur            x9, [x4, #7]
    // 0x159f970: r3 = Null
    //     0x159f970: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6fd18] Null
    //     0x159f974: ldr             x3, [x3, #0xd18]
    // 0x159f978: blr             x9
    // 0x159f97c: ldur            x0, [fp, #-8]
    // 0x159f980: LoadField: r1 = r0->field_b
    //     0x159f980: ldur            w1, [x0, #0xb]
    // 0x159f984: DecompressPointer r1
    //     0x159f984: add             x1, x1, HEAP, lsl #32
    // 0x159f988: cmp             w1, NULL
    // 0x159f98c: b.eq            #0x159f9e0
    // 0x159f990: LoadField: r2 = r1->field_1b
    //     0x159f990: ldur            w2, [x1, #0x1b]
    // 0x159f994: DecompressPointer r2
    //     0x159f994: add             x2, x2, HEAP, lsl #32
    // 0x159f998: tbnz            w2, #4, #0x159f9c8
    // 0x159f99c: ldur            x1, [fp, #-0x10]
    // 0x159f9a0: LoadField: r2 = r1->field_1b
    //     0x159f9a0: ldur            w2, [x1, #0x1b]
    // 0x159f9a4: DecompressPointer r2
    //     0x159f9a4: add             x2, x2, HEAP, lsl #32
    // 0x159f9a8: tbz             w2, #4, #0x159f9c8
    // 0x159f9ac: LoadField: r1 = r0->field_1b
    //     0x159f9ac: ldur            w1, [x0, #0x1b]
    // 0x159f9b0: DecompressPointer r1
    //     0x159f9b0: add             x1, x1, HEAP, lsl #32
    // 0x159f9b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159f9b8: cmp             w1, w16
    // 0x159f9bc: b.eq            #0x159f9e4
    // 0x159f9c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x159f9c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x159f9c4: r0 = forward()
    //     0x159f9c4: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x159f9c8: r0 = Null
    //     0x159f9c8: mov             x0, NULL
    // 0x159f9cc: LeaveFrame
    //     0x159f9cc: mov             SP, fp
    //     0x159f9d0: ldp             fp, lr, [SP], #0x10
    // 0x159f9d4: ret
    //     0x159f9d4: ret             
    // 0x159f9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159f9d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159f9dc: b               #0x159f904
    // 0x159f9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159f9e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159f9e4: r9 = _controller
    //     0x159f9e4: add             x9, PP, #0x6f, lsl #12  ; [pp+0x6fcf8] Field <_SessionListItemState@310360869._controller@310360869>: late final (offset: 0x1c)
    //     0x159f9e8: ldr             x9, [x9, #0xcf8]
    // 0x159f9ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159f9ec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c0b68, size: 0x64
    // 0x15c0b68: EnterFrame
    //     0x15c0b68: stp             fp, lr, [SP, #-0x10]!
    //     0x15c0b6c: mov             fp, SP
    // 0x15c0b70: AllocStack(0x8)
    //     0x15c0b70: sub             SP, SP, #8
    // 0x15c0b74: SetupParameters(_SessionListItemState this /* r1 => r0, fp-0x8 */)
    //     0x15c0b74: mov             x0, x1
    //     0x15c0b78: stur            x1, [fp, #-8]
    // 0x15c0b7c: CheckStackOverflow
    //     0x15c0b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c0b80: cmp             SP, x16
    //     0x15c0b84: b.ls            #0x15c0bb8
    // 0x15c0b88: LoadField: r1 = r0->field_1b
    //     0x15c0b88: ldur            w1, [x0, #0x1b]
    // 0x15c0b8c: DecompressPointer r1
    //     0x15c0b8c: add             x1, x1, HEAP, lsl #32
    // 0x15c0b90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c0b94: cmp             w1, w16
    // 0x15c0b98: b.eq            #0x15c0bc0
    // 0x15c0b9c: r0 = dispose()
    //     0x15c0b9c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c0ba0: ldur            x1, [fp, #-8]
    // 0x15c0ba4: r0 = dispose()
    //     0x15c0ba4: bl              #0x15c0c04  ; [dart:mixin_deduplication] _MixinApplication480&State&SingleTickerProviderStateMixin::dispose
    // 0x15c0ba8: r0 = Null
    //     0x15c0ba8: mov             x0, NULL
    // 0x15c0bac: LeaveFrame
    //     0x15c0bac: mov             SP, fp
    //     0x15c0bb0: ldp             fp, lr, [SP], #0x10
    // 0x15c0bb4: ret
    //     0x15c0bb4: ret             
    // 0x15c0bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c0bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c0bbc: b               #0x15c0b88
    // 0x15c0bc0: r9 = _controller
    //     0x15c0bc0: add             x9, PP, #0x6f, lsl #12  ; [pp+0x6fcf8] Field <_SessionListItemState@310360869._controller@310360869>: late final (offset: 0x1c)
    //     0x15c0bc4: ldr             x9, [x9, #0xcf8]
    // 0x15c0bc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c0bc8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c0bcc, size: 0x38
    // 0x15c0bcc: EnterFrame
    //     0x15c0bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x15c0bd0: mov             fp, SP
    // 0x15c0bd4: ldr             x0, [fp, #0x10]
    // 0x15c0bd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c0bd8: ldur            w1, [x0, #0x17]
    // 0x15c0bdc: DecompressPointer r1
    //     0x15c0bdc: add             x1, x1, HEAP, lsl #32
    // 0x15c0be0: CheckStackOverflow
    //     0x15c0be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c0be4: cmp             SP, x16
    //     0x15c0be8: b.ls            #0x15c0bfc
    // 0x15c0bec: r0 = dispose()
    //     0x15c0bec: bl              #0x15c0b68  ; [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::dispose
    // 0x15c0bf0: LeaveFrame
    //     0x15c0bf0: mov             SP, fp
    //     0x15c0bf4: ldp             fp, lr, [SP], #0x10
    // 0x15c0bf8: ret
    //     0x15c0bf8: ret             
    // 0x15c0bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c0bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c0c00: b               #0x15c0bec
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4968, size: 0x24
    // 0x15d4968: EnterFrame
    //     0x15d4968: stp             fp, lr, [SP, #-0x10]!
    //     0x15d496c: mov             fp, SP
    // 0x15d4970: ldr             x2, [fp, #0x10]
    // 0x15d4974: r1 = Function 'dispose':.
    //     0x15d4974: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fbc8] AnonymousClosure: (0x15c0bcc), in [package:yi_shan/features/messages/presentation/widgets/session_list_item.dart] _SessionListItemState::dispose (0x15c0b68)
    //     0x15d4978: ldr             x1, [x1, #0xbc8]
    // 0x15d497c: r0 = AllocateClosure()
    //     0x15d497c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4980: LeaveFrame
    //     0x15d4980: mov             SP, fp
    //     0x15d4984: ldp             fp, lr, [SP], #0x10
    // 0x15d4988: ret
    //     0x15d4988: ret             
  }
}
