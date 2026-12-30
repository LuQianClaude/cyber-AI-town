// lib: , url: package:flutter/src/cupertino/route.dart

// class id: 1048866, size: 0x8
class :: {

  static late final Animatable<Offset> _kMiddleLeftTween; // offset: 0x9ec
  static late final Animatable<Offset> _kRightMiddleTween; // offset: 0x9e8
  static late final Animatable<Offset> _kBottomUpTween; // offset: 0x9f0

  static Animatable<Offset> _kRightMiddleTween() {
    // ** addr: 0x10238a0, size: 0x30
    // 0x10238a0: EnterFrame
    //     0x10238a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10238a4: mov             fp, SP
    // 0x10238a8: r1 = <Offset>
    //     0x10238a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x10238ac: ldr             x1, [x1, #0xd78]
    // 0x10238b0: r0 = Tween()
    //     0x10238b0: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x10238b4: r1 = Instance_Offset
    //     0x10238b4: ldr             x1, [PP, #0x4f78]  ; [pp+0x4f78] Obj!Offset@154bec1
    // 0x10238b8: StoreField: r0->field_b = r1
    //     0x10238b8: stur            w1, [x0, #0xb]
    // 0x10238bc: r1 = Instance_Offset
    //     0x10238bc: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x10238c0: StoreField: r0->field_f = r1
    //     0x10238c0: stur            w1, [x0, #0xf]
    // 0x10238c4: LeaveFrame
    //     0x10238c4: mov             SP, fp
    //     0x10238c8: ldp             fp, lr, [SP], #0x10
    // 0x10238cc: ret
    //     0x10238cc: ret             
  }
  static Animatable<Offset> _kMiddleLeftTween() {
    // ** addr: 0x10238d0, size: 0x34
    // 0x10238d0: EnterFrame
    //     0x10238d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10238d4: mov             fp, SP
    // 0x10238d8: r1 = <Offset>
    //     0x10238d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x10238dc: ldr             x1, [x1, #0xd78]
    // 0x10238e0: r0 = Tween()
    //     0x10238e0: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x10238e4: r1 = Instance_Offset
    //     0x10238e4: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x10238e8: StoreField: r0->field_b = r1
    //     0x10238e8: stur            w1, [x0, #0xb]
    // 0x10238ec: r1 = Instance_Offset
    //     0x10238ec: add             x1, PP, #0x25, lsl #12  ; [pp+0x25160] Obj!Offset@154c3e1
    //     0x10238f0: ldr             x1, [x1, #0x160]
    // 0x10238f4: StoreField: r0->field_f = r1
    //     0x10238f4: stur            w1, [x0, #0xf]
    // 0x10238f8: LeaveFrame
    //     0x10238f8: mov             SP, fp
    //     0x10238fc: ldp             fp, lr, [SP], #0x10
    // 0x1023900: ret
    //     0x1023900: ret             
  }
  static Animatable<Offset> _kBottomUpTween() {
    // ** addr: 0x1023b58, size: 0x30
    // 0x1023b58: EnterFrame
    //     0x1023b58: stp             fp, lr, [SP, #-0x10]!
    //     0x1023b5c: mov             fp, SP
    // 0x1023b60: r1 = <Offset>
    //     0x1023b60: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x1023b64: ldr             x1, [x1, #0xd78]
    // 0x1023b68: r0 = Tween()
    //     0x1023b68: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x1023b6c: r1 = Instance_Offset
    //     0x1023b6c: ldr             x1, [PP, #0x4f80]  ; [pp+0x4f80] Obj!Offset@154bea1
    // 0x1023b70: StoreField: r0->field_b = r1
    //     0x1023b70: stur            w1, [x0, #0xb]
    // 0x1023b74: r1 = Instance_Offset
    //     0x1023b74: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1023b78: StoreField: r0->field_f = r1
    //     0x1023b78: stur            w1, [x0, #0xf]
    // 0x1023b7c: LeaveFrame
    //     0x1023b7c: mov             SP, fp
    //     0x1023b80: ldp             fp, lr, [SP], #0x10
    // 0x1023b84: ret
    //     0x1023b84: ret             
  }
}

// class id: 3786, size: 0xb4, field offset: 0xa8
class CupertinoPageRoute<X0> extends _MixinApplication387&PageRoute&CupertinoRouteTransitionMixin<X0> {

  _ CupertinoPageRoute(/* No info */) {
    // ** addr: 0xf274e8, size: 0xac
    // 0xf274e8: EnterFrame
    //     0xf274e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf274ec: mov             fp, SP
    // 0xf274f0: mov             x0, x2
    // 0xf274f4: LoadField: r2 = r4->field_13
    //     0xf274f4: ldur            w2, [x4, #0x13]
    // 0xf274f8: LoadField: r3 = r4->field_1f
    //     0xf274f8: ldur            w3, [x4, #0x1f]
    // 0xf274fc: DecompressPointer r3
    //     0xf274fc: add             x3, x3, HEAP, lsl #32
    // 0xf27500: r16 = "settings"
    //     0xf27500: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fc0] "settings"
    //     0xf27504: ldr             x16, [x16, #0xfc0]
    // 0xf27508: cmp             w3, w16
    // 0xf2750c: b.ne            #0xf2752c
    // 0xf27510: LoadField: r3 = r4->field_23
    //     0xf27510: ldur            w3, [x4, #0x23]
    // 0xf27514: DecompressPointer r3
    //     0xf27514: add             x3, x3, HEAP, lsl #32
    // 0xf27518: sub             w4, w2, w3
    // 0xf2751c: add             x2, fp, w4, sxtw #2
    // 0xf27520: ldr             x2, [x2, #8]
    // 0xf27524: mov             x4, x2
    // 0xf27528: b               #0xf27530
    // 0xf2752c: r4 = Null
    //     0xf2752c: mov             x4, NULL
    // 0xf27530: r3 = true
    //     0xf27530: add             x3, NULL, #0x20  ; true
    // 0xf27534: r2 = false
    //     0xf27534: add             x2, NULL, #0x30  ; false
    // 0xf27538: CheckStackOverflow
    //     0xf27538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2753c: cmp             SP, x16
    //     0xf27540: b.ls            #0xf2758c
    // 0xf27544: StoreField: r1->field_a7 = r0
    //     0xf27544: stur            w0, [x1, #0xa7]
    //     0xf27548: ldurb           w16, [x1, #-1]
    //     0xf2754c: ldurb           w17, [x0, #-1]
    //     0xf27550: and             x16, x17, x16, lsr #2
    //     0xf27554: tst             x16, HEAP, lsr #32
    //     0xf27558: b.eq            #0xf27560
    //     0xf2755c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf27560: StoreField: r1->field_af = r3
    //     0xf27560: stur            w3, [x1, #0xaf]
    // 0xf27564: StoreField: r1->field_97 = r2
    //     0xf27564: stur            w2, [x1, #0x97]
    // 0xf27568: StoreField: r1->field_9b = r3
    //     0xf27568: stur            w3, [x1, #0x9b]
    // 0xf2756c: StoreField: r1->field_9f = r2
    //     0xf2756c: stur            w2, [x1, #0x9f]
    // 0xf27570: mov             x2, x4
    // 0xf27574: r3 = Null
    //     0xf27574: mov             x3, NULL
    // 0xf27578: r0 = ModalRoute()
    //     0xf27578: bl              #0xa94140  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0xf2757c: r0 = Null
    //     0xf2757c: mov             x0, NULL
    // 0xf27580: LeaveFrame
    //     0xf27580: mov             SP, fp
    //     0xf27584: ldp             fp, lr, [SP], #0x10
    // 0xf27588: ret
    //     0xf27588: ret             
    // 0xf2758c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2758c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27590: b               #0xf27544
  }
  get _ debugLabel(/* No info */) {
    // ** addr: 0x17d6b9c, size: 0x80
    // 0x17d6b9c: EnterFrame
    //     0x17d6b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x17d6ba0: mov             fp, SP
    // 0x17d6ba4: AllocStack(0x10)
    //     0x17d6ba4: sub             SP, SP, #0x10
    // 0x17d6ba8: SetupParameters(CupertinoPageRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x17d6ba8: mov             x0, x1
    //     0x17d6bac: stur            x1, [fp, #-8]
    // 0x17d6bb0: CheckStackOverflow
    //     0x17d6bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d6bb4: cmp             SP, x16
    //     0x17d6bb8: b.ls            #0x17d6c14
    // 0x17d6bbc: r1 = Null
    //     0x17d6bbc: mov             x1, NULL
    // 0x17d6bc0: r2 = 8
    //     0x17d6bc0: movz            x2, #0x8
    // 0x17d6bc4: r0 = AllocateArray()
    //     0x17d6bc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d6bc8: r16 = "TransitionRoute"
    //     0x17d6bc8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25168] "TransitionRoute"
    //     0x17d6bcc: ldr             x16, [x16, #0x168]
    // 0x17d6bd0: StoreField: r0->field_f = r16
    //     0x17d6bd0: stur            w16, [x0, #0xf]
    // 0x17d6bd4: r16 = "("
    //     0x17d6bd4: add             x16, PP, #8, lsl #12  ; [pp+0x8858] "("
    //     0x17d6bd8: ldr             x16, [x16, #0x858]
    // 0x17d6bdc: StoreField: r0->field_13 = r16
    //     0x17d6bdc: stur            w16, [x0, #0x13]
    // 0x17d6be0: ldur            x1, [fp, #-8]
    // 0x17d6be4: LoadField: r2 = r1->field_13
    //     0x17d6be4: ldur            w2, [x1, #0x13]
    // 0x17d6be8: DecompressPointer r2
    //     0x17d6be8: add             x2, x2, HEAP, lsl #32
    // 0x17d6bec: LoadField: r1 = r2->field_7
    //     0x17d6bec: ldur            w1, [x2, #7]
    // 0x17d6bf0: DecompressPointer r1
    //     0x17d6bf0: add             x1, x1, HEAP, lsl #32
    // 0x17d6bf4: ArrayStore: r0[0] = r1  ; List_4
    //     0x17d6bf4: stur            w1, [x0, #0x17]
    // 0x17d6bf8: r16 = ")"
    //     0x17d6bf8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17d6bfc: StoreField: r0->field_1b = r16
    //     0x17d6bfc: stur            w16, [x0, #0x1b]
    // 0x17d6c00: str             x0, [SP]
    // 0x17d6c04: r0 = _interpolate()
    //     0x17d6c04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d6c08: LeaveFrame
    //     0x17d6c08: mov             SP, fp
    //     0x17d6c0c: ldp             fp, lr, [SP], #0x10
    // 0x17d6c10: ret
    //     0x17d6c10: ret             
    // 0x17d6c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d6c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d6c18: b               #0x17d6bbc
  }
  const get _ title(/* No info */) {
    // ** addr: 0x19c3c74, size: 0xc
    // 0x19c3c74: LoadField: r0 = r1->field_ab
    //     0x19c3c74: ldur            w0, [x1, #0xab]
    // 0x19c3c78: DecompressPointer r0
    //     0x19c3c78: add             x0, x0, HEAP, lsl #32
    // 0x19c3c7c: ret
    //     0x19c3c7c: ret             
  }
  get _ delegatedTransition(/* No info */) {
    // ** addr: 0x19c3e08, size: 0xc
    // 0x19c3e08: r0 = Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function 'delegatedTransition': static.
    //     0x19c3e08: add             x0, PP, #0x25, lsl #12  ; [pp+0x25138] Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function 'delegatedTransition': static. (0x7fc432887e14)
    //     0x19c3e0c: ldr             x0, [x0, #0x138]
    // 0x19c3e10: ret
    //     0x19c3e10: ret             
  }
}

// class id: 3787, size: 0xa4, field offset: 0xa4
abstract class CupertinoRouteTransitionMixin<X0> extends PageRoute<X0> {

  static Widget buildPageTransitions<Y0>(PageRoute<Y0>, Animation<double>, Animation<double>, Widget) {
    // ** addr: 0x15e09d0, size: 0x168
    // 0x15e09d0: EnterFrame
    //     0x15e09d0: stp             fp, lr, [SP, #-0x10]!
    //     0x15e09d4: mov             fp, SP
    // 0x15e09d8: AllocStack(0x20)
    //     0x15e09d8: sub             SP, SP, #0x20
    // 0x15e09dc: SetupParameters([dynamic _, dynamic _, dynamic _, dynamic _ /* r1 */])
    //     0x15e09dc: ldur            w0, [x4, #0xf]
    //     0x15e09e0: cbnz            w0, #0x15e09ec
    //     0x15e09e4: mov             x0, NULL
    //     0x15e09e8: b               #0x15e09fc
    //     0x15e09ec: ldur            w0, [x4, #0x17]
    //     0x15e09f0: add             x1, fp, w0, sxtw #2
    //     0x15e09f4: ldr             x1, [x1, #0x10]
    //     0x15e09f8: mov             x0, x1
    //     0x15e09fc: ldr             x1, [fp, #0x28]
    //     0x15e0a00: stur            x0, [fp, #-8]
    // 0x15e0a04: CheckStackOverflow
    //     0x15e0a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e0a08: cmp             SP, x16
    //     0x15e0a0c: b.ls            #0x15e0b30
    // 0x15e0a10: r1 = 1
    //     0x15e0a10: movz            x1, #0x1
    // 0x15e0a14: r0 = AllocateContext()
    //     0x15e0a14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15e0a18: mov             x2, x0
    // 0x15e0a1c: ldr             x0, [fp, #0x28]
    // 0x15e0a20: stur            x2, [fp, #-0x10]
    // 0x15e0a24: StoreField: r2->field_f = r0
    //     0x15e0a24: stur            w0, [x2, #0xf]
    // 0x15e0a28: mov             x1, x0
    // 0x15e0a2c: r0 = popGestureInProgress()
    //     0x15e0a2c: bl              #0x13b2bb0  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popGestureInProgress
    // 0x15e0a30: mov             x1, x0
    // 0x15e0a34: ldr             x0, [fp, #0x28]
    // 0x15e0a38: stur            x1, [fp, #-0x18]
    // 0x15e0a3c: LoadField: r2 = r0->field_97
    //     0x15e0a3c: ldur            w2, [x0, #0x97]
    // 0x15e0a40: DecompressPointer r2
    //     0x15e0a40: add             x2, x2, HEAP, lsl #32
    // 0x15e0a44: tbnz            w2, #4, #0x15e0a8c
    // 0x15e0a48: ldr             x3, [fp, #0x20]
    // 0x15e0a4c: ldr             x2, [fp, #0x18]
    // 0x15e0a50: ldr             x0, [fp, #0x10]
    // 0x15e0a54: r0 = CupertinoFullscreenDialogTransition()
    //     0x15e0a54: bl              #0x15e0b50  ; AllocateCupertinoFullscreenDialogTransitionStub -> CupertinoFullscreenDialogTransition (size=0x1c)
    // 0x15e0a58: mov             x1, x0
    // 0x15e0a5c: ldr             x0, [fp, #0x20]
    // 0x15e0a60: StoreField: r1->field_b = r0
    //     0x15e0a60: stur            w0, [x1, #0xb]
    // 0x15e0a64: ldr             x3, [fp, #0x18]
    // 0x15e0a68: StoreField: r1->field_f = r3
    //     0x15e0a68: stur            w3, [x1, #0xf]
    // 0x15e0a6c: ldr             x4, [fp, #0x10]
    // 0x15e0a70: ArrayStore: r1[0] = r4  ; List_4
    //     0x15e0a70: stur            w4, [x1, #0x17]
    // 0x15e0a74: ldur            x5, [fp, #-0x18]
    // 0x15e0a78: StoreField: r1->field_13 = r5
    //     0x15e0a78: stur            w5, [x1, #0x13]
    // 0x15e0a7c: mov             x0, x1
    // 0x15e0a80: LeaveFrame
    //     0x15e0a80: mov             SP, fp
    //     0x15e0a84: ldp             fp, lr, [SP], #0x10
    // 0x15e0a88: ret
    //     0x15e0a88: ret             
    // 0x15e0a8c: ldr             x0, [fp, #0x20]
    // 0x15e0a90: ldr             x3, [fp, #0x18]
    // 0x15e0a94: ldr             x4, [fp, #0x10]
    // 0x15e0a98: ldur            x6, [fp, #-8]
    // 0x15e0a9c: mov             x5, x1
    // 0x15e0aa0: ldur            x2, [fp, #-0x10]
    // 0x15e0aa4: r1 = Function '<anonymous closure>': static.
    //     0x15e0aa4: add             x1, PP, #0x37, lsl #12  ; [pp+0x37e98] AnonymousClosure: static (0x15e0d4c), in [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::buildPageTransitions (0x15e09d0)
    //     0x15e0aa8: ldr             x1, [x1, #0xe98]
    // 0x15e0aac: r0 = AllocateClosure()
    //     0x15e0aac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15e0ab0: mov             x3, x0
    // 0x15e0ab4: ldur            x0, [fp, #-8]
    // 0x15e0ab8: stur            x3, [fp, #-0x20]
    // 0x15e0abc: StoreField: r3->field_b = r0
    //     0x15e0abc: stur            w0, [x3, #0xb]
    // 0x15e0ac0: ldur            x2, [fp, #-0x10]
    // 0x15e0ac4: r1 = Function '<anonymous closure>': static.
    //     0x15e0ac4: add             x1, PP, #0x37, lsl #12  ; [pp+0x37ea0] AnonymousClosure: static (0x15e0b5c), in [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::buildPageTransitions (0x15e09d0)
    //     0x15e0ac8: ldr             x1, [x1, #0xea0]
    // 0x15e0acc: r0 = AllocateClosure()
    //     0x15e0acc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15e0ad0: ldur            x1, [fp, #-8]
    // 0x15e0ad4: stur            x0, [fp, #-0x10]
    // 0x15e0ad8: StoreField: r0->field_b = r1
    //     0x15e0ad8: stur            w1, [x0, #0xb]
    // 0x15e0adc: r0 = _CupertinoBackGestureDetector()
    //     0x15e0adc: bl              #0x15e0b44  ; Allocate_CupertinoBackGestureDetectorStub -> _CupertinoBackGestureDetector<X0> (size=0x1c)
    // 0x15e0ae0: mov             x1, x0
    // 0x15e0ae4: ldur            x0, [fp, #-0x20]
    // 0x15e0ae8: stur            x1, [fp, #-8]
    // 0x15e0aec: StoreField: r1->field_13 = r0
    //     0x15e0aec: stur            w0, [x1, #0x13]
    // 0x15e0af0: ldur            x0, [fp, #-0x10]
    // 0x15e0af4: ArrayStore: r1[0] = r0  ; List_4
    //     0x15e0af4: stur            w0, [x1, #0x17]
    // 0x15e0af8: ldr             x0, [fp, #0x10]
    // 0x15e0afc: StoreField: r1->field_f = r0
    //     0x15e0afc: stur            w0, [x1, #0xf]
    // 0x15e0b00: r0 = CupertinoPageTransition()
    //     0x15e0b00: bl              #0x15e0b38  ; AllocateCupertinoPageTransitionStub -> CupertinoPageTransition (size=0x1c)
    // 0x15e0b04: ldr             x1, [fp, #0x20]
    // 0x15e0b08: StoreField: r0->field_f = r1
    //     0x15e0b08: stur            w1, [x0, #0xf]
    // 0x15e0b0c: ldr             x1, [fp, #0x18]
    // 0x15e0b10: StoreField: r0->field_13 = r1
    //     0x15e0b10: stur            w1, [x0, #0x13]
    // 0x15e0b14: ldur            x1, [fp, #-8]
    // 0x15e0b18: StoreField: r0->field_b = r1
    //     0x15e0b18: stur            w1, [x0, #0xb]
    // 0x15e0b1c: ldur            x1, [fp, #-0x18]
    // 0x15e0b20: ArrayStore: r0[0] = r1  ; List_4
    //     0x15e0b20: stur            w1, [x0, #0x17]
    // 0x15e0b24: LeaveFrame
    //     0x15e0b24: mov             SP, fp
    //     0x15e0b28: ldp             fp, lr, [SP], #0x10
    // 0x15e0b2c: ret
    //     0x15e0b2c: ret             
    // 0x15e0b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e0b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e0b34: b               #0x15e0a10
  }
  [closure] static _CupertinoBackGestureController<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0x15e0b5c, size: 0x54
    // 0x15e0b5c: EnterFrame
    //     0x15e0b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e0b60: mov             fp, SP
    // 0x15e0b64: AllocStack(0x10)
    //     0x15e0b64: sub             SP, SP, #0x10
    // 0x15e0b68: SetupParameters([dynamic _ /* r0 */])
    //     0x15e0b68: ldr             x0, [fp, #0x10]
    //     0x15e0b6c: ldur            w1, [x0, #0x17]
    //     0x15e0b70: add             x1, x1, HEAP, lsl #32
    // 0x15e0b74: CheckStackOverflow
    //     0x15e0b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e0b78: cmp             SP, x16
    //     0x15e0b7c: b.ls            #0x15e0ba8
    // 0x15e0b80: LoadField: r2 = r0->field_b
    //     0x15e0b80: ldur            w2, [x0, #0xb]
    // 0x15e0b84: DecompressPointer r2
    //     0x15e0b84: add             x2, x2, HEAP, lsl #32
    // 0x15e0b88: LoadField: r0 = r1->field_f
    //     0x15e0b88: ldur            w0, [x1, #0xf]
    // 0x15e0b8c: DecompressPointer r0
    //     0x15e0b8c: add             x0, x0, HEAP, lsl #32
    // 0x15e0b90: stp             x0, x2, [SP]
    // 0x15e0b94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x15e0b94: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x15e0b98: r0 = _startPopGesture()
    //     0x15e0b98: bl              #0x15e0bb0  ; [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::_startPopGesture
    // 0x15e0b9c: LeaveFrame
    //     0x15e0b9c: mov             SP, fp
    //     0x15e0ba0: ldp             fp, lr, [SP], #0x10
    // 0x15e0ba4: ret
    //     0x15e0ba4: ret             
    // 0x15e0ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e0ba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e0bac: b               #0x15e0b80
  }
  static _ _startPopGesture(/* No info */) {
    // ** addr: 0x15e0bb0, size: 0x108
    // 0x15e0bb0: EnterFrame
    //     0x15e0bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x15e0bb4: mov             fp, SP
    // 0x15e0bb8: AllocStack(0x28)
    //     0x15e0bb8: sub             SP, SP, #0x28
    // 0x15e0bbc: SetupParameters([dynamic _ /* r0 */])
    //     0x15e0bbc: ldur            w0, [x4, #0xf]
    //     0x15e0bc0: cbnz            w0, #0x15e0bcc
    //     0x15e0bc4: mov             x1, NULL
    //     0x15e0bc8: b               #0x15e0bd8
    //     0x15e0bcc: ldur            w0, [x4, #0x17]
    //     0x15e0bd0: add             x1, fp, w0, sxtw #2
    //     0x15e0bd4: ldr             x1, [x1, #0x10]
    //     0x15e0bd8: ldr             x0, [fp, #0x10]
    //     0x15e0bdc: stur            x1, [fp, #-8]
    // 0x15e0be0: CheckStackOverflow
    //     0x15e0be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e0be4: cmp             SP, x16
    //     0x15e0be8: b.ls            #0x15e0ca8
    // 0x15e0bec: r1 = 1
    //     0x15e0bec: movz            x1, #0x1
    // 0x15e0bf0: r0 = AllocateContext()
    //     0x15e0bf0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15e0bf4: mov             x3, x0
    // 0x15e0bf8: ldr             x0, [fp, #0x10]
    // 0x15e0bfc: stur            x3, [fp, #-0x18]
    // 0x15e0c00: StoreField: r3->field_f = r0
    //     0x15e0c00: stur            w0, [x3, #0xf]
    // 0x15e0c04: LoadField: r4 = r0->field_f
    //     0x15e0c04: ldur            w4, [x0, #0xf]
    // 0x15e0c08: DecompressPointer r4
    //     0x15e0c08: add             x4, x4, HEAP, lsl #32
    // 0x15e0c0c: stur            x4, [fp, #-0x10]
    // 0x15e0c10: cmp             w4, NULL
    // 0x15e0c14: b.eq            #0x15e0cb0
    // 0x15e0c18: mov             x2, x3
    // 0x15e0c1c: r1 = Function '<anonymous closure>': static.
    //     0x15e0c1c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37ea8] AnonymousClosure: static (0x15e0d08), in [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::_startPopGesture (0x15e0bb0)
    //     0x15e0c20: ldr             x1, [x1, #0xea8]
    // 0x15e0c24: r0 = AllocateClosure()
    //     0x15e0c24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15e0c28: mov             x3, x0
    // 0x15e0c2c: ldur            x0, [fp, #-8]
    // 0x15e0c30: stur            x3, [fp, #-0x20]
    // 0x15e0c34: StoreField: r3->field_b = r0
    //     0x15e0c34: stur            w0, [x3, #0xb]
    // 0x15e0c38: ldur            x2, [fp, #-0x18]
    // 0x15e0c3c: r1 = Function '<anonymous closure>': static.
    //     0x15e0c3c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37eb0] AnonymousClosure: static (0x15e0cc4), in [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::_startPopGesture (0x15e0bb0)
    //     0x15e0c40: ldr             x1, [x1, #0xeb0]
    // 0x15e0c44: r0 = AllocateClosure()
    //     0x15e0c44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15e0c48: ldur            x1, [fp, #-8]
    // 0x15e0c4c: stur            x0, [fp, #-0x28]
    // 0x15e0c50: StoreField: r0->field_b = r1
    //     0x15e0c50: stur            w1, [x0, #0xb]
    // 0x15e0c54: ldr             x2, [fp, #0x10]
    // 0x15e0c58: LoadField: r3 = r2->field_37
    //     0x15e0c58: ldur            w3, [x2, #0x37]
    // 0x15e0c5c: DecompressPointer r3
    //     0x15e0c5c: add             x3, x3, HEAP, lsl #32
    // 0x15e0c60: stur            x3, [fp, #-0x18]
    // 0x15e0c64: cmp             w3, NULL
    // 0x15e0c68: b.eq            #0x15e0cb4
    // 0x15e0c6c: r0 = _CupertinoBackGestureController()
    //     0x15e0c6c: bl              #0x15e0cb8  ; Allocate_CupertinoBackGestureControllerStub -> _CupertinoBackGestureController<X0> (size=0x1c)
    // 0x15e0c70: ldur            x1, [fp, #-0x10]
    // 0x15e0c74: stur            x0, [fp, #-8]
    // 0x15e0c78: StoreField: r0->field_f = r1
    //     0x15e0c78: stur            w1, [x0, #0xf]
    // 0x15e0c7c: ldur            x2, [fp, #-0x18]
    // 0x15e0c80: StoreField: r0->field_b = r2
    //     0x15e0c80: stur            w2, [x0, #0xb]
    // 0x15e0c84: ldur            x2, [fp, #-0x28]
    // 0x15e0c88: StoreField: r0->field_13 = r2
    //     0x15e0c88: stur            w2, [x0, #0x13]
    // 0x15e0c8c: ldur            x2, [fp, #-0x20]
    // 0x15e0c90: ArrayStore: r0[0] = r2  ; List_4
    //     0x15e0c90: stur            w2, [x0, #0x17]
    // 0x15e0c94: r0 = didStartUserGesture()
    //     0x15e0c94: bl              #0xbae03c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStartUserGesture
    // 0x15e0c98: ldur            x0, [fp, #-8]
    // 0x15e0c9c: LeaveFrame
    //     0x15e0c9c: mov             SP, fp
    //     0x15e0ca0: ldp             fp, lr, [SP], #0x10
    // 0x15e0ca4: ret
    //     0x15e0ca4: ret             
    // 0x15e0ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e0ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e0cac: b               #0x15e0bec
    // 0x15e0cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15e0cb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15e0cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15e0cb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0x15e0cc4, size: 0x44
    // 0x15e0cc4: EnterFrame
    //     0x15e0cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x15e0cc8: mov             fp, SP
    // 0x15e0ccc: ldr             x0, [fp, #0x10]
    // 0x15e0cd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15e0cd0: ldur            w1, [x0, #0x17]
    // 0x15e0cd4: DecompressPointer r1
    //     0x15e0cd4: add             x1, x1, HEAP, lsl #32
    // 0x15e0cd8: CheckStackOverflow
    //     0x15e0cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e0cdc: cmp             SP, x16
    //     0x15e0ce0: b.ls            #0x15e0d00
    // 0x15e0ce4: LoadField: r0 = r1->field_f
    //     0x15e0ce4: ldur            w0, [x1, #0xf]
    // 0x15e0ce8: DecompressPointer r0
    //     0x15e0ce8: add             x0, x0, HEAP, lsl #32
    // 0x15e0cec: mov             x1, x0
    // 0x15e0cf0: r0 = isActive()
    //     0x15e0cf0: bl              #0xabe85c  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x15e0cf4: LeaveFrame
    //     0x15e0cf4: mov             SP, fp
    //     0x15e0cf8: ldp             fp, lr, [SP], #0x10
    // 0x15e0cfc: ret
    //     0x15e0cfc: ret             
    // 0x15e0d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e0d00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e0d04: b               #0x15e0ce4
  }
  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0x15e0d08, size: 0x44
    // 0x15e0d08: EnterFrame
    //     0x15e0d08: stp             fp, lr, [SP, #-0x10]!
    //     0x15e0d0c: mov             fp, SP
    // 0x15e0d10: ldr             x0, [fp, #0x10]
    // 0x15e0d14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15e0d14: ldur            w1, [x0, #0x17]
    // 0x15e0d18: DecompressPointer r1
    //     0x15e0d18: add             x1, x1, HEAP, lsl #32
    // 0x15e0d1c: CheckStackOverflow
    //     0x15e0d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e0d20: cmp             SP, x16
    //     0x15e0d24: b.ls            #0x15e0d44
    // 0x15e0d28: LoadField: r0 = r1->field_f
    //     0x15e0d28: ldur            w0, [x1, #0xf]
    // 0x15e0d2c: DecompressPointer r0
    //     0x15e0d2c: add             x0, x0, HEAP, lsl #32
    // 0x15e0d30: mov             x1, x0
    // 0x15e0d34: r0 = isCurrent()
    //     0x15e0d34: bl              #0xab9e24  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x15e0d38: LeaveFrame
    //     0x15e0d38: mov             SP, fp
    //     0x15e0d3c: ldp             fp, lr, [SP], #0x10
    // 0x15e0d40: ret
    //     0x15e0d40: ret             
    // 0x15e0d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e0d44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e0d48: b               #0x15e0d28
  }
  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0x15e0d4c, size: 0x44
    // 0x15e0d4c: EnterFrame
    //     0x15e0d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x15e0d50: mov             fp, SP
    // 0x15e0d54: ldr             x0, [fp, #0x10]
    // 0x15e0d58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15e0d58: ldur            w1, [x0, #0x17]
    // 0x15e0d5c: DecompressPointer r1
    //     0x15e0d5c: add             x1, x1, HEAP, lsl #32
    // 0x15e0d60: CheckStackOverflow
    //     0x15e0d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e0d64: cmp             SP, x16
    //     0x15e0d68: b.ls            #0x15e0d88
    // 0x15e0d6c: LoadField: r0 = r1->field_f
    //     0x15e0d6c: ldur            w0, [x1, #0xf]
    // 0x15e0d70: DecompressPointer r0
    //     0x15e0d70: add             x0, x0, HEAP, lsl #32
    // 0x15e0d74: mov             x1, x0
    // 0x15e0d78: r0 = popGestureEnabled()
    //     0x15e0d78: bl              #0xbae2f0  ; [package:flutter/src/widgets/pages.dart] PageRoute::popGestureEnabled
    // 0x15e0d7c: LeaveFrame
    //     0x15e0d7c: mov             SP, fp
    //     0x15e0d80: ldp             fp, lr, [SP], #0x10
    // 0x15e0d84: ret
    //     0x15e0d84: ret             
    // 0x15e0d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e0d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e0d8c: b               #0x15e0d6c
  }
}

