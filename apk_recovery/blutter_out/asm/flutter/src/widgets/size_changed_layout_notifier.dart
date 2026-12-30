// lib: , url: package:flutter/src/widgets/size_changed_layout_notifier.dart

// class id: 1049301, size: 0x8
class :: {
}

// class id: 5994, size: 0x8, field offset: 0x8
//   const constructor, 
class SizeChangedLayoutNotification extends LayoutChangedNotification {
}

// class id: 6689, size: 0x5c, field offset: 0x54
class _RenderSizeChangedWithCallback extends RenderProxyBox {

  _ performLayout(/* No info */) {
    // ** addr: 0xc30084, size: 0xd4
    // 0xc30084: EnterFrame
    //     0xc30084: stp             fp, lr, [SP, #-0x10]!
    //     0xc30088: mov             fp, SP
    // 0xc3008c: AllocStack(0x10)
    //     0xc3008c: sub             SP, SP, #0x10
    // 0xc30090: SetupParameters(_RenderSizeChangedWithCallback this /* r1 => r0, fp-0x8 */)
    //     0xc30090: mov             x0, x1
    //     0xc30094: stur            x1, [fp, #-8]
    // 0xc30098: CheckStackOverflow
    //     0xc30098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3009c: cmp             SP, x16
    //     0xc300a0: b.ls            #0xc30150
    // 0xc300a4: mov             x1, x0
    // 0xc300a8: r0 = performLayout()
    //     0xc300a8: bl              #0xc30158  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0xc300ac: ldur            x0, [fp, #-8]
    // 0xc300b0: LoadField: r1 = r0->field_57
    //     0xc300b0: ldur            w1, [x0, #0x57]
    // 0xc300b4: DecompressPointer r1
    //     0xc300b4: add             x1, x1, HEAP, lsl #32
    // 0xc300b8: cmp             w1, NULL
    // 0xc300bc: b.eq            #0xc30114
    // 0xc300c0: mov             x1, x0
    // 0xc300c4: r0 = size()
    //     0xc300c4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc300c8: ldur            x1, [fp, #-8]
    // 0xc300cc: LoadField: r2 = r1->field_57
    //     0xc300cc: ldur            w2, [x1, #0x57]
    // 0xc300d0: DecompressPointer r2
    //     0xc300d0: add             x2, x2, HEAP, lsl #32
    // 0xc300d4: cmp             w2, NULL
    // 0xc300d8: b.eq            #0xc300fc
    // 0xc300dc: LoadField: d0 = r2->field_7
    //     0xc300dc: ldur            d0, [x2, #7]
    // 0xc300e0: LoadField: d1 = r0->field_7
    //     0xc300e0: ldur            d1, [x0, #7]
    // 0xc300e4: fcmp            d0, d1
    // 0xc300e8: b.ne            #0xc300fc
    // 0xc300ec: LoadField: d0 = r2->field_f
    //     0xc300ec: ldur            d0, [x2, #0xf]
    // 0xc300f0: LoadField: d1 = r0->field_f
    //     0xc300f0: ldur            d1, [x0, #0xf]
    // 0xc300f4: fcmp            d0, d1
    // 0xc300f8: b.eq            #0xc30114
    // 0xc300fc: LoadField: r0 = r1->field_53
    //     0xc300fc: ldur            w0, [x1, #0x53]
    // 0xc30100: DecompressPointer r0
    //     0xc30100: add             x0, x0, HEAP, lsl #32
    // 0xc30104: str             x0, [SP]
    // 0xc30108: ClosureCall
    //     0xc30108: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc3010c: ldur            x2, [x0, #0x1f]
    //     0xc30110: blr             x2
    // 0xc30114: ldur            x0, [fp, #-8]
    // 0xc30118: mov             x1, x0
    // 0xc3011c: r0 = size()
    //     0xc3011c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc30120: ldur            x1, [fp, #-8]
    // 0xc30124: StoreField: r1->field_57 = r0
    //     0xc30124: stur            w0, [x1, #0x57]
    //     0xc30128: ldurb           w16, [x1, #-1]
    //     0xc3012c: ldurb           w17, [x0, #-1]
    //     0xc30130: and             x16, x17, x16, lsr #2
    //     0xc30134: tst             x16, HEAP, lsr #32
    //     0xc30138: b.eq            #0xc30140
    //     0xc3013c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc30140: r0 = Null
    //     0xc30140: mov             x0, NULL
    // 0xc30144: LeaveFrame
    //     0xc30144: mov             SP, fp
    //     0xc30148: ldp             fp, lr, [SP], #0x10
    // 0xc3014c: ret
    //     0xc3014c: ret             
    // 0xc30150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30154: b               #0xc300a4
  }
}

