// lib: , url: package:yi_shan/features/promotion/presentation/utils/promotion_url_navigation.dart

// class id: 1051859, size: 0x8
class :: {

  static _ openPromotionHttpUrl(/* No info */) async {
    // ** addr: 0x11e9670, size: 0xac
    // 0x11e9670: EnterFrame
    //     0x11e9670: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9674: mov             fp, SP
    // 0x11e9678: AllocStack(0x38)
    //     0x11e9678: sub             SP, SP, #0x38
    // 0x11e967c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11e967c: stur            NULL, [fp, #-8]
    //     0x11e9680: stur            x1, [fp, #-0x10]
    //     0x11e9684: stur            x2, [fp, #-0x18]
    // 0x11e9688: CheckStackOverflow
    //     0x11e9688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e968c: cmp             SP, x16
    //     0x11e9690: b.ls            #0x11e9714
    // 0x11e9694: r1 = 1
    //     0x11e9694: movz            x1, #0x1
    // 0x11e9698: r0 = AllocateContext()
    //     0x11e9698: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11e969c: mov             x1, x0
    // 0x11e96a0: ldur            x0, [fp, #-0x18]
    // 0x11e96a4: stur            x1, [fp, #-0x20]
    // 0x11e96a8: StoreField: r1->field_f = r0
    //     0x11e96a8: stur            w0, [x1, #0xf]
    // 0x11e96ac: InitAsync() -> Future<void?>
    //     0x11e96ac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11e96b0: bl              #0xac251c  ; InitAsyncStub
    // 0x11e96b4: ldur            x2, [fp, #-0x20]
    // 0x11e96b8: r1 = Function '<anonymous closure>': static.
    //     0x11e96b8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52af0] AnonymousClosure: static (0x11e971c), in [package:yi_shan/features/promotion/presentation/utils/promotion_url_navigation.dart] ::openPromotionHttpUrl (0x11e9670)
    //     0x11e96bc: ldr             x1, [x1, #0xaf0]
    // 0x11e96c0: r0 = AllocateClosure()
    //     0x11e96c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11e96c4: r1 = <void?>
    //     0x11e96c4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11e96c8: stur            x0, [fp, #-0x18]
    // 0x11e96cc: r0 = MaterialPageRoute()
    //     0x11e96cc: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11e96d0: mov             x1, x0
    // 0x11e96d4: ldur            x2, [fp, #-0x18]
    // 0x11e96d8: stur            x0, [fp, #-0x18]
    // 0x11e96dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e96dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e96e0: r0 = MaterialPageRoute()
    //     0x11e96e0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11e96e4: r16 = <void?>
    //     0x11e96e4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11e96e8: ldur            lr, [fp, #-0x10]
    // 0x11e96ec: stp             lr, x16, [SP, #8]
    // 0x11e96f0: ldur            x16, [fp, #-0x18]
    // 0x11e96f4: str             x16, [SP]
    // 0x11e96f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e96f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e96fc: r0 = push()
    //     0x11e96fc: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11e9700: mov             x1, x0
    // 0x11e9704: stur            x1, [fp, #-0x10]
    // 0x11e9708: r0 = Await()
    //     0x11e9708: bl              #0xac22d8  ; AwaitStub
    // 0x11e970c: r0 = Null
    //     0x11e970c: mov             x0, NULL
    // 0x11e9710: r0 = ReturnAsyncNotFuture()
    //     0x11e9710: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e9714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e9714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9718: b               #0x11e9694
  }
  [closure] static WebViewPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11e971c, size: 0x88
    // 0x11e971c: EnterFrame
    //     0x11e971c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9720: mov             fp, SP
    // 0x11e9724: AllocStack(0x10)
    //     0x11e9724: sub             SP, SP, #0x10
    // 0x11e9728: SetupParameters([dynamic _ /* r0 */])
    //     0x11e9728: ldr             x0, [fp, #0x18]
    //     0x11e972c: ldur            w1, [x0, #0x17]
    //     0x11e9730: add             x1, x1, HEAP, lsl #32
    // 0x11e9734: CheckStackOverflow
    //     0x11e9734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9738: cmp             SP, x16
    //     0x11e973c: b.ls            #0x11e979c
    // 0x11e9740: LoadField: r0 = r1->field_f
    //     0x11e9740: ldur            w0, [x1, #0xf]
    // 0x11e9744: DecompressPointer r0
    //     0x11e9744: add             x0, x0, HEAP, lsl #32
    // 0x11e9748: r1 = LoadClassIdInstr(r0)
    //     0x11e9748: ldur            x1, [x0, #-1]
    //     0x11e974c: ubfx            x1, x1, #0xc, #0x14
    // 0x11e9750: str             x0, [SP]
    // 0x11e9754: mov             x0, x1
    // 0x11e9758: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11e9758: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11e975c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x11e975c: movz            x17, #0xc770
    //     0x11e9760: add             lr, x0, x17
    //     0x11e9764: ldr             lr, [x21, lr, lsl #3]
    //     0x11e9768: blr             lr
    // 0x11e976c: stur            x0, [fp, #-8]
    // 0x11e9770: r0 = WebViewPage()
    //     0x11e9770: bl              #0xf4c91c  ; AllocateWebViewPageStub -> WebViewPage (size=0x18)
    // 0x11e9774: r1 = "活动"
    //     0x11e9774: add             x1, PP, #0x52, lsl #12  ; [pp+0x52af8] "活动"
    //     0x11e9778: ldr             x1, [x1, #0xaf8]
    // 0x11e977c: StoreField: r0->field_b = r1
    //     0x11e977c: stur            w1, [x0, #0xb]
    // 0x11e9780: r1 = ""
    //     0x11e9780: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11e9784: StoreField: r0->field_f = r1
    //     0x11e9784: stur            w1, [x0, #0xf]
    // 0x11e9788: ldur            x1, [fp, #-8]
    // 0x11e978c: StoreField: r0->field_13 = r1
    //     0x11e978c: stur            w1, [x0, #0x13]
    // 0x11e9790: LeaveFrame
    //     0x11e9790: mov             SP, fp
    //     0x11e9794: ldp             fp, lr, [SP], #0x10
    // 0x11e9798: ret
    //     0x11e9798: ret             
    // 0x11e979c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e979c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e97a0: b               #0x11e9740
  }
  static _ parsePromotionHttpUrl(/* No info */) {
    // ** addr: 0x11e97a4, size: 0x138
    // 0x11e97a4: EnterFrame
    //     0x11e97a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11e97a8: mov             fp, SP
    // 0x11e97ac: AllocStack(0x18)
    //     0x11e97ac: sub             SP, SP, #0x18
    // 0x11e97b0: CheckStackOverflow
    //     0x11e97b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e97b4: cmp             SP, x16
    //     0x11e97b8: b.ls            #0x11e98d4
    // 0x11e97bc: cmp             w1, NULL
    // 0x11e97c0: b.ne            #0x11e97cc
    // 0x11e97c4: r1 = Null
    //     0x11e97c4: mov             x1, NULL
    // 0x11e97c8: b               #0x11e97d4
    // 0x11e97cc: r0 = trim()
    //     0x11e97cc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11e97d0: mov             x1, x0
    // 0x11e97d4: cmp             w1, NULL
    // 0x11e97d8: b.eq            #0x11e97e4
    // 0x11e97dc: LoadField: r0 = r1->field_7
    //     0x11e97dc: ldur            w0, [x1, #7]
    // 0x11e97e0: cbnz            w0, #0x11e97f4
    // 0x11e97e4: r0 = Null
    //     0x11e97e4: mov             x0, NULL
    // 0x11e97e8: LeaveFrame
    //     0x11e97e8: mov             SP, fp
    //     0x11e97ec: ldp             fp, lr, [SP], #0x10
    // 0x11e97f0: ret
    //     0x11e97f0: ret             
    // 0x11e97f4: r0 = tryParse()
    //     0x11e97f4: bl              #0xa83168  ; [dart:core] Uri::tryParse
    // 0x11e97f8: mov             x2, x0
    // 0x11e97fc: stur            x2, [fp, #-8]
    // 0x11e9800: cmp             w2, NULL
    // 0x11e9804: b.eq            #0x11e9824
    // 0x11e9808: r0 = LoadClassIdInstr(r2)
    //     0x11e9808: ldur            x0, [x2, #-1]
    //     0x11e980c: ubfx            x0, x0, #0xc, #0x14
    // 0x11e9810: mov             x1, x2
    // 0x11e9814: r0 = GDT[cid_x0 + -0x6ab]()
    //     0x11e9814: sub             lr, x0, #0x6ab
    //     0x11e9818: ldr             lr, [x21, lr, lsl #3]
    //     0x11e981c: blr             lr
    // 0x11e9820: tbz             w0, #4, #0x11e9834
    // 0x11e9824: r0 = Null
    //     0x11e9824: mov             x0, NULL
    // 0x11e9828: LeaveFrame
    //     0x11e9828: mov             SP, fp
    //     0x11e982c: ldp             fp, lr, [SP], #0x10
    // 0x11e9830: ret
    //     0x11e9830: ret             
    // 0x11e9834: ldur            x2, [fp, #-8]
    // 0x11e9838: r0 = LoadClassIdInstr(r2)
    //     0x11e9838: ldur            x0, [x2, #-1]
    //     0x11e983c: ubfx            x0, x0, #0xc, #0x14
    // 0x11e9840: mov             x1, x2
    // 0x11e9844: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x11e9844: sub             lr, x0, #0xfa9
    //     0x11e9848: ldr             lr, [x21, lr, lsl #3]
    //     0x11e984c: blr             lr
    // 0x11e9850: r1 = LoadClassIdInstr(r0)
    //     0x11e9850: ldur            x1, [x0, #-1]
    //     0x11e9854: ubfx            x1, x1, #0xc, #0x14
    // 0x11e9858: r16 = "http"
    //     0x11e9858: ldr             x16, [PP, #0x150]  ; [pp+0x150] "http"
    // 0x11e985c: stp             x16, x0, [SP]
    // 0x11e9860: mov             x0, x1
    // 0x11e9864: mov             lr, x0
    // 0x11e9868: ldr             lr, [x21, lr, lsl #3]
    // 0x11e986c: blr             lr
    // 0x11e9870: tbz             w0, #4, #0x11e98c4
    // 0x11e9874: ldur            x2, [fp, #-8]
    // 0x11e9878: r0 = LoadClassIdInstr(r2)
    //     0x11e9878: ldur            x0, [x2, #-1]
    //     0x11e987c: ubfx            x0, x0, #0xc, #0x14
    // 0x11e9880: mov             x1, x2
    // 0x11e9884: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x11e9884: sub             lr, x0, #0xfa9
    //     0x11e9888: ldr             lr, [x21, lr, lsl #3]
    //     0x11e988c: blr             lr
    // 0x11e9890: r1 = LoadClassIdInstr(r0)
    //     0x11e9890: ldur            x1, [x0, #-1]
    //     0x11e9894: ubfx            x1, x1, #0xc, #0x14
    // 0x11e9898: r16 = "https"
    //     0x11e9898: ldr             x16, [PP, #0x168]  ; [pp+0x168] "https"
    // 0x11e989c: stp             x16, x0, [SP]
    // 0x11e98a0: mov             x0, x1
    // 0x11e98a4: mov             lr, x0
    // 0x11e98a8: ldr             lr, [x21, lr, lsl #3]
    // 0x11e98ac: blr             lr
    // 0x11e98b0: tbz             w0, #4, #0x11e98c4
    // 0x11e98b4: r0 = Null
    //     0x11e98b4: mov             x0, NULL
    // 0x11e98b8: LeaveFrame
    //     0x11e98b8: mov             SP, fp
    //     0x11e98bc: ldp             fp, lr, [SP], #0x10
    // 0x11e98c0: ret
    //     0x11e98c0: ret             
    // 0x11e98c4: ldur            x0, [fp, #-8]
    // 0x11e98c8: LeaveFrame
    //     0x11e98c8: mov             SP, fp
    //     0x11e98cc: ldp             fp, lr, [SP], #0x10
    // 0x11e98d0: ret
    //     0x11e98d0: ret             
    // 0x11e98d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e98d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e98d8: b               #0x11e97bc
  }
}
