// lib: , url: package:flutter/src/material/ink_ripple.dart

// class id: 1048986, size: 0x8
class :: {

  static _ _getTargetRadius(/* No info */) {
    // ** addr: 0x182750c, size: 0xa0
    // 0x182750c: EnterFrame
    //     0x182750c: stp             fp, lr, [SP, #-0x10]!
    //     0x1827510: mov             fp, SP
    // 0x1827514: AllocStack(0x10)
    //     0x1827514: sub             SP, SP, #0x10
    // 0x1827518: CheckStackOverflow
    //     0x1827518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182751c: cmp             SP, x16
    //     0x1827520: b.ls            #0x18275a4
    // 0x1827524: r0 = size()
    //     0x1827524: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1827528: mov             x1, x0
    // 0x182752c: stur            x0, [fp, #-8]
    // 0x1827530: r0 = bottomRight()
    //     0x1827530: bl              #0xb36e5c  ; [dart:ui] Size::bottomRight
    // 0x1827534: LoadField: d0 = r0->field_7
    //     0x1827534: ldur            d0, [x0, #7]
    // 0x1827538: fmul            d1, d0, d0
    // 0x182753c: LoadField: d0 = r0->field_f
    //     0x182753c: ldur            d0, [x0, #0xf]
    // 0x1827540: fmul            d2, d0, d0
    // 0x1827544: fadd            d0, d1, d2
    // 0x1827548: fsqrt           d1, d0
    // 0x182754c: ldur            x1, [fp, #-8]
    // 0x1827550: stur            d1, [fp, #-0x10]
    // 0x1827554: r0 = topRight()
    //     0x1827554: bl              #0x18275f4  ; [dart:ui] Size::topRight
    // 0x1827558: ldur            x1, [fp, #-8]
    // 0x182755c: stur            x0, [fp, #-8]
    // 0x1827560: r0 = bottomLeft()
    //     0x1827560: bl              #0x18275ac  ; [dart:ui] Size::bottomLeft
    // 0x1827564: ldur            x1, [fp, #-8]
    // 0x1827568: mov             x2, x0
    // 0x182756c: r0 = -()
    //     0x182756c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1827570: LoadField: d1 = r0->field_7
    //     0x1827570: ldur            d1, [x0, #7]
    // 0x1827574: fmul            d2, d1, d1
    // 0x1827578: LoadField: d1 = r0->field_f
    //     0x1827578: ldur            d1, [x0, #0xf]
    // 0x182757c: fmul            d3, d1, d1
    // 0x1827580: fadd            d1, d2, d3
    // 0x1827584: fsqrt           d2, d1
    // 0x1827588: ldur            d1, [fp, #-0x10]
    // 0x182758c: fmax            v3.2d, v1.2d, v2.2d
    // 0x1827590: d1 = 2.000000
    //     0x1827590: fmov            d1, #2.00000000
    // 0x1827594: fdiv            d0, d3, d1
    // 0x1827598: LeaveFrame
    //     0x1827598: mov             SP, fp
    //     0x182759c: ldp             fp, lr, [SP], #0x10
    // 0x18275a0: ret
    //     0x18275a0: ret             
    // 0x18275a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18275a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18275a8: b               #0x1827524
  }
}

// class id: 4183, size: 0x4c, field offset: 0x1c
class InkRipple extends InteractiveInkFeature {

  static late final Animatable<double> _easeCurveTween; // offset: 0xe1c
  static late final Animatable<double> _fadeOutIntervalTween; // offset: 0xe20
  late AnimationController _radiusController; // offset: 0x38
  late AnimationController _fadeInController; // offset: 0x40
  late AnimationController _fadeOutController; // offset: 0x48
  late Animation<int> _fadeIn; // offset: 0x3c
  late Animation<int> _fadeOut; // offset: 0x44
  late Animation<double> _radius; // offset: 0x34

