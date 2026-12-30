// lib: , url: package:flutter/src/widgets/modal_barrier.dart

// class id: 1049253, size: 0x8
class :: {
}

// class id: 3814, size: 0x10, field offset: 0xc
//   const constructor, 
class _AnyTapGestureRecognizerFactory extends GestureRecognizerFactory<dynamic> {

  _ initializer(/* No info */) {
    // ** addr: 0x19c37d0, size: 0x94
    // 0x19c37d0: EnterFrame
    //     0x19c37d0: stp             fp, lr, [SP, #-0x10]!
    //     0x19c37d4: mov             fp, SP
    // 0x19c37d8: AllocStack(0x10)
    //     0x19c37d8: sub             SP, SP, #0x10
    // 0x19c37dc: SetupParameters(_AnyTapGestureRecognizerFactory this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x19c37dc: mov             x0, x2
    //     0x19c37e0: mov             x4, x1
    //     0x19c37e4: mov             x3, x2
    //     0x19c37e8: stur            x1, [fp, #-8]
    //     0x19c37ec: stur            x2, [fp, #-0x10]
    // 0x19c37f0: r2 = Null
    //     0x19c37f0: mov             x2, NULL
    // 0x19c37f4: r1 = Null
    //     0x19c37f4: mov             x1, NULL
    // 0x19c37f8: r4 = 60
    //     0x19c37f8: movz            x4, #0x3c
    // 0x19c37fc: branchIfSmi(r0, 0x19c3808)
    //     0x19c37fc: tbz             w0, #0, #0x19c3808
    // 0x19c3800: r4 = LoadClassIdInstr(r0)
    //     0x19c3800: ldur            x4, [x0, #-1]
    //     0x19c3804: ubfx            x4, x4, #0xc, #0x14
    // 0x19c3808: r17 = 6259
    //     0x19c3808: movz            x17, #0x1873
    // 0x19c380c: cmp             x4, x17
    // 0x19c3810: b.eq            #0x19c3828
    // 0x19c3814: r8 = _AnyTapGestureRecognizer
    //     0x19c3814: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2deb0] Type: _AnyTapGestureRecognizer
    //     0x19c3818: ldr             x8, [x8, #0xeb0]
    // 0x19c381c: r3 = Null
    //     0x19c381c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45ac0] Null
    //     0x19c3820: ldr             x3, [x3, #0xac0]
    // 0x19c3824: r0 = DefaultTypeTest()
    //     0x19c3824: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x19c3828: ldur            x1, [fp, #-8]
    // 0x19c382c: LoadField: r0 = r1->field_b
    //     0x19c382c: ldur            w0, [x1, #0xb]
    // 0x19c3830: DecompressPointer r0
    //     0x19c3830: add             x0, x0, HEAP, lsl #32
    // 0x19c3834: ldur            x1, [fp, #-0x10]
    // 0x19c3838: StoreField: r1->field_57 = r0
    //     0x19c3838: stur            w0, [x1, #0x57]
    //     0x19c383c: ldurb           w16, [x1, #-1]
    //     0x19c3840: ldurb           w17, [x0, #-1]
    //     0x19c3844: and             x16, x17, x16, lsr #2
    //     0x19c3848: tst             x16, HEAP, lsr #32
    //     0x19c384c: b.eq            #0x19c3854
    //     0x19c3850: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19c3854: r0 = Null
    //     0x19c3854: mov             x0, NULL
    // 0x19c3858: LeaveFrame
    //     0x19c3858: mov             SP, fp
    //     0x19c385c: ldp             fp, lr, [SP], #0x10
    // 0x19c3860: ret
    //     0x19c3860: ret             
  }
  _ constructor(/* No info */) {
    // ** addr: 0x19c38a8, size: 0x44
    // 0x19c38a8: EnterFrame
    //     0x19c38a8: stp             fp, lr, [SP, #-0x10]!
    //     0x19c38ac: mov             fp, SP
    // 0x19c38b0: AllocStack(0x8)
    //     0x19c38b0: sub             SP, SP, #8
    // 0x19c38b4: CheckStackOverflow
    //     0x19c38b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c38b8: cmp             SP, x16
    //     0x19c38bc: b.ls            #0x19c38e4
    // 0x19c38c0: r0 = _AnyTapGestureRecognizer()
    //     0x19c38c0: bl              #0x19c38ec  ; Allocate_AnyTapGestureRecognizerStub -> _AnyTapGestureRecognizer (size=0x5c)
    // 0x19c38c4: mov             x1, x0
    // 0x19c38c8: stur            x0, [fp, #-8]
    // 0x19c38cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19c38cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19c38d0: r0 = BaseTapGestureRecognizer()
    //     0x19c38d0: bl              #0xcb8b40  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x19c38d4: ldur            x0, [fp, #-8]
    // 0x19c38d8: LeaveFrame
    //     0x19c38d8: mov             SP, fp
    //     0x19c38dc: ldp             fp, lr, [SP], #0x10
    // 0x19c38e0: ret
    //     0x19c38e0: ret             
    // 0x19c38e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c38e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c38e8: b               #0x19c38c0
  }
}

// class id: 6259, size: 0x5c, field offset: 0x58
class _AnyTapGestureRecognizer extends BaseTapGestureRecognizer {

