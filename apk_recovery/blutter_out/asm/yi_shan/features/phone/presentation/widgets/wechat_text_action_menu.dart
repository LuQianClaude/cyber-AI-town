// lib: , url: package:yi_shan/features/phone/presentation/widgets/wechat_text_action_menu.dart

// class id: 1051786, size: 0x8
class :: {

  static _ showWeChatTextActionMenu(/* No info */) async {
    // ** addr: 0x1442548, size: 0x98
    // 0x1442548: EnterFrame
    //     0x1442548: stp             fp, lr, [SP, #-0x10]!
    //     0x144254c: mov             fp, SP
    // 0x1442550: AllocStack(0x28)
    //     0x1442550: sub             SP, SP, #0x28
    // 0x1442554: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1442554: stur            NULL, [fp, #-8]
    //     0x1442558: stur            x1, [fp, #-0x10]
    //     0x144255c: stur            x2, [fp, #-0x18]
    //     0x1442560: stur            x3, [fp, #-0x20]
    // 0x1442564: CheckStackOverflow
    //     0x1442564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1442568: cmp             SP, x16
    //     0x144256c: b.ls            #0x14425d8
    // 0x1442570: r1 = 2
    //     0x1442570: movz            x1, #0x2
    // 0x1442574: r0 = AllocateContext()
    //     0x1442574: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1442578: mov             x1, x0
    // 0x144257c: ldur            x0, [fp, #-0x18]
    // 0x1442580: stur            x1, [fp, #-0x28]
    // 0x1442584: StoreField: r1->field_f = r0
    //     0x1442584: stur            w0, [x1, #0xf]
    // 0x1442588: ldur            x0, [fp, #-0x20]
    // 0x144258c: StoreField: r1->field_13 = r0
    //     0x144258c: stur            w0, [x1, #0x13]
    // 0x1442590: InitAsync() -> Future<String?>
    //     0x1442590: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x1442594: bl              #0xac251c  ; InitAsyncStub
    // 0x1442598: ldur            x2, [fp, #-0x28]
    // 0x144259c: LoadField: r0 = r2->field_f
    //     0x144259c: ldur            w0, [x2, #0xf]
    // 0x14425a0: DecompressPointer r0
    //     0x14425a0: add             x0, x0, HEAP, lsl #32
    // 0x14425a4: LoadField: r1 = r0->field_b
    //     0x14425a4: ldur            w1, [x0, #0xb]
    // 0x14425a8: cbnz            w1, #0x14425b4
    // 0x14425ac: r0 = Null
    //     0x14425ac: mov             x0, NULL
    // 0x14425b0: r0 = ReturnAsyncNotFuture()
    //     0x14425b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14425b4: r0 = mediumImpact()
    //     0x14425b4: bl              #0xdb27b8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x14425b8: ldur            x2, [fp, #-0x28]
    // 0x14425bc: r1 = Function '<anonymous closure>': static.
    //     0x14425bc: add             x1, PP, #0x84, lsl #12  ; [pp+0x84ca8] AnonymousClosure: static (0x1442a94), in [package:yi_shan/features/phone/presentation/widgets/wechat_text_action_menu.dart] ::showWeChatTextActionMenu (0x1442548)
    //     0x14425c0: ldr             x1, [x1, #0xca8]
    // 0x14425c4: r0 = AllocateClosure()
    //     0x14425c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14425c8: ldur            x1, [fp, #-0x10]
    // 0x14425cc: mov             x2, x0
    // 0x14425d0: r0 = presentWeChatOverlayMenu()
    //     0x14425d0: bl              #0x14425e0  ; [package:yi_shan/features/phone/presentation/widgets/wechat_text_action_menu.dart] ::presentWeChatOverlayMenu
    // 0x14425d4: r0 = ReturnAsync()
    //     0x14425d4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x14425d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14425d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14425dc: b               #0x1442570
  }
  static _ presentWeChatOverlayMenu(/* No info */) {
    // ** addr: 0x14425e0, size: 0x248
    // 0x14425e0: EnterFrame
    //     0x14425e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14425e4: mov             fp, SP
    // 0x14425e8: AllocStack(0x38)
    //     0x14425e8: sub             SP, SP, #0x38
    // 0x14425ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14425ec: stur            x1, [fp, #-8]
    //     0x14425f0: stur            x2, [fp, #-0x10]
    // 0x14425f4: CheckStackOverflow
    //     0x14425f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14425f8: cmp             SP, x16
    //     0x14425fc: b.ls            #0x1442820
    // 0x1442600: r1 = 9
    //     0x1442600: movz            x1, #0x9
    // 0x1442604: r0 = AllocateContext()
    //     0x1442604: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1442608: mov             x2, x0
    // 0x144260c: ldur            x0, [fp, #-0x10]
    // 0x1442610: stur            x2, [fp, #-0x18]
    // 0x1442614: StoreField: r2->field_f = r0
    //     0x1442614: stur            w0, [x2, #0xf]
    // 0x1442618: ldur            x1, [fp, #-8]
    // 0x144261c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x144261c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1442620: r0 = of()
    //     0x1442620: bl              #0xa80af0  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x1442624: stur            x0, [fp, #-0x10]
    // 0x1442628: r16 = <Object?>
    //     0x1442628: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x144262c: ldur            lr, [fp, #-8]
    // 0x1442630: stp             lr, x16, [SP]
    // 0x1442634: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1442634: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1442638: r0 = of()
    //     0x1442638: bl              #0xadd378  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x144263c: mov             x3, x0
    // 0x1442640: ldur            x2, [fp, #-0x18]
    // 0x1442644: stur            x3, [fp, #-8]
    // 0x1442648: StoreField: r2->field_13 = r0
    //     0x1442648: stur            w0, [x2, #0x13]
    //     0x144264c: ldurb           w16, [x2, #-1]
    //     0x1442650: ldurb           w17, [x0, #-1]
    //     0x1442654: and             x16, x17, x16, lsr #2
    //     0x1442658: tst             x16, HEAP, lsr #32
    //     0x144265c: b.eq            #0x1442664
    //     0x1442660: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1442664: r1 = <String?>
    //     0x1442664: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x1442668: r0 = _Future()
    //     0x1442668: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x144266c: stur            x0, [fp, #-0x20]
    // 0x1442670: StoreField: r0->field_b = rZR
    //     0x1442670: stur            xzr, [x0, #0xb]
    // 0x1442674: r0 = LoadStaticField(0x3a0)
    //     0x1442674: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1442678: ldr             x0, [x0, #0x740]
    // 0x144267c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1442680: cmp             w0, w16
    // 0x1442684: b.ne            #0x1442690
    // 0x1442688: r2 = _current
    //     0x1442688: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x144268c: r0 = InitLateStaticField()
    //     0x144268c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1442690: mov             x1, x0
    // 0x1442694: ldur            x0, [fp, #-0x20]
    // 0x1442698: StoreField: r0->field_13 = r1
    //     0x1442698: stur            w1, [x0, #0x13]
    // 0x144269c: r1 = <String?>
    //     0x144269c: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x14426a0: r0 = _AsyncCompleter()
    //     0x14426a0: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x14426a4: ldur            x3, [fp, #-0x20]
    // 0x14426a8: StoreField: r0->field_b = r3
    //     0x14426a8: stur            w3, [x0, #0xb]
    // 0x14426ac: ldur            x4, [fp, #-0x18]
    // 0x14426b0: ArrayStore: r4[0] = r0  ; List_4
    //     0x14426b0: stur            w0, [x4, #0x17]
    //     0x14426b4: ldurb           w16, [x4, #-1]
    //     0x14426b8: ldurb           w17, [x0, #-1]
    //     0x14426bc: and             x16, x17, x16, lsr #2
    //     0x14426c0: tst             x16, HEAP, lsr #32
    //     0x14426c4: b.eq            #0x14426cc
    //     0x14426c8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x14426cc: r0 = false
    //     0x14426cc: add             x0, NULL, #0x30  ; false
    // 0x14426d0: StoreField: r4->field_1b = r0
    //     0x14426d0: stur            w0, [x4, #0x1b]
    // 0x14426d4: StoreField: r4->field_1f = rNULL
    //     0x14426d4: stur            NULL, [x4, #0x1f]
    // 0x14426d8: StoreField: r4->field_23 = rNULL
    //     0x14426d8: stur            NULL, [x4, #0x23]
    // 0x14426dc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x14426e0: StoreField: r4->field_27 = r1
    //     0x14426e0: stur            w1, [x4, #0x27]
    // 0x14426e4: mov             x2, x4
    // 0x14426e8: r1 = Function 'teardown': static.
    //     0x14426e8: add             x1, PP, #0x84, lsl #12  ; [pp+0x84cb0] AnonymousClosure: static (0x14429b0), in [package:yi_shan/features/phone/presentation/widgets/wechat_text_action_menu.dart] ::presentWeChatOverlayMenu (0x14425e0)
    //     0x14426ec: ldr             x1, [x1, #0xcb0]
    // 0x14426f0: r0 = AllocateClosure()
    //     0x14426f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14426f4: ldur            x3, [fp, #-0x18]
    // 0x14426f8: StoreField: r3->field_2b = r0
    //     0x14426f8: stur            w0, [x3, #0x2b]
    //     0x14426fc: ldurb           w16, [x3, #-1]
    //     0x1442700: ldurb           w17, [x0, #-1]
    //     0x1442704: and             x16, x17, x16, lsr #2
    //     0x1442708: tst             x16, HEAP, lsr #32
    //     0x144270c: b.eq            #0x1442714
    //     0x1442710: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1442714: mov             x2, x3
    // 0x1442718: r1 = Function 'finish': static.
    //     0x1442718: add             x1, PP, #0x84, lsl #12  ; [pp+0x84cb8] AnonymousClosure: static (0x14428e0), in [package:yi_shan/features/phone/presentation/widgets/wechat_text_action_menu.dart] ::presentWeChatOverlayMenu (0x14425e0)
    //     0x144271c: ldr             x1, [x1, #0xcb8]
    // 0x1442720: r0 = AllocateClosure()
    //     0x1442720: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1442724: ldur            x3, [fp, #-0x18]
    // 0x1442728: StoreField: r3->field_2f = r0
    //     0x1442728: stur            w0, [x3, #0x2f]
    //     0x144272c: ldurb           w16, [x3, #-1]
    //     0x1442730: ldurb           w17, [x0, #-1]
    //     0x1442734: and             x16, x17, x16, lsr #2
    //     0x1442738: tst             x16, HEAP, lsr #32
    //     0x144273c: b.eq            #0x1442744
    //     0x1442740: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1442744: ldur            x0, [fp, #-8]
    // 0x1442748: cmp             w0, NULL
    // 0x144274c: b.eq            #0x14427ac
    // 0x1442750: mov             x2, x3
    // 0x1442754: r1 = Function '<anonymous closure>': static.
    //     0x1442754: add             x1, PP, #0x84, lsl #12  ; [pp+0x84cc0] AnonymousClosure: static (0x1442888), in [package:yi_shan/features/phone/presentation/widgets/wechat_text_action_menu.dart] ::presentWeChatOverlayMenu (0x14425e0)
    //     0x1442758: ldr             x1, [x1, #0xcc0]
    // 0x144275c: r0 = AllocateClosure()
    //     0x144275c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1442760: stur            x0, [fp, #-0x28]
    // 0x1442764: r0 = LocalHistoryEntry()
    //     0x1442764: bl              #0xfc1058  ; AllocateLocalHistoryEntryStub -> LocalHistoryEntry (size=0x14)
    // 0x1442768: mov             x1, x0
    // 0x144276c: ldur            x0, [fp, #-0x28]
    // 0x1442770: StoreField: r1->field_7 = r0
    //     0x1442770: stur            w0, [x1, #7]
    // 0x1442774: r0 = false
    //     0x1442774: add             x0, NULL, #0x30  ; false
    // 0x1442778: StoreField: r1->field_f = r0
    //     0x1442778: stur            w0, [x1, #0xf]
    // 0x144277c: mov             x0, x1
    // 0x1442780: ldur            x3, [fp, #-0x18]
    // 0x1442784: StoreField: r3->field_23 = r0
    //     0x1442784: stur            w0, [x3, #0x23]
    //     0x1442788: ldurb           w16, [x3, #-1]
    //     0x144278c: ldurb           w17, [x0, #-1]
    //     0x1442790: and             x16, x17, x16, lsr #2
    //     0x1442794: tst             x16, HEAP, lsr #32
    //     0x1442798: b.eq            #0x14427a0
    //     0x144279c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14427a0: mov             x2, x1
    // 0x14427a4: ldur            x1, [fp, #-8]
    // 0x14427a8: r0 = addLocalHistoryEntry()
    //     0x14427a8: bl              #0xfc0ee4  ; [dart:mixin_deduplication] _MixinApplication18&TransitionRoute&LocalHistoryRoute::addLocalHistoryEntry
    // 0x14427ac: ldur            x0, [fp, #-0x18]
    // 0x14427b0: mov             x2, x0
    // 0x14427b4: r1 = Function '<anonymous closure>': static.
    //     0x14427b4: add             x1, PP, #0x84, lsl #12  ; [pp+0x84cc8] AnonymousClosure: static (0x1442828), in [package:yi_shan/features/phone/presentation/widgets/wechat_text_action_menu.dart] ::presentWeChatOverlayMenu (0x14425e0)
    //     0x14427b8: ldr             x1, [x1, #0xcc8]
    // 0x14427bc: r0 = AllocateClosure()
    //     0x14427bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14427c0: stur            x0, [fp, #-8]
    // 0x14427c4: r0 = OverlayEntry()
    //     0x14427c4: bl              #0x9a53c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x14427c8: mov             x1, x0
    // 0x14427cc: ldur            x2, [fp, #-8]
    // 0x14427d0: stur            x0, [fp, #-8]
    // 0x14427d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14427d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14427d8: r0 = OverlayEntry()
    //     0x14427d8: bl              #0x9a4f4c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x14427dc: ldur            x0, [fp, #-8]
    // 0x14427e0: ldur            x1, [fp, #-0x18]
    // 0x14427e4: StoreField: r1->field_27 = r0
    //     0x14427e4: stur            w0, [x1, #0x27]
    //     0x14427e8: ldurb           w16, [x1, #-1]
    //     0x14427ec: ldurb           w17, [x0, #-1]
    //     0x14427f0: and             x16, x17, x16, lsr #2
    //     0x14427f4: tst             x16, HEAP, lsr #32
    //     0x14427f8: b.eq            #0x1442800
    //     0x14427fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1442800: ldur            x1, [fp, #-0x10]
    // 0x1442804: ldur            x2, [fp, #-8]
    // 0x1442808: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1442808: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x144280c: r0 = insert()
    //     0x144280c: bl              #0x9a49b4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x1442810: ldur            x0, [fp, #-0x20]
    // 0x1442814: LeaveFrame
    //     0x1442814: mov             SP, fp
    //     0x1442818: ldp             fp, lr, [SP], #0x10
    // 0x144281c: ret
    //     0x144281c: ret             
    // 0x1442820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1442820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1442824: b               #0x1442600
  }
  [closure] static Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1442828, size: 0x60
    // 0x1442828: EnterFrame
    //     0x1442828: stp             fp, lr, [SP, #-0x10]!
    //     0x144282c: mov             fp, SP
    // 0x1442830: AllocStack(0x18)
    //     0x1442830: sub             SP, SP, #0x18
    // 0x1442834: SetupParameters([dynamic _ /* r0 */])
    //     0x1442834: ldr             x0, [fp, #0x18]
    //     0x1442838: ldur            w1, [x0, #0x17]
    //     0x144283c: add             x1, x1, HEAP, lsl #32
    // 0x1442840: CheckStackOverflow
    //     0x1442840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1442844: cmp             SP, x16
    //     0x1442848: b.ls            #0x1442880
    // 0x144284c: LoadField: r0 = r1->field_f
    //     0x144284c: ldur            w0, [x1, #0xf]
    // 0x1442850: DecompressPointer r0
    //     0x1442850: add             x0, x0, HEAP, lsl #32
    // 0x1442854: LoadField: r2 = r1->field_2f
    //     0x1442854: ldur            w2, [x1, #0x2f]
    // 0x1442858: DecompressPointer r2
    //     0x1442858: add             x2, x2, HEAP, lsl #32
    // 0x144285c: ldr             x16, [fp, #0x10]
    // 0x1442860: stp             x16, x0, [SP, #8]
    // 0x1442864: str             x2, [SP]
    // 0x1442868: ClosureCall
    //     0x1442868: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x144286c: ldur            x2, [x0, #0x1f]
    //     0x1442870: blr             x2
    // 0x1442874: LeaveFrame
    //     0x1442874: mov             SP, fp
    //     0x1442878: ldp             fp, lr, [SP], #0x10
    // 0x144287c: ret
    //     0x144287c: ret             
    // 0x1442880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1442880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1442884: b               #0x144284c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x1442888, size: 0x58
    // 0x1442888: EnterFrame
    //     0x1442888: stp             fp, lr, [SP, #-0x10]!
    //     0x144288c: mov             fp, SP
    // 0x1442890: AllocStack(0x8)
    //     0x1442890: sub             SP, SP, #8
    // 0x1442894: SetupParameters([dynamic _ /* r0 */])
    //     0x1442894: ldr             x0, [fp, #0x10]
    //     0x1442898: ldur            w1, [x0, #0x17]
    //     0x144289c: add             x1, x1, HEAP, lsl #32
    // 0x14428a0: CheckStackOverflow
    //     0x14428a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14428a4: cmp             SP, x16
    //     0x14428a8: b.ls            #0x14428d8
    // 0x14428ac: StoreField: r1->field_23 = rNULL
    //     0x14428ac: stur            NULL, [x1, #0x23]
    // 0x14428b0: LoadField: r0 = r1->field_2b
    //     0x14428b0: ldur            w0, [x1, #0x2b]
    // 0x14428b4: DecompressPointer r0
    //     0x14428b4: add             x0, x0, HEAP, lsl #32
    // 0x14428b8: str             x0, [SP]
    // 0x14428bc: ClosureCall
    //     0x14428bc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x14428c0: ldur            x2, [x0, #0x1f]
    //     0x14428c4: blr             x2
    // 0x14428c8: r0 = Null
    //     0x14428c8: mov             x0, NULL
    // 0x14428cc: LeaveFrame
    //     0x14428cc: mov             SP, fp
    //     0x14428d0: ldp             fp, lr, [SP], #0x10
    // 0x14428d4: ret
    //     0x14428d4: ret             
    // 0x14428d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14428d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14428dc: b               #0x14428ac
  }
  [closure] static void finish(dynamic, String?) {
    // ** addr: 0x14428e0, size: 0xd0
    // 0x14428e0: EnterFrame
    //     0x14428e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14428e4: mov             fp, SP
    // 0x14428e8: AllocStack(0x8)
    //     0x14428e8: sub             SP, SP, #8
    // 0x14428ec: SetupParameters([dynamic _ /* r0 */])
    //     0x14428ec: ldr             x0, [fp, #0x18]
    //     0x14428f0: ldur            w1, [x0, #0x17]
    //     0x14428f4: add             x1, x1, HEAP, lsl #32
    // 0x14428f8: CheckStackOverflow
    //     0x14428f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14428fc: cmp             SP, x16
    //     0x1442900: b.ls            #0x14429a4
    // 0x1442904: LoadField: r0 = r1->field_1b
    //     0x1442904: ldur            w0, [x1, #0x1b]
    // 0x1442908: DecompressPointer r0
    //     0x1442908: add             x0, x0, HEAP, lsl #32
    // 0x144290c: tbnz            w0, #4, #0x1442920
    // 0x1442910: r0 = Null
    //     0x1442910: mov             x0, NULL
    // 0x1442914: LeaveFrame
    //     0x1442914: mov             SP, fp
    //     0x1442918: ldp             fp, lr, [SP], #0x10
    // 0x144291c: ret
    //     0x144291c: ret             
    // 0x1442920: ldr             x0, [fp, #0x10]
    // 0x1442924: StoreField: r1->field_1f = r0
    //     0x1442924: stur            w0, [x1, #0x1f]
    //     0x1442928: ldurb           w16, [x1, #-1]
    //     0x144292c: ldurb           w17, [x0, #-1]
    //     0x1442930: and             x16, x17, x16, lsr #2
    //     0x1442934: tst             x16, HEAP, lsr #32
    //     0x1442938: b.eq            #0x1442940
    //     0x144293c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1442940: LoadField: r2 = r1->field_23
    //     0x1442940: ldur            w2, [x1, #0x23]
    // 0x1442944: DecompressPointer r2
    //     0x1442944: add             x2, x2, HEAP, lsl #32
    // 0x1442948: StoreField: r1->field_23 = rNULL
    //     0x1442948: stur            NULL, [x1, #0x23]
    // 0x144294c: cmp             w2, NULL
    // 0x1442950: b.eq            #0x144297c
    // 0x1442954: LoadField: r0 = r1->field_13
    //     0x1442954: ldur            w0, [x1, #0x13]
    // 0x1442958: DecompressPointer r0
    //     0x1442958: add             x0, x0, HEAP, lsl #32
    // 0x144295c: cmp             w0, NULL
    // 0x1442960: b.eq            #0x14429ac
    // 0x1442964: mov             x1, x0
    // 0x1442968: r0 = removeLocalHistoryEntry()
    //     0x1442968: bl              #0xfc0b38  ; [dart:mixin_deduplication] _MixinApplication18&TransitionRoute&LocalHistoryRoute::removeLocalHistoryEntry
    // 0x144296c: r0 = Null
    //     0x144296c: mov             x0, NULL
    // 0x1442970: LeaveFrame
    //     0x1442970: mov             SP, fp
    //     0x1442974: ldp             fp, lr, [SP], #0x10
    // 0x1442978: ret
    //     0x1442978: ret             
    // 0x144297c: LoadField: r0 = r1->field_2b
    //     0x144297c: ldur            w0, [x1, #0x2b]
    // 0x1442980: DecompressPointer r0
    //     0x1442980: add             x0, x0, HEAP, lsl #32
    // 0x1442984: str             x0, [SP]
    // 0x1442988: ClosureCall
    //     0x1442988: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x144298c: ldur            x2, [x0, #0x1f]
    //     0x1442990: blr             x2
    // 0x1442994: r0 = Null
    //     0x1442994: mov             x0, NULL
    // 0x1442998: LeaveFrame
    //     0x1442998: mov             SP, fp
    //     0x144299c: ldp             fp, lr, [SP], #0x10
    // 0x14429a0: ret
    //     0x14429a0: ret             
    // 0x14429a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14429a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14429a8: b               #0x1442904
    // 0x14429ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14429ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void teardown(dynamic) {
    // ** addr: 0x14429b0, size: 0xe4
    // 0x14429b0: EnterFrame
    //     0x14429b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14429b4: mov             fp, SP
    // 0x14429b8: AllocStack(0x10)
    //     0x14429b8: sub             SP, SP, #0x10
    // 0x14429bc: SetupParameters([dynamic _ /* r0 */])
    //     0x14429bc: ldr             x0, [fp, #0x10]
    //     0x14429c0: ldur            w2, [x0, #0x17]
    //     0x14429c4: add             x2, x2, HEAP, lsl #32
    //     0x14429c8: stur            x2, [fp, #-8]
    // 0x14429cc: CheckStackOverflow
    //     0x14429cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14429d0: cmp             SP, x16
    //     0x14429d4: b.ls            #0x1442a8c
    // 0x14429d8: LoadField: r0 = r2->field_1b
    //     0x14429d8: ldur            w0, [x2, #0x1b]
    // 0x14429dc: DecompressPointer r0
    //     0x14429dc: add             x0, x0, HEAP, lsl #32
    // 0x14429e0: tbnz            w0, #4, #0x14429f4
    // 0x14429e4: r0 = Null
    //     0x14429e4: mov             x0, NULL
    // 0x14429e8: LeaveFrame
    //     0x14429e8: mov             SP, fp
    //     0x14429ec: ldp             fp, lr, [SP], #0x10
    // 0x14429f0: ret
    //     0x14429f0: ret             
    // 0x14429f4: r0 = true
    //     0x14429f4: add             x0, NULL, #0x20  ; true
    // 0x14429f8: StoreField: r2->field_1b = r0
    //     0x14429f8: stur            w0, [x2, #0x1b]
    // 0x14429fc: LoadField: r1 = r2->field_27
    //     0x14429fc: ldur            w1, [x2, #0x27]
    // 0x1442a00: DecompressPointer r1
    //     0x1442a00: add             x1, x1, HEAP, lsl #32
    // 0x1442a04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1442a08: cmp             w1, w16
    // 0x1442a0c: b.eq            #0x1442a78
    // 0x1442a10: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1442a10: ldur            w0, [x1, #0x17]
    // 0x1442a14: DecompressPointer r0
    //     0x1442a14: add             x0, x0, HEAP, lsl #32
    // 0x1442a18: cmp             w0, NULL
    // 0x1442a1c: b.eq            #0x1442a34
    // 0x1442a20: LoadField: r3 = r0->field_27
    //     0x1442a20: ldur            w3, [x0, #0x27]
    // 0x1442a24: DecompressPointer r3
    //     0x1442a24: add             x3, x3, HEAP, lsl #32
    // 0x1442a28: cmp             w3, NULL
    // 0x1442a2c: b.eq            #0x1442a34
    // 0x1442a30: r0 = remove()
    //     0x1442a30: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x1442a34: ldur            x0, [fp, #-8]
    // 0x1442a38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1442a38: ldur            w1, [x0, #0x17]
    // 0x1442a3c: DecompressPointer r1
    //     0x1442a3c: add             x1, x1, HEAP, lsl #32
    // 0x1442a40: LoadField: r2 = r1->field_b
    //     0x1442a40: ldur            w2, [x1, #0xb]
    // 0x1442a44: DecompressPointer r2
    //     0x1442a44: add             x2, x2, HEAP, lsl #32
    // 0x1442a48: LoadField: r3 = r2->field_b
    //     0x1442a48: ldur            x3, [x2, #0xb]
    // 0x1442a4c: tst             x3, #0x1e
    // 0x1442a50: b.ne            #0x1442a68
    // 0x1442a54: LoadField: r2 = r0->field_1f
    //     0x1442a54: ldur            w2, [x0, #0x1f]
    // 0x1442a58: DecompressPointer r2
    //     0x1442a58: add             x2, x2, HEAP, lsl #32
    // 0x1442a5c: str             x2, [SP]
    // 0x1442a60: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1442a60: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1442a64: r0 = complete()
    //     0x1442a64: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x1442a68: r0 = Null
    //     0x1442a68: mov             x0, NULL
    // 0x1442a6c: LeaveFrame
    //     0x1442a6c: mov             SP, fp
    //     0x1442a70: ldp             fp, lr, [SP], #0x10
    // 0x1442a74: ret
    //     0x1442a74: ret             
    // 0x1442a78: r16 = "entry"
    //     0x1442a78: add             x16, PP, #0x21, lsl #12  ; [pp+0x211b0] "entry"
    //     0x1442a7c: ldr             x16, [x16, #0x1b0]
    // 0x1442a80: str             x16, [SP]
    // 0x1442a84: r0 = _throwLocalNotInitialized()
    //     0x1442a84: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x1442a88: brk             #0
    // 0x1442a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1442a8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1442a90: b               #0x14429d8
  }
  [closure] static _WeChatTextActionMenu <anonymous closure>(dynamic, BuildContext, (dynamic, String?) => void) {
    // ** addr: 0x1442a94, size: 0x58
    // 0x1442a94: EnterFrame
    //     0x1442a94: stp             fp, lr, [SP, #-0x10]!
    //     0x1442a98: mov             fp, SP
    // 0x1442a9c: AllocStack(0x10)
    //     0x1442a9c: sub             SP, SP, #0x10
    // 0x1442aa0: SetupParameters([dynamic _ /* r0 */])
    //     0x1442aa0: ldr             x0, [fp, #0x20]
    //     0x1442aa4: ldur            w1, [x0, #0x17]
    //     0x1442aa8: add             x1, x1, HEAP, lsl #32
    // 0x1442aac: LoadField: r0 = r1->field_f
    //     0x1442aac: ldur            w0, [x1, #0xf]
    // 0x1442ab0: DecompressPointer r0
    //     0x1442ab0: add             x0, x0, HEAP, lsl #32
    // 0x1442ab4: stur            x0, [fp, #-0x10]
    // 0x1442ab8: LoadField: r2 = r1->field_13
    //     0x1442ab8: ldur            w2, [x1, #0x13]
    // 0x1442abc: DecompressPointer r2
    //     0x1442abc: add             x2, x2, HEAP, lsl #32
    // 0x1442ac0: stur            x2, [fp, #-8]
    // 0x1442ac4: r0 = _WeChatTextActionMenu()
    //     0x1442ac4: bl              #0x1442aec  ; Allocate_WeChatTextActionMenuStub -> _WeChatTextActionMenu (size=0x18)
    // 0x1442ac8: ldur            x1, [fp, #-8]
    // 0x1442acc: StoreField: r0->field_b = r1
    //     0x1442acc: stur            w1, [x0, #0xb]
    // 0x1442ad0: ldur            x1, [fp, #-0x10]
    // 0x1442ad4: StoreField: r0->field_f = r1
    //     0x1442ad4: stur            w1, [x0, #0xf]
    // 0x1442ad8: ldr             x1, [fp, #0x10]
    // 0x1442adc: StoreField: r0->field_13 = r1
    //     0x1442adc: stur            w1, [x0, #0x13]
    // 0x1442ae0: LeaveFrame
    //     0x1442ae0: mov             SP, fp
    //     0x1442ae4: ldp             fp, lr, [SP], #0x10
    // 0x1442ae8: ret
    //     0x1442ae8: ret             
  }
}

