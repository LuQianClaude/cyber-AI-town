// lib: , url: package:flutter/src/widgets/animated_switcher.dart

// class id: 1049201, size: 0x8
class :: {
}

// class id: 3846, size: 0x18, field offset: 0x8
class _ChildEntry extends Object {
}

// class id: 8969, size: 0x28, field offset: 0xc
//   const constructor, 
class AnimatedSwitcher extends StatefulWidget {

  [closure] static Widget defaultLayoutBuilder(dynamic, Widget?, List<Widget>) {
    // ** addr: 0x12795f8, size: 0x34
    // 0x12795f8: EnterFrame
    //     0x12795f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12795fc: mov             fp, SP
    // 0x1279600: CheckStackOverflow
    //     0x1279600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1279604: cmp             SP, x16
    //     0x1279608: b.ls            #0x1279624
    // 0x127960c: ldr             x1, [fp, #0x18]
    // 0x1279610: ldr             x2, [fp, #0x10]
    // 0x1279614: r0 = defaultLayoutBuilder()
    //     0x1279614: bl              #0x127962c  ; [package:flutter/src/widgets/animated_switcher.dart] AnimatedSwitcher::defaultLayoutBuilder
    // 0x1279618: LeaveFrame
    //     0x1279618: mov             SP, fp
    //     0x127961c: ldp             fp, lr, [SP], #0x10
    // 0x1279620: ret
    //     0x1279620: ret             
    // 0x1279624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1279624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1279628: b               #0x127960c
  }
  static _ defaultLayoutBuilder(/* No info */) {
    // ** addr: 0x127962c, size: 0xf8
    // 0x127962c: EnterFrame
    //     0x127962c: stp             fp, lr, [SP, #-0x10]!
    //     0x1279630: mov             fp, SP
    // 0x1279634: AllocStack(0x18)
    //     0x1279634: sub             SP, SP, #0x18
    // 0x1279638: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1279638: mov             x0, x1
    //     0x127963c: stur            x1, [fp, #-8]
    // 0x1279640: CheckStackOverflow
    //     0x1279640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1279644: cmp             SP, x16
    //     0x1279648: b.ls            #0x127971c
    // 0x127964c: r1 = <Widget>
    //     0x127964c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1279650: ldr             x1, [x1, #0x640]
    // 0x1279654: r0 = _GrowableList.of()
    //     0x1279654: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1279658: mov             x2, x0
    // 0x127965c: ldur            x0, [fp, #-8]
    // 0x1279660: stur            x2, [fp, #-0x18]
    // 0x1279664: cmp             w0, NULL
    // 0x1279668: b.eq            #0x12796e0
    // 0x127966c: LoadField: r1 = r2->field_b
    //     0x127966c: ldur            w1, [x2, #0xb]
    // 0x1279670: LoadField: r3 = r2->field_f
    //     0x1279670: ldur            w3, [x2, #0xf]
    // 0x1279674: DecompressPointer r3
    //     0x1279674: add             x3, x3, HEAP, lsl #32
    // 0x1279678: LoadField: r4 = r3->field_b
    //     0x1279678: ldur            w4, [x3, #0xb]
    // 0x127967c: r3 = LoadInt32Instr(r1)
    //     0x127967c: sbfx            x3, x1, #1, #0x1f
    // 0x1279680: stur            x3, [fp, #-0x10]
    // 0x1279684: r1 = LoadInt32Instr(r4)
    //     0x1279684: sbfx            x1, x4, #1, #0x1f
    // 0x1279688: cmp             x3, x1
    // 0x127968c: b.ne            #0x1279698
    // 0x1279690: mov             x1, x2
    // 0x1279694: r0 = _growToNextCapacity()
    //     0x1279694: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1279698: ldur            x2, [fp, #-0x18]
    // 0x127969c: ldur            x3, [fp, #-0x10]
    // 0x12796a0: add             x0, x3, #1
    // 0x12796a4: lsl             x1, x0, #1
    // 0x12796a8: StoreField: r2->field_b = r1
    //     0x12796a8: stur            w1, [x2, #0xb]
    // 0x12796ac: LoadField: r1 = r2->field_f
    //     0x12796ac: ldur            w1, [x2, #0xf]
    // 0x12796b0: DecompressPointer r1
    //     0x12796b0: add             x1, x1, HEAP, lsl #32
    // 0x12796b4: ldur            x0, [fp, #-8]
    // 0x12796b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12796b8: add             x25, x1, x3, lsl #2
    //     0x12796bc: add             x25, x25, #0xf
    //     0x12796c0: str             w0, [x25]
    //     0x12796c4: tbz             w0, #0, #0x12796e0
    //     0x12796c8: ldurb           w16, [x1, #-1]
    //     0x12796cc: ldurb           w17, [x0, #-1]
    //     0x12796d0: and             x16, x17, x16, lsr #2
    //     0x12796d4: tst             x16, HEAP, lsr #32
    //     0x12796d8: b.eq            #0x12796e0
    //     0x12796dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12796e0: r0 = Stack()
    //     0x12796e0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x12796e4: r1 = Instance_Alignment
    //     0x12796e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12796e8: ldr             x1, [x1, #0x6c0]
    // 0x12796ec: StoreField: r0->field_f = r1
    //     0x12796ec: stur            w1, [x0, #0xf]
    // 0x12796f0: r1 = Instance_StackFit
    //     0x12796f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x12796f4: ldr             x1, [x1, #0x658]
    // 0x12796f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x12796f8: stur            w1, [x0, #0x17]
    // 0x12796fc: r1 = Instance_Clip
    //     0x12796fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1279700: ldr             x1, [x1, #0xf48]
    // 0x1279704: StoreField: r0->field_1b = r1
    //     0x1279704: stur            w1, [x0, #0x1b]
    // 0x1279708: ldur            x1, [fp, #-0x18]
    // 0x127970c: StoreField: r0->field_b = r1
    //     0x127970c: stur            w1, [x0, #0xb]
    // 0x1279710: LeaveFrame
    //     0x1279710: mov             SP, fp
    //     0x1279714: ldp             fp, lr, [SP], #0x10
    // 0x1279718: ret
    //     0x1279718: ret             
    // 0x127971c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127971c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1279720: b               #0x127964c
  }
  [closure] static Widget defaultTransitionBuilder(dynamic, Widget, Animation<double>) {
    // ** addr: 0x1279724, size: 0x34
    // 0x1279724: EnterFrame
    //     0x1279724: stp             fp, lr, [SP, #-0x10]!
    //     0x1279728: mov             fp, SP
    // 0x127972c: CheckStackOverflow
    //     0x127972c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1279730: cmp             SP, x16
    //     0x1279734: b.ls            #0x1279750
    // 0x1279738: ldr             x1, [fp, #0x18]
    // 0x127973c: ldr             x2, [fp, #0x10]
    // 0x1279740: r0 = defaultTransitionBuilder()
    //     0x1279740: bl              #0x1279758  ; [package:flutter/src/widgets/animated_switcher.dart] AnimatedSwitcher::defaultTransitionBuilder
    // 0x1279744: LeaveFrame
    //     0x1279744: mov             SP, fp
    //     0x1279748: ldp             fp, lr, [SP], #0x10
    // 0x127974c: ret
    //     0x127974c: ret             
    // 0x1279750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1279750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1279754: b               #0x1279738
  }
  static _ defaultTransitionBuilder(/* No info */) {
    // ** addr: 0x1279758, size: 0x70
    // 0x1279758: EnterFrame
    //     0x1279758: stp             fp, lr, [SP, #-0x10]!
    //     0x127975c: mov             fp, SP
    // 0x1279760: AllocStack(0x20)
    //     0x1279760: sub             SP, SP, #0x20
    // 0x1279764: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1279764: mov             x0, x1
    //     0x1279768: stur            x1, [fp, #-0x10]
    //     0x127976c: stur            x2, [fp, #-0x18]
    // 0x1279770: LoadField: r3 = r0->field_7
    //     0x1279770: ldur            w3, [x0, #7]
    // 0x1279774: DecompressPointer r3
    //     0x1279774: add             x3, x3, HEAP, lsl #32
    // 0x1279778: stur            x3, [fp, #-8]
    // 0x127977c: r1 = <Key?>
    //     0x127977c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe28] TypeArguments: <Key?>
    //     0x1279780: ldr             x1, [x1, #0xe28]
    // 0x1279784: r0 = ValueKey()
    //     0x1279784: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1279788: mov             x1, x0
    // 0x127978c: ldur            x0, [fp, #-8]
    // 0x1279790: stur            x1, [fp, #-0x20]
    // 0x1279794: StoreField: r1->field_b = r0
    //     0x1279794: stur            w0, [x1, #0xb]
    // 0x1279798: r0 = FadeTransition()
    //     0x1279798: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x127979c: ldur            x1, [fp, #-0x18]
    // 0x12797a0: StoreField: r0->field_f = r1
    //     0x12797a0: stur            w1, [x0, #0xf]
    // 0x12797a4: r1 = false
    //     0x12797a4: add             x1, NULL, #0x30  ; false
    // 0x12797a8: StoreField: r0->field_13 = r1
    //     0x12797a8: stur            w1, [x0, #0x13]
    // 0x12797ac: ldur            x1, [fp, #-0x10]
    // 0x12797b0: StoreField: r0->field_b = r1
    //     0x12797b0: stur            w1, [x0, #0xb]
    // 0x12797b4: ldur            x1, [fp, #-0x20]
    // 0x12797b8: StoreField: r0->field_7 = r1
    //     0x12797b8: stur            w1, [x0, #7]
    // 0x12797bc: LeaveFrame
    //     0x12797bc: mov             SP, fp
    //     0x12797c0: ldp             fp, lr, [SP], #0x10
    // 0x12797c4: ret
    //     0x12797c4: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x1661678, size: 0x48
    // 0x1661678: EnterFrame
    //     0x1661678: stp             fp, lr, [SP, #-0x10]!
    //     0x166167c: mov             fp, SP
    // 0x1661680: AllocStack(0x8)
    //     0x1661680: sub             SP, SP, #8
    // 0x1661684: CheckStackOverflow
    //     0x1661684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1661688: cmp             SP, x16
    //     0x166168c: b.ls            #0x16616b8
    // 0x1661690: r1 = <AnimatedSwitcher>
    //     0x1661690: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d228] TypeArguments: <AnimatedSwitcher>
    //     0x1661694: ldr             x1, [x1, #0x228]
    // 0x1661698: r0 = _AnimatedSwitcherState()
    //     0x1661698: bl              #0x166173c  ; Allocate_AnimatedSwitcherStateStub -> _AnimatedSwitcherState (size=0x30)
    // 0x166169c: mov             x1, x0
    // 0x16616a0: stur            x0, [fp, #-8]
    // 0x16616a4: r0 = _AnimatedSwitcherState()
    //     0x16616a4: bl              #0x16616c0  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_AnimatedSwitcherState
    // 0x16616a8: ldur            x0, [fp, #-8]
    // 0x16616ac: LeaveFrame
    //     0x16616ac: mov             SP, fp
    //     0x16616b0: ldp             fp, lr, [SP], #0x10
    // 0x16616b4: ret
    //     0x16616b4: ret             
    // 0x16616b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16616b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16616bc: b               #0x1661690
  }
}