  _ isPointerAllowed(/* No info */) {
    // ** addr: 0xd55aac, size: 0x4c
    // 0xd55aac: EnterFrame
    //     0xd55aac: stp             fp, lr, [SP, #-0x10]!
    //     0xd55ab0: mov             fp, SP
    // 0xd55ab4: CheckStackOverflow
    //     0xd55ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd55ab8: cmp             SP, x16
    //     0xd55abc: b.ls            #0xd55af0
    // 0xd55ac0: LoadField: r0 = r1->field_57
    //     0xd55ac0: ldur            w0, [x1, #0x57]
    // 0xd55ac4: DecompressPointer r0
    //     0xd55ac4: add             x0, x0, HEAP, lsl #32
    // 0xd55ac8: cmp             w0, NULL
    // 0xd55acc: b.ne            #0xd55ae0
    // 0xd55ad0: r0 = false
    //     0xd55ad0: add             x0, NULL, #0x30  ; false
    // 0xd55ad4: LeaveFrame
    //     0xd55ad4: mov             SP, fp
    //     0xd55ad8: ldp             fp, lr, [SP], #0x10
    // 0xd55adc: ret
    //     0xd55adc: ret             
    // 0xd55ae0: r0 = isPointerAllowed()
    //     0xd55ae0: bl              #0xd562d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0xd55ae4: LeaveFrame
    //     0xd55ae4: mov             SP, fp
    //     0xd55ae8: ldp             fp, lr, [SP], #0x10
    // 0xd55aec: ret
    //     0xd55aec: ret             
    // 0xd55af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd55af0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd55af4: b               #0xd55ac0
  }
  _ handleTapUp(/* No info */) {
    // ** addr: 0x18c5d58, size: 0x54
    // 0x18c5d58: EnterFrame
    //     0x18c5d58: stp             fp, lr, [SP, #-0x10]!
    //     0x18c5d5c: mov             fp, SP
    // 0x18c5d60: AllocStack(0x18)
    //     0x18c5d60: sub             SP, SP, #0x18
    // 0x18c5d64: CheckStackOverflow
    //     0x18c5d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c5d68: cmp             SP, x16
    //     0x18c5d6c: b.ls            #0x18c5da4
    // 0x18c5d70: LoadField: r0 = r1->field_57
    //     0x18c5d70: ldur            w0, [x1, #0x57]
    // 0x18c5d74: DecompressPointer r0
    //     0x18c5d74: add             x0, x0, HEAP, lsl #32
    // 0x18c5d78: cmp             w0, NULL
    // 0x18c5d7c: b.eq            #0x18c5d94
    // 0x18c5d80: r16 = <void?>
    //     0x18c5d80: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18c5d84: stp             x1, x16, [SP, #8]
    // 0x18c5d88: str             x0, [SP]
    // 0x18c5d8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18c5d8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18c5d90: r0 = invokeCallback()
    //     0x18c5d90: bl              #0xc157fc  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x18c5d94: r0 = Null
    //     0x18c5d94: mov             x0, NULL
    // 0x18c5d98: LeaveFrame
    //     0x18c5d98: mov             SP, fp
    //     0x18c5d9c: ldp             fp, lr, [SP], #0x10
    // 0x18c5da0: ret
    //     0x18c5da0: ret             
    // 0x18c5da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c5da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c5da8: b               #0x18c5d70
  }
}