// class id: 359, size: 0x18, field offset: 0x8
//   const constructor, 
class WeChatTextAction extends Object {

  _TwoByteString field_8;
  _OneByteString field_c;
  bool field_10;
  bool field_14;
}

// class id: 4530, size: 0x10, field offset: 0xc
class _MenuTailPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcfd024, size: 0x430
    // 0xcfd024: EnterFrame
    //     0xcfd024: stp             fp, lr, [SP, #-0x10]!
    //     0xcfd028: mov             fp, SP
    // 0xcfd02c: AllocStack(0x58)
    //     0xcfd02c: sub             SP, SP, #0x58
    // 0xcfd030: SetupParameters(_MenuTailPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcfd030: stur            x1, [fp, #-8]
    //     0xcfd034: stur            x2, [fp, #-0x10]
    //     0xcfd038: stur            x3, [fp, #-0x18]
    // 0xcfd03c: CheckStackOverflow
    //     0xcfd03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfd040: cmp             SP, x16
    //     0xcfd044: b.ls            #0xcfd428
    // 0xcfd048: r16 = 136
    //     0xcfd048: movz            x16, #0x88
    // 0xcfd04c: stp             x16, NULL, [SP]
    // 0xcfd050: r0 = ByteData()
    //     0xcfd050: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfd054: stur            x0, [fp, #-0x20]
    // 0xcfd058: r0 = Paint()
    //     0xcfd058: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfd05c: ldur            x5, [fp, #-0x20]
    // 0xcfd060: stur            x0, [fp, #-0x28]
    // 0xcfd064: StoreField: r0->field_7 = r5
    //     0xcfd064: stur            w5, [x0, #7]
    // 0xcfd068: mov             x1, x0
    // 0xcfd06c: r2 = Instance_Color
    //     0xcfd06c: add             x2, PP, #0x40, lsl #12  ; [pp+0x405f8] Obj!Color@153fac1
    //     0xcfd070: ldr             x2, [x2, #0x5f8]
    // 0xcfd074: r0 = color=()
    //     0xcfd074: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcfd078: ldur            x5, [fp, #-0x20]
    // 0xcfd07c: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xcfd07c: ldur            w0, [x5, #0x17]
    // 0xcfd080: DecompressPointer r0
    //     0xcfd080: add             x0, x0, HEAP, lsl #32
    // 0xcfd084: LoadField: r1 = r0->field_7
    //     0xcfd084: ldur            x1, [x0, #7]
    // 0xcfd088: str             wzr, [x1, #0x1c]
    // 0xcfd08c: r0 = _NativePath()
    //     0xcfd08c: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcfd090: mov             x1, x0
    // 0xcfd094: stur            x0, [fp, #-0x30]
    // 0xcfd098: r0 = __constructor$Method$FfiNative()
    //     0xcfd098: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcfd09c: ldur            x0, [fp, #-8]
    // 0xcfd0a0: LoadField: r1 = r0->field_b
    //     0xcfd0a0: ldur            w1, [x0, #0xb]
    // 0xcfd0a4: DecompressPointer r1
    //     0xcfd0a4: add             x1, x1, HEAP, lsl #32
    // 0xcfd0a8: tbnz            w1, #4, #0xcfd1b4
    // 0xcfd0ac: ldur            x0, [fp, #-0x30]
    // 0xcfd0b0: LoadField: r1 = r0->field_7
    //     0xcfd0b0: ldur            w1, [x0, #7]
    // 0xcfd0b4: DecompressPointer r1
    //     0xcfd0b4: add             x1, x1, HEAP, lsl #32
    // 0xcfd0b8: cmp             w1, NULL
    // 0xcfd0bc: b.eq            #0xcfd430
    // 0xcfd0c0: LoadField: r2 = r1->field_7
    //     0xcfd0c0: ldur            x2, [x1, #7]
    // 0xcfd0c4: ldr             x1, [x2]
    // 0xcfd0c8: cbz             x1, #0xcfd3a8
    // 0xcfd0cc: ldur            x2, [fp, #-0x18]
    // 0xcfd0d0: mov             x3, x1
    // 0xcfd0d4: stur            x3, [fp, #-0x38]
    // 0xcfd0d8: r1 = <Never>
    //     0xcfd0d8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfd0dc: r0 = Pointer()
    //     0xcfd0dc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfd0e0: mov             x1, x0
    // 0xcfd0e4: ldur            x0, [fp, #-0x38]
    // 0xcfd0e8: StoreField: r1->field_7 = r0
    //     0xcfd0e8: stur            x0, [x1, #7]
    // 0xcfd0ec: d0 = 0.000000
    //     0xcfd0ec: eor             v0.16b, v0.16b, v0.16b
    // 0xcfd0f0: d1 = 0.000000
    //     0xcfd0f0: eor             v1.16b, v1.16b, v1.16b
    // 0xcfd0f4: r0 = _moveTo$Method$FfiNative()
    //     0xcfd0f4: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xcfd0f8: ldur            x0, [fp, #-0x18]
    // 0xcfd0fc: LoadField: d0 = r0->field_7
    //     0xcfd0fc: ldur            d0, [x0, #7]
    // 0xcfd100: ldur            x2, [fp, #-0x30]
    // 0xcfd104: stur            d0, [fp, #-0x40]
    // 0xcfd108: LoadField: r1 = r2->field_7
    //     0xcfd108: ldur            w1, [x2, #7]
    // 0xcfd10c: DecompressPointer r1
    //     0xcfd10c: add             x1, x1, HEAP, lsl #32
    // 0xcfd110: cmp             w1, NULL
    // 0xcfd114: b.eq            #0xcfd434
    // 0xcfd118: LoadField: r3 = r1->field_7
    //     0xcfd118: ldur            x3, [x1, #7]
    // 0xcfd11c: ldr             x1, [x3]
    // 0xcfd120: cbz             x1, #0xcfd3b8
    // 0xcfd124: mov             x3, x1
    // 0xcfd128: stur            x3, [fp, #-0x38]
    // 0xcfd12c: r1 = <Never>
    //     0xcfd12c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfd130: r0 = Pointer()
    //     0xcfd130: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfd134: mov             x1, x0
    // 0xcfd138: ldur            x0, [fp, #-0x38]
    // 0xcfd13c: StoreField: r1->field_7 = r0
    //     0xcfd13c: stur            x0, [x1, #7]
    // 0xcfd140: ldur            d0, [fp, #-0x40]
    // 0xcfd144: d1 = 0.000000
    //     0xcfd144: eor             v1.16b, v1.16b, v1.16b
    // 0xcfd148: r0 = _lineTo$Method$FfiNative()
    //     0xcfd148: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcfd14c: ldur            d0, [fp, #-0x40]
    // 0xcfd150: d1 = 2.000000
    //     0xcfd150: fmov            d1, #2.00000000
    // 0xcfd154: fdiv            d2, d0, d1
    // 0xcfd158: ldur            x0, [fp, #-0x18]
    // 0xcfd15c: stur            d2, [fp, #-0x48]
    // 0xcfd160: LoadField: d1 = r0->field_f
    //     0xcfd160: ldur            d1, [x0, #0xf]
    // 0xcfd164: ldur            x0, [fp, #-0x30]
    // 0xcfd168: stur            d1, [fp, #-0x40]
    // 0xcfd16c: LoadField: r1 = r0->field_7
    //     0xcfd16c: ldur            w1, [x0, #7]
    // 0xcfd170: DecompressPointer r1
    //     0xcfd170: add             x1, x1, HEAP, lsl #32
    // 0xcfd174: cmp             w1, NULL
    // 0xcfd178: b.eq            #0xcfd438
    // 0xcfd17c: LoadField: r2 = r1->field_7
    //     0xcfd17c: ldur            x2, [x1, #7]
    // 0xcfd180: ldr             x1, [x2]
    // 0xcfd184: cbz             x1, #0xcfd3c8
    // 0xcfd188: mov             x2, x1
    // 0xcfd18c: stur            x2, [fp, #-0x38]
    // 0xcfd190: r1 = <Never>
    //     0xcfd190: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfd194: r0 = Pointer()
    //     0xcfd194: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfd198: mov             x1, x0
    // 0xcfd19c: ldur            x0, [fp, #-0x38]
    // 0xcfd1a0: StoreField: r1->field_7 = r0
    //     0xcfd1a0: stur            x0, [x1, #7]
    // 0xcfd1a4: ldur            d0, [fp, #-0x48]
    // 0xcfd1a8: ldur            d1, [fp, #-0x40]
    // 0xcfd1ac: r0 = _lineTo$Method$FfiNative()
    //     0xcfd1ac: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcfd1b0: b               #0xcfd2b0
    // 0xcfd1b4: ldur            x0, [fp, #-0x18]
    // 0xcfd1b8: ldur            x2, [fp, #-0x30]
    // 0xcfd1bc: d1 = 2.000000
    //     0xcfd1bc: fmov            d1, #2.00000000
    // 0xcfd1c0: LoadField: d0 = r0->field_7
    //     0xcfd1c0: ldur            d0, [x0, #7]
    // 0xcfd1c4: stur            d0, [fp, #-0x48]
    // 0xcfd1c8: fdiv            d2, d0, d1
    // 0xcfd1cc: stur            d2, [fp, #-0x40]
    // 0xcfd1d0: LoadField: r1 = r2->field_7
    //     0xcfd1d0: ldur            w1, [x2, #7]
    // 0xcfd1d4: DecompressPointer r1
    //     0xcfd1d4: add             x1, x1, HEAP, lsl #32
    // 0xcfd1d8: cmp             w1, NULL
    // 0xcfd1dc: b.eq            #0xcfd43c
    // 0xcfd1e0: LoadField: r3 = r1->field_7
    //     0xcfd1e0: ldur            x3, [x1, #7]
    // 0xcfd1e4: ldr             x1, [x3]
    // 0xcfd1e8: cbz             x1, #0xcfd3d8
    // 0xcfd1ec: mov             x3, x1
    // 0xcfd1f0: stur            x3, [fp, #-0x38]
    // 0xcfd1f4: r1 = <Never>
    //     0xcfd1f4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfd1f8: r0 = Pointer()
    //     0xcfd1f8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfd1fc: mov             x1, x0
    // 0xcfd200: ldur            x0, [fp, #-0x38]
    // 0xcfd204: StoreField: r1->field_7 = r0
    //     0xcfd204: stur            x0, [x1, #7]
    // 0xcfd208: ldur            d0, [fp, #-0x40]
    // 0xcfd20c: d1 = 0.000000
    //     0xcfd20c: eor             v1.16b, v1.16b, v1.16b
    // 0xcfd210: r0 = _moveTo$Method$FfiNative()
    //     0xcfd210: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xcfd214: ldur            x0, [fp, #-0x18]
    // 0xcfd218: LoadField: d1 = r0->field_f
    //     0xcfd218: ldur            d1, [x0, #0xf]
    // 0xcfd21c: ldur            x0, [fp, #-0x30]
    // 0xcfd220: stur            d1, [fp, #-0x40]
    // 0xcfd224: LoadField: r1 = r0->field_7
    //     0xcfd224: ldur            w1, [x0, #7]
    // 0xcfd228: DecompressPointer r1
    //     0xcfd228: add             x1, x1, HEAP, lsl #32
    // 0xcfd22c: cmp             w1, NULL
    // 0xcfd230: b.eq            #0xcfd440
    // 0xcfd234: LoadField: r2 = r1->field_7
    //     0xcfd234: ldur            x2, [x1, #7]
    // 0xcfd238: ldr             x1, [x2]
    // 0xcfd23c: cbz             x1, #0xcfd3e8
    // 0xcfd240: mov             x2, x1
    // 0xcfd244: stur            x2, [fp, #-0x38]
    // 0xcfd248: r1 = <Never>
    //     0xcfd248: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfd24c: r0 = Pointer()
    //     0xcfd24c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfd250: mov             x1, x0
    // 0xcfd254: ldur            x0, [fp, #-0x38]
    // 0xcfd258: StoreField: r1->field_7 = r0
    //     0xcfd258: stur            x0, [x1, #7]
    // 0xcfd25c: ldur            d0, [fp, #-0x48]
    // 0xcfd260: ldur            d1, [fp, #-0x40]
    // 0xcfd264: r0 = _lineTo$Method$FfiNative()
    //     0xcfd264: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcfd268: ldur            x0, [fp, #-0x30]
    // 0xcfd26c: LoadField: r1 = r0->field_7
    //     0xcfd26c: ldur            w1, [x0, #7]
    // 0xcfd270: DecompressPointer r1
    //     0xcfd270: add             x1, x1, HEAP, lsl #32
    // 0xcfd274: cmp             w1, NULL
    // 0xcfd278: b.eq            #0xcfd444
    // 0xcfd27c: LoadField: r2 = r1->field_7
    //     0xcfd27c: ldur            x2, [x1, #7]
    // 0xcfd280: ldr             x1, [x2]
    // 0xcfd284: cbz             x1, #0xcfd3f8
    // 0xcfd288: mov             x2, x1
    // 0xcfd28c: stur            x2, [fp, #-0x38]
    // 0xcfd290: r1 = <Never>
    //     0xcfd290: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfd294: r0 = Pointer()
    //     0xcfd294: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfd298: mov             x1, x0
    // 0xcfd29c: ldur            x0, [fp, #-0x38]
    // 0xcfd2a0: StoreField: r1->field_7 = r0
    //     0xcfd2a0: stur            x0, [x1, #7]
    // 0xcfd2a4: ldur            d1, [fp, #-0x40]
    // 0xcfd2a8: d0 = 0.000000
    //     0xcfd2a8: eor             v0.16b, v0.16b, v0.16b
    // 0xcfd2ac: r0 = _lineTo$Method$FfiNative()
    //     0xcfd2ac: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcfd2b0: ldur            x0, [fp, #-0x30]
    // 0xcfd2b4: LoadField: r1 = r0->field_7
    //     0xcfd2b4: ldur            w1, [x0, #7]
    // 0xcfd2b8: DecompressPointer r1
    //     0xcfd2b8: add             x1, x1, HEAP, lsl #32
    // 0xcfd2bc: cmp             w1, NULL
    // 0xcfd2c0: b.eq            #0xcfd448
    // 0xcfd2c4: LoadField: r2 = r1->field_7
    //     0xcfd2c4: ldur            x2, [x1, #7]
    // 0xcfd2c8: ldr             x1, [x2]
    // 0xcfd2cc: cbz             x1, #0xcfd408
    // 0xcfd2d0: ldur            x3, [fp, #-0x10]
    // 0xcfd2d4: ldur            x2, [fp, #-0x28]
    // 0xcfd2d8: mov             x4, x1
    // 0xcfd2dc: stur            x4, [fp, #-0x38]
    // 0xcfd2e0: r1 = <Never>
    //     0xcfd2e0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfd2e4: r0 = Pointer()
    //     0xcfd2e4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfd2e8: mov             x1, x0
    // 0xcfd2ec: ldur            x0, [fp, #-0x38]
    // 0xcfd2f0: StoreField: r1->field_7 = r0
    //     0xcfd2f0: stur            x0, [x1, #7]
    // 0xcfd2f4: r0 = _close$Method$FfiNative()
    //     0xcfd2f4: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xcfd2f8: ldur            x0, [fp, #-0x28]
    // 0xcfd2fc: LoadField: r3 = r0->field_b
    //     0xcfd2fc: ldur            w3, [x0, #0xb]
    // 0xcfd300: DecompressPointer r3
    //     0xcfd300: add             x3, x3, HEAP, lsl #32
    // 0xcfd304: ldur            x0, [fp, #-0x10]
    // 0xcfd308: stur            x3, [fp, #-8]
    // 0xcfd30c: LoadField: r1 = r0->field_7
    //     0xcfd30c: ldur            w1, [x0, #7]
    // 0xcfd310: DecompressPointer r1
    //     0xcfd310: add             x1, x1, HEAP, lsl #32
    // 0xcfd314: cmp             w1, NULL
    // 0xcfd318: b.eq            #0xcfd44c
    // 0xcfd31c: LoadField: r2 = r1->field_7
    //     0xcfd31c: ldur            x2, [x1, #7]
    // 0xcfd320: ldr             x1, [x2]
    // 0xcfd324: cbz             x1, #0xcfd418
    // 0xcfd328: ldur            x2, [fp, #-0x30]
    // 0xcfd32c: mov             x4, x1
    // 0xcfd330: stur            x4, [fp, #-0x38]
    // 0xcfd334: r1 = <Never>
    //     0xcfd334: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfd338: r0 = Pointer()
    //     0xcfd338: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfd33c: mov             x2, x0
    // 0xcfd340: ldur            x0, [fp, #-0x38]
    // 0xcfd344: stur            x2, [fp, #-0x18]
    // 0xcfd348: StoreField: r2->field_7 = r0
    //     0xcfd348: stur            x0, [x2, #7]
    // 0xcfd34c: ldur            x0, [fp, #-0x30]
    // 0xcfd350: LoadField: r1 = r0->field_7
    //     0xcfd350: ldur            w1, [x0, #7]
    // 0xcfd354: DecompressPointer r1
    //     0xcfd354: add             x1, x1, HEAP, lsl #32
    // 0xcfd358: cmp             w1, NULL
    // 0xcfd35c: b.eq            #0xcfd450
    // 0xcfd360: LoadField: r3 = r1->field_7
    //     0xcfd360: ldur            x3, [x1, #7]
    // 0xcfd364: ldr             x1, [x3]
    // 0xcfd368: mov             x3, x1
    // 0xcfd36c: stur            x3, [fp, #-0x38]
    // 0xcfd370: r1 = <Never>
    //     0xcfd370: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfd374: r0 = Pointer()
    //     0xcfd374: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfd378: mov             x1, x0
    // 0xcfd37c: ldur            x0, [fp, #-0x38]
    // 0xcfd380: StoreField: r1->field_7 = r0
    //     0xcfd380: stur            x0, [x1, #7]
    // 0xcfd384: mov             x2, x1
    // 0xcfd388: ldur            x1, [fp, #-0x18]
    // 0xcfd38c: ldur            x3, [fp, #-8]
    // 0xcfd390: ldur            x5, [fp, #-0x20]
    // 0xcfd394: r0 = __drawPath$Method$FfiNative()
    //     0xcfd394: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcfd398: r0 = Null
    //     0xcfd398: mov             x0, NULL
    // 0xcfd39c: LeaveFrame
    //     0xcfd39c: mov             SP, fp
    //     0xcfd3a0: ldp             fp, lr, [SP], #0x10
    // 0xcfd3a4: ret
    //     0xcfd3a4: ret             
    // 0xcfd3a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfd3a8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfd3ac: str             x16, [SP]
    // 0xcfd3b0: r0 = _throwNew()
    //     0xcfd3b0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfd3b4: brk             #0
    // 0xcfd3b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfd3b8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfd3bc: str             x16, [SP]
    // 0xcfd3c0: r0 = _throwNew()
    //     0xcfd3c0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfd3c4: brk             #0
    // 0xcfd3c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfd3c8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfd3cc: str             x16, [SP]
    // 0xcfd3d0: r0 = _throwNew()
    //     0xcfd3d0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfd3d4: brk             #0
    // 0xcfd3d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfd3d8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfd3dc: str             x16, [SP]
    // 0xcfd3e0: r0 = _throwNew()
    //     0xcfd3e0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfd3e4: brk             #0
    // 0xcfd3e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfd3e8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfd3ec: str             x16, [SP]
    // 0xcfd3f0: r0 = _throwNew()
    //     0xcfd3f0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfd3f4: brk             #0
    // 0xcfd3f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfd3f8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfd3fc: str             x16, [SP]
    // 0xcfd400: r0 = _throwNew()
    //     0xcfd400: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfd404: brk             #0
    // 0xcfd408: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfd408: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfd40c: str             x16, [SP]
    // 0xcfd410: r0 = _throwNew()
    //     0xcfd410: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfd414: brk             #0
    // 0xcfd418: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcfd418: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcfd41c: str             x16, [SP]
    // 0xcfd420: r0 = _throwNew()
    //     0xcfd420: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcfd424: brk             #0
    // 0xcfd428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfd428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfd42c: b               #0xcfd048
    // 0xcfd430: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfd430: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcfd434: r0 = NullErrorSharedWithFPURegs()
    //     0xcfd434: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcfd438: r0 = NullErrorSharedWithFPURegs()
    //     0xcfd438: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcfd43c: r0 = NullErrorSharedWithFPURegs()
    //     0xcfd43c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcfd440: r0 = NullErrorSharedWithFPURegs()
    //     0xcfd440: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcfd444: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfd444: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcfd448: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfd448: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcfd44c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfd44c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcfd450: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcfd450: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4dcdc, size: 0x8c
    // 0xd4dcdc: EnterFrame
    //     0xd4dcdc: stp             fp, lr, [SP, #-0x10]!
    //     0xd4dce0: mov             fp, SP
    // 0xd4dce4: AllocStack(0x10)
    //     0xd4dce4: sub             SP, SP, #0x10
    // 0xd4dce8: SetupParameters(_MenuTailPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4dce8: mov             x0, x2
    //     0xd4dcec: mov             x4, x1
    //     0xd4dcf0: mov             x3, x2
    //     0xd4dcf4: stur            x1, [fp, #-8]
    //     0xd4dcf8: stur            x2, [fp, #-0x10]
    // 0xd4dcfc: r2 = Null
    //     0xd4dcfc: mov             x2, NULL
    // 0xd4dd00: r1 = Null
    //     0xd4dd00: mov             x1, NULL
    // 0xd4dd04: r4 = 60
    //     0xd4dd04: movz            x4, #0x3c
    // 0xd4dd08: branchIfSmi(r0, 0xd4dd14)
    //     0xd4dd08: tbz             w0, #0, #0xd4dd14
    // 0xd4dd0c: r4 = LoadClassIdInstr(r0)
    //     0xd4dd0c: ldur            x4, [x0, #-1]
    //     0xd4dd10: ubfx            x4, x4, #0xc, #0x14
    // 0xd4dd14: r17 = 4530
    //     0xd4dd14: movz            x17, #0x11b2
    // 0xd4dd18: cmp             x4, x17
    // 0xd4dd1c: b.eq            #0xd4dd34
    // 0xd4dd20: r8 = _MenuTailPainter
    //     0xd4dd20: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9f350] Type: _MenuTailPainter
    //     0xd4dd24: ldr             x8, [x8, #0x350]
    // 0xd4dd28: r3 = Null
    //     0xd4dd28: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f358] Null
    //     0xd4dd2c: ldr             x3, [x3, #0x358]
    // 0xd4dd30: r0 = DefaultTypeTest()
    //     0xd4dd30: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4dd34: ldur            x1, [fp, #-8]
    // 0xd4dd38: LoadField: r2 = r1->field_b
    //     0xd4dd38: ldur            w2, [x1, #0xb]
    // 0xd4dd3c: DecompressPointer r2
    //     0xd4dd3c: add             x2, x2, HEAP, lsl #32
    // 0xd4dd40: ldur            x1, [fp, #-0x10]
    // 0xd4dd44: LoadField: r3 = r1->field_b
    //     0xd4dd44: ldur            w3, [x1, #0xb]
    // 0xd4dd48: DecompressPointer r3
    //     0xd4dd48: add             x3, x3, HEAP, lsl #32
    // 0xd4dd4c: cmp             w2, w3
    // 0xd4dd50: r16 = true
    //     0xd4dd50: add             x16, NULL, #0x20  ; true
    // 0xd4dd54: r17 = false
    //     0xd4dd54: add             x17, NULL, #0x30  ; false
    // 0xd4dd58: csel            x0, x16, x17, ne
    // 0xd4dd5c: LeaveFrame
    //     0xd4dd5c: mov             SP, fp
    //     0xd4dd60: ldp             fp, lr, [SP], #0x10
    // 0xd4dd64: ret
    //     0xd4dd64: ret             
  }
}