// class id: 4398, size: 0x10, field offset: 0xc
class _CupertinoEdgeShadowPainter extends BoxPainter {

  _ paint(/* No info */) {
    // ** addr: 0x199f040, size: 0x4b4
    // 0x199f040: EnterFrame
    //     0x199f040: stp             fp, lr, [SP, #-0x10]!
    //     0x199f044: mov             fp, SP
    // 0x199f048: AllocStack(0x98)
    //     0x199f048: sub             SP, SP, #0x98
    // 0x199f04c: SetupParameters(_CupertinoEdgeShadowPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x199f04c: mov             x0, x1
    //     0x199f050: mov             x1, x2
    //     0x199f054: stur            x2, [fp, #-0x10]
    //     0x199f058: stur            x3, [fp, #-0x18]
    //     0x199f05c: stur            x5, [fp, #-0x20]
    // 0x199f060: CheckStackOverflow
    //     0x199f060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199f064: cmp             SP, x16
    //     0x199f068: b.ls            #0x199f464
    // 0x199f06c: LoadField: r2 = r0->field_b
    //     0x199f06c: ldur            w2, [x0, #0xb]
    // 0x199f070: DecompressPointer r2
    //     0x199f070: add             x2, x2, HEAP, lsl #32
    // 0x199f074: LoadField: r4 = r2->field_7
    //     0x199f074: ldur            w4, [x2, #7]
    // 0x199f078: DecompressPointer r4
    //     0x199f078: add             x4, x4, HEAP, lsl #32
    // 0x199f07c: stur            x4, [fp, #-8]
    // 0x199f080: cmp             w4, NULL
    // 0x199f084: b.ne            #0x199f098
    // 0x199f088: r0 = Null
    //     0x199f088: mov             x0, NULL
    // 0x199f08c: LeaveFrame
    //     0x199f08c: mov             SP, fp
    //     0x199f090: ldp             fp, lr, [SP], #0x10
    // 0x199f094: ret
    //     0x199f094: ret             
    // 0x199f098: d0 = 0.050000
    //     0x199f098: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x199f09c: ldr             d0, [x17, #0xfc0]
    // 0x199f0a0: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x199f0a0: ldur            w0, [x5, #0x17]
    // 0x199f0a4: DecompressPointer r0
    //     0x199f0a4: add             x0, x0, HEAP, lsl #32
    // 0x199f0a8: cmp             w0, NULL
    // 0x199f0ac: b.eq            #0x199f46c
    // 0x199f0b0: LoadField: d1 = r0->field_7
    //     0x199f0b0: ldur            d1, [x0, #7]
    // 0x199f0b4: stur            d1, [fp, #-0x70]
    // 0x199f0b8: fmul            d2, d1, d0
    // 0x199f0bc: stur            d2, [fp, #-0x68]
    // 0x199f0c0: LoadField: d0 = r0->field_f
    //     0x199f0c0: ldur            d0, [x0, #0xf]
    // 0x199f0c4: stur            d0, [fp, #-0x60]
    // 0x199f0c8: r0 = LoadClassIdInstr(r4)
    //     0x199f0c8: ldur            x0, [x4, #-1]
    //     0x199f0cc: ubfx            x0, x0, #0xc, #0x14
    // 0x199f0d0: str             x4, [SP]
    // 0x199f0d4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x199f0d4: movz            x17, #0x66a6
    //     0x199f0d8: movk            x17, #0x1, lsl #16
    //     0x199f0dc: add             lr, x0, x17
    //     0x199f0e0: ldr             lr, [x21, lr, lsl #3]
    //     0x199f0e4: blr             lr
    // 0x199f0e8: r1 = LoadInt32Instr(r0)
    //     0x199f0e8: sbfx            x1, x0, #1, #0x1f
    // 0x199f0ec: sub             x0, x1, #1
    // 0x199f0f0: scvtf           d0, x0
    // 0x199f0f4: ldur            d1, [fp, #-0x68]
    // 0x199f0f8: fdiv            d2, d1, d0
    // 0x199f0fc: ldur            x0, [fp, #-0x20]
    // 0x199f100: stur            d2, [fp, #-0x78]
    // 0x199f104: LoadField: r1 = r0->field_13
    //     0x199f104: ldur            w1, [x0, #0x13]
    // 0x199f108: DecompressPointer r1
    //     0x199f108: add             x1, x1, HEAP, lsl #32
    // 0x199f10c: cmp             w1, NULL
    // 0x199f110: b.eq            #0x199f470
    // 0x199f114: LoadField: r0 = r1->field_7
    //     0x199f114: ldur            x0, [x1, #7]
    // 0x199f118: cmp             x0, #0
    // 0x199f11c: b.gt            #0x199f16c
    // 0x199f120: ldur            x0, [fp, #-0x18]
    // 0x199f124: ldur            d0, [fp, #-0x70]
    // 0x199f128: LoadField: d3 = r0->field_7
    //     0x199f128: ldur            d3, [x0, #7]
    // 0x199f12c: fadd            d4, d3, d0
    // 0x199f130: r3 = inline_Allocate_Double()
    //     0x199f130: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x199f134: add             x3, x3, #0x10
    //     0x199f138: cmp             x1, x3
    //     0x199f13c: b.ls            #0x199f474
    //     0x199f140: str             x3, [THR, #0x60]  ; THR::top
    //     0x199f144: sub             x3, x3, #0xf
    //     0x199f148: movz            x1, #0xe15c
    //     0x199f14c: movk            x1, #0x3, lsl #16
    //     0x199f150: stur            x1, [x3, #-1]
    // 0x199f154: dmb             ishst
    // 0x199f158: StoreField: r3->field_7 = d4
    //     0x199f158: stur            d4, [x3, #7]
    // 0x199f15c: r2 = 1.000000
    //     0x199f15c: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x199f160: r0 = AllocateRecord2()
    //     0x199f160: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x199f164: mov             x1, x0
    // 0x199f168: b               #0x199f1b0
    // 0x199f16c: ldur            x0, [fp, #-0x18]
    // 0x199f170: LoadField: d0 = r0->field_7
    //     0x199f170: ldur            d0, [x0, #7]
    // 0x199f174: r3 = inline_Allocate_Double()
    //     0x199f174: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x199f178: add             x3, x3, #0x10
    //     0x199f17c: cmp             x1, x3
    //     0x199f180: b.ls            #0x199f498
    //     0x199f184: str             x3, [THR, #0x60]  ; THR::top
    //     0x199f188: sub             x3, x3, #0xf
    //     0x199f18c: movz            x1, #0xe15c
    //     0x199f190: movk            x1, #0x3, lsl #16
    //     0x199f194: stur            x1, [x3, #-1]
    // 0x199f198: dmb             ishst
    // 0x199f19c: StoreField: r3->field_7 = d0
    //     0x199f19c: stur            d0, [x3, #7]
    // 0x199f1a0: r2 = -1.000000
    //     0x199f1a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0x199f1a4: ldr             x2, [x2, #0x370]
    // 0x199f1a8: r0 = AllocateRecord2()
    //     0x199f1a8: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x199f1ac: mov             x1, x0
    // 0x199f1b0: ldur            x0, [fp, #-0x18]
    // 0x199f1b4: ldur            d0, [fp, #-0x78]
    // 0x199f1b8: ldur            d1, [fp, #-0x60]
    // 0x199f1bc: LoadField: r2 = r1->field_f
    //     0x199f1bc: ldur            w2, [x1, #0xf]
    // 0x199f1c0: DecompressPointer r2
    //     0x199f1c0: add             x2, x2, HEAP, lsl #32
    // 0x199f1c4: stur            x2, [fp, #-0x40]
    // 0x199f1c8: LoadField: r3 = r1->field_13
    //     0x199f1c8: ldur            w3, [x1, #0x13]
    // 0x199f1cc: DecompressPointer r3
    //     0x199f1cc: add             x3, x3, HEAP, lsl #32
    // 0x199f1d0: stur            x3, [fp, #-0x38]
    // 0x199f1d4: r4 = inline_Allocate_Double()
    //     0x199f1d4: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x199f1d8: add             x4, x4, #0x10
    //     0x199f1dc: cmp             x1, x4
    //     0x199f1e0: b.ls            #0x199f4b4
    //     0x199f1e4: str             x4, [THR, #0x60]  ; THR::top
    //     0x199f1e8: sub             x4, x4, #0xf
    //     0x199f1ec: movz            x1, #0xe15c
    //     0x199f1f0: movk            x1, #0x3, lsl #16
    //     0x199f1f4: stur            x1, [x4, #-1]
    // 0x199f1f8: dmb             ishst
    // 0x199f1fc: StoreField: r4->field_7 = d0
    //     0x199f1fc: stur            d0, [x4, #7]
    // 0x199f200: stur            x4, [fp, #-0x20]
    // 0x199f204: LoadField: d2 = r0->field_f
    //     0x199f204: ldur            d2, [x0, #0xf]
    // 0x199f208: stur            d2, [fp, #-0x80]
    // 0x199f20c: fadd            d3, d2, d1
    // 0x199f210: stur            d3, [fp, #-0x70]
    // 0x199f214: r7 = 0
    //     0x199f214: movz            x7, #0
    // 0x199f218: r6 = 0
    //     0x199f218: movz            x6, #0
    // 0x199f21c: ldur            x5, [fp, #-8]
    // 0x199f220: ldur            d1, [fp, #-0x68]
    // 0x199f224: stur            x7, [fp, #-0x28]
    // 0x199f228: stur            x6, [fp, #-0x30]
    // 0x199f22c: CheckStackOverflow
    //     0x199f22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199f230: cmp             SP, x16
    //     0x199f234: b.ls            #0x199f4d8
    // 0x199f238: scvtf           d4, x6
    // 0x199f23c: stur            d4, [fp, #-0x60]
    // 0x199f240: fcmp            d1, d4
    // 0x199f244: b.le            #0x199f454
    // 0x199f248: r0 = BoxInt64Instr(r6)
    //     0x199f248: sbfiz           x0, x6, #1, #0x1f
    //     0x199f24c: cmp             x6, x0, asr #1
    //     0x199f250: b.eq            #0x199f25c
    //     0x199f254: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x199f258: stur            x6, [x0, #7]
    // 0x199f25c: stur            x0, [fp, #-0x18]
    // 0x199f260: stp             x4, x0, [SP]
    // 0x199f264: r0 = ~/()
    //     0x199f264: bl              #0xbc2f80  ; [dart:core] _IntegerImplementation::~/
    // 0x199f268: r1 = LoadInt32Instr(r0)
    //     0x199f268: sbfx            x1, x0, #1, #0x1f
    //     0x199f26c: tbz             w0, #0, #0x199f274
    //     0x199f270: ldur            x1, [x0, #7]
    // 0x199f274: ldur            x0, [fp, #-0x28]
    // 0x199f278: cmp             x1, x0
    // 0x199f27c: b.eq            #0x199f28c
    // 0x199f280: add             x1, x0, #1
    // 0x199f284: mov             x7, x1
    // 0x199f288: b               #0x199f290
    // 0x199f28c: mov             x7, x0
    // 0x199f290: ldur            x2, [fp, #-8]
    // 0x199f294: ldur            d0, [fp, #-0x78]
    // 0x199f298: ldur            x0, [fp, #-0x40]
    // 0x199f29c: ldur            x1, [fp, #-0x38]
    // 0x199f2a0: ldur            x3, [fp, #-0x30]
    // 0x199f2a4: ldur            d3, [fp, #-0x60]
    // 0x199f2a8: ldur            d1, [fp, #-0x80]
    // 0x199f2ac: ldur            d2, [fp, #-0x70]
    // 0x199f2b0: stur            x7, [fp, #-0x28]
    // 0x199f2b4: r16 = 136
    //     0x199f2b4: movz            x16, #0x88
    // 0x199f2b8: stp             x16, NULL, [SP]
    // 0x199f2bc: r0 = ByteData()
    //     0x199f2bc: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x199f2c0: stur            x0, [fp, #-0x48]
    // 0x199f2c4: r0 = Paint()
    //     0x199f2c4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x199f2c8: mov             x2, x0
    // 0x199f2cc: ldur            x0, [fp, #-0x48]
    // 0x199f2d0: stur            x2, [fp, #-0x50]
    // 0x199f2d4: StoreField: r2->field_7 = r0
    //     0x199f2d4: stur            w0, [x2, #7]
    // 0x199f2d8: ldur            x7, [fp, #-0x28]
    // 0x199f2dc: r0 = BoxInt64Instr(r7)
    //     0x199f2dc: sbfiz           x0, x7, #1, #0x1f
    //     0x199f2e0: cmp             x7, x0, asr #1
    //     0x199f2e4: b.eq            #0x199f2f0
    //     0x199f2e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x199f2ec: stur            x7, [x0, #7]
    // 0x199f2f0: ldur            x1, [fp, #-8]
    // 0x199f2f4: r3 = LoadClassIdInstr(r1)
    //     0x199f2f4: ldur            x3, [x1, #-1]
    //     0x199f2f8: ubfx            x3, x3, #0xc, #0x14
    // 0x199f2fc: stp             x0, x1, [SP]
    // 0x199f300: mov             x0, x3
    // 0x199f304: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x199f304: movz            x17, #0xd7a2
    //     0x199f308: movk            x17, #0x1, lsl #16
    //     0x199f30c: add             lr, x0, x17
    //     0x199f310: ldr             lr, [x21, lr, lsl #3]
    //     0x199f314: blr             lr
    // 0x199f318: mov             x2, x0
    // 0x199f31c: ldur            x7, [fp, #-0x28]
    // 0x199f320: stur            x2, [fp, #-0x48]
    // 0x199f324: add             x3, x7, #1
    // 0x199f328: r0 = BoxInt64Instr(r3)
    //     0x199f328: sbfiz           x0, x3, #1, #0x1f
    //     0x199f32c: cmp             x3, x0, asr #1
    //     0x199f330: b.eq            #0x199f33c
    //     0x199f334: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x199f338: stur            x3, [x0, #7]
    // 0x199f33c: ldur            x1, [fp, #-8]
    // 0x199f340: r3 = LoadClassIdInstr(r1)
    //     0x199f340: ldur            x3, [x1, #-1]
    //     0x199f344: ubfx            x3, x3, #0xc, #0x14
    // 0x199f348: stp             x0, x1, [SP]
    // 0x199f34c: mov             x0, x3
    // 0x199f350: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x199f350: movz            x17, #0xd7a2
    //     0x199f354: movk            x17, #0x1, lsl #16
    //     0x199f358: add             lr, x0, x17
    //     0x199f35c: ldr             lr, [x21, lr, lsl #3]
    //     0x199f360: blr             lr
    // 0x199f364: stur            x0, [fp, #-0x58]
    // 0x199f368: ldur            x16, [fp, #-0x18]
    // 0x199f36c: ldur            lr, [fp, #-0x20]
    // 0x199f370: stp             lr, x16, [SP]
    // 0x199f374: r0 = %()
    //     0x199f374: bl              #0x1a621b8  ; [dart:core] _IntegerImplementation::%
    // 0x199f378: LoadField: d0 = r0->field_7
    //     0x199f378: ldur            d0, [x0, #7]
    // 0x199f37c: ldur            d1, [fp, #-0x78]
    // 0x199f380: fdiv            d2, d0, d1
    // 0x199f384: r3 = inline_Allocate_Double()
    //     0x199f384: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x199f388: add             x3, x3, #0x10
    //     0x199f38c: cmp             x0, x3
    //     0x199f390: b.ls            #0x199f4e0
    //     0x199f394: str             x3, [THR, #0x60]  ; THR::top
    //     0x199f398: sub             x3, x3, #0xf
    //     0x199f39c: movz            x0, #0xe15c
    //     0x199f3a0: movk            x0, #0x3, lsl #16
    //     0x199f3a4: stur            x0, [x3, #-1]
    // 0x199f3a8: dmb             ishst
    // 0x199f3ac: StoreField: r3->field_7 = d2
    //     0x199f3ac: stur            d2, [x3, #7]
    // 0x199f3b0: ldur            x1, [fp, #-0x48]
    // 0x199f3b4: ldur            x2, [fp, #-0x58]
    // 0x199f3b8: r0 = lerp()
    //     0x199f3b8: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x199f3bc: ldur            x1, [fp, #-0x50]
    // 0x199f3c0: mov             x2, x0
    // 0x199f3c4: r0 = color=()
    //     0x199f3c4: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x199f3c8: ldur            x0, [fp, #-0x40]
    // 0x199f3cc: LoadField: d0 = r0->field_7
    //     0x199f3cc: ldur            d0, [x0, #7]
    // 0x199f3d0: ldur            d1, [fp, #-0x60]
    // 0x199f3d4: fmul            d2, d0, d1
    // 0x199f3d8: ldur            x1, [fp, #-0x38]
    // 0x199f3dc: LoadField: d0 = r1->field_7
    //     0x199f3dc: ldur            d0, [x1, #7]
    // 0x199f3e0: fadd            d1, d0, d2
    // 0x199f3e4: d0 = 1.000000
    //     0x199f3e4: fmov            d0, #1.00000000
    // 0x199f3e8: fsub            d2, d1, d0
    // 0x199f3ec: stur            d2, [fp, #-0x88]
    // 0x199f3f0: fadd            d1, d2, d0
    // 0x199f3f4: stur            d1, [fp, #-0x60]
    // 0x199f3f8: r0 = Rect()
    //     0x199f3f8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x199f3fc: ldur            d0, [fp, #-0x88]
    // 0x199f400: StoreField: r0->field_7 = d0
    //     0x199f400: stur            d0, [x0, #7]
    // 0x199f404: ldur            d0, [fp, #-0x80]
    // 0x199f408: StoreField: r0->field_f = d0
    //     0x199f408: stur            d0, [x0, #0xf]
    // 0x199f40c: ldur            d1, [fp, #-0x60]
    // 0x199f410: ArrayStore: r0[0] = d1  ; List_8
    //     0x199f410: stur            d1, [x0, #0x17]
    // 0x199f414: ldur            d1, [fp, #-0x70]
    // 0x199f418: StoreField: r0->field_1f = d1
    //     0x199f418: stur            d1, [x0, #0x1f]
    // 0x199f41c: ldur            x1, [fp, #-0x10]
    // 0x199f420: mov             x2, x0
    // 0x199f424: ldur            x3, [fp, #-0x50]
    // 0x199f428: r0 = drawRect()
    //     0x199f428: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0x199f42c: ldur            x1, [fp, #-0x30]
    // 0x199f430: add             x6, x1, #1
    // 0x199f434: ldur            x7, [fp, #-0x28]
    // 0x199f438: ldur            d0, [fp, #-0x78]
    // 0x199f43c: ldur            x2, [fp, #-0x40]
    // 0x199f440: ldur            x3, [fp, #-0x38]
    // 0x199f444: ldur            d2, [fp, #-0x80]
    // 0x199f448: ldur            d3, [fp, #-0x70]
    // 0x199f44c: ldur            x4, [fp, #-0x20]
    // 0x199f450: b               #0x199f21c
    // 0x199f454: r0 = Null
    //     0x199f454: mov             x0, NULL
    // 0x199f458: LeaveFrame
    //     0x199f458: mov             SP, fp
    //     0x199f45c: ldp             fp, lr, [SP], #0x10
    // 0x199f460: ret
    //     0x199f460: ret             
    // 0x199f464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199f464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199f468: b               #0x199f06c
    // 0x199f46c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x199f46c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x199f470: r0 = NullCastErrorSharedWithFPURegs()
    //     0x199f470: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x199f474: stp             q2, q4, [SP, #-0x20]!
    // 0x199f478: SaveReg d1
    //     0x199f478: str             q1, [SP, #-0x10]!
    // 0x199f47c: SaveReg r0
    //     0x199f47c: str             x0, [SP, #-8]!
    // 0x199f480: r0 = AllocateDouble()
    //     0x199f480: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199f484: mov             x3, x0
    // 0x199f488: RestoreReg r0
    //     0x199f488: ldr             x0, [SP], #8
    // 0x199f48c: RestoreReg d1
    //     0x199f48c: ldr             q1, [SP], #0x10
    // 0x199f490: ldp             q2, q4, [SP], #0x20
    // 0x199f494: b               #0x199f158
    // 0x199f498: SaveReg d0
    //     0x199f498: str             q0, [SP, #-0x10]!
    // 0x199f49c: SaveReg r0
    //     0x199f49c: str             x0, [SP, #-8]!
    // 0x199f4a0: r0 = AllocateDouble()
    //     0x199f4a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199f4a4: mov             x3, x0
    // 0x199f4a8: RestoreReg r0
    //     0x199f4a8: ldr             x0, [SP], #8
    // 0x199f4ac: RestoreReg d0
    //     0x199f4ac: ldr             q0, [SP], #0x10
    // 0x199f4b0: b               #0x199f19c
    // 0x199f4b4: stp             q0, q1, [SP, #-0x20]!
    // 0x199f4b8: stp             x2, x3, [SP, #-0x10]!
    // 0x199f4bc: SaveReg r0
    //     0x199f4bc: str             x0, [SP, #-8]!
    // 0x199f4c0: r0 = AllocateDouble()
    //     0x199f4c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199f4c4: mov             x4, x0
    // 0x199f4c8: RestoreReg r0
    //     0x199f4c8: ldr             x0, [SP], #8
    // 0x199f4cc: ldp             x2, x3, [SP], #0x10
    // 0x199f4d0: ldp             q0, q1, [SP], #0x20
    // 0x199f4d4: b               #0x199f1fc
    // 0x199f4d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x199f4d8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x199f4dc: b               #0x199f238
    // 0x199f4e0: stp             q1, q2, [SP, #-0x20]!
    // 0x199f4e4: r0 = AllocateDouble()
    //     0x199f4e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199f4e8: mov             x3, x0
    // 0x199f4ec: ldp             q1, q2, [SP], #0x20
    // 0x199f4f0: b               #0x199f3ac
  }
}

// class id: 4399, size: 0x1c, field offset: 0x8
class _CupertinoBackGestureController<X0> extends Object {