// class id: 6693, size: 0x58, field offset: 0x54
class _RenderSemanticsClipper extends RenderProxyBox {

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0xc5f9cc, size: 0x10
    // 0xc5f9cc: r3 = true
    //     0xc5f9cc: add             x3, NULL, #0x20  ; true
    // 0xc5f9d0: StoreField: r2->field_7 = r3
    //     0xc5f9d0: stur            w3, [x2, #7]
    // 0xc5f9d4: r0 = Null
    //     0xc5f9d4: mov             x0, NULL
    // 0xc5f9d8: ret
    //     0xc5f9d8: ret             
  }
  get _ semanticBounds(/* No info */) {
    // ** addr: 0xc8d230, size: 0xb8
    // 0xc8d230: EnterFrame
    //     0xc8d230: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d234: mov             fp, SP
    // 0xc8d238: AllocStack(0x28)
    //     0xc8d238: sub             SP, SP, #0x28
    // 0xc8d23c: CheckStackOverflow
    //     0xc8d23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d240: cmp             SP, x16
    //     0xc8d244: b.ls            #0xc8d2e0
    // 0xc8d248: LoadField: r0 = r1->field_53
    //     0xc8d248: ldur            w0, [x1, #0x53]
    // 0xc8d24c: DecompressPointer r0
    //     0xc8d24c: add             x0, x0, HEAP, lsl #32
    // 0xc8d250: LoadField: r2 = r0->field_27
    //     0xc8d250: ldur            w2, [x0, #0x27]
    // 0xc8d254: DecompressPointer r2
    //     0xc8d254: add             x2, x2, HEAP, lsl #32
    // 0xc8d258: stur            x2, [fp, #-8]
    // 0xc8d25c: r0 = size()
    //     0xc8d25c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc8d260: mov             x2, x0
    // 0xc8d264: r1 = Instance_Offset
    //     0xc8d264: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc8d268: r0 = &()
    //     0xc8d268: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc8d26c: LoadField: d0 = r0->field_7
    //     0xc8d26c: ldur            d0, [x0, #7]
    // 0xc8d270: ldur            x1, [fp, #-8]
    // 0xc8d274: LoadField: d1 = r1->field_7
    //     0xc8d274: ldur            d1, [x1, #7]
    // 0xc8d278: fadd            d2, d0, d1
    // 0xc8d27c: stur            d2, [fp, #-0x28]
    // 0xc8d280: LoadField: d0 = r0->field_f
    //     0xc8d280: ldur            d0, [x0, #0xf]
    // 0xc8d284: LoadField: d1 = r1->field_f
    //     0xc8d284: ldur            d1, [x1, #0xf]
    // 0xc8d288: fadd            d3, d0, d1
    // 0xc8d28c: stur            d3, [fp, #-0x20]
    // 0xc8d290: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc8d290: ldur            d0, [x0, #0x17]
    // 0xc8d294: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xc8d294: ldur            d1, [x1, #0x17]
    // 0xc8d298: fsub            d4, d0, d1
    // 0xc8d29c: stur            d4, [fp, #-0x18]
    // 0xc8d2a0: LoadField: d0 = r0->field_1f
    //     0xc8d2a0: ldur            d0, [x0, #0x1f]
    // 0xc8d2a4: LoadField: d1 = r1->field_1f
    //     0xc8d2a4: ldur            d1, [x1, #0x1f]
    // 0xc8d2a8: fsub            d5, d0, d1
    // 0xc8d2ac: stur            d5, [fp, #-0x10]
    // 0xc8d2b0: r0 = Rect()
    //     0xc8d2b0: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc8d2b4: ldur            d0, [fp, #-0x28]
    // 0xc8d2b8: StoreField: r0->field_7 = d0
    //     0xc8d2b8: stur            d0, [x0, #7]
    // 0xc8d2bc: ldur            d0, [fp, #-0x20]
    // 0xc8d2c0: StoreField: r0->field_f = d0
    //     0xc8d2c0: stur            d0, [x0, #0xf]
    // 0xc8d2c4: ldur            d0, [fp, #-0x18]
    // 0xc8d2c8: ArrayStore: r0[0] = d0  ; List_8
    //     0xc8d2c8: stur            d0, [x0, #0x17]
    // 0xc8d2cc: ldur            d0, [fp, #-0x10]
    // 0xc8d2d0: StoreField: r0->field_1f = d0
    //     0xc8d2d0: stur            d0, [x0, #0x1f]
    // 0xc8d2d4: LeaveFrame
    //     0xc8d2d4: mov             SP, fp
    //     0xc8d2d8: ldp             fp, lr, [SP], #0x10
    // 0xc8d2dc: ret
    //     0xc8d2dc: ret             
    // 0xc8d2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d2e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d2e4: b               #0xc8d248
  }
  _ attach(/* No info */) {
    // ** addr: 0xcb7960, size: 0x68
    // 0xcb7960: EnterFrame
    //     0xcb7960: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7964: mov             fp, SP
    // 0xcb7968: AllocStack(0x10)
    //     0xcb7968: sub             SP, SP, #0x10
    // 0xcb796c: SetupParameters(_RenderSemanticsClipper this /* r1 => r0, fp-0x8 */)
    //     0xcb796c: mov             x0, x1
    //     0xcb7970: stur            x1, [fp, #-8]
    // 0xcb7974: CheckStackOverflow
    //     0xcb7974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7978: cmp             SP, x16
    //     0xcb797c: b.ls            #0xcb79c0
    // 0xcb7980: mov             x1, x0
    // 0xcb7984: r0 = attach()
    //     0xcb7984: bl              #0xcb7c64  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::attach
    // 0xcb7988: ldur            x2, [fp, #-8]
    // 0xcb798c: LoadField: r0 = r2->field_53
    //     0xcb798c: ldur            w0, [x2, #0x53]
    // 0xcb7990: DecompressPointer r0
    //     0xcb7990: add             x0, x0, HEAP, lsl #32
    // 0xcb7994: stur            x0, [fp, #-0x10]
    // 0xcb7998: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0xcb7998: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dea8] AnonymousClosure: (0xab26a0), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0xab2620)
    //     0xcb799c: ldr             x1, [x1, #0xea8]
    // 0xcb79a0: r0 = AllocateClosure()
    //     0xcb79a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb79a4: ldur            x1, [fp, #-0x10]
    // 0xcb79a8: mov             x2, x0
    // 0xcb79ac: r0 = addListener()
    //     0xcb79ac: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcb79b0: r0 = Null
    //     0xcb79b0: mov             x0, NULL
    // 0xcb79b4: LeaveFrame
    //     0xcb79b4: mov             SP, fp
    //     0xcb79b8: ldp             fp, lr, [SP], #0x10
    // 0xcb79bc: ret
    //     0xcb79bc: ret             
    // 0xcb79c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb79c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb79c4: b               #0xcb7980
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbca6c, size: 0x68
    // 0xcbca6c: EnterFrame
    //     0xcbca6c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbca70: mov             fp, SP
    // 0xcbca74: AllocStack(0x10)
    //     0xcbca74: sub             SP, SP, #0x10
    // 0xcbca78: SetupParameters(_RenderSemanticsClipper this /* r1 => r0, fp-0x10 */)
    //     0xcbca78: mov             x0, x1
    //     0xcbca7c: stur            x1, [fp, #-0x10]
    // 0xcbca80: CheckStackOverflow
    //     0xcbca80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbca84: cmp             SP, x16
    //     0xcbca88: b.ls            #0xcbcacc
    // 0xcbca8c: LoadField: r3 = r0->field_53
    //     0xcbca8c: ldur            w3, [x0, #0x53]
    // 0xcbca90: DecompressPointer r3
    //     0xcbca90: add             x3, x3, HEAP, lsl #32
    // 0xcbca94: mov             x2, x0
    // 0xcbca98: stur            x3, [fp, #-8]
    // 0xcbca9c: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0xcbca9c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dea8] AnonymousClosure: (0xab26a0), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0xab2620)
    //     0xcbcaa0: ldr             x1, [x1, #0xea8]
    // 0xcbcaa4: r0 = AllocateClosure()
    //     0xcbcaa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbcaa8: ldur            x1, [fp, #-8]
    // 0xcbcaac: mov             x2, x0
    // 0xcbcab0: r0 = removeListener()
    //     0xcbcab0: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcbcab4: ldur            x1, [fp, #-0x10]
    // 0xcbcab8: r0 = detach()
    //     0xcbcab8: bl              #0xcbccc4  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::detach
    // 0xcbcabc: r0 = Null
    //     0xcbcabc: mov             x0, NULL
    // 0xcbcac0: LeaveFrame
    //     0xcbcac0: mov             SP, fp
    //     0xcbcac4: ldp             fp, lr, [SP], #0x10
    // 0xcbcac8: ret
    //     0xcbcac8: ret             
    // 0xcbcacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbcacc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbcad0: b               #0xcbca8c
  }
  set _ clipDetailsNotifier=(/* No info */) {
    // ** addr: 0x1654364, size: 0xd8
    // 0x1654364: EnterFrame
    //     0x1654364: stp             fp, lr, [SP, #-0x10]!
    //     0x1654368: mov             fp, SP
    // 0x165436c: AllocStack(0x18)
    //     0x165436c: sub             SP, SP, #0x18
    // 0x1654370: SetupParameters(_RenderSemanticsClipper this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1654370: mov             x3, x1
    //     0x1654374: mov             x0, x2
    //     0x1654378: stur            x1, [fp, #-0x10]
    //     0x165437c: stur            x2, [fp, #-0x18]
    // 0x1654380: CheckStackOverflow
    //     0x1654380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1654384: cmp             SP, x16
    //     0x1654388: b.ls            #0x1654434
    // 0x165438c: LoadField: r4 = r3->field_53
    //     0x165438c: ldur            w4, [x3, #0x53]
    // 0x1654390: DecompressPointer r4
    //     0x1654390: add             x4, x4, HEAP, lsl #32
    // 0x1654394: stur            x4, [fp, #-8]
    // 0x1654398: cmp             w4, w0
    // 0x165439c: b.ne            #0x16543b0
    // 0x16543a0: r0 = Null
    //     0x16543a0: mov             x0, NULL
    // 0x16543a4: LeaveFrame
    //     0x16543a4: mov             SP, fp
    //     0x16543a8: ldp             fp, lr, [SP], #0x10
    // 0x16543ac: ret
    //     0x16543ac: ret             
    // 0x16543b0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x16543b0: ldur            w1, [x3, #0x17]
    // 0x16543b4: DecompressPointer r1
    //     0x16543b4: add             x1, x1, HEAP, lsl #32
    // 0x16543b8: cmp             w1, NULL
    // 0x16543bc: b.eq            #0x16543dc
    // 0x16543c0: mov             x2, x3
    // 0x16543c4: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x16543c4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dea8] AnonymousClosure: (0xab26a0), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0xab2620)
    //     0x16543c8: ldr             x1, [x1, #0xea8]
    // 0x16543cc: r0 = AllocateClosure()
    //     0x16543cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16543d0: ldur            x1, [fp, #-8]
    // 0x16543d4: mov             x2, x0
    // 0x16543d8: r0 = removeListener()
    //     0x16543d8: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x16543dc: ldur            x3, [fp, #-0x10]
    // 0x16543e0: ldur            x0, [fp, #-0x18]
    // 0x16543e4: StoreField: r3->field_53 = r0
    //     0x16543e4: stur            w0, [x3, #0x53]
    //     0x16543e8: ldurb           w16, [x3, #-1]
    //     0x16543ec: ldurb           w17, [x0, #-1]
    //     0x16543f0: and             x16, x17, x16, lsr #2
    //     0x16543f4: tst             x16, HEAP, lsr #32
    //     0x16543f8: b.eq            #0x1654400
    //     0x16543fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1654400: mov             x2, x3
    // 0x1654404: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x1654404: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dea8] AnonymousClosure: (0xab26a0), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0xab2620)
    //     0x1654408: ldr             x1, [x1, #0xea8]
    // 0x165440c: r0 = AllocateClosure()
    //     0x165440c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1654410: ldur            x1, [fp, #-0x18]
    // 0x1654414: mov             x2, x0
    // 0x1654418: r0 = addListener()
    //     0x1654418: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x165441c: ldur            x1, [fp, #-0x10]
    // 0x1654420: r0 = markNeedsSemanticsUpdate()
    //     0x1654420: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1654424: r0 = Null
    //     0x1654424: mov             x0, NULL
    // 0x1654428: LeaveFrame
    //     0x1654428: mov             SP, fp
    //     0x165442c: ldp             fp, lr, [SP], #0x10
    // 0x1654430: ret
    //     0x1654430: ret             
    // 0x1654434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1654434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1654438: b               #0x165438c
  }
}