// class id: 7301, size: 0x1c, field offset: 0xc
//   const constructor, 
class _MenuItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x178f4c0, size: 0x310
    // 0x178f4c0: EnterFrame
    //     0x178f4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x178f4c4: mov             fp, SP
    // 0x178f4c8: AllocStack(0x38)
    //     0x178f4c8: sub             SP, SP, #0x38
    // 0x178f4cc: SetupParameters(_MenuItem this /* r1 => r1, fp-0x8 */)
    //     0x178f4cc: stur            x1, [fp, #-8]
    // 0x178f4d0: CheckStackOverflow
    //     0x178f4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178f4d4: cmp             SP, x16
    //     0x178f4d8: b.ls            #0x178f78c
    // 0x178f4dc: r1 = 1
    //     0x178f4dc: movz            x1, #0x1
    // 0x178f4e0: r0 = AllocateContext()
    //     0x178f4e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x178f4e4: mov             x1, x0
    // 0x178f4e8: ldur            x0, [fp, #-8]
    // 0x178f4ec: StoreField: r1->field_f = r0
    //     0x178f4ec: stur            w0, [x1, #0xf]
    // 0x178f4f0: LoadField: d0 = r0->field_b
    //     0x178f4f0: ldur            d0, [x0, #0xb]
    // 0x178f4f4: stur            d0, [fp, #-0x30]
    // 0x178f4f8: LoadField: r3 = r0->field_13
    //     0x178f4f8: ldur            w3, [x0, #0x13]
    // 0x178f4fc: DecompressPointer r3
    //     0x178f4fc: add             x3, x3, HEAP, lsl #32
    // 0x178f500: stur            x3, [fp, #-0x10]
    // 0x178f504: LoadField: r0 = r3->field_f
    //     0x178f504: ldur            w0, [x3, #0xf]
    // 0x178f508: DecompressPointer r0
    //     0x178f508: add             x0, x0, HEAP, lsl #32
    // 0x178f50c: stur            x0, [fp, #-8]
    // 0x178f510: tbnz            w0, #4, #0x178f52c
    // 0x178f514: mov             x2, x1
    // 0x178f518: r1 = Function '<anonymous closure>':.
    //     0x178f518: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f368] AnonymousClosure: (0x16ae558), in [package:yi_shan/features/chat/presentation/widgets/chat_message_search_widgets.dart] StorySearchHitTile::build (0x16adb2c)
    //     0x178f51c: ldr             x1, [x1, #0x368]
    // 0x178f520: r0 = AllocateClosure()
    //     0x178f520: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x178f524: mov             x2, x0
    // 0x178f528: b               #0x178f530
    // 0x178f52c: r2 = Null
    //     0x178f52c: mov             x2, NULL
    // 0x178f530: ldur            x0, [fp, #-0x10]
    // 0x178f534: ldur            x1, [fp, #-8]
    // 0x178f538: stur            x2, [fp, #-0x20]
    // 0x178f53c: LoadField: r3 = r0->field_7
    //     0x178f53c: ldur            w3, [x0, #7]
    // 0x178f540: DecompressPointer r3
    //     0x178f540: add             x3, x3, HEAP, lsl #32
    // 0x178f544: stur            x3, [fp, #-0x18]
    // 0x178f548: tbnz            w1, #4, #0x178f558
    // 0x178f54c: d0 = 0.950000
    //     0x178f54c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b568] IMM: double(0.95) from 0x3fee666666666666
    //     0x178f550: ldr             d0, [x17, #0x568]
    // 0x178f554: b               #0x178f560
    // 0x178f558: d0 = 0.380000
    //     0x178f558: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x178f55c: ldr             d0, [x17, #0x268]
    // 0x178f560: r1 = inline_Allocate_Double()
    //     0x178f560: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x178f564: add             x1, x1, #0x10
    //     0x178f568: cmp             x4, x1
    //     0x178f56c: b.ls            #0x178f794
    //     0x178f570: str             x1, [THR, #0x60]  ; THR::top
    //     0x178f574: sub             x1, x1, #0xf
    //     0x178f578: movz            x4, #0xe15c
    //     0x178f57c: movk            x4, #0x3, lsl #16
    //     0x178f580: stur            x4, [x1, #-1]
    // 0x178f584: dmb             ishst
    // 0x178f588: StoreField: r1->field_7 = d0
    //     0x178f588: stur            d0, [x1, #7]
    // 0x178f58c: str             x1, [SP]
    // 0x178f590: r1 = Instance_Color
    //     0x178f590: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x178f594: ldr             x1, [x1, #0x698]
    // 0x178f598: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x178f598: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x178f59c: ldr             x4, [x4, #0x688]
    // 0x178f5a0: r0 = withValues()
    //     0x178f5a0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x178f5a4: str             x0, [SP]
    // 0x178f5a8: r1 = Instance_TextStyle
    //     0x178f5a8: add             x1, PP, #0x94, lsl #12  ; [pp+0x94918] Obj!TextStyle@1568d11
    //     0x178f5ac: ldr             x1, [x1, #0x918]
    // 0x178f5b0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x178f5b0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x178f5b4: ldr             x4, [x4, #0x288]
    // 0x178f5b8: r0 = copyWith()
    //     0x178f5b8: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x178f5bc: stur            x0, [fp, #-8]
    // 0x178f5c0: r0 = Text()
    //     0x178f5c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x178f5c4: mov             x3, x0
    // 0x178f5c8: ldur            x0, [fp, #-0x18]
    // 0x178f5cc: stur            x3, [fp, #-0x28]
    // 0x178f5d0: StoreField: r3->field_b = r0
    //     0x178f5d0: stur            w0, [x3, #0xb]
    // 0x178f5d4: ldur            x0, [fp, #-8]
    // 0x178f5d8: StoreField: r3->field_13 = r0
    //     0x178f5d8: stur            w0, [x3, #0x13]
    // 0x178f5dc: r0 = Instance_TextOverflow
    //     0x178f5dc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x178f5e0: ldr             x0, [x0, #0xdd0]
    // 0x178f5e4: StoreField: r3->field_2b = r0
    //     0x178f5e4: stur            w0, [x3, #0x2b]
    // 0x178f5e8: r0 = 2
    //     0x178f5e8: movz            x0, #0x2
    // 0x178f5ec: StoreField: r3->field_37 = r0
    //     0x178f5ec: stur            w0, [x3, #0x37]
    // 0x178f5f0: mov             x2, x0
    // 0x178f5f4: r1 = Null
    //     0x178f5f4: mov             x1, NULL
    // 0x178f5f8: r0 = AllocateArray()
    //     0x178f5f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178f5fc: mov             x2, x0
    // 0x178f600: ldur            x0, [fp, #-0x28]
    // 0x178f604: stur            x2, [fp, #-8]
    // 0x178f608: StoreField: r2->field_f = r0
    //     0x178f608: stur            w0, [x2, #0xf]
    // 0x178f60c: r1 = <Widget>
    //     0x178f60c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178f610: ldr             x1, [x1, #0x640]
    // 0x178f614: r0 = AllocateGrowableArray()
    //     0x178f614: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178f618: mov             x2, x0
    // 0x178f61c: ldur            x0, [fp, #-8]
    // 0x178f620: stur            x2, [fp, #-0x18]
    // 0x178f624: StoreField: r2->field_f = r0
    //     0x178f624: stur            w0, [x2, #0xf]
    // 0x178f628: r0 = 2
    //     0x178f628: movz            x0, #0x2
    // 0x178f62c: StoreField: r2->field_b = r0
    //     0x178f62c: stur            w0, [x2, #0xb]
    // 0x178f630: ldur            x0, [fp, #-0x10]
    // 0x178f634: LoadField: r1 = r0->field_13
    //     0x178f634: ldur            w1, [x0, #0x13]
    // 0x178f638: DecompressPointer r1
    //     0x178f638: add             x1, x1, HEAP, lsl #32
    // 0x178f63c: tbnz            w1, #4, #0x178f66c
    // 0x178f640: mov             x1, x2
    // 0x178f644: r0 = _growToNextCapacity()
    //     0x178f644: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x178f648: ldur            x0, [fp, #-0x18]
    // 0x178f64c: r1 = 4
    //     0x178f64c: movz            x1, #0x4
    // 0x178f650: StoreField: r0->field_b = r1
    //     0x178f650: stur            w1, [x0, #0xb]
    // 0x178f654: LoadField: r1 = r0->field_f
    //     0x178f654: ldur            w1, [x0, #0xf]
    // 0x178f658: DecompressPointer r1
    //     0x178f658: add             x1, x1, HEAP, lsl #32
    // 0x178f65c: r16 = Instance_Positioned
    //     0x178f65c: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f370] Obj!Positioned@158c3c1
    //     0x178f660: ldr             x16, [x16, #0x370]
    // 0x178f664: StoreField: r1->field_13 = r16
    //     0x178f664: stur            w16, [x1, #0x13]
    // 0x178f668: b               #0x178f670
    // 0x178f66c: mov             x0, x2
    // 0x178f670: ldur            d0, [fp, #-0x30]
    // 0x178f674: ldur            x1, [fp, #-0x20]
    // 0x178f678: r0 = Stack()
    //     0x178f678: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x178f67c: mov             x1, x0
    // 0x178f680: r0 = Instance_AlignmentDirectional
    //     0x178f680: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x178f684: ldr             x0, [x0, #0x650]
    // 0x178f688: stur            x1, [fp, #-8]
    // 0x178f68c: StoreField: r1->field_f = r0
    //     0x178f68c: stur            w0, [x1, #0xf]
    // 0x178f690: r0 = Instance_StackFit
    //     0x178f690: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x178f694: ldr             x0, [x0, #0x658]
    // 0x178f698: ArrayStore: r1[0] = r0  ; List_4
    //     0x178f698: stur            w0, [x1, #0x17]
    // 0x178f69c: r0 = Instance_Clip
    //     0x178f69c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x178f6a0: ldr             x0, [x0, #0x660]
    // 0x178f6a4: StoreField: r1->field_1b = r0
    //     0x178f6a4: stur            w0, [x1, #0x1b]
    // 0x178f6a8: ldur            x0, [fp, #-0x18]
    // 0x178f6ac: StoreField: r1->field_b = r0
    //     0x178f6ac: stur            w0, [x1, #0xb]
    // 0x178f6b0: r0 = Center()
    //     0x178f6b0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x178f6b4: mov             x1, x0
    // 0x178f6b8: r0 = Instance_Alignment
    //     0x178f6b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x178f6bc: ldr             x0, [x0, #0x6c0]
    // 0x178f6c0: stur            x1, [fp, #-0x10]
    // 0x178f6c4: StoreField: r1->field_f = r0
    //     0x178f6c4: stur            w0, [x1, #0xf]
    // 0x178f6c8: ldur            x0, [fp, #-8]
    // 0x178f6cc: StoreField: r1->field_b = r0
    //     0x178f6cc: stur            w0, [x1, #0xb]
    // 0x178f6d0: r0 = InkWell()
    //     0x178f6d0: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x178f6d4: mov             x1, x0
    // 0x178f6d8: ldur            x0, [fp, #-0x10]
    // 0x178f6dc: stur            x1, [fp, #-0x18]
    // 0x178f6e0: StoreField: r1->field_b = r0
    //     0x178f6e0: stur            w0, [x1, #0xb]
    // 0x178f6e4: ldur            x0, [fp, #-0x20]
    // 0x178f6e8: StoreField: r1->field_f = r0
    //     0x178f6e8: stur            w0, [x1, #0xf]
    // 0x178f6ec: r0 = true
    //     0x178f6ec: add             x0, NULL, #0x20  ; true
    // 0x178f6f0: StoreField: r1->field_47 = r0
    //     0x178f6f0: stur            w0, [x1, #0x47]
    // 0x178f6f4: r2 = Instance_BoxShape
    //     0x178f6f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x178f6f8: ldr             x2, [x2, #0x6a0]
    // 0x178f6fc: StoreField: r1->field_4b = r2
    //     0x178f6fc: stur            w2, [x1, #0x4b]
    // 0x178f700: r2 = Instance_Color
    //     0x178f700: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd30] Obj!Color@1538081
    //     0x178f704: ldr             x2, [x2, #0xd30]
    // 0x178f708: StoreField: r1->field_63 = r2
    //     0x178f708: stur            w2, [x1, #0x63]
    // 0x178f70c: r2 = Instance_Color
    //     0x178f70c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x178f710: ldr             x2, [x2, #0x590]
    // 0x178f714: StoreField: r1->field_6b = r2
    //     0x178f714: stur            w2, [x1, #0x6b]
    // 0x178f718: StoreField: r1->field_73 = r0
    //     0x178f718: stur            w0, [x1, #0x73]
    // 0x178f71c: r2 = false
    //     0x178f71c: add             x2, NULL, #0x30  ; false
    // 0x178f720: StoreField: r1->field_77 = r2
    //     0x178f720: stur            w2, [x1, #0x77]
    // 0x178f724: StoreField: r1->field_87 = r0
    //     0x178f724: stur            w0, [x1, #0x87]
    // 0x178f728: StoreField: r1->field_7f = r2
    //     0x178f728: stur            w2, [x1, #0x7f]
    // 0x178f72c: ldur            d0, [fp, #-0x30]
    // 0x178f730: r0 = inline_Allocate_Double()
    //     0x178f730: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x178f734: add             x0, x0, #0x10
    //     0x178f738: cmp             x2, x0
    //     0x178f73c: b.ls            #0x178f7b8
    //     0x178f740: str             x0, [THR, #0x60]  ; THR::top
    //     0x178f744: sub             x0, x0, #0xf
    //     0x178f748: movz            x2, #0xe15c
    //     0x178f74c: movk            x2, #0x3, lsl #16
    //     0x178f750: stur            x2, [x0, #-1]
    // 0x178f754: dmb             ishst
    // 0x178f758: StoreField: r0->field_7 = d0
    //     0x178f758: stur            d0, [x0, #7]
    // 0x178f75c: stur            x0, [fp, #-8]
    // 0x178f760: r0 = SizedBox()
    //     0x178f760: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x178f764: ldur            x1, [fp, #-8]
    // 0x178f768: StoreField: r0->field_f = r1
    //     0x178f768: stur            w1, [x0, #0xf]
    // 0x178f76c: r1 = 38.000000
    //     0x178f76c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x178f770: ldr             x1, [x1, #0xc58]
    // 0x178f774: StoreField: r0->field_13 = r1
    //     0x178f774: stur            w1, [x0, #0x13]
    // 0x178f778: ldur            x1, [fp, #-0x18]
    // 0x178f77c: StoreField: r0->field_b = r1
    //     0x178f77c: stur            w1, [x0, #0xb]
    // 0x178f780: LeaveFrame
    //     0x178f780: mov             SP, fp
    //     0x178f784: ldp             fp, lr, [SP], #0x10
    // 0x178f788: ret
    //     0x178f788: ret             
    // 0x178f78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178f78c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178f790: b               #0x178f4dc
    // 0x178f794: SaveReg d0
    //     0x178f794: str             q0, [SP, #-0x10]!
    // 0x178f798: stp             x2, x3, [SP, #-0x10]!
    // 0x178f79c: SaveReg r0
    //     0x178f79c: str             x0, [SP, #-8]!
    // 0x178f7a0: r0 = AllocateDouble()
    //     0x178f7a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x178f7a4: mov             x1, x0
    // 0x178f7a8: RestoreReg r0
    //     0x178f7a8: ldr             x0, [SP], #8
    // 0x178f7ac: ldp             x2, x3, [SP], #0x10
    // 0x178f7b0: RestoreReg d0
    //     0x178f7b0: ldr             q0, [SP], #0x10
    // 0x178f7b4: b               #0x178f588
    // 0x178f7b8: SaveReg d0
    //     0x178f7b8: str             q0, [SP, #-0x10]!
    // 0x178f7bc: SaveReg r1
    //     0x178f7bc: str             x1, [SP, #-8]!
    // 0x178f7c0: r0 = AllocateDouble()
    //     0x178f7c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x178f7c4: RestoreReg r1
    //     0x178f7c4: ldr             x1, [SP], #8
    // 0x178f7c8: RestoreReg d0
    //     0x178f7c8: ldr             q0, [SP], #0x10
    // 0x178f7cc: b               #0x178f758
  }
}