  _ dragEnd(/* No info */) {
    // ** addr: 0x1023f44, size: 0x25c
    // 0x1023f44: EnterFrame
    //     0x1023f44: stp             fp, lr, [SP, #-0x10]!
    //     0x1023f48: mov             fp, SP
    // 0x1023f4c: AllocStack(0x38)
    //     0x1023f4c: sub             SP, SP, #0x38
    // 0x1023f50: SetupParameters(_CupertinoBackGestureController<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x1023f50: stur            x1, [fp, #-8]
    //     0x1023f54: stur            d0, [fp, #-0x28]
    // 0x1023f58: CheckStackOverflow
    //     0x1023f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1023f5c: cmp             SP, x16
    //     0x1023f60: b.ls            #0x1024190
    // 0x1023f64: r1 = 2
    //     0x1023f64: movz            x1, #0x2
    // 0x1023f68: r0 = AllocateContext()
    //     0x1023f68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1023f6c: mov             x2, x0
    // 0x1023f70: ldur            x1, [fp, #-8]
    // 0x1023f74: stur            x2, [fp, #-0x10]
    // 0x1023f78: StoreField: r2->field_f = r1
    //     0x1023f78: stur            w1, [x2, #0xf]
    // 0x1023f7c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1023f7c: ldur            w0, [x1, #0x17]
    // 0x1023f80: DecompressPointer r0
    //     0x1023f80: add             x0, x0, HEAP, lsl #32
    // 0x1023f84: str             x0, [SP]
    // 0x1023f88: ClosureCall
    //     0x1023f88: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1023f8c: ldur            x2, [x0, #0x1f]
    //     0x1023f90: blr             x2
    // 0x1023f94: mov             x1, x0
    // 0x1023f98: stur            x1, [fp, #-0x18]
    // 0x1023f9c: r16 = true
    //     0x1023f9c: add             x16, NULL, #0x20  ; true
    // 0x1023fa0: cmp             w1, w16
    // 0x1023fa4: b.eq            #0x1023fdc
    // 0x1023fa8: ldur            x2, [fp, #-8]
    // 0x1023fac: LoadField: r0 = r2->field_13
    //     0x1023fac: ldur            w0, [x2, #0x13]
    // 0x1023fb0: DecompressPointer r0
    //     0x1023fb0: add             x0, x0, HEAP, lsl #32
    // 0x1023fb4: str             x0, [SP]
    // 0x1023fb8: ClosureCall
    //     0x1023fb8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1023fbc: ldur            x2, [x0, #0x1f]
    //     0x1023fc0: blr             x2
    // 0x1023fc4: r16 = true
    //     0x1023fc4: add             x16, NULL, #0x20  ; true
    // 0x1023fc8: cmp             w0, w16
    // 0x1023fcc: b.ne            #0x1024098
    // 0x1023fd0: ldur            x0, [fp, #-8]
    // 0x1023fd4: d2 = 1.000000
    //     0x1023fd4: fmov            d2, #1.00000000
    // 0x1023fd8: b               #0x1024060
    // 0x1023fdc: ldur            d0, [fp, #-0x28]
    // 0x1023fe0: d1 = 0.000000
    //     0x1023fe0: eor             v1.16b, v1.16b, v1.16b
    // 0x1023fe4: fcmp            d0, d1
    // 0x1023fe8: b.ne            #0x1023ffc
    // 0x1023fec: d2 = 1.000000
    //     0x1023fec: fmov            d2, #1.00000000
    // 0x1023ff0: fcmp            d1, d2
    // 0x1023ff4: b.lt            #0x1024030
    // 0x1023ff8: b               #0x1024020
    // 0x1023ffc: d2 = 1.000000
    //     0x1023ffc: fmov            d2, #1.00000000
    // 0x1024000: fcmp            d1, d0
    // 0x1024004: b.le            #0x1024018
    // 0x1024008: fneg            d3, d0
    // 0x102400c: fcmp            d3, d2
    // 0x1024010: b.lt            #0x1024030
    // 0x1024014: b               #0x1024020
    // 0x1024018: fcmp            d0, d2
    // 0x102401c: b.lt            #0x1024030
    // 0x1024020: fcmp            d1, d0
    // 0x1024024: b.lt            #0x1024098
    // 0x1024028: ldur            x0, [fp, #-8]
    // 0x102402c: b               #0x1024060
    // 0x1024030: ldur            x0, [fp, #-8]
    // 0x1024034: d0 = 0.500000
    //     0x1024034: fmov            d0, #0.50000000
    // 0x1024038: LoadField: r1 = r0->field_b
    //     0x1024038: ldur            w1, [x0, #0xb]
    // 0x102403c: DecompressPointer r1
    //     0x102403c: add             x1, x1, HEAP, lsl #32
    // 0x1024040: LoadField: r2 = r1->field_37
    //     0x1024040: ldur            w2, [x1, #0x37]
    // 0x1024044: DecompressPointer r2
    //     0x1024044: add             x2, x2, HEAP, lsl #32
    // 0x1024048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102404c: cmp             w2, w16
    // 0x1024050: b.eq            #0x1024198
    // 0x1024054: LoadField: d1 = r2->field_7
    //     0x1024054: ldur            d1, [x2, #7]
    // 0x1024058: fcmp            d1, d0
    // 0x102405c: b.le            #0x1024098
    // 0x1024060: LoadField: r2 = r0->field_b
    //     0x1024060: ldur            w2, [x0, #0xb]
    // 0x1024064: DecompressPointer r2
    //     0x1024064: add             x2, x2, HEAP, lsl #32
    // 0x1024068: stur            x2, [fp, #-0x20]
    // 0x102406c: r16 = Instance_Duration
    //     0x102406c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f278] Obj!Duration@159ed71
    //     0x1024070: ldr             x16, [x16, #0x278]
    // 0x1024074: r30 = Instance_ThreePointCubic
    //     0x1024074: add             lr, PP, #0x5c, lsl #12  ; [pp+0x5cc08] Obj!ThreePointCubic@15354c1
    //     0x1024078: ldr             lr, [lr, #0xc08]
    // 0x102407c: stp             lr, x16, [SP]
    // 0x1024080: mov             x1, x2
    // 0x1024084: mov             v0.16b, v2.16b
    // 0x1024088: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x1024088: ldr             x4, [PP, #0x4be0]  ; [pp+0x4be0] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0x102408c: r0 = animateTo()
    //     0x102408c: bl              #0xb40714  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x1024090: ldur            x0, [fp, #-0x20]
    // 0x1024094: b               #0x1024100
    // 0x1024098: ldur            x0, [fp, #-0x18]
    // 0x102409c: r16 = true
    //     0x102409c: add             x16, NULL, #0x20  ; true
    // 0x10240a0: cmp             w0, w16
    // 0x10240a4: b.ne            #0x10240c4
    // 0x10240a8: ldur            x0, [fp, #-8]
    // 0x10240ac: LoadField: r1 = r0->field_f
    //     0x10240ac: ldur            w1, [x0, #0xf]
    // 0x10240b0: DecompressPointer r1
    //     0x10240b0: add             x1, x1, HEAP, lsl #32
    // 0x10240b4: r16 = <Object?>
    //     0x10240b4: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10240b8: stp             x1, x16, [SP]
    // 0x10240bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10240bc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10240c0: r0 = pop()
    //     0x10240c0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x10240c4: ldur            x0, [fp, #-8]
    // 0x10240c8: LoadField: r2 = r0->field_b
    //     0x10240c8: ldur            w2, [x0, #0xb]
    // 0x10240cc: DecompressPointer r2
    //     0x10240cc: add             x2, x2, HEAP, lsl #32
    // 0x10240d0: stur            x2, [fp, #-0x18]
    // 0x10240d4: LoadField: r1 = r2->field_2f
    //     0x10240d4: ldur            w1, [x2, #0x2f]
    // 0x10240d8: DecompressPointer r1
    //     0x10240d8: add             x1, x1, HEAP, lsl #32
    // 0x10240dc: cmp             w1, NULL
    // 0x10240e0: b.eq            #0x10240fc
    // 0x10240e4: LoadField: r3 = r1->field_7
    //     0x10240e4: ldur            w3, [x1, #7]
    // 0x10240e8: DecompressPointer r3
    //     0x10240e8: add             x3, x3, HEAP, lsl #32
    // 0x10240ec: cmp             w3, NULL
    // 0x10240f0: b.eq            #0x10240fc
    // 0x10240f4: mov             x1, x2
    // 0x10240f8: r0 = animateBack()
    //     0x10240f8: bl              #0x10241a0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateBack
    // 0x10240fc: ldur            x0, [fp, #-0x18]
    // 0x1024100: stur            x0, [fp, #-0x18]
    // 0x1024104: LoadField: r1 = r0->field_2f
    //     0x1024104: ldur            w1, [x0, #0x2f]
    // 0x1024108: DecompressPointer r1
    //     0x1024108: add             x1, x1, HEAP, lsl #32
    // 0x102410c: cmp             w1, NULL
    // 0x1024110: b.eq            #0x1024170
    // 0x1024114: LoadField: r2 = r1->field_7
    //     0x1024114: ldur            w2, [x1, #7]
    // 0x1024118: DecompressPointer r2
    //     0x1024118: add             x2, x2, HEAP, lsl #32
    // 0x102411c: cmp             w2, NULL
    // 0x1024120: b.eq            #0x1024170
    // 0x1024124: ldur            x3, [fp, #-0x10]
    // 0x1024128: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x102412c: StoreField: r3->field_13 = r1
    //     0x102412c: stur            w1, [x3, #0x13]
    // 0x1024130: mov             x2, x3
    // 0x1024134: r1 = Function '<anonymous closure>':.
    //     0x1024134: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc90] AnonymousClosure: (0x10241f4), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureController::dragEnd (0x1023f44)
    //     0x1024138: ldr             x1, [x1, #0xc90]
    // 0x102413c: r0 = AllocateClosure()
    //     0x102413c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1024140: mov             x2, x0
    // 0x1024144: ldur            x1, [fp, #-0x10]
    // 0x1024148: StoreField: r1->field_13 = r0
    //     0x1024148: stur            w0, [x1, #0x13]
    //     0x102414c: ldurb           w16, [x1, #-1]
    //     0x1024150: ldurb           w17, [x0, #-1]
    //     0x1024154: and             x16, x17, x16, lsr #2
    //     0x1024158: tst             x16, HEAP, lsr #32
    //     0x102415c: b.eq            #0x1024164
    //     0x1024160: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1024164: ldur            x1, [fp, #-0x18]
    // 0x1024168: r0 = addStatusListener()
    //     0x1024168: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x102416c: b               #0x1024180
    // 0x1024170: ldur            x0, [fp, #-8]
    // 0x1024174: LoadField: r1 = r0->field_f
    //     0x1024174: ldur            w1, [x0, #0xf]
    // 0x1024178: DecompressPointer r1
    //     0x1024178: add             x1, x1, HEAP, lsl #32
    // 0x102417c: r0 = didStopUserGesture()
    //     0x102417c: bl              #0xb98cf0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0x1024180: r0 = Null
    //     0x1024180: mov             x0, NULL
    // 0x1024184: LeaveFrame
    //     0x1024184: mov             SP, fp
    //     0x1024188: ldp             fp, lr, [SP], #0x10
    // 0x102418c: ret
    //     0x102418c: ret             
    // 0x1024190: r0 = StackOverflowSharedWithFPURegs()
    //     0x1024190: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1024194: b               #0x1023f64
    // 0x1024198: r9 = _value
    //     0x1024198: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x102419c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x102419c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x10241f4, size: 0xa0
    // 0x10241f4: EnterFrame
    //     0x10241f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10241f8: mov             fp, SP
    // 0x10241fc: AllocStack(0x10)
    //     0x10241fc: sub             SP, SP, #0x10
    // 0x1024200: SetupParameters([dynamic _ /* r0 */])
    //     0x1024200: ldr             x0, [fp, #0x18]
    //     0x1024204: ldur            w2, [x0, #0x17]
    //     0x1024208: add             x2, x2, HEAP, lsl #32
    //     0x102420c: stur            x2, [fp, #-8]
    // 0x1024210: CheckStackOverflow
    //     0x1024210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1024214: cmp             SP, x16
    //     0x1024218: b.ls            #0x102428c
    // 0x102421c: LoadField: r0 = r2->field_f
    //     0x102421c: ldur            w0, [x2, #0xf]
    // 0x1024220: DecompressPointer r0
    //     0x1024220: add             x0, x0, HEAP, lsl #32
    // 0x1024224: LoadField: r1 = r0->field_f
    //     0x1024224: ldur            w1, [x0, #0xf]
    // 0x1024228: DecompressPointer r1
    //     0x1024228: add             x1, x1, HEAP, lsl #32
    // 0x102422c: r0 = didStopUserGesture()
    //     0x102422c: bl              #0xb98cf0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0x1024230: ldur            x0, [fp, #-8]
    // 0x1024234: LoadField: r1 = r0->field_f
    //     0x1024234: ldur            w1, [x0, #0xf]
    // 0x1024238: DecompressPointer r1
    //     0x1024238: add             x1, x1, HEAP, lsl #32
    // 0x102423c: LoadField: r2 = r1->field_b
    //     0x102423c: ldur            w2, [x1, #0xb]
    // 0x1024240: DecompressPointer r2
    //     0x1024240: add             x2, x2, HEAP, lsl #32
    // 0x1024244: LoadField: r1 = r0->field_13
    //     0x1024244: ldur            w1, [x0, #0x13]
    // 0x1024248: DecompressPointer r1
    //     0x1024248: add             x1, x1, HEAP, lsl #32
    // 0x102424c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1024250: cmp             w1, w16
    // 0x1024254: b.eq            #0x1024278
    // 0x1024258: mov             x16, x1
    // 0x102425c: mov             x1, x2
    // 0x1024260: mov             x2, x16
    // 0x1024264: r0 = removeStatusListener()
    //     0x1024264: bl              #0xccaa40  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x1024268: r0 = Null
    //     0x1024268: mov             x0, NULL
    // 0x102426c: LeaveFrame
    //     0x102426c: mov             SP, fp
    //     0x1024270: ldp             fp, lr, [SP], #0x10
    // 0x1024274: ret
    //     0x1024274: ret             
    // 0x1024278: r16 = "animationStatusCallback"
    //     0x1024278: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cc98] "animationStatusCallback"
    //     0x102427c: ldr             x16, [x16, #0xc98]
    // 0x1024280: str             x16, [SP]
    // 0x1024284: r0 = _throwLocalNotInitialized()
    //     0x1024284: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x1024288: brk             #0
    // 0x102428c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102428c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1024290: b               #0x102421c
  }
  _ dragUpdate(/* No info */) {
    // ** addr: 0x102453c, size: 0x64
    // 0x102453c: EnterFrame
    //     0x102453c: stp             fp, lr, [SP, #-0x10]!
    //     0x1024540: mov             fp, SP
    // 0x1024544: CheckStackOverflow
    //     0x1024544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1024548: cmp             SP, x16
    //     0x102454c: b.ls            #0x1024590
    // 0x1024550: LoadField: r0 = r1->field_b
    //     0x1024550: ldur            w0, [x1, #0xb]
    // 0x1024554: DecompressPointer r0
    //     0x1024554: add             x0, x0, HEAP, lsl #32
    // 0x1024558: LoadField: r1 = r0->field_37
    //     0x1024558: ldur            w1, [x0, #0x37]
    // 0x102455c: DecompressPointer r1
    //     0x102455c: add             x1, x1, HEAP, lsl #32
    // 0x1024560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1024564: cmp             w1, w16
    // 0x1024568: b.eq            #0x1024598
    // 0x102456c: LoadField: d1 = r1->field_7
    //     0x102456c: ldur            d1, [x1, #7]
    // 0x1024570: fsub            d2, d1, d0
    // 0x1024574: mov             x1, x0
    // 0x1024578: mov             v0.16b, v2.16b
    // 0x102457c: r0 = value=()
    //     0x102457c: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x1024580: r0 = Null
    //     0x1024580: mov             x0, NULL
    // 0x1024584: LeaveFrame
    //     0x1024584: mov             SP, fp
    //     0x1024588: ldp             fp, lr, [SP], #0x10
    // 0x102458c: ret
    //     0x102458c: ret             
    // 0x1024590: r0 = StackOverflowSharedWithFPURegs()
    //     0x1024590: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1024594: b               #0x1024550
    // 0x1024598: r9 = _value
    //     0x1024598: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x102459c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x102459c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
}

// class id: 7016, size: 0xc, field offset: 0x8
//   const constructor, 
class _CupertinoEdgeShadowDecoration extends Decoration {

  static late DecorationTween kTween; // offset: 0x9e4
  _ImmutableList<Color> field_8;