// class id: 8173, size: 0x14, field offset: 0xc
//   const constructor, 
class _ModalBarrierGestureDetector extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1690a28, size: 0xd0
    // 0x1690a28: EnterFrame
    //     0x1690a28: stp             fp, lr, [SP, #-0x10]!
    //     0x1690a2c: mov             fp, SP
    // 0x1690a30: AllocStack(0x28)
    //     0x1690a30: sub             SP, SP, #0x28
    // 0x1690a34: SetupParameters(_ModalBarrierGestureDetector this /* r1 => r0, fp-0x8 */)
    //     0x1690a34: mov             x0, x1
    //     0x1690a38: stur            x1, [fp, #-8]
    // 0x1690a3c: CheckStackOverflow
    //     0x1690a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1690a40: cmp             SP, x16
    //     0x1690a44: b.ls            #0x1690af0
    // 0x1690a48: r1 = Null
    //     0x1690a48: mov             x1, NULL
    // 0x1690a4c: r2 = 4
    //     0x1690a4c: movz            x2, #0x4
    // 0x1690a50: r0 = AllocateArray()
    //     0x1690a50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1690a54: stur            x0, [fp, #-0x18]
    // 0x1690a58: r16 = _AnyTapGestureRecognizer
    //     0x1690a58: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2deb0] Type: _AnyTapGestureRecognizer
    //     0x1690a5c: ldr             x16, [x16, #0xeb0]
    // 0x1690a60: StoreField: r0->field_f = r16
    //     0x1690a60: stur            w16, [x0, #0xf]
    // 0x1690a64: ldur            x2, [fp, #-8]
    // 0x1690a68: LoadField: r3 = r2->field_f
    //     0x1690a68: ldur            w3, [x2, #0xf]
    // 0x1690a6c: DecompressPointer r3
    //     0x1690a6c: add             x3, x3, HEAP, lsl #32
    // 0x1690a70: stur            x3, [fp, #-0x10]
    // 0x1690a74: r1 = <_AnyTapGestureRecognizer>
    //     0x1690a74: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2deb8] TypeArguments: <_AnyTapGestureRecognizer>
    //     0x1690a78: ldr             x1, [x1, #0xeb8]
    // 0x1690a7c: r0 = _AnyTapGestureRecognizerFactory()
    //     0x1690a7c: bl              #0x1690af8  ; Allocate_AnyTapGestureRecognizerFactoryStub -> _AnyTapGestureRecognizerFactory (size=0x10)
    // 0x1690a80: mov             x1, x0
    // 0x1690a84: ldur            x0, [fp, #-0x10]
    // 0x1690a88: StoreField: r1->field_b = r0
    //     0x1690a88: stur            w0, [x1, #0xb]
    // 0x1690a8c: ldur            x0, [fp, #-0x18]
    // 0x1690a90: StoreField: r0->field_13 = r1
    //     0x1690a90: stur            w1, [x0, #0x13]
    // 0x1690a94: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x1690a94: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x1690a98: ldr             x16, [x16, #0x530]
    // 0x1690a9c: stp             x0, x16, [SP]
    // 0x1690aa0: r0 = Map._fromLiteral()
    //     0x1690aa0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1690aa4: mov             x1, x0
    // 0x1690aa8: ldur            x0, [fp, #-8]
    // 0x1690aac: stur            x1, [fp, #-0x18]
    // 0x1690ab0: LoadField: r2 = r0->field_b
    //     0x1690ab0: ldur            w2, [x0, #0xb]
    // 0x1690ab4: DecompressPointer r2
    //     0x1690ab4: add             x2, x2, HEAP, lsl #32
    // 0x1690ab8: stur            x2, [fp, #-0x10]
    // 0x1690abc: r0 = RawGestureDetector()
    //     0x1690abc: bl              #0x13b9134  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x1690ac0: ldur            x1, [fp, #-0x10]
    // 0x1690ac4: StoreField: r0->field_b = r1
    //     0x1690ac4: stur            w1, [x0, #0xb]
    // 0x1690ac8: ldur            x1, [fp, #-0x18]
    // 0x1690acc: StoreField: r0->field_f = r1
    //     0x1690acc: stur            w1, [x0, #0xf]
    // 0x1690ad0: r1 = Instance_HitTestBehavior
    //     0x1690ad0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1690ad4: ldr             x1, [x1, #0x5e0]
    // 0x1690ad8: StoreField: r0->field_13 = r1
    //     0x1690ad8: stur            w1, [x0, #0x13]
    // 0x1690adc: r1 = false
    //     0x1690adc: add             x1, NULL, #0x30  ; false
    // 0x1690ae0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1690ae0: stur            w1, [x0, #0x17]
    // 0x1690ae4: LeaveFrame
    //     0x1690ae4: mov             SP, fp
    //     0x1690ae8: ldp             fp, lr, [SP], #0x10
    // 0x1690aec: ret
    //     0x1690aec: ret             
    // 0x1690af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1690af0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1690af4: b               #0x1690a48
  }
}