// class id: 7302, size: 0x18, field offset: 0xc
//   const constructor, 
class _WeChatTextActionMenu extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x178e4ac, size: 0xd18
    // 0x178e4ac: EnterFrame
    //     0x178e4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x178e4b0: mov             fp, SP
    // 0x178e4b4: AllocStack(0xc8)
    //     0x178e4b4: sub             SP, SP, #0xc8
    // 0x178e4b8: SetupParameters(_WeChatTextActionMenu this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x178e4b8: mov             x0, x1
    //     0x178e4bc: stur            x1, [fp, #-8]
    //     0x178e4c0: mov             x1, x2
    //     0x178e4c4: stur            x2, [fp, #-0x10]
    // 0x178e4c8: CheckStackOverflow
    //     0x178e4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178e4cc: cmp             SP, x16
    //     0x178e4d0: b.ls            #0x178f064
    // 0x178e4d4: r1 = 2
    //     0x178e4d4: movz            x1, #0x2
    // 0x178e4d8: r0 = AllocateContext()
    //     0x178e4d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x178e4dc: mov             x2, x0
    // 0x178e4e0: ldur            x0, [fp, #-8]
    // 0x178e4e4: stur            x2, [fp, #-0x18]
    // 0x178e4e8: StoreField: r2->field_f = r0
    //     0x178e4e8: stur            w0, [x2, #0xf]
    // 0x178e4ec: ldur            x1, [fp, #-0x10]
    // 0x178e4f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x178e4f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x178e4f4: r0 = _of()
    //     0x178e4f4: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x178e4f8: mov             x1, x0
    // 0x178e4fc: ldur            x3, [fp, #-0x18]
    // 0x178e500: StoreField: r3->field_13 = r0
    //     0x178e500: stur            w0, [x3, #0x13]
    //     0x178e504: ldurb           w16, [x3, #-1]
    //     0x178e508: ldurb           w17, [x0, #-1]
    //     0x178e50c: and             x16, x17, x16, lsr #2
    //     0x178e510: tst             x16, HEAP, lsr #32
    //     0x178e514: b.eq            #0x178e51c
    //     0x178e518: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x178e51c: LoadField: r0 = r1->field_7
    //     0x178e51c: ldur            w0, [x1, #7]
    // 0x178e520: DecompressPointer r0
    //     0x178e520: add             x0, x0, HEAP, lsl #32
    // 0x178e524: stur            x0, [fp, #-0x28]
    // 0x178e528: LoadField: r4 = r1->field_27
    //     0x178e528: ldur            w4, [x1, #0x27]
    // 0x178e52c: DecompressPointer r4
    //     0x178e52c: add             x4, x4, HEAP, lsl #32
    // 0x178e530: ldur            x5, [fp, #-8]
    // 0x178e534: stur            x4, [fp, #-0x20]
    // 0x178e538: LoadField: r6 = r5->field_f
    //     0x178e538: ldur            w6, [x5, #0xf]
    // 0x178e53c: DecompressPointer r6
    //     0x178e53c: add             x6, x6, HEAP, lsl #32
    // 0x178e540: mov             x2, x3
    // 0x178e544: stur            x6, [fp, #-0x10]
    // 0x178e548: r1 = Function '<anonymous closure>':.
    //     0x178e548: add             x1, PP, #0x94, lsl #12  ; [pp+0x948e8] AnonymousClosure: (0x178f2ec), in [package:yi_shan/features/phone/presentation/widgets/wechat_text_action_menu.dart] _WeChatTextActionMenu::build (0x178e4ac)
    //     0x178e54c: ldr             x1, [x1, #0x8e8]
    // 0x178e550: r0 = AllocateClosure()
    //     0x178e550: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x178e554: r16 = <double>
    //     0x178e554: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x178e558: ldur            lr, [fp, #-0x10]
    // 0x178e55c: stp             lr, x16, [SP, #8]
    // 0x178e560: str             x0, [SP]
    // 0x178e564: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x178e564: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x178e568: r0 = map()
    //     0x178e568: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x178e56c: LoadField: r1 = r0->field_7
    //     0x178e56c: ldur            w1, [x0, #7]
    // 0x178e570: DecompressPointer r1
    //     0x178e570: add             x1, x1, HEAP, lsl #32
    // 0x178e574: mov             x2, x0
    // 0x178e578: r0 = _List.of()
    //     0x178e578: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x178e57c: r1 = Function '<anonymous closure>':.
    //     0x178e57c: add             x1, PP, #0x94, lsl #12  ; [pp+0x948f0] AnonymousClosure: (0xc152ac), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0xc15310)
    //     0x178e580: ldr             x1, [x1, #0x8f0]
    // 0x178e584: r2 = Null
    //     0x178e584: mov             x2, NULL
    // 0x178e588: stur            x0, [fp, #-0x30]
    // 0x178e58c: r0 = AllocateClosure()
    //     0x178e58c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x178e590: r16 = <double>
    //     0x178e590: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x178e594: ldur            lr, [fp, #-0x30]
    // 0x178e598: stp             lr, x16, [SP, #0x10]
    // 0x178e59c: r16 = 0.000000
    //     0x178e59c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x178e5a0: stp             x0, x16, [SP]
    // 0x178e5a4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x178e5a4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x178e5a8: r0 = fold()
    //     0x178e5a8: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0x178e5ac: mov             x1, x0
    // 0x178e5b0: ldur            x0, [fp, #-0x10]
    // 0x178e5b4: LoadField: r2 = r0->field_b
    //     0x178e5b4: ldur            w2, [x0, #0xb]
    // 0x178e5b8: r3 = LoadInt32Instr(r2)
    //     0x178e5b8: sbfx            x3, x2, #1, #0x1f
    // 0x178e5bc: sub             x2, x3, #1
    // 0x178e5c0: scvtf           d0, x2
    // 0x178e5c4: d1 = 0.500000
    //     0x178e5c4: fmov            d1, #0.50000000
    // 0x178e5c8: fmul            d2, d0, d1
    // 0x178e5cc: LoadField: d0 = r1->field_7
    //     0x178e5cc: ldur            d0, [x1, #7]
    // 0x178e5d0: fadd            d1, d0, d2
    // 0x178e5d4: ldur            x4, [fp, #-0x28]
    // 0x178e5d8: LoadField: d0 = r4->field_7
    //     0x178e5d8: ldur            d0, [x4, #7]
    // 0x178e5dc: d2 = 16.000000
    //     0x178e5dc: fmov            d2, #16.00000000
    // 0x178e5e0: fsub            d3, d0, d2
    // 0x178e5e4: fcmp            d1, d3
    // 0x178e5e8: b.gt            #0x178e5f0
    // 0x178e5ec: mov             v3.16b, v1.16b
    // 0x178e5f0: ldur            x1, [fp, #-8]
    // 0x178e5f4: ldur            x5, [fp, #-0x20]
    // 0x178e5f8: d2 = 2.000000
    //     0x178e5f8: fmov            d2, #2.00000000
    // 0x178e5fc: d1 = 8.000000
    //     0x178e5fc: fmov            d1, #8.00000000
    // 0x178e600: stur            d3, [fp, #-0xa0]
    // 0x178e604: LoadField: r6 = r1->field_b
    //     0x178e604: ldur            w6, [x1, #0xb]
    // 0x178e608: DecompressPointer r6
    //     0x178e608: add             x6, x6, HEAP, lsl #32
    // 0x178e60c: stur            x6, [fp, #-0x38]
    // 0x178e610: LoadField: d4 = r6->field_7
    //     0x178e610: ldur            d4, [x6, #7]
    // 0x178e614: stur            d4, [fp, #-0x98]
    // 0x178e618: r7 = inline_Allocate_Double()
    //     0x178e618: ldp             x7, x1, [THR, #0x60]  ; THR::top
    //     0x178e61c: add             x7, x7, #0x10
    //     0x178e620: cmp             x1, x7
    //     0x178e624: b.ls            #0x178f06c
    //     0x178e628: str             x7, [THR, #0x60]  ; THR::top
    //     0x178e62c: sub             x7, x7, #0xf
    //     0x178e630: movz            x1, #0xe15c
    //     0x178e634: movk            x1, #0x3, lsl #16
    //     0x178e638: stur            x1, [x7, #-1]
    // 0x178e63c: dmb             ishst
    // 0x178e640: StoreField: r7->field_7 = d3
    //     0x178e640: stur            d3, [x7, #7]
    // 0x178e644: stur            x7, [fp, #-8]
    // 0x178e648: fdiv            d5, d3, d2
    // 0x178e64c: stur            d5, [fp, #-0x90]
    // 0x178e650: fsub            d2, d4, d5
    // 0x178e654: stur            d2, [fp, #-0x88]
    // 0x178e658: fsub            d6, d0, d3
    // 0x178e65c: fsub            d0, d6, d1
    // 0x178e660: r1 = inline_Allocate_Double()
    //     0x178e660: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x178e664: add             x1, x1, #0x10
    //     0x178e668: cmp             x2, x1
    //     0x178e66c: b.ls            #0x178f0a0
    //     0x178e670: str             x1, [THR, #0x60]  ; THR::top
    //     0x178e674: sub             x1, x1, #0xf
    //     0x178e678: movz            x2, #0xe15c
    //     0x178e67c: movk            x2, #0x3, lsl #16
    //     0x178e680: stur            x2, [x1, #-1]
    // 0x178e684: dmb             ishst
    // 0x178e688: StoreField: r1->field_7 = d0
    //     0x178e688: stur            d0, [x1, #7]
    // 0x178e68c: r2 = 8.000000
    //     0x178e68c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x178e690: ldr             x2, [x2, #0x238]
    // 0x178e694: r3 = inf
    //     0x178e694: add             x3, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x178e698: ldr             x3, [x3, #0x2a0]
    // 0x178e69c: r0 = clamp()
    //     0x178e69c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x178e6a0: ldur            d0, [fp, #-0x88]
    // 0x178e6a4: r1 = inline_Allocate_Double()
    //     0x178e6a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x178e6a8: add             x1, x1, #0x10
    //     0x178e6ac: cmp             x2, x1
    //     0x178e6b0: b.ls            #0x178f0dc
    //     0x178e6b4: str             x1, [THR, #0x60]  ; THR::top
    //     0x178e6b8: sub             x1, x1, #0xf
    //     0x178e6bc: movz            x2, #0xe15c
    //     0x178e6c0: movk            x2, #0x3, lsl #16
    //     0x178e6c4: stur            x2, [x1, #-1]
    // 0x178e6c8: dmb             ishst
    // 0x178e6cc: StoreField: r1->field_7 = d0
    //     0x178e6cc: stur            d0, [x1, #7]
    // 0x178e6d0: mov             x3, x0
    // 0x178e6d4: r2 = 8.000000
    //     0x178e6d4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x178e6d8: ldr             x2, [x2, #0x238]
    // 0x178e6dc: r0 = clamp()
    //     0x178e6dc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x178e6e0: mov             x4, x0
    // 0x178e6e4: ldur            x0, [fp, #-0x20]
    // 0x178e6e8: stur            x4, [fp, #-0x40]
    // 0x178e6ec: LoadField: d0 = r0->field_f
    //     0x178e6ec: ldur            d0, [x0, #0xf]
    // 0x178e6f0: d1 = 6.000000
    //     0x178e6f0: fmov            d1, #6.00000000
    // 0x178e6f4: fadd            d2, d0, d1
    // 0x178e6f8: ldur            x1, [fp, #-0x28]
    // 0x178e6fc: stur            d2, [fp, #-0x88]
    // 0x178e700: LoadField: d0 = r1->field_f
    //     0x178e700: ldur            d0, [x1, #0xf]
    // 0x178e704: d3 = 44.000000
    //     0x178e704: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x178e708: ldr             d3, [x17, #0xb0]
    // 0x178e70c: fsub            d4, d0, d3
    // 0x178e710: LoadField: d0 = r0->field_1f
    //     0x178e710: ldur            d0, [x0, #0x1f]
    // 0x178e714: fsub            d5, d4, d0
    // 0x178e718: fsub            d0, d5, d1
    // 0x178e71c: r0 = inline_Allocate_Double()
    //     0x178e71c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x178e720: add             x0, x0, #0x10
    //     0x178e724: cmp             x1, x0
    //     0x178e728: b.ls            #0x178f0f8
    //     0x178e72c: str             x0, [THR, #0x60]  ; THR::top
    //     0x178e730: sub             x0, x0, #0xf
    //     0x178e734: movz            x1, #0xe15c
    //     0x178e738: movk            x1, #0x3, lsl #16
    //     0x178e73c: stur            x1, [x0, #-1]
    // 0x178e740: dmb             ishst
    // 0x178e744: StoreField: r0->field_7 = d2
    //     0x178e744: stur            d2, [x0, #7]
    // 0x178e748: stur            x0, [fp, #-0x20]
    // 0x178e74c: r1 = inline_Allocate_Double()
    //     0x178e74c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x178e750: add             x1, x1, #0x10
    //     0x178e754: cmp             x2, x1
    //     0x178e758: b.ls            #0x178f118
    //     0x178e75c: str             x1, [THR, #0x60]  ; THR::top
    //     0x178e760: sub             x1, x1, #0xf
    //     0x178e764: movz            x2, #0xe15c
    //     0x178e768: movk            x2, #0x3, lsl #16
    //     0x178e76c: stur            x2, [x1, #-1]
    // 0x178e770: dmb             ishst
    // 0x178e774: StoreField: r1->field_7 = d0
    //     0x178e774: stur            d0, [x1, #7]
    // 0x178e778: mov             x2, x0
    // 0x178e77c: r3 = inf
    //     0x178e77c: add             x3, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x178e780: ldr             x3, [x3, #0x2a0]
    // 0x178e784: r0 = clamp()
    //     0x178e784: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x178e788: mov             x1, x0
    // 0x178e78c: ldur            x0, [fp, #-0x38]
    // 0x178e790: LoadField: d0 = r0->field_f
    //     0x178e790: ldur            d0, [x0, #0xf]
    // 0x178e794: d1 = 44.000000
    //     0x178e794: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x178e798: ldr             d1, [x17, #0xb0]
    // 0x178e79c: fsub            d2, d0, d1
    // 0x178e7a0: d1 = 8.000000
    //     0x178e7a0: fmov            d1, #8.00000000
    // 0x178e7a4: fsub            d3, d2, d1
    // 0x178e7a8: ldur            d2, [fp, #-0x88]
    // 0x178e7ac: fcmp            d2, d3
    // 0x178e7b0: b.le            #0x178e7c4
    // 0x178e7b4: fadd            d2, d0, d1
    // 0x178e7b8: mov             v3.16b, v2.16b
    // 0x178e7bc: r6 = false
    //     0x178e7bc: add             x6, NULL, #0x30  ; false
    // 0x178e7c0: b               #0x178e7c8
    // 0x178e7c4: r6 = true
    //     0x178e7c4: add             x6, NULL, #0x20  ; true
    // 0x178e7c8: ldur            x5, [fp, #-0x18]
    // 0x178e7cc: ldur            d0, [fp, #-0xa0]
    // 0x178e7d0: ldur            x0, [fp, #-0x40]
    // 0x178e7d4: ldur            d2, [fp, #-0x98]
    // 0x178e7d8: ldur            x4, [fp, #-0x30]
    // 0x178e7dc: stur            x6, [fp, #-0x28]
    // 0x178e7e0: r2 = inline_Allocate_Double()
    //     0x178e7e0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x178e7e4: add             x2, x2, #0x10
    //     0x178e7e8: cmp             x3, x2
    //     0x178e7ec: b.ls            #0x178f13c
    //     0x178e7f0: str             x2, [THR, #0x60]  ; THR::top
    //     0x178e7f4: sub             x2, x2, #0xf
    //     0x178e7f8: movz            x3, #0xe15c
    //     0x178e7fc: movk            x3, #0x3, lsl #16
    //     0x178e800: stur            x3, [x2, #-1]
    // 0x178e804: dmb             ishst
    // 0x178e808: StoreField: r2->field_7 = d3
    //     0x178e808: stur            d3, [x2, #7]
    // 0x178e80c: mov             x3, x1
    // 0x178e810: mov             x1, x2
    // 0x178e814: ldur            x2, [fp, #-0x20]
    // 0x178e818: r0 = clamp()
    //     0x178e818: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x178e81c: mov             x4, x0
    // 0x178e820: ldur            x0, [fp, #-0x40]
    // 0x178e824: stur            x4, [fp, #-0x20]
    // 0x178e828: LoadField: d0 = r0->field_7
    //     0x178e828: ldur            d0, [x0, #7]
    // 0x178e82c: ldur            d1, [fp, #-0x98]
    // 0x178e830: fsub            d2, d1, d0
    // 0x178e834: ldur            d0, [fp, #-0xa0]
    // 0x178e838: d1 = 12.000000
    //     0x178e838: fmov            d1, #12.00000000
    // 0x178e83c: fsub            d3, d0, d1
    // 0x178e840: r1 = inline_Allocate_Double()
    //     0x178e840: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x178e844: add             x1, x1, #0x10
    //     0x178e848: cmp             x2, x1
    //     0x178e84c: b.ls            #0x178f170
    //     0x178e850: str             x1, [THR, #0x60]  ; THR::top
    //     0x178e854: sub             x1, x1, #0xf
    //     0x178e858: movz            x2, #0xe15c
    //     0x178e85c: movk            x2, #0x3, lsl #16
    //     0x178e860: stur            x2, [x1, #-1]
    // 0x178e864: dmb             ishst
    // 0x178e868: StoreField: r1->field_7 = d2
    //     0x178e868: stur            d2, [x1, #7]
    // 0x178e86c: r3 = inline_Allocate_Double()
    //     0x178e86c: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x178e870: add             x3, x3, #0x10
    //     0x178e874: cmp             x2, x3
    //     0x178e878: b.ls            #0x178f18c
    //     0x178e87c: str             x3, [THR, #0x60]  ; THR::top
    //     0x178e880: sub             x3, x3, #0xf
    //     0x178e884: movz            x2, #0xe15c
    //     0x178e888: movk            x2, #0x3, lsl #16
    //     0x178e88c: stur            x2, [x3, #-1]
    // 0x178e890: dmb             ishst
    // 0x178e894: StoreField: r3->field_7 = d3
    //     0x178e894: stur            d3, [x3, #7]
    // 0x178e898: r2 = 12.000000
    //     0x178e898: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x178e89c: ldr             x2, [x2, #0x278]
    // 0x178e8a0: r0 = clamp()
    //     0x178e8a0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x178e8a4: stur            x0, [fp, #-0x38]
    // 0x178e8a8: r0 = Radius()
    //     0x178e8a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x178e8ac: d0 = 8.000000
    //     0x178e8ac: fmov            d0, #8.00000000
    // 0x178e8b0: stur            x0, [fp, #-0x48]
    // 0x178e8b4: StoreField: r0->field_7 = d0
    //     0x178e8b4: stur            d0, [x0, #7]
    // 0x178e8b8: StoreField: r0->field_f = d0
    //     0x178e8b8: stur            d0, [x0, #0xf]
    // 0x178e8bc: r0 = BorderRadius()
    //     0x178e8bc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x178e8c0: mov             x3, x0
    // 0x178e8c4: ldur            x0, [fp, #-0x48]
    // 0x178e8c8: stur            x3, [fp, #-0x50]
    // 0x178e8cc: StoreField: r3->field_7 = r0
    //     0x178e8cc: stur            w0, [x3, #7]
    // 0x178e8d0: StoreField: r3->field_b = r0
    //     0x178e8d0: stur            w0, [x3, #0xb]
    // 0x178e8d4: StoreField: r3->field_f = r0
    //     0x178e8d4: stur            w0, [x3, #0xf]
    // 0x178e8d8: StoreField: r3->field_13 = r0
    //     0x178e8d8: stur            w0, [x3, #0x13]
    // 0x178e8dc: r1 = <Widget>
    //     0x178e8dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178e8e0: ldr             x1, [x1, #0x640]
    // 0x178e8e4: r2 = 0
    //     0x178e8e4: movz            x2, #0
    // 0x178e8e8: r0 = _GrowableList()
    //     0x178e8e8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x178e8ec: stur            x0, [fp, #-0x48]
    // 0x178e8f0: r1 = 1
    //     0x178e8f0: movz            x1, #0x1
    // 0x178e8f4: r0 = AllocateContext()
    //     0x178e8f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x178e8f8: mov             x1, x0
    // 0x178e8fc: ldur            x0, [fp, #-0x18]
    // 0x178e900: StoreField: r1->field_b = r0
    //     0x178e900: stur            w0, [x1, #0xb]
    // 0x178e904: StoreField: r1->field_f = rZR
    //     0x178e904: stur            wzr, [x1, #0xf]
    // 0x178e908: ldur            x0, [fp, #-0x30]
    // 0x178e90c: LoadField: r2 = r0->field_b
    //     0x178e90c: ldur            w2, [x0, #0xb]
    // 0x178e910: r3 = LoadInt32Instr(r2)
    //     0x178e910: sbfx            x3, x2, #1, #0x1f
    // 0x178e914: stur            x3, [fp, #-0x60]
    // 0x178e918: r2 = Instance_Color
    //     0x178e918: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x178e91c: ldr             x2, [x2, #0x698]
    // 0x178e920: LoadField: d0 = r2->field_f
    //     0x178e920: ldur            d0, [x2, #0xf]
    // 0x178e924: stur            d0, [fp, #-0xa0]
    // 0x178e928: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x178e928: ldur            d1, [x2, #0x17]
    // 0x178e92c: stur            d1, [fp, #-0x98]
    // 0x178e930: LoadField: d2 = r2->field_1f
    //     0x178e930: ldur            d2, [x2, #0x1f]
    // 0x178e934: stur            d2, [fp, #-0x88]
    // 0x178e938: mov             x5, x1
    // 0x178e93c: r4 = 0
    //     0x178e93c: movz            x4, #0
    // 0x178e940: ldur            x2, [fp, #-0x10]
    // 0x178e944: stur            x5, [fp, #-0x18]
    // 0x178e948: stur            x4, [fp, #-0x58]
    // 0x178e94c: CheckStackOverflow
    //     0x178e94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178e950: cmp             SP, x16
    //     0x178e954: b.ls            #0x178f1b0
    // 0x178e958: LoadField: r1 = r2->field_b
    //     0x178e958: ldur            w1, [x2, #0xb]
    // 0x178e95c: r6 = LoadInt32Instr(r1)
    //     0x178e95c: sbfx            x6, x1, #1, #0x1f
    // 0x178e960: cmp             x4, x6
    // 0x178e964: b.ge            #0x178ec5c
    // 0x178e968: r1 = <Widget>
    //     0x178e968: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178e96c: ldr             x1, [x1, #0x640]
    // 0x178e970: r0 = AllocateGrowableArray()
    //     0x178e970: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178e974: mov             x1, x0
    // 0x178e978: r0 = const []
    //     0x178e978: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x178e97c: stur            x1, [fp, #-0x68]
    // 0x178e980: StoreField: r1->field_f = r0
    //     0x178e980: stur            w0, [x1, #0xf]
    // 0x178e984: StoreField: r1->field_b = rZR
    //     0x178e984: stur            wzr, [x1, #0xb]
    // 0x178e988: ldur            x2, [fp, #-0x58]
    // 0x178e98c: cmp             x2, #0
    // 0x178e990: b.le            #0x178ea98
    // 0x178e994: ldur            d0, [fp, #-0xa0]
    // 0x178e998: ldur            d1, [fp, #-0x98]
    // 0x178e99c: ldur            d2, [fp, #-0x88]
    // 0x178e9a0: r0 = Color()
    //     0x178e9a0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x178e9a4: mov             x1, x0
    // 0x178e9a8: r0 = Instance_ColorSpace
    //     0x178e9a8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x178e9ac: ldr             x0, [x0, #0xa98]
    // 0x178e9b0: stur            x1, [fp, #-0x70]
    // 0x178e9b4: StoreField: r1->field_27 = r0
    //     0x178e9b4: stur            w0, [x1, #0x27]
    // 0x178e9b8: d0 = 0.180000
    //     0x178e9b8: add             x17, PP, #0x35, lsl #12  ; [pp+0x35698] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x178e9bc: ldr             d0, [x17, #0x698]
    // 0x178e9c0: StoreField: r1->field_7 = d0
    //     0x178e9c0: stur            d0, [x1, #7]
    // 0x178e9c4: ldur            d1, [fp, #-0xa0]
    // 0x178e9c8: StoreField: r1->field_f = d1
    //     0x178e9c8: stur            d1, [x1, #0xf]
    // 0x178e9cc: ldur            d2, [fp, #-0x98]
    // 0x178e9d0: ArrayStore: r1[0] = d2  ; List_8
    //     0x178e9d0: stur            d2, [x1, #0x17]
    // 0x178e9d4: ldur            d3, [fp, #-0x88]
    // 0x178e9d8: StoreField: r1->field_1f = d3
    //     0x178e9d8: stur            d3, [x1, #0x1f]
    // 0x178e9dc: r0 = Container()
    //     0x178e9dc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x178e9e0: stur            x0, [fp, #-0x78]
    // 0x178e9e4: r16 = 0.500000
    //     0x178e9e4: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x178e9e8: r30 = 18.000000
    //     0x178e9e8: add             lr, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x178e9ec: ldr             lr, [lr, #0x520]
    // 0x178e9f0: stp             lr, x16, [SP, #8]
    // 0x178e9f4: ldur            x16, [fp, #-0x70]
    // 0x178e9f8: str             x16, [SP]
    // 0x178e9fc: mov             x1, x0
    // 0x178ea00: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x178ea00: add             x4, PP, #0x56, lsl #12  ; [pp+0x56e10] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x178ea04: ldr             x4, [x4, #0xe10]
    // 0x178ea08: r0 = Container()
    //     0x178ea08: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x178ea0c: ldur            x0, [fp, #-0x68]
    // 0x178ea10: LoadField: r1 = r0->field_b
    //     0x178ea10: ldur            w1, [x0, #0xb]
    // 0x178ea14: LoadField: r2 = r0->field_f
    //     0x178ea14: ldur            w2, [x0, #0xf]
    // 0x178ea18: DecompressPointer r2
    //     0x178ea18: add             x2, x2, HEAP, lsl #32
    // 0x178ea1c: LoadField: r3 = r2->field_b
    //     0x178ea1c: ldur            w3, [x2, #0xb]
    // 0x178ea20: r2 = LoadInt32Instr(r1)
    //     0x178ea20: sbfx            x2, x1, #1, #0x1f
    // 0x178ea24: stur            x2, [fp, #-0x58]
    // 0x178ea28: r1 = LoadInt32Instr(r3)
    //     0x178ea28: sbfx            x1, x3, #1, #0x1f
    // 0x178ea2c: cmp             x2, x1
    // 0x178ea30: b.ne            #0x178ea3c
    // 0x178ea34: mov             x1, x0
    // 0x178ea38: r0 = _growToNextCapacity()
    //     0x178ea38: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x178ea3c: ldur            x2, [fp, #-0x68]
    // 0x178ea40: ldur            x3, [fp, #-0x58]
    // 0x178ea44: add             x6, x3, #1
    // 0x178ea48: lsl             x0, x6, #1
    // 0x178ea4c: StoreField: r2->field_b = r0
    //     0x178ea4c: stur            w0, [x2, #0xb]
    // 0x178ea50: LoadField: r7 = r2->field_f
    //     0x178ea50: ldur            w7, [x2, #0xf]
    // 0x178ea54: DecompressPointer r7
    //     0x178ea54: add             x7, x7, HEAP, lsl #32
    // 0x178ea58: mov             x1, x7
    // 0x178ea5c: ldur            x0, [fp, #-0x78]
    // 0x178ea60: ArrayStore: r1[r3] = r0  ; List_4
    //     0x178ea60: add             x25, x1, x3, lsl #2
    //     0x178ea64: add             x25, x25, #0xf
    //     0x178ea68: str             w0, [x25]
    //     0x178ea6c: tbz             w0, #0, #0x178ea88
    //     0x178ea70: ldurb           w16, [x1, #-1]
    //     0x178ea74: ldurb           w17, [x0, #-1]
    //     0x178ea78: and             x16, x17, x16, lsr #2
    //     0x178ea7c: tst             x16, HEAP, lsr #32
    //     0x178ea80: b.eq            #0x178ea88
    //     0x178ea84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x178ea88: mov             x16, x7
    // 0x178ea8c: mov             x7, x6
    // 0x178ea90: mov             x6, x16
    // 0x178ea94: b               #0x178eaa4
    // 0x178ea98: mov             x2, x1
    // 0x178ea9c: r7 = 0
    //     0x178ea9c: movz            x7, #0
    // 0x178eaa0: r6 = const []
    //     0x178eaa0: ldr             x6, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x178eaa4: ldur            x4, [fp, #-0x10]
    // 0x178eaa8: ldur            x5, [fp, #-0x18]
    // 0x178eaac: ldur            x3, [fp, #-0x30]
    // 0x178eab0: stur            x7, [fp, #-0x58]
    // 0x178eab4: stur            x6, [fp, #-0x78]
    // 0x178eab8: LoadField: r0 = r5->field_f
    //     0x178eab8: ldur            w0, [x5, #0xf]
    // 0x178eabc: DecompressPointer r0
    //     0x178eabc: add             x0, x0, HEAP, lsl #32
    // 0x178eac0: r8 = LoadInt32Instr(r0)
    //     0x178eac0: sbfx            x8, x0, #1, #0x1f
    //     0x178eac4: tbz             w0, #0, #0x178eacc
    //     0x178eac8: ldur            x8, [x0, #7]
    // 0x178eacc: ldur            x0, [fp, #-0x60]
    // 0x178ead0: mov             x1, x8
    // 0x178ead4: cmp             x1, x0
    // 0x178ead8: b.hs            #0x178f1b8
    // 0x178eadc: ArrayLoad: r9 = r3[r8]  ; Unknown_4
    //     0x178eadc: add             x16, x3, x8, lsl #2
    //     0x178eae0: ldur            w9, [x16, #0xf]
    // 0x178eae4: DecompressPointer r9
    //     0x178eae4: add             x9, x9, HEAP, lsl #32
    // 0x178eae8: LoadField: r0 = r4->field_b
    //     0x178eae8: ldur            w0, [x4, #0xb]
    // 0x178eaec: r1 = LoadInt32Instr(r0)
    //     0x178eaec: sbfx            x1, x0, #1, #0x1f
    // 0x178eaf0: mov             x0, x1
    // 0x178eaf4: mov             x1, x8
    // 0x178eaf8: cmp             x1, x0
    // 0x178eafc: b.hs            #0x178f1bc
    // 0x178eb00: LoadField: r0 = r4->field_f
    //     0x178eb00: ldur            w0, [x4, #0xf]
    // 0x178eb04: DecompressPointer r0
    //     0x178eb04: add             x0, x0, HEAP, lsl #32
    // 0x178eb08: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x178eb08: add             x16, x0, x8, lsl #2
    //     0x178eb0c: ldur            w1, [x16, #0xf]
    // 0x178eb10: DecompressPointer r1
    //     0x178eb10: add             x1, x1, HEAP, lsl #32
    // 0x178eb14: stur            x1, [fp, #-0x70]
    // 0x178eb18: LoadField: d0 = r9->field_7
    //     0x178eb18: ldur            d0, [x9, #7]
    // 0x178eb1c: stur            d0, [fp, #-0xa8]
    // 0x178eb20: r0 = _MenuItem()
    //     0x178eb20: bl              #0x178f1d0  ; Allocate_MenuItemStub -> _MenuItem (size=0x1c)
    // 0x178eb24: ldur            d0, [fp, #-0xa8]
    // 0x178eb28: stur            x0, [fp, #-0x80]
    // 0x178eb2c: StoreField: r0->field_b = d0
    //     0x178eb2c: stur            d0, [x0, #0xb]
    // 0x178eb30: ldur            x1, [fp, #-0x70]
    // 0x178eb34: StoreField: r0->field_13 = r1
    //     0x178eb34: stur            w1, [x0, #0x13]
    // 0x178eb38: ldur            x2, [fp, #-0x18]
    // 0x178eb3c: r1 = Function '<anonymous closure>':.
    //     0x178eb3c: add             x1, PP, #0x94, lsl #12  ; [pp+0x948f8] AnonymousClosure: (0x178f238), in [package:yi_shan/features/phone/presentation/widgets/wechat_text_action_menu.dart] _WeChatTextActionMenu::build (0x178e4ac)
    //     0x178eb40: ldr             x1, [x1, #0x8f8]
    // 0x178eb44: r0 = AllocateClosure()
    //     0x178eb44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x178eb48: mov             x1, x0
    // 0x178eb4c: ldur            x0, [fp, #-0x80]
    // 0x178eb50: ArrayStore: r0[0] = r1  ; List_4
    //     0x178eb50: stur            w1, [x0, #0x17]
    // 0x178eb54: ldur            x1, [fp, #-0x78]
    // 0x178eb58: LoadField: r2 = r1->field_b
    //     0x178eb58: ldur            w2, [x1, #0xb]
    // 0x178eb5c: r1 = LoadInt32Instr(r2)
    //     0x178eb5c: sbfx            x1, x2, #1, #0x1f
    // 0x178eb60: ldur            x2, [fp, #-0x58]
    // 0x178eb64: cmp             x2, x1
    // 0x178eb68: b.ne            #0x178eb74
    // 0x178eb6c: ldur            x1, [fp, #-0x68]
    // 0x178eb70: r0 = _growToNextCapacity()
    //     0x178eb70: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x178eb74: ldur            x3, [fp, #-0x68]
    // 0x178eb78: ldur            x2, [fp, #-0x58]
    // 0x178eb7c: add             x4, x2, #1
    // 0x178eb80: r0 = BoxInt64Instr(r4)
    //     0x178eb80: sbfiz           x0, x4, #1, #0x1f
    //     0x178eb84: cmp             x4, x0, asr #1
    //     0x178eb88: b.eq            #0x178eb94
    //     0x178eb8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x178eb90: stur            x4, [x0, #7]
    // 0x178eb94: StoreField: r3->field_b = r0
    //     0x178eb94: stur            w0, [x3, #0xb]
    // 0x178eb98: mov             x0, x4
    // 0x178eb9c: mov             x1, x2
    // 0x178eba0: cmp             x1, x0
    // 0x178eba4: b.hs            #0x178f1c0
    // 0x178eba8: LoadField: r1 = r3->field_f
    //     0x178eba8: ldur            w1, [x3, #0xf]
    // 0x178ebac: DecompressPointer r1
    //     0x178ebac: add             x1, x1, HEAP, lsl #32
    // 0x178ebb0: ldur            x0, [fp, #-0x80]
    // 0x178ebb4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x178ebb4: add             x25, x1, x2, lsl #2
    //     0x178ebb8: add             x25, x25, #0xf
    //     0x178ebbc: str             w0, [x25]
    //     0x178ebc0: tbz             w0, #0, #0x178ebdc
    //     0x178ebc4: ldurb           w16, [x1, #-1]
    //     0x178ebc8: ldurb           w17, [x0, #-1]
    //     0x178ebcc: and             x16, x17, x16, lsr #2
    //     0x178ebd0: tst             x16, HEAP, lsr #32
    //     0x178ebd4: b.eq            #0x178ebdc
    //     0x178ebd8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x178ebdc: ldur            x1, [fp, #-0x48]
    // 0x178ebe0: mov             x2, x3
    // 0x178ebe4: r0 = addAll()
    //     0x178ebe4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x178ebe8: ldur            x5, [fp, #-0x18]
    // 0x178ebec: r0 = CloneContext()
    //     0x178ebec: bl              #0x1a65584  ; CloneContextStub
    // 0x178ebf0: mov             x2, x0
    // 0x178ebf4: LoadField: r0 = r2->field_f
    //     0x178ebf4: ldur            w0, [x2, #0xf]
    // 0x178ebf8: DecompressPointer r0
    //     0x178ebf8: add             x0, x0, HEAP, lsl #32
    // 0x178ebfc: r1 = LoadInt32Instr(r0)
    //     0x178ebfc: sbfx            x1, x0, #1, #0x1f
    //     0x178ec00: tbz             w0, #0, #0x178ec08
    //     0x178ec04: ldur            x1, [x0, #7]
    // 0x178ec08: add             x4, x1, #1
    // 0x178ec0c: r0 = BoxInt64Instr(r4)
    //     0x178ec0c: sbfiz           x0, x4, #1, #0x1f
    //     0x178ec10: cmp             x4, x0, asr #1
    //     0x178ec14: b.eq            #0x178ec20
    //     0x178ec18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x178ec1c: stur            x4, [x0, #7]
    // 0x178ec20: StoreField: r2->field_f = r0
    //     0x178ec20: stur            w0, [x2, #0xf]
    //     0x178ec24: tbz             w0, #0, #0x178ec40
    //     0x178ec28: ldurb           w16, [x2, #-1]
    //     0x178ec2c: ldurb           w17, [x0, #-1]
    //     0x178ec30: and             x16, x17, x16, lsr #2
    //     0x178ec34: tst             x16, HEAP, lsr #32
    //     0x178ec38: b.eq            #0x178ec40
    //     0x178ec3c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x178ec40: mov             x5, x2
    // 0x178ec44: ldur            d0, [fp, #-0xa0]
    // 0x178ec48: ldur            d1, [fp, #-0x98]
    // 0x178ec4c: ldur            d2, [fp, #-0x88]
    // 0x178ec50: ldur            x0, [fp, #-0x30]
    // 0x178ec54: ldur            x3, [fp, #-0x60]
    // 0x178ec58: b               #0x178e940
    // 0x178ec5c: ldur            d0, [fp, #-0x90]
    // 0x178ec60: ldur            x4, [fp, #-0x28]
    // 0x178ec64: ldur            x3, [fp, #-0x38]
    // 0x178ec68: ldur            x2, [fp, #-0x50]
    // 0x178ec6c: ldur            x1, [fp, #-0x48]
    // 0x178ec70: mov             x0, x5
    // 0x178ec74: ldur            x5, [fp, #-8]
    // 0x178ec78: LoadField: r6 = r0->field_b
    //     0x178ec78: ldur            w6, [x0, #0xb]
    // 0x178ec7c: DecompressPointer r6
    //     0x178ec7c: add             x6, x6, HEAP, lsl #32
    // 0x178ec80: stur            x6, [fp, #-0x10]
    // 0x178ec84: r0 = Row()
    //     0x178ec84: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x178ec88: mov             x1, x0
    // 0x178ec8c: r0 = Instance_Axis
    //     0x178ec8c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x178ec90: stur            x1, [fp, #-0x18]
    // 0x178ec94: StoreField: r1->field_f = r0
    //     0x178ec94: stur            w0, [x1, #0xf]
    // 0x178ec98: r0 = Instance_MainAxisAlignment
    //     0x178ec98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x178ec9c: ldr             x0, [x0, #0x648]
    // 0x178eca0: StoreField: r1->field_13 = r0
    //     0x178eca0: stur            w0, [x1, #0x13]
    // 0x178eca4: r2 = Instance_MainAxisSize
    //     0x178eca4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x178eca8: ldr             x2, [x2, #0x650]
    // 0x178ecac: ArrayStore: r1[0] = r2  ; List_4
    //     0x178ecac: stur            w2, [x1, #0x17]
    // 0x178ecb0: r3 = Instance_CrossAxisAlignment
    //     0x178ecb0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x178ecb4: ldr             x3, [x3, #0x980]
    // 0x178ecb8: StoreField: r1->field_1b = r3
    //     0x178ecb8: stur            w3, [x1, #0x1b]
    // 0x178ecbc: r4 = Instance_VerticalDirection
    //     0x178ecbc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x178ecc0: ldr             x4, [x4, #0x660]
    // 0x178ecc4: StoreField: r1->field_23 = r4
    //     0x178ecc4: stur            w4, [x1, #0x23]
    // 0x178ecc8: r5 = Instance_Clip
    //     0x178ecc8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x178eccc: ldr             x5, [x5, #0x660]
    // 0x178ecd0: StoreField: r1->field_2b = r5
    //     0x178ecd0: stur            w5, [x1, #0x2b]
    // 0x178ecd4: StoreField: r1->field_2f = rZR
    //     0x178ecd4: stur            xzr, [x1, #0x2f]
    // 0x178ecd8: ldur            x6, [fp, #-0x48]
    // 0x178ecdc: StoreField: r1->field_b = r6
    //     0x178ecdc: stur            w6, [x1, #0xb]
    // 0x178ece0: r0 = SizedBox()
    //     0x178ece0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x178ece4: mov             x1, x0
    // 0x178ece8: r0 = 38.000000
    //     0x178ece8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x178ecec: ldr             x0, [x0, #0xc58]
    // 0x178ecf0: stur            x1, [fp, #-0x30]
    // 0x178ecf4: StoreField: r1->field_13 = r0
    //     0x178ecf4: stur            w0, [x1, #0x13]
    // 0x178ecf8: ldur            x0, [fp, #-0x18]
    // 0x178ecfc: StoreField: r1->field_b = r0
    //     0x178ecfc: stur            w0, [x1, #0xb]
    // 0x178ed00: r0 = Material()
    //     0x178ed00: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x178ed04: mov             x1, x0
    // 0x178ed08: r0 = Instance_MaterialType
    //     0x178ed08: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x178ed0c: ldr             x0, [x0, #0x318]
    // 0x178ed10: stur            x1, [fp, #-0x18]
    // 0x178ed14: StoreField: r1->field_f = r0
    //     0x178ed14: stur            w0, [x1, #0xf]
    // 0x178ed18: d0 = 4.000000
    //     0x178ed18: fmov            d0, #4.00000000
    // 0x178ed1c: ArrayStore: r1[0] = d0  ; List_8
    //     0x178ed1c: stur            d0, [x1, #0x17]
    // 0x178ed20: r0 = Instance_Color
    //     0x178ed20: add             x0, PP, #0x40, lsl #12  ; [pp+0x405f8] Obj!Color@153fac1
    //     0x178ed24: ldr             x0, [x0, #0x5f8]
    // 0x178ed28: StoreField: r1->field_1f = r0
    //     0x178ed28: stur            w0, [x1, #0x1f]
    // 0x178ed2c: r0 = Instance_Color
    //     0x178ed2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd98] Obj!Color@1537cf1
    //     0x178ed30: ldr             x0, [x0, #0xd98]
    // 0x178ed34: StoreField: r1->field_23 = r0
    //     0x178ed34: stur            w0, [x1, #0x23]
    // 0x178ed38: ldur            x0, [fp, #-0x50]
    // 0x178ed3c: StoreField: r1->field_3f = r0
    //     0x178ed3c: stur            w0, [x1, #0x3f]
    // 0x178ed40: r0 = true
    //     0x178ed40: add             x0, NULL, #0x20  ; true
    // 0x178ed44: StoreField: r1->field_33 = r0
    //     0x178ed44: stur            w0, [x1, #0x33]
    // 0x178ed48: r0 = Instance_Clip
    //     0x178ed48: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x178ed4c: ldr             x0, [x0, #0x2e0]
    // 0x178ed50: StoreField: r1->field_37 = r0
    //     0x178ed50: stur            w0, [x1, #0x37]
    // 0x178ed54: r0 = Instance_Duration
    //     0x178ed54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x178ed58: ldr             x0, [x0, #0x858]
    // 0x178ed5c: StoreField: r1->field_3b = r0
    //     0x178ed5c: stur            w0, [x1, #0x3b]
    // 0x178ed60: ldur            x0, [fp, #-0x30]
    // 0x178ed64: StoreField: r1->field_b = r0
    //     0x178ed64: stur            w0, [x1, #0xb]
    // 0x178ed68: r0 = false
    //     0x178ed68: add             x0, NULL, #0x30  ; false
    // 0x178ed6c: StoreField: r1->field_13 = r0
    //     0x178ed6c: stur            w0, [x1, #0x13]
    // 0x178ed70: ldur            x2, [fp, #-0x38]
    // 0x178ed74: LoadField: d0 = r2->field_7
    //     0x178ed74: ldur            d0, [x2, #7]
    // 0x178ed78: ldur            d1, [fp, #-0x90]
    // 0x178ed7c: fsub            d2, d0, d1
    // 0x178ed80: fdiv            d0, d2, d1
    // 0x178ed84: stur            d0, [fp, #-0x88]
    // 0x178ed88: r0 = Alignment()
    //     0x178ed88: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x178ed8c: ldur            d0, [fp, #-0x88]
    // 0x178ed90: stur            x0, [fp, #-0x30]
    // 0x178ed94: StoreField: r0->field_7 = d0
    //     0x178ed94: stur            d0, [x0, #7]
    // 0x178ed98: StoreField: r0->field_f = rZR
    //     0x178ed98: stur            xzr, [x0, #0xf]
    // 0x178ed9c: r0 = _MenuTailPainter()
    //     0x178ed9c: bl              #0x178f1c4  ; Allocate_MenuTailPainterStub -> _MenuTailPainter (size=0x10)
    // 0x178eda0: mov             x1, x0
    // 0x178eda4: ldur            x0, [fp, #-0x28]
    // 0x178eda8: stur            x1, [fp, #-0x38]
    // 0x178edac: StoreField: r1->field_b = r0
    //     0x178edac: stur            w0, [x1, #0xb]
    // 0x178edb0: r0 = CustomPaint()
    //     0x178edb0: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x178edb4: mov             x1, x0
    // 0x178edb8: ldur            x0, [fp, #-0x38]
    // 0x178edbc: stur            x1, [fp, #-0x48]
    // 0x178edc0: StoreField: r1->field_f = r0
    //     0x178edc0: stur            w0, [x1, #0xf]
    // 0x178edc4: r0 = Instance_Size
    //     0x178edc4: add             x0, PP, #0x94, lsl #12  ; [pp+0x94900] Obj!Size@154bda1
    //     0x178edc8: ldr             x0, [x0, #0x900]
    // 0x178edcc: ArrayStore: r1[0] = r0  ; List_4
    //     0x178edcc: stur            w0, [x1, #0x17]
    // 0x178edd0: r0 = false
    //     0x178edd0: add             x0, NULL, #0x30  ; false
    // 0x178edd4: StoreField: r1->field_1b = r0
    //     0x178edd4: stur            w0, [x1, #0x1b]
    // 0x178edd8: StoreField: r1->field_1f = r0
    //     0x178edd8: stur            w0, [x1, #0x1f]
    // 0x178eddc: r0 = Align()
    //     0x178eddc: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x178ede0: mov             x1, x0
    // 0x178ede4: ldur            x0, [fp, #-0x30]
    // 0x178ede8: stur            x1, [fp, #-0x38]
    // 0x178edec: StoreField: r1->field_f = r0
    //     0x178edec: stur            w0, [x1, #0xf]
    // 0x178edf0: ldur            x0, [fp, #-0x48]
    // 0x178edf4: StoreField: r1->field_b = r0
    //     0x178edf4: stur            w0, [x1, #0xb]
    // 0x178edf8: r0 = SizedBox()
    //     0x178edf8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x178edfc: mov             x1, x0
    // 0x178ee00: ldur            x0, [fp, #-8]
    // 0x178ee04: stur            x1, [fp, #-0x30]
    // 0x178ee08: StoreField: r1->field_f = r0
    //     0x178ee08: stur            w0, [x1, #0xf]
    // 0x178ee0c: r2 = 6.000000
    //     0x178ee0c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x178ee10: ldr             x2, [x2, #0x298]
    // 0x178ee14: StoreField: r1->field_13 = r2
    //     0x178ee14: stur            w2, [x1, #0x13]
    // 0x178ee18: ldur            x2, [fp, #-0x38]
    // 0x178ee1c: StoreField: r1->field_b = r2
    //     0x178ee1c: stur            w2, [x1, #0xb]
    // 0x178ee20: r0 = GestureDetector()
    //     0x178ee20: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x178ee24: ldur            x2, [fp, #-0x10]
    // 0x178ee28: r1 = Function '<anonymous closure>':.
    //     0x178ee28: add             x1, PP, #0x94, lsl #12  ; [pp+0x94908] AnonymousClosure: (0x178f1dc), in [package:yi_shan/features/phone/presentation/widgets/wechat_text_action_menu.dart] _WeChatTextActionMenu::build (0x178e4ac)
    //     0x178ee2c: ldr             x1, [x1, #0x908]
    // 0x178ee30: stur            x0, [fp, #-0x10]
    // 0x178ee34: r0 = AllocateClosure()
    //     0x178ee34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x178ee38: r16 = Instance_HitTestBehavior
    //     0x178ee38: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x178ee3c: ldr             x16, [x16, #0x5e0]
    // 0x178ee40: stp             x0, x16, [SP]
    // 0x178ee44: ldur            x1, [fp, #-0x10]
    // 0x178ee48: r4 = const [0, 0x3, 0x2, 0x1, behavior, 0x1, onTap, 0x2, null]
    //     0x178ee48: add             x4, PP, #0x94, lsl #12  ; [pp+0x94910] List(9) [0, 0x3, 0x2, 0x1, "behavior", 0x1, "onTap", 0x2, Null]
    //     0x178ee4c: ldr             x4, [x4, #0x910]
    // 0x178ee50: r0 = GestureDetector()
    //     0x178ee50: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x178ee54: r1 = <StackParentData>
    //     0x178ee54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x178ee58: ldr             x1, [x1, #0x670]
    // 0x178ee5c: r0 = Positioned()
    //     0x178ee5c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x178ee60: mov             x3, x0
    // 0x178ee64: r0 = 0.000000
    //     0x178ee64: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x178ee68: stur            x3, [fp, #-0x38]
    // 0x178ee6c: StoreField: r3->field_13 = r0
    //     0x178ee6c: stur            w0, [x3, #0x13]
    // 0x178ee70: ArrayStore: r3[0] = r0  ; List_4
    //     0x178ee70: stur            w0, [x3, #0x17]
    // 0x178ee74: StoreField: r3->field_1b = r0
    //     0x178ee74: stur            w0, [x3, #0x1b]
    // 0x178ee78: StoreField: r3->field_1f = r0
    //     0x178ee78: stur            w0, [x3, #0x1f]
    // 0x178ee7c: ldur            x0, [fp, #-0x10]
    // 0x178ee80: StoreField: r3->field_b = r0
    //     0x178ee80: stur            w0, [x3, #0xb]
    // 0x178ee84: ldur            x0, [fp, #-0x28]
    // 0x178ee88: tbnz            w0, #4, #0x178eee8
    // 0x178ee8c: ldur            x4, [fp, #-0x18]
    // 0x178ee90: ldur            x0, [fp, #-0x30]
    // 0x178ee94: r5 = 4
    //     0x178ee94: movz            x5, #0x4
    // 0x178ee98: mov             x2, x5
    // 0x178ee9c: r1 = Null
    //     0x178ee9c: mov             x1, NULL
    // 0x178eea0: r0 = AllocateArray()
    //     0x178eea0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178eea4: mov             x2, x0
    // 0x178eea8: ldur            x0, [fp, #-0x18]
    // 0x178eeac: stur            x2, [fp, #-0x10]
    // 0x178eeb0: StoreField: r2->field_f = r0
    //     0x178eeb0: stur            w0, [x2, #0xf]
    // 0x178eeb4: ldur            x3, [fp, #-0x30]
    // 0x178eeb8: StoreField: r2->field_13 = r3
    //     0x178eeb8: stur            w3, [x2, #0x13]
    // 0x178eebc: r1 = <Widget>
    //     0x178eebc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178eec0: ldr             x1, [x1, #0x640]
    // 0x178eec4: r0 = AllocateGrowableArray()
    //     0x178eec4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178eec8: mov             x1, x0
    // 0x178eecc: ldur            x0, [fp, #-0x10]
    // 0x178eed0: StoreField: r1->field_f = r0
    //     0x178eed0: stur            w0, [x1, #0xf]
    // 0x178eed4: r4 = 4
    //     0x178eed4: movz            x4, #0x4
    // 0x178eed8: StoreField: r1->field_b = r4
    //     0x178eed8: stur            w4, [x1, #0xb]
    // 0x178eedc: mov             x5, x1
    // 0x178eee0: mov             x2, x4
    // 0x178eee4: b               #0x178ef3c
    // 0x178eee8: ldur            x0, [fp, #-0x18]
    // 0x178eeec: ldur            x3, [fp, #-0x30]
    // 0x178eef0: r4 = 4
    //     0x178eef0: movz            x4, #0x4
    // 0x178eef4: mov             x2, x4
    // 0x178eef8: r1 = Null
    //     0x178eef8: mov             x1, NULL
    // 0x178eefc: r0 = AllocateArray()
    //     0x178eefc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178ef00: mov             x2, x0
    // 0x178ef04: ldur            x0, [fp, #-0x30]
    // 0x178ef08: stur            x2, [fp, #-0x10]
    // 0x178ef0c: StoreField: r2->field_f = r0
    //     0x178ef0c: stur            w0, [x2, #0xf]
    // 0x178ef10: ldur            x0, [fp, #-0x18]
    // 0x178ef14: StoreField: r2->field_13 = r0
    //     0x178ef14: stur            w0, [x2, #0x13]
    // 0x178ef18: r1 = <Widget>
    //     0x178ef18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178ef1c: ldr             x1, [x1, #0x640]
    // 0x178ef20: r0 = AllocateGrowableArray()
    //     0x178ef20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178ef24: mov             x1, x0
    // 0x178ef28: ldur            x0, [fp, #-0x10]
    // 0x178ef2c: StoreField: r1->field_f = r0
    //     0x178ef2c: stur            w0, [x1, #0xf]
    // 0x178ef30: r2 = 4
    //     0x178ef30: movz            x2, #0x4
    // 0x178ef34: StoreField: r1->field_b = r2
    //     0x178ef34: stur            w2, [x1, #0xb]
    // 0x178ef38: mov             x5, x1
    // 0x178ef3c: ldur            x3, [fp, #-0x40]
    // 0x178ef40: ldur            x4, [fp, #-0x20]
    // 0x178ef44: ldur            x0, [fp, #-0x38]
    // 0x178ef48: ldur            x1, [fp, #-8]
    // 0x178ef4c: stur            x5, [fp, #-0x10]
    // 0x178ef50: r0 = Column()
    //     0x178ef50: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x178ef54: mov             x2, x0
    // 0x178ef58: r0 = Instance_Axis
    //     0x178ef58: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x178ef5c: stur            x2, [fp, #-0x18]
    // 0x178ef60: StoreField: r2->field_f = r0
    //     0x178ef60: stur            w0, [x2, #0xf]
    // 0x178ef64: r0 = Instance_MainAxisAlignment
    //     0x178ef64: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x178ef68: ldr             x0, [x0, #0x648]
    // 0x178ef6c: StoreField: r2->field_13 = r0
    //     0x178ef6c: stur            w0, [x2, #0x13]
    // 0x178ef70: r0 = Instance_MainAxisSize
    //     0x178ef70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x178ef74: ldr             x0, [x0, #0x650]
    // 0x178ef78: ArrayStore: r2[0] = r0  ; List_4
    //     0x178ef78: stur            w0, [x2, #0x17]
    // 0x178ef7c: r0 = Instance_CrossAxisAlignment
    //     0x178ef7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x178ef80: ldr             x0, [x0, #0x980]
    // 0x178ef84: StoreField: r2->field_1b = r0
    //     0x178ef84: stur            w0, [x2, #0x1b]
    // 0x178ef88: r0 = Instance_VerticalDirection
    //     0x178ef88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x178ef8c: ldr             x0, [x0, #0x660]
    // 0x178ef90: StoreField: r2->field_23 = r0
    //     0x178ef90: stur            w0, [x2, #0x23]
    // 0x178ef94: r0 = Instance_Clip
    //     0x178ef94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x178ef98: ldr             x0, [x0, #0x660]
    // 0x178ef9c: StoreField: r2->field_2b = r0
    //     0x178ef9c: stur            w0, [x2, #0x2b]
    // 0x178efa0: StoreField: r2->field_2f = rZR
    //     0x178efa0: stur            xzr, [x2, #0x2f]
    // 0x178efa4: ldur            x0, [fp, #-0x10]
    // 0x178efa8: StoreField: r2->field_b = r0
    //     0x178efa8: stur            w0, [x2, #0xb]
    // 0x178efac: r1 = <StackParentData>
    //     0x178efac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x178efb0: ldr             x1, [x1, #0x670]
    // 0x178efb4: r0 = Positioned()
    //     0x178efb4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x178efb8: mov             x3, x0
    // 0x178efbc: ldur            x0, [fp, #-0x40]
    // 0x178efc0: stur            x3, [fp, #-0x10]
    // 0x178efc4: StoreField: r3->field_13 = r0
    //     0x178efc4: stur            w0, [x3, #0x13]
    // 0x178efc8: ldur            x0, [fp, #-0x20]
    // 0x178efcc: ArrayStore: r3[0] = r0  ; List_4
    //     0x178efcc: stur            w0, [x3, #0x17]
    // 0x178efd0: ldur            x0, [fp, #-8]
    // 0x178efd4: StoreField: r3->field_23 = r0
    //     0x178efd4: stur            w0, [x3, #0x23]
    // 0x178efd8: ldur            x0, [fp, #-0x18]
    // 0x178efdc: StoreField: r3->field_b = r0
    //     0x178efdc: stur            w0, [x3, #0xb]
    // 0x178efe0: r1 = Null
    //     0x178efe0: mov             x1, NULL
    // 0x178efe4: r2 = 4
    //     0x178efe4: movz            x2, #0x4
    // 0x178efe8: r0 = AllocateArray()
    //     0x178efe8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178efec: mov             x2, x0
    // 0x178eff0: ldur            x0, [fp, #-0x38]
    // 0x178eff4: stur            x2, [fp, #-8]
    // 0x178eff8: StoreField: r2->field_f = r0
    //     0x178eff8: stur            w0, [x2, #0xf]
    // 0x178effc: ldur            x0, [fp, #-0x10]
    // 0x178f000: StoreField: r2->field_13 = r0
    //     0x178f000: stur            w0, [x2, #0x13]
    // 0x178f004: r1 = <Widget>
    //     0x178f004: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178f008: ldr             x1, [x1, #0x640]
    // 0x178f00c: r0 = AllocateGrowableArray()
    //     0x178f00c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178f010: mov             x1, x0
    // 0x178f014: ldur            x0, [fp, #-8]
    // 0x178f018: stur            x1, [fp, #-0x10]
    // 0x178f01c: StoreField: r1->field_f = r0
    //     0x178f01c: stur            w0, [x1, #0xf]
    // 0x178f020: r0 = 4
    //     0x178f020: movz            x0, #0x4
    // 0x178f024: StoreField: r1->field_b = r0
    //     0x178f024: stur            w0, [x1, #0xb]
    // 0x178f028: r0 = Stack()
    //     0x178f028: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x178f02c: r1 = Instance_AlignmentDirectional
    //     0x178f02c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x178f030: ldr             x1, [x1, #0x650]
    // 0x178f034: StoreField: r0->field_f = r1
    //     0x178f034: stur            w1, [x0, #0xf]
    // 0x178f038: r1 = Instance_StackFit
    //     0x178f038: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x178f03c: ldr             x1, [x1, #0x658]
    // 0x178f040: ArrayStore: r0[0] = r1  ; List_4
    //     0x178f040: stur            w1, [x0, #0x17]
    // 0x178f044: r1 = Instance_Clip
    //     0x178f044: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x178f048: ldr             x1, [x1, #0xf48]
    // 0x178f04c: StoreField: r0->field_1b = r1
    //     0x178f04c: stur            w1, [x0, #0x1b]
    // 0x178f050: ldur            x1, [fp, #-0x10]
    // 0x178f054: StoreField: r0->field_b = r1
    //     0x178f054: stur            w1, [x0, #0xb]
    // 0x178f058: LeaveFrame
    //     0x178f058: mov             SP, fp
    //     0x178f05c: ldp             fp, lr, [SP], #0x10
    // 0x178f060: ret
    //     0x178f060: ret             
    // 0x178f064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178f064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178f068: b               #0x178e4d4
    // 0x178f06c: stp             q3, q4, [SP, #-0x20]!
    // 0x178f070: stp             q1, q2, [SP, #-0x20]!
    // 0x178f074: SaveReg d0
    //     0x178f074: str             q0, [SP, #-0x10]!
    // 0x178f078: stp             x5, x6, [SP, #-0x10]!
    // 0x178f07c: stp             x0, x4, [SP, #-0x10]!
    // 0x178f080: r0 = AllocateDouble()
    //     0x178f080: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x178f084: mov             x7, x0
    // 0x178f088: ldp             x0, x4, [SP], #0x10
    // 0x178f08c: ldp             x5, x6, [SP], #0x10
    // 0x178f090: RestoreReg d0
    //     0x178f090: ldr             q0, [SP], #0x10
    // 0x178f094: ldp             q1, q2, [SP], #0x20
    // 0x178f098: ldp             q3, q4, [SP], #0x20
    // 0x178f09c: b               #0x178e640
    // 0x178f0a0: stp             q4, q5, [SP, #-0x20]!
    // 0x178f0a4: stp             q2, q3, [SP, #-0x20]!
    // 0x178f0a8: stp             q0, q1, [SP, #-0x20]!
    // 0x178f0ac: stp             x6, x7, [SP, #-0x10]!
    // 0x178f0b0: stp             x4, x5, [SP, #-0x10]!
    // 0x178f0b4: SaveReg r0
    //     0x178f0b4: str             x0, [SP, #-8]!
    // 0x178f0b8: r0 = AllocateDouble()
    //     0x178f0b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x178f0bc: mov             x1, x0
    // 0x178f0c0: RestoreReg r0
    //     0x178f0c0: ldr             x0, [SP], #8
    // 0x178f0c4: ldp             x4, x5, [SP], #0x10
    // 0x178f0c8: ldp             x6, x7, [SP], #0x10
    // 0x178f0cc: ldp             q0, q1, [SP], #0x20
    // 0x178f0d0: ldp             q2, q3, [SP], #0x20
    // 0x178f0d4: ldp             q4, q5, [SP], #0x20
    // 0x178f0d8: b               #0x178e688
    // 0x178f0dc: SaveReg d0
    //     0x178f0dc: str             q0, [SP, #-0x10]!
    // 0x178f0e0: SaveReg r0
    //     0x178f0e0: str             x0, [SP, #-8]!
    // 0x178f0e4: r0 = AllocateDouble()
    //     0x178f0e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x178f0e8: mov             x1, x0
    // 0x178f0ec: RestoreReg r0
    //     0x178f0ec: ldr             x0, [SP], #8
    // 0x178f0f0: RestoreReg d0
    //     0x178f0f0: ldr             q0, [SP], #0x10
    // 0x178f0f4: b               #0x178e6cc
    // 0x178f0f8: stp             q2, q3, [SP, #-0x20]!
    // 0x178f0fc: SaveReg d0
    //     0x178f0fc: str             q0, [SP, #-0x10]!
    // 0x178f100: SaveReg r4
    //     0x178f100: str             x4, [SP, #-8]!
    // 0x178f104: r0 = AllocateDouble()
    //     0x178f104: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x178f108: RestoreReg r4
    //     0x178f108: ldr             x4, [SP], #8
    // 0x178f10c: RestoreReg d0
    //     0x178f10c: ldr             q0, [SP], #0x10
    // 0x178f110: ldp             q2, q3, [SP], #0x20
    // 0x178f114: b               #0x178e744
    // 0x178f118: stp             q2, q3, [SP, #-0x20]!
    // 0x178f11c: SaveReg d0
    //     0x178f11c: str             q0, [SP, #-0x10]!
    // 0x178f120: stp             x0, x4, [SP, #-0x10]!
    // 0x178f124: r0 = AllocateDouble()
    //     0x178f124: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x178f128: mov             x1, x0
    // 0x178f12c: ldp             x0, x4, [SP], #0x10
    // 0x178f130: RestoreReg d0
    //     0x178f130: ldr             q0, [SP], #0x10
    // 0x178f134: ldp             q2, q3, [SP], #0x20
    // 0x178f138: b               #0x178e774
    // 0x178f13c: stp             q2, q3, [SP, #-0x20]!
    // 0x178f140: stp             q0, q1, [SP, #-0x20]!
    // 0x178f144: stp             x5, x6, [SP, #-0x10]!
    // 0x178f148: stp             x1, x4, [SP, #-0x10]!
    // 0x178f14c: SaveReg r0
    //     0x178f14c: str             x0, [SP, #-8]!
    // 0x178f150: r0 = AllocateDouble()
    //     0x178f150: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x178f154: mov             x2, x0
    // 0x178f158: RestoreReg r0
    //     0x178f158: ldr             x0, [SP], #8
    // 0x178f15c: ldp             x1, x4, [SP], #0x10
    // 0x178f160: ldp             x5, x6, [SP], #0x10
    // 0x178f164: ldp             q0, q1, [SP], #0x20
    // 0x178f168: ldp             q2, q3, [SP], #0x20
    // 0x178f16c: b               #0x178e808
    // 0x178f170: stp             q2, q3, [SP, #-0x20]!
    // 0x178f174: stp             x0, x4, [SP, #-0x10]!
    // 0x178f178: r0 = AllocateDouble()
    //     0x178f178: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x178f17c: mov             x1, x0
    // 0x178f180: ldp             x0, x4, [SP], #0x10
    // 0x178f184: ldp             q2, q3, [SP], #0x20
    // 0x178f188: b               #0x178e868
    // 0x178f18c: SaveReg d3
    //     0x178f18c: str             q3, [SP, #-0x10]!
    // 0x178f190: stp             x1, x4, [SP, #-0x10]!
    // 0x178f194: SaveReg r0
    //     0x178f194: str             x0, [SP, #-8]!
    // 0x178f198: r0 = AllocateDouble()
    //     0x178f198: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x178f19c: mov             x3, x0
    // 0x178f1a0: RestoreReg r0
    //     0x178f1a0: ldr             x0, [SP], #8
    // 0x178f1a4: ldp             x1, x4, [SP], #0x10
    // 0x178f1a8: RestoreReg d3
    //     0x178f1a8: ldr             q3, [SP], #0x10
    // 0x178f1ac: b               #0x178e894
    // 0x178f1b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x178f1b0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x178f1b4: b               #0x178e958
    // 0x178f1b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x178f1b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x178f1bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x178f1bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x178f1c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x178f1c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x178f1dc, size: 0x5c
    // 0x178f1dc: EnterFrame
    //     0x178f1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x178f1e0: mov             fp, SP
    // 0x178f1e4: AllocStack(0x10)
    //     0x178f1e4: sub             SP, SP, #0x10
    // 0x178f1e8: SetupParameters([dynamic _ /* r0 */])
    //     0x178f1e8: ldr             x0, [fp, #0x10]
    //     0x178f1ec: ldur            w1, [x0, #0x17]
    //     0x178f1f0: add             x1, x1, HEAP, lsl #32
    // 0x178f1f4: CheckStackOverflow
    //     0x178f1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178f1f8: cmp             SP, x16
    //     0x178f1fc: b.ls            #0x178f230
    // 0x178f200: LoadField: r0 = r1->field_f
    //     0x178f200: ldur            w0, [x1, #0xf]
    // 0x178f204: DecompressPointer r0
    //     0x178f204: add             x0, x0, HEAP, lsl #32
    // 0x178f208: LoadField: r1 = r0->field_13
    //     0x178f208: ldur            w1, [x0, #0x13]
    // 0x178f20c: DecompressPointer r1
    //     0x178f20c: add             x1, x1, HEAP, lsl #32
    // 0x178f210: stp             NULL, x1, [SP]
    // 0x178f214: mov             x0, x1
    // 0x178f218: ClosureCall
    //     0x178f218: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x178f21c: ldur            x2, [x0, #0x1f]
    //     0x178f220: blr             x2
    // 0x178f224: LeaveFrame
    //     0x178f224: mov             SP, fp
    //     0x178f228: ldp             fp, lr, [SP], #0x10
    // 0x178f22c: ret
    //     0x178f22c: ret             
    // 0x178f230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178f230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178f234: b               #0x178f200
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x178f238, size: 0xb4
    // 0x178f238: EnterFrame
    //     0x178f238: stp             fp, lr, [SP, #-0x10]!
    //     0x178f23c: mov             fp, SP
    // 0x178f240: AllocStack(0x10)
    //     0x178f240: sub             SP, SP, #0x10
    // 0x178f244: SetupParameters([dynamic _ /* r0 */])
    //     0x178f244: ldr             x0, [fp, #0x10]
    //     0x178f248: ldur            w1, [x0, #0x17]
    //     0x178f24c: add             x1, x1, HEAP, lsl #32
    // 0x178f250: CheckStackOverflow
    //     0x178f250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178f254: cmp             SP, x16
    //     0x178f258: b.ls            #0x178f2e0
    // 0x178f25c: LoadField: r0 = r1->field_b
    //     0x178f25c: ldur            w0, [x1, #0xb]
    // 0x178f260: DecompressPointer r0
    //     0x178f260: add             x0, x0, HEAP, lsl #32
    // 0x178f264: LoadField: r2 = r0->field_f
    //     0x178f264: ldur            w2, [x0, #0xf]
    // 0x178f268: DecompressPointer r2
    //     0x178f268: add             x2, x2, HEAP, lsl #32
    // 0x178f26c: LoadField: r3 = r2->field_f
    //     0x178f26c: ldur            w3, [x2, #0xf]
    // 0x178f270: DecompressPointer r3
    //     0x178f270: add             x3, x3, HEAP, lsl #32
    // 0x178f274: LoadField: r0 = r1->field_f
    //     0x178f274: ldur            w0, [x1, #0xf]
    // 0x178f278: DecompressPointer r0
    //     0x178f278: add             x0, x0, HEAP, lsl #32
    // 0x178f27c: LoadField: r1 = r3->field_b
    //     0x178f27c: ldur            w1, [x3, #0xb]
    // 0x178f280: r4 = LoadInt32Instr(r0)
    //     0x178f280: sbfx            x4, x0, #1, #0x1f
    //     0x178f284: tbz             w0, #0, #0x178f28c
    //     0x178f288: ldur            x4, [x0, #7]
    // 0x178f28c: r0 = LoadInt32Instr(r1)
    //     0x178f28c: sbfx            x0, x1, #1, #0x1f
    // 0x178f290: mov             x1, x4
    // 0x178f294: cmp             x1, x0
    // 0x178f298: b.hs            #0x178f2e8
    // 0x178f29c: LoadField: r0 = r3->field_f
    //     0x178f29c: ldur            w0, [x3, #0xf]
    // 0x178f2a0: DecompressPointer r0
    //     0x178f2a0: add             x0, x0, HEAP, lsl #32
    // 0x178f2a4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x178f2a4: add             x16, x0, x4, lsl #2
    //     0x178f2a8: ldur            w1, [x16, #0xf]
    // 0x178f2ac: DecompressPointer r1
    //     0x178f2ac: add             x1, x1, HEAP, lsl #32
    // 0x178f2b0: LoadField: r0 = r1->field_b
    //     0x178f2b0: ldur            w0, [x1, #0xb]
    // 0x178f2b4: DecompressPointer r0
    //     0x178f2b4: add             x0, x0, HEAP, lsl #32
    // 0x178f2b8: LoadField: r1 = r2->field_13
    //     0x178f2b8: ldur            w1, [x2, #0x13]
    // 0x178f2bc: DecompressPointer r1
    //     0x178f2bc: add             x1, x1, HEAP, lsl #32
    // 0x178f2c0: stp             x0, x1, [SP]
    // 0x178f2c4: mov             x0, x1
    // 0x178f2c8: ClosureCall
    //     0x178f2c8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x178f2cc: ldur            x2, [x0, #0x1f]
    //     0x178f2d0: blr             x2
    // 0x178f2d4: LeaveFrame
    //     0x178f2d4: mov             SP, fp
    //     0x178f2d8: ldp             fp, lr, [SP], #0x10
    // 0x178f2dc: ret
    //     0x178f2dc: ret             
    // 0x178f2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178f2e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178f2e4: b               #0x178f25c
    // 0x178f2e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x178f2e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic, WeChatTextAction) {
    // ** addr: 0x178f2ec, size: 0x124
    // 0x178f2ec: EnterFrame
    //     0x178f2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x178f2f0: mov             fp, SP
    // 0x178f2f4: AllocStack(0x8)
    //     0x178f2f4: sub             SP, SP, #8
    // 0x178f2f8: SetupParameters([dynamic _ /* r0 */])
    //     0x178f2f8: ldr             x0, [fp, #0x18]
    //     0x178f2fc: ldur            w1, [x0, #0x17]
    //     0x178f300: add             x1, x1, HEAP, lsl #32
    // 0x178f304: CheckStackOverflow
    //     0x178f304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178f308: cmp             SP, x16
    //     0x178f30c: b.ls            #0x178f3f4
    // 0x178f310: ldr             x0, [fp, #0x10]
    // 0x178f314: LoadField: r2 = r0->field_7
    //     0x178f314: ldur            w2, [x0, #7]
    // 0x178f318: DecompressPointer r2
    //     0x178f318: add             x2, x2, HEAP, lsl #32
    // 0x178f31c: stur            x2, [fp, #-8]
    // 0x178f320: LoadField: r3 = r1->field_13
    //     0x178f320: ldur            w3, [x1, #0x13]
    // 0x178f324: DecompressPointer r3
    //     0x178f324: add             x3, x3, HEAP, lsl #32
    // 0x178f328: LoadField: r1 = r3->field_1b
    //     0x178f328: ldur            w1, [x3, #0x1b]
    // 0x178f32c: DecompressPointer r1
    //     0x178f32c: add             x1, x1, HEAP, lsl #32
    // 0x178f330: r16 = Instance__UnspecifiedTextScaler
    //     0x178f330: add             x16, PP, #0xc, lsl #12  ; [pp+0xc918] Obj!_UnspecifiedTextScaler@1524481
    //     0x178f334: ldr             x16, [x16, #0x918]
    // 0x178f338: cmp             w1, w16
    // 0x178f33c: b.eq            #0x178f348
    // 0x178f340: mov             x2, x1
    // 0x178f344: b               #0x178f370
    // 0x178f348: d0 = 1.000000
    //     0x178f348: fmov            d0, #1.00000000
    // 0x178f34c: fcmp            d0, d0
    // 0x178f350: b.ne            #0x178f35c
    // 0x178f354: r0 = Instance__LinearTextScaler
    //     0x178f354: ldr             x0, [PP, #0x4488]  ; [pp+0x4488] Obj!_LinearTextScaler@15292b1
    // 0x178f358: b               #0x178f368
    // 0x178f35c: r0 = _LinearTextScaler()
    //     0x178f35c: bl              #0xaf7360  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x178f360: d0 = 1.000000
    //     0x178f360: fmov            d0, #1.00000000
    // 0x178f364: StoreField: r0->field_7 = d0
    //     0x178f364: stur            d0, [x0, #7]
    // 0x178f368: mov             x2, x0
    // 0x178f36c: ldr             x0, [fp, #0x10]
    // 0x178f370: ldur            x1, [fp, #-8]
    // 0x178f374: r0 = _measureLabel()
    //     0x178f374: bl              #0x178f410  ; [package:yi_shan/features/phone/presentation/widgets/wechat_text_action_menu.dart] _WeChatTextActionMenu::_measureLabel
    // 0x178f378: mov             v1.16b, v0.16b
    // 0x178f37c: d0 = 28.000000
    //     0x178f37c: fmov            d0, #28.00000000
    // 0x178f380: fadd            d2, d1, d0
    // 0x178f384: ldr             x0, [fp, #0x10]
    // 0x178f388: LoadField: r1 = r0->field_13
    //     0x178f388: ldur            w1, [x0, #0x13]
    // 0x178f38c: DecompressPointer r1
    //     0x178f38c: add             x1, x1, HEAP, lsl #32
    // 0x178f390: tst             x1, #0x10
    // 0x178f394: cset            x0, eq
    // 0x178f398: lsl             x0, x0, #4
    // 0x178f39c: r16 = LoadInt32Instr(r0)
    //     0x178f39c: sbfx            x16, x0, #1, #0x1f
    // 0x178f3a0: scvtf           d0, w16
    // 0x178f3a4: fadd            d1, d2, d0
    // 0x178f3a8: r1 = inline_Allocate_Double()
    //     0x178f3a8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x178f3ac: add             x1, x1, #0x10
    //     0x178f3b0: cmp             x0, x1
    //     0x178f3b4: b.ls            #0x178f3fc
    //     0x178f3b8: str             x1, [THR, #0x60]  ; THR::top
    //     0x178f3bc: sub             x1, x1, #0xf
    //     0x178f3c0: movz            x0, #0xe15c
    //     0x178f3c4: movk            x0, #0x3, lsl #16
    //     0x178f3c8: stur            x0, [x1, #-1]
    // 0x178f3cc: dmb             ishst
    // 0x178f3d0: StoreField: r1->field_7 = d1
    //     0x178f3d0: stur            d1, [x1, #7]
    // 0x178f3d4: r2 = 52.000000
    //     0x178f3d4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x178f3d8: ldr             x2, [x2, #0xf80]
    // 0x178f3dc: r3 = 132.000000
    //     0x178f3dc: add             x3, PP, #0x33, lsl #12  ; [pp+0x33870] 132
    //     0x178f3e0: ldr             x3, [x3, #0x870]
    // 0x178f3e4: r0 = clamp()
    //     0x178f3e4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x178f3e8: LeaveFrame
    //     0x178f3e8: mov             SP, fp
    //     0x178f3ec: ldp             fp, lr, [SP], #0x10
    // 0x178f3f0: ret
    //     0x178f3f0: ret             
    // 0x178f3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178f3f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178f3f8: b               #0x178f310
    // 0x178f3fc: SaveReg d1
    //     0x178f3fc: str             q1, [SP, #-0x10]!
    // 0x178f400: r0 = AllocateDouble()
    //     0x178f400: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x178f404: mov             x1, x0
    // 0x178f408: RestoreReg d1
    //     0x178f408: ldr             q1, [SP], #0x10
    // 0x178f40c: b               #0x178f3d0
  }
  static _ _measureLabel(/* No info */) {
    // ** addr: 0x178f410, size: 0xb0
    // 0x178f410: EnterFrame
    //     0x178f410: stp             fp, lr, [SP, #-0x10]!
    //     0x178f414: mov             fp, SP
    // 0x178f418: AllocStack(0x30)
    //     0x178f418: sub             SP, SP, #0x30
    // 0x178f41c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x178f41c: stur            x1, [fp, #-8]
    //     0x178f420: stur            x2, [fp, #-0x10]
    // 0x178f424: CheckStackOverflow
    //     0x178f424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178f428: cmp             SP, x16
    //     0x178f42c: b.ls            #0x178f4b4
    // 0x178f430: r0 = TextSpan()
    //     0x178f430: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x178f434: mov             x1, x0
    // 0x178f438: ldur            x0, [fp, #-8]
    // 0x178f43c: stur            x1, [fp, #-0x18]
    // 0x178f440: StoreField: r1->field_b = r0
    //     0x178f440: stur            w0, [x1, #0xb]
    // 0x178f444: r0 = Instance__DeferringMouseCursor
    //     0x178f444: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x178f448: ArrayStore: r1[0] = r0  ; List_4
    //     0x178f448: stur            w0, [x1, #0x17]
    // 0x178f44c: r0 = Instance_TextStyle
    //     0x178f44c: add             x0, PP, #0x94, lsl #12  ; [pp+0x94918] Obj!TextStyle@1568d11
    //     0x178f450: ldr             x0, [x0, #0x918]
    // 0x178f454: StoreField: r1->field_7 = r0
    //     0x178f454: stur            w0, [x1, #7]
    // 0x178f458: r0 = TextPainter()
    //     0x178f458: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x178f45c: stur            x0, [fp, #-8]
    // 0x178f460: ldur            x16, [fp, #-0x18]
    // 0x178f464: r30 = Instance_TextDirection
    //     0x178f464: ldr             lr, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x178f468: stp             lr, x16, [SP, #8]
    // 0x178f46c: ldur            x16, [fp, #-0x10]
    // 0x178f470: str             x16, [SP]
    // 0x178f474: mov             x1, x0
    // 0x178f478: r4 = const [0, 0x4, 0x3, 0x1, text, 0x1, textDirection, 0x2, textScaler, 0x3, null]
    //     0x178f478: add             x4, PP, #0x56, lsl #12  ; [pp+0x56dc0] List(11) [0, 0x4, 0x3, 0x1, "text", 0x1, "textDirection", 0x2, "textScaler", 0x3, Null]
    //     0x178f47c: ldr             x4, [x4, #0xdc0]
    // 0x178f480: r0 = TextPainter()
    //     0x178f480: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x178f484: ldur            x1, [fp, #-8]
    // 0x178f488: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x178f488: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x178f48c: r0 = layout()
    //     0x178f48c: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x178f490: ldur            x0, [fp, #-8]
    // 0x178f494: LoadField: r1 = r0->field_7
    //     0x178f494: ldur            w1, [x0, #7]
    // 0x178f498: DecompressPointer r1
    //     0x178f498: add             x1, x1, HEAP, lsl #32
    // 0x178f49c: cmp             w1, NULL
    // 0x178f4a0: b.eq            #0x178f4bc
    // 0x178f4a4: LoadField: d0 = r1->field_13
    //     0x178f4a4: ldur            d0, [x1, #0x13]
    // 0x178f4a8: LeaveFrame
    //     0x178f4a8: mov             SP, fp
    //     0x178f4ac: ldp             fp, lr, [SP], #0x10
    // 0x178f4b0: ret
    //     0x178f4b0: ret             
    // 0x178f4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178f4b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178f4b8: b               #0x178f430
    // 0x178f4bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178f4bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