  static DecorationTween kTween() {
    // ** addr: 0x102385c, size: 0x38
    // 0x102385c: EnterFrame
    //     0x102385c: stp             fp, lr, [SP, #-0x10]!
    //     0x1023860: mov             fp, SP
    // 0x1023864: r1 = <Decoration>
    //     0x1023864: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc20] TypeArguments: <Decoration>
    //     0x1023868: ldr             x1, [x1, #0xc20]
    // 0x102386c: r0 = DecorationTween()
    //     0x102386c: bl              #0x1023894  ; AllocateDecorationTweenStub -> DecorationTween (size=0x14)
    // 0x1023870: r1 = Instance__CupertinoEdgeShadowDecoration
    //     0x1023870: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc28] Obj!_CupertinoEdgeShadowDecoration@156caf1
    //     0x1023874: ldr             x1, [x1, #0xc28]
    // 0x1023878: StoreField: r0->field_b = r1
    //     0x1023878: stur            w1, [x0, #0xb]
    // 0x102387c: r1 = Instance__CupertinoEdgeShadowDecoration
    //     0x102387c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc30] Obj!_CupertinoEdgeShadowDecoration@156cae1
    //     0x1023880: ldr             x1, [x1, #0xc30]
    // 0x1023884: StoreField: r0->field_f = r1
    //     0x1023884: stur            w1, [x0, #0xf]
    // 0x1023888: LeaveFrame
    //     0x1023888: mov             SP, fp
    //     0x102388c: ldp             fp, lr, [SP], #0x10
    // 0x1023890: ret
    //     0x1023890: ret             
  }
  _ createBoxPainter(/* No info */) {
    // ** addr: 0x1887b88, size: 0x54
    // 0x1887b88: EnterFrame
    //     0x1887b88: stp             fp, lr, [SP, #-0x10]!
    //     0x1887b8c: mov             fp, SP
    // 0x1887b90: AllocStack(0x10)
    //     0x1887b90: sub             SP, SP, #0x10
    // 0x1887b94: SetupParameters(_CupertinoEdgeShadowDecoration this /* r1 => r1, fp-0x10 */, [dynamic _ = Null /* r0, fp-0x8 */])
    //     0x1887b94: stur            x1, [fp, #-0x10]
    //     0x1887b98: ldur            w0, [x4, #0x13]
    //     0x1887b9c: sub             x2, x0, #2
    //     0x1887ba0: cmp             w2, #2
    //     0x1887ba4: b.lt            #0x1887bb4
    //     0x1887ba8: add             x0, fp, w2, sxtw #2
    //     0x1887bac: ldr             x0, [x0, #8]
    //     0x1887bb0: b               #0x1887bb8
    //     0x1887bb4: mov             x0, NULL
    //     0x1887bb8: stur            x0, [fp, #-8]
    // 0x1887bbc: r0 = _CupertinoEdgeShadowPainter()
    //     0x1887bbc: bl              #0x1887bdc  ; Allocate_CupertinoEdgeShadowPainterStub -> _CupertinoEdgeShadowPainter (size=0x10)
    // 0x1887bc0: ldur            x1, [fp, #-0x10]
    // 0x1887bc4: StoreField: r0->field_b = r1
    //     0x1887bc4: stur            w1, [x0, #0xb]
    // 0x1887bc8: ldur            x1, [fp, #-8]
    // 0x1887bcc: StoreField: r0->field_7 = r1
    //     0x1887bcc: stur            w1, [x0, #7]
    // 0x1887bd0: LeaveFrame
    //     0x1887bd0: mov             SP, fp
    //     0x1887bd4: ldp             fp, lr, [SP], #0x10
    // 0x1887bd8: ret
    //     0x1887bd8: ret             
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x1888a00, size: 0x54
    // 0x1888a00: EnterFrame
    //     0x1888a00: stp             fp, lr, [SP, #-0x10]!
    //     0x1888a04: mov             fp, SP
    // 0x1888a08: CheckStackOverflow
    //     0x1888a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1888a0c: cmp             SP, x16
    //     0x1888a10: b.ls            #0x1888a4c
    // 0x1888a14: r0 = LoadClassIdInstr(r2)
    //     0x1888a14: ldur            x0, [x2, #-1]
    //     0x1888a18: ubfx            x0, x0, #0xc, #0x14
    // 0x1888a1c: r17 = 7016
    //     0x1888a1c: movz            x17, #0x1b68
    // 0x1888a20: cmp             x0, x17
    // 0x1888a24: b.ne            #0x1888a38
    // 0x1888a28: r0 = lerp()
    //     0x1888a28: bl              #0x1888a54  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x1888a2c: LeaveFrame
    //     0x1888a2c: mov             SP, fp
    //     0x1888a30: ldp             fp, lr, [SP], #0x10
    // 0x1888a34: ret
    //     0x1888a34: ret             
    // 0x1888a38: r2 = Null
    //     0x1888a38: mov             x2, NULL
    // 0x1888a3c: r0 = lerp()
    //     0x1888a3c: bl              #0x1888a54  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x1888a40: LeaveFrame
    //     0x1888a40: mov             SP, fp
    //     0x1888a44: ldp             fp, lr, [SP], #0x10
    // 0x1888a48: ret
    //     0x1888a48: ret             
    // 0x1888a4c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1888a4c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1888a50: b               #0x1888a14
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x1888a54, size: 0x3b0
    // 0x1888a54: EnterFrame
    //     0x1888a54: stp             fp, lr, [SP, #-0x10]!
    //     0x1888a58: mov             fp, SP
    // 0x1888a5c: AllocStack(0x58)
    //     0x1888a5c: sub             SP, SP, #0x58
    // 0x1888a60: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1888a60: mov             x0, x1
    //     0x1888a64: stur            x1, [fp, #-0x10]
    //     0x1888a68: stur            x2, [fp, #-0x18]
    // 0x1888a6c: CheckStackOverflow
    //     0x1888a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1888a70: cmp             SP, x16
    //     0x1888a74: b.ls            #0x1888dd4
    // 0x1888a78: r1 = inline_Allocate_Double()
    //     0x1888a78: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x1888a7c: add             x1, x1, #0x10
    //     0x1888a80: cmp             x3, x1
    //     0x1888a84: b.ls            #0x1888ddc
    //     0x1888a88: str             x1, [THR, #0x60]  ; THR::top
    //     0x1888a8c: sub             x1, x1, #0xf
    //     0x1888a90: movz            x3, #0xe15c
    //     0x1888a94: movk            x3, #0x3, lsl #16
    //     0x1888a98: stur            x3, [x1, #-1]
    // 0x1888a9c: dmb             ishst
    // 0x1888aa0: StoreField: r1->field_7 = d0
    //     0x1888aa0: stur            d0, [x1, #7]
    // 0x1888aa4: stur            x1, [fp, #-8]
    // 0x1888aa8: r1 = 1
    //     0x1888aa8: movz            x1, #0x1
    // 0x1888aac: r0 = AllocateContext()
    //     0x1888aac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1888ab0: mov             x3, x0
    // 0x1888ab4: ldur            x0, [fp, #-8]
    // 0x1888ab8: stur            x3, [fp, #-0x20]
    // 0x1888abc: StoreField: r3->field_f = r0
    //     0x1888abc: stur            w0, [x3, #0xf]
    // 0x1888ac0: ldur            x4, [fp, #-0x10]
    // 0x1888ac4: ldur            x0, [fp, #-0x18]
    // 0x1888ac8: cmp             w4, w0
    // 0x1888acc: b.ne            #0x1888ae0
    // 0x1888ad0: mov             x0, x4
    // 0x1888ad4: LeaveFrame
    //     0x1888ad4: mov             SP, fp
    //     0x1888ad8: ldp             fp, lr, [SP], #0x10
    // 0x1888adc: ret
    //     0x1888adc: ret             
    // 0x1888ae0: cmp             w4, NULL
    // 0x1888ae4: b.ne            #0x1888b5c
    // 0x1888ae8: LoadField: r4 = r0->field_7
    //     0x1888ae8: ldur            w4, [x0, #7]
    // 0x1888aec: DecompressPointer r4
    //     0x1888aec: add             x4, x4, HEAP, lsl #32
    // 0x1888af0: stur            x4, [fp, #-8]
    // 0x1888af4: cmp             w4, NULL
    // 0x1888af8: b.eq            #0x1888b50
    // 0x1888afc: mov             x2, x3
    // 0x1888b00: r1 = Function '<anonymous closure>': static.
    //     0x1888b00: add             x1, PP, #0x81, lsl #12  ; [pp+0x81e88] AnonymousClosure: (0x1888ea4), in [package:flutter/src/painting/gradient.dart] LinearGradient::scale (0x19bb998)
    //     0x1888b04: ldr             x1, [x1, #0xe88]
    // 0x1888b08: r0 = AllocateClosure()
    //     0x1888b08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1888b0c: r16 = <Color>
    //     0x1888b0c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1888b10: ldr             x16, [x16, #0xca0]
    // 0x1888b14: ldur            lr, [fp, #-8]
    // 0x1888b18: stp             lr, x16, [SP, #8]
    // 0x1888b1c: str             x0, [SP]
    // 0x1888b20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1888b20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1888b24: r0 = map()
    //     0x1888b24: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1888b28: LoadField: r1 = r0->field_7
    //     0x1888b28: ldur            w1, [x0, #7]
    // 0x1888b2c: DecompressPointer r1
    //     0x1888b2c: add             x1, x1, HEAP, lsl #32
    // 0x1888b30: mov             x2, x0
    // 0x1888b34: r0 = _GrowableList.of()
    //     0x1888b34: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1888b38: stur            x0, [fp, #-8]
    // 0x1888b3c: r0 = _CupertinoEdgeShadowDecoration()
    //     0x1888b3c: bl              #0x1888e04  ; Allocate_CupertinoEdgeShadowDecorationStub -> _CupertinoEdgeShadowDecoration (size=0xc)
    // 0x1888b40: mov             x1, x0
    // 0x1888b44: ldur            x0, [fp, #-8]
    // 0x1888b48: StoreField: r1->field_7 = r0
    //     0x1888b48: stur            w0, [x1, #7]
    // 0x1888b4c: mov             x0, x1
    // 0x1888b50: LeaveFrame
    //     0x1888b50: mov             SP, fp
    //     0x1888b54: ldp             fp, lr, [SP], #0x10
    // 0x1888b58: ret
    //     0x1888b58: ret             
    // 0x1888b5c: cmp             w0, NULL
    // 0x1888b60: b.ne            #0x1888be0
    // 0x1888b64: LoadField: r0 = r4->field_7
    //     0x1888b64: ldur            w0, [x4, #7]
    // 0x1888b68: DecompressPointer r0
    //     0x1888b68: add             x0, x0, HEAP, lsl #32
    // 0x1888b6c: stur            x0, [fp, #-8]
    // 0x1888b70: cmp             w0, NULL
    // 0x1888b74: b.ne            #0x1888b80
    // 0x1888b78: mov             x0, x4
    // 0x1888b7c: b               #0x1888bd4
    // 0x1888b80: mov             x2, x3
    // 0x1888b84: r1 = Function '<anonymous closure>': static.
    //     0x1888b84: add             x1, PP, #0x81, lsl #12  ; [pp+0x81e90] AnonymousClosure: static (0x1888e10), in [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp (0x1888a54)
    //     0x1888b88: ldr             x1, [x1, #0xe90]
    // 0x1888b8c: r0 = AllocateClosure()
    //     0x1888b8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1888b90: r16 = <Color>
    //     0x1888b90: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1888b94: ldr             x16, [x16, #0xca0]
    // 0x1888b98: ldur            lr, [fp, #-8]
    // 0x1888b9c: stp             lr, x16, [SP, #8]
    // 0x1888ba0: str             x0, [SP]
    // 0x1888ba4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1888ba4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1888ba8: r0 = map()
    //     0x1888ba8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1888bac: LoadField: r1 = r0->field_7
    //     0x1888bac: ldur            w1, [x0, #7]
    // 0x1888bb0: DecompressPointer r1
    //     0x1888bb0: add             x1, x1, HEAP, lsl #32
    // 0x1888bb4: mov             x2, x0
    // 0x1888bb8: r0 = _GrowableList.of()
    //     0x1888bb8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1888bbc: stur            x0, [fp, #-8]
    // 0x1888bc0: r0 = _CupertinoEdgeShadowDecoration()
    //     0x1888bc0: bl              #0x1888e04  ; Allocate_CupertinoEdgeShadowDecorationStub -> _CupertinoEdgeShadowDecoration (size=0xc)
    // 0x1888bc4: mov             x1, x0
    // 0x1888bc8: ldur            x0, [fp, #-8]
    // 0x1888bcc: StoreField: r1->field_7 = r0
    //     0x1888bcc: stur            w0, [x1, #7]
    // 0x1888bd0: mov             x0, x1
    // 0x1888bd4: LeaveFrame
    //     0x1888bd4: mov             SP, fp
    //     0x1888bd8: ldp             fp, lr, [SP], #0x10
    // 0x1888bdc: ret
    //     0x1888bdc: ret             
    // 0x1888be0: r1 = <Color>
    //     0x1888be0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1888be4: ldr             x1, [x1, #0xca0]
    // 0x1888be8: r2 = 0
    //     0x1888be8: movz            x2, #0
    // 0x1888bec: r0 = _GrowableList()
    //     0x1888bec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1888bf0: mov             x1, x0
    // 0x1888bf4: ldur            x0, [fp, #-0x18]
    // 0x1888bf8: stur            x1, [fp, #-0x38]
    // 0x1888bfc: LoadField: r2 = r0->field_7
    //     0x1888bfc: ldur            w2, [x0, #7]
    // 0x1888c00: DecompressPointer r2
    //     0x1888c00: add             x2, x2, HEAP, lsl #32
    // 0x1888c04: stur            x2, [fp, #-0x30]
    // 0x1888c08: cmp             w2, NULL
    // 0x1888c0c: b.eq            #0x1888df8
    // 0x1888c10: ldur            x0, [fp, #-0x10]
    // 0x1888c14: LoadField: r3 = r0->field_7
    //     0x1888c14: ldur            w3, [x0, #7]
    // 0x1888c18: DecompressPointer r3
    //     0x1888c18: add             x3, x3, HEAP, lsl #32
    // 0x1888c1c: stur            x3, [fp, #-8]
    // 0x1888c20: r5 = 0
    //     0x1888c20: movz            x5, #0
    // 0x1888c24: ldur            x4, [fp, #-0x20]
    // 0x1888c28: stur            x5, [fp, #-0x28]
    // 0x1888c2c: CheckStackOverflow
    //     0x1888c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1888c30: cmp             SP, x16
    //     0x1888c34: b.ls            #0x1888dfc
    // 0x1888c38: r0 = LoadClassIdInstr(r2)
    //     0x1888c38: ldur            x0, [x2, #-1]
    //     0x1888c3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1888c40: str             x2, [SP]
    // 0x1888c44: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1888c44: movz            x17, #0x66a6
    //     0x1888c48: movk            x17, #0x1, lsl #16
    //     0x1888c4c: add             lr, x0, x17
    //     0x1888c50: ldr             lr, [x21, lr, lsl #3]
    //     0x1888c54: blr             lr
    // 0x1888c58: r1 = LoadInt32Instr(r0)
    //     0x1888c58: sbfx            x1, x0, #1, #0x1f
    // 0x1888c5c: ldur            x2, [fp, #-0x28]
    // 0x1888c60: cmp             x2, x1
    // 0x1888c64: b.ge            #0x1888db8
    // 0x1888c68: ldur            x3, [fp, #-8]
    // 0x1888c6c: cmp             w3, NULL
    // 0x1888c70: b.ne            #0x1888c7c
    // 0x1888c74: r6 = Null
    //     0x1888c74: mov             x6, NULL
    // 0x1888c78: b               #0x1888cbc
    // 0x1888c7c: r0 = BoxInt64Instr(r2)
    //     0x1888c7c: sbfiz           x0, x2, #1, #0x1f
    //     0x1888c80: cmp             x2, x0, asr #1
    //     0x1888c84: b.eq            #0x1888c90
    //     0x1888c88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1888c8c: stur            x2, [x0, #7]
    // 0x1888c90: r1 = LoadClassIdInstr(r3)
    //     0x1888c90: ldur            x1, [x3, #-1]
    //     0x1888c94: ubfx            x1, x1, #0xc, #0x14
    // 0x1888c98: stp             x0, x3, [SP]
    // 0x1888c9c: mov             x0, x1
    // 0x1888ca0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1888ca0: movz            x17, #0xd7a2
    //     0x1888ca4: movk            x17, #0x1, lsl #16
    //     0x1888ca8: add             lr, x0, x17
    //     0x1888cac: ldr             lr, [x21, lr, lsl #3]
    //     0x1888cb0: blr             lr
    // 0x1888cb4: mov             x6, x0
    // 0x1888cb8: ldur            x2, [fp, #-0x28]
    // 0x1888cbc: ldur            x5, [fp, #-0x20]
    // 0x1888cc0: ldur            x3, [fp, #-0x38]
    // 0x1888cc4: ldur            x4, [fp, #-0x30]
    // 0x1888cc8: stur            x6, [fp, #-0x10]
    // 0x1888ccc: r0 = BoxInt64Instr(r2)
    //     0x1888ccc: sbfiz           x0, x2, #1, #0x1f
    //     0x1888cd0: cmp             x2, x0, asr #1
    //     0x1888cd4: b.eq            #0x1888ce0
    //     0x1888cd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1888cdc: stur            x2, [x0, #7]
    // 0x1888ce0: r1 = LoadClassIdInstr(r4)
    //     0x1888ce0: ldur            x1, [x4, #-1]
    //     0x1888ce4: ubfx            x1, x1, #0xc, #0x14
    // 0x1888ce8: stp             x0, x4, [SP]
    // 0x1888cec: mov             x0, x1
    // 0x1888cf0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1888cf0: movz            x17, #0xd7a2
    //     0x1888cf4: movk            x17, #0x1, lsl #16
    //     0x1888cf8: add             lr, x0, x17
    //     0x1888cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1888d00: blr             lr
    // 0x1888d04: mov             x1, x0
    // 0x1888d08: ldur            x0, [fp, #-0x20]
    // 0x1888d0c: LoadField: r3 = r0->field_f
    //     0x1888d0c: ldur            w3, [x0, #0xf]
    // 0x1888d10: DecompressPointer r3
    //     0x1888d10: add             x3, x3, HEAP, lsl #32
    // 0x1888d14: mov             x2, x1
    // 0x1888d18: ldur            x1, [fp, #-0x10]
    // 0x1888d1c: r0 = lerp()
    //     0x1888d1c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1888d20: mov             x2, x0
    // 0x1888d24: ldur            x0, [fp, #-0x38]
    // 0x1888d28: stur            x2, [fp, #-0x10]
    // 0x1888d2c: LoadField: r1 = r0->field_b
    //     0x1888d2c: ldur            w1, [x0, #0xb]
    // 0x1888d30: LoadField: r3 = r0->field_f
    //     0x1888d30: ldur            w3, [x0, #0xf]
    // 0x1888d34: DecompressPointer r3
    //     0x1888d34: add             x3, x3, HEAP, lsl #32
    // 0x1888d38: LoadField: r4 = r3->field_b
    //     0x1888d38: ldur            w4, [x3, #0xb]
    // 0x1888d3c: r3 = LoadInt32Instr(r1)
    //     0x1888d3c: sbfx            x3, x1, #1, #0x1f
    // 0x1888d40: stur            x3, [fp, #-0x40]
    // 0x1888d44: r1 = LoadInt32Instr(r4)
    //     0x1888d44: sbfx            x1, x4, #1, #0x1f
    // 0x1888d48: cmp             x3, x1
    // 0x1888d4c: b.ne            #0x1888d58
    // 0x1888d50: mov             x1, x0
    // 0x1888d54: r0 = _growToNextCapacity()
    //     0x1888d54: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1888d58: ldur            x2, [fp, #-0x38]
    // 0x1888d5c: ldur            x4, [fp, #-0x28]
    // 0x1888d60: ldur            x3, [fp, #-0x40]
    // 0x1888d64: add             x0, x3, #1
    // 0x1888d68: lsl             x1, x0, #1
    // 0x1888d6c: StoreField: r2->field_b = r1
    //     0x1888d6c: stur            w1, [x2, #0xb]
    // 0x1888d70: LoadField: r1 = r2->field_f
    //     0x1888d70: ldur            w1, [x2, #0xf]
    // 0x1888d74: DecompressPointer r1
    //     0x1888d74: add             x1, x1, HEAP, lsl #32
    // 0x1888d78: ldur            x0, [fp, #-0x10]
    // 0x1888d7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1888d7c: add             x25, x1, x3, lsl #2
    //     0x1888d80: add             x25, x25, #0xf
    //     0x1888d84: str             w0, [x25]
    //     0x1888d88: tbz             w0, #0, #0x1888da4
    //     0x1888d8c: ldurb           w16, [x1, #-1]
    //     0x1888d90: ldurb           w17, [x0, #-1]
    //     0x1888d94: and             x16, x17, x16, lsr #2
    //     0x1888d98: tst             x16, HEAP, lsr #32
    //     0x1888d9c: b.eq            #0x1888da4
    //     0x1888da0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1888da4: add             x5, x4, #1
    // 0x1888da8: mov             x1, x2
    // 0x1888dac: ldur            x2, [fp, #-0x30]
    // 0x1888db0: ldur            x3, [fp, #-8]
    // 0x1888db4: b               #0x1888c24
    // 0x1888db8: ldur            x2, [fp, #-0x38]
    // 0x1888dbc: r0 = _CupertinoEdgeShadowDecoration()
    //     0x1888dbc: bl              #0x1888e04  ; Allocate_CupertinoEdgeShadowDecorationStub -> _CupertinoEdgeShadowDecoration (size=0xc)
    // 0x1888dc0: ldur            x1, [fp, #-0x38]
    // 0x1888dc4: StoreField: r0->field_7 = r1
    //     0x1888dc4: stur            w1, [x0, #7]
    // 0x1888dc8: LeaveFrame
    //     0x1888dc8: mov             SP, fp
    //     0x1888dcc: ldp             fp, lr, [SP], #0x10
    // 0x1888dd0: ret
    //     0x1888dd0: ret             
    // 0x1888dd4: r0 = StackOverflowSharedWithFPURegs()
    //     0x1888dd4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1888dd8: b               #0x1888a78
    // 0x1888ddc: SaveReg d0
    //     0x1888ddc: str             q0, [SP, #-0x10]!
    // 0x1888de0: stp             x0, x2, [SP, #-0x10]!
    // 0x1888de4: r0 = AllocateDouble()
    //     0x1888de4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1888de8: mov             x1, x0
    // 0x1888dec: ldp             x0, x2, [SP], #0x10
    // 0x1888df0: RestoreReg d0
    //     0x1888df0: ldr             q0, [SP], #0x10
    // 0x1888df4: b               #0x1888aa0
    // 0x1888df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1888df8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1888dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1888dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1888e00: b               #0x1888c38
  }
  [closure] static Color <anonymous closure>(dynamic, Color) {
    // ** addr: 0x1888e10, size: 0x94
    // 0x1888e10: EnterFrame
    //     0x1888e10: stp             fp, lr, [SP, #-0x10]!
    //     0x1888e14: mov             fp, SP
    // 0x1888e18: d0 = 1.000000
    //     0x1888e18: fmov            d0, #1.00000000
    // 0x1888e1c: ldr             x0, [fp, #0x18]
    // 0x1888e20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1888e20: ldur            w1, [x0, #0x17]
    // 0x1888e24: DecompressPointer r1
    //     0x1888e24: add             x1, x1, HEAP, lsl #32
    // 0x1888e28: CheckStackOverflow
    //     0x1888e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1888e2c: cmp             SP, x16
    //     0x1888e30: b.ls            #0x1888e88
    // 0x1888e34: LoadField: r0 = r1->field_f
    //     0x1888e34: ldur            w0, [x1, #0xf]
    // 0x1888e38: DecompressPointer r0
    //     0x1888e38: add             x0, x0, HEAP, lsl #32
    // 0x1888e3c: LoadField: d1 = r0->field_7
    //     0x1888e3c: ldur            d1, [x0, #7]
    // 0x1888e40: fsub            d2, d0, d1
    // 0x1888e44: r3 = inline_Allocate_Double()
    //     0x1888e44: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x1888e48: add             x3, x3, #0x10
    //     0x1888e4c: cmp             x0, x3
    //     0x1888e50: b.ls            #0x1888e90
    //     0x1888e54: str             x3, [THR, #0x60]  ; THR::top
    //     0x1888e58: sub             x3, x3, #0xf
    //     0x1888e5c: movz            x0, #0xe15c
    //     0x1888e60: movk            x0, #0x3, lsl #16
    //     0x1888e64: stur            x0, [x3, #-1]
    // 0x1888e68: dmb             ishst
    // 0x1888e6c: StoreField: r3->field_7 = d2
    //     0x1888e6c: stur            d2, [x3, #7]
    // 0x1888e70: ldr             x2, [fp, #0x10]
    // 0x1888e74: r1 = Null
    //     0x1888e74: mov             x1, NULL
    // 0x1888e78: r0 = lerp()
    //     0x1888e78: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1888e7c: LeaveFrame
    //     0x1888e7c: mov             SP, fp
    //     0x1888e80: ldp             fp, lr, [SP], #0x10
    // 0x1888e84: ret
    //     0x1888e84: ret             
    // 0x1888e88: r0 = StackOverflowSharedWithFPURegs()
    //     0x1888e88: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1888e8c: b               #0x1888e34
    // 0x1888e90: SaveReg d2
    //     0x1888e90: str             q2, [SP, #-0x10]!
    // 0x1888e94: r0 = AllocateDouble()
    //     0x1888e94: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1888e98: mov             x3, x0
    // 0x1888e9c: RestoreReg d2
    //     0x1888e9c: ldr             q2, [SP], #0x10
    // 0x1888ea0: b               #0x1888e6c
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x18b702c, size: 0x6c
    // 0x18b702c: EnterFrame
    //     0x18b702c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b7030: mov             fp, SP
    // 0x18b7034: mov             x16, x2
    // 0x18b7038: mov             x2, x1
    // 0x18b703c: mov             x1, x16
    // 0x18b7040: CheckStackOverflow
    //     0x18b7040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b7044: cmp             SP, x16
    //     0x18b7048: b.ls            #0x18b708c
    // 0x18b704c: r0 = LoadClassIdInstr(r1)
    //     0x18b704c: ldur            x0, [x1, #-1]
    //     0x18b7050: ubfx            x0, x0, #0xc, #0x14
    // 0x18b7054: r17 = 7016
    //     0x18b7054: movz            x17, #0x1b68
    // 0x18b7058: cmp             x0, x17
    // 0x18b705c: b.ne            #0x18b7070
    // 0x18b7060: r0 = lerp()
    //     0x18b7060: bl              #0x1888a54  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x18b7064: LeaveFrame
    //     0x18b7064: mov             SP, fp
    //     0x18b7068: ldp             fp, lr, [SP], #0x10
    // 0x18b706c: ret
    //     0x18b706c: ret             
    // 0x18b7070: r1 = Null
    //     0x18b7070: mov             x1, NULL
    // 0x18b7074: r0 = lerp()
    //     0x18b7074: bl              #0x1888a54  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x18b7078: cmp             w0, NULL
    // 0x18b707c: b.eq            #0x18b7094
    // 0x18b7080: LeaveFrame
    //     0x18b7080: mov             SP, fp
    //     0x18b7084: ldp             fp, lr, [SP], #0x10
    // 0x18b7088: ret
    //     0x18b7088: ret             
    // 0x18b708c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b708c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b7090: b               #0x18b704c
    // 0x18b7094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b7094: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x1947e74, size: 0xe0
    // 0x1947e74: EnterFrame
    //     0x1947e74: stp             fp, lr, [SP, #-0x10]!
    //     0x1947e78: mov             fp, SP
    // 0x1947e7c: AllocStack(0x10)
    //     0x1947e7c: sub             SP, SP, #0x10
    // 0x1947e80: CheckStackOverflow
    //     0x1947e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1947e84: cmp             SP, x16
    //     0x1947e88: b.ls            #0x1947f4c
    // 0x1947e8c: ldr             x0, [fp, #0x10]
    // 0x1947e90: cmp             w0, NULL
    // 0x1947e94: b.ne            #0x1947ea8
    // 0x1947e98: r0 = false
    //     0x1947e98: add             x0, NULL, #0x30  ; false
    // 0x1947e9c: LeaveFrame
    //     0x1947e9c: mov             SP, fp
    //     0x1947ea0: ldp             fp, lr, [SP], #0x10
    // 0x1947ea4: ret
    //     0x1947ea4: ret             
    // 0x1947ea8: str             x0, [SP]
    // 0x1947eac: r0 = runtimeType()
    //     0x1947eac: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1947eb0: r1 = LoadClassIdInstr(r0)
    //     0x1947eb0: ldur            x1, [x0, #-1]
    //     0x1947eb4: ubfx            x1, x1, #0xc, #0x14
    // 0x1947eb8: r16 = _CupertinoEdgeShadowDecoration
    //     0x1947eb8: add             x16, PP, #0x71, lsl #12  ; [pp+0x71768] Type: _CupertinoEdgeShadowDecoration
    //     0x1947ebc: ldr             x16, [x16, #0x768]
    // 0x1947ec0: stp             x16, x0, [SP]
    // 0x1947ec4: mov             x0, x1
    // 0x1947ec8: mov             lr, x0
    // 0x1947ecc: ldr             lr, [x21, lr, lsl #3]
    // 0x1947ed0: blr             lr
    // 0x1947ed4: tbz             w0, #4, #0x1947ee8
    // 0x1947ed8: r0 = false
    //     0x1947ed8: add             x0, NULL, #0x30  ; false
    // 0x1947edc: LeaveFrame
    //     0x1947edc: mov             SP, fp
    //     0x1947ee0: ldp             fp, lr, [SP], #0x10
    // 0x1947ee4: ret
    //     0x1947ee4: ret             
    // 0x1947ee8: ldr             x0, [fp, #0x10]
    // 0x1947eec: r1 = 60
    //     0x1947eec: movz            x1, #0x3c
    // 0x1947ef0: branchIfSmi(r0, 0x1947efc)
    //     0x1947ef0: tbz             w0, #0, #0x1947efc
    // 0x1947ef4: r1 = LoadClassIdInstr(r0)
    //     0x1947ef4: ldur            x1, [x0, #-1]
    //     0x1947ef8: ubfx            x1, x1, #0xc, #0x14
    // 0x1947efc: r17 = 7016
    //     0x1947efc: movz            x17, #0x1b68
    // 0x1947f00: cmp             x1, x17
    // 0x1947f04: b.ne            #0x1947f3c
    // 0x1947f08: ldr             x1, [fp, #0x18]
    // 0x1947f0c: LoadField: r2 = r0->field_7
    //     0x1947f0c: ldur            w2, [x0, #7]
    // 0x1947f10: DecompressPointer r2
    //     0x1947f10: add             x2, x2, HEAP, lsl #32
    // 0x1947f14: LoadField: r0 = r1->field_7
    //     0x1947f14: ldur            w0, [x1, #7]
    // 0x1947f18: DecompressPointer r0
    //     0x1947f18: add             x0, x0, HEAP, lsl #32
    // 0x1947f1c: r1 = LoadClassIdInstr(r2)
    //     0x1947f1c: ldur            x1, [x2, #-1]
    //     0x1947f20: ubfx            x1, x1, #0xc, #0x14
    // 0x1947f24: stp             x0, x2, [SP]
    // 0x1947f28: mov             x0, x1
    // 0x1947f2c: mov             lr, x0
    // 0x1947f30: ldr             lr, [x21, lr, lsl #3]
    // 0x1947f34: blr             lr
    // 0x1947f38: b               #0x1947f40
    // 0x1947f3c: r0 = false
    //     0x1947f3c: add             x0, NULL, #0x30  ; false
    // 0x1947f40: LeaveFrame
    //     0x1947f40: mov             SP, fp
    //     0x1947f44: ldp             fp, lr, [SP], #0x10
    // 0x1947f48: ret
    //     0x1947f48: ret             
    // 0x1947f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1947f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1947f50: b               #0x1947e8c
  }
}

// class id: 9079, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CupertinoBackGestureDetector<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165e424, size: 0x44
    // 0x165e424: EnterFrame
    //     0x165e424: stp             fp, lr, [SP, #-0x10]!
    //     0x165e428: mov             fp, SP
    // 0x165e42c: LoadField: r2 = r1->field_b
    //     0x165e42c: ldur            w2, [x1, #0xb]
    // 0x165e430: DecompressPointer r2
    //     0x165e430: add             x2, x2, HEAP, lsl #32
    // 0x165e434: r1 = Null
    //     0x165e434: mov             x1, NULL
    // 0x165e438: r3 = <_CupertinoBackGestureDetector<X0>, X0>
    //     0x165e438: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b450] TypeArguments: <_CupertinoBackGestureDetector<X0>, X0>
    //     0x165e43c: ldr             x3, [x3, #0x450]
    // 0x165e440: r30 = InstantiateTypeArgumentsStub
    //     0x165e440: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x165e444: LoadField: r30 = r30->field_7
    //     0x165e444: ldur            lr, [lr, #7]
    // 0x165e448: blr             lr
    // 0x165e44c: mov             x1, x0
    // 0x165e450: r0 = _CupertinoBackGestureDetectorState()
    //     0x165e450: bl              #0x165e468  ; Allocate_CupertinoBackGestureDetectorStateStub -> _CupertinoBackGestureDetectorState<C1X0> (size=0x1c)
    // 0x165e454: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165e458: ArrayStore: r0[0] = r1  ; List_4
    //     0x165e458: stur            w1, [x0, #0x17]
    // 0x165e45c: LeaveFrame
    //     0x165e45c: mov             SP, fp
    //     0x165e460: ldp             fp, lr, [SP], #0x10
    // 0x165e464: ret
    //     0x165e464: ret             
  }
}

// class id: 9080, size: 0x1c, field offset: 0xc
//   const constructor, 
class CupertinoFullscreenDialogTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165e3e8, size: 0x30
    // 0x165e3e8: EnterFrame
    //     0x165e3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x165e3ec: mov             fp, SP
    // 0x165e3f0: mov             x0, x1
    // 0x165e3f4: r1 = <CupertinoFullscreenDialogTransition>
    //     0x165e3f4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b458] TypeArguments: <CupertinoFullscreenDialogTransition>
    //     0x165e3f8: ldr             x1, [x1, #0x458]
    // 0x165e3fc: r0 = _CupertinoFullscreenDialogTransitionState()
    //     0x165e3fc: bl              #0x165e418  ; Allocate_CupertinoFullscreenDialogTransitionStateStub -> _CupertinoFullscreenDialogTransitionState (size=0x24)
    // 0x165e400: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165e404: StoreField: r0->field_13 = r1
    //     0x165e404: stur            w1, [x0, #0x13]
    // 0x165e408: ArrayStore: r0[0] = r1  ; List_4
    //     0x165e408: stur            w1, [x0, #0x17]
    // 0x165e40c: LeaveFrame
    //     0x165e40c: mov             SP, fp
    //     0x165e410: ldp             fp, lr, [SP], #0x10
    // 0x165e414: ret
    //     0x165e414: ret             
  }
}

// class id: 9081, size: 0x1c, field offset: 0xc
//   const constructor, 
class CupertinoPageTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165e3a8, size: 0x34
    // 0x165e3a8: EnterFrame
    //     0x165e3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x165e3ac: mov             fp, SP
    // 0x165e3b0: mov             x0, x1
    // 0x165e3b4: r1 = <CupertinoPageTransition>
    //     0x165e3b4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b460] TypeArguments: <CupertinoPageTransition>
    //     0x165e3b8: ldr             x1, [x1, #0x460]
    // 0x165e3bc: r0 = _CupertinoPageTransitionState()
    //     0x165e3bc: bl              #0x165e3dc  ; Allocate_CupertinoPageTransitionStateStub -> _CupertinoPageTransitionState (size=0x2c)
    // 0x165e3c0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165e3c4: StoreField: r0->field_13 = r1
    //     0x165e3c4: stur            w1, [x0, #0x13]
    // 0x165e3c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x165e3c8: stur            w1, [x0, #0x17]
    // 0x165e3cc: StoreField: r0->field_1b = r1
    //     0x165e3cc: stur            w1, [x0, #0x1b]
    // 0x165e3d0: LeaveFrame
    //     0x165e3d0: mov             SP, fp
    //     0x165e3d4: ldp             fp, lr, [SP], #0x10
    // 0x165e3d8: ret
    //     0x165e3d8: ret             
  }
  [closure] static Widget? delegatedTransition(dynamic, BuildContext, Animation<double>, Animation<double>, bool, Widget?) {
    // ** addr: 0x19c3e14, size: 0x40
    // 0x19c3e14: EnterFrame
    //     0x19c3e14: stp             fp, lr, [SP, #-0x10]!
    //     0x19c3e18: mov             fp, SP
    // 0x19c3e1c: CheckStackOverflow
    //     0x19c3e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c3e20: cmp             SP, x16
    //     0x19c3e24: b.ls            #0x19c3e4c
    // 0x19c3e28: ldr             x1, [fp, #0x30]
    // 0x19c3e2c: ldr             x2, [fp, #0x28]
    // 0x19c3e30: ldr             x3, [fp, #0x20]
    // 0x19c3e34: ldr             x5, [fp, #0x18]
    // 0x19c3e38: ldr             x6, [fp, #0x10]
    // 0x19c3e3c: r0 = delegatedTransition()
    //     0x19c3e3c: bl              #0x19c3e54  ; [package:flutter/src/cupertino/route.dart] CupertinoPageTransition::delegatedTransition
    // 0x19c3e40: LeaveFrame
    //     0x19c3e40: mov             SP, fp
    //     0x19c3e44: ldp             fp, lr, [SP], #0x10
    // 0x19c3e48: ret
    //     0x19c3e48: ret             
    // 0x19c3e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c3e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c3e50: b               #0x19c3e28
  }
  static _ delegatedTransition(/* No info */) {
    // ** addr: 0x19c3e54, size: 0xd8
    // 0x19c3e54: EnterFrame
    //     0x19c3e54: stp             fp, lr, [SP, #-0x10]!
    //     0x19c3e58: mov             fp, SP
    // 0x19c3e5c: AllocStack(0x28)
    //     0x19c3e5c: sub             SP, SP, #0x28
    // 0x19c3e60: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x19c3e60: mov             x0, x1
    //     0x19c3e64: stur            x1, [fp, #-8]
    //     0x19c3e68: stur            x3, [fp, #-0x10]
    //     0x19c3e6c: stur            x6, [fp, #-0x18]
    // 0x19c3e70: CheckStackOverflow
    //     0x19c3e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c3e74: cmp             SP, x16
    //     0x19c3e78: b.ls            #0x19c3f24
    // 0x19c3e7c: r1 = <double>
    //     0x19c3e7c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x19c3e80: r0 = CurvedAnimation()
    //     0x19c3e80: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x19c3e84: stur            x0, [fp, #-0x20]
    // 0x19c3e88: r16 = Instance_Cubic
    //     0x19c3e88: add             x16, PP, #0x25, lsl #12  ; [pp+0x25140] Obj!Cubic@15358a1
    //     0x19c3e8c: ldr             x16, [x16, #0x140]
    // 0x19c3e90: str             x16, [SP]
    // 0x19c3e94: mov             x1, x0
    // 0x19c3e98: ldur            x3, [fp, #-0x10]
    // 0x19c3e9c: r2 = Instance_Cubic
    //     0x19c3e9c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25148] Obj!Cubic@1535871
    //     0x19c3ea0: ldr             x2, [x2, #0x148]
    // 0x19c3ea4: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x19c3ea4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x19c3ea8: ldr             x4, [x4, #0x150]
    // 0x19c3eac: r0 = CurvedAnimation()
    //     0x19c3eac: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x19c3eb0: r0 = LoadStaticField(0x9ec)
    //     0x19c3eb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19c3eb4: ldr             x0, [x0, #0x13d8]
    // 0x19c3eb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c3ebc: cmp             w0, w16
    // 0x19c3ec0: b.ne            #0x19c3ed0
    // 0x19c3ec4: r2 = _kMiddleLeftTween
    //     0x19c3ec4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25158] Field <::._kMiddleLeftTween@257053933>: static late final (offset: 0x9ec)
    //     0x19c3ec8: ldr             x2, [x2, #0x158]
    // 0x19c3ecc: r0 = InitLateFinalStaticField()
    //     0x19c3ecc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x19c3ed0: mov             x1, x0
    // 0x19c3ed4: ldur            x2, [fp, #-0x20]
    // 0x19c3ed8: r0 = animate()
    //     0x19c3ed8: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x19c3edc: ldur            x1, [fp, #-0x20]
    // 0x19c3ee0: stur            x0, [fp, #-0x10]
    // 0x19c3ee4: r0 = dispose()
    //     0x19c3ee4: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x19c3ee8: ldur            x1, [fp, #-8]
    // 0x19c3eec: r0 = of()
    //     0x19c3eec: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x19c3ef0: stur            x0, [fp, #-8]
    // 0x19c3ef4: r0 = SlideTransition()
    //     0x19c3ef4: bl              #0x12f2c70  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x19c3ef8: r1 = false
    //     0x19c3ef8: add             x1, NULL, #0x30  ; false
    // 0x19c3efc: StoreField: r0->field_13 = r1
    //     0x19c3efc: stur            w1, [x0, #0x13]
    // 0x19c3f00: ldur            x1, [fp, #-8]
    // 0x19c3f04: StoreField: r0->field_f = r1
    //     0x19c3f04: stur            w1, [x0, #0xf]
    // 0x19c3f08: ldur            x1, [fp, #-0x18]
    // 0x19c3f0c: ArrayStore: r0[0] = r1  ; List_4
    //     0x19c3f0c: stur            w1, [x0, #0x17]
    // 0x19c3f10: ldur            x1, [fp, #-0x10]
    // 0x19c3f14: StoreField: r0->field_b = r1
    //     0x19c3f14: stur            w1, [x0, #0xb]
    // 0x19c3f18: LeaveFrame
    //     0x19c3f18: mov             SP, fp
    //     0x19c3f1c: ldp             fp, lr, [SP], #0x10
    // 0x19c3f20: ret
    //     0x19c3f20: ret             
    // 0x19c3f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c3f24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c3f28: b               #0x19c3e7c
  }
}

// class id: 9637, size: 0x1c, field offset: 0x14
class _CupertinoBackGestureDetectorState<C1X0> extends State<C1X0> {