// class id: 9163, size: 0x10, field offset: 0x10
//   const constructor, 
class SizeChangedLayoutNotifier extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f8590, size: 0x70
    // 0x15f8590: EnterFrame
    //     0x15f8590: stp             fp, lr, [SP, #-0x10]!
    //     0x15f8594: mov             fp, SP
    // 0x15f8598: AllocStack(0x8)
    //     0x15f8598: sub             SP, SP, #8
    // 0x15f859c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x15f859c: stur            x2, [fp, #-8]
    // 0x15f85a0: CheckStackOverflow
    //     0x15f85a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f85a4: cmp             SP, x16
    //     0x15f85a8: b.ls            #0x15f85f8
    // 0x15f85ac: r1 = 1
    //     0x15f85ac: movz            x1, #0x1
    // 0x15f85b0: r0 = AllocateContext()
    //     0x15f85b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15f85b4: mov             x1, x0
    // 0x15f85b8: ldur            x0, [fp, #-8]
    // 0x15f85bc: StoreField: r1->field_f = r0
    //     0x15f85bc: stur            w0, [x1, #0xf]
    // 0x15f85c0: mov             x2, x1
    // 0x15f85c4: r1 = Function '<anonymous closure>':.
    //     0x15f85c4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ef80] AnonymousClosure: (0x15f860c), in [package:flutter/src/widgets/size_changed_layout_notifier.dart] SizeChangedLayoutNotifier::createRenderObject (0x15f8590)
    //     0x15f85c8: ldr             x1, [x1, #0xf80]
    // 0x15f85cc: r0 = AllocateClosure()
    //     0x15f85cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15f85d0: stur            x0, [fp, #-8]
    // 0x15f85d4: r0 = _RenderSizeChangedWithCallback()
    //     0x15f85d4: bl              #0x15f8600  ; Allocate_RenderSizeChangedWithCallbackStub -> _RenderSizeChangedWithCallback (size=0x5c)
    // 0x15f85d8: mov             x1, x0
    // 0x15f85dc: ldur            x2, [fp, #-8]
    // 0x15f85e0: stur            x0, [fp, #-8]
    // 0x15f85e4: r0 = RenderLeaderLayer()
    //     0x15f85e4: bl              #0x15f3e6c  ; [package:flutter/src/rendering/proxy_box.dart] RenderLeaderLayer::RenderLeaderLayer
    // 0x15f85e8: ldur            x0, [fp, #-8]
    // 0x15f85ec: LeaveFrame
    //     0x15f85ec: mov             SP, fp
    //     0x15f85f0: ldp             fp, lr, [SP], #0x10
    // 0x15f85f4: ret
    //     0x15f85f4: ret             
    // 0x15f85f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f85f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f85fc: b               #0x15f85ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15f860c, size: 0x50
    // 0x15f860c: EnterFrame
    //     0x15f860c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f8610: mov             fp, SP
    // 0x15f8614: ldr             x0, [fp, #0x10]
    // 0x15f8618: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f8618: ldur            w1, [x0, #0x17]
    // 0x15f861c: DecompressPointer r1
    //     0x15f861c: add             x1, x1, HEAP, lsl #32
    // 0x15f8620: CheckStackOverflow
    //     0x15f8620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f8624: cmp             SP, x16
    //     0x15f8628: b.ls            #0x15f8654
    // 0x15f862c: LoadField: r0 = r1->field_f
    //     0x15f862c: ldur            w0, [x1, #0xf]
    // 0x15f8630: DecompressPointer r0
    //     0x15f8630: add             x0, x0, HEAP, lsl #32
    // 0x15f8634: mov             x1, x0
    // 0x15f8638: r2 = Instance_SizeChangedLayoutNotification
    //     0x15f8638: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ef88] Obj!SizeChangedLayoutNotification@154cd51
    //     0x15f863c: ldr             x2, [x2, #0xf88]
    // 0x15f8640: r0 = dispatchNotification()
    //     0x15f8640: bl              #0xab9984  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x15f8644: r0 = Null
    //     0x15f8644: mov             x0, NULL
    // 0x15f8648: LeaveFrame
    //     0x15f8648: mov             SP, fp
    //     0x15f864c: ldp             fp, lr, [SP], #0x10
    // 0x15f8650: ret
    //     0x15f8650: ret             
    // 0x15f8654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f8654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f8658: b               #0x15f862c
  }
}
