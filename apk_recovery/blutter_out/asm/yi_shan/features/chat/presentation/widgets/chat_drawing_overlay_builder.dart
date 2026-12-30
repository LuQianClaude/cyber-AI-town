// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_drawing_overlay_builder.dart

// class id: 1051120, size: 0x8
class :: {

  static _ buildDrawingOverlay(/* No info */) {
    // ** addr: 0x10b35b0, size: 0x90
    // 0x10b35b0: EnterFrame
    //     0x10b35b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10b35b4: mov             fp, SP
    // 0x10b35b8: AllocStack(0x20)
    //     0x10b35b8: sub             SP, SP, #0x20
    // 0x10b35bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10b35bc: stur            x1, [fp, #-8]
    //     0x10b35c0: stur            x2, [fp, #-0x10]
    //     0x10b35c4: stur            x3, [fp, #-0x18]
    // 0x10b35c8: r1 = 2
    //     0x10b35c8: movz            x1, #0x2
    // 0x10b35cc: r0 = AllocateContext()
    //     0x10b35cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10b35d0: mov             x1, x0
    // 0x10b35d4: ldur            x0, [fp, #-8]
    // 0x10b35d8: stur            x1, [fp, #-0x20]
    // 0x10b35dc: StoreField: r1->field_f = r0
    //     0x10b35dc: stur            w0, [x1, #0xf]
    // 0x10b35e0: ldur            x0, [fp, #-0x10]
    // 0x10b35e4: StoreField: r1->field_13 = r0
    //     0x10b35e4: stur            w0, [x1, #0x13]
    // 0x10b35e8: ldur            x0, [fp, #-0x18]
    // 0x10b35ec: LoadField: r2 = r0->field_ab
    //     0x10b35ec: ldur            w2, [x0, #0xab]
    // 0x10b35f0: DecompressPointer r2
    //     0x10b35f0: add             x2, x2, HEAP, lsl #32
    // 0x10b35f4: stur            x2, [fp, #-8]
    // 0x10b35f8: cmp             w2, NULL
    // 0x10b35fc: b.eq            #0x10b363c
    // 0x10b3600: r0 = HandDrawingOverlay()
    //     0x10b3600: bl              #0x10b3640  ; AllocateHandDrawingOverlayStub -> HandDrawingOverlay (size=0x14)
    // 0x10b3604: mov             x3, x0
    // 0x10b3608: ldur            x0, [fp, #-8]
    // 0x10b360c: stur            x3, [fp, #-0x10]
    // 0x10b3610: StoreField: r3->field_b = r0
    //     0x10b3610: stur            w0, [x3, #0xb]
    // 0x10b3614: ldur            x2, [fp, #-0x20]
    // 0x10b3618: r1 = Function '<anonymous closure>': static.
    //     0x10b3618: add             x1, PP, #0x22, lsl #12  ; [pp+0x223b8] AnonymousClosure: static (0x10b364c), in [package:yi_shan/features/chat/presentation/widgets/chat_drawing_overlay_builder.dart] ::buildDrawingOverlay (0x10b35b0)
    //     0x10b361c: ldr             x1, [x1, #0x3b8]
    // 0x10b3620: r0 = AllocateClosure()
    //     0x10b3620: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b3624: mov             x1, x0
    // 0x10b3628: ldur            x0, [fp, #-0x10]
    // 0x10b362c: StoreField: r0->field_f = r1
    //     0x10b362c: stur            w1, [x0, #0xf]
    // 0x10b3630: LeaveFrame
    //     0x10b3630: mov             SP, fp
    //     0x10b3634: ldp             fp, lr, [SP], #0x10
    // 0x10b3638: ret
    //     0x10b3638: ret             
    // 0x10b363c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10b363c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x10b364c, size: 0x9c
    // 0x10b364c: EnterFrame
    //     0x10b364c: stp             fp, lr, [SP, #-0x10]!
    //     0x10b3650: mov             fp, SP
    // 0x10b3654: AllocStack(0x20)
    //     0x10b3654: sub             SP, SP, #0x20
    // 0x10b3658: SetupParameters([dynamic _ /* r0 */])
    //     0x10b3658: ldr             x0, [fp, #0x10]
    //     0x10b365c: ldur            w1, [x0, #0x17]
    //     0x10b3660: add             x1, x1, HEAP, lsl #32
    // 0x10b3664: CheckStackOverflow
    //     0x10b3664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b3668: cmp             SP, x16
    //     0x10b366c: b.ls            #0x10b36e0
    // 0x10b3670: LoadField: r0 = r1->field_f
    //     0x10b3670: ldur            w0, [x1, #0xf]
    // 0x10b3674: DecompressPointer r0
    //     0x10b3674: add             x0, x0, HEAP, lsl #32
    // 0x10b3678: stur            x0, [fp, #-8]
    // 0x10b367c: LoadField: r2 = r1->field_13
    //     0x10b367c: ldur            w2, [x1, #0x13]
    // 0x10b3680: DecompressPointer r2
    //     0x10b3680: add             x2, x2, HEAP, lsl #32
    // 0x10b3684: r1 = Instance_ChatDetailFamily
    //     0x10b3684: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0x10b3688: ldr             x1, [x1, #0xda8]
    // 0x10b368c: r0 = call()
    //     0x10b368c: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0x10b3690: mov             x1, x0
    // 0x10b3694: LoadField: r0 = r1->field_1f
    //     0x10b3694: ldur            w0, [x1, #0x1f]
    // 0x10b3698: DecompressPointer r0
    //     0x10b3698: add             x0, x0, HEAP, lsl #32
    // 0x10b369c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10b36a0: cmp             w0, w16
    // 0x10b36a4: b.ne            #0x10b36b4
    // 0x10b36a8: r2 = notifier
    //     0x10b36a8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x10b36ac: ldr             x2, [x2, #0x458]
    // 0x10b36b0: r0 = InitLateFinalInstanceField()
    //     0x10b36b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10b36b4: r16 = <ChatDetail>
    //     0x10b36b4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19460] TypeArguments: <ChatDetail>
    //     0x10b36b8: ldr             x16, [x16, #0x460]
    // 0x10b36bc: ldur            lr, [fp, #-8]
    // 0x10b36c0: stp             lr, x16, [SP, #8]
    // 0x10b36c4: str             x0, [SP]
    // 0x10b36c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10b36c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10b36cc: r0 = read()
    //     0x10b36cc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10b36d0: r0 = Null
    //     0x10b36d0: mov             x0, NULL
    // 0x10b36d4: LeaveFrame
    //     0x10b36d4: mov             SP, fp
    //     0x10b36d8: ldp             fp, lr, [SP], #0x10
    // 0x10b36dc: ret
    //     0x10b36dc: ret             
    // 0x10b36e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b36e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b36e4: b               #0x10b3670
  }
}