  late HorizontalDragGestureRecognizer _recognizer; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x1023b88, size: 0x130
    // 0x1023b88: EnterFrame
    //     0x1023b88: stp             fp, lr, [SP, #-0x10]!
    //     0x1023b8c: mov             fp, SP
    // 0x1023b90: AllocStack(0x10)
    //     0x1023b90: sub             SP, SP, #0x10
    // 0x1023b94: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x1023b94: mov             x2, x1
    //     0x1023b98: stur            x1, [fp, #-8]
    // 0x1023b9c: CheckStackOverflow
    //     0x1023b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1023ba0: cmp             SP, x16
    //     0x1023ba4: b.ls            #0x1023cb0
    // 0x1023ba8: r0 = HorizontalDragGestureRecognizer()
    //     0x1023ba8: bl              #0x1023ea0  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x90)
    // 0x1023bac: mov             x1, x0
    // 0x1023bb0: r2 = Null
    //     0x1023bb0: mov             x2, NULL
    // 0x1023bb4: stur            x0, [fp, #-0x10]
    // 0x1023bb8: r0 = DragGestureRecognizer()
    //     0x1023bb8: bl              #0x1023cb8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x1023bbc: ldur            x2, [fp, #-8]
    // 0x1023bc0: r1 = Function '_handleDragStart@257053933':.
    //     0x1023bc0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc70] AnonymousClosure: (0x10245a0), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragStart (0x10245dc)
    //     0x1023bc4: ldr             x1, [x1, #0xc70]
    // 0x1023bc8: r0 = AllocateClosure()
    //     0x1023bc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1023bcc: ldur            x3, [fp, #-0x10]
    // 0x1023bd0: StoreField: r3->field_2f = r0
    //     0x1023bd0: stur            w0, [x3, #0x2f]
    //     0x1023bd4: ldurb           w16, [x3, #-1]
    //     0x1023bd8: ldurb           w17, [x0, #-1]
    //     0x1023bdc: and             x16, x17, x16, lsr #2
    //     0x1023be0: tst             x16, HEAP, lsr #32
    //     0x1023be4: b.eq            #0x1023bec
    //     0x1023be8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1023bec: ldur            x2, [fp, #-8]
    // 0x1023bf0: r1 = Function '_handleDragUpdate@257053933':.
    //     0x1023bf0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc78] AnonymousClosure: (0x1024424), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragUpdate (0x1024460)
    //     0x1023bf4: ldr             x1, [x1, #0xc78]
    // 0x1023bf8: r0 = AllocateClosure()
    //     0x1023bf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1023bfc: ldur            x3, [fp, #-0x10]
    // 0x1023c00: StoreField: r3->field_33 = r0
    //     0x1023c00: stur            w0, [x3, #0x33]
    //     0x1023c04: ldurb           w16, [x3, #-1]
    //     0x1023c08: ldurb           w17, [x0, #-1]
    //     0x1023c0c: and             x16, x17, x16, lsr #2
    //     0x1023c10: tst             x16, HEAP, lsr #32
    //     0x1023c14: b.eq            #0x1023c1c
    //     0x1023c18: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1023c1c: ldur            x2, [fp, #-8]
    // 0x1023c20: r1 = Function '_handleDragEnd@257053933':.
    //     0x1023c20: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc80] AnonymousClosure: (0x1024294), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragEnd (0x10242d0)
    //     0x1023c24: ldr             x1, [x1, #0xc80]
    // 0x1023c28: r0 = AllocateClosure()
    //     0x1023c28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1023c2c: ldur            x3, [fp, #-0x10]
    // 0x1023c30: StoreField: r3->field_37 = r0
    //     0x1023c30: stur            w0, [x3, #0x37]
    //     0x1023c34: ldurb           w16, [x3, #-1]
    //     0x1023c38: ldurb           w17, [x0, #-1]
    //     0x1023c3c: and             x16, x17, x16, lsr #2
    //     0x1023c40: tst             x16, HEAP, lsr #32
    //     0x1023c44: b.eq            #0x1023c4c
    //     0x1023c48: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1023c4c: ldur            x2, [fp, #-8]
    // 0x1023c50: r1 = Function '_handleDragCancel@257053933':.
    //     0x1023c50: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc88] AnonymousClosure: (0x1023eac), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragCancel (0x1023ee4)
    //     0x1023c54: ldr             x1, [x1, #0xc88]
    // 0x1023c58: r0 = AllocateClosure()
    //     0x1023c58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1023c5c: ldur            x1, [fp, #-0x10]
    // 0x1023c60: StoreField: r1->field_3b = r0
    //     0x1023c60: stur            w0, [x1, #0x3b]
    //     0x1023c64: ldurb           w16, [x1, #-1]
    //     0x1023c68: ldurb           w17, [x0, #-1]
    //     0x1023c6c: and             x16, x17, x16, lsr #2
    //     0x1023c70: tst             x16, HEAP, lsr #32
    //     0x1023c74: b.eq            #0x1023c7c
    //     0x1023c78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1023c7c: mov             x0, x1
    // 0x1023c80: ldur            x1, [fp, #-8]
    // 0x1023c84: ArrayStore: r1[0] = r0  ; List_4
    //     0x1023c84: stur            w0, [x1, #0x17]
    //     0x1023c88: ldurb           w16, [x1, #-1]
    //     0x1023c8c: ldurb           w17, [x0, #-1]
    //     0x1023c90: and             x16, x17, x16, lsr #2
    //     0x1023c94: tst             x16, HEAP, lsr #32
    //     0x1023c98: b.eq            #0x1023ca0
    //     0x1023c9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1023ca0: r0 = Null
    //     0x1023ca0: mov             x0, NULL
    // 0x1023ca4: LeaveFrame
    //     0x1023ca4: mov             SP, fp
    //     0x1023ca8: ldp             fp, lr, [SP], #0x10
    // 0x1023cac: ret
    //     0x1023cac: ret             
    // 0x1023cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1023cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1023cb4: b               #0x1023ba8
  }
  [closure] void _handleDragCancel(dynamic) {
    // ** addr: 0x1023eac, size: 0x38
    // 0x1023eac: EnterFrame
    //     0x1023eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1023eb0: mov             fp, SP
    // 0x1023eb4: ldr             x0, [fp, #0x10]
    // 0x1023eb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1023eb8: ldur            w1, [x0, #0x17]
    // 0x1023ebc: DecompressPointer r1
    //     0x1023ebc: add             x1, x1, HEAP, lsl #32
    // 0x1023ec0: CheckStackOverflow
    //     0x1023ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1023ec4: cmp             SP, x16
    //     0x1023ec8: b.ls            #0x1023edc
    // 0x1023ecc: r0 = _handleDragCancel()
    //     0x1023ecc: bl              #0x1023ee4  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragCancel
    // 0x1023ed0: LeaveFrame
    //     0x1023ed0: mov             SP, fp
    //     0x1023ed4: ldp             fp, lr, [SP], #0x10
    // 0x1023ed8: ret
    //     0x1023ed8: ret             
    // 0x1023edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1023edc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1023ee0: b               #0x1023ecc
  }
  _ _handleDragCancel(/* No info */) {
    // ** addr: 0x1023ee4, size: 0x60
    // 0x1023ee4: EnterFrame
    //     0x1023ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x1023ee8: mov             fp, SP
    // 0x1023eec: AllocStack(0x8)
    //     0x1023eec: sub             SP, SP, #8
    // 0x1023ef0: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x1023ef0: mov             x0, x1
    //     0x1023ef4: stur            x1, [fp, #-8]
    // 0x1023ef8: CheckStackOverflow
    //     0x1023ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1023efc: cmp             SP, x16
    //     0x1023f00: b.ls            #0x1023f3c
    // 0x1023f04: LoadField: r1 = r0->field_13
    //     0x1023f04: ldur            w1, [x0, #0x13]
    // 0x1023f08: DecompressPointer r1
    //     0x1023f08: add             x1, x1, HEAP, lsl #32
    // 0x1023f0c: cmp             w1, NULL
    // 0x1023f10: b.ne            #0x1023f1c
    // 0x1023f14: mov             x1, x0
    // 0x1023f18: b               #0x1023f28
    // 0x1023f1c: d0 = 0.000000
    //     0x1023f1c: eor             v0.16b, v0.16b, v0.16b
    // 0x1023f20: r0 = dragEnd()
    //     0x1023f20: bl              #0x1023f44  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureController::dragEnd
    // 0x1023f24: ldur            x1, [fp, #-8]
    // 0x1023f28: StoreField: r1->field_13 = rNULL
    //     0x1023f28: stur            NULL, [x1, #0x13]
    // 0x1023f2c: r0 = Null
    //     0x1023f2c: mov             x0, NULL
    // 0x1023f30: LeaveFrame
    //     0x1023f30: mov             SP, fp
    //     0x1023f34: ldp             fp, lr, [SP], #0x10
    // 0x1023f38: ret
    //     0x1023f38: ret             
    // 0x1023f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1023f3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1023f40: b               #0x1023f04
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x1024294, size: 0x3c
    // 0x1024294: EnterFrame
    //     0x1024294: stp             fp, lr, [SP, #-0x10]!
    //     0x1024298: mov             fp, SP
    // 0x102429c: ldr             x0, [fp, #0x18]
    // 0x10242a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10242a0: ldur            w1, [x0, #0x17]
    // 0x10242a4: DecompressPointer r1
    //     0x10242a4: add             x1, x1, HEAP, lsl #32
    // 0x10242a8: CheckStackOverflow
    //     0x10242a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10242ac: cmp             SP, x16
    //     0x10242b0: b.ls            #0x10242c8
    // 0x10242b4: ldr             x2, [fp, #0x10]
    // 0x10242b8: r0 = _handleDragEnd()
    //     0x10242b8: bl              #0x10242d0  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragEnd
    // 0x10242bc: LeaveFrame
    //     0x10242bc: mov             SP, fp
    //     0x10242c0: ldp             fp, lr, [SP], #0x10
    // 0x10242c4: ret
    //     0x10242c4: ret             
    // 0x10242c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10242c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10242cc: b               #0x10242b4
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x10242d0, size: 0xe4
    // 0x10242d0: EnterFrame
    //     0x10242d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10242d4: mov             fp, SP
    // 0x10242d8: AllocStack(0x18)
    //     0x10242d8: sub             SP, SP, #0x18
    // 0x10242dc: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0x10242dc: mov             x0, x1
    //     0x10242e0: stur            x1, [fp, #-0x10]
    // 0x10242e4: CheckStackOverflow
    //     0x10242e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10242e8: cmp             SP, x16
    //     0x10242ec: b.ls            #0x10243a0
    // 0x10242f0: LoadField: r3 = r0->field_13
    //     0x10242f0: ldur            w3, [x0, #0x13]
    // 0x10242f4: DecompressPointer r3
    //     0x10242f4: add             x3, x3, HEAP, lsl #32
    // 0x10242f8: stur            x3, [fp, #-8]
    // 0x10242fc: cmp             w3, NULL
    // 0x1024300: b.eq            #0x10243a8
    // 0x1024304: LoadField: r1 = r2->field_b
    //     0x1024304: ldur            w1, [x2, #0xb]
    // 0x1024308: DecompressPointer r1
    //     0x1024308: add             x1, x1, HEAP, lsl #32
    // 0x102430c: LoadField: r2 = r1->field_7
    //     0x102430c: ldur            w2, [x1, #7]
    // 0x1024310: DecompressPointer r2
    //     0x1024310: add             x2, x2, HEAP, lsl #32
    // 0x1024314: LoadField: d0 = r2->field_7
    //     0x1024314: ldur            d0, [x2, #7]
    // 0x1024318: stur            d0, [fp, #-0x18]
    // 0x102431c: LoadField: r1 = r0->field_f
    //     0x102431c: ldur            w1, [x0, #0xf]
    // 0x1024320: DecompressPointer r1
    //     0x1024320: add             x1, x1, HEAP, lsl #32
    // 0x1024324: cmp             w1, NULL
    // 0x1024328: b.eq            #0x10243ac
    // 0x102432c: r0 = findRenderObject()
    //     0x102432c: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1024330: r1 = LoadClassIdInstr(r0)
    //     0x1024330: ldur            x1, [x0, #-1]
    //     0x1024334: ubfx            x1, x1, #0xc, #0x14
    // 0x1024338: r17 = -6596
    //     0x1024338: movn            x17, #0x19c3
    // 0x102433c: add             x16, x1, x17
    // 0x1024340: cmp             x16, #0xa1
    // 0x1024344: b.hi            #0x1024358
    // 0x1024348: mov             x1, x0
    // 0x102434c: r0 = size()
    //     0x102434c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1024350: mov             x1, x0
    // 0x1024354: b               #0x102435c
    // 0x1024358: r1 = Null
    //     0x1024358: mov             x1, NULL
    // 0x102435c: ldur            x0, [fp, #-0x10]
    // 0x1024360: ldur            d0, [fp, #-0x18]
    // 0x1024364: cmp             w1, NULL
    // 0x1024368: b.eq            #0x10243b0
    // 0x102436c: LoadField: d1 = r1->field_7
    //     0x102436c: ldur            d1, [x1, #7]
    // 0x1024370: fdiv            d2, d0, d1
    // 0x1024374: mov             x1, x0
    // 0x1024378: mov             v0.16b, v2.16b
    // 0x102437c: r0 = _convertToLogical()
    //     0x102437c: bl              #0x10243b4  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_convertToLogical
    // 0x1024380: ldur            x1, [fp, #-8]
    // 0x1024384: r0 = dragEnd()
    //     0x1024384: bl              #0x1023f44  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureController::dragEnd
    // 0x1024388: ldur            x1, [fp, #-0x10]
    // 0x102438c: StoreField: r1->field_13 = rNULL
    //     0x102438c: stur            NULL, [x1, #0x13]
    // 0x1024390: r0 = Null
    //     0x1024390: mov             x0, NULL
    // 0x1024394: LeaveFrame
    //     0x1024394: mov             SP, fp
    //     0x1024398: ldp             fp, lr, [SP], #0x10
    // 0x102439c: ret
    //     0x102439c: ret             
    // 0x10243a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10243a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10243a4: b               #0x10242f0
    // 0x10243a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10243a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10243ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10243ac: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x10243b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10243b0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _convertToLogical(/* No info */) {
    // ** addr: 0x10243b4, size: 0x70
    // 0x10243b4: EnterFrame
    //     0x10243b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10243b8: mov             fp, SP
    // 0x10243bc: AllocStack(0x8)
    //     0x10243bc: sub             SP, SP, #8
    // 0x10243c0: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x10243c0: stur            d0, [fp, #-8]
    // 0x10243c4: CheckStackOverflow
    //     0x10243c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10243c8: cmp             SP, x16
    //     0x10243cc: b.ls            #0x1024418
    // 0x10243d0: LoadField: r0 = r1->field_f
    //     0x10243d0: ldur            w0, [x1, #0xf]
    // 0x10243d4: DecompressPointer r0
    //     0x10243d4: add             x0, x0, HEAP, lsl #32
    // 0x10243d8: cmp             w0, NULL
    // 0x10243dc: b.eq            #0x1024420
    // 0x10243e0: mov             x1, x0
    // 0x10243e4: r0 = of()
    //     0x10243e4: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x10243e8: LoadField: r1 = r0->field_7
    //     0x10243e8: ldur            x1, [x0, #7]
    // 0x10243ec: cmp             x1, #0
    // 0x10243f0: b.gt            #0x1024404
    // 0x10243f4: ldur            d1, [fp, #-8]
    // 0x10243f8: fneg            d2, d1
    // 0x10243fc: mov             v0.16b, v2.16b
    // 0x1024400: b               #0x102440c
    // 0x1024404: ldur            d1, [fp, #-8]
    // 0x1024408: mov             v0.16b, v1.16b
    // 0x102440c: LeaveFrame
    //     0x102440c: mov             SP, fp
    //     0x1024410: ldp             fp, lr, [SP], #0x10
    // 0x1024414: ret
    //     0x1024414: ret             
    // 0x1024418: r0 = StackOverflowSharedWithFPURegs()
    //     0x1024418: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x102441c: b               #0x10243d0
    // 0x1024420: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1024420: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x1024424, size: 0x3c
    // 0x1024424: EnterFrame
    //     0x1024424: stp             fp, lr, [SP, #-0x10]!
    //     0x1024428: mov             fp, SP
    // 0x102442c: ldr             x0, [fp, #0x18]
    // 0x1024430: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1024430: ldur            w1, [x0, #0x17]
    // 0x1024434: DecompressPointer r1
    //     0x1024434: add             x1, x1, HEAP, lsl #32
    // 0x1024438: CheckStackOverflow
    //     0x1024438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102443c: cmp             SP, x16
    //     0x1024440: b.ls            #0x1024458
    // 0x1024444: ldr             x2, [fp, #0x10]
    // 0x1024448: r0 = _handleDragUpdate()
    //     0x1024448: bl              #0x1024460  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragUpdate
    // 0x102444c: LeaveFrame
    //     0x102444c: mov             SP, fp
    //     0x1024450: ldp             fp, lr, [SP], #0x10
    // 0x1024454: ret
    //     0x1024454: ret             
    // 0x1024458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1024458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102445c: b               #0x1024444
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x1024460, size: 0xdc
    // 0x1024460: EnterFrame
    //     0x1024460: stp             fp, lr, [SP, #-0x10]!
    //     0x1024464: mov             fp, SP
    // 0x1024468: AllocStack(0x18)
    //     0x1024468: sub             SP, SP, #0x18
    // 0x102446c: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r0, fp-0x18 */)
    //     0x102446c: mov             x0, x1
    //     0x1024470: stur            x1, [fp, #-0x18]
    // 0x1024474: CheckStackOverflow
    //     0x1024474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1024478: cmp             SP, x16
    //     0x102447c: b.ls            #0x1024524
    // 0x1024480: LoadField: r3 = r0->field_13
    //     0x1024480: ldur            w3, [x0, #0x13]
    // 0x1024484: DecompressPointer r3
    //     0x1024484: add             x3, x3, HEAP, lsl #32
    // 0x1024488: stur            x3, [fp, #-0x10]
    // 0x102448c: cmp             w3, NULL
    // 0x1024490: b.eq            #0x102452c
    // 0x1024494: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1024494: ldur            w4, [x2, #0x17]
    // 0x1024498: DecompressPointer r4
    //     0x1024498: add             x4, x4, HEAP, lsl #32
    // 0x102449c: stur            x4, [fp, #-8]
    // 0x10244a0: cmp             w4, NULL
    // 0x10244a4: b.eq            #0x1024530
    // 0x10244a8: LoadField: r1 = r0->field_f
    //     0x10244a8: ldur            w1, [x0, #0xf]
    // 0x10244ac: DecompressPointer r1
    //     0x10244ac: add             x1, x1, HEAP, lsl #32
    // 0x10244b0: cmp             w1, NULL
    // 0x10244b4: b.eq            #0x1024534
    // 0x10244b8: r0 = findRenderObject()
    //     0x10244b8: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x10244bc: r1 = LoadClassIdInstr(r0)
    //     0x10244bc: ldur            x1, [x0, #-1]
    //     0x10244c0: ubfx            x1, x1, #0xc, #0x14
    // 0x10244c4: r17 = -6596
    //     0x10244c4: movn            x17, #0x19c3
    // 0x10244c8: add             x16, x1, x17
    // 0x10244cc: cmp             x16, #0xa1
    // 0x10244d0: b.hi            #0x10244e4
    // 0x10244d4: mov             x1, x0
    // 0x10244d8: r0 = size()
    //     0x10244d8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x10244dc: mov             x1, x0
    // 0x10244e0: b               #0x10244e8
    // 0x10244e4: r1 = Null
    //     0x10244e4: mov             x1, NULL
    // 0x10244e8: ldur            x0, [fp, #-8]
    // 0x10244ec: cmp             w1, NULL
    // 0x10244f0: b.eq            #0x1024538
    // 0x10244f4: LoadField: d0 = r1->field_7
    //     0x10244f4: ldur            d0, [x1, #7]
    // 0x10244f8: LoadField: d1 = r0->field_7
    //     0x10244f8: ldur            d1, [x0, #7]
    // 0x10244fc: fdiv            d2, d1, d0
    // 0x1024500: ldur            x1, [fp, #-0x18]
    // 0x1024504: mov             v0.16b, v2.16b
    // 0x1024508: r0 = _convertToLogical()
    //     0x1024508: bl              #0x10243b4  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_convertToLogical
    // 0x102450c: ldur            x1, [fp, #-0x10]
    // 0x1024510: r0 = dragUpdate()
    //     0x1024510: bl              #0x102453c  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureController::dragUpdate
    // 0x1024514: r0 = Null
    //     0x1024514: mov             x0, NULL
    // 0x1024518: LeaveFrame
    //     0x1024518: mov             SP, fp
    //     0x102451c: ldp             fp, lr, [SP], #0x10
    // 0x1024520: ret
    //     0x1024520: ret             
    // 0x1024524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1024524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1024528: b               #0x1024480
    // 0x102452c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102452c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1024530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1024530: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1024534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1024534: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1024538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1024538: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x10245a0, size: 0x3c
    // 0x10245a0: EnterFrame
    //     0x10245a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10245a4: mov             fp, SP
    // 0x10245a8: ldr             x0, [fp, #0x18]
    // 0x10245ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10245ac: ldur            w1, [x0, #0x17]
    // 0x10245b0: DecompressPointer r1
    //     0x10245b0: add             x1, x1, HEAP, lsl #32
    // 0x10245b4: CheckStackOverflow
    //     0x10245b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10245b8: cmp             SP, x16
    //     0x10245bc: b.ls            #0x10245d4
    // 0x10245c0: ldr             x2, [fp, #0x10]
    // 0x10245c4: r0 = _handleDragStart()
    //     0x10245c4: bl              #0x10245dc  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragStart
    // 0x10245c8: LeaveFrame
    //     0x10245c8: mov             SP, fp
    //     0x10245cc: ldp             fp, lr, [SP], #0x10
    // 0x10245d0: ret
    //     0x10245d0: ret             
    // 0x10245d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10245d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10245d8: b               #0x10245c0
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x10245dc, size: 0x84
    // 0x10245dc: EnterFrame
    //     0x10245dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10245e0: mov             fp, SP
    // 0x10245e4: AllocStack(0x10)
    //     0x10245e4: sub             SP, SP, #0x10
    // 0x10245e8: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x10245e8: stur            x1, [fp, #-8]
    // 0x10245ec: CheckStackOverflow
    //     0x10245ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10245f0: cmp             SP, x16
    //     0x10245f4: b.ls            #0x1024654
    // 0x10245f8: LoadField: r0 = r1->field_b
    //     0x10245f8: ldur            w0, [x1, #0xb]
    // 0x10245fc: DecompressPointer r0
    //     0x10245fc: add             x0, x0, HEAP, lsl #32
    // 0x1024600: cmp             w0, NULL
    // 0x1024604: b.eq            #0x102465c
    // 0x1024608: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1024608: ldur            w2, [x0, #0x17]
    // 0x102460c: DecompressPointer r2
    //     0x102460c: add             x2, x2, HEAP, lsl #32
    // 0x1024610: str             x2, [SP]
    // 0x1024614: mov             x0, x2
    // 0x1024618: ClosureCall
    //     0x1024618: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x102461c: ldur            x2, [x0, #0x1f]
    //     0x1024620: blr             x2
    // 0x1024624: ldur            x1, [fp, #-8]
    // 0x1024628: StoreField: r1->field_13 = r0
    //     0x1024628: stur            w0, [x1, #0x13]
    //     0x102462c: ldurb           w16, [x1, #-1]
    //     0x1024630: ldurb           w17, [x0, #-1]
    //     0x1024634: and             x16, x17, x16, lsr #2
    //     0x1024638: tst             x16, HEAP, lsr #32
    //     0x102463c: b.eq            #0x1024644
    //     0x1024640: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1024644: r0 = Null
    //     0x1024644: mov             x0, NULL
    // 0x1024648: LeaveFrame
    //     0x1024648: mov             SP, fp
    //     0x102464c: ldp             fp, lr, [SP], #0x10
    // 0x1024650: ret
    //     0x1024650: ret             
    // 0x1024654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1024654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1024658: b               #0x10245f8
    // 0x102465c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102465c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1458d58, size: 0x1bc
    // 0x1458d58: EnterFrame
    //     0x1458d58: stp             fp, lr, [SP, #-0x10]!
    //     0x1458d5c: mov             fp, SP
    // 0x1458d60: AllocStack(0x20)
    //     0x1458d60: sub             SP, SP, #0x20
    // 0x1458d64: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1458d64: mov             x0, x2
    //     0x1458d68: stur            x2, [fp, #-0x10]
    //     0x1458d6c: mov             x2, x1
    //     0x1458d70: stur            x1, [fp, #-8]
    // 0x1458d74: CheckStackOverflow
    //     0x1458d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1458d78: cmp             SP, x16
    //     0x1458d7c: b.ls            #0x1458ef0
    // 0x1458d80: mov             x1, x0
    // 0x1458d84: r0 = of()
    //     0x1458d84: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x1458d88: LoadField: r1 = r0->field_7
    //     0x1458d88: ldur            x1, [x0, #7]
    // 0x1458d8c: cmp             x1, #0
    // 0x1458d90: b.gt            #0x1458da8
    // 0x1458d94: ldur            x1, [fp, #-0x10]
    // 0x1458d98: r0 = paddingOf()
    //     0x1458d98: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1458d9c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1458d9c: ldur            d0, [x0, #0x17]
    // 0x1458da0: mov             v1.16b, v0.16b
    // 0x1458da4: b               #0x1458db8
    // 0x1458da8: ldur            x1, [fp, #-0x10]
    // 0x1458dac: r0 = paddingOf()
    //     0x1458dac: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1458db0: LoadField: d0 = r0->field_7
    //     0x1458db0: ldur            d0, [x0, #7]
    // 0x1458db4: mov             v1.16b, v0.16b
    // 0x1458db8: ldur            x2, [fp, #-8]
    // 0x1458dbc: d0 = 20.000000
    //     0x1458dbc: fmov            d0, #20.00000000
    // 0x1458dc0: LoadField: r0 = r2->field_b
    //     0x1458dc0: ldur            w0, [x2, #0xb]
    // 0x1458dc4: DecompressPointer r0
    //     0x1458dc4: add             x0, x0, HEAP, lsl #32
    // 0x1458dc8: cmp             w0, NULL
    // 0x1458dcc: b.eq            #0x1458ef8
    // 0x1458dd0: LoadField: r1 = r0->field_f
    //     0x1458dd0: ldur            w1, [x0, #0xf]
    // 0x1458dd4: DecompressPointer r1
    //     0x1458dd4: add             x1, x1, HEAP, lsl #32
    // 0x1458dd8: stur            x1, [fp, #-0x10]
    // 0x1458ddc: fmax            v2.2d, v1.2d, v0.2d
    // 0x1458de0: stur            d2, [fp, #-0x20]
    // 0x1458de4: r0 = Listener()
    //     0x1458de4: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x1458de8: ldur            x2, [fp, #-8]
    // 0x1458dec: r1 = Function '_handlePointerDown@257053933':.
    //     0x1458dec: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc40] AnonymousClosure: (0x1458f14), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handlePointerDown (0x1458f50)
    //     0x1458df0: ldr             x1, [x1, #0xc40]
    // 0x1458df4: stur            x0, [fp, #-8]
    // 0x1458df8: r0 = AllocateClosure()
    //     0x1458df8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1458dfc: mov             x1, x0
    // 0x1458e00: ldur            x0, [fp, #-8]
    // 0x1458e04: StoreField: r0->field_f = r1
    //     0x1458e04: stur            w1, [x0, #0xf]
    // 0x1458e08: r1 = Instance_HitTestBehavior
    //     0x1458e08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x1458e0c: ldr             x1, [x1, #0x538]
    // 0x1458e10: StoreField: r0->field_33 = r1
    //     0x1458e10: stur            w1, [x0, #0x33]
    // 0x1458e14: r0 = PositionedDirectional()
    //     0x1458e14: bl              #0x14002a0  ; AllocatePositionedDirectionalStub -> PositionedDirectional (size=0x28)
    // 0x1458e18: mov             x3, x0
    // 0x1458e1c: r0 = 0.000000
    //     0x1458e1c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1458e20: stur            x3, [fp, #-0x18]
    // 0x1458e24: StoreField: r3->field_b = r0
    //     0x1458e24: stur            w0, [x3, #0xb]
    // 0x1458e28: StoreField: r3->field_f = r0
    //     0x1458e28: stur            w0, [x3, #0xf]
    // 0x1458e2c: ArrayStore: r3[0] = r0  ; List_4
    //     0x1458e2c: stur            w0, [x3, #0x17]
    // 0x1458e30: ldur            d0, [fp, #-0x20]
    // 0x1458e34: r0 = inline_Allocate_Double()
    //     0x1458e34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1458e38: add             x0, x0, #0x10
    //     0x1458e3c: cmp             x1, x0
    //     0x1458e40: b.ls            #0x1458efc
    //     0x1458e44: str             x0, [THR, #0x60]  ; THR::top
    //     0x1458e48: sub             x0, x0, #0xf
    //     0x1458e4c: movz            x1, #0xe15c
    //     0x1458e50: movk            x1, #0x3, lsl #16
    //     0x1458e54: stur            x1, [x0, #-1]
    // 0x1458e58: dmb             ishst
    // 0x1458e5c: StoreField: r0->field_7 = d0
    //     0x1458e5c: stur            d0, [x0, #7]
    // 0x1458e60: StoreField: r3->field_1b = r0
    //     0x1458e60: stur            w0, [x3, #0x1b]
    // 0x1458e64: ldur            x0, [fp, #-8]
    // 0x1458e68: StoreField: r3->field_23 = r0
    //     0x1458e68: stur            w0, [x3, #0x23]
    // 0x1458e6c: r1 = Null
    //     0x1458e6c: mov             x1, NULL
    // 0x1458e70: r2 = 4
    //     0x1458e70: movz            x2, #0x4
    // 0x1458e74: r0 = AllocateArray()
    //     0x1458e74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1458e78: mov             x2, x0
    // 0x1458e7c: ldur            x0, [fp, #-0x10]
    // 0x1458e80: stur            x2, [fp, #-8]
    // 0x1458e84: StoreField: r2->field_f = r0
    //     0x1458e84: stur            w0, [x2, #0xf]
    // 0x1458e88: ldur            x0, [fp, #-0x18]
    // 0x1458e8c: StoreField: r2->field_13 = r0
    //     0x1458e8c: stur            w0, [x2, #0x13]
    // 0x1458e90: r1 = <Widget>
    //     0x1458e90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1458e94: ldr             x1, [x1, #0x640]
    // 0x1458e98: r0 = AllocateGrowableArray()
    //     0x1458e98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1458e9c: mov             x1, x0
    // 0x1458ea0: ldur            x0, [fp, #-8]
    // 0x1458ea4: stur            x1, [fp, #-0x10]
    // 0x1458ea8: StoreField: r1->field_f = r0
    //     0x1458ea8: stur            w0, [x1, #0xf]
    // 0x1458eac: r0 = 4
    //     0x1458eac: movz            x0, #0x4
    // 0x1458eb0: StoreField: r1->field_b = r0
    //     0x1458eb0: stur            w0, [x1, #0xb]
    // 0x1458eb4: r0 = Stack()
    //     0x1458eb4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1458eb8: r1 = Instance_AlignmentDirectional
    //     0x1458eb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1458ebc: ldr             x1, [x1, #0x650]
    // 0x1458ec0: StoreField: r0->field_f = r1
    //     0x1458ec0: stur            w1, [x0, #0xf]
    // 0x1458ec4: r1 = Instance_StackFit
    //     0x1458ec4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc48] Obj!StackFit@1599761
    //     0x1458ec8: ldr             x1, [x1, #0xc48]
    // 0x1458ecc: ArrayStore: r0[0] = r1  ; List_4
    //     0x1458ecc: stur            w1, [x0, #0x17]
    // 0x1458ed0: r1 = Instance_Clip
    //     0x1458ed0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1458ed4: ldr             x1, [x1, #0xf48]
    // 0x1458ed8: StoreField: r0->field_1b = r1
    //     0x1458ed8: stur            w1, [x0, #0x1b]
    // 0x1458edc: ldur            x1, [fp, #-0x10]
    // 0x1458ee0: StoreField: r0->field_b = r1
    //     0x1458ee0: stur            w1, [x0, #0xb]
    // 0x1458ee4: LeaveFrame
    //     0x1458ee4: mov             SP, fp
    //     0x1458ee8: ldp             fp, lr, [SP], #0x10
    // 0x1458eec: ret
    //     0x1458eec: ret             
    // 0x1458ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1458ef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1458ef4: b               #0x1458d80
    // 0x1458ef8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1458ef8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1458efc: SaveReg d0
    //     0x1458efc: str             q0, [SP, #-0x10]!
    // 0x1458f00: SaveReg r3
    //     0x1458f00: str             x3, [SP, #-8]!
    // 0x1458f04: r0 = AllocateDouble()
    //     0x1458f04: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1458f08: RestoreReg r3
    //     0x1458f08: ldr             x3, [SP], #8
    // 0x1458f0c: RestoreReg d0
    //     0x1458f0c: ldr             q0, [SP], #0x10
    // 0x1458f10: b               #0x1458e5c
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x1458f14, size: 0x3c
    // 0x1458f14: EnterFrame
    //     0x1458f14: stp             fp, lr, [SP, #-0x10]!
    //     0x1458f18: mov             fp, SP
    // 0x1458f1c: ldr             x0, [fp, #0x18]
    // 0x1458f20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1458f20: ldur            w1, [x0, #0x17]
    // 0x1458f24: DecompressPointer r1
    //     0x1458f24: add             x1, x1, HEAP, lsl #32
    // 0x1458f28: CheckStackOverflow
    //     0x1458f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1458f2c: cmp             SP, x16
    //     0x1458f30: b.ls            #0x1458f48
    // 0x1458f34: ldr             x2, [fp, #0x10]
    // 0x1458f38: r0 = _handlePointerDown()
    //     0x1458f38: bl              #0x1458f50  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handlePointerDown
    // 0x1458f3c: LeaveFrame
    //     0x1458f3c: mov             SP, fp
    //     0x1458f40: ldp             fp, lr, [SP], #0x10
    // 0x1458f44: ret
    //     0x1458f44: ret             
    // 0x1458f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1458f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1458f4c: b               #0x1458f34
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x1458f50, size: 0xa0
    // 0x1458f50: EnterFrame
    //     0x1458f50: stp             fp, lr, [SP, #-0x10]!
    //     0x1458f54: mov             fp, SP
    // 0x1458f58: AllocStack(0x18)
    //     0x1458f58: sub             SP, SP, #0x18
    // 0x1458f5c: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1458f5c: stur            x1, [fp, #-8]
    //     0x1458f60: stur            x2, [fp, #-0x10]
    // 0x1458f64: CheckStackOverflow
    //     0x1458f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1458f68: cmp             SP, x16
    //     0x1458f6c: b.ls            #0x1458fd8
    // 0x1458f70: LoadField: r0 = r1->field_b
    //     0x1458f70: ldur            w0, [x1, #0xb]
    // 0x1458f74: DecompressPointer r0
    //     0x1458f74: add             x0, x0, HEAP, lsl #32
    // 0x1458f78: cmp             w0, NULL
    // 0x1458f7c: b.eq            #0x1458fe0
    // 0x1458f80: LoadField: r3 = r0->field_13
    //     0x1458f80: ldur            w3, [x0, #0x13]
    // 0x1458f84: DecompressPointer r3
    //     0x1458f84: add             x3, x3, HEAP, lsl #32
    // 0x1458f88: str             x3, [SP]
    // 0x1458f8c: mov             x0, x3
    // 0x1458f90: ClosureCall
    //     0x1458f90: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1458f94: ldur            x2, [x0, #0x1f]
    //     0x1458f98: blr             x2
    // 0x1458f9c: r16 = true
    //     0x1458f9c: add             x16, NULL, #0x20  ; true
    // 0x1458fa0: cmp             w0, w16
    // 0x1458fa4: b.ne            #0x1458fc8
    // 0x1458fa8: ldur            x0, [fp, #-8]
    // 0x1458fac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1458fac: ldur            w1, [x0, #0x17]
    // 0x1458fb0: DecompressPointer r1
    //     0x1458fb0: add             x1, x1, HEAP, lsl #32
    // 0x1458fb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1458fb8: cmp             w1, w16
    // 0x1458fbc: b.eq            #0x1458fe4
    // 0x1458fc0: ldur            x2, [fp, #-0x10]
    // 0x1458fc4: r0 = addPointer()
    //     0x1458fc4: bl              #0x13e4268  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x1458fc8: r0 = Null
    //     0x1458fc8: mov             x0, NULL
    // 0x1458fcc: LeaveFrame
    //     0x1458fcc: mov             SP, fp
    //     0x1458fd0: ldp             fp, lr, [SP], #0x10
    // 0x1458fd4: ret
    //     0x1458fd4: ret             
    // 0x1458fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1458fd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1458fdc: b               #0x1458f70
    // 0x1458fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1458fe0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1458fe4: r9 = _recognizer
    //     0x1458fe4: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cc50] Field <_CupertinoBackGestureDetectorState@257053933._recognizer@257053933>: late (offset: 0x18)
    //     0x1458fe8: ldr             x9, [x9, #0xc50]
    // 0x1458fec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1458fec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c8160, size: 0x16c
    // 0x15c8160: EnterFrame
    //     0x15c8160: stp             fp, lr, [SP, #-0x10]!
    //     0x15c8164: mov             fp, SP
    // 0x15c8168: AllocStack(0x20)
    //     0x15c8168: sub             SP, SP, #0x20
    // 0x15c816c: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x15c816c: stur            x1, [fp, #-8]
    // 0x15c8170: CheckStackOverflow
    //     0x15c8170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c8174: cmp             SP, x16
    //     0x15c8178: b.ls            #0x15c82b4
    // 0x15c817c: r1 = 1
    //     0x15c817c: movz            x1, #0x1
    // 0x15c8180: r0 = AllocateContext()
    //     0x15c8180: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15c8184: mov             x2, x0
    // 0x15c8188: ldur            x0, [fp, #-8]
    // 0x15c818c: stur            x2, [fp, #-0x10]
    // 0x15c8190: StoreField: r2->field_f = r0
    //     0x15c8190: stur            w0, [x2, #0xf]
    // 0x15c8194: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c8194: ldur            w1, [x0, #0x17]
    // 0x15c8198: DecompressPointer r1
    //     0x15c8198: add             x1, x1, HEAP, lsl #32
    // 0x15c819c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c81a0: cmp             w1, w16
    // 0x15c81a4: b.eq            #0x15c82bc
    // 0x15c81a8: r0 = dispose()
    //     0x15c81a8: bl              #0xd230a0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::dispose
    // 0x15c81ac: ldur            x0, [fp, #-8]
    // 0x15c81b0: LoadField: r1 = r0->field_13
    //     0x15c81b0: ldur            w1, [x0, #0x13]
    // 0x15c81b4: DecompressPointer r1
    //     0x15c81b4: add             x1, x1, HEAP, lsl #32
    // 0x15c81b8: cmp             w1, NULL
    // 0x15c81bc: b.eq            #0x15c82a4
    // 0x15c81c0: r0 = LoadStaticField(0x4e0)
    //     0x15c81c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15c81c4: ldr             x0, [x0, #0x9c0]
    // 0x15c81c8: cmp             w0, NULL
    // 0x15c81cc: b.eq            #0x15c82c8
    // 0x15c81d0: LoadField: r3 = r0->field_53
    //     0x15c81d0: ldur            w3, [x0, #0x53]
    // 0x15c81d4: DecompressPointer r3
    //     0x15c81d4: add             x3, x3, HEAP, lsl #32
    // 0x15c81d8: stur            x3, [fp, #-0x18]
    // 0x15c81dc: LoadField: r0 = r3->field_7
    //     0x15c81dc: ldur            w0, [x3, #7]
    // 0x15c81e0: DecompressPointer r0
    //     0x15c81e0: add             x0, x0, HEAP, lsl #32
    // 0x15c81e4: ldur            x2, [fp, #-0x10]
    // 0x15c81e8: stur            x0, [fp, #-8]
    // 0x15c81ec: r1 = Function '<anonymous closure>':.
    //     0x15c81ec: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc58] AnonymousClosure: (0x15c8304), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::dispose (0x15c8160)
    //     0x15c81f0: ldr             x1, [x1, #0xc58]
    // 0x15c81f4: r0 = AllocateClosure()
    //     0x15c81f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c81f8: ldur            x2, [fp, #-8]
    // 0x15c81fc: mov             x3, x0
    // 0x15c8200: r1 = Null
    //     0x15c8200: mov             x1, NULL
    // 0x15c8204: stur            x3, [fp, #-8]
    // 0x15c8208: cmp             w2, NULL
    // 0x15c820c: b.eq            #0x15c822c
    // 0x15c8210: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15c8210: ldur            w4, [x2, #0x17]
    // 0x15c8214: DecompressPointer r4
    //     0x15c8214: add             x4, x4, HEAP, lsl #32
    // 0x15c8218: r8 = X0
    //     0x15c8218: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15c821c: LoadField: r9 = r4->field_7
    //     0x15c821c: ldur            x9, [x4, #7]
    // 0x15c8220: r3 = Null
    //     0x15c8220: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cc60] Null
    //     0x15c8224: ldr             x3, [x3, #0xc60]
    // 0x15c8228: blr             x9
    // 0x15c822c: ldur            x0, [fp, #-0x18]
    // 0x15c8230: LoadField: r1 = r0->field_b
    //     0x15c8230: ldur            w1, [x0, #0xb]
    // 0x15c8234: LoadField: r2 = r0->field_f
    //     0x15c8234: ldur            w2, [x0, #0xf]
    // 0x15c8238: DecompressPointer r2
    //     0x15c8238: add             x2, x2, HEAP, lsl #32
    // 0x15c823c: LoadField: r3 = r2->field_b
    //     0x15c823c: ldur            w3, [x2, #0xb]
    // 0x15c8240: r2 = LoadInt32Instr(r1)
    //     0x15c8240: sbfx            x2, x1, #1, #0x1f
    // 0x15c8244: stur            x2, [fp, #-0x20]
    // 0x15c8248: r1 = LoadInt32Instr(r3)
    //     0x15c8248: sbfx            x1, x3, #1, #0x1f
    // 0x15c824c: cmp             x2, x1
    // 0x15c8250: b.ne            #0x15c825c
    // 0x15c8254: mov             x1, x0
    // 0x15c8258: r0 = _growToNextCapacity()
    //     0x15c8258: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15c825c: ldur            x2, [fp, #-0x18]
    // 0x15c8260: ldur            x3, [fp, #-0x20]
    // 0x15c8264: add             x4, x3, #1
    // 0x15c8268: lsl             x5, x4, #1
    // 0x15c826c: StoreField: r2->field_b = r5
    //     0x15c826c: stur            w5, [x2, #0xb]
    // 0x15c8270: LoadField: r1 = r2->field_f
    //     0x15c8270: ldur            w1, [x2, #0xf]
    // 0x15c8274: DecompressPointer r1
    //     0x15c8274: add             x1, x1, HEAP, lsl #32
    // 0x15c8278: ldur            x0, [fp, #-8]
    // 0x15c827c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15c827c: add             x25, x1, x3, lsl #2
    //     0x15c8280: add             x25, x25, #0xf
    //     0x15c8284: str             w0, [x25]
    //     0x15c8288: tbz             w0, #0, #0x15c82a4
    //     0x15c828c: ldurb           w16, [x1, #-1]
    //     0x15c8290: ldurb           w17, [x0, #-1]
    //     0x15c8294: and             x16, x17, x16, lsr #2
    //     0x15c8298: tst             x16, HEAP, lsr #32
    //     0x15c829c: b.eq            #0x15c82a4
    //     0x15c82a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15c82a4: r0 = Null
    //     0x15c82a4: mov             x0, NULL
    // 0x15c82a8: LeaveFrame
    //     0x15c82a8: mov             SP, fp
    //     0x15c82ac: ldp             fp, lr, [SP], #0x10
    // 0x15c82b0: ret
    //     0x15c82b0: ret             
    // 0x15c82b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c82b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c82b8: b               #0x15c817c
    // 0x15c82bc: r9 = _recognizer
    //     0x15c82bc: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cc50] Field <_CupertinoBackGestureDetectorState@257053933._recognizer@257053933>: late (offset: 0x18)
    //     0x15c82c0: ldr             x9, [x9, #0xc50]
    // 0x15c82c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c82c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15c82c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c82c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c82cc, size: 0x38
    // 0x15c82cc: EnterFrame
    //     0x15c82cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15c82d0: mov             fp, SP
    // 0x15c82d4: ldr             x0, [fp, #0x10]
    // 0x15c82d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c82d8: ldur            w1, [x0, #0x17]
    // 0x15c82dc: DecompressPointer r1
    //     0x15c82dc: add             x1, x1, HEAP, lsl #32
    // 0x15c82e0: CheckStackOverflow
    //     0x15c82e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c82e4: cmp             SP, x16
    //     0x15c82e8: b.ls            #0x15c82fc
    // 0x15c82ec: r0 = dispose()
    //     0x15c82ec: bl              #0x15c8160  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::dispose
    // 0x15c82f0: LeaveFrame
    //     0x15c82f0: mov             SP, fp
    //     0x15c82f4: ldp             fp, lr, [SP], #0x10
    // 0x15c82f8: ret
    //     0x15c82f8: ret             
    // 0x15c82fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c82fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c8300: b               #0x15c82ec
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x15c8304, size: 0xb4
    // 0x15c8304: EnterFrame
    //     0x15c8304: stp             fp, lr, [SP, #-0x10]!
    //     0x15c8308: mov             fp, SP
    // 0x15c830c: AllocStack(0x8)
    //     0x15c830c: sub             SP, SP, #8
    // 0x15c8310: SetupParameters([dynamic _ /* r0 */])
    //     0x15c8310: ldr             x0, [fp, #0x18]
    //     0x15c8314: ldur            w2, [x0, #0x17]
    //     0x15c8318: add             x2, x2, HEAP, lsl #32
    //     0x15c831c: stur            x2, [fp, #-8]
    // 0x15c8320: CheckStackOverflow
    //     0x15c8320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c8324: cmp             SP, x16
    //     0x15c8328: b.ls            #0x15c83b0
    // 0x15c832c: LoadField: r0 = r2->field_f
    //     0x15c832c: ldur            w0, [x2, #0xf]
    // 0x15c8330: DecompressPointer r0
    //     0x15c8330: add             x0, x0, HEAP, lsl #32
    // 0x15c8334: LoadField: r1 = r0->field_13
    //     0x15c8334: ldur            w1, [x0, #0x13]
    // 0x15c8338: DecompressPointer r1
    //     0x15c8338: add             x1, x1, HEAP, lsl #32
    // 0x15c833c: cmp             w1, NULL
    // 0x15c8340: b.ne            #0x15c834c
    // 0x15c8344: r0 = Null
    //     0x15c8344: mov             x0, NULL
    // 0x15c8348: b               #0x15c836c
    // 0x15c834c: LoadField: r0 = r1->field_f
    //     0x15c834c: ldur            w0, [x1, #0xf]
    // 0x15c8350: DecompressPointer r0
    //     0x15c8350: add             x0, x0, HEAP, lsl #32
    // 0x15c8354: LoadField: r3 = r0->field_f
    //     0x15c8354: ldur            w3, [x0, #0xf]
    // 0x15c8358: DecompressPointer r3
    //     0x15c8358: add             x3, x3, HEAP, lsl #32
    // 0x15c835c: cmp             w3, NULL
    // 0x15c8360: r16 = true
    //     0x15c8360: add             x16, NULL, #0x20  ; true
    // 0x15c8364: r17 = false
    //     0x15c8364: add             x17, NULL, #0x30  ; false
    // 0x15c8368: csel            x0, x16, x17, ne
    // 0x15c836c: cmp             w0, NULL
    // 0x15c8370: b.eq            #0x15c8390
    // 0x15c8374: tbnz            w0, #4, #0x15c8390
    // 0x15c8378: cmp             w1, NULL
    // 0x15c837c: b.eq            #0x15c8390
    // 0x15c8380: LoadField: r0 = r1->field_f
    //     0x15c8380: ldur            w0, [x1, #0xf]
    // 0x15c8384: DecompressPointer r0
    //     0x15c8384: add             x0, x0, HEAP, lsl #32
    // 0x15c8388: mov             x1, x0
    // 0x15c838c: r0 = didStopUserGesture()
    //     0x15c838c: bl              #0xb98cf0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0x15c8390: ldur            x1, [fp, #-8]
    // 0x15c8394: LoadField: r2 = r1->field_f
    //     0x15c8394: ldur            w2, [x1, #0xf]
    // 0x15c8398: DecompressPointer r2
    //     0x15c8398: add             x2, x2, HEAP, lsl #32
    // 0x15c839c: StoreField: r2->field_13 = rNULL
    //     0x15c839c: stur            NULL, [x2, #0x13]
    // 0x15c83a0: r0 = Null
    //     0x15c83a0: mov             x0, NULL
    // 0x15c83a4: LeaveFrame
    //     0x15c83a4: mov             SP, fp
    //     0x15c83a8: ldp             fp, lr, [SP], #0x10
    // 0x15c83ac: ret
    //     0x15c83ac: ret             
    // 0x15c83b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c83b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c83b4: b               #0x15c832c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d54e0, size: 0x24
    // 0x15d54e0: EnterFrame
    //     0x15d54e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d54e4: mov             fp, SP
    // 0x15d54e8: ldr             x2, [fp, #0x10]
    // 0x15d54ec: r1 = Function 'dispose':.
    //     0x15d54ec: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc38] AnonymousClosure: (0x15c82cc), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::dispose (0x15c8160)
    //     0x15d54f0: ldr             x1, [x1, #0xc38]
    // 0x15d54f4: r0 = AllocateClosure()
    //     0x15d54f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d54f8: LeaveFrame
    //     0x15d54f8: mov             SP, fp
    //     0x15d54fc: ldp             fp, lr, [SP], #0x10
    // 0x15d5500: ret
    //     0x15d5500: ret             
  }
}