// class id: 8174, size: 0x28, field offset: 0xc
//   const constructor, 
class ModalBarrier extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16906e0, size: 0x2b8
    // 0x16906e0: EnterFrame
    //     0x16906e0: stp             fp, lr, [SP, #-0x10]!
    //     0x16906e4: mov             fp, SP
    // 0x16906e8: AllocStack(0x80)
    //     0x16906e8: sub             SP, SP, #0x80
    // 0x16906ec: SetupParameters(ModalBarrier this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16906ec: mov             x0, x1
    //     0x16906f0: stur            x1, [fp, #-8]
    //     0x16906f4: mov             x1, x2
    //     0x16906f8: stur            x2, [fp, #-0x10]
    // 0x16906fc: CheckStackOverflow
    //     0x16906fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1690700: cmp             SP, x16
    //     0x1690704: b.ls            #0x1690990
    // 0x1690708: r1 = 2
    //     0x1690708: movz            x1, #0x2
    // 0x169070c: r0 = AllocateContext()
    //     0x169070c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1690710: mov             x1, x0
    // 0x1690714: ldur            x0, [fp, #-8]
    // 0x1690718: StoreField: r1->field_f = r0
    //     0x1690718: stur            w0, [x1, #0xf]
    // 0x169071c: ldur            x3, [fp, #-0x10]
    // 0x1690720: StoreField: r1->field_13 = r3
    //     0x1690720: stur            w3, [x1, #0x13]
    // 0x1690724: LoadField: r2 = r0->field_f
    //     0x1690724: ldur            w2, [x0, #0xf]
    // 0x1690728: DecompressPointer r2
    //     0x1690728: add             x2, x2, HEAP, lsl #32
    // 0x169072c: tbnz            w2, #4, #0x1690738
    // 0x1690730: r4 = true
    //     0x1690730: add             x4, NULL, #0x20  ; true
    // 0x1690734: b               #0x169073c
    // 0x1690738: r4 = false
    //     0x1690738: add             x4, NULL, #0x30  ; false
    // 0x169073c: mov             x2, x1
    // 0x1690740: stur            x4, [fp, #-0x18]
    // 0x1690744: r1 = Function 'handleDismiss':.
    //     0x1690744: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c78] AnonymousClosure: (0x16909b0), in [package:flutter/src/widgets/modal_barrier.dart] ModalBarrier::build (0x16906e0)
    //     0x1690748: ldr             x1, [x1, #0xc78]
    // 0x169074c: r0 = AllocateClosure()
    //     0x169074c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1690750: mov             x2, x0
    // 0x1690754: ldur            x0, [fp, #-8]
    // 0x1690758: stur            x2, [fp, #-0x40]
    // 0x169075c: LoadField: r3 = r0->field_23
    //     0x169075c: ldur            w3, [x0, #0x23]
    // 0x1690760: DecompressPointer r3
    //     0x1690760: add             x3, x3, HEAP, lsl #32
    // 0x1690764: ldur            x4, [fp, #-0x18]
    // 0x1690768: stur            x3, [fp, #-0x38]
    // 0x169076c: tbnz            w4, #4, #0x1690788
    // 0x1690770: LoadField: r1 = r0->field_1b
    //     0x1690770: ldur            w1, [x0, #0x1b]
    // 0x1690774: DecompressPointer r1
    //     0x1690774: add             x1, x1, HEAP, lsl #32
    // 0x1690778: cmp             w1, NULL
    // 0x169077c: b.eq            #0x1690788
    // 0x1690780: mov             x5, x2
    // 0x1690784: b               #0x169078c
    // 0x1690788: r5 = Null
    //     0x1690788: mov             x5, NULL
    // 0x169078c: stur            x5, [fp, #-0x30]
    // 0x1690790: tbnz            w4, #4, #0x16907ac
    // 0x1690794: LoadField: r1 = r0->field_1b
    //     0x1690794: ldur            w1, [x0, #0x1b]
    // 0x1690798: DecompressPointer r1
    //     0x1690798: add             x1, x1, HEAP, lsl #32
    // 0x169079c: cmp             w1, NULL
    // 0x16907a0: b.eq            #0x16907ac
    // 0x16907a4: mov             x6, x2
    // 0x16907a8: b               #0x16907b0
    // 0x16907ac: r6 = Null
    //     0x16907ac: mov             x6, NULL
    // 0x16907b0: stur            x6, [fp, #-0x28]
    // 0x16907b4: tbnz            w4, #4, #0x16907c8
    // 0x16907b8: LoadField: r1 = r0->field_1b
    //     0x16907b8: ldur            w1, [x0, #0x1b]
    // 0x16907bc: DecompressPointer r1
    //     0x16907bc: add             x1, x1, HEAP, lsl #32
    // 0x16907c0: mov             x7, x1
    // 0x16907c4: b               #0x16907cc
    // 0x16907c8: r7 = Null
    //     0x16907c8: mov             x7, NULL
    // 0x16907cc: stur            x7, [fp, #-0x20]
    // 0x16907d0: tbnz            w4, #4, #0x16907f4
    // 0x16907d4: LoadField: r1 = r0->field_1b
    //     0x16907d4: ldur            w1, [x0, #0x1b]
    // 0x16907d8: DecompressPointer r1
    //     0x16907d8: add             x1, x1, HEAP, lsl #32
    // 0x16907dc: cmp             w1, NULL
    // 0x16907e0: b.eq            #0x16907f4
    // 0x16907e4: ldur            x1, [fp, #-0x10]
    // 0x16907e8: r0 = of()
    //     0x16907e8: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x16907ec: mov             x1, x0
    // 0x16907f0: b               #0x16907f8
    // 0x16907f4: r1 = Null
    //     0x16907f4: mov             x1, NULL
    // 0x16907f8: ldur            x0, [fp, #-8]
    // 0x16907fc: stur            x1, [fp, #-0x48]
    // 0x1690800: LoadField: r2 = r0->field_b
    //     0x1690800: ldur            w2, [x0, #0xb]
    // 0x1690804: DecompressPointer r2
    //     0x1690804: add             x2, x2, HEAP, lsl #32
    // 0x1690808: stur            x2, [fp, #-0x10]
    // 0x169080c: cmp             w2, NULL
    // 0x1690810: b.ne            #0x1690820
    // 0x1690814: r2 = Null
    //     0x1690814: mov             x2, NULL
    // 0x1690818: r0 = true
    //     0x1690818: add             x0, NULL, #0x20  ; true
    // 0x169081c: b               #0x169083c
    // 0x1690820: r0 = ColoredBox()
    //     0x1690820: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1690824: mov             x1, x0
    // 0x1690828: ldur            x0, [fp, #-0x10]
    // 0x169082c: StoreField: r1->field_f = r0
    //     0x169082c: stur            w0, [x1, #0xf]
    // 0x1690830: r0 = true
    //     0x1690830: add             x0, NULL, #0x20  ; true
    // 0x1690834: StoreField: r1->field_13 = r0
    //     0x1690834: stur            w0, [x1, #0x13]
    // 0x1690838: mov             x2, x1
    // 0x169083c: ldur            x1, [fp, #-0x18]
    // 0x1690840: stur            x2, [fp, #-0x10]
    // 0x1690844: r0 = ConstrainedBox()
    //     0x1690844: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x1690848: mov             x1, x0
    // 0x169084c: r0 = Instance_BoxConstraints
    //     0x169084c: add             x0, PP, #0x13, lsl #12  ; [pp+0x133d0] Obj!BoxConstraints@1528bb1
    //     0x1690850: ldr             x0, [x0, #0x3d0]
    // 0x1690854: stur            x1, [fp, #-0x50]
    // 0x1690858: StoreField: r1->field_f = r0
    //     0x1690858: stur            w0, [x1, #0xf]
    // 0x169085c: ldur            x0, [fp, #-0x10]
    // 0x1690860: StoreField: r1->field_b = r0
    //     0x1690860: stur            w0, [x1, #0xb]
    // 0x1690864: r0 = MouseRegion()
    //     0x1690864: bl              #0x13a695c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x1690868: mov             x1, x0
    // 0x169086c: r0 = Instance_SystemMouseCursor
    //     0x169086c: ldr             x0, [PP, #0x1c98]  ; [pp+0x1c98] Obj!SystemMouseCursor@156bb11
    // 0x1690870: stur            x1, [fp, #-0x10]
    // 0x1690874: StoreField: r1->field_1b = r0
    //     0x1690874: stur            w0, [x1, #0x1b]
    // 0x1690878: r0 = true
    //     0x1690878: add             x0, NULL, #0x20  ; true
    // 0x169087c: StoreField: r1->field_1f = r0
    //     0x169087c: stur            w0, [x1, #0x1f]
    // 0x1690880: ldur            x2, [fp, #-0x50]
    // 0x1690884: StoreField: r1->field_b = r2
    //     0x1690884: stur            w2, [x1, #0xb]
    // 0x1690888: r0 = Semantics()
    //     0x1690888: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x169088c: stur            x0, [fp, #-0x50]
    // 0x1690890: ldur            x16, [fp, #-0x38]
    // 0x1690894: ldur            lr, [fp, #-0x30]
    // 0x1690898: stp             lr, x16, [SP, #0x20]
    // 0x169089c: ldur            x16, [fp, #-0x28]
    // 0x16908a0: ldur            lr, [fp, #-0x20]
    // 0x16908a4: stp             lr, x16, [SP, #0x10]
    // 0x16908a8: ldur            x16, [fp, #-0x48]
    // 0x16908ac: ldur            lr, [fp, #-0x10]
    // 0x16908b0: stp             lr, x16, [SP]
    // 0x16908b4: mov             x1, x0
    // 0x16908b8: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, label, 0x4, onDismiss, 0x3, onTap, 0x2, onTapHint, 0x1, textDirection, 0x5, null]
    //     0x16908b8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18c80] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "label", 0x4, "onDismiss", 0x3, "onTap", 0x2, "onTapHint", 0x1, "textDirection", 0x5, Null]
    //     0x16908bc: ldr             x4, [x4, #0xc80]
    // 0x16908c0: r0 = Semantics()
    //     0x16908c0: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x16908c4: ldur            x0, [fp, #-0x18]
    // 0x16908c8: tbz             w0, #4, #0x16908d4
    // 0x16908cc: r0 = true
    //     0x16908cc: add             x0, NULL, #0x20  ; true
    // 0x16908d0: b               #0x16908d8
    // 0x16908d4: r0 = false
    //     0x16908d4: add             x0, NULL, #0x30  ; false
    // 0x16908d8: stur            x0, [fp, #-0x18]
    // 0x16908dc: tbz             w0, #4, #0x1690924
    // 0x16908e0: ldur            x1, [fp, #-8]
    // 0x16908e4: LoadField: r2 = r1->field_1f
    //     0x16908e4: ldur            w2, [x1, #0x1f]
    // 0x16908e8: DecompressPointer r2
    //     0x16908e8: add             x2, x2, HEAP, lsl #32
    // 0x16908ec: stur            x2, [fp, #-0x10]
    // 0x16908f0: cmp             w2, NULL
    // 0x16908f4: b.eq            #0x169091c
    // 0x16908f8: ldur            x1, [fp, #-0x50]
    // 0x16908fc: r0 = _SemanticsClipper()
    //     0x16908fc: bl              #0x16909a4  ; Allocate_SemanticsClipperStub -> _SemanticsClipper (size=0x14)
    // 0x1690900: mov             x1, x0
    // 0x1690904: ldur            x0, [fp, #-0x10]
    // 0x1690908: StoreField: r1->field_f = r0
    //     0x1690908: stur            w0, [x1, #0xf]
    // 0x169090c: ldur            x0, [fp, #-0x50]
    // 0x1690910: StoreField: r1->field_b = r0
    //     0x1690910: stur            w0, [x1, #0xb]
    // 0x1690914: mov             x2, x1
    // 0x1690918: b               #0x169092c
    // 0x169091c: ldur            x0, [fp, #-0x50]
    // 0x1690920: b               #0x1690928
    // 0x1690924: ldur            x0, [fp, #-0x50]
    // 0x1690928: mov             x2, x0
    // 0x169092c: ldur            x1, [fp, #-0x40]
    // 0x1690930: ldur            x0, [fp, #-0x18]
    // 0x1690934: stur            x2, [fp, #-8]
    // 0x1690938: r0 = _ModalBarrierGestureDetector()
    //     0x1690938: bl              #0x1690998  ; Allocate_ModalBarrierGestureDetectorStub -> _ModalBarrierGestureDetector (size=0x14)
    // 0x169093c: mov             x1, x0
    // 0x1690940: ldur            x0, [fp, #-8]
    // 0x1690944: stur            x1, [fp, #-0x10]
    // 0x1690948: StoreField: r1->field_b = r0
    //     0x1690948: stur            w0, [x1, #0xb]
    // 0x169094c: ldur            x0, [fp, #-0x40]
    // 0x1690950: StoreField: r1->field_f = r0
    //     0x1690950: stur            w0, [x1, #0xf]
    // 0x1690954: r0 = ExcludeSemantics()
    //     0x1690954: bl              #0xb440d4  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0x1690958: mov             x1, x0
    // 0x169095c: ldur            x0, [fp, #-0x18]
    // 0x1690960: stur            x1, [fp, #-8]
    // 0x1690964: StoreField: r1->field_f = r0
    //     0x1690964: stur            w0, [x1, #0xf]
    // 0x1690968: ldur            x0, [fp, #-0x10]
    // 0x169096c: StoreField: r1->field_b = r0
    //     0x169096c: stur            w0, [x1, #0xb]
    // 0x1690970: r0 = BlockSemantics()
    //     0x1690970: bl              #0x13a5250  ; AllocateBlockSemanticsStub -> BlockSemantics (size=0x14)
    // 0x1690974: r1 = true
    //     0x1690974: add             x1, NULL, #0x20  ; true
    // 0x1690978: StoreField: r0->field_f = r1
    //     0x1690978: stur            w1, [x0, #0xf]
    // 0x169097c: ldur            x1, [fp, #-8]
    // 0x1690980: StoreField: r0->field_b = r1
    //     0x1690980: stur            w1, [x0, #0xb]
    // 0x1690984: LeaveFrame
    //     0x1690984: mov             SP, fp
    //     0x1690988: ldp             fp, lr, [SP], #0x10
    // 0x169098c: ret
    //     0x169098c: ret             
    // 0x1690990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1690990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1690994: b               #0x1690708
  }
  [closure] void handleDismiss(dynamic) {
    // ** addr: 0x16909b0, size: 0x78
    // 0x16909b0: EnterFrame
    //     0x16909b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16909b4: mov             fp, SP
    // 0x16909b8: AllocStack(0x10)
    //     0x16909b8: sub             SP, SP, #0x10
    // 0x16909bc: SetupParameters([dynamic _ /* r0 */])
    //     0x16909bc: ldr             x0, [fp, #0x10]
    //     0x16909c0: ldur            w1, [x0, #0x17]
    //     0x16909c4: add             x1, x1, HEAP, lsl #32
    // 0x16909c8: CheckStackOverflow
    //     0x16909c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16909cc: cmp             SP, x16
    //     0x16909d0: b.ls            #0x1690a20
    // 0x16909d4: LoadField: r0 = r1->field_f
    //     0x16909d4: ldur            w0, [x1, #0xf]
    // 0x16909d8: DecompressPointer r0
    //     0x16909d8: add             x0, x0, HEAP, lsl #32
    // 0x16909dc: LoadField: r2 = r0->field_f
    //     0x16909dc: ldur            w2, [x0, #0xf]
    // 0x16909e0: DecompressPointer r2
    //     0x16909e0: add             x2, x2, HEAP, lsl #32
    // 0x16909e4: tbnz            w2, #4, #0x1690a04
    // 0x16909e8: LoadField: r0 = r1->field_13
    //     0x16909e8: ldur            w0, [x1, #0x13]
    // 0x16909ec: DecompressPointer r0
    //     0x16909ec: add             x0, x0, HEAP, lsl #32
    // 0x16909f0: r16 = <Object?>
    //     0x16909f0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x16909f4: stp             x0, x16, [SP]
    // 0x16909f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x16909f8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x16909fc: r0 = maybePop()
    //     0x16909fc: bl              #0x136738c  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybePop
    // 0x1690a00: b               #0x1690a10
    // 0x1690a04: r1 = Instance_SystemSoundType
    //     0x1690a04: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c88] Obj!SystemSoundType@1598fe1
    //     0x1690a08: ldr             x1, [x1, #0xc88]
    // 0x1690a0c: r0 = play()
    //     0x1690a0c: bl              #0x13a88d4  ; [package:flutter/src/services/system_sound.dart] SystemSound::play
    // 0x1690a10: r0 = Null
    //     0x1690a10: mov             x0, NULL
    // 0x1690a14: LeaveFrame
    //     0x1690a14: mov             SP, fp
    //     0x1690a18: ldp             fp, lr, [SP], #0x10
    // 0x1690a1c: ret
    //     0x1690a1c: ret             
    // 0x1690a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1690a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1690a24: b               #0x16909d4
  }
}