  _ InkRipple(/* No info */) {
    // ** addr: 0x1826f54, size: 0x5b8
    // 0x1826f54: EnterFrame
    //     0x1826f54: stp             fp, lr, [SP, #-0x10]!
    //     0x1826f58: mov             fp, SP
    // 0x1826f5c: AllocStack(0x60)
    //     0x1826f5c: sub             SP, SP, #0x60
    // 0x1826f60: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1826f64: mov             x4, x3
    // 0x1826f68: stur            x3, [fp, #-0x10]
    // 0x1826f6c: mov             x3, x6
    // 0x1826f70: stur            x6, [fp, #-0x20]
    // 0x1826f74: mov             x6, x1
    // 0x1826f78: stur            x1, [fp, #-8]
    // 0x1826f7c: mov             x1, x2
    // 0x1826f80: mov             x2, x7
    // 0x1826f84: stur            x5, [fp, #-0x18]
    // 0x1826f88: stur            x7, [fp, #-0x28]
    // 0x1826f8c: CheckStackOverflow
    //     0x1826f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1826f90: cmp             SP, x16
    //     0x1826f94: b.ls            #0x18274d4
    // 0x1826f98: StoreField: r6->field_33 = r0
    //     0x1826f98: stur            w0, [x6, #0x33]
    // 0x1826f9c: StoreField: r6->field_37 = r0
    //     0x1826f9c: stur            w0, [x6, #0x37]
    // 0x1826fa0: StoreField: r6->field_3b = r0
    //     0x1826fa0: stur            w0, [x6, #0x3b]
    // 0x1826fa4: StoreField: r6->field_3f = r0
    //     0x1826fa4: stur            w0, [x6, #0x3f]
    // 0x1826fa8: StoreField: r6->field_43 = r0
    //     0x1826fa8: stur            w0, [x6, #0x43]
    // 0x1826fac: StoreField: r6->field_47 = r0
    //     0x1826fac: stur            w0, [x6, #0x47]
    // 0x1826fb0: ldr             x0, [fp, #0x28]
    // 0x1826fb4: StoreField: r6->field_1b = r0
    //     0x1826fb4: stur            w0, [x6, #0x1b]
    //     0x1826fb8: ldurb           w16, [x6, #-1]
    //     0x1826fbc: ldurb           w17, [x0, #-1]
    //     0x1826fc0: and             x16, x17, x16, lsr #2
    //     0x1826fc4: tst             x16, HEAP, lsr #32
    //     0x1826fc8: b.eq            #0x1826fd0
    //     0x1826fcc: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1826fd0: cmp             w1, NULL
    // 0x1826fd4: b.ne            #0x1826fe4
    // 0x1826fd8: r0 = Instance_BorderRadius
    //     0x1826fd8: add             x0, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x1826fdc: ldr             x0, [x0, #0x4e8]
    // 0x1826fe0: b               #0x1826fe8
    // 0x1826fe4: mov             x0, x1
    // 0x1826fe8: ldr             x1, [fp, #0x20]
    // 0x1826fec: StoreField: r6->field_1f = r0
    //     0x1826fec: stur            w0, [x6, #0x1f]
    //     0x1826ff0: ldurb           w16, [x6, #-1]
    //     0x1826ff4: ldurb           w17, [x0, #-1]
    //     0x1826ff8: and             x16, x17, x16, lsr #2
    //     0x1826ffc: tst             x16, HEAP, lsr #32
    //     0x1827000: b.eq            #0x1827008
    //     0x1827004: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1827008: ldr             x0, [fp, #0x10]
    // 0x182700c: StoreField: r6->field_2f = r0
    //     0x182700c: stur            w0, [x6, #0x2f]
    //     0x1827010: ldurb           w16, [x6, #-1]
    //     0x1827014: ldurb           w17, [x0, #-1]
    //     0x1827018: and             x16, x17, x16, lsr #2
    //     0x182701c: tst             x16, HEAP, lsr #32
    //     0x1827020: b.eq            #0x1827028
    //     0x1827024: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1827028: cmp             w1, NULL
    // 0x182702c: b.ne            #0x182703c
    // 0x1827030: ldr             x1, [fp, #0x18]
    // 0x1827034: r0 = _getTargetRadius()
    //     0x1827034: bl              #0x182750c  ; [package:flutter/src/material/ink_ripple.dart] ::_getTargetRadius
    // 0x1827038: b               #0x1827040
    // 0x182703c: LoadField: d0 = r1->field_7
    //     0x182703c: ldur            d0, [x1, #7]
    // 0x1827040: ldur            x2, [fp, #-8]
    // 0x1827044: ldur            x0, [fp, #-0x18]
    // 0x1827048: ldr             x1, [fp, #0x18]
    // 0x182704c: stur            d0, [fp, #-0x50]
    // 0x1827050: StoreField: r2->field_23 = d0
    //     0x1827050: stur            d0, [x2, #0x23]
    // 0x1827054: r1 = 1
    //     0x1827054: movz            x1, #0x1
    // 0x1827058: r0 = AllocateContext()
    //     0x1827058: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x182705c: mov             x1, x0
    // 0x1827060: ldr             x0, [fp, #0x18]
    // 0x1827064: StoreField: r1->field_f = r0
    //     0x1827064: stur            w0, [x1, #0xf]
    // 0x1827068: ldur            x2, [fp, #-0x18]
    // 0x182706c: tbnz            w2, #4, #0x1827084
    // 0x1827070: mov             x2, x1
    // 0x1827074: r1 = Function '<anonymous closure>': static.
    //     0x1827074: add             x1, PP, #0x67, lsl #12  ; [pp+0x67718] AnonymousClosure: static (0x1827700), of [package:flutter/src/material/ink_splash.dart] 
    //     0x1827078: ldr             x1, [x1, #0x718]
    // 0x182707c: r0 = AllocateClosure()
    //     0x182707c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1827080: b               #0x1827088
    // 0x1827084: r0 = Null
    //     0x1827084: mov             x0, NULL
    // 0x1827088: ldur            x2, [fp, #-8]
    // 0x182708c: ldur            x4, [fp, #-0x10]
    // 0x1827090: ldur            x3, [fp, #-0x20]
    // 0x1827094: ldur            d0, [fp, #-0x50]
    // 0x1827098: StoreField: r2->field_2b = r0
    //     0x1827098: stur            w0, [x2, #0x2b]
    //     0x182709c: ldurb           w16, [x2, #-1]
    //     0x18270a0: ldurb           w17, [x0, #-1]
    //     0x18270a4: and             x16, x17, x16, lsr #2
    //     0x18270a8: tst             x16, HEAP, lsr #32
    //     0x18270ac: b.eq            #0x18270b4
    //     0x18270b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18270b4: mov             x0, x4
    // 0x18270b8: StoreField: r2->field_13 = r0
    //     0x18270b8: stur            w0, [x2, #0x13]
    //     0x18270bc: ldurb           w16, [x2, #-1]
    //     0x18270c0: ldurb           w17, [x0, #-1]
    //     0x18270c4: and             x16, x17, x16, lsr #2
    //     0x18270c8: tst             x16, HEAP, lsr #32
    //     0x18270cc: b.eq            #0x18270d4
    //     0x18270d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18270d4: ldur            x0, [fp, #-0x28]
    // 0x18270d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x18270d8: stur            w0, [x2, #0x17]
    //     0x18270dc: ldurb           w16, [x2, #-1]
    //     0x18270e0: ldurb           w17, [x0, #-1]
    //     0x18270e4: and             x16, x17, x16, lsr #2
    //     0x18270e8: tst             x16, HEAP, lsr #32
    //     0x18270ec: b.eq            #0x18270f4
    //     0x18270f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18270f4: ldr             x0, [fp, #0x18]
    // 0x18270f8: StoreField: r2->field_b = r0
    //     0x18270f8: stur            w0, [x2, #0xb]
    //     0x18270fc: ldurb           w16, [x2, #-1]
    //     0x1827100: ldurb           w17, [x0, #-1]
    //     0x1827104: and             x16, x17, x16, lsr #2
    //     0x1827108: tst             x16, HEAP, lsr #32
    //     0x182710c: b.eq            #0x1827114
    //     0x1827110: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1827114: ldr             x0, [fp, #0x30]
    // 0x1827118: StoreField: r2->field_f = r0
    //     0x1827118: stur            w0, [x2, #0xf]
    //     0x182711c: ldurb           w16, [x2, #-1]
    //     0x1827120: ldurb           w17, [x0, #-1]
    //     0x1827124: and             x16, x17, x16, lsr #2
    //     0x1827128: tst             x16, HEAP, lsr #32
    //     0x182712c: b.eq            #0x1827134
    //     0x1827130: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1827134: mov             x0, x3
    // 0x1827138: StoreField: r2->field_7 = r0
    //     0x1827138: stur            w0, [x2, #7]
    //     0x182713c: ldurb           w16, [x2, #-1]
    //     0x1827140: ldurb           w17, [x0, #-1]
    //     0x1827144: and             x16, x17, x16, lsr #2
    //     0x1827148: tst             x16, HEAP, lsr #32
    //     0x182714c: b.eq            #0x1827154
    //     0x1827150: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1827154: LoadField: r0 = r3->field_53
    //     0x1827154: ldur            w0, [x3, #0x53]
    // 0x1827158: DecompressPointer r0
    //     0x1827158: add             x0, x0, HEAP, lsl #32
    // 0x182715c: stur            x0, [fp, #-0x18]
    // 0x1827160: r1 = <double>
    //     0x1827160: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827164: r0 = AnimationController()
    //     0x1827164: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x1827168: stur            x0, [fp, #-0x28]
    // 0x182716c: r16 = Instance_Duration
    //     0x182716c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba70] Obj!Duration@159ee21
    //     0x1827170: ldr             x16, [x16, #0xa70]
    // 0x1827174: str             x16, [SP]
    // 0x1827178: mov             x1, x0
    // 0x182717c: ldur            x2, [fp, #-0x18]
    // 0x1827180: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x1827180: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0x1827184: r0 = AnimationController()
    //     0x1827184: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x1827188: ldur            x2, [fp, #-0x20]
    // 0x182718c: r1 = Function 'markNeedsPaint':.
    //     0x182718c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0x1827190: ldr             x1, [x1, #0x720]
    // 0x1827194: r0 = AllocateClosure()
    //     0x1827194: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1827198: ldur            x1, [fp, #-0x28]
    // 0x182719c: mov             x2, x0
    // 0x18271a0: stur            x0, [fp, #-0x30]
    // 0x18271a4: r0 = addListener()
    //     0x18271a4: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x18271a8: ldur            x1, [fp, #-0x28]
    // 0x18271ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18271ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18271b0: r0 = forward()
    //     0x18271b0: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x18271b4: ldur            x0, [fp, #-0x28]
    // 0x18271b8: ldur            x2, [fp, #-8]
    // 0x18271bc: StoreField: r2->field_3f = r0
    //     0x18271bc: stur            w0, [x2, #0x3f]
    //     0x18271c0: ldurb           w16, [x2, #-1]
    //     0x18271c4: ldurb           w17, [x0, #-1]
    //     0x18271c8: and             x16, x17, x16, lsr #2
    //     0x18271cc: tst             x16, HEAP, lsr #32
    //     0x18271d0: b.eq            #0x18271d8
    //     0x18271d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18271d8: ldur            x3, [fp, #-0x10]
    // 0x18271dc: r0 = LoadClassIdInstr(r3)
    //     0x18271dc: ldur            x0, [x3, #-1]
    //     0x18271e0: ubfx            x0, x0, #0xc, #0x14
    // 0x18271e4: mov             x1, x3
    // 0x18271e8: r0 = GDT[cid_x0 + -0xbba]()
    //     0x18271e8: sub             lr, x0, #0xbba
    //     0x18271ec: ldr             lr, [x21, lr, lsl #3]
    //     0x18271f0: blr             lr
    // 0x18271f4: r1 = <int>
    //     0x18271f4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x18271f8: stur            x0, [fp, #-0x38]
    // 0x18271fc: r0 = IntTween()
    //     0x18271fc: bl              #0xfc4d7c  ; AllocateIntTweenStub -> IntTween (size=0x14)
    // 0x1827200: mov             x2, x0
    // 0x1827204: StoreField: r2->field_b = rZR
    //     0x1827204: stur            wzr, [x2, #0xb]
    // 0x1827208: ldur            x3, [fp, #-0x38]
    // 0x182720c: r0 = BoxInt64Instr(r3)
    //     0x182720c: sbfiz           x0, x3, #1, #0x1f
    //     0x1827210: cmp             x3, x0, asr #1
    //     0x1827214: b.eq            #0x1827220
    //     0x1827218: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x182721c: stur            x3, [x0, #7]
    // 0x1827220: StoreField: r2->field_f = r0
    //     0x1827220: stur            w0, [x2, #0xf]
    // 0x1827224: mov             x1, x2
    // 0x1827228: ldur            x2, [fp, #-0x28]
    // 0x182722c: r0 = animate()
    //     0x182722c: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x1827230: ldur            x2, [fp, #-8]
    // 0x1827234: StoreField: r2->field_3b = r0
    //     0x1827234: stur            w0, [x2, #0x3b]
    //     0x1827238: ldurb           w16, [x2, #-1]
    //     0x182723c: ldurb           w17, [x0, #-1]
    //     0x1827240: and             x16, x17, x16, lsr #2
    //     0x1827244: tst             x16, HEAP, lsr #32
    //     0x1827248: b.eq            #0x1827250
    //     0x182724c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1827250: r1 = <double>
    //     0x1827250: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827254: r0 = AnimationController()
    //     0x1827254: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x1827258: stur            x0, [fp, #-0x28]
    // 0x182725c: r16 = Instance_Duration
    //     0x182725c: ldr             x16, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0x1827260: str             x16, [SP]
    // 0x1827264: mov             x1, x0
    // 0x1827268: ldur            x2, [fp, #-0x18]
    // 0x182726c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x182726c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0x1827270: r0 = AnimationController()
    //     0x1827270: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x1827274: ldur            x1, [fp, #-0x28]
    // 0x1827278: ldur            x2, [fp, #-0x30]
    // 0x182727c: r0 = addListener()
    //     0x182727c: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x1827280: ldur            x1, [fp, #-0x28]
    // 0x1827284: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1827284: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1827288: r0 = forward()
    //     0x1827288: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x182728c: ldur            x0, [fp, #-0x28]
    // 0x1827290: ldur            x2, [fp, #-8]
    // 0x1827294: StoreField: r2->field_37 = r0
    //     0x1827294: stur            w0, [x2, #0x37]
    //     0x1827298: ldurb           w16, [x2, #-1]
    //     0x182729c: ldurb           w17, [x0, #-1]
    //     0x18272a0: and             x16, x17, x16, lsr #2
    //     0x18272a4: tst             x16, HEAP, lsr #32
    //     0x18272a8: b.eq            #0x18272b0
    //     0x18272ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18272b0: ldur            d0, [fp, #-0x50]
    // 0x18272b4: d1 = 0.300000
    //     0x18272b4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x18272b8: ldr             d1, [x17, #0xab0]
    // 0x18272bc: fmul            d2, d0, d1
    // 0x18272c0: d1 = 5.000000
    //     0x18272c0: fmov            d1, #5.00000000
    // 0x18272c4: fadd            d3, d0, d1
    // 0x18272c8: stur            d3, [fp, #-0x58]
    // 0x18272cc: r0 = inline_Allocate_Double()
    //     0x18272cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18272d0: add             x0, x0, #0x10
    //     0x18272d4: cmp             x1, x0
    //     0x18272d8: b.ls            #0x18274dc
    //     0x18272dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x18272e0: sub             x0, x0, #0xf
    //     0x18272e4: movz            x1, #0xe15c
    //     0x18272e8: movk            x1, #0x3, lsl #16
    //     0x18272ec: stur            x1, [x0, #-1]
    // 0x18272f0: dmb             ishst
    // 0x18272f4: StoreField: r0->field_7 = d2
    //     0x18272f4: stur            d2, [x0, #7]
    // 0x18272f8: stur            x0, [fp, #-0x40]
    // 0x18272fc: r1 = <double>
    //     0x18272fc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827300: r0 = Tween()
    //     0x1827300: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x1827304: mov             x1, x0
    // 0x1827308: ldur            x0, [fp, #-0x40]
    // 0x182730c: stur            x1, [fp, #-0x48]
    // 0x1827310: StoreField: r1->field_b = r0
    //     0x1827310: stur            w0, [x1, #0xb]
    // 0x1827314: ldur            d0, [fp, #-0x58]
    // 0x1827318: r0 = inline_Allocate_Double()
    //     0x1827318: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x182731c: add             x0, x0, #0x10
    //     0x1827320: cmp             x2, x0
    //     0x1827324: b.ls            #0x18274f4
    //     0x1827328: str             x0, [THR, #0x60]  ; THR::top
    //     0x182732c: sub             x0, x0, #0xf
    //     0x1827330: movz            x2, #0xe15c
    //     0x1827334: movk            x2, #0x3, lsl #16
    //     0x1827338: stur            x2, [x0, #-1]
    // 0x182733c: dmb             ishst
    // 0x1827340: StoreField: r0->field_7 = d0
    //     0x1827340: stur            d0, [x0, #7]
    // 0x1827344: StoreField: r1->field_f = r0
    //     0x1827344: stur            w0, [x1, #0xf]
    // 0x1827348: r0 = LoadStaticField(0xe1c)
    //     0x1827348: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x182734c: ldr             x0, [x0, #0x1c38]
    // 0x1827350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1827354: cmp             w0, w16
    // 0x1827358: b.ne            #0x1827368
    // 0x182735c: r2 = _easeCurveTween
    //     0x182735c: add             x2, PP, #0x67, lsl #12  ; [pp+0x67720] Field <InkRipple._easeCurveTween@877110234>: static late final (offset: 0xe1c)
    //     0x1827360: ldr             x2, [x2, #0x720]
    // 0x1827364: r0 = InitLateFinalStaticField()
    //     0x1827364: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1827368: ldur            x1, [fp, #-0x48]
    // 0x182736c: mov             x2, x0
    // 0x1827370: r0 = chain()
    //     0x1827370: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x1827374: mov             x1, x0
    // 0x1827378: ldur            x2, [fp, #-0x28]
    // 0x182737c: r0 = animate()
    //     0x182737c: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x1827380: ldur            x2, [fp, #-8]
    // 0x1827384: StoreField: r2->field_33 = r0
    //     0x1827384: stur            w0, [x2, #0x33]
    //     0x1827388: ldurb           w16, [x2, #-1]
    //     0x182738c: ldurb           w17, [x0, #-1]
    //     0x1827390: and             x16, x17, x16, lsr #2
    //     0x1827394: tst             x16, HEAP, lsr #32
    //     0x1827398: b.eq            #0x18273a0
    //     0x182739c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18273a0: r1 = <double>
    //     0x18273a0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x18273a4: r0 = AnimationController()
    //     0x18273a4: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x18273a8: stur            x0, [fp, #-0x28]
    // 0x18273ac: r16 = Instance_Duration
    //     0x18273ac: add             x16, PP, #0x67, lsl #12  ; [pp+0x67728] Obj!Duration@159efe1
    //     0x18273b0: ldr             x16, [x16, #0x728]
    // 0x18273b4: str             x16, [SP]
    // 0x18273b8: mov             x1, x0
    // 0x18273bc: ldur            x2, [fp, #-0x18]
    // 0x18273c0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x18273c0: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0x18273c4: r0 = AnimationController()
    //     0x18273c4: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x18273c8: ldur            x1, [fp, #-0x28]
    // 0x18273cc: ldur            x2, [fp, #-0x30]
    // 0x18273d0: r0 = addListener()
    //     0x18273d0: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x18273d4: ldur            x2, [fp, #-8]
    // 0x18273d8: r1 = Function '_handleAlphaStatusChanged@877110234':.
    //     0x18273d8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67730] AnonymousClosure: (0x1827664), in [package:flutter/src/material/ink_ripple.dart] InkRipple::_handleAlphaStatusChanged (0x18276a0)
    //     0x18273dc: ldr             x1, [x1, #0x730]
    // 0x18273e0: r0 = AllocateClosure()
    //     0x18273e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18273e4: ldur            x1, [fp, #-0x28]
    // 0x18273e8: mov             x2, x0
    // 0x18273ec: r0 = addStatusListener()
    //     0x18273ec: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x18273f0: ldur            x0, [fp, #-0x28]
    // 0x18273f4: ldur            x2, [fp, #-8]
    // 0x18273f8: StoreField: r2->field_47 = r0
    //     0x18273f8: stur            w0, [x2, #0x47]
    //     0x18273fc: ldurb           w16, [x2, #-1]
    //     0x1827400: ldurb           w17, [x0, #-1]
    //     0x1827404: and             x16, x17, x16, lsr #2
    //     0x1827408: tst             x16, HEAP, lsr #32
    //     0x182740c: b.eq            #0x1827414
    //     0x1827410: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1827414: ldur            x1, [fp, #-0x10]
    // 0x1827418: r0 = LoadClassIdInstr(r1)
    //     0x1827418: ldur            x0, [x1, #-1]
    //     0x182741c: ubfx            x0, x0, #0xc, #0x14
    // 0x1827420: r0 = GDT[cid_x0 + -0xbba]()
    //     0x1827420: sub             lr, x0, #0xbba
    //     0x1827424: ldr             lr, [x21, lr, lsl #3]
    //     0x1827428: blr             lr
    // 0x182742c: mov             x2, x0
    // 0x1827430: r0 = BoxInt64Instr(r2)
    //     0x1827430: sbfiz           x0, x2, #1, #0x1f
    //     0x1827434: cmp             x2, x0, asr #1
    //     0x1827438: b.eq            #0x1827444
    //     0x182743c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1827440: stur            x2, [x0, #7]
    // 0x1827444: r1 = <int>
    //     0x1827444: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1827448: stur            x0, [fp, #-0x10]
    // 0x182744c: r0 = IntTween()
    //     0x182744c: bl              #0xfc4d7c  ; AllocateIntTweenStub -> IntTween (size=0x14)
    // 0x1827450: mov             x1, x0
    // 0x1827454: ldur            x0, [fp, #-0x10]
    // 0x1827458: stur            x1, [fp, #-0x18]
    // 0x182745c: StoreField: r1->field_b = r0
    //     0x182745c: stur            w0, [x1, #0xb]
    // 0x1827460: StoreField: r1->field_f = rZR
    //     0x1827460: stur            wzr, [x1, #0xf]
    // 0x1827464: r0 = LoadStaticField(0xe20)
    //     0x1827464: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1827468: ldr             x0, [x0, #0x1c40]
    // 0x182746c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1827470: cmp             w0, w16
    // 0x1827474: b.ne            #0x1827484
    // 0x1827478: r2 = _fadeOutIntervalTween
    //     0x1827478: add             x2, PP, #0x67, lsl #12  ; [pp+0x67738] Field <InkRipple._fadeOutIntervalTween@877110234>: static late final (offset: 0xe20)
    //     0x182747c: ldr             x2, [x2, #0x738]
    // 0x1827480: r0 = InitLateFinalStaticField()
    //     0x1827480: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1827484: ldur            x1, [fp, #-0x18]
    // 0x1827488: mov             x2, x0
    // 0x182748c: r0 = chain()
    //     0x182748c: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x1827490: mov             x1, x0
    // 0x1827494: ldur            x2, [fp, #-0x28]
    // 0x1827498: r0 = animate()
    //     0x1827498: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x182749c: ldur            x2, [fp, #-8]
    // 0x18274a0: StoreField: r2->field_43 = r0
    //     0x18274a0: stur            w0, [x2, #0x43]
    //     0x18274a4: ldurb           w16, [x2, #-1]
    //     0x18274a8: ldurb           w17, [x0, #-1]
    //     0x18274ac: and             x16, x17, x16, lsr #2
    //     0x18274b0: tst             x16, HEAP, lsr #32
    //     0x18274b4: b.eq            #0x18274bc
    //     0x18274b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18274bc: ldur            x1, [fp, #-0x20]
    // 0x18274c0: r0 = addInkFeature()
    //     0x18274c0: bl              #0xfc4c68  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0x18274c4: r0 = Null
    //     0x18274c4: mov             x0, NULL
    // 0x18274c8: LeaveFrame
    //     0x18274c8: mov             SP, fp
    //     0x18274cc: ldp             fp, lr, [SP], #0x10
    // 0x18274d0: ret
    //     0x18274d0: ret             
    // 0x18274d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18274d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18274d8: b               #0x1826f98
    // 0x18274dc: stp             q2, q3, [SP, #-0x20]!
    // 0x18274e0: SaveReg r2
    //     0x18274e0: str             x2, [SP, #-8]!
    // 0x18274e4: r0 = AllocateDouble()
    //     0x18274e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18274e8: RestoreReg r2
    //     0x18274e8: ldr             x2, [SP], #8
    // 0x18274ec: ldp             q2, q3, [SP], #0x20
    // 0x18274f0: b               #0x18272f4
    // 0x18274f4: SaveReg d0
    //     0x18274f4: str             q0, [SP, #-0x10]!
    // 0x18274f8: SaveReg r1
    //     0x18274f8: str             x1, [SP, #-8]!
    // 0x18274fc: r0 = AllocateDouble()
    //     0x18274fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1827500: RestoreReg r1
    //     0x1827500: ldr             x1, [SP], #8
    // 0x1827504: RestoreReg d0
    //     0x1827504: ldr             q0, [SP], #0x10
    // 0x1827508: b               #0x1827340
  }
  static Animatable<double> _fadeOutIntervalTween() {
    // ** addr: 0x182763c, size: 0x28
    // 0x182763c: EnterFrame
    //     0x182763c: stp             fp, lr, [SP, #-0x10]!
    //     0x1827640: mov             fp, SP
    // 0x1827644: r1 = <double>
    //     0x1827644: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1827648: r0 = CurveTween()
    //     0x1827648: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x182764c: r1 = Instance_Interval
    //     0x182764c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67758] Obj!Interval@1535cf1
    //     0x1827650: ldr             x1, [x1, #0x758]
    // 0x1827654: StoreField: r0->field_b = r1
    //     0x1827654: stur            w1, [x0, #0xb]
    // 0x1827658: LeaveFrame
    //     0x1827658: mov             SP, fp
    //     0x182765c: ldp             fp, lr, [SP], #0x10
    // 0x1827660: ret
    //     0x1827660: ret             
  }
  [closure] void _handleAlphaStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x1827664, size: 0x3c
    // 0x1827664: EnterFrame
    //     0x1827664: stp             fp, lr, [SP, #-0x10]!
    //     0x1827668: mov             fp, SP
    // 0x182766c: ldr             x0, [fp, #0x18]
    // 0x1827670: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1827670: ldur            w1, [x0, #0x17]
    // 0x1827674: DecompressPointer r1
    //     0x1827674: add             x1, x1, HEAP, lsl #32
    // 0x1827678: CheckStackOverflow
    //     0x1827678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182767c: cmp             SP, x16
    //     0x1827680: b.ls            #0x1827698
    // 0x1827684: ldr             x2, [fp, #0x10]
    // 0x1827688: r0 = _handleAlphaStatusChanged()
    //     0x1827688: bl              #0x18276a0  ; [package:flutter/src/material/ink_ripple.dart] InkRipple::_handleAlphaStatusChanged
    // 0x182768c: LeaveFrame
    //     0x182768c: mov             SP, fp
    //     0x1827690: ldp             fp, lr, [SP], #0x10
    // 0x1827694: ret
    //     0x1827694: ret             
    // 0x1827698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1827698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182769c: b               #0x1827684
  }
  _ _handleAlphaStatusChanged(/* No info */) {
    // ** addr: 0x18276a0, size: 0x3c
    // 0x18276a0: EnterFrame
    //     0x18276a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18276a4: mov             fp, SP
    // 0x18276a8: CheckStackOverflow
    //     0x18276a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18276ac: cmp             SP, x16
    //     0x18276b0: b.ls            #0x18276d4
    // 0x18276b4: r16 = Instance_AnimationStatus
    //     0x18276b4: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0x18276b8: cmp             w2, w16
    // 0x18276bc: b.ne            #0x18276c4
    // 0x18276c0: r0 = dispose()
    //     0x18276c0: bl              #0x18c551c  ; [package:flutter/src/material/ink_ripple.dart] InkRipple::dispose
    // 0x18276c4: r0 = Null
    //     0x18276c4: mov             x0, NULL
    // 0x18276c8: LeaveFrame
    //     0x18276c8: mov             SP, fp
    //     0x18276cc: ldp             fp, lr, [SP], #0x10
    // 0x18276d0: ret
    //     0x18276d0: ret             
    // 0x18276d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18276d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18276d8: b               #0x18276b4
  }
  static Animatable<double> _easeCurveTween() {
    // ** addr: 0x18276dc, size: 0x24
    // 0x18276dc: EnterFrame
    //     0x18276dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18276e0: mov             fp, SP
    // 0x18276e4: r1 = <double>
    //     0x18276e4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x18276e8: r0 = CurveTween()
    //     0x18276e8: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x18276ec: r1 = Instance_Cubic
    //     0x18276ec: ldr             x1, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    // 0x18276f0: StoreField: r0->field_b = r1
    //     0x18276f0: stur            w1, [x0, #0xb]
    // 0x18276f4: LeaveFrame
    //     0x18276f4: mov             SP, fp
    //     0x18276f8: ldp             fp, lr, [SP], #0x10
    // 0x18276fc: ret
    //     0x18276fc: ret             
  }
  _ confirm(/* No info */) {
    // ** addr: 0x1867538, size: 0xd4
    // 0x1867538: EnterFrame
    //     0x1867538: stp             fp, lr, [SP, #-0x10]!
    //     0x186753c: mov             fp, SP
    // 0x1867540: AllocStack(0x10)
    //     0x1867540: sub             SP, SP, #0x10
    // 0x1867544: r0 = Instance_Duration
    //     0x1867544: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7ea98] Obj!Duration@159f001
    //     0x1867548: ldr             x0, [x0, #0xa98]
    // 0x186754c: mov             x2, x1
    // 0x1867550: stur            x1, [fp, #-8]
    // 0x1867554: CheckStackOverflow
    //     0x1867554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1867558: cmp             SP, x16
    //     0x186755c: b.ls            #0x18675e0
    // 0x1867560: LoadField: r1 = r2->field_37
    //     0x1867560: ldur            w1, [x2, #0x37]
    // 0x1867564: DecompressPointer r1
    //     0x1867564: add             x1, x1, HEAP, lsl #32
    // 0x1867568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x186756c: cmp             w1, w16
    // 0x1867570: b.eq            #0x18675e8
    // 0x1867574: StoreField: r1->field_27 = r0
    //     0x1867574: stur            w0, [x1, #0x27]
    // 0x1867578: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1867578: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x186757c: r0 = forward()
    //     0x186757c: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x1867580: ldur            x0, [fp, #-8]
    // 0x1867584: LoadField: r1 = r0->field_3f
    //     0x1867584: ldur            w1, [x0, #0x3f]
    // 0x1867588: DecompressPointer r1
    //     0x1867588: add             x1, x1, HEAP, lsl #32
    // 0x186758c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1867590: cmp             w1, w16
    // 0x1867594: b.eq            #0x18675f4
    // 0x1867598: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1867598: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x186759c: r0 = forward()
    //     0x186759c: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x18675a0: ldur            x0, [fp, #-8]
    // 0x18675a4: LoadField: r1 = r0->field_47
    //     0x18675a4: ldur            w1, [x0, #0x47]
    // 0x18675a8: DecompressPointer r1
    //     0x18675a8: add             x1, x1, HEAP, lsl #32
    // 0x18675ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18675b0: cmp             w1, w16
    // 0x18675b4: b.eq            #0x1867600
    // 0x18675b8: r16 = Instance_Duration
    //     0x18675b8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67728] Obj!Duration@159efe1
    //     0x18675bc: ldr             x16, [x16, #0x728]
    // 0x18675c0: str             x16, [SP]
    // 0x18675c4: d0 = 1.000000
    //     0x18675c4: fmov            d0, #1.00000000
    // 0x18675c8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x18675c8: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0x18675cc: r0 = animateTo()
    //     0x18675cc: bl              #0xb40714  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x18675d0: r0 = Null
    //     0x18675d0: mov             x0, NULL
    // 0x18675d4: LeaveFrame
    //     0x18675d4: mov             SP, fp
    //     0x18675d8: ldp             fp, lr, [SP], #0x10
    // 0x18675dc: ret
    //     0x18675dc: ret             
    // 0x18675e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18675e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18675e4: b               #0x1867560
    // 0x18675e8: r9 = _radiusController
    //     0x18675e8: add             x9, PP, #0x67, lsl #12  ; [pp+0x67740] Field <InkRipple._radiusController@877110234>: late (offset: 0x38)
    //     0x18675ec: ldr             x9, [x9, #0x740]
    // 0x18675f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18675f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18675f4: r9 = _fadeInController
    //     0x18675f4: add             x9, PP, #0x67, lsl #12  ; [pp+0x67748] Field <InkRipple._fadeInController@877110234>: late (offset: 0x40)
    //     0x18675f8: ldr             x9, [x9, #0x748]
    // 0x18675fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18675fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1867600: r9 = _fadeOutController
    //     0x1867600: add             x9, PP, #0x67, lsl #12  ; [pp+0x67750] Field <InkRipple._fadeOutController@877110234>: late (offset: 0x48)
    //     0x1867604: ldr             x9, [x9, #0x750]
    // 0x1867608: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1867608: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ paintFeature(/* No info */) {
    // ** addr: 0x18b5374, size: 0x2e4
    // 0x18b5374: EnterFrame
    //     0x18b5374: stp             fp, lr, [SP, #-0x10]!
    //     0x18b5378: mov             fp, SP
    // 0x18b537c: AllocStack(0x58)
    //     0x18b537c: sub             SP, SP, #0x58
    // 0x18b5380: SetupParameters(InkRipple this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x18b5380: mov             x4, x1
    //     0x18b5384: mov             x0, x2
    //     0x18b5388: stur            x1, [fp, #-8]
    //     0x18b538c: stur            x2, [fp, #-0x10]
    //     0x18b5390: stur            x3, [fp, #-0x18]
    // 0x18b5394: CheckStackOverflow
    //     0x18b5394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b5398: cmp             SP, x16
    //     0x18b539c: b.ls            #0x18b560c
    // 0x18b53a0: LoadField: r1 = r4->field_3f
    //     0x18b53a0: ldur            w1, [x4, #0x3f]
    // 0x18b53a4: DecompressPointer r1
    //     0x18b53a4: add             x1, x1, HEAP, lsl #32
    // 0x18b53a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b53ac: cmp             w1, w16
    // 0x18b53b0: b.eq            #0x18b5614
    // 0x18b53b4: LoadField: r2 = r1->field_2f
    //     0x18b53b4: ldur            w2, [x1, #0x2f]
    // 0x18b53b8: DecompressPointer r2
    //     0x18b53b8: add             x2, x2, HEAP, lsl #32
    // 0x18b53bc: cmp             w2, NULL
    // 0x18b53c0: b.eq            #0x18b5418
    // 0x18b53c4: LoadField: r1 = r2->field_7
    //     0x18b53c4: ldur            w1, [x2, #7]
    // 0x18b53c8: DecompressPointer r1
    //     0x18b53c8: add             x1, x1, HEAP, lsl #32
    // 0x18b53cc: cmp             w1, NULL
    // 0x18b53d0: b.eq            #0x18b5418
    // 0x18b53d4: LoadField: r1 = r4->field_3b
    //     0x18b53d4: ldur            w1, [x4, #0x3b]
    // 0x18b53d8: DecompressPointer r1
    //     0x18b53d8: add             x1, x1, HEAP, lsl #32
    // 0x18b53dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b53e0: cmp             w1, w16
    // 0x18b53e4: b.eq            #0x18b5620
    // 0x18b53e8: LoadField: r2 = r1->field_f
    //     0x18b53e8: ldur            w2, [x1, #0xf]
    // 0x18b53ec: DecompressPointer r2
    //     0x18b53ec: add             x2, x2, HEAP, lsl #32
    // 0x18b53f0: LoadField: r5 = r1->field_b
    //     0x18b53f0: ldur            w5, [x1, #0xb]
    // 0x18b53f4: DecompressPointer r5
    //     0x18b53f4: add             x5, x5, HEAP, lsl #32
    // 0x18b53f8: mov             x1, x2
    // 0x18b53fc: mov             x2, x5
    // 0x18b5400: r0 = evaluate()
    //     0x18b5400: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18b5404: r1 = LoadInt32Instr(r0)
    //     0x18b5404: sbfx            x1, x0, #1, #0x1f
    //     0x18b5408: tbz             w0, #0, #0x18b5410
    //     0x18b540c: ldur            x1, [x0, #7]
    // 0x18b5410: mov             x2, x1
    // 0x18b5414: b               #0x18b545c
    // 0x18b5418: ldur            x0, [fp, #-8]
    // 0x18b541c: LoadField: r1 = r0->field_43
    //     0x18b541c: ldur            w1, [x0, #0x43]
    // 0x18b5420: DecompressPointer r1
    //     0x18b5420: add             x1, x1, HEAP, lsl #32
    // 0x18b5424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b5428: cmp             w1, w16
    // 0x18b542c: b.eq            #0x18b562c
    // 0x18b5430: LoadField: r2 = r1->field_f
    //     0x18b5430: ldur            w2, [x1, #0xf]
    // 0x18b5434: DecompressPointer r2
    //     0x18b5434: add             x2, x2, HEAP, lsl #32
    // 0x18b5438: LoadField: r3 = r1->field_b
    //     0x18b5438: ldur            w3, [x1, #0xb]
    // 0x18b543c: DecompressPointer r3
    //     0x18b543c: add             x3, x3, HEAP, lsl #32
    // 0x18b5440: mov             x1, x2
    // 0x18b5444: mov             x2, x3
    // 0x18b5448: r0 = evaluate()
    //     0x18b5448: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18b544c: r1 = LoadInt32Instr(r0)
    //     0x18b544c: sbfx            x1, x0, #1, #0x1f
    //     0x18b5450: tbz             w0, #0, #0x18b5458
    //     0x18b5454: ldur            x1, [x0, #7]
    // 0x18b5458: mov             x2, x1
    // 0x18b545c: ldur            x1, [fp, #-8]
    // 0x18b5460: stur            x2, [fp, #-0x20]
    // 0x18b5464: r16 = 136
    //     0x18b5464: movz            x16, #0x88
    // 0x18b5468: stp             x16, NULL, [SP]
    // 0x18b546c: r0 = ByteData()
    //     0x18b546c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x18b5470: stur            x0, [fp, #-0x28]
    // 0x18b5474: r0 = Paint()
    //     0x18b5474: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x18b5478: mov             x3, x0
    // 0x18b547c: ldur            x0, [fp, #-0x28]
    // 0x18b5480: stur            x3, [fp, #-0x30]
    // 0x18b5484: StoreField: r3->field_7 = r0
    //     0x18b5484: stur            w0, [x3, #7]
    // 0x18b5488: ldur            x4, [fp, #-8]
    // 0x18b548c: LoadField: r1 = r4->field_13
    //     0x18b548c: ldur            w1, [x4, #0x13]
    // 0x18b5490: DecompressPointer r1
    //     0x18b5490: add             x1, x1, HEAP, lsl #32
    // 0x18b5494: r0 = LoadClassIdInstr(r1)
    //     0x18b5494: ldur            x0, [x1, #-1]
    //     0x18b5498: ubfx            x0, x0, #0xc, #0x14
    // 0x18b549c: ldur            x2, [fp, #-0x20]
    // 0x18b54a0: r0 = GDT[cid_x0 + -0xc46]()
    //     0x18b54a0: sub             lr, x0, #0xc46
    //     0x18b54a4: ldr             lr, [x21, lr, lsl #3]
    //     0x18b54a8: blr             lr
    // 0x18b54ac: ldur            x1, [fp, #-0x30]
    // 0x18b54b0: mov             x2, x0
    // 0x18b54b4: r0 = color=()
    //     0x18b54b4: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x18b54b8: ldur            x1, [fp, #-8]
    // 0x18b54bc: LoadField: r2 = r1->field_2b
    //     0x18b54bc: ldur            w2, [x1, #0x2b]
    // 0x18b54c0: DecompressPointer r2
    //     0x18b54c0: add             x2, x2, HEAP, lsl #32
    // 0x18b54c4: stur            x2, [fp, #-0x28]
    // 0x18b54c8: cmp             w2, NULL
    // 0x18b54cc: b.ne            #0x18b54dc
    // 0x18b54d0: mov             x0, x1
    // 0x18b54d4: r1 = Null
    //     0x18b54d4: mov             x1, NULL
    // 0x18b54d8: b               #0x18b54f8
    // 0x18b54dc: str             x2, [SP]
    // 0x18b54e0: mov             x0, x2
    // 0x18b54e4: ClosureCall
    //     0x18b54e4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18b54e8: ldur            x2, [x0, #0x1f]
    //     0x18b54ec: blr             x2
    // 0x18b54f0: mov             x1, x0
    // 0x18b54f4: ldur            x0, [fp, #-8]
    // 0x18b54f8: LoadField: r2 = r0->field_1b
    //     0x18b54f8: ldur            w2, [x0, #0x1b]
    // 0x18b54fc: DecompressPointer r2
    //     0x18b54fc: add             x2, x2, HEAP, lsl #32
    // 0x18b5500: stur            x2, [fp, #-0x38]
    // 0x18b5504: cmp             w1, NULL
    // 0x18b5508: b.eq            #0x18b5518
    // 0x18b550c: r0 = center()
    //     0x18b550c: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x18b5510: mov             x2, x0
    // 0x18b5514: b               #0x18b5530
    // 0x18b5518: LoadField: r1 = r0->field_b
    //     0x18b5518: ldur            w1, [x0, #0xb]
    // 0x18b551c: DecompressPointer r1
    //     0x18b551c: add             x1, x1, HEAP, lsl #32
    // 0x18b5520: r0 = size()
    //     0x18b5520: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18b5524: mov             x1, x0
    // 0x18b5528: r0 = center()
    //     0x18b5528: bl              #0xc172b8  ; [dart:ui] Size::center
    // 0x18b552c: mov             x2, x0
    // 0x18b5530: ldur            x0, [fp, #-8]
    // 0x18b5534: stur            x2, [fp, #-0x40]
    // 0x18b5538: LoadField: r1 = r0->field_37
    //     0x18b5538: ldur            w1, [x0, #0x37]
    // 0x18b553c: DecompressPointer r1
    //     0x18b553c: add             x1, x1, HEAP, lsl #32
    // 0x18b5540: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b5544: cmp             w1, w16
    // 0x18b5548: b.eq            #0x18b5638
    // 0x18b554c: LoadField: r3 = r1->field_37
    //     0x18b554c: ldur            w3, [x1, #0x37]
    // 0x18b5550: DecompressPointer r3
    //     0x18b5550: add             x3, x3, HEAP, lsl #32
    // 0x18b5554: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b5558: cmp             w3, w16
    // 0x18b555c: b.eq            #0x18b5644
    // 0x18b5560: LoadField: d0 = r3->field_7
    //     0x18b5560: ldur            d0, [x3, #7]
    // 0x18b5564: r1 = Instance_Cubic
    //     0x18b5564: ldr             x1, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    // 0x18b5568: r0 = transform()
    //     0x18b5568: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x18b556c: ldur            x1, [fp, #-0x38]
    // 0x18b5570: ldur            x2, [fp, #-0x40]
    // 0x18b5574: r0 = lerp()
    //     0x18b5574: bl              #0xccddbc  ; [dart:ui] Offset::lerp
    // 0x18b5578: mov             x3, x0
    // 0x18b557c: ldur            x0, [fp, #-8]
    // 0x18b5580: stur            x3, [fp, #-0x40]
    // 0x18b5584: LoadField: r4 = r0->field_2f
    //     0x18b5584: ldur            w4, [x0, #0x2f]
    // 0x18b5588: DecompressPointer r4
    //     0x18b5588: add             x4, x4, HEAP, lsl #32
    // 0x18b558c: stur            x4, [fp, #-0x38]
    // 0x18b5590: LoadField: r1 = r0->field_33
    //     0x18b5590: ldur            w1, [x0, #0x33]
    // 0x18b5594: DecompressPointer r1
    //     0x18b5594: add             x1, x1, HEAP, lsl #32
    // 0x18b5598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b559c: cmp             w1, w16
    // 0x18b55a0: b.eq            #0x18b564c
    // 0x18b55a4: LoadField: r2 = r1->field_f
    //     0x18b55a4: ldur            w2, [x1, #0xf]
    // 0x18b55a8: DecompressPointer r2
    //     0x18b55a8: add             x2, x2, HEAP, lsl #32
    // 0x18b55ac: LoadField: r5 = r1->field_b
    //     0x18b55ac: ldur            w5, [x1, #0xb]
    // 0x18b55b0: DecompressPointer r5
    //     0x18b55b0: add             x5, x5, HEAP, lsl #32
    // 0x18b55b4: mov             x1, x2
    // 0x18b55b8: mov             x2, x5
    // 0x18b55bc: r0 = evaluate()
    //     0x18b55bc: bl              #0xc12724  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x18b55c0: ldur            x1, [fp, #-8]
    // 0x18b55c4: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x18b55c4: ldur            w7, [x1, #0x17]
    // 0x18b55c8: DecompressPointer r7
    //     0x18b55c8: add             x7, x7, HEAP, lsl #32
    // 0x18b55cc: LoadField: r2 = r1->field_1f
    //     0x18b55cc: ldur            w2, [x1, #0x1f]
    // 0x18b55d0: DecompressPointer r2
    //     0x18b55d0: add             x2, x2, HEAP, lsl #32
    // 0x18b55d4: LoadField: d0 = r0->field_7
    //     0x18b55d4: ldur            d0, [x0, #7]
    // 0x18b55d8: ldur            x16, [fp, #-0x30]
    // 0x18b55dc: ldur            lr, [fp, #-0x38]
    // 0x18b55e0: stp             lr, x16, [SP, #8]
    // 0x18b55e4: ldur            x16, [fp, #-0x18]
    // 0x18b55e8: str             x16, [SP]
    // 0x18b55ec: ldur            x3, [fp, #-0x10]
    // 0x18b55f0: ldur            x5, [fp, #-0x40]
    // 0x18b55f4: ldur            x6, [fp, #-0x28]
    // 0x18b55f8: r0 = paintInkCircle()
    //     0x18b55f8: bl              #0x18b5658  ; [package:flutter/src/material/ink_well.dart] InteractiveInkFeature::paintInkCircle
    // 0x18b55fc: r0 = Null
    //     0x18b55fc: mov             x0, NULL
    // 0x18b5600: LeaveFrame
    //     0x18b5600: mov             SP, fp
    //     0x18b5604: ldp             fp, lr, [SP], #0x10
    // 0x18b5608: ret
    //     0x18b5608: ret             
    // 0x18b560c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b560c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b5610: b               #0x18b53a0
    // 0x18b5614: r9 = _fadeInController
    //     0x18b5614: add             x9, PP, #0x67, lsl #12  ; [pp+0x67748] Field <InkRipple._fadeInController@877110234>: late (offset: 0x40)
    //     0x18b5618: ldr             x9, [x9, #0x748]
    // 0x18b561c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b561c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b5620: r9 = _fadeIn
    //     0x18b5620: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7ea80] Field <InkRipple._fadeIn@877110234>: late (offset: 0x3c)
    //     0x18b5624: ldr             x9, [x9, #0xa80]
    // 0x18b5628: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b5628: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b562c: r9 = _fadeOut
    //     0x18b562c: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7ea88] Field <InkRipple._fadeOut@877110234>: late (offset: 0x44)
    //     0x18b5630: ldr             x9, [x9, #0xa88]
    // 0x18b5634: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b5634: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b5638: r9 = _radiusController
    //     0x18b5638: add             x9, PP, #0x67, lsl #12  ; [pp+0x67740] Field <InkRipple._radiusController@877110234>: late (offset: 0x38)
    //     0x18b563c: ldr             x9, [x9, #0x740]
    // 0x18b5640: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b5640: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b5644: r9 = _value
    //     0x18b5644: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x18b5648: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b5648: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18b564c: r9 = _radius
    //     0x18b564c: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7ea90] Field <InkRipple._radius@877110234>: late (offset: 0x34)
    //     0x18b5650: ldr             x9, [x9, #0xa90]
    // 0x18b5654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b5654: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ cancel(/* No info */) {
    // ** addr: 0x18bfdd4, size: 0xf0
    // 0x18bfdd4: EnterFrame
    //     0x18bfdd4: stp             fp, lr, [SP, #-0x10]!
    //     0x18bfdd8: mov             fp, SP
    // 0x18bfddc: AllocStack(0x18)
    //     0x18bfddc: sub             SP, SP, #0x18
    // 0x18bfde0: SetupParameters(InkRipple this /* r1 => r0, fp-0x8 */)
    //     0x18bfde0: mov             x0, x1
    //     0x18bfde4: stur            x1, [fp, #-8]
    // 0x18bfde8: CheckStackOverflow
    //     0x18bfde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bfdec: cmp             SP, x16
    //     0x18bfdf0: b.ls            #0x18bfe9c
    // 0x18bfdf4: LoadField: r1 = r0->field_3f
    //     0x18bfdf4: ldur            w1, [x0, #0x3f]
    // 0x18bfdf8: DecompressPointer r1
    //     0x18bfdf8: add             x1, x1, HEAP, lsl #32
    // 0x18bfdfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18bfe00: cmp             w1, w16
    // 0x18bfe04: b.eq            #0x18bfea4
    // 0x18bfe08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18bfe08: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18bfe0c: r0 = stop()
    //     0x18bfe0c: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x18bfe10: ldur            x0, [fp, #-8]
    // 0x18bfe14: LoadField: r1 = r0->field_3f
    //     0x18bfe14: ldur            w1, [x0, #0x3f]
    // 0x18bfe18: DecompressPointer r1
    //     0x18bfe18: add             x1, x1, HEAP, lsl #32
    // 0x18bfe1c: LoadField: r2 = r1->field_37
    //     0x18bfe1c: ldur            w2, [x1, #0x37]
    // 0x18bfe20: DecompressPointer r2
    //     0x18bfe20: add             x2, x2, HEAP, lsl #32
    // 0x18bfe24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18bfe28: cmp             w2, w16
    // 0x18bfe2c: b.eq            #0x18bfeb0
    // 0x18bfe30: LoadField: d0 = r2->field_7
    //     0x18bfe30: ldur            d0, [x2, #7]
    // 0x18bfe34: d1 = 1.000000
    //     0x18bfe34: fmov            d1, #1.00000000
    // 0x18bfe38: fsub            d2, d1, d0
    // 0x18bfe3c: stur            d2, [fp, #-0x10]
    // 0x18bfe40: LoadField: r1 = r0->field_47
    //     0x18bfe40: ldur            w1, [x0, #0x47]
    // 0x18bfe44: DecompressPointer r1
    //     0x18bfe44: add             x1, x1, HEAP, lsl #32
    // 0x18bfe48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18bfe4c: cmp             w1, w16
    // 0x18bfe50: b.eq            #0x18bfeb8
    // 0x18bfe54: mov             v0.16b, v2.16b
    // 0x18bfe58: r0 = value=()
    //     0x18bfe58: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x18bfe5c: ldur            d1, [fp, #-0x10]
    // 0x18bfe60: d0 = 1.000000
    //     0x18bfe60: fmov            d0, #1.00000000
    // 0x18bfe64: fcmp            d0, d1
    // 0x18bfe68: b.le            #0x18bfe8c
    // 0x18bfe6c: ldur            x0, [fp, #-8]
    // 0x18bfe70: LoadField: r1 = r0->field_47
    //     0x18bfe70: ldur            w1, [x0, #0x47]
    // 0x18bfe74: DecompressPointer r1
    //     0x18bfe74: add             x1, x1, HEAP, lsl #32
    // 0x18bfe78: r16 = Instance_Duration
    //     0x18bfe78: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba70] Obj!Duration@159ee21
    //     0x18bfe7c: ldr             x16, [x16, #0xa70]
    // 0x18bfe80: str             x16, [SP]
    // 0x18bfe84: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x18bfe84: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0x18bfe88: r0 = animateTo()
    //     0x18bfe88: bl              #0xb40714  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x18bfe8c: r0 = Null
    //     0x18bfe8c: mov             x0, NULL
    // 0x18bfe90: LeaveFrame
    //     0x18bfe90: mov             SP, fp
    //     0x18bfe94: ldp             fp, lr, [SP], #0x10
    // 0x18bfe98: ret
    //     0x18bfe98: ret             
    // 0x18bfe9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bfe9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bfea0: b               #0x18bfdf4
    // 0x18bfea4: r9 = _fadeInController
    //     0x18bfea4: add             x9, PP, #0x67, lsl #12  ; [pp+0x67748] Field <InkRipple._fadeInController@877110234>: late (offset: 0x40)
    //     0x18bfea8: ldr             x9, [x9, #0x748]
    // 0x18bfeac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18bfeac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18bfeb0: r9 = _value
    //     0x18bfeb0: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x18bfeb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18bfeb4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18bfeb8: r9 = _fadeOutController
    //     0x18bfeb8: add             x9, PP, #0x67, lsl #12  ; [pp+0x67750] Field <InkRipple._fadeOutController@877110234>: late (offset: 0x48)
    //     0x18bfebc: ldr             x9, [x9, #0x750]
    // 0x18bfec0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x18bfec0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x18c551c, size: 0xb4
    // 0x18c551c: EnterFrame
    //     0x18c551c: stp             fp, lr, [SP, #-0x10]!
    //     0x18c5520: mov             fp, SP
    // 0x18c5524: AllocStack(0x8)
    //     0x18c5524: sub             SP, SP, #8
    // 0x18c5528: SetupParameters(InkRipple this /* r1 => r0, fp-0x8 */)
    //     0x18c5528: mov             x0, x1
    //     0x18c552c: stur            x1, [fp, #-8]
    // 0x18c5530: CheckStackOverflow
    //     0x18c5530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c5534: cmp             SP, x16
    //     0x18c5538: b.ls            #0x18c55a4
    // 0x18c553c: LoadField: r1 = r0->field_37
    //     0x18c553c: ldur            w1, [x0, #0x37]
    // 0x18c5540: DecompressPointer r1
    //     0x18c5540: add             x1, x1, HEAP, lsl #32
    // 0x18c5544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18c5548: cmp             w1, w16
    // 0x18c554c: b.eq            #0x18c55ac
    // 0x18c5550: r0 = dispose()
    //     0x18c5550: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x18c5554: ldur            x0, [fp, #-8]
    // 0x18c5558: LoadField: r1 = r0->field_3f
    //     0x18c5558: ldur            w1, [x0, #0x3f]
    // 0x18c555c: DecompressPointer r1
    //     0x18c555c: add             x1, x1, HEAP, lsl #32
    // 0x18c5560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18c5564: cmp             w1, w16
    // 0x18c5568: b.eq            #0x18c55b8
    // 0x18c556c: r0 = dispose()
    //     0x18c556c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x18c5570: ldur            x0, [fp, #-8]
    // 0x18c5574: LoadField: r1 = r0->field_47
    //     0x18c5574: ldur            w1, [x0, #0x47]
    // 0x18c5578: DecompressPointer r1
    //     0x18c5578: add             x1, x1, HEAP, lsl #32
    // 0x18c557c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18c5580: cmp             w1, w16
    // 0x18c5584: b.eq            #0x18c55c4
    // 0x18c5588: r0 = dispose()
    //     0x18c5588: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x18c558c: ldur            x1, [fp, #-8]
    // 0x18c5590: r0 = dispose()
    //     0x18c5590: bl              #0x18c5700  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x18c5594: r0 = Null
    //     0x18c5594: mov             x0, NULL
    // 0x18c5598: LeaveFrame
    //     0x18c5598: mov             SP, fp
    //     0x18c559c: ldp             fp, lr, [SP], #0x10
    // 0x18c55a0: ret
    //     0x18c55a0: ret             
    // 0x18c55a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c55a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c55a8: b               #0x18c553c
    // 0x18c55ac: r9 = _radiusController
    //     0x18c55ac: add             x9, PP, #0x67, lsl #12  ; [pp+0x67740] Field <InkRipple._radiusController@877110234>: late (offset: 0x38)
    //     0x18c55b0: ldr             x9, [x9, #0x740]
    // 0x18c55b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18c55b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18c55b8: r9 = _fadeInController
    //     0x18c55b8: add             x9, PP, #0x67, lsl #12  ; [pp+0x67748] Field <InkRipple._fadeInController@877110234>: late (offset: 0x40)
    //     0x18c55bc: ldr             x9, [x9, #0x748]
    // 0x18c55c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18c55c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18c55c4: r9 = _fadeOutController
    //     0x18c55c4: add             x9, PP, #0x67, lsl #12  ; [pp+0x67750] Field <InkRipple._fadeOutController@877110234>: late (offset: 0x48)
    //     0x18c55c8: ldr             x9, [x9, #0x750]
    // 0x18c55cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18c55cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4260, size: 0x8, field offset: 0x8
//   const constructor, 
class _InkRippleFactory extends InteractiveInkFeatureFactory {

  _ create(/* No info */) {
    // ** addr: 0x1826ecc, size: 0x88
    // 0x1826ecc: EnterFrame
    //     0x1826ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x1826ed0: mov             fp, SP
    // 0x1826ed4: AllocStack(0x58)
    //     0x1826ed4: sub             SP, SP, #0x58
    // 0x1826ed8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x1826ed8: stur            x2, [fp, #-8]
    //     0x1826edc: stur            x3, [fp, #-0x10]
    //     0x1826ee0: stur            x5, [fp, #-0x18]
    //     0x1826ee4: stur            x6, [fp, #-0x20]
    //     0x1826ee8: stur            x7, [fp, #-0x28]
    // 0x1826eec: CheckStackOverflow
    //     0x1826eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1826ef0: cmp             SP, x16
    //     0x1826ef4: b.ls            #0x1826f4c
    // 0x1826ef8: r0 = InkRipple()
    //     0x1826ef8: bl              #0x1827750  ; AllocateInkRippleStub -> InkRipple (size=0x4c)
    // 0x1826efc: stur            x0, [fp, #-0x30]
    // 0x1826f00: ldr             x16, [fp, #0x30]
    // 0x1826f04: ldr             lr, [fp, #0x28]
    // 0x1826f08: stp             lr, x16, [SP, #0x18]
    // 0x1826f0c: ldr             x16, [fp, #0x20]
    // 0x1826f10: ldr             lr, [fp, #0x18]
    // 0x1826f14: stp             lr, x16, [SP, #8]
    // 0x1826f18: ldr             x16, [fp, #0x10]
    // 0x1826f1c: str             x16, [SP]
    // 0x1826f20: mov             x1, x0
    // 0x1826f24: ldur            x2, [fp, #-8]
    // 0x1826f28: ldur            x3, [fp, #-0x10]
    // 0x1826f2c: ldur            x5, [fp, #-0x18]
    // 0x1826f30: ldur            x6, [fp, #-0x20]
    // 0x1826f34: ldur            x7, [fp, #-0x28]
    // 0x1826f38: r0 = InkRipple()
    //     0x1826f38: bl              #0x1826f54  ; [package:flutter/src/material/ink_ripple.dart] InkRipple::InkRipple
    // 0x1826f3c: ldur            x0, [fp, #-0x30]
    // 0x1826f40: LeaveFrame
    //     0x1826f40: mov             SP, fp
    //     0x1826f44: ldp             fp, lr, [SP], #0x10
    // 0x1826f48: ret
    //     0x1826f48: ret             
    // 0x1826f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1826f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1826f50: b               #0x1826ef8
  }
}