// class id: 9921, size: 0x30, field offset: 0x1c
class _AnimatedSwitcherState extends _MixinApplication246&State&TickerProviderStateMixin {

  _ initState(/* No info */) {
    // ** addr: 0xfcbd0c, size: 0x34
    // 0xfcbd0c: EnterFrame
    //     0xfcbd0c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcbd10: mov             fp, SP
    // 0xfcbd14: CheckStackOverflow
    //     0xfcbd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcbd18: cmp             SP, x16
    //     0xfcbd1c: b.ls            #0xfcbd38
    // 0xfcbd20: r2 = false
    //     0xfcbd20: add             x2, NULL, #0x30  ; false
    // 0xfcbd24: r0 = _addEntryForNewChild()
    //     0xfcbd24: bl              #0xfcbd64  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_addEntryForNewChild
    // 0xfcbd28: r0 = Null
    //     0xfcbd28: mov             x0, NULL
    // 0xfcbd2c: LeaveFrame
    //     0xfcbd2c: mov             SP, fp
    //     0xfcbd30: ldp             fp, lr, [SP], #0x10
    // 0xfcbd34: ret
    //     0xfcbd34: ret             
    // 0xfcbd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcbd38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcbd3c: b               #0xfcbd20
  }
  _ _addEntryForNewChild(/* No info */) {
    // ** addr: 0xfcbd64, size: 0x200
    // 0xfcbd64: EnterFrame
    //     0xfcbd64: stp             fp, lr, [SP, #-0x10]!
    //     0xfcbd68: mov             fp, SP
    // 0xfcbd6c: AllocStack(0x40)
    //     0xfcbd6c: sub             SP, SP, #0x40
    // 0xfcbd70: SetupParameters(_AnimatedSwitcherState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfcbd70: mov             x3, x1
    //     0xfcbd74: mov             x0, x2
    //     0xfcbd78: stur            x1, [fp, #-8]
    //     0xfcbd7c: stur            x2, [fp, #-0x10]
    // 0xfcbd80: CheckStackOverflow
    //     0xfcbd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcbd84: cmp             SP, x16
    //     0xfcbd88: b.ls            #0xfcbf48
    // 0xfcbd8c: LoadField: r2 = r3->field_1b
    //     0xfcbd8c: ldur            w2, [x3, #0x1b]
    // 0xfcbd90: DecompressPointer r2
    //     0xfcbd90: add             x2, x2, HEAP, lsl #32
    // 0xfcbd94: cmp             w2, NULL
    // 0xfcbd98: b.eq            #0xfcbde4
    // 0xfcbd9c: LoadField: r1 = r3->field_1f
    //     0xfcbd9c: ldur            w1, [x3, #0x1f]
    // 0xfcbda0: DecompressPointer r1
    //     0xfcbda0: add             x1, x1, HEAP, lsl #32
    // 0xfcbda4: r0 = add()
    //     0xfcbda4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xfcbda8: ldur            x0, [fp, #-8]
    // 0xfcbdac: LoadField: r1 = r0->field_1b
    //     0xfcbdac: ldur            w1, [x0, #0x1b]
    // 0xfcbdb0: DecompressPointer r1
    //     0xfcbdb0: add             x1, x1, HEAP, lsl #32
    // 0xfcbdb4: cmp             w1, NULL
    // 0xfcbdb8: b.eq            #0xfcbf50
    // 0xfcbdbc: LoadField: r2 = r1->field_7
    //     0xfcbdbc: ldur            w2, [x1, #7]
    // 0xfcbdc0: DecompressPointer r2
    //     0xfcbdc0: add             x2, x2, HEAP, lsl #32
    // 0xfcbdc4: mov             x1, x2
    // 0xfcbdc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfcbdc8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfcbdcc: r0 = reverse()
    //     0xfcbdcc: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xfcbdd0: ldur            x1, [fp, #-8]
    // 0xfcbdd4: r0 = _markChildWidgetCacheAsDirty()
    //     0xfcbdd4: bl              #0xfcc1d4  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_markChildWidgetCacheAsDirty
    // 0xfcbdd8: ldur            x2, [fp, #-8]
    // 0xfcbddc: StoreField: r2->field_1b = rNULL
    //     0xfcbddc: stur            NULL, [x2, #0x1b]
    // 0xfcbde0: b               #0xfcbde8
    // 0xfcbde4: mov             x2, x3
    // 0xfcbde8: LoadField: r0 = r2->field_b
    //     0xfcbde8: ldur            w0, [x2, #0xb]
    // 0xfcbdec: DecompressPointer r0
    //     0xfcbdec: add             x0, x0, HEAP, lsl #32
    // 0xfcbdf0: cmp             w0, NULL
    // 0xfcbdf4: b.eq            #0xfcbf54
    // 0xfcbdf8: LoadField: r1 = r0->field_b
    //     0xfcbdf8: ldur            w1, [x0, #0xb]
    // 0xfcbdfc: DecompressPointer r1
    //     0xfcbdfc: add             x1, x1, HEAP, lsl #32
    // 0xfcbe00: cmp             w1, NULL
    // 0xfcbe04: b.ne            #0xfcbe18
    // 0xfcbe08: r0 = Null
    //     0xfcbe08: mov             x0, NULL
    // 0xfcbe0c: LeaveFrame
    //     0xfcbe0c: mov             SP, fp
    //     0xfcbe10: ldp             fp, lr, [SP], #0x10
    // 0xfcbe14: ret
    //     0xfcbe14: ret             
    // 0xfcbe18: ldur            x3, [fp, #-0x10]
    // 0xfcbe1c: LoadField: r4 = r0->field_f
    //     0xfcbe1c: ldur            w4, [x0, #0xf]
    // 0xfcbe20: DecompressPointer r4
    //     0xfcbe20: add             x4, x4, HEAP, lsl #32
    // 0xfcbe24: stur            x4, [fp, #-0x20]
    // 0xfcbe28: LoadField: r5 = r0->field_13
    //     0xfcbe28: ldur            w5, [x0, #0x13]
    // 0xfcbe2c: DecompressPointer r5
    //     0xfcbe2c: add             x5, x5, HEAP, lsl #32
    // 0xfcbe30: stur            x5, [fp, #-0x18]
    // 0xfcbe34: r1 = <double>
    //     0xfcbe34: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfcbe38: r0 = AnimationController()
    //     0xfcbe38: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfcbe3c: stur            x0, [fp, #-0x28]
    // 0xfcbe40: ldur            x16, [fp, #-0x20]
    // 0xfcbe44: ldur            lr, [fp, #-0x18]
    // 0xfcbe48: stp             lr, x16, [SP]
    // 0xfcbe4c: mov             x1, x0
    // 0xfcbe50: ldur            x2, [fp, #-8]
    // 0xfcbe54: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0xfcbe54: add             x4, PP, #0x17, lsl #12  ; [pp+0x170e0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0xfcbe58: ldr             x4, [x4, #0xe0]
    // 0xfcbe5c: r0 = AnimationController()
    //     0xfcbe5c: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfcbe60: ldur            x0, [fp, #-8]
    // 0xfcbe64: LoadField: r1 = r0->field_b
    //     0xfcbe64: ldur            w1, [x0, #0xb]
    // 0xfcbe68: DecompressPointer r1
    //     0xfcbe68: add             x1, x1, HEAP, lsl #32
    // 0xfcbe6c: cmp             w1, NULL
    // 0xfcbe70: b.eq            #0xfcbf58
    // 0xfcbe74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfcbe74: ldur            w2, [x1, #0x17]
    // 0xfcbe78: DecompressPointer r2
    //     0xfcbe78: add             x2, x2, HEAP, lsl #32
    // 0xfcbe7c: stur            x2, [fp, #-0x20]
    // 0xfcbe80: LoadField: r3 = r1->field_1b
    //     0xfcbe80: ldur            w3, [x1, #0x1b]
    // 0xfcbe84: DecompressPointer r3
    //     0xfcbe84: add             x3, x3, HEAP, lsl #32
    // 0xfcbe88: stur            x3, [fp, #-0x18]
    // 0xfcbe8c: r1 = <double>
    //     0xfcbe8c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfcbe90: r0 = CurvedAnimation()
    //     0xfcbe90: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfcbe94: stur            x0, [fp, #-0x30]
    // 0xfcbe98: ldur            x16, [fp, #-0x18]
    // 0xfcbe9c: str             x16, [SP]
    // 0xfcbea0: mov             x1, x0
    // 0xfcbea4: ldur            x2, [fp, #-0x20]
    // 0xfcbea8: ldur            x3, [fp, #-0x28]
    // 0xfcbeac: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xfcbeac: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xfcbeb0: ldr             x4, [x4, #0x150]
    // 0xfcbeb4: r0 = CurvedAnimation()
    //     0xfcbeb4: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfcbeb8: ldur            x0, [fp, #-8]
    // 0xfcbebc: LoadField: r1 = r0->field_b
    //     0xfcbebc: ldur            w1, [x0, #0xb]
    // 0xfcbec0: DecompressPointer r1
    //     0xfcbec0: add             x1, x1, HEAP, lsl #32
    // 0xfcbec4: cmp             w1, NULL
    // 0xfcbec8: b.eq            #0xfcbf5c
    // 0xfcbecc: LoadField: r5 = r1->field_b
    //     0xfcbecc: ldur            w5, [x1, #0xb]
    // 0xfcbed0: DecompressPointer r5
    //     0xfcbed0: add             x5, x5, HEAP, lsl #32
    // 0xfcbed4: cmp             w5, NULL
    // 0xfcbed8: b.eq            #0xfcbf60
    // 0xfcbedc: LoadField: r3 = r1->field_1f
    //     0xfcbedc: ldur            w3, [x1, #0x1f]
    // 0xfcbee0: DecompressPointer r3
    //     0xfcbee0: add             x3, x3, HEAP, lsl #32
    // 0xfcbee4: mov             x1, x0
    // 0xfcbee8: ldur            x2, [fp, #-0x30]
    // 0xfcbeec: ldur            x6, [fp, #-0x28]
    // 0xfcbef0: r0 = _newEntry()
    //     0xfcbef0: bl              #0xfcbf64  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_newEntry
    // 0xfcbef4: ldur            x1, [fp, #-8]
    // 0xfcbef8: StoreField: r1->field_1b = r0
    //     0xfcbef8: stur            w0, [x1, #0x1b]
    //     0xfcbefc: ldurb           w16, [x1, #-1]
    //     0xfcbf00: ldurb           w17, [x0, #-1]
    //     0xfcbf04: and             x16, x17, x16, lsr #2
    //     0xfcbf08: tst             x16, HEAP, lsr #32
    //     0xfcbf0c: b.eq            #0xfcbf14
    //     0xfcbf10: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfcbf14: ldur            x0, [fp, #-0x10]
    // 0xfcbf18: tbnz            w0, #4, #0xfcbf2c
    // 0xfcbf1c: ldur            x1, [fp, #-0x28]
    // 0xfcbf20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfcbf20: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfcbf24: r0 = forward()
    //     0xfcbf24: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfcbf28: b               #0xfcbf38
    // 0xfcbf2c: ldur            x1, [fp, #-0x28]
    // 0xfcbf30: d0 = 1.000000
    //     0xfcbf30: fmov            d0, #1.00000000
    // 0xfcbf34: r0 = value=()
    //     0xfcbf34: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xfcbf38: r0 = Null
    //     0xfcbf38: mov             x0, NULL
    // 0xfcbf3c: LeaveFrame
    //     0xfcbf3c: mov             SP, fp
    //     0xfcbf40: ldp             fp, lr, [SP], #0x10
    // 0xfcbf44: ret
    //     0xfcbf44: ret             
    // 0xfcbf48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcbf48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcbf4c: b               #0xfcbd8c
    // 0xfcbf50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcbf50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcbf54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcbf54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcbf58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcbf58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcbf5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcbf5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcbf60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcbf60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _newEntry(/* No info */) {
    // ** addr: 0xfcbf64, size: 0x140
    // 0xfcbf64: EnterFrame
    //     0xfcbf64: stp             fp, lr, [SP, #-0x10]!
    //     0xfcbf68: mov             fp, SP
    // 0xfcbf6c: AllocStack(0x50)
    //     0xfcbf6c: sub             SP, SP, #0x50
    // 0xfcbf70: SetupParameters(_AnimatedSwitcherState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xfcbf70: mov             x0, x3
    //     0xfcbf74: stur            x1, [fp, #-8]
    //     0xfcbf78: stur            x2, [fp, #-0x10]
    //     0xfcbf7c: stur            x3, [fp, #-0x18]
    //     0xfcbf80: stur            x5, [fp, #-0x20]
    //     0xfcbf84: stur            x6, [fp, #-0x28]
    // 0xfcbf88: CheckStackOverflow
    //     0xfcbf88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcbf8c: cmp             SP, x16
    //     0xfcbf90: b.ls            #0xfcc09c
    // 0xfcbf94: r1 = 4
    //     0xfcbf94: movz            x1, #0x4
    // 0xfcbf98: r0 = AllocateContext()
    //     0xfcbf98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfcbf9c: mov             x2, x0
    // 0xfcbfa0: ldur            x1, [fp, #-8]
    // 0xfcbfa4: stur            x2, [fp, #-0x30]
    // 0xfcbfa8: StoreField: r2->field_f = r1
    //     0xfcbfa8: stur            w1, [x2, #0xf]
    // 0xfcbfac: ldur            x0, [fp, #-0x10]
    // 0xfcbfb0: StoreField: r2->field_13 = r0
    //     0xfcbfb0: stur            w0, [x2, #0x13]
    // 0xfcbfb4: ldur            x3, [fp, #-0x28]
    // 0xfcbfb8: ArrayStore: r2[0] = r3  ; List_4
    //     0xfcbfb8: stur            w3, [x2, #0x17]
    // 0xfcbfbc: ldur            x16, [fp, #-0x18]
    // 0xfcbfc0: ldur            lr, [fp, #-0x20]
    // 0xfcbfc4: stp             lr, x16, [SP, #8]
    // 0xfcbfc8: str             x0, [SP]
    // 0xfcbfcc: ldur            x0, [fp, #-0x18]
    // 0xfcbfd0: ClosureCall
    //     0xfcbfd0: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xfcbfd4: ldur            x2, [x0, #0x1f]
    //     0xfcbfd8: blr             x2
    // 0xfcbfdc: mov             x1, x0
    // 0xfcbfe0: ldur            x0, [fp, #-8]
    // 0xfcbfe4: stur            x1, [fp, #-0x10]
    // 0xfcbfe8: LoadField: r3 = r0->field_27
    //     0xfcbfe8: ldur            x3, [x0, #0x27]
    // 0xfcbfec: stur            x3, [fp, #-0x38]
    // 0xfcbff0: r0 = KeyedSubtree()
    //     0xfcbff0: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0xfcbff4: mov             x1, x0
    // 0xfcbff8: ldur            x2, [fp, #-0x10]
    // 0xfcbffc: ldur            x3, [fp, #-0x38]
    // 0xfcc000: stur            x0, [fp, #-8]
    // 0xfcc004: r0 = KeyedSubtree.wrap()
    //     0xfcc004: bl              #0xd863c8  ; [package:flutter/src/widgets/basic.dart] KeyedSubtree::KeyedSubtree.wrap
    // 0xfcc008: ldur            x2, [fp, #-0x30]
    // 0xfcc00c: LoadField: r1 = r2->field_13
    //     0xfcc00c: ldur            w1, [x2, #0x13]
    // 0xfcc010: DecompressPointer r1
    //     0xfcc010: add             x1, x1, HEAP, lsl #32
    // 0xfcc014: stur            x1, [fp, #-0x18]
    // 0xfcc018: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfcc018: ldur            w0, [x2, #0x17]
    // 0xfcc01c: DecompressPointer r0
    //     0xfcc01c: add             x0, x0, HEAP, lsl #32
    // 0xfcc020: stur            x0, [fp, #-0x10]
    // 0xfcc024: r0 = _ChildEntry()
    //     0xfcc024: bl              #0xfcc0a4  ; Allocate_ChildEntryStub -> _ChildEntry (size=0x18)
    // 0xfcc028: mov             x3, x0
    // 0xfcc02c: ldur            x0, [fp, #-0x10]
    // 0xfcc030: stur            x3, [fp, #-0x28]
    // 0xfcc034: StoreField: r3->field_7 = r0
    //     0xfcc034: stur            w0, [x3, #7]
    // 0xfcc038: ldur            x4, [fp, #-0x18]
    // 0xfcc03c: StoreField: r3->field_b = r4
    //     0xfcc03c: stur            w4, [x3, #0xb]
    // 0xfcc040: ldur            x0, [fp, #-8]
    // 0xfcc044: StoreField: r3->field_f = r0
    //     0xfcc044: stur            w0, [x3, #0xf]
    // 0xfcc048: ldur            x0, [fp, #-0x20]
    // 0xfcc04c: StoreField: r3->field_13 = r0
    //     0xfcc04c: stur            w0, [x3, #0x13]
    // 0xfcc050: mov             x0, x3
    // 0xfcc054: ldur            x2, [fp, #-0x30]
    // 0xfcc058: StoreField: r2->field_1b = r0
    //     0xfcc058: stur            w0, [x2, #0x1b]
    //     0xfcc05c: ldurb           w16, [x2, #-1]
    //     0xfcc060: ldurb           w17, [x0, #-1]
    //     0xfcc064: and             x16, x17, x16, lsr #2
    //     0xfcc068: tst             x16, HEAP, lsr #32
    //     0xfcc06c: b.eq            #0xfcc074
    //     0xfcc070: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfcc074: r1 = Function '<anonymous closure>':.
    //     0xfcc074: add             x1, PP, #0x72, lsl #12  ; [pp+0x72000] AnonymousClosure: (0xfcc0d0), in [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_newEntry (0xfcbf64)
    //     0xfcc078: ldr             x1, [x1]
    // 0xfcc07c: r0 = AllocateClosure()
    //     0xfcc07c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcc080: ldur            x1, [fp, #-0x18]
    // 0xfcc084: mov             x2, x0
    // 0xfcc088: r0 = addStatusListener()
    //     0xfcc088: bl              #0xd2c078  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::addStatusListener
    // 0xfcc08c: ldur            x0, [fp, #-0x28]
    // 0xfcc090: LeaveFrame
    //     0xfcc090: mov             SP, fp
    //     0xfcc094: ldp             fp, lr, [SP], #0x10
    // 0xfcc098: ret
    //     0xfcc098: ret             
    // 0xfcc09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc09c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc0a0: b               #0xfcbf94
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xfcc0d0, size: 0x98
    // 0xfcc0d0: EnterFrame
    //     0xfcc0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc0d4: mov             fp, SP
    // 0xfcc0d8: AllocStack(0x10)
    //     0xfcc0d8: sub             SP, SP, #0x10
    // 0xfcc0dc: SetupParameters([dynamic _ /* r0 */])
    //     0xfcc0dc: ldr             x0, [fp, #0x18]
    //     0xfcc0e0: ldur            w3, [x0, #0x17]
    //     0xfcc0e4: add             x3, x3, HEAP, lsl #32
    //     0xfcc0e8: stur            x3, [fp, #-0x10]
    // 0xfcc0ec: CheckStackOverflow
    //     0xfcc0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc0f0: cmp             SP, x16
    //     0xfcc0f4: b.ls            #0xfcc160
    // 0xfcc0f8: ldr             x0, [fp, #0x10]
    // 0xfcc0fc: r16 = Instance_AnimationStatus
    //     0xfcc0fc: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xfcc100: cmp             w0, w16
    // 0xfcc104: b.ne            #0xfcc150
    // 0xfcc108: LoadField: r0 = r3->field_f
    //     0xfcc108: ldur            w0, [x3, #0xf]
    // 0xfcc10c: DecompressPointer r0
    //     0xfcc10c: add             x0, x0, HEAP, lsl #32
    // 0xfcc110: mov             x2, x3
    // 0xfcc114: stur            x0, [fp, #-8]
    // 0xfcc118: r1 = Function '<anonymous closure>':.
    //     0xfcc118: add             x1, PP, #0x72, lsl #12  ; [pp+0x72008] AnonymousClosure: (0xfcc168), in [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_newEntry (0xfcbf64)
    //     0xfcc11c: ldr             x1, [x1, #8]
    // 0xfcc120: r0 = AllocateClosure()
    //     0xfcc120: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfcc124: ldur            x1, [fp, #-8]
    // 0xfcc128: mov             x2, x0
    // 0xfcc12c: r0 = setState()
    //     0xfcc12c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfcc130: ldur            x0, [fp, #-0x10]
    // 0xfcc134: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfcc134: ldur            w1, [x0, #0x17]
    // 0xfcc138: DecompressPointer r1
    //     0xfcc138: add             x1, x1, HEAP, lsl #32
    // 0xfcc13c: r0 = dispose()
    //     0xfcc13c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xfcc140: ldur            x0, [fp, #-0x10]
    // 0xfcc144: LoadField: r1 = r0->field_13
    //     0xfcc144: ldur            w1, [x0, #0x13]
    // 0xfcc148: DecompressPointer r1
    //     0xfcc148: add             x1, x1, HEAP, lsl #32
    // 0xfcc14c: r0 = dispose()
    //     0xfcc14c: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xfcc150: r0 = Null
    //     0xfcc150: mov             x0, NULL
    // 0xfcc154: LeaveFrame
    //     0xfcc154: mov             SP, fp
    //     0xfcc158: ldp             fp, lr, [SP], #0x10
    // 0xfcc15c: ret
    //     0xfcc15c: ret             
    // 0xfcc160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc164: b               #0xfcc0f8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfcc168, size: 0x6c
    // 0xfcc168: EnterFrame
    //     0xfcc168: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc16c: mov             fp, SP
    // 0xfcc170: AllocStack(0x8)
    //     0xfcc170: sub             SP, SP, #8
    // 0xfcc174: SetupParameters([dynamic _ /* r0 */])
    //     0xfcc174: ldr             x0, [fp, #0x10]
    //     0xfcc178: ldur            w3, [x0, #0x17]
    //     0xfcc17c: add             x3, x3, HEAP, lsl #32
    //     0xfcc180: stur            x3, [fp, #-8]
    // 0xfcc184: CheckStackOverflow
    //     0xfcc184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc188: cmp             SP, x16
    //     0xfcc18c: b.ls            #0xfcc1cc
    // 0xfcc190: LoadField: r0 = r3->field_f
    //     0xfcc190: ldur            w0, [x3, #0xf]
    // 0xfcc194: DecompressPointer r0
    //     0xfcc194: add             x0, x0, HEAP, lsl #32
    // 0xfcc198: LoadField: r1 = r0->field_1f
    //     0xfcc198: ldur            w1, [x0, #0x1f]
    // 0xfcc19c: DecompressPointer r1
    //     0xfcc19c: add             x1, x1, HEAP, lsl #32
    // 0xfcc1a0: LoadField: r2 = r3->field_1b
    //     0xfcc1a0: ldur            w2, [x3, #0x1b]
    // 0xfcc1a4: DecompressPointer r2
    //     0xfcc1a4: add             x2, x2, HEAP, lsl #32
    // 0xfcc1a8: r0 = remove()
    //     0xfcc1a8: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xfcc1ac: ldur            x0, [fp, #-8]
    // 0xfcc1b0: LoadField: r1 = r0->field_f
    //     0xfcc1b0: ldur            w1, [x0, #0xf]
    // 0xfcc1b4: DecompressPointer r1
    //     0xfcc1b4: add             x1, x1, HEAP, lsl #32
    // 0xfcc1b8: r0 = _markChildWidgetCacheAsDirty()
    //     0xfcc1b8: bl              #0xfcc1d4  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_markChildWidgetCacheAsDirty
    // 0xfcc1bc: r0 = Null
    //     0xfcc1bc: mov             x0, NULL
    // 0xfcc1c0: LeaveFrame
    //     0xfcc1c0: mov             SP, fp
    //     0xfcc1c4: ldp             fp, lr, [SP], #0x10
    // 0xfcc1c8: ret
    //     0xfcc1c8: ret             
    // 0xfcc1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc1cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc1d0: b               #0xfcc190
  }
  _ _markChildWidgetCacheAsDirty(/* No info */) {
    // ** addr: 0xfcc1d4, size: 0xc
    // 0xfcc1d4: StoreField: r1->field_23 = rNULL
    //     0xfcc1d4: stur            NULL, [x1, #0x23]
    // 0xfcc1d8: r0 = Null
    //     0xfcc1d8: mov             x0, NULL
    // 0xfcc1dc: ret
    //     0xfcc1dc: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x13d2534, size: 0x10c
    // 0x13d2534: EnterFrame
    //     0x13d2534: stp             fp, lr, [SP, #-0x10]!
    //     0x13d2538: mov             fp, SP
    // 0x13d253c: AllocStack(0x40)
    //     0x13d253c: sub             SP, SP, #0x40
    // 0x13d2540: SetupParameters(_AnimatedSwitcherState this /* r1 => r1, fp-0x8 */)
    //     0x13d2540: stur            x1, [fp, #-8]
    // 0x13d2544: CheckStackOverflow
    //     0x13d2544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d2548: cmp             SP, x16
    //     0x13d254c: b.ls            #0x13d2630
    // 0x13d2550: r1 = 1
    //     0x13d2550: movz            x1, #0x1
    // 0x13d2554: r0 = AllocateContext()
    //     0x13d2554: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13d2558: mov             x2, x0
    // 0x13d255c: ldur            x0, [fp, #-8]
    // 0x13d2560: stur            x2, [fp, #-0x10]
    // 0x13d2564: StoreField: r2->field_f = r0
    //     0x13d2564: stur            w0, [x2, #0xf]
    // 0x13d2568: mov             x1, x0
    // 0x13d256c: r0 = _rebuildOutgoingWidgetsIfNeeded()
    //     0x13d256c: bl              #0x13d2640  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_rebuildOutgoingWidgetsIfNeeded
    // 0x13d2570: ldur            x0, [fp, #-8]
    // 0x13d2574: LoadField: r3 = r0->field_b
    //     0x13d2574: ldur            w3, [x0, #0xb]
    // 0x13d2578: DecompressPointer r3
    //     0x13d2578: add             x3, x3, HEAP, lsl #32
    // 0x13d257c: stur            x3, [fp, #-0x28]
    // 0x13d2580: cmp             w3, NULL
    // 0x13d2584: b.eq            #0x13d2638
    // 0x13d2588: LoadField: r1 = r0->field_1b
    //     0x13d2588: ldur            w1, [x0, #0x1b]
    // 0x13d258c: DecompressPointer r1
    //     0x13d258c: add             x1, x1, HEAP, lsl #32
    // 0x13d2590: cmp             w1, NULL
    // 0x13d2594: b.ne            #0x13d25a0
    // 0x13d2598: r4 = Null
    //     0x13d2598: mov             x4, NULL
    // 0x13d259c: b               #0x13d25ac
    // 0x13d25a0: LoadField: r2 = r1->field_f
    //     0x13d25a0: ldur            w2, [x1, #0xf]
    // 0x13d25a4: DecompressPointer r2
    //     0x13d25a4: add             x2, x2, HEAP, lsl #32
    // 0x13d25a8: mov             x4, x2
    // 0x13d25ac: stur            x4, [fp, #-0x20]
    // 0x13d25b0: LoadField: r5 = r0->field_23
    //     0x13d25b0: ldur            w5, [x0, #0x23]
    // 0x13d25b4: DecompressPointer r5
    //     0x13d25b4: add             x5, x5, HEAP, lsl #32
    // 0x13d25b8: stur            x5, [fp, #-0x18]
    // 0x13d25bc: cmp             w5, NULL
    // 0x13d25c0: b.eq            #0x13d263c
    // 0x13d25c4: ldur            x2, [fp, #-0x10]
    // 0x13d25c8: r1 = Function '<anonymous closure>':.
    //     0x13d25c8: add             x1, PP, #0x71, lsl #12  ; [pp+0x71fb0] AnonymousClosure: (0x13d2710), in [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::build (0x13d2534)
    //     0x13d25cc: ldr             x1, [x1, #0xfb0]
    // 0x13d25d0: r0 = AllocateClosure()
    //     0x13d25d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d25d4: ldur            x1, [fp, #-0x18]
    // 0x13d25d8: mov             x2, x0
    // 0x13d25dc: r0 = where()
    //     0x13d25dc: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x13d25e0: mov             x1, x0
    // 0x13d25e4: r0 = toSet()
    //     0x13d25e4: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0x13d25e8: LoadField: r1 = r0->field_7
    //     0x13d25e8: ldur            w1, [x0, #7]
    // 0x13d25ec: DecompressPointer r1
    //     0x13d25ec: add             x1, x1, HEAP, lsl #32
    // 0x13d25f0: mov             x2, x0
    // 0x13d25f4: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x13d25f4: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x13d25f8: mov             x1, x0
    // 0x13d25fc: ldur            x0, [fp, #-0x28]
    // 0x13d2600: LoadField: r2 = r0->field_23
    //     0x13d2600: ldur            w2, [x0, #0x23]
    // 0x13d2604: DecompressPointer r2
    //     0x13d2604: add             x2, x2, HEAP, lsl #32
    // 0x13d2608: ldur            x16, [fp, #-0x20]
    // 0x13d260c: stp             x16, x2, [SP, #8]
    // 0x13d2610: str             x1, [SP]
    // 0x13d2614: mov             x0, x2
    // 0x13d2618: ClosureCall
    //     0x13d2618: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x13d261c: ldur            x2, [x0, #0x1f]
    //     0x13d2620: blr             x2
    // 0x13d2624: LeaveFrame
    //     0x13d2624: mov             SP, fp
    //     0x13d2628: ldp             fp, lr, [SP], #0x10
    // 0x13d262c: ret
    //     0x13d262c: ret             
    // 0x13d2630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d2630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d2634: b               #0x13d2550
    // 0x13d2638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d2638: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d263c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d263c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _rebuildOutgoingWidgetsIfNeeded(/* No info */) {
    // ** addr: 0x13d2640, size: 0xd0
    // 0x13d2640: EnterFrame
    //     0x13d2640: stp             fp, lr, [SP, #-0x10]!
    //     0x13d2644: mov             fp, SP
    // 0x13d2648: AllocStack(0x28)
    //     0x13d2648: sub             SP, SP, #0x28
    // 0x13d264c: SetupParameters(_AnimatedSwitcherState this /* r1 => r0, fp-0x10 */)
    //     0x13d264c: mov             x0, x1
    //     0x13d2650: stur            x1, [fp, #-0x10]
    // 0x13d2654: CheckStackOverflow
    //     0x13d2654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d2658: cmp             SP, x16
    //     0x13d265c: b.ls            #0x13d2708
    // 0x13d2660: LoadField: r1 = r0->field_23
    //     0x13d2660: ldur            w1, [x0, #0x23]
    // 0x13d2664: DecompressPointer r1
    //     0x13d2664: add             x1, x1, HEAP, lsl #32
    // 0x13d2668: cmp             w1, NULL
    // 0x13d266c: b.ne            #0x13d26f8
    // 0x13d2670: LoadField: r3 = r0->field_1f
    //     0x13d2670: ldur            w3, [x0, #0x1f]
    // 0x13d2674: DecompressPointer r3
    //     0x13d2674: add             x3, x3, HEAP, lsl #32
    // 0x13d2678: stur            x3, [fp, #-8]
    // 0x13d267c: r1 = Function '<anonymous closure>':.
    //     0x13d267c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71fb8] Function: [dart:io] _SecureFilterImpl::buffers (0x18e29d0)
    //     0x13d2680: ldr             x1, [x1, #0xfb8]
    // 0x13d2684: r2 = Null
    //     0x13d2684: mov             x2, NULL
    // 0x13d2688: r0 = AllocateClosure()
    //     0x13d2688: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13d268c: r16 = <Widget>
    //     0x13d268c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13d2690: ldr             x16, [x16, #0x640]
    // 0x13d2694: ldur            lr, [fp, #-8]
    // 0x13d2698: stp             lr, x16, [SP, #8]
    // 0x13d269c: str             x0, [SP]
    // 0x13d26a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13d26a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13d26a4: r0 = map()
    //     0x13d26a4: bl              #0xd5c2ac  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::map
    // 0x13d26a8: r16 = false
    //     0x13d26a8: add             x16, NULL, #0x30  ; false
    // 0x13d26ac: str             x16, [SP]
    // 0x13d26b0: mov             x2, x0
    // 0x13d26b4: r1 = <Widget>
    //     0x13d26b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13d26b8: ldr             x1, [x1, #0x640]
    // 0x13d26bc: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x13d26bc: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0x13d26c0: r0 = List.from()
    //     0x13d26c0: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x13d26c4: r16 = <Widget>
    //     0x13d26c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13d26c8: ldr             x16, [x16, #0x640]
    // 0x13d26cc: stp             x0, x16, [SP]
    // 0x13d26d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13d26d0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13d26d4: r0 = makeFixedListUnmodifiable()
    //     0x13d26d4: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x13d26d8: ldur            x1, [fp, #-0x10]
    // 0x13d26dc: StoreField: r1->field_23 = r0
    //     0x13d26dc: stur            w0, [x1, #0x23]
    //     0x13d26e0: ldurb           w16, [x1, #-1]
    //     0x13d26e4: ldurb           w17, [x0, #-1]
    //     0x13d26e8: and             x16, x17, x16, lsr #2
    //     0x13d26ec: tst             x16, HEAP, lsr #32
    //     0x13d26f0: b.eq            #0x13d26f8
    //     0x13d26f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13d26f8: r0 = Null
    //     0x13d26f8: mov             x0, NULL
    // 0x13d26fc: LeaveFrame
    //     0x13d26fc: mov             SP, fp
    //     0x13d2700: ldp             fp, lr, [SP], #0x10
    // 0x13d2704: ret
    //     0x13d2704: ret             
    // 0x13d2708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d2708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d270c: b               #0x13d2660
  }
  [closure] bool <anonymous closure>(dynamic, Widget) {
    // ** addr: 0x13d2710, size: 0x9c
    // 0x13d2710: EnterFrame
    //     0x13d2710: stp             fp, lr, [SP, #-0x10]!
    //     0x13d2714: mov             fp, SP
    // 0x13d2718: AllocStack(0x10)
    //     0x13d2718: sub             SP, SP, #0x10
    // 0x13d271c: SetupParameters([dynamic _ /* r0 */])
    //     0x13d271c: ldr             x0, [fp, #0x18]
    //     0x13d2720: ldur            w1, [x0, #0x17]
    //     0x13d2724: add             x1, x1, HEAP, lsl #32
    // 0x13d2728: CheckStackOverflow
    //     0x13d2728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d272c: cmp             SP, x16
    //     0x13d2730: b.ls            #0x13d27a4
    // 0x13d2734: ldr             x0, [fp, #0x10]
    // 0x13d2738: LoadField: r2 = r0->field_7
    //     0x13d2738: ldur            w2, [x0, #7]
    // 0x13d273c: DecompressPointer r2
    //     0x13d273c: add             x2, x2, HEAP, lsl #32
    // 0x13d2740: LoadField: r0 = r1->field_f
    //     0x13d2740: ldur            w0, [x1, #0xf]
    // 0x13d2744: DecompressPointer r0
    //     0x13d2744: add             x0, x0, HEAP, lsl #32
    // 0x13d2748: LoadField: r1 = r0->field_1b
    //     0x13d2748: ldur            w1, [x0, #0x1b]
    // 0x13d274c: DecompressPointer r1
    //     0x13d274c: add             x1, x1, HEAP, lsl #32
    // 0x13d2750: cmp             w1, NULL
    // 0x13d2754: b.ne            #0x13d2760
    // 0x13d2758: r0 = Null
    //     0x13d2758: mov             x0, NULL
    // 0x13d275c: b               #0x13d2774
    // 0x13d2760: LoadField: r0 = r1->field_f
    //     0x13d2760: ldur            w0, [x1, #0xf]
    // 0x13d2764: DecompressPointer r0
    //     0x13d2764: add             x0, x0, HEAP, lsl #32
    // 0x13d2768: LoadField: r1 = r0->field_7
    //     0x13d2768: ldur            w1, [x0, #7]
    // 0x13d276c: DecompressPointer r1
    //     0x13d276c: add             x1, x1, HEAP, lsl #32
    // 0x13d2770: mov             x0, x1
    // 0x13d2774: r1 = LoadClassIdInstr(r2)
    //     0x13d2774: ldur            x1, [x2, #-1]
    //     0x13d2778: ubfx            x1, x1, #0xc, #0x14
    // 0x13d277c: stp             x0, x2, [SP]
    // 0x13d2780: mov             x0, x1
    // 0x13d2784: mov             lr, x0
    // 0x13d2788: ldr             lr, [x21, lr, lsl #3]
    // 0x13d278c: blr             lr
    // 0x13d2790: eor             x1, x0, #0x10
    // 0x13d2794: mov             x0, x1
    // 0x13d2798: LeaveFrame
    //     0x13d2798: mov             SP, fp
    //     0x13d279c: ldp             fp, lr, [SP], #0x10
    // 0x13d27a0: ret
    //     0x13d27a0: ret             
    // 0x13d27a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d27a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d27a8: b               #0x13d2734
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159b34c, size: 0x264
    // 0x159b34c: EnterFrame
    //     0x159b34c: stp             fp, lr, [SP, #-0x10]!
    //     0x159b350: mov             fp, SP
    // 0x159b354: AllocStack(0x20)
    //     0x159b354: sub             SP, SP, #0x20
    // 0x159b358: SetupParameters(_AnimatedSwitcherState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159b358: mov             x4, x1
    //     0x159b35c: mov             x3, x2
    //     0x159b360: stur            x1, [fp, #-8]
    //     0x159b364: stur            x2, [fp, #-0x10]
    // 0x159b368: CheckStackOverflow
    //     0x159b368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159b36c: cmp             SP, x16
    //     0x159b370: b.ls            #0x159b590
    // 0x159b374: mov             x0, x3
    // 0x159b378: r2 = Null
    //     0x159b378: mov             x2, NULL
    // 0x159b37c: r1 = Null
    //     0x159b37c: mov             x1, NULL
    // 0x159b380: r4 = 60
    //     0x159b380: movz            x4, #0x3c
    // 0x159b384: branchIfSmi(r0, 0x159b390)
    //     0x159b384: tbz             w0, #0, #0x159b390
    // 0x159b388: r4 = LoadClassIdInstr(r0)
    //     0x159b388: ldur            x4, [x0, #-1]
    //     0x159b38c: ubfx            x4, x4, #0xc, #0x14
    // 0x159b390: r17 = 8969
    //     0x159b390: movz            x17, #0x2309
    // 0x159b394: cmp             x4, x17
    // 0x159b398: b.eq            #0x159b3b0
    // 0x159b39c: r8 = AnimatedSwitcher
    //     0x159b39c: add             x8, PP, #0x71, lsl #12  ; [pp+0x71fd0] Type: AnimatedSwitcher
    //     0x159b3a0: ldr             x8, [x8, #0xfd0]
    // 0x159b3a4: r3 = Null
    //     0x159b3a4: add             x3, PP, #0x71, lsl #12  ; [pp+0x71fd8] Null
    //     0x159b3a8: ldr             x3, [x3, #0xfd8]
    // 0x159b3ac: r0 = AnimatedSwitcher()
    //     0x159b3ac: bl              #0xfcbd40  ; IsType_AnimatedSwitcher_Stub
    // 0x159b3b0: ldur            x3, [fp, #-8]
    // 0x159b3b4: LoadField: r2 = r3->field_7
    //     0x159b3b4: ldur            w2, [x3, #7]
    // 0x159b3b8: DecompressPointer r2
    //     0x159b3b8: add             x2, x2, HEAP, lsl #32
    // 0x159b3bc: ldur            x0, [fp, #-0x10]
    // 0x159b3c0: r1 = Null
    //     0x159b3c0: mov             x1, NULL
    // 0x159b3c4: cmp             w2, NULL
    // 0x159b3c8: b.eq            #0x159b3ec
    // 0x159b3cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159b3cc: ldur            w4, [x2, #0x17]
    // 0x159b3d0: DecompressPointer r4
    //     0x159b3d0: add             x4, x4, HEAP, lsl #32
    // 0x159b3d4: r8 = X0 bound StatefulWidget
    //     0x159b3d4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159b3d8: ldr             x8, [x8, #0x10]
    // 0x159b3dc: LoadField: r9 = r4->field_7
    //     0x159b3dc: ldur            x9, [x4, #7]
    // 0x159b3e0: r3 = Null
    //     0x159b3e0: add             x3, PP, #0x71, lsl #12  ; [pp+0x71fe8] Null
    //     0x159b3e4: ldr             x3, [x3, #0xfe8]
    // 0x159b3e8: blr             x9
    // 0x159b3ec: ldur            x2, [fp, #-8]
    // 0x159b3f0: LoadField: r0 = r2->field_b
    //     0x159b3f0: ldur            w0, [x2, #0xb]
    // 0x159b3f4: DecompressPointer r0
    //     0x159b3f4: add             x0, x0, HEAP, lsl #32
    // 0x159b3f8: cmp             w0, NULL
    // 0x159b3fc: b.eq            #0x159b598
    // 0x159b400: LoadField: r1 = r0->field_1f
    //     0x159b400: ldur            w1, [x0, #0x1f]
    // 0x159b404: DecompressPointer r1
    //     0x159b404: add             x1, x1, HEAP, lsl #32
    // 0x159b408: ldur            x0, [fp, #-0x10]
    // 0x159b40c: LoadField: r3 = r0->field_1f
    //     0x159b40c: ldur            w3, [x0, #0x1f]
    // 0x159b410: DecompressPointer r3
    //     0x159b410: add             x3, x3, HEAP, lsl #32
    // 0x159b414: stp             x3, x1, [SP]
    // 0x159b418: r0 = ==()
    //     0x159b418: bl              #0x19ba134  ; [dart:core] _Closure::==
    // 0x159b41c: tbz             w0, #4, #0x159b470
    // 0x159b420: ldur            x0, [fp, #-8]
    // 0x159b424: LoadField: r3 = r0->field_1f
    //     0x159b424: ldur            w3, [x0, #0x1f]
    // 0x159b428: DecompressPointer r3
    //     0x159b428: add             x3, x3, HEAP, lsl #32
    // 0x159b42c: mov             x2, x0
    // 0x159b430: stur            x3, [fp, #-0x10]
    // 0x159b434: r1 = Function '_updateTransitionForEntry@202347078':.
    //     0x159b434: add             x1, PP, #0x71, lsl #12  ; [pp+0x71ff8] AnonymousClosure: (0x159b674), in [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_updateTransitionForEntry (0x159b5b0)
    //     0x159b438: ldr             x1, [x1, #0xff8]
    // 0x159b43c: r0 = AllocateClosure()
    //     0x159b43c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x159b440: ldur            x1, [fp, #-0x10]
    // 0x159b444: mov             x2, x0
    // 0x159b448: r0 = forEach()
    //     0x159b448: bl              #0xd401d4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::forEach
    // 0x159b44c: ldur            x0, [fp, #-8]
    // 0x159b450: LoadField: r2 = r0->field_1b
    //     0x159b450: ldur            w2, [x0, #0x1b]
    // 0x159b454: DecompressPointer r2
    //     0x159b454: add             x2, x2, HEAP, lsl #32
    // 0x159b458: cmp             w2, NULL
    // 0x159b45c: b.eq            #0x159b468
    // 0x159b460: mov             x1, x0
    // 0x159b464: r0 = _updateTransitionForEntry()
    //     0x159b464: bl              #0x159b5b0  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_updateTransitionForEntry
    // 0x159b468: ldur            x1, [fp, #-8]
    // 0x159b46c: r0 = _markChildWidgetCacheAsDirty()
    //     0x159b46c: bl              #0xfcc1d4  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_markChildWidgetCacheAsDirty
    // 0x159b470: ldur            x0, [fp, #-8]
    // 0x159b474: LoadField: r1 = r0->field_b
    //     0x159b474: ldur            w1, [x0, #0xb]
    // 0x159b478: DecompressPointer r1
    //     0x159b478: add             x1, x1, HEAP, lsl #32
    // 0x159b47c: cmp             w1, NULL
    // 0x159b480: b.eq            #0x159b59c
    // 0x159b484: LoadField: r2 = r1->field_b
    //     0x159b484: ldur            w2, [x1, #0xb]
    // 0x159b488: DecompressPointer r2
    //     0x159b488: add             x2, x2, HEAP, lsl #32
    // 0x159b48c: cmp             w2, NULL
    // 0x159b490: r16 = true
    //     0x159b490: add             x16, NULL, #0x20  ; true
    // 0x159b494: r17 = false
    //     0x159b494: add             x17, NULL, #0x30  ; false
    // 0x159b498: csel            x1, x16, x17, ne
    // 0x159b49c: LoadField: r3 = r0->field_1b
    //     0x159b49c: ldur            w3, [x0, #0x1b]
    // 0x159b4a0: DecompressPointer r3
    //     0x159b4a0: add             x3, x3, HEAP, lsl #32
    // 0x159b4a4: cmp             w3, NULL
    // 0x159b4a8: r16 = true
    //     0x159b4a8: add             x16, NULL, #0x20  ; true
    // 0x159b4ac: r17 = false
    //     0x159b4ac: add             x17, NULL, #0x30  ; false
    // 0x159b4b0: csel            x4, x16, x17, ne
    // 0x159b4b4: cmp             w1, w4
    // 0x159b4b8: b.eq            #0x159b4c4
    // 0x159b4bc: mov             x3, x0
    // 0x159b4c0: b               #0x159b4f8
    // 0x159b4c4: tbnz            w1, #4, #0x159b51c
    // 0x159b4c8: cmp             w2, NULL
    // 0x159b4cc: b.eq            #0x159b5a0
    // 0x159b4d0: cmp             w3, NULL
    // 0x159b4d4: b.eq            #0x159b5a4
    // 0x159b4d8: LoadField: r1 = r3->field_13
    //     0x159b4d8: ldur            w1, [x3, #0x13]
    // 0x159b4dc: DecompressPointer r1
    //     0x159b4dc: add             x1, x1, HEAP, lsl #32
    // 0x159b4e0: mov             x16, x1
    // 0x159b4e4: mov             x1, x2
    // 0x159b4e8: mov             x2, x16
    // 0x159b4ec: r0 = canUpdate()
    //     0x159b4ec: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x159b4f0: tbz             w0, #4, #0x159b514
    // 0x159b4f4: ldur            x3, [fp, #-8]
    // 0x159b4f8: LoadField: r0 = r3->field_27
    //     0x159b4f8: ldur            x0, [x3, #0x27]
    // 0x159b4fc: add             x1, x0, #1
    // 0x159b500: StoreField: r3->field_27 = r1
    //     0x159b500: stur            x1, [x3, #0x27]
    // 0x159b504: mov             x1, x3
    // 0x159b508: r2 = true
    //     0x159b508: add             x2, NULL, #0x20  ; true
    // 0x159b50c: r0 = _addEntryForNewChild()
    //     0x159b50c: bl              #0xfcbd64  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_addEntryForNewChild
    // 0x159b510: b               #0x159b580
    // 0x159b514: ldur            x3, [fp, #-8]
    // 0x159b518: b               #0x159b520
    // 0x159b51c: mov             x3, x0
    // 0x159b520: LoadField: r2 = r3->field_1b
    //     0x159b520: ldur            w2, [x3, #0x1b]
    // 0x159b524: DecompressPointer r2
    //     0x159b524: add             x2, x2, HEAP, lsl #32
    // 0x159b528: cmp             w2, NULL
    // 0x159b52c: b.eq            #0x159b580
    // 0x159b530: LoadField: r0 = r3->field_b
    //     0x159b530: ldur            w0, [x3, #0xb]
    // 0x159b534: DecompressPointer r0
    //     0x159b534: add             x0, x0, HEAP, lsl #32
    // 0x159b538: cmp             w0, NULL
    // 0x159b53c: b.eq            #0x159b5a8
    // 0x159b540: LoadField: r1 = r0->field_b
    //     0x159b540: ldur            w1, [x0, #0xb]
    // 0x159b544: DecompressPointer r1
    //     0x159b544: add             x1, x1, HEAP, lsl #32
    // 0x159b548: cmp             w1, NULL
    // 0x159b54c: b.eq            #0x159b5ac
    // 0x159b550: mov             x0, x1
    // 0x159b554: StoreField: r2->field_13 = r0
    //     0x159b554: stur            w0, [x2, #0x13]
    //     0x159b558: ldurb           w16, [x2, #-1]
    //     0x159b55c: ldurb           w17, [x0, #-1]
    //     0x159b560: and             x16, x17, x16, lsr #2
    //     0x159b564: tst             x16, HEAP, lsr #32
    //     0x159b568: b.eq            #0x159b570
    //     0x159b56c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x159b570: mov             x1, x3
    // 0x159b574: r0 = _updateTransitionForEntry()
    //     0x159b574: bl              #0x159b5b0  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_updateTransitionForEntry
    // 0x159b578: ldur            x1, [fp, #-8]
    // 0x159b57c: r0 = _markChildWidgetCacheAsDirty()
    //     0x159b57c: bl              #0xfcc1d4  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_markChildWidgetCacheAsDirty
    // 0x159b580: r0 = Null
    //     0x159b580: mov             x0, NULL
    // 0x159b584: LeaveFrame
    //     0x159b584: mov             SP, fp
    //     0x159b588: ldp             fp, lr, [SP], #0x10
    // 0x159b58c: ret
    //     0x159b58c: ret             
    // 0x159b590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159b590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159b594: b               #0x159b374
    // 0x159b598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159b598: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159b59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159b59c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159b5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159b5a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159b5a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159b5a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159b5a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159b5a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159b5ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159b5ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTransitionForEntry(/* No info */) {
    // ** addr: 0x159b5b0, size: 0xc4
    // 0x159b5b0: EnterFrame
    //     0x159b5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x159b5b4: mov             fp, SP
    // 0x159b5b8: AllocStack(0x30)
    //     0x159b5b8: sub             SP, SP, #0x30
    // 0x159b5bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x159b5bc: stur            x2, [fp, #-0x10]
    // 0x159b5c0: CheckStackOverflow
    //     0x159b5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159b5c4: cmp             SP, x16
    //     0x159b5c8: b.ls            #0x159b668
    // 0x159b5cc: LoadField: r0 = r2->field_f
    //     0x159b5cc: ldur            w0, [x2, #0xf]
    // 0x159b5d0: DecompressPointer r0
    //     0x159b5d0: add             x0, x0, HEAP, lsl #32
    // 0x159b5d4: LoadField: r3 = r0->field_7
    //     0x159b5d4: ldur            w3, [x0, #7]
    // 0x159b5d8: DecompressPointer r3
    //     0x159b5d8: add             x3, x3, HEAP, lsl #32
    // 0x159b5dc: stur            x3, [fp, #-8]
    // 0x159b5e0: LoadField: r0 = r1->field_b
    //     0x159b5e0: ldur            w0, [x1, #0xb]
    // 0x159b5e4: DecompressPointer r0
    //     0x159b5e4: add             x0, x0, HEAP, lsl #32
    // 0x159b5e8: cmp             w0, NULL
    // 0x159b5ec: b.eq            #0x159b670
    // 0x159b5f0: LoadField: r1 = r2->field_13
    //     0x159b5f0: ldur            w1, [x2, #0x13]
    // 0x159b5f4: DecompressPointer r1
    //     0x159b5f4: add             x1, x1, HEAP, lsl #32
    // 0x159b5f8: LoadField: r4 = r2->field_b
    //     0x159b5f8: ldur            w4, [x2, #0xb]
    // 0x159b5fc: DecompressPointer r4
    //     0x159b5fc: add             x4, x4, HEAP, lsl #32
    // 0x159b600: LoadField: r5 = r0->field_1f
    //     0x159b600: ldur            w5, [x0, #0x1f]
    // 0x159b604: DecompressPointer r5
    //     0x159b604: add             x5, x5, HEAP, lsl #32
    // 0x159b608: stp             x1, x5, [SP, #8]
    // 0x159b60c: str             x4, [SP]
    // 0x159b610: mov             x0, x5
    // 0x159b614: ClosureCall
    //     0x159b614: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x159b618: ldur            x2, [x0, #0x1f]
    //     0x159b61c: blr             x2
    // 0x159b620: stur            x0, [fp, #-0x18]
    // 0x159b624: r0 = KeyedSubtree()
    //     0x159b624: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x159b628: ldur            x1, [fp, #-0x18]
    // 0x159b62c: StoreField: r0->field_b = r1
    //     0x159b62c: stur            w1, [x0, #0xb]
    // 0x159b630: ldur            x1, [fp, #-8]
    // 0x159b634: StoreField: r0->field_7 = r1
    //     0x159b634: stur            w1, [x0, #7]
    // 0x159b638: ldur            x1, [fp, #-0x10]
    // 0x159b63c: StoreField: r1->field_f = r0
    //     0x159b63c: stur            w0, [x1, #0xf]
    //     0x159b640: ldurb           w16, [x1, #-1]
    //     0x159b644: ldurb           w17, [x0, #-1]
    //     0x159b648: and             x16, x17, x16, lsr #2
    //     0x159b64c: tst             x16, HEAP, lsr #32
    //     0x159b650: b.eq            #0x159b658
    //     0x159b654: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x159b658: r0 = Null
    //     0x159b658: mov             x0, NULL
    // 0x159b65c: LeaveFrame
    //     0x159b65c: mov             SP, fp
    //     0x159b660: ldp             fp, lr, [SP], #0x10
    // 0x159b664: ret
    //     0x159b664: ret             
    // 0x159b668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159b668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159b66c: b               #0x159b5cc
    // 0x159b670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159b670: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTransitionForEntry(dynamic, _ChildEntry) {
    // ** addr: 0x159b674, size: 0x3c
    // 0x159b674: EnterFrame
    //     0x159b674: stp             fp, lr, [SP, #-0x10]!
    //     0x159b678: mov             fp, SP
    // 0x159b67c: ldr             x0, [fp, #0x18]
    // 0x159b680: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x159b680: ldur            w1, [x0, #0x17]
    // 0x159b684: DecompressPointer r1
    //     0x159b684: add             x1, x1, HEAP, lsl #32
    // 0x159b688: CheckStackOverflow
    //     0x159b688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159b68c: cmp             SP, x16
    //     0x159b690: b.ls            #0x159b6a8
    // 0x159b694: ldr             x2, [fp, #0x10]
    // 0x159b698: r0 = _updateTransitionForEntry()
    //     0x159b698: bl              #0x159b5b0  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_updateTransitionForEntry
    // 0x159b69c: LeaveFrame
    //     0x159b69c: mov             SP, fp
    //     0x159b6a0: ldp             fp, lr, [SP], #0x10
    // 0x159b6a4: ret
    //     0x159b6a4: ret             
    // 0x159b6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159b6a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159b6ac: b               #0x159b694
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bb86c, size: 0x178
    // 0x15bb86c: EnterFrame
    //     0x15bb86c: stp             fp, lr, [SP, #-0x10]!
    //     0x15bb870: mov             fp, SP
    // 0x15bb874: AllocStack(0x20)
    //     0x15bb874: sub             SP, SP, #0x20
    // 0x15bb878: SetupParameters(_AnimatedSwitcherState this /* r1 => r0, fp-0x8 */)
    //     0x15bb878: mov             x0, x1
    //     0x15bb87c: stur            x1, [fp, #-8]
    // 0x15bb880: CheckStackOverflow
    //     0x15bb880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bb884: cmp             SP, x16
    //     0x15bb888: b.ls            #0x15bb9d4
    // 0x15bb88c: LoadField: r1 = r0->field_1b
    //     0x15bb88c: ldur            w1, [x0, #0x1b]
    // 0x15bb890: DecompressPointer r1
    //     0x15bb890: add             x1, x1, HEAP, lsl #32
    // 0x15bb894: cmp             w1, NULL
    // 0x15bb898: b.eq            #0x15bb8b0
    // 0x15bb89c: LoadField: r2 = r1->field_7
    //     0x15bb89c: ldur            w2, [x1, #7]
    // 0x15bb8a0: DecompressPointer r2
    //     0x15bb8a0: add             x2, x2, HEAP, lsl #32
    // 0x15bb8a4: mov             x1, x2
    // 0x15bb8a8: r0 = dispose()
    //     0x15bb8a8: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bb8ac: ldur            x0, [fp, #-8]
    // 0x15bb8b0: LoadField: r1 = r0->field_1b
    //     0x15bb8b0: ldur            w1, [x0, #0x1b]
    // 0x15bb8b4: DecompressPointer r1
    //     0x15bb8b4: add             x1, x1, HEAP, lsl #32
    // 0x15bb8b8: cmp             w1, NULL
    // 0x15bb8bc: b.eq            #0x15bb8d4
    // 0x15bb8c0: LoadField: r2 = r1->field_b
    //     0x15bb8c0: ldur            w2, [x1, #0xb]
    // 0x15bb8c4: DecompressPointer r2
    //     0x15bb8c4: add             x2, x2, HEAP, lsl #32
    // 0x15bb8c8: mov             x1, x2
    // 0x15bb8cc: r0 = dispose()
    //     0x15bb8cc: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15bb8d0: ldur            x0, [fp, #-8]
    // 0x15bb8d4: LoadField: r1 = r0->field_1f
    //     0x15bb8d4: ldur            w1, [x0, #0x1f]
    // 0x15bb8d8: DecompressPointer r1
    //     0x15bb8d8: add             x1, x1, HEAP, lsl #32
    // 0x15bb8dc: r0 = iterator()
    //     0x15bb8dc: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x15bb8e0: stur            x0, [fp, #-0x18]
    // 0x15bb8e4: LoadField: r2 = r0->field_7
    //     0x15bb8e4: ldur            w2, [x0, #7]
    // 0x15bb8e8: DecompressPointer r2
    //     0x15bb8e8: add             x2, x2, HEAP, lsl #32
    // 0x15bb8ec: stur            x2, [fp, #-0x10]
    // 0x15bb8f0: CheckStackOverflow
    //     0x15bb8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bb8f4: cmp             SP, x16
    //     0x15bb8f8: b.ls            #0x15bb9dc
    // 0x15bb8fc: mov             x1, x0
    // 0x15bb900: r0 = moveNext()
    //     0x15bb900: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x15bb904: tbnz            w0, #4, #0x15bb9bc
    // 0x15bb908: ldur            x3, [fp, #-0x18]
    // 0x15bb90c: LoadField: r4 = r3->field_33
    //     0x15bb90c: ldur            w4, [x3, #0x33]
    // 0x15bb910: DecompressPointer r4
    //     0x15bb910: add             x4, x4, HEAP, lsl #32
    // 0x15bb914: stur            x4, [fp, #-0x20]
    // 0x15bb918: cmp             w4, NULL
    // 0x15bb91c: b.ne            #0x15bb950
    // 0x15bb920: mov             x0, x4
    // 0x15bb924: ldur            x2, [fp, #-0x10]
    // 0x15bb928: r1 = Null
    //     0x15bb928: mov             x1, NULL
    // 0x15bb92c: cmp             w2, NULL
    // 0x15bb930: b.eq            #0x15bb950
    // 0x15bb934: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15bb934: ldur            w4, [x2, #0x17]
    // 0x15bb938: DecompressPointer r4
    //     0x15bb938: add             x4, x4, HEAP, lsl #32
    // 0x15bb93c: r8 = X0
    //     0x15bb93c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15bb940: LoadField: r9 = r4->field_7
    //     0x15bb940: ldur            x9, [x4, #7]
    // 0x15bb944: r3 = Null
    //     0x15bb944: add             x3, PP, #0x71, lsl #12  ; [pp+0x71fc0] Null
    //     0x15bb948: ldr             x3, [x3, #0xfc0]
    // 0x15bb94c: blr             x9
    // 0x15bb950: ldur            x0, [fp, #-0x20]
    // 0x15bb954: LoadField: r1 = r0->field_7
    //     0x15bb954: ldur            w1, [x0, #7]
    // 0x15bb958: DecompressPointer r1
    //     0x15bb958: add             x1, x1, HEAP, lsl #32
    // 0x15bb95c: r0 = dispose()
    //     0x15bb95c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bb960: ldur            x0, [fp, #-0x20]
    // 0x15bb964: LoadField: r2 = r0->field_b
    //     0x15bb964: ldur            w2, [x0, #0xb]
    // 0x15bb968: DecompressPointer r2
    //     0x15bb968: add             x2, x2, HEAP, lsl #32
    // 0x15bb96c: LoadField: r0 = r2->field_b
    //     0x15bb96c: ldur            w0, [x2, #0xb]
    // 0x15bb970: DecompressPointer r0
    //     0x15bb970: add             x0, x0, HEAP, lsl #32
    // 0x15bb974: stur            x0, [fp, #-0x20]
    // 0x15bb978: r1 = Function '_updateCurveDirection@71411118':.
    //     0x15bb978: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c08] AnonymousClosure: (0xc8b598), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0xc8b5d4)
    //     0x15bb97c: ldr             x1, [x1, #0xc08]
    // 0x15bb980: r0 = AllocateClosure()
    //     0x15bb980: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15bb984: ldur            x1, [fp, #-0x20]
    // 0x15bb988: r2 = LoadClassIdInstr(r1)
    //     0x15bb988: ldur            x2, [x1, #-1]
    //     0x15bb98c: ubfx            x2, x2, #0xc, #0x14
    // 0x15bb990: mov             x16, x0
    // 0x15bb994: mov             x0, x2
    // 0x15bb998: mov             x2, x16
    // 0x15bb99c: r0 = GDT[cid_x0 + 0x173d7]()
    //     0x15bb99c: movz            x17, #0x73d7
    //     0x15bb9a0: movk            x17, #0x1, lsl #16
    //     0x15bb9a4: add             lr, x0, x17
    //     0x15bb9a8: ldr             lr, [x21, lr, lsl #3]
    //     0x15bb9ac: blr             lr
    // 0x15bb9b0: ldur            x0, [fp, #-0x18]
    // 0x15bb9b4: ldur            x2, [fp, #-0x10]
    // 0x15bb9b8: b               #0x15bb8f0
    // 0x15bb9bc: ldur            x1, [fp, #-8]
    // 0x15bb9c0: r0 = dispose()
    //     0x15bb9c0: bl              #0x15bba1c  ; [dart:mixin_deduplication] _MixinApplication246&State&TickerProviderStateMixin::dispose
    // 0x15bb9c4: r0 = Null
    //     0x15bb9c4: mov             x0, NULL
    // 0x15bb9c8: LeaveFrame
    //     0x15bb9c8: mov             SP, fp
    //     0x15bb9cc: ldp             fp, lr, [SP], #0x10
    // 0x15bb9d0: ret
    //     0x15bb9d0: ret             
    // 0x15bb9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bb9d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bb9d8: b               #0x15bb88c
    // 0x15bb9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bb9dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bb9e0: b               #0x15bb8fc
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bb9e4, size: 0x38
    // 0x15bb9e4: EnterFrame
    //     0x15bb9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15bb9e8: mov             fp, SP
    // 0x15bb9ec: ldr             x0, [fp, #0x10]
    // 0x15bb9f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bb9f0: ldur            w1, [x0, #0x17]
    // 0x15bb9f4: DecompressPointer r1
    //     0x15bb9f4: add             x1, x1, HEAP, lsl #32
    // 0x15bb9f8: CheckStackOverflow
    //     0x15bb9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bb9fc: cmp             SP, x16
    //     0x15bba00: b.ls            #0x15bba14
    // 0x15bba04: r0 = dispose()
    //     0x15bba04: bl              #0x15bb86c  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::dispose
    // 0x15bba08: LeaveFrame
    //     0x15bba08: mov             SP, fp
    //     0x15bba0c: ldp             fp, lr, [SP], #0x10
    // 0x15bba10: ret
    //     0x15bba10: ret             
    // 0x15bba14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bba14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bba18: b               #0x15bba04
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d42b8, size: 0x24
    // 0x15d42b8: EnterFrame
    //     0x15d42b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d42bc: mov             fp, SP
    // 0x15d42c0: ldr             x2, [fp, #0x10]
    // 0x15d42c4: r1 = Function 'dispose':.
    //     0x15d42c4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71fa8] AnonymousClosure: (0x15bb9e4), in [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::dispose (0x15bb86c)
    //     0x15d42c8: ldr             x1, [x1, #0xfa8]
    // 0x15d42cc: r0 = AllocateClosure()
    //     0x15d42cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d42d0: LeaveFrame
    //     0x15d42d0: mov             SP, fp
    //     0x15d42d4: ldp             fp, lr, [SP], #0x10
    // 0x15d42d8: ret
    //     0x15d42d8: ret             
  }
  _ _AnimatedSwitcherState(/* No info */) {
    // ** addr: 0x16616c0, size: 0x7c
    // 0x16616c0: EnterFrame
    //     0x16616c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16616c4: mov             fp, SP
    // 0x16616c8: AllocStack(0x8)
    //     0x16616c8: sub             SP, SP, #8
    // 0x16616cc: r0 = const []
    //     0x16616cc: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d230] List<Widget>(0)
    //     0x16616d0: ldr             x0, [x0, #0x230]
    // 0x16616d4: mov             x2, x1
    // 0x16616d8: stur            x1, [fp, #-8]
    // 0x16616dc: StoreField: r2->field_23 = r0
    //     0x16616dc: stur            w0, [x2, #0x23]
    // 0x16616e0: StoreField: r2->field_27 = rZR
    //     0x16616e0: stur            xzr, [x2, #0x27]
    // 0x16616e4: r1 = <_ChildEntry>
    //     0x16616e4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d238] TypeArguments: <_ChildEntry>
    //     0x16616e8: ldr             x1, [x1, #0x238]
    // 0x16616ec: r0 = _Set()
    //     0x16616ec: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x16616f0: r1 = _Uint32List
    //     0x16616f0: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x16616f4: StoreField: r0->field_1b = r1
    //     0x16616f4: stur            w1, [x0, #0x1b]
    // 0x16616f8: StoreField: r0->field_b = rZR
    //     0x16616f8: stur            wzr, [x0, #0xb]
    // 0x16616fc: r1 = const []
    //     0x16616fc: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1661700: StoreField: r0->field_f = r1
    //     0x1661700: stur            w1, [x0, #0xf]
    // 0x1661704: StoreField: r0->field_13 = rZR
    //     0x1661704: stur            wzr, [x0, #0x13]
    // 0x1661708: ArrayStore: r0[0] = rZR  ; List_4
    //     0x1661708: stur            wzr, [x0, #0x17]
    // 0x166170c: ldur            x1, [fp, #-8]
    // 0x1661710: StoreField: r1->field_1f = r0
    //     0x1661710: stur            w0, [x1, #0x1f]
    //     0x1661714: ldurb           w16, [x1, #-1]
    //     0x1661718: ldurb           w17, [x0, #-1]
    //     0x166171c: and             x16, x17, x16, lsr #2
    //     0x1661720: tst             x16, HEAP, lsr #32
    //     0x1661724: b.eq            #0x166172c
    //     0x1661728: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166172c: r0 = Null
    //     0x166172c: mov             x0, NULL
    // 0x1661730: LeaveFrame
    //     0x1661730: mov             SP, fp
    //     0x1661734: ldp             fp, lr, [SP], #0x10
    // 0x1661738: ret
    //     0x1661738: ret             
  }
}