// class id: 8989, size: 0x28, field offset: 0x10
//   const constructor, 
class AnimatedModalBarrier extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x1867f4c, size: 0xf0
    // 0x1867f4c: EnterFrame
    //     0x1867f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1867f50: mov             fp, SP
    // 0x1867f54: AllocStack(0x30)
    //     0x1867f54: sub             SP, SP, #0x30
    // 0x1867f58: SetupParameters(AnimatedModalBarrier this /* r1 => r3, fp-0x10 */)
    //     0x1867f58: mov             x3, x1
    //     0x1867f5c: stur            x1, [fp, #-0x10]
    // 0x1867f60: CheckStackOverflow
    //     0x1867f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1867f64: cmp             SP, x16
    //     0x1867f68: b.ls            #0x1868034
    // 0x1867f6c: LoadField: r4 = r3->field_b
    //     0x1867f6c: ldur            w4, [x3, #0xb]
    // 0x1867f70: DecompressPointer r4
    //     0x1867f70: add             x4, x4, HEAP, lsl #32
    // 0x1867f74: mov             x0, x4
    // 0x1867f78: stur            x4, [fp, #-8]
    // 0x1867f7c: r2 = Null
    //     0x1867f7c: mov             x2, NULL
    // 0x1867f80: r1 = Null
    //     0x1867f80: mov             x1, NULL
    // 0x1867f84: r8 = Animation<Color?>
    //     0x1867f84: add             x8, PP, #0x18, lsl #12  ; [pp+0x18ca0] Type: Animation<Color?>
    //     0x1867f88: ldr             x8, [x8, #0xca0]
    // 0x1867f8c: r3 = Null
    //     0x1867f8c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ca8] Null
    //     0x1867f90: ldr             x3, [x3, #0xca8]
    // 0x1867f94: r0 = Animation<Color?>()
    //     0x1867f94: bl              #0x13b5bb4  ; IsType_Animation<Color?>_Stub
    // 0x1867f98: ldur            x1, [fp, #-8]
    // 0x1867f9c: r0 = LoadClassIdInstr(r1)
    //     0x1867f9c: ldur            x0, [x1, #-1]
    //     0x1867fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x1867fa4: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x1867fa4: movz            x17, #0x73f6
    //     0x1867fa8: movk            x17, #0x1, lsl #16
    //     0x1867fac: add             lr, x0, x17
    //     0x1867fb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1867fb4: blr             lr
    // 0x1867fb8: mov             x1, x0
    // 0x1867fbc: ldur            x0, [fp, #-0x10]
    // 0x1867fc0: stur            x1, [fp, #-0x30]
    // 0x1867fc4: LoadField: r2 = r0->field_f
    //     0x1867fc4: ldur            w2, [x0, #0xf]
    // 0x1867fc8: DecompressPointer r2
    //     0x1867fc8: add             x2, x2, HEAP, lsl #32
    // 0x1867fcc: stur            x2, [fp, #-0x28]
    // 0x1867fd0: LoadField: r3 = r0->field_13
    //     0x1867fd0: ldur            w3, [x0, #0x13]
    // 0x1867fd4: DecompressPointer r3
    //     0x1867fd4: add             x3, x3, HEAP, lsl #32
    // 0x1867fd8: stur            x3, [fp, #-0x20]
    // 0x1867fdc: LoadField: r4 = r0->field_1f
    //     0x1867fdc: ldur            w4, [x0, #0x1f]
    // 0x1867fe0: DecompressPointer r4
    //     0x1867fe0: add             x4, x4, HEAP, lsl #32
    // 0x1867fe4: stur            x4, [fp, #-0x18]
    // 0x1867fe8: LoadField: r5 = r0->field_23
    //     0x1867fe8: ldur            w5, [x0, #0x23]
    // 0x1867fec: DecompressPointer r5
    //     0x1867fec: add             x5, x5, HEAP, lsl #32
    // 0x1867ff0: stur            x5, [fp, #-8]
    // 0x1867ff4: r0 = ModalBarrier()
    //     0x1867ff4: bl              #0xd5272c  ; AllocateModalBarrierStub -> ModalBarrier (size=0x28)
    // 0x1867ff8: ldur            x1, [fp, #-0x30]
    // 0x1867ffc: StoreField: r0->field_b = r1
    //     0x1867ffc: stur            w1, [x0, #0xb]
    // 0x1868000: ldur            x1, [fp, #-0x28]
    // 0x1868004: StoreField: r0->field_f = r1
    //     0x1868004: stur            w1, [x0, #0xf]
    // 0x1868008: ldur            x1, [fp, #-0x20]
    // 0x186800c: StoreField: r0->field_1b = r1
    //     0x186800c: stur            w1, [x0, #0x1b]
    // 0x1868010: r1 = true
    //     0x1868010: add             x1, NULL, #0x20  ; true
    // 0x1868014: ArrayStore: r0[0] = r1  ; List_4
    //     0x1868014: stur            w1, [x0, #0x17]
    // 0x1868018: ldur            x1, [fp, #-0x18]
    // 0x186801c: StoreField: r0->field_1f = r1
    //     0x186801c: stur            w1, [x0, #0x1f]
    // 0x1868020: ldur            x1, [fp, #-8]
    // 0x1868024: StoreField: r0->field_23 = r1
    //     0x1868024: stur            w1, [x0, #0x23]
    // 0x1868028: LeaveFrame
    //     0x1868028: mov             SP, fp
    //     0x186802c: ldp             fp, lr, [SP], #0x10
    // 0x1868030: ret
    //     0x1868030: ret             
    // 0x1868034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1868034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1868038: b               #0x1867f6c
  }
}