// class id: 9638, size: 0x24, field offset: 0x14
class _CupertinoFullscreenDialogTransitionState extends State<dynamic> {

  late Animation<Offset> _secondaryPositionAnimation; // offset: 0x18
  late Animation<Offset> _primaryPositionAnimation; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x1023904, size: 0x30
    // 0x1023904: EnterFrame
    //     0x1023904: stp             fp, lr, [SP, #-0x10]!
    //     0x1023908: mov             fp, SP
    // 0x102390c: CheckStackOverflow
    //     0x102390c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1023910: cmp             SP, x16
    //     0x1023914: b.ls            #0x102392c
    // 0x1023918: r0 = _setupAnimation()
    //     0x1023918: bl              #0x1023958  ; [package:flutter/src/cupertino/route.dart] _CupertinoFullscreenDialogTransitionState::_setupAnimation
    // 0x102391c: r0 = Null
    //     0x102391c: mov             x0, NULL
    // 0x1023920: LeaveFrame
    //     0x1023920: mov             SP, fp
    //     0x1023924: ldp             fp, lr, [SP], #0x10
    // 0x1023928: ret
    //     0x1023928: ret             
    // 0x102392c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102392c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1023930: b               #0x1023918
  }
  _ _setupAnimation(/* No info */) {
    // ** addr: 0x1023958, size: 0x200
    // 0x1023958: EnterFrame
    //     0x1023958: stp             fp, lr, [SP, #-0x10]!
    //     0x102395c: mov             fp, SP
    // 0x1023960: AllocStack(0x28)
    //     0x1023960: sub             SP, SP, #0x28
    // 0x1023964: SetupParameters(_CupertinoFullscreenDialogTransitionState this /* r1 => r0, fp-0x10 */)
    //     0x1023964: mov             x0, x1
    //     0x1023968: stur            x1, [fp, #-0x10]
    // 0x102396c: CheckStackOverflow
    //     0x102396c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1023970: cmp             SP, x16
    //     0x1023974: b.ls            #0x1023b48
    // 0x1023978: LoadField: r1 = r0->field_b
    //     0x1023978: ldur            w1, [x0, #0xb]
    // 0x102397c: DecompressPointer r1
    //     0x102397c: add             x1, x1, HEAP, lsl #32
    // 0x1023980: cmp             w1, NULL
    // 0x1023984: b.eq            #0x1023b50
    // 0x1023988: LoadField: r3 = r1->field_b
    //     0x1023988: ldur            w3, [x1, #0xb]
    // 0x102398c: DecompressPointer r3
    //     0x102398c: add             x3, x3, HEAP, lsl #32
    // 0x1023990: stur            x3, [fp, #-8]
    // 0x1023994: r1 = <double>
    //     0x1023994: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1023998: r0 = FlippedCurve()
    //     0x1023998: bl              #0xcd05e0  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0x102399c: r2 = Instance_Cubic
    //     0x102399c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25148] Obj!Cubic@1535871
    //     0x10239a0: ldr             x2, [x2, #0x148]
    // 0x10239a4: stur            x0, [fp, #-0x18]
    // 0x10239a8: StoreField: r0->field_b = r2
    //     0x10239a8: stur            w2, [x0, #0xb]
    // 0x10239ac: r1 = <double>
    //     0x10239ac: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x10239b0: r0 = CurvedAnimation()
    //     0x10239b0: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x10239b4: stur            x0, [fp, #-0x20]
    // 0x10239b8: ldur            x16, [fp, #-0x18]
    // 0x10239bc: str             x16, [SP]
    // 0x10239c0: mov             x1, x0
    // 0x10239c4: ldur            x3, [fp, #-8]
    // 0x10239c8: r2 = Instance_Cubic
    //     0x10239c8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25148] Obj!Cubic@1535871
    //     0x10239cc: ldr             x2, [x2, #0x148]
    // 0x10239d0: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x10239d0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x10239d4: ldr             x4, [x4, #0x150]
    // 0x10239d8: r0 = CurvedAnimation()
    //     0x10239d8: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x10239dc: ldur            x0, [fp, #-0x20]
    // 0x10239e0: ldur            x1, [fp, #-0x10]
    // 0x10239e4: StoreField: r1->field_1b = r0
    //     0x10239e4: stur            w0, [x1, #0x1b]
    //     0x10239e8: ldurb           w16, [x1, #-1]
    //     0x10239ec: ldurb           w17, [x0, #-1]
    //     0x10239f0: and             x16, x17, x16, lsr #2
    //     0x10239f4: tst             x16, HEAP, lsr #32
    //     0x10239f8: b.eq            #0x1023a00
    //     0x10239fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1023a00: r0 = LoadStaticField(0x9f0)
    //     0x1023a00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1023a04: ldr             x0, [x0, #0x13e0]
    // 0x1023a08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1023a0c: cmp             w0, w16
    // 0x1023a10: b.ne            #0x1023a20
    // 0x1023a14: r2 = _kBottomUpTween
    //     0x1023a14: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cce0] Field <::._kBottomUpTween@257053933>: static late final (offset: 0x9f0)
    //     0x1023a18: ldr             x2, [x2, #0xce0]
    // 0x1023a1c: r0 = InitLateFinalStaticField()
    //     0x1023a1c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1023a20: mov             x1, x0
    // 0x1023a24: ldur            x2, [fp, #-0x20]
    // 0x1023a28: r0 = animate()
    //     0x1023a28: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x1023a2c: ldur            x2, [fp, #-0x10]
    // 0x1023a30: StoreField: r2->field_13 = r0
    //     0x1023a30: stur            w0, [x2, #0x13]
    //     0x1023a34: ldurb           w16, [x2, #-1]
    //     0x1023a38: ldurb           w17, [x0, #-1]
    //     0x1023a3c: and             x16, x17, x16, lsr #2
    //     0x1023a40: tst             x16, HEAP, lsr #32
    //     0x1023a44: b.eq            #0x1023a4c
    //     0x1023a48: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1023a4c: LoadField: r0 = r2->field_b
    //     0x1023a4c: ldur            w0, [x2, #0xb]
    // 0x1023a50: DecompressPointer r0
    //     0x1023a50: add             x0, x0, HEAP, lsl #32
    // 0x1023a54: cmp             w0, NULL
    // 0x1023a58: b.eq            #0x1023b54
    // 0x1023a5c: LoadField: r1 = r0->field_13
    //     0x1023a5c: ldur            w1, [x0, #0x13]
    // 0x1023a60: DecompressPointer r1
    //     0x1023a60: add             x1, x1, HEAP, lsl #32
    // 0x1023a64: tbnz            w1, #4, #0x1023a80
    // 0x1023a68: LoadField: r1 = r0->field_f
    //     0x1023a68: ldur            w1, [x0, #0xf]
    // 0x1023a6c: DecompressPointer r1
    //     0x1023a6c: add             x1, x1, HEAP, lsl #32
    // 0x1023a70: mov             x16, x2
    // 0x1023a74: mov             x2, x1
    // 0x1023a78: mov             x1, x16
    // 0x1023a7c: b               #0x1023ae8
    // 0x1023a80: LoadField: r3 = r0->field_f
    //     0x1023a80: ldur            w3, [x0, #0xf]
    // 0x1023a84: DecompressPointer r3
    //     0x1023a84: add             x3, x3, HEAP, lsl #32
    // 0x1023a88: stur            x3, [fp, #-8]
    // 0x1023a8c: r1 = <double>
    //     0x1023a8c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1023a90: r0 = CurvedAnimation()
    //     0x1023a90: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x1023a94: stur            x0, [fp, #-0x18]
    // 0x1023a98: r16 = Instance_Cubic
    //     0x1023a98: add             x16, PP, #0x25, lsl #12  ; [pp+0x25140] Obj!Cubic@15358a1
    //     0x1023a9c: ldr             x16, [x16, #0x140]
    // 0x1023aa0: str             x16, [SP]
    // 0x1023aa4: mov             x1, x0
    // 0x1023aa8: ldur            x3, [fp, #-8]
    // 0x1023aac: r2 = Instance_Cubic
    //     0x1023aac: add             x2, PP, #0x25, lsl #12  ; [pp+0x25148] Obj!Cubic@1535871
    //     0x1023ab0: ldr             x2, [x2, #0x148]
    // 0x1023ab4: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x1023ab4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x1023ab8: ldr             x4, [x4, #0x150]
    // 0x1023abc: r0 = CurvedAnimation()
    //     0x1023abc: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x1023ac0: ldur            x0, [fp, #-0x18]
    // 0x1023ac4: ldur            x1, [fp, #-0x10]
    // 0x1023ac8: StoreField: r1->field_1f = r0
    //     0x1023ac8: stur            w0, [x1, #0x1f]
    //     0x1023acc: ldurb           w16, [x1, #-1]
    //     0x1023ad0: ldurb           w17, [x0, #-1]
    //     0x1023ad4: and             x16, x17, x16, lsr #2
    //     0x1023ad8: tst             x16, HEAP, lsr #32
    //     0x1023adc: b.eq            #0x1023ae4
    //     0x1023ae0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1023ae4: ldur            x2, [fp, #-0x18]
    // 0x1023ae8: stur            x2, [fp, #-8]
    // 0x1023aec: r0 = LoadStaticField(0x9ec)
    //     0x1023aec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1023af0: ldr             x0, [x0, #0x13d8]
    // 0x1023af4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1023af8: cmp             w0, w16
    // 0x1023afc: b.ne            #0x1023b0c
    // 0x1023b00: r2 = _kMiddleLeftTween
    //     0x1023b00: add             x2, PP, #0x25, lsl #12  ; [pp+0x25158] Field <::._kMiddleLeftTween@257053933>: static late final (offset: 0x9ec)
    //     0x1023b04: ldr             x2, [x2, #0x158]
    // 0x1023b08: r0 = InitLateFinalStaticField()
    //     0x1023b08: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1023b0c: mov             x1, x0
    // 0x1023b10: ldur            x2, [fp, #-8]
    // 0x1023b14: r0 = animate()
    //     0x1023b14: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x1023b18: ldur            x1, [fp, #-0x10]
    // 0x1023b1c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1023b1c: stur            w0, [x1, #0x17]
    //     0x1023b20: ldurb           w16, [x1, #-1]
    //     0x1023b24: ldurb           w17, [x0, #-1]
    //     0x1023b28: and             x16, x17, x16, lsr #2
    //     0x1023b2c: tst             x16, HEAP, lsr #32
    //     0x1023b30: b.eq            #0x1023b38
    //     0x1023b34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1023b38: r0 = Null
    //     0x1023b38: mov             x0, NULL
    // 0x1023b3c: LeaveFrame
    //     0x1023b3c: mov             SP, fp
    //     0x1023b40: ldp             fp, lr, [SP], #0x10
    // 0x1023b44: ret
    //     0x1023b44: ret             
    // 0x1023b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1023b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1023b4c: b               #0x1023978
    // 0x1023b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1023b50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1023b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1023b54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1458c60, size: 0xf8
    // 0x1458c60: EnterFrame
    //     0x1458c60: stp             fp, lr, [SP, #-0x10]!
    //     0x1458c64: mov             fp, SP
    // 0x1458c68: AllocStack(0x28)
    //     0x1458c68: sub             SP, SP, #0x28
    // 0x1458c6c: SetupParameters(_CupertinoFullscreenDialogTransitionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1458c6c: mov             x0, x1
    //     0x1458c70: stur            x1, [fp, #-8]
    //     0x1458c74: mov             x1, x2
    // 0x1458c78: CheckStackOverflow
    //     0x1458c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1458c7c: cmp             SP, x16
    //     0x1458c80: b.ls            #0x1458d34
    // 0x1458c84: r0 = of()
    //     0x1458c84: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x1458c88: mov             x1, x0
    // 0x1458c8c: ldur            x0, [fp, #-8]
    // 0x1458c90: stur            x1, [fp, #-0x20]
    // 0x1458c94: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1458c94: ldur            w2, [x0, #0x17]
    // 0x1458c98: DecompressPointer r2
    //     0x1458c98: add             x2, x2, HEAP, lsl #32
    // 0x1458c9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1458ca0: cmp             w2, w16
    // 0x1458ca4: b.eq            #0x1458d3c
    // 0x1458ca8: stur            x2, [fp, #-0x18]
    // 0x1458cac: LoadField: r3 = r0->field_13
    //     0x1458cac: ldur            w3, [x0, #0x13]
    // 0x1458cb0: DecompressPointer r3
    //     0x1458cb0: add             x3, x3, HEAP, lsl #32
    // 0x1458cb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1458cb8: cmp             w3, w16
    // 0x1458cbc: b.eq            #0x1458d48
    // 0x1458cc0: stur            x3, [fp, #-0x10]
    // 0x1458cc4: LoadField: r4 = r0->field_b
    //     0x1458cc4: ldur            w4, [x0, #0xb]
    // 0x1458cc8: DecompressPointer r4
    //     0x1458cc8: add             x4, x4, HEAP, lsl #32
    // 0x1458ccc: cmp             w4, NULL
    // 0x1458cd0: b.eq            #0x1458d54
    // 0x1458cd4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1458cd4: ldur            w0, [x4, #0x17]
    // 0x1458cd8: DecompressPointer r0
    //     0x1458cd8: add             x0, x0, HEAP, lsl #32
    // 0x1458cdc: stur            x0, [fp, #-8]
    // 0x1458ce0: r0 = SlideTransition()
    //     0x1458ce0: bl              #0x12f2c70  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x1458ce4: mov             x1, x0
    // 0x1458ce8: r0 = true
    //     0x1458ce8: add             x0, NULL, #0x20  ; true
    // 0x1458cec: stur            x1, [fp, #-0x28]
    // 0x1458cf0: StoreField: r1->field_13 = r0
    //     0x1458cf0: stur            w0, [x1, #0x13]
    // 0x1458cf4: ldur            x0, [fp, #-8]
    // 0x1458cf8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1458cf8: stur            w0, [x1, #0x17]
    // 0x1458cfc: ldur            x0, [fp, #-0x10]
    // 0x1458d00: StoreField: r1->field_b = r0
    //     0x1458d00: stur            w0, [x1, #0xb]
    // 0x1458d04: r0 = SlideTransition()
    //     0x1458d04: bl              #0x12f2c70  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x1458d08: r1 = false
    //     0x1458d08: add             x1, NULL, #0x30  ; false
    // 0x1458d0c: StoreField: r0->field_13 = r1
    //     0x1458d0c: stur            w1, [x0, #0x13]
    // 0x1458d10: ldur            x1, [fp, #-0x20]
    // 0x1458d14: StoreField: r0->field_f = r1
    //     0x1458d14: stur            w1, [x0, #0xf]
    // 0x1458d18: ldur            x1, [fp, #-0x28]
    // 0x1458d1c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1458d1c: stur            w1, [x0, #0x17]
    // 0x1458d20: ldur            x1, [fp, #-0x18]
    // 0x1458d24: StoreField: r0->field_b = r1
    //     0x1458d24: stur            w1, [x0, #0xb]
    // 0x1458d28: LeaveFrame
    //     0x1458d28: mov             SP, fp
    //     0x1458d2c: ldp             fp, lr, [SP], #0x10
    // 0x1458d30: ret
    //     0x1458d30: ret             
    // 0x1458d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1458d34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1458d38: b               #0x1458c84
    // 0x1458d3c: r9 = _secondaryPositionAnimation
    //     0x1458d3c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cca8] Field <_CupertinoFullscreenDialogTransitionState@257053933._secondaryPositionAnimation@257053933>: late (offset: 0x18)
    //     0x1458d40: ldr             x9, [x9, #0xca8]
    // 0x1458d44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1458d44: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1458d48: r9 = _primaryPositionAnimation
    //     0x1458d48: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ccb0] Field <_CupertinoFullscreenDialogTransitionState@257053933._primaryPositionAnimation@257053933>: late (offset: 0x14)
    //     0x1458d4c: ldr             x9, [x9, #0xcb0]
    // 0x1458d50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1458d50: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1458d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1458d54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a3688, size: 0x12c
    // 0x15a3688: EnterFrame
    //     0x15a3688: stp             fp, lr, [SP, #-0x10]!
    //     0x15a368c: mov             fp, SP
    // 0x15a3690: AllocStack(0x10)
    //     0x15a3690: sub             SP, SP, #0x10
    // 0x15a3694: SetupParameters(_CupertinoFullscreenDialogTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a3694: mov             x4, x1
    //     0x15a3698: mov             x3, x2
    //     0x15a369c: stur            x1, [fp, #-8]
    //     0x15a36a0: stur            x2, [fp, #-0x10]
    // 0x15a36a4: CheckStackOverflow
    //     0x15a36a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a36a8: cmp             SP, x16
    //     0x15a36ac: b.ls            #0x15a37a8
    // 0x15a36b0: mov             x0, x3
    // 0x15a36b4: r2 = Null
    //     0x15a36b4: mov             x2, NULL
    // 0x15a36b8: r1 = Null
    //     0x15a36b8: mov             x1, NULL
    // 0x15a36bc: r4 = 60
    //     0x15a36bc: movz            x4, #0x3c
    // 0x15a36c0: branchIfSmi(r0, 0x15a36cc)
    //     0x15a36c0: tbz             w0, #0, #0x15a36cc
    // 0x15a36c4: r4 = LoadClassIdInstr(r0)
    //     0x15a36c4: ldur            x4, [x0, #-1]
    //     0x15a36c8: ubfx            x4, x4, #0xc, #0x14
    // 0x15a36cc: r17 = 9080
    //     0x15a36cc: movz            x17, #0x2378
    // 0x15a36d0: cmp             x4, x17
    // 0x15a36d4: b.eq            #0x15a36ec
    // 0x15a36d8: r8 = CupertinoFullscreenDialogTransition
    //     0x15a36d8: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5ccb8] Type: CupertinoFullscreenDialogTransition
    //     0x15a36dc: ldr             x8, [x8, #0xcb8]
    // 0x15a36e0: r3 = Null
    //     0x15a36e0: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ccc0] Null
    //     0x15a36e4: ldr             x3, [x3, #0xcc0]
    // 0x15a36e8: r0 = CupertinoFullscreenDialogTransition()
    //     0x15a36e8: bl              #0x1023934  ; IsType_CupertinoFullscreenDialogTransition_Stub
    // 0x15a36ec: ldur            x3, [fp, #-8]
    // 0x15a36f0: LoadField: r2 = r3->field_7
    //     0x15a36f0: ldur            w2, [x3, #7]
    // 0x15a36f4: DecompressPointer r2
    //     0x15a36f4: add             x2, x2, HEAP, lsl #32
    // 0x15a36f8: ldur            x0, [fp, #-0x10]
    // 0x15a36fc: r1 = Null
    //     0x15a36fc: mov             x1, NULL
    // 0x15a3700: cmp             w2, NULL
    // 0x15a3704: b.eq            #0x15a3728
    // 0x15a3708: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a3708: ldur            w4, [x2, #0x17]
    // 0x15a370c: DecompressPointer r4
    //     0x15a370c: add             x4, x4, HEAP, lsl #32
    // 0x15a3710: r8 = X0 bound StatefulWidget
    //     0x15a3710: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a3714: ldr             x8, [x8, #0x10]
    // 0x15a3718: LoadField: r9 = r4->field_7
    //     0x15a3718: ldur            x9, [x4, #7]
    // 0x15a371c: r3 = Null
    //     0x15a371c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ccd0] Null
    //     0x15a3720: ldr             x3, [x3, #0xcd0]
    // 0x15a3724: blr             x9
    // 0x15a3728: ldur            x0, [fp, #-0x10]
    // 0x15a372c: LoadField: r1 = r0->field_b
    //     0x15a372c: ldur            w1, [x0, #0xb]
    // 0x15a3730: DecompressPointer r1
    //     0x15a3730: add             x1, x1, HEAP, lsl #32
    // 0x15a3734: ldur            x2, [fp, #-8]
    // 0x15a3738: LoadField: r3 = r2->field_b
    //     0x15a3738: ldur            w3, [x2, #0xb]
    // 0x15a373c: DecompressPointer r3
    //     0x15a373c: add             x3, x3, HEAP, lsl #32
    // 0x15a3740: cmp             w3, NULL
    // 0x15a3744: b.eq            #0x15a37b0
    // 0x15a3748: LoadField: r4 = r3->field_b
    //     0x15a3748: ldur            w4, [x3, #0xb]
    // 0x15a374c: DecompressPointer r4
    //     0x15a374c: add             x4, x4, HEAP, lsl #32
    // 0x15a3750: cmp             w1, w4
    // 0x15a3754: b.ne            #0x15a3788
    // 0x15a3758: LoadField: r1 = r0->field_f
    //     0x15a3758: ldur            w1, [x0, #0xf]
    // 0x15a375c: DecompressPointer r1
    //     0x15a375c: add             x1, x1, HEAP, lsl #32
    // 0x15a3760: LoadField: r4 = r3->field_f
    //     0x15a3760: ldur            w4, [x3, #0xf]
    // 0x15a3764: DecompressPointer r4
    //     0x15a3764: add             x4, x4, HEAP, lsl #32
    // 0x15a3768: cmp             w1, w4
    // 0x15a376c: b.ne            #0x15a3788
    // 0x15a3770: LoadField: r1 = r0->field_13
    //     0x15a3770: ldur            w1, [x0, #0x13]
    // 0x15a3774: DecompressPointer r1
    //     0x15a3774: add             x1, x1, HEAP, lsl #32
    // 0x15a3778: LoadField: r0 = r3->field_13
    //     0x15a3778: ldur            w0, [x3, #0x13]
    // 0x15a377c: DecompressPointer r0
    //     0x15a377c: add             x0, x0, HEAP, lsl #32
    // 0x15a3780: cmp             w1, w0
    // 0x15a3784: b.eq            #0x15a3798
    // 0x15a3788: mov             x1, x2
    // 0x15a378c: r0 = _disposeCurve()
    //     0x15a378c: bl              #0x15a37b4  ; [package:flutter/src/cupertino/route.dart] _CupertinoFullscreenDialogTransitionState::_disposeCurve
    // 0x15a3790: ldur            x1, [fp, #-8]
    // 0x15a3794: r0 = _setupAnimation()
    //     0x15a3794: bl              #0x1023958  ; [package:flutter/src/cupertino/route.dart] _CupertinoFullscreenDialogTransitionState::_setupAnimation
    // 0x15a3798: r0 = Null
    //     0x15a3798: mov             x0, NULL
    // 0x15a379c: LeaveFrame
    //     0x15a379c: mov             SP, fp
    //     0x15a37a0: ldp             fp, lr, [SP], #0x10
    // 0x15a37a4: ret
    //     0x15a37a4: ret             
    // 0x15a37a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a37a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a37ac: b               #0x15a36b0
    // 0x15a37b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a37b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeCurve(/* No info */) {
    // ** addr: 0x15a37b4, size: 0x78
    // 0x15a37b4: EnterFrame
    //     0x15a37b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15a37b8: mov             fp, SP
    // 0x15a37bc: AllocStack(0x8)
    //     0x15a37bc: sub             SP, SP, #8
    // 0x15a37c0: SetupParameters(_CupertinoFullscreenDialogTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x15a37c0: mov             x0, x1
    //     0x15a37c4: stur            x1, [fp, #-8]
    // 0x15a37c8: CheckStackOverflow
    //     0x15a37c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a37cc: cmp             SP, x16
    //     0x15a37d0: b.ls            #0x15a3824
    // 0x15a37d4: LoadField: r1 = r0->field_1b
    //     0x15a37d4: ldur            w1, [x0, #0x1b]
    // 0x15a37d8: DecompressPointer r1
    //     0x15a37d8: add             x1, x1, HEAP, lsl #32
    // 0x15a37dc: cmp             w1, NULL
    // 0x15a37e0: b.eq            #0x15a37ec
    // 0x15a37e4: r0 = dispose()
    //     0x15a37e4: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15a37e8: ldur            x0, [fp, #-8]
    // 0x15a37ec: LoadField: r1 = r0->field_1f
    //     0x15a37ec: ldur            w1, [x0, #0x1f]
    // 0x15a37f0: DecompressPointer r1
    //     0x15a37f0: add             x1, x1, HEAP, lsl #32
    // 0x15a37f4: cmp             w1, NULL
    // 0x15a37f8: b.ne            #0x15a3804
    // 0x15a37fc: mov             x1, x0
    // 0x15a3800: b               #0x15a380c
    // 0x15a3804: r0 = dispose()
    //     0x15a3804: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15a3808: ldur            x1, [fp, #-8]
    // 0x15a380c: StoreField: r1->field_1b = rNULL
    //     0x15a380c: stur            NULL, [x1, #0x1b]
    // 0x15a3810: StoreField: r1->field_1f = rNULL
    //     0x15a3810: stur            NULL, [x1, #0x1f]
    // 0x15a3814: r0 = Null
    //     0x15a3814: mov             x0, NULL
    // 0x15a3818: LeaveFrame
    //     0x15a3818: mov             SP, fp
    //     0x15a381c: ldp             fp, lr, [SP], #0x10
    // 0x15a3820: ret
    //     0x15a3820: ret             
    // 0x15a3824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a3824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a3828: b               #0x15a37d4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c80f8, size: 0x30
    // 0x15c80f8: EnterFrame
    //     0x15c80f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c80fc: mov             fp, SP
    // 0x15c8100: CheckStackOverflow
    //     0x15c8100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c8104: cmp             SP, x16
    //     0x15c8108: b.ls            #0x15c8120
    // 0x15c810c: r0 = _disposeCurve()
    //     0x15c810c: bl              #0x15a37b4  ; [package:flutter/src/cupertino/route.dart] _CupertinoFullscreenDialogTransitionState::_disposeCurve
    // 0x15c8110: r0 = Null
    //     0x15c8110: mov             x0, NULL
    // 0x15c8114: LeaveFrame
    //     0x15c8114: mov             SP, fp
    //     0x15c8118: ldp             fp, lr, [SP], #0x10
    // 0x15c811c: ret
    //     0x15c811c: ret             
    // 0x15c8120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c8120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c8124: b               #0x15c810c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c8128, size: 0x38
    // 0x15c8128: EnterFrame
    //     0x15c8128: stp             fp, lr, [SP, #-0x10]!
    //     0x15c812c: mov             fp, SP
    // 0x15c8130: ldr             x0, [fp, #0x10]
    // 0x15c8134: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c8134: ldur            w1, [x0, #0x17]
    // 0x15c8138: DecompressPointer r1
    //     0x15c8138: add             x1, x1, HEAP, lsl #32
    // 0x15c813c: CheckStackOverflow
    //     0x15c813c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c8140: cmp             SP, x16
    //     0x15c8144: b.ls            #0x15c8158
    // 0x15c8148: r0 = dispose()
    //     0x15c8148: bl              #0x15c80f8  ; [package:flutter/src/cupertino/route.dart] _CupertinoFullscreenDialogTransitionState::dispose
    // 0x15c814c: LeaveFrame
    //     0x15c814c: mov             SP, fp
    //     0x15c8150: ldp             fp, lr, [SP], #0x10
    // 0x15c8154: ret
    //     0x15c8154: ret             
    // 0x15c8158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c8158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c815c: b               #0x15c8148
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d54bc, size: 0x24
    // 0x15d54bc: EnterFrame
    //     0x15d54bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d54c0: mov             fp, SP
    // 0x15d54c4: ldr             x2, [fp, #0x10]
    // 0x15d54c8: r1 = Function 'dispose':.
    //     0x15d54c8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cca0] AnonymousClosure: (0x15c8128), in [package:flutter/src/cupertino/route.dart] _CupertinoFullscreenDialogTransitionState::dispose (0x15c80f8)
    //     0x15d54cc: ldr             x1, [x1, #0xca0]
    // 0x15d54d0: r0 = AllocateClosure()
    //     0x15d54d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d54d4: LeaveFrame
    //     0x15d54d4: mov             SP, fp
    //     0x15d54d8: ldp             fp, lr, [SP], #0x10
    // 0x15d54dc: ret
    //     0x15d54dc: ret             
  }
}