// class id: 9171, size: 0x14, field offset: 0x10
//   const constructor, 
class _SemanticsClipper extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f7f0c, size: 0x50
    // 0x15f7f0c: EnterFrame
    //     0x15f7f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f7f10: mov             fp, SP
    // 0x15f7f14: AllocStack(0x8)
    //     0x15f7f14: sub             SP, SP, #8
    // 0x15f7f18: CheckStackOverflow
    //     0x15f7f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f7f1c: cmp             SP, x16
    //     0x15f7f20: b.ls            #0x15f7f54
    // 0x15f7f24: LoadField: r2 = r1->field_f
    //     0x15f7f24: ldur            w2, [x1, #0xf]
    // 0x15f7f28: DecompressPointer r2
    //     0x15f7f28: add             x2, x2, HEAP, lsl #32
    // 0x15f7f2c: stur            x2, [fp, #-8]
    // 0x15f7f30: r0 = _RenderSemanticsClipper()
    //     0x15f7f30: bl              #0x15f7f5c  ; Allocate_RenderSemanticsClipperStub -> _RenderSemanticsClipper (size=0x58)
    // 0x15f7f34: mov             x1, x0
    // 0x15f7f38: ldur            x2, [fp, #-8]
    // 0x15f7f3c: stur            x0, [fp, #-8]
    // 0x15f7f40: r0 = RenderLeaderLayer()
    //     0x15f7f40: bl              #0x15f3e6c  ; [package:flutter/src/rendering/proxy_box.dart] RenderLeaderLayer::RenderLeaderLayer
    // 0x15f7f44: ldur            x0, [fp, #-8]
    // 0x15f7f48: LeaveFrame
    //     0x15f7f48: mov             SP, fp
    //     0x15f7f4c: ldp             fp, lr, [SP], #0x10
    // 0x15f7f50: ret
    //     0x15f7f50: ret             
    // 0x15f7f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f7f54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f7f58: b               #0x15f7f24
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x16542d8, size: 0x8c
    // 0x16542d8: EnterFrame
    //     0x16542d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16542dc: mov             fp, SP
    // 0x16542e0: AllocStack(0x10)
    //     0x16542e0: sub             SP, SP, #0x10
    // 0x16542e4: SetupParameters(_SemanticsClipper this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x16542e4: mov             x4, x1
    //     0x16542e8: stur            x1, [fp, #-8]
    //     0x16542ec: stur            x3, [fp, #-0x10]
    // 0x16542f0: CheckStackOverflow
    //     0x16542f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16542f4: cmp             SP, x16
    //     0x16542f8: b.ls            #0x165435c
    // 0x16542fc: mov             x0, x3
    // 0x1654300: r2 = Null
    //     0x1654300: mov             x2, NULL
    // 0x1654304: r1 = Null
    //     0x1654304: mov             x1, NULL
    // 0x1654308: r4 = 60
    //     0x1654308: movz            x4, #0x3c
    // 0x165430c: branchIfSmi(r0, 0x1654318)
    //     0x165430c: tbz             w0, #0, #0x1654318
    // 0x1654310: r4 = LoadClassIdInstr(r0)
    //     0x1654310: ldur            x4, [x0, #-1]
    //     0x1654314: ubfx            x4, x4, #0xc, #0x14
    // 0x1654318: r17 = 6693
    //     0x1654318: movz            x17, #0x1a25
    // 0x165431c: cmp             x4, x17
    // 0x1654320: b.eq            #0x1654338
    // 0x1654324: r8 = _RenderSemanticsClipper
    //     0x1654324: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2de90] Type: _RenderSemanticsClipper
    //     0x1654328: ldr             x8, [x8, #0xe90]
    // 0x165432c: r3 = Null
    //     0x165432c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2de98] Null
    //     0x1654330: ldr             x3, [x3, #0xe98]
    // 0x1654334: r0 = DefaultTypeTest()
    //     0x1654334: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1654338: ldur            x0, [fp, #-8]
    // 0x165433c: LoadField: r2 = r0->field_f
    //     0x165433c: ldur            w2, [x0, #0xf]
    // 0x1654340: DecompressPointer r2
    //     0x1654340: add             x2, x2, HEAP, lsl #32
    // 0x1654344: ldur            x1, [fp, #-0x10]
    // 0x1654348: r0 = clipDetailsNotifier=()
    //     0x1654348: bl              #0x1654364  ; [package:flutter/src/widgets/modal_barrier.dart] _RenderSemanticsClipper::clipDetailsNotifier=
    // 0x165434c: r0 = Null
    //     0x165434c: mov             x0, NULL
    // 0x1654350: LeaveFrame
    //     0x1654350: mov             SP, fp
    //     0x1654354: ldp             fp, lr, [SP], #0x10
    // 0x1654358: ret
    //     0x1654358: ret             
    // 0x165435c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165435c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1654360: b               #0x16542fc
  }
}