// class id: 9639, size: 0x2c, field offset: 0x14
class _CupertinoPageTransitionState extends State<dynamic> {

  late Animation<Offset> _secondaryPositionAnimation; // offset: 0x18
  late Animation<Offset> _primaryPositionAnimation; // offset: 0x14
  late Animation<Decoration> _primaryShadowAnimation; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0x10234c4, size: 0x30
    // 0x10234c4: EnterFrame
    //     0x10234c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10234c8: mov             fp, SP
    // 0x10234cc: CheckStackOverflow
    //     0x10234cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10234d0: cmp             SP, x16
    //     0x10234d4: b.ls            #0x10234ec
    // 0x10234d8: r0 = _setupAnimation()
    //     0x10234d8: bl              #0x1023518  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::_setupAnimation
    // 0x10234dc: r0 = Null
    //     0x10234dc: mov             x0, NULL
    // 0x10234e0: LeaveFrame
    //     0x10234e0: mov             SP, fp
    //     0x10234e4: ldp             fp, lr, [SP], #0x10
    // 0x10234e8: ret
    //     0x10234e8: ret             
    // 0x10234ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10234ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10234f0: b               #0x10234d8
  }
  _ _setupAnimation(/* No info */) {
    // ** addr: 0x1023518, size: 0x344
    // 0x1023518: EnterFrame
    //     0x1023518: stp             fp, lr, [SP, #-0x10]!
    //     0x102351c: mov             fp, SP
    // 0x1023520: AllocStack(0x28)
    //     0x1023520: sub             SP, SP, #0x28
    // 0x1023524: SetupParameters(_CupertinoPageTransitionState this /* r1 => r0, fp-0x10 */)
    //     0x1023524: mov             x0, x1
    //     0x1023528: stur            x1, [fp, #-0x10]
    // 0x102352c: CheckStackOverflow
    //     0x102352c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1023530: cmp             SP, x16
    //     0x1023534: b.ls            #0x102383c
    // 0x1023538: LoadField: r1 = r0->field_b
    //     0x1023538: ldur            w1, [x0, #0xb]
    // 0x102353c: DecompressPointer r1
    //     0x102353c: add             x1, x1, HEAP, lsl #32
    // 0x1023540: cmp             w1, NULL
    // 0x1023544: b.eq            #0x1023844
    // 0x1023548: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1023548: ldur            w2, [x1, #0x17]
    // 0x102354c: DecompressPointer r2
    //     0x102354c: add             x2, x2, HEAP, lsl #32
    // 0x1023550: tbz             w2, #4, #0x10236a8
    // 0x1023554: LoadField: r3 = r1->field_f
    //     0x1023554: ldur            w3, [x1, #0xf]
    // 0x1023558: DecompressPointer r3
    //     0x1023558: add             x3, x3, HEAP, lsl #32
    // 0x102355c: stur            x3, [fp, #-8]
    // 0x1023560: r1 = <double>
    //     0x1023560: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1023564: r0 = FlippedCurve()
    //     0x1023564: bl              #0xcd05e0  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0x1023568: r2 = Instance_ThreePointCubic
    //     0x1023568: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cc08] Obj!ThreePointCubic@15354c1
    //     0x102356c: ldr             x2, [x2, #0xc08]
    // 0x1023570: stur            x0, [fp, #-0x18]
    // 0x1023574: StoreField: r0->field_b = r2
    //     0x1023574: stur            w2, [x0, #0xb]
    // 0x1023578: r1 = <double>
    //     0x1023578: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x102357c: r0 = CurvedAnimation()
    //     0x102357c: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x1023580: stur            x0, [fp, #-0x20]
    // 0x1023584: ldur            x16, [fp, #-0x18]
    // 0x1023588: str             x16, [SP]
    // 0x102358c: mov             x1, x0
    // 0x1023590: ldur            x3, [fp, #-8]
    // 0x1023594: r2 = Instance_ThreePointCubic
    //     0x1023594: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cc08] Obj!ThreePointCubic@15354c1
    //     0x1023598: ldr             x2, [x2, #0xc08]
    // 0x102359c: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x102359c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x10235a0: ldr             x4, [x4, #0x150]
    // 0x10235a4: r0 = CurvedAnimation()
    //     0x10235a4: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x10235a8: ldur            x0, [fp, #-0x20]
    // 0x10235ac: ldur            x2, [fp, #-0x10]
    // 0x10235b0: StoreField: r2->field_1f = r0
    //     0x10235b0: stur            w0, [x2, #0x1f]
    //     0x10235b4: ldurb           w16, [x2, #-1]
    //     0x10235b8: ldurb           w17, [x0, #-1]
    //     0x10235bc: and             x16, x17, x16, lsr #2
    //     0x10235c0: tst             x16, HEAP, lsr #32
    //     0x10235c4: b.eq            #0x10235cc
    //     0x10235c8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10235cc: LoadField: r0 = r2->field_b
    //     0x10235cc: ldur            w0, [x2, #0xb]
    // 0x10235d0: DecompressPointer r0
    //     0x10235d0: add             x0, x0, HEAP, lsl #32
    // 0x10235d4: cmp             w0, NULL
    // 0x10235d8: b.eq            #0x1023848
    // 0x10235dc: LoadField: r3 = r0->field_13
    //     0x10235dc: ldur            w3, [x0, #0x13]
    // 0x10235e0: DecompressPointer r3
    //     0x10235e0: add             x3, x3, HEAP, lsl #32
    // 0x10235e4: stur            x3, [fp, #-8]
    // 0x10235e8: r1 = <double>
    //     0x10235e8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x10235ec: r0 = CurvedAnimation()
    //     0x10235ec: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x10235f0: stur            x0, [fp, #-0x18]
    // 0x10235f4: r16 = Instance_Cubic
    //     0x10235f4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25140] Obj!Cubic@15358a1
    //     0x10235f8: ldr             x16, [x16, #0x140]
    // 0x10235fc: str             x16, [SP]
    // 0x1023600: mov             x1, x0
    // 0x1023604: ldur            x3, [fp, #-8]
    // 0x1023608: r2 = Instance_Cubic
    //     0x1023608: add             x2, PP, #0x25, lsl #12  ; [pp+0x25148] Obj!Cubic@1535871
    //     0x102360c: ldr             x2, [x2, #0x148]
    // 0x1023610: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x1023610: add             x4, PP, #0x25, lsl #12  ; [pp+0x25150] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x1023614: ldr             x4, [x4, #0x150]
    // 0x1023618: r0 = CurvedAnimation()
    //     0x1023618: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x102361c: ldur            x0, [fp, #-0x18]
    // 0x1023620: ldur            x2, [fp, #-0x10]
    // 0x1023624: StoreField: r2->field_23 = r0
    //     0x1023624: stur            w0, [x2, #0x23]
    //     0x1023628: ldurb           w16, [x2, #-1]
    //     0x102362c: ldurb           w17, [x0, #-1]
    //     0x1023630: and             x16, x17, x16, lsr #2
    //     0x1023634: tst             x16, HEAP, lsr #32
    //     0x1023638: b.eq            #0x1023640
    //     0x102363c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1023640: LoadField: r0 = r2->field_b
    //     0x1023640: ldur            w0, [x2, #0xb]
    // 0x1023644: DecompressPointer r0
    //     0x1023644: add             x0, x0, HEAP, lsl #32
    // 0x1023648: cmp             w0, NULL
    // 0x102364c: b.eq            #0x102384c
    // 0x1023650: LoadField: r3 = r0->field_f
    //     0x1023650: ldur            w3, [x0, #0xf]
    // 0x1023654: DecompressPointer r3
    //     0x1023654: add             x3, x3, HEAP, lsl #32
    // 0x1023658: stur            x3, [fp, #-8]
    // 0x102365c: r1 = <double>
    //     0x102365c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1023660: r0 = CurvedAnimation()
    //     0x1023660: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x1023664: mov             x1, x0
    // 0x1023668: ldur            x3, [fp, #-8]
    // 0x102366c: r2 = Instance_Cubic
    //     0x102366c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25148] Obj!Cubic@1535871
    //     0x1023670: ldr             x2, [x2, #0x148]
    // 0x1023674: stur            x0, [fp, #-8]
    // 0x1023678: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1023678: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x102367c: r0 = CurvedAnimation()
    //     0x102367c: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x1023680: ldur            x0, [fp, #-8]
    // 0x1023684: ldur            x1, [fp, #-0x10]
    // 0x1023688: StoreField: r1->field_27 = r0
    //     0x1023688: stur            w0, [x1, #0x27]
    //     0x102368c: ldurb           w16, [x1, #-1]
    //     0x1023690: ldurb           w17, [x0, #-1]
    //     0x1023694: and             x16, x17, x16, lsr #2
    //     0x1023698: tst             x16, HEAP, lsr #32
    //     0x102369c: b.eq            #0x10236a4
    //     0x10236a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10236a4: b               #0x10236ac
    // 0x10236a8: mov             x1, x0
    // 0x10236ac: LoadField: r0 = r1->field_1f
    //     0x10236ac: ldur            w0, [x1, #0x1f]
    // 0x10236b0: DecompressPointer r0
    //     0x10236b0: add             x0, x0, HEAP, lsl #32
    // 0x10236b4: cmp             w0, NULL
    // 0x10236b8: b.ne            #0x10236d8
    // 0x10236bc: LoadField: r0 = r1->field_b
    //     0x10236bc: ldur            w0, [x1, #0xb]
    // 0x10236c0: DecompressPointer r0
    //     0x10236c0: add             x0, x0, HEAP, lsl #32
    // 0x10236c4: cmp             w0, NULL
    // 0x10236c8: b.eq            #0x1023850
    // 0x10236cc: LoadField: r2 = r0->field_f
    //     0x10236cc: ldur            w2, [x0, #0xf]
    // 0x10236d0: DecompressPointer r2
    //     0x10236d0: add             x2, x2, HEAP, lsl #32
    // 0x10236d4: b               #0x10236dc
    // 0x10236d8: mov             x2, x0
    // 0x10236dc: stur            x2, [fp, #-8]
    // 0x10236e0: r0 = LoadStaticField(0x9e8)
    //     0x10236e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10236e4: ldr             x0, [x0, #0x13d0]
    // 0x10236e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10236ec: cmp             w0, w16
    // 0x10236f0: b.ne            #0x1023700
    // 0x10236f4: r2 = _kRightMiddleTween
    //     0x10236f4: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cc10] Field <::._kRightMiddleTween@257053933>: static late final (offset: 0x9e8)
    //     0x10236f8: ldr             x2, [x2, #0xc10]
    // 0x10236fc: r0 = InitLateFinalStaticField()
    //     0x10236fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1023700: mov             x1, x0
    // 0x1023704: ldur            x2, [fp, #-8]
    // 0x1023708: r0 = animate()
    //     0x1023708: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x102370c: ldur            x1, [fp, #-0x10]
    // 0x1023710: StoreField: r1->field_13 = r0
    //     0x1023710: stur            w0, [x1, #0x13]
    //     0x1023714: ldurb           w16, [x1, #-1]
    //     0x1023718: ldurb           w17, [x0, #-1]
    //     0x102371c: and             x16, x17, x16, lsr #2
    //     0x1023720: tst             x16, HEAP, lsr #32
    //     0x1023724: b.eq            #0x102372c
    //     0x1023728: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102372c: LoadField: r0 = r1->field_23
    //     0x102372c: ldur            w0, [x1, #0x23]
    // 0x1023730: DecompressPointer r0
    //     0x1023730: add             x0, x0, HEAP, lsl #32
    // 0x1023734: cmp             w0, NULL
    // 0x1023738: b.ne            #0x1023758
    // 0x102373c: LoadField: r0 = r1->field_b
    //     0x102373c: ldur            w0, [x1, #0xb]
    // 0x1023740: DecompressPointer r0
    //     0x1023740: add             x0, x0, HEAP, lsl #32
    // 0x1023744: cmp             w0, NULL
    // 0x1023748: b.eq            #0x1023854
    // 0x102374c: LoadField: r2 = r0->field_13
    //     0x102374c: ldur            w2, [x0, #0x13]
    // 0x1023750: DecompressPointer r2
    //     0x1023750: add             x2, x2, HEAP, lsl #32
    // 0x1023754: b               #0x102375c
    // 0x1023758: mov             x2, x0
    // 0x102375c: stur            x2, [fp, #-8]
    // 0x1023760: r0 = LoadStaticField(0x9ec)
    //     0x1023760: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1023764: ldr             x0, [x0, #0x13d8]
    // 0x1023768: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102376c: cmp             w0, w16
    // 0x1023770: b.ne            #0x1023780
    // 0x1023774: r2 = _kMiddleLeftTween
    //     0x1023774: add             x2, PP, #0x25, lsl #12  ; [pp+0x25158] Field <::._kMiddleLeftTween@257053933>: static late final (offset: 0x9ec)
    //     0x1023778: ldr             x2, [x2, #0x158]
    // 0x102377c: r0 = InitLateFinalStaticField()
    //     0x102377c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1023780: mov             x1, x0
    // 0x1023784: ldur            x2, [fp, #-8]
    // 0x1023788: r0 = animate()
    //     0x1023788: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x102378c: ldur            x1, [fp, #-0x10]
    // 0x1023790: ArrayStore: r1[0] = r0  ; List_4
    //     0x1023790: stur            w0, [x1, #0x17]
    //     0x1023794: ldurb           w16, [x1, #-1]
    //     0x1023798: ldurb           w17, [x0, #-1]
    //     0x102379c: and             x16, x17, x16, lsr #2
    //     0x10237a0: tst             x16, HEAP, lsr #32
    //     0x10237a4: b.eq            #0x10237ac
    //     0x10237a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10237ac: LoadField: r0 = r1->field_27
    //     0x10237ac: ldur            w0, [x1, #0x27]
    // 0x10237b0: DecompressPointer r0
    //     0x10237b0: add             x0, x0, HEAP, lsl #32
    // 0x10237b4: cmp             w0, NULL
    // 0x10237b8: b.ne            #0x10237d8
    // 0x10237bc: LoadField: r0 = r1->field_b
    //     0x10237bc: ldur            w0, [x1, #0xb]
    // 0x10237c0: DecompressPointer r0
    //     0x10237c0: add             x0, x0, HEAP, lsl #32
    // 0x10237c4: cmp             w0, NULL
    // 0x10237c8: b.eq            #0x1023858
    // 0x10237cc: LoadField: r2 = r0->field_f
    //     0x10237cc: ldur            w2, [x0, #0xf]
    // 0x10237d0: DecompressPointer r2
    //     0x10237d0: add             x2, x2, HEAP, lsl #32
    // 0x10237d4: b               #0x10237dc
    // 0x10237d8: mov             x2, x0
    // 0x10237dc: stur            x2, [fp, #-8]
    // 0x10237e0: r0 = LoadStaticField(0x9e4)
    //     0x10237e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10237e4: ldr             x0, [x0, #0x13c8]
    // 0x10237e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10237ec: cmp             w0, w16
    // 0x10237f0: b.ne            #0x1023800
    // 0x10237f4: r2 = kTween
    //     0x10237f4: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cc18] Field <_CupertinoEdgeShadowDecoration@257053933.kTween>: static late (offset: 0x9e4)
    //     0x10237f8: ldr             x2, [x2, #0xc18]
    // 0x10237fc: r0 = InitLateStaticField()
    //     0x10237fc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1023800: mov             x1, x0
    // 0x1023804: ldur            x2, [fp, #-8]
    // 0x1023808: r0 = animate()
    //     0x1023808: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x102380c: ldur            x1, [fp, #-0x10]
    // 0x1023810: StoreField: r1->field_1b = r0
    //     0x1023810: stur            w0, [x1, #0x1b]
    //     0x1023814: ldurb           w16, [x1, #-1]
    //     0x1023818: ldurb           w17, [x0, #-1]
    //     0x102381c: and             x16, x17, x16, lsr #2
    //     0x1023820: tst             x16, HEAP, lsr #32
    //     0x1023824: b.eq            #0x102382c
    //     0x1023828: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102382c: r0 = Null
    //     0x102382c: mov             x0, NULL
    // 0x1023830: LeaveFrame
    //     0x1023830: mov             SP, fp
    //     0x1023834: ldp             fp, lr, [SP], #0x10
    // 0x1023838: ret
    //     0x1023838: ret             
    // 0x102383c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102383c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1023840: b               #0x1023538
    // 0x1023844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1023844: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1023848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1023848: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102384c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102384c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1023850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1023850: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1023854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1023854: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1023858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1023858: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1458b04, size: 0x150
    // 0x1458b04: EnterFrame
    //     0x1458b04: stp             fp, lr, [SP, #-0x10]!
    //     0x1458b08: mov             fp, SP
    // 0x1458b0c: AllocStack(0x30)
    //     0x1458b0c: sub             SP, SP, #0x30
    // 0x1458b10: SetupParameters(_CupertinoPageTransitionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1458b10: mov             x0, x1
    //     0x1458b14: stur            x1, [fp, #-8]
    //     0x1458b18: mov             x1, x2
    // 0x1458b1c: CheckStackOverflow
    //     0x1458b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1458b20: cmp             SP, x16
    //     0x1458b24: b.ls            #0x1458c24
    // 0x1458b28: r0 = of()
    //     0x1458b28: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x1458b2c: mov             x1, x0
    // 0x1458b30: ldur            x0, [fp, #-8]
    // 0x1458b34: stur            x1, [fp, #-0x28]
    // 0x1458b38: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1458b38: ldur            w2, [x0, #0x17]
    // 0x1458b3c: DecompressPointer r2
    //     0x1458b3c: add             x2, x2, HEAP, lsl #32
    // 0x1458b40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1458b44: cmp             w2, w16
    // 0x1458b48: b.eq            #0x1458c2c
    // 0x1458b4c: stur            x2, [fp, #-0x20]
    // 0x1458b50: LoadField: r3 = r0->field_13
    //     0x1458b50: ldur            w3, [x0, #0x13]
    // 0x1458b54: DecompressPointer r3
    //     0x1458b54: add             x3, x3, HEAP, lsl #32
    // 0x1458b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1458b5c: cmp             w3, w16
    // 0x1458b60: b.eq            #0x1458c38
    // 0x1458b64: stur            x3, [fp, #-0x18]
    // 0x1458b68: LoadField: r4 = r0->field_1b
    //     0x1458b68: ldur            w4, [x0, #0x1b]
    // 0x1458b6c: DecompressPointer r4
    //     0x1458b6c: add             x4, x4, HEAP, lsl #32
    // 0x1458b70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1458b74: cmp             w4, w16
    // 0x1458b78: b.eq            #0x1458c44
    // 0x1458b7c: stur            x4, [fp, #-0x10]
    // 0x1458b80: LoadField: r5 = r0->field_b
    //     0x1458b80: ldur            w5, [x0, #0xb]
    // 0x1458b84: DecompressPointer r5
    //     0x1458b84: add             x5, x5, HEAP, lsl #32
    // 0x1458b88: cmp             w5, NULL
    // 0x1458b8c: b.eq            #0x1458c50
    // 0x1458b90: LoadField: r0 = r5->field_b
    //     0x1458b90: ldur            w0, [x5, #0xb]
    // 0x1458b94: DecompressPointer r0
    //     0x1458b94: add             x0, x0, HEAP, lsl #32
    // 0x1458b98: stur            x0, [fp, #-8]
    // 0x1458b9c: r0 = DecoratedBoxTransition()
    //     0x1458b9c: bl              #0x1458c54  ; AllocateDecoratedBoxTransitionStub -> DecoratedBoxTransition (size=0x1c)
    // 0x1458ba0: mov             x1, x0
    // 0x1458ba4: ldur            x0, [fp, #-0x10]
    // 0x1458ba8: stur            x1, [fp, #-0x30]
    // 0x1458bac: StoreField: r1->field_f = r0
    //     0x1458bac: stur            w0, [x1, #0xf]
    // 0x1458bb0: r2 = Instance_DecorationPosition
    //     0x1458bb0: add             x2, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x1458bb4: ldr             x2, [x2, #0x3e0]
    // 0x1458bb8: StoreField: r1->field_13 = r2
    //     0x1458bb8: stur            w2, [x1, #0x13]
    // 0x1458bbc: ldur            x2, [fp, #-8]
    // 0x1458bc0: ArrayStore: r1[0] = r2  ; List_4
    //     0x1458bc0: stur            w2, [x1, #0x17]
    // 0x1458bc4: StoreField: r1->field_b = r0
    //     0x1458bc4: stur            w0, [x1, #0xb]
    // 0x1458bc8: r0 = SlideTransition()
    //     0x1458bc8: bl              #0x12f2c70  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x1458bcc: mov             x1, x0
    // 0x1458bd0: r0 = true
    //     0x1458bd0: add             x0, NULL, #0x20  ; true
    // 0x1458bd4: stur            x1, [fp, #-8]
    // 0x1458bd8: StoreField: r1->field_13 = r0
    //     0x1458bd8: stur            w0, [x1, #0x13]
    // 0x1458bdc: ldur            x0, [fp, #-0x28]
    // 0x1458be0: StoreField: r1->field_f = r0
    //     0x1458be0: stur            w0, [x1, #0xf]
    // 0x1458be4: ldur            x2, [fp, #-0x30]
    // 0x1458be8: ArrayStore: r1[0] = r2  ; List_4
    //     0x1458be8: stur            w2, [x1, #0x17]
    // 0x1458bec: ldur            x2, [fp, #-0x18]
    // 0x1458bf0: StoreField: r1->field_b = r2
    //     0x1458bf0: stur            w2, [x1, #0xb]
    // 0x1458bf4: r0 = SlideTransition()
    //     0x1458bf4: bl              #0x12f2c70  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x1458bf8: r1 = false
    //     0x1458bf8: add             x1, NULL, #0x30  ; false
    // 0x1458bfc: StoreField: r0->field_13 = r1
    //     0x1458bfc: stur            w1, [x0, #0x13]
    // 0x1458c00: ldur            x1, [fp, #-0x28]
    // 0x1458c04: StoreField: r0->field_f = r1
    //     0x1458c04: stur            w1, [x0, #0xf]
    // 0x1458c08: ldur            x1, [fp, #-8]
    // 0x1458c0c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1458c0c: stur            w1, [x0, #0x17]
    // 0x1458c10: ldur            x1, [fp, #-0x20]
    // 0x1458c14: StoreField: r0->field_b = r1
    //     0x1458c14: stur            w1, [x0, #0xb]
    // 0x1458c18: LeaveFrame
    //     0x1458c18: mov             SP, fp
    //     0x1458c1c: ldp             fp, lr, [SP], #0x10
    // 0x1458c20: ret
    //     0x1458c20: ret             
    // 0x1458c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1458c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1458c28: b               #0x1458b28
    // 0x1458c2c: r9 = _secondaryPositionAnimation
    //     0x1458c2c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cbc8] Field <_CupertinoPageTransitionState@257053933._secondaryPositionAnimation@257053933>: late (offset: 0x18)
    //     0x1458c30: ldr             x9, [x9, #0xbc8]
    // 0x1458c34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1458c34: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1458c38: r9 = _primaryPositionAnimation
    //     0x1458c38: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cbd0] Field <_CupertinoPageTransitionState@257053933._primaryPositionAnimation@257053933>: late (offset: 0x14)
    //     0x1458c3c: ldr             x9, [x9, #0xbd0]
    // 0x1458c40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1458c40: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1458c44: r9 = _primaryShadowAnimation
    //     0x1458c44: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cbd8] Field <_CupertinoPageTransitionState@257053933._primaryShadowAnimation@257053933>: late (offset: 0x1c)
    //     0x1458c48: ldr             x9, [x9, #0xbd8]
    // 0x1458c4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1458c4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1458c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1458c50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a34c8, size: 0x12c
    // 0x15a34c8: EnterFrame
    //     0x15a34c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15a34cc: mov             fp, SP
    // 0x15a34d0: AllocStack(0x10)
    //     0x15a34d0: sub             SP, SP, #0x10
    // 0x15a34d4: SetupParameters(_CupertinoPageTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a34d4: mov             x4, x1
    //     0x15a34d8: mov             x3, x2
    //     0x15a34dc: stur            x1, [fp, #-8]
    //     0x15a34e0: stur            x2, [fp, #-0x10]
    // 0x15a34e4: CheckStackOverflow
    //     0x15a34e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a34e8: cmp             SP, x16
    //     0x15a34ec: b.ls            #0x15a35e8
    // 0x15a34f0: mov             x0, x3
    // 0x15a34f4: r2 = Null
    //     0x15a34f4: mov             x2, NULL
    // 0x15a34f8: r1 = Null
    //     0x15a34f8: mov             x1, NULL
    // 0x15a34fc: r4 = 60
    //     0x15a34fc: movz            x4, #0x3c
    // 0x15a3500: branchIfSmi(r0, 0x15a350c)
    //     0x15a3500: tbz             w0, #0, #0x15a350c
    // 0x15a3504: r4 = LoadClassIdInstr(r0)
    //     0x15a3504: ldur            x4, [x0, #-1]
    //     0x15a3508: ubfx            x4, x4, #0xc, #0x14
    // 0x15a350c: r17 = 9081
    //     0x15a350c: movz            x17, #0x2379
    // 0x15a3510: cmp             x4, x17
    // 0x15a3514: b.eq            #0x15a352c
    // 0x15a3518: r8 = CupertinoPageTransition
    //     0x15a3518: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5cbe0] Type: CupertinoPageTransition
    //     0x15a351c: ldr             x8, [x8, #0xbe0]
    // 0x15a3520: r3 = Null
    //     0x15a3520: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cbe8] Null
    //     0x15a3524: ldr             x3, [x3, #0xbe8]
    // 0x15a3528: r0 = CupertinoPageTransition()
    //     0x15a3528: bl              #0x10234f4  ; IsType_CupertinoPageTransition_Stub
    // 0x15a352c: ldur            x3, [fp, #-8]
    // 0x15a3530: LoadField: r2 = r3->field_7
    //     0x15a3530: ldur            w2, [x3, #7]
    // 0x15a3534: DecompressPointer r2
    //     0x15a3534: add             x2, x2, HEAP, lsl #32
    // 0x15a3538: ldur            x0, [fp, #-0x10]
    // 0x15a353c: r1 = Null
    //     0x15a353c: mov             x1, NULL
    // 0x15a3540: cmp             w2, NULL
    // 0x15a3544: b.eq            #0x15a3568
    // 0x15a3548: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a3548: ldur            w4, [x2, #0x17]
    // 0x15a354c: DecompressPointer r4
    //     0x15a354c: add             x4, x4, HEAP, lsl #32
    // 0x15a3550: r8 = X0 bound StatefulWidget
    //     0x15a3550: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a3554: ldr             x8, [x8, #0x10]
    // 0x15a3558: LoadField: r9 = r4->field_7
    //     0x15a3558: ldur            x9, [x4, #7]
    // 0x15a355c: r3 = Null
    //     0x15a355c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cbf8] Null
    //     0x15a3560: ldr             x3, [x3, #0xbf8]
    // 0x15a3564: blr             x9
    // 0x15a3568: ldur            x0, [fp, #-0x10]
    // 0x15a356c: LoadField: r1 = r0->field_f
    //     0x15a356c: ldur            w1, [x0, #0xf]
    // 0x15a3570: DecompressPointer r1
    //     0x15a3570: add             x1, x1, HEAP, lsl #32
    // 0x15a3574: ldur            x2, [fp, #-8]
    // 0x15a3578: LoadField: r3 = r2->field_b
    //     0x15a3578: ldur            w3, [x2, #0xb]
    // 0x15a357c: DecompressPointer r3
    //     0x15a357c: add             x3, x3, HEAP, lsl #32
    // 0x15a3580: cmp             w3, NULL
    // 0x15a3584: b.eq            #0x15a35f0
    // 0x15a3588: LoadField: r4 = r3->field_f
    //     0x15a3588: ldur            w4, [x3, #0xf]
    // 0x15a358c: DecompressPointer r4
    //     0x15a358c: add             x4, x4, HEAP, lsl #32
    // 0x15a3590: cmp             w1, w4
    // 0x15a3594: b.ne            #0x15a35c8
    // 0x15a3598: LoadField: r1 = r0->field_13
    //     0x15a3598: ldur            w1, [x0, #0x13]
    // 0x15a359c: DecompressPointer r1
    //     0x15a359c: add             x1, x1, HEAP, lsl #32
    // 0x15a35a0: LoadField: r4 = r3->field_13
    //     0x15a35a0: ldur            w4, [x3, #0x13]
    // 0x15a35a4: DecompressPointer r4
    //     0x15a35a4: add             x4, x4, HEAP, lsl #32
    // 0x15a35a8: cmp             w1, w4
    // 0x15a35ac: b.ne            #0x15a35c8
    // 0x15a35b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15a35b0: ldur            w1, [x0, #0x17]
    // 0x15a35b4: DecompressPointer r1
    //     0x15a35b4: add             x1, x1, HEAP, lsl #32
    // 0x15a35b8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x15a35b8: ldur            w0, [x3, #0x17]
    // 0x15a35bc: DecompressPointer r0
    //     0x15a35bc: add             x0, x0, HEAP, lsl #32
    // 0x15a35c0: cmp             w1, w0
    // 0x15a35c4: b.eq            #0x15a35d8
    // 0x15a35c8: mov             x1, x2
    // 0x15a35cc: r0 = _disposeCurve()
    //     0x15a35cc: bl              #0x15a35f4  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::_disposeCurve
    // 0x15a35d0: ldur            x1, [fp, #-8]
    // 0x15a35d4: r0 = _setupAnimation()
    //     0x15a35d4: bl              #0x1023518  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::_setupAnimation
    // 0x15a35d8: r0 = Null
    //     0x15a35d8: mov             x0, NULL
    // 0x15a35dc: LeaveFrame
    //     0x15a35dc: mov             SP, fp
    //     0x15a35e0: ldp             fp, lr, [SP], #0x10
    // 0x15a35e4: ret
    //     0x15a35e4: ret             
    // 0x15a35e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a35e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a35ec: b               #0x15a34f0
    // 0x15a35f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a35f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeCurve(/* No info */) {
    // ** addr: 0x15a35f4, size: 0x94
    // 0x15a35f4: EnterFrame
    //     0x15a35f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15a35f8: mov             fp, SP
    // 0x15a35fc: AllocStack(0x8)
    //     0x15a35fc: sub             SP, SP, #8
    // 0x15a3600: SetupParameters(_CupertinoPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x15a3600: mov             x0, x1
    //     0x15a3604: stur            x1, [fp, #-8]
    // 0x15a3608: CheckStackOverflow
    //     0x15a3608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a360c: cmp             SP, x16
    //     0x15a3610: b.ls            #0x15a3680
    // 0x15a3614: LoadField: r1 = r0->field_1f
    //     0x15a3614: ldur            w1, [x0, #0x1f]
    // 0x15a3618: DecompressPointer r1
    //     0x15a3618: add             x1, x1, HEAP, lsl #32
    // 0x15a361c: cmp             w1, NULL
    // 0x15a3620: b.eq            #0x15a362c
    // 0x15a3624: r0 = dispose()
    //     0x15a3624: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15a3628: ldur            x0, [fp, #-8]
    // 0x15a362c: LoadField: r1 = r0->field_23
    //     0x15a362c: ldur            w1, [x0, #0x23]
    // 0x15a3630: DecompressPointer r1
    //     0x15a3630: add             x1, x1, HEAP, lsl #32
    // 0x15a3634: cmp             w1, NULL
    // 0x15a3638: b.eq            #0x15a3644
    // 0x15a363c: r0 = dispose()
    //     0x15a363c: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15a3640: ldur            x0, [fp, #-8]
    // 0x15a3644: LoadField: r1 = r0->field_27
    //     0x15a3644: ldur            w1, [x0, #0x27]
    // 0x15a3648: DecompressPointer r1
    //     0x15a3648: add             x1, x1, HEAP, lsl #32
    // 0x15a364c: cmp             w1, NULL
    // 0x15a3650: b.ne            #0x15a365c
    // 0x15a3654: mov             x1, x0
    // 0x15a3658: b               #0x15a3664
    // 0x15a365c: r0 = dispose()
    //     0x15a365c: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15a3660: ldur            x1, [fp, #-8]
    // 0x15a3664: StoreField: r1->field_1f = rNULL
    //     0x15a3664: stur            NULL, [x1, #0x1f]
    // 0x15a3668: StoreField: r1->field_23 = rNULL
    //     0x15a3668: stur            NULL, [x1, #0x23]
    // 0x15a366c: StoreField: r1->field_27 = rNULL
    //     0x15a366c: stur            NULL, [x1, #0x27]
    // 0x15a3670: r0 = Null
    //     0x15a3670: mov             x0, NULL
    // 0x15a3674: LeaveFrame
    //     0x15a3674: mov             SP, fp
    //     0x15a3678: ldp             fp, lr, [SP], #0x10
    // 0x15a367c: ret
    //     0x15a367c: ret             
    // 0x15a3680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a3680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a3684: b               #0x15a3614
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c8090, size: 0x30
    // 0x15c8090: EnterFrame
    //     0x15c8090: stp             fp, lr, [SP, #-0x10]!
    //     0x15c8094: mov             fp, SP
    // 0x15c8098: CheckStackOverflow
    //     0x15c8098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c809c: cmp             SP, x16
    //     0x15c80a0: b.ls            #0x15c80b8
    // 0x15c80a4: r0 = _disposeCurve()
    //     0x15c80a4: bl              #0x15a35f4  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::_disposeCurve
    // 0x15c80a8: r0 = Null
    //     0x15c80a8: mov             x0, NULL
    // 0x15c80ac: LeaveFrame
    //     0x15c80ac: mov             SP, fp
    //     0x15c80b0: ldp             fp, lr, [SP], #0x10
    // 0x15c80b4: ret
    //     0x15c80b4: ret             
    // 0x15c80b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c80b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c80bc: b               #0x15c80a4
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c80c0, size: 0x38
    // 0x15c80c0: EnterFrame
    //     0x15c80c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c80c4: mov             fp, SP
    // 0x15c80c8: ldr             x0, [fp, #0x10]
    // 0x15c80cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c80cc: ldur            w1, [x0, #0x17]
    // 0x15c80d0: DecompressPointer r1
    //     0x15c80d0: add             x1, x1, HEAP, lsl #32
    // 0x15c80d4: CheckStackOverflow
    //     0x15c80d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c80d8: cmp             SP, x16
    //     0x15c80dc: b.ls            #0x15c80f0
    // 0x15c80e0: r0 = dispose()
    //     0x15c80e0: bl              #0x15c8090  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::dispose
    // 0x15c80e4: LeaveFrame
    //     0x15c80e4: mov             SP, fp
    //     0x15c80e8: ldp             fp, lr, [SP], #0x10
    // 0x15c80ec: ret
    //     0x15c80ec: ret             
    // 0x15c80f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c80f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c80f4: b               #0x15c80e0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5498, size: 0x24
    // 0x15d5498: EnterFrame
    //     0x15d5498: stp             fp, lr, [SP, #-0x10]!
    //     0x15d549c: mov             fp, SP
    // 0x15d54a0: ldr             x2, [fp, #0x10]
    // 0x15d54a4: r1 = Function 'dispose':.
    //     0x15d54a4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cbc0] AnonymousClosure: (0x15c80c0), in [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::dispose (0x15c8090)
    //     0x15d54a8: ldr             x1, [x1, #0xbc0]
    // 0x15d54ac: r0 = AllocateClosure()
    //     0x15d54ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d54b0: LeaveFrame
    //     0x15d54b0: mov             SP, fp
    //     0x15d54b4: ldp             fp, lr, [SP], #0x10
    // 0x15d54b8: ret
    //     0x15d54b8: ret             
  }
}
