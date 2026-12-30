// lib: , url: package:yi_shan/core/widgets/compute_tip_dialog.dart

// class id: 1051018, size: 0x8
class :: {

  static _ openStardustRules(/* No info */) async {
    // ** addr: 0xf4c55c, size: 0x1b8
    // 0xf4c55c: EnterFrame
    //     0xf4c55c: stp             fp, lr, [SP, #-0x10]!
    //     0xf4c560: mov             fp, SP
    // 0xf4c564: AllocStack(0x38)
    //     0xf4c564: sub             SP, SP, #0x38
    // 0xf4c568: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xf4c568: stur            NULL, [fp, #-8]
    //     0xf4c56c: stur            x1, [fp, #-0x10]
    // 0xf4c570: CheckStackOverflow
    //     0xf4c570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4c574: cmp             SP, x16
    //     0xf4c578: b.ls            #0xf4c70c
    // 0xf4c57c: InitAsync() -> Future<void?>
    //     0xf4c57c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf4c580: bl              #0xac251c  ; InitAsyncStub
    // 0xf4c584: r16 = false
    //     0xf4c584: add             x16, NULL, #0x30  ; false
    // 0xf4c588: str             x16, [SP]
    // 0xf4c58c: ldur            x1, [fp, #-0x10]
    // 0xf4c590: r4 = const [0, 0x2, 0x1, 0x1, listen, 0x1, null]
    //     0xf4c590: add             x4, PP, #0x10, lsl #12  ; [pp+0x10990] List(7) [0, 0x2, 0x1, 0x1, "listen", 0x1, Null]
    //     0xf4c594: ldr             x4, [x4, #0x990]
    // 0xf4c598: r0 = containerOf()
    //     0xf4c598: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0xf4c59c: stur            x0, [fp, #-0x18]
    // 0xf4c5a0: r0 = LoadStaticField(0x1a5c)
    //     0xf4c5a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf4c5a4: ldr             x0, [x0, #0x34b8]
    // 0xf4c5a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf4c5ac: cmp             w0, w16
    // 0xf4c5b0: b.ne            #0xf4c5c0
    // 0xf4c5b4: r2 = publicConfigProvider
    //     0xf4c5b4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e10] Field <::.publicConfigProvider>: static late final (offset: 0x1a5c)
    //     0xf4c5b8: ldr             x2, [x2, #0xe10]
    // 0xf4c5bc: r0 = InitLateFinalStaticField()
    //     0xf4c5bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf4c5c0: mov             x1, x0
    // 0xf4c5c4: LoadField: r0 = r1->field_1f
    //     0xf4c5c4: ldur            w0, [x1, #0x1f]
    // 0xf4c5c8: DecompressPointer r0
    //     0xf4c5c8: add             x0, x0, HEAP, lsl #32
    // 0xf4c5cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf4c5d0: cmp             w0, w16
    // 0xf4c5d4: b.ne            #0xf4c5e4
    // 0xf4c5d8: r2 = future
    //     0xf4c5d8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f218] Field <AutoDisposeFutureProvider.future>: late final (offset: 0x20)
    //     0xf4c5dc: ldr             x2, [x2, #0x218]
    // 0xf4c5e0: r0 = InitLateFinalInstanceField()
    //     0xf4c5e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf4c5e4: mov             x1, x0
    // 0xf4c5e8: ldur            x2, [fp, #-0x18]
    // 0xf4c5ec: r0 = read()
    //     0xf4c5ec: bl              #0xcd7500  ; [package:riverpod/src/framework.dart] ProviderElementProxy::read
    // 0xf4c5f0: stur            x0, [fp, #-0x18]
    // 0xf4c5f4: r1 = 1
    //     0xf4c5f4: movz            x1, #0x1
    // 0xf4c5f8: r0 = AllocateContext()
    //     0xf4c5f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf4c5fc: mov             x1, x0
    // 0xf4c600: ldur            x0, [fp, #-0x18]
    // 0xf4c604: stur            x1, [fp, #-0x20]
    // 0xf4c608: r0 = Await()
    //     0xf4c608: bl              #0xac22d8  ; AwaitStub
    // 0xf4c60c: mov             x1, x0
    // 0xf4c610: ldur            x0, [fp, #-0x10]
    // 0xf4c614: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf4c614: ldur            w2, [x0, #0x17]
    // 0xf4c618: DecompressPointer r2
    //     0xf4c618: add             x2, x2, HEAP, lsl #32
    // 0xf4c61c: cmp             w2, NULL
    // 0xf4c620: b.ne            #0xf4c62c
    // 0xf4c624: r0 = Null
    //     0xf4c624: mov             x0, NULL
    // 0xf4c628: r0 = ReturnAsyncNotFuture()
    //     0xf4c628: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4c62c: ldur            x2, [fp, #-0x20]
    // 0xf4c630: r0 = resolvedStardustRulesUrl()
    //     0xf4c630: bl              #0xf4c714  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::resolvedStardustRulesUrl
    // 0xf4c634: mov             x1, x0
    // 0xf4c638: ldur            x2, [fp, #-0x20]
    // 0xf4c63c: StoreField: r2->field_f = r0
    //     0xf4c63c: stur            w0, [x2, #0xf]
    //     0xf4c640: ldurb           w16, [x2, #-1]
    //     0xf4c644: ldurb           w17, [x0, #-1]
    //     0xf4c648: and             x16, x17, x16, lsr #2
    //     0xf4c64c: tst             x16, HEAP, lsr #32
    //     0xf4c650: b.eq            #0xf4c658
    //     0xf4c654: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf4c658: cmp             w1, NULL
    // 0xf4c65c: b.eq            #0xf4c668
    // 0xf4c660: LoadField: r0 = r1->field_7
    //     0xf4c660: ldur            w0, [x1, #7]
    // 0xf4c664: cbnz            w0, #0xf4c69c
    // 0xf4c668: r16 = "教程链接未配置，请联系运营"
    //     0xf4c668: add             x16, PP, #0x55, lsl #12  ; [pp+0x551d0] "教程链接未配置，请联系运营"
    //     0xf4c66c: ldr             x16, [x16, #0x1d0]
    // 0xf4c670: r30 = Instance_TopNotificationType
    //     0xf4c670: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0xf4c674: ldr             lr, [lr, #0x7a8]
    // 0xf4c678: stp             lr, x16, [SP]
    // 0xf4c67c: ldur            x1, [fp, #-0x10]
    // 0xf4c680: r2 = "暂不可用"
    //     0xf4c680: add             x2, PP, #0x41, lsl #12  ; [pp+0x41670] "暂不可用"
    //     0xf4c684: ldr             x2, [x2, #0x670]
    // 0xf4c688: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xf4c688: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xf4c68c: ldr             x4, [x4, #0xe50]
    // 0xf4c690: r0 = show()
    //     0xf4c690: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xf4c694: r0 = Null
    //     0xf4c694: mov             x0, NULL
    // 0xf4c698: r0 = ReturnAsyncNotFuture()
    //     0xf4c698: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4c69c: ldur            x1, [fp, #-0x10]
    // 0xf4c6a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf4c6a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf4c6a4: r0 = of()
    //     0xf4c6a4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xf4c6a8: ldur            x2, [fp, #-0x20]
    // 0xf4c6ac: r1 = Function '<anonymous closure>': static.
    //     0xf4c6ac: add             x1, PP, #0x55, lsl #12  ; [pp+0x551d8] AnonymousClosure: static (0xf4c8cc), in [package:yi_shan/core/widgets/compute_tip_dialog.dart] ::openStardustRules (0xf4c55c)
    //     0xf4c6b0: ldr             x1, [x1, #0x1d8]
    // 0xf4c6b4: stur            x0, [fp, #-0x10]
    // 0xf4c6b8: r0 = AllocateClosure()
    //     0xf4c6b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4c6bc: r1 = <void?>
    //     0xf4c6bc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf4c6c0: stur            x0, [fp, #-0x18]
    // 0xf4c6c4: r0 = MaterialPageRoute()
    //     0xf4c6c4: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xf4c6c8: mov             x1, x0
    // 0xf4c6cc: ldur            x2, [fp, #-0x18]
    // 0xf4c6d0: stur            x0, [fp, #-0x18]
    // 0xf4c6d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf4c6d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf4c6d8: r0 = MaterialPageRoute()
    //     0xf4c6d8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xf4c6dc: r16 = <void?>
    //     0xf4c6dc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf4c6e0: ldur            lr, [fp, #-0x10]
    // 0xf4c6e4: stp             lr, x16, [SP, #8]
    // 0xf4c6e8: ldur            x16, [fp, #-0x18]
    // 0xf4c6ec: str             x16, [SP]
    // 0xf4c6f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4c6f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4c6f4: r0 = push()
    //     0xf4c6f4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xf4c6f8: mov             x1, x0
    // 0xf4c6fc: stur            x1, [fp, #-0x10]
    // 0xf4c700: r0 = Await()
    //     0xf4c700: bl              #0xac22d8  ; AwaitStub
    // 0xf4c704: r0 = Null
    //     0xf4c704: mov             x0, NULL
    // 0xf4c708: r0 = ReturnAsyncNotFuture()
    //     0xf4c708: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4c70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4c70c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4c710: b               #0xf4c57c
  }
  [closure] static WebViewPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xf4c8cc, size: 0x50
    // 0xf4c8cc: EnterFrame
    //     0xf4c8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf4c8d0: mov             fp, SP
    // 0xf4c8d4: AllocStack(0x8)
    //     0xf4c8d4: sub             SP, SP, #8
    // 0xf4c8d8: SetupParameters([dynamic _ /* r0 */])
    //     0xf4c8d8: ldr             x0, [fp, #0x18]
    //     0xf4c8dc: ldur            w1, [x0, #0x17]
    //     0xf4c8e0: add             x1, x1, HEAP, lsl #32
    // 0xf4c8e4: LoadField: r0 = r1->field_f
    //     0xf4c8e4: ldur            w0, [x1, #0xf]
    // 0xf4c8e8: DecompressPointer r0
    //     0xf4c8e8: add             x0, x0, HEAP, lsl #32
    // 0xf4c8ec: stur            x0, [fp, #-8]
    // 0xf4c8f0: r0 = WebViewPage()
    //     0xf4c8f0: bl              #0xf4c91c  ; AllocateWebViewPageStub -> WebViewPage (size=0x18)
    // 0xf4c8f4: r1 = "星辰消耗规则"
    //     0xf4c8f4: add             x1, PP, #0x55, lsl #12  ; [pp+0x551e0] "星辰消耗规则"
    //     0xf4c8f8: ldr             x1, [x1, #0x1e0]
    // 0xf4c8fc: StoreField: r0->field_b = r1
    //     0xf4c8fc: stur            w1, [x0, #0xb]
    // 0xf4c900: r1 = ""
    //     0xf4c900: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf4c904: StoreField: r0->field_f = r1
    //     0xf4c904: stur            w1, [x0, #0xf]
    // 0xf4c908: ldur            x1, [fp, #-8]
    // 0xf4c90c: StoreField: r0->field_13 = r1
    //     0xf4c90c: stur            w1, [x0, #0x13]
    // 0xf4c910: LeaveFrame
    //     0xf4c910: mov             SP, fp
    //     0xf4c914: ldp             fp, lr, [SP], #0x10
    // 0xf4c918: ret
    //     0xf4c918: ret             
  }
}

// class id: 8110, size: 0x18, field offset: 0xc
//   const constructor, 
class ComputeTipDialog extends StatelessWidget {

  static _ show(/* No info */) {
    // ** addr: 0xf4c2e8, size: 0xb4
    // 0xf4c2e8: EnterFrame
    //     0xf4c2e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf4c2ec: mov             fp, SP
    // 0xf4c2f0: AllocStack(0x58)
    //     0xf4c2f0: sub             SP, SP, #0x58
    // 0xf4c2f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xf4c2f4: stur            x1, [fp, #-8]
    //     0xf4c2f8: stur            x2, [fp, #-0x10]
    //     0xf4c2fc: stur            x3, [fp, #-0x18]
    //     0xf4c300: stur            x5, [fp, #-0x20]
    // 0xf4c304: CheckStackOverflow
    //     0xf4c304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4c308: cmp             SP, x16
    //     0xf4c30c: b.ls            #0xf4c394
    // 0xf4c310: r1 = 3
    //     0xf4c310: movz            x1, #0x3
    // 0xf4c314: r0 = AllocateContext()
    //     0xf4c314: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf4c318: mov             x2, x0
    // 0xf4c31c: ldur            x0, [fp, #-0x10]
    // 0xf4c320: stur            x2, [fp, #-0x28]
    // 0xf4c324: StoreField: r2->field_f = r0
    //     0xf4c324: stur            w0, [x2, #0xf]
    // 0xf4c328: ldur            x0, [fp, #-0x18]
    // 0xf4c32c: StoreField: r2->field_13 = r0
    //     0xf4c32c: stur            w0, [x2, #0x13]
    // 0xf4c330: ldur            x0, [fp, #-0x20]
    // 0xf4c334: ArrayStore: r2[0] = r0  ; List_4
    //     0xf4c334: stur            w0, [x2, #0x17]
    // 0xf4c338: ldur            x1, [fp, #-8]
    // 0xf4c33c: r0 = PhoneColorsX.phoneColors()
    //     0xf4c33c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0xf4c340: LoadField: r3 = r0->field_2f
    //     0xf4c340: ldur            w3, [x0, #0x2f]
    // 0xf4c344: DecompressPointer r3
    //     0xf4c344: add             x3, x3, HEAP, lsl #32
    // 0xf4c348: ldur            x2, [fp, #-0x28]
    // 0xf4c34c: stur            x3, [fp, #-0x10]
    // 0xf4c350: r1 = Function '<anonymous closure>': static.
    //     0xf4c350: add             x1, PP, #0x55, lsl #12  ; [pp+0x551f8] AnonymousClosure: static (0xf4c39c), in [package:yi_shan/core/widgets/compute_tip_dialog.dart] ComputeTipDialog::show (0xf4c2e8)
    //     0xf4c354: ldr             x1, [x1, #0x1f8]
    // 0xf4c358: r0 = AllocateClosure()
    //     0xf4c358: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4c35c: r16 = <void?>
    //     0xf4c35c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf4c360: stp             x0, x16, [SP, #0x20]
    // 0xf4c364: ldur            x16, [fp, #-8]
    // 0xf4c368: r30 = false
    //     0xf4c368: add             lr, NULL, #0x30  ; false
    // 0xf4c36c: stp             lr, x16, [SP, #0x10]
    // 0xf4c370: r16 = false
    //     0xf4c370: add             x16, NULL, #0x30  ; false
    // 0xf4c374: ldur            lr, [fp, #-0x10]
    // 0xf4c378: stp             lr, x16, [SP]
    // 0xf4c37c: r4 = const [0x1, 0x5, 0x5, 0x2, barrierColor, 0x4, barrierDismissible, 0x2, useRootNavigator, 0x3, null]
    //     0xf4c37c: add             x4, PP, #0x55, lsl #12  ; [pp+0x55200] List(11) [0x1, 0x5, 0x5, 0x2, "barrierColor", 0x4, "barrierDismissible", 0x2, "useRootNavigator", 0x3, Null]
    //     0xf4c380: ldr             x4, [x4, #0x200]
    // 0xf4c384: r0 = showDialog()
    //     0xf4c384: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xf4c388: LeaveFrame
    //     0xf4c388: mov             SP, fp
    //     0xf4c38c: ldp             fp, lr, [SP], #0x10
    // 0xf4c390: ret
    //     0xf4c390: ret             
    // 0xf4c394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4c394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4c398: b               #0xf4c310
  }
  [closure] static ComputeTipDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xf4c39c, size: 0x64
    // 0xf4c39c: EnterFrame
    //     0xf4c39c: stp             fp, lr, [SP, #-0x10]!
    //     0xf4c3a0: mov             fp, SP
    // 0xf4c3a4: AllocStack(0x18)
    //     0xf4c3a4: sub             SP, SP, #0x18
    // 0xf4c3a8: SetupParameters([dynamic _ /* r0 */])
    //     0xf4c3a8: ldr             x0, [fp, #0x18]
    //     0xf4c3ac: ldur            w1, [x0, #0x17]
    //     0xf4c3b0: add             x1, x1, HEAP, lsl #32
    // 0xf4c3b4: LoadField: r0 = r1->field_f
    //     0xf4c3b4: ldur            w0, [x1, #0xf]
    // 0xf4c3b8: DecompressPointer r0
    //     0xf4c3b8: add             x0, x0, HEAP, lsl #32
    // 0xf4c3bc: stur            x0, [fp, #-0x18]
    // 0xf4c3c0: LoadField: r2 = r1->field_13
    //     0xf4c3c0: ldur            w2, [x1, #0x13]
    // 0xf4c3c4: DecompressPointer r2
    //     0xf4c3c4: add             x2, x2, HEAP, lsl #32
    // 0xf4c3c8: stur            x2, [fp, #-0x10]
    // 0xf4c3cc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf4c3cc: ldur            w3, [x1, #0x17]
    // 0xf4c3d0: DecompressPointer r3
    //     0xf4c3d0: add             x3, x3, HEAP, lsl #32
    // 0xf4c3d4: stur            x3, [fp, #-8]
    // 0xf4c3d8: r0 = ComputeTipDialog()
    //     0xf4c3d8: bl              #0xf4c400  ; AllocateComputeTipDialogStub -> ComputeTipDialog (size=0x18)
    // 0xf4c3dc: ldur            x1, [fp, #-0x10]
    // 0xf4c3e0: StoreField: r0->field_b = r1
    //     0xf4c3e0: stur            w1, [x0, #0xb]
    // 0xf4c3e4: ldur            x1, [fp, #-0x18]
    // 0xf4c3e8: StoreField: r0->field_f = r1
    //     0xf4c3e8: stur            w1, [x0, #0xf]
    // 0xf4c3ec: ldur            x1, [fp, #-8]
    // 0xf4c3f0: StoreField: r0->field_13 = r1
    //     0xf4c3f0: stur            w1, [x0, #0x13]
    // 0xf4c3f4: LeaveFrame
    //     0xf4c3f4: mov             SP, fp
    //     0xf4c3f8: ldp             fp, lr, [SP], #0x10
    // 0xf4c3fc: ret
    //     0xf4c3fc: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x169c74c, size: 0x57c
    // 0x169c74c: EnterFrame
    //     0x169c74c: stp             fp, lr, [SP, #-0x10]!
    //     0x169c750: mov             fp, SP
    // 0x169c754: AllocStack(0x48)
    //     0x169c754: sub             SP, SP, #0x48
    // 0x169c758: SetupParameters(ComputeTipDialog this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x169c758: mov             x0, x1
    //     0x169c75c: stur            x1, [fp, #-8]
    //     0x169c760: mov             x1, x2
    //     0x169c764: stur            x2, [fp, #-0x10]
    // 0x169c768: CheckStackOverflow
    //     0x169c768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169c76c: cmp             SP, x16
    //     0x169c770: b.ls            #0x169ccc0
    // 0x169c774: r1 = 2
    //     0x169c774: movz            x1, #0x2
    // 0x169c778: r0 = AllocateContext()
    //     0x169c778: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x169c77c: mov             x2, x0
    // 0x169c780: ldur            x0, [fp, #-8]
    // 0x169c784: stur            x2, [fp, #-0x18]
    // 0x169c788: StoreField: r2->field_f = r0
    //     0x169c788: stur            w0, [x2, #0xf]
    // 0x169c78c: ldur            x1, [fp, #-0x10]
    // 0x169c790: StoreField: r2->field_13 = r1
    //     0x169c790: stur            w1, [x2, #0x13]
    // 0x169c794: r0 = PhoneColorsX.phoneColors()
    //     0x169c794: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x169c798: ldur            x2, [fp, #-0x18]
    // 0x169c79c: stur            x0, [fp, #-0x10]
    // 0x169c7a0: LoadField: r1 = r2->field_13
    //     0x169c7a0: ldur            w1, [x2, #0x13]
    // 0x169c7a4: DecompressPointer r1
    //     0x169c7a4: add             x1, x1, HEAP, lsl #32
    // 0x169c7a8: r0 = _kCardBgOf()
    //     0x169c7a8: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x169c7ac: stur            x0, [fp, #-0x20]
    // 0x169c7b0: r0 = Radius()
    //     0x169c7b0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x169c7b4: d0 = 12.000000
    //     0x169c7b4: fmov            d0, #12.00000000
    // 0x169c7b8: stur            x0, [fp, #-0x28]
    // 0x169c7bc: StoreField: r0->field_7 = d0
    //     0x169c7bc: stur            d0, [x0, #7]
    // 0x169c7c0: StoreField: r0->field_f = d0
    //     0x169c7c0: stur            d0, [x0, #0xf]
    // 0x169c7c4: r0 = BorderRadius()
    //     0x169c7c4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x169c7c8: mov             x1, x0
    // 0x169c7cc: ldur            x0, [fp, #-0x28]
    // 0x169c7d0: stur            x1, [fp, #-0x30]
    // 0x169c7d4: StoreField: r1->field_7 = r0
    //     0x169c7d4: stur            w0, [x1, #7]
    // 0x169c7d8: StoreField: r1->field_b = r0
    //     0x169c7d8: stur            w0, [x1, #0xb]
    // 0x169c7dc: StoreField: r1->field_f = r0
    //     0x169c7dc: stur            w0, [x1, #0xf]
    // 0x169c7e0: StoreField: r1->field_13 = r0
    //     0x169c7e0: stur            w0, [x1, #0x13]
    // 0x169c7e4: r0 = BoxDecoration()
    //     0x169c7e4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x169c7e8: mov             x1, x0
    // 0x169c7ec: ldur            x0, [fp, #-0x20]
    // 0x169c7f0: stur            x1, [fp, #-0x28]
    // 0x169c7f4: StoreField: r1->field_7 = r0
    //     0x169c7f4: stur            w0, [x1, #7]
    // 0x169c7f8: ldur            x0, [fp, #-0x30]
    // 0x169c7fc: StoreField: r1->field_13 = r0
    //     0x169c7fc: stur            w0, [x1, #0x13]
    // 0x169c800: r0 = Instance_BoxShape
    //     0x169c800: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x169c804: ldr             x0, [x0, #0x6a0]
    // 0x169c808: StoreField: r1->field_23 = r0
    //     0x169c808: stur            w0, [x1, #0x23]
    // 0x169c80c: ldur            x0, [fp, #-0x10]
    // 0x169c810: LoadField: r2 = r0->field_1f
    //     0x169c810: ldur            w2, [x0, #0x1f]
    // 0x169c814: DecompressPointer r2
    //     0x169c814: add             x2, x2, HEAP, lsl #32
    // 0x169c818: stur            x2, [fp, #-0x20]
    // 0x169c81c: r0 = TextStyle()
    //     0x169c81c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169c820: mov             x1, x0
    // 0x169c824: r0 = true
    //     0x169c824: add             x0, NULL, #0x20  ; true
    // 0x169c828: stur            x1, [fp, #-0x30]
    // 0x169c82c: StoreField: r1->field_7 = r0
    //     0x169c82c: stur            w0, [x1, #7]
    // 0x169c830: ldur            x2, [fp, #-0x20]
    // 0x169c834: StoreField: r1->field_b = r2
    //     0x169c834: stur            w2, [x1, #0xb]
    // 0x169c838: r2 = 17.000000
    //     0x169c838: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x169c83c: ldr             x2, [x2, #0x9d0]
    // 0x169c840: StoreField: r1->field_1f = r2
    //     0x169c840: stur            w2, [x1, #0x1f]
    // 0x169c844: r2 = Instance_FontWeight
    //     0x169c844: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x169c848: ldr             x2, [x2, #0x9d8]
    // 0x169c84c: StoreField: r1->field_23 = r2
    //     0x169c84c: stur            w2, [x1, #0x23]
    // 0x169c850: r0 = Text()
    //     0x169c850: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169c854: mov             x1, x0
    // 0x169c858: r0 = "温馨提示"
    //     0x169c858: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b0] "温馨提示"
    //     0x169c85c: ldr             x0, [x0, #0x7b0]
    // 0x169c860: stur            x1, [fp, #-0x38]
    // 0x169c864: StoreField: r1->field_b = r0
    //     0x169c864: stur            w0, [x1, #0xb]
    // 0x169c868: ldur            x0, [fp, #-0x30]
    // 0x169c86c: StoreField: r1->field_13 = r0
    //     0x169c86c: stur            w0, [x1, #0x13]
    // 0x169c870: ldur            x0, [fp, #-8]
    // 0x169c874: LoadField: r2 = r0->field_f
    //     0x169c874: ldur            w2, [x0, #0xf]
    // 0x169c878: DecompressPointer r2
    //     0x169c878: add             x2, x2, HEAP, lsl #32
    // 0x169c87c: ldur            x3, [fp, #-0x10]
    // 0x169c880: stur            x2, [fp, #-0x30]
    // 0x169c884: LoadField: r4 = r3->field_23
    //     0x169c884: ldur            w4, [x3, #0x23]
    // 0x169c888: DecompressPointer r4
    //     0x169c888: add             x4, x4, HEAP, lsl #32
    // 0x169c88c: stur            x4, [fp, #-0x20]
    // 0x169c890: r0 = TextStyle()
    //     0x169c890: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169c894: mov             x1, x0
    // 0x169c898: r0 = true
    //     0x169c898: add             x0, NULL, #0x20  ; true
    // 0x169c89c: stur            x1, [fp, #-0x10]
    // 0x169c8a0: StoreField: r1->field_7 = r0
    //     0x169c8a0: stur            w0, [x1, #7]
    // 0x169c8a4: ldur            x2, [fp, #-0x20]
    // 0x169c8a8: StoreField: r1->field_b = r2
    //     0x169c8a8: stur            w2, [x1, #0xb]
    // 0x169c8ac: r3 = 14.000000
    //     0x169c8ac: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x169c8b0: ldr             x3, [x3, #0x338]
    // 0x169c8b4: StoreField: r1->field_1f = r3
    //     0x169c8b4: stur            w3, [x1, #0x1f]
    // 0x169c8b8: r3 = 1.500000
    //     0x169c8b8: add             x3, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x169c8bc: ldr             x3, [x3, #0x7b8]
    // 0x169c8c0: StoreField: r1->field_37 = r3
    //     0x169c8c0: stur            w3, [x1, #0x37]
    // 0x169c8c4: r0 = Text()
    //     0x169c8c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169c8c8: mov             x1, x0
    // 0x169c8cc: ldur            x0, [fp, #-0x30]
    // 0x169c8d0: stur            x1, [fp, #-0x40]
    // 0x169c8d4: StoreField: r1->field_b = r0
    //     0x169c8d4: stur            w0, [x1, #0xb]
    // 0x169c8d8: ldur            x0, [fp, #-0x10]
    // 0x169c8dc: StoreField: r1->field_13 = r0
    //     0x169c8dc: stur            w0, [x1, #0x13]
    // 0x169c8e0: r0 = Instance_TextAlign
    //     0x169c8e0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x169c8e4: StoreField: r1->field_1b = r0
    //     0x169c8e4: stur            w0, [x1, #0x1b]
    // 0x169c8e8: r0 = TextStyle()
    //     0x169c8e8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169c8ec: mov             x1, x0
    // 0x169c8f0: r0 = true
    //     0x169c8f0: add             x0, NULL, #0x20  ; true
    // 0x169c8f4: stur            x1, [fp, #-0x10]
    // 0x169c8f8: StoreField: r1->field_7 = r0
    //     0x169c8f8: stur            w0, [x1, #7]
    // 0x169c8fc: ldur            x2, [fp, #-0x20]
    // 0x169c900: StoreField: r1->field_b = r2
    //     0x169c900: stur            w2, [x1, #0xb]
    // 0x169c904: r0 = Text()
    //     0x169c904: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169c908: mov             x1, x0
    // 0x169c90c: r0 = "我知道了"
    //     0x169c90c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22350] "我知道了"
    //     0x169c910: ldr             x0, [x0, #0x350]
    // 0x169c914: stur            x1, [fp, #-0x20]
    // 0x169c918: StoreField: r1->field_b = r0
    //     0x169c918: stur            w0, [x1, #0xb]
    // 0x169c91c: ldur            x0, [fp, #-0x10]
    // 0x169c920: StoreField: r1->field_13 = r0
    //     0x169c920: stur            w0, [x1, #0x13]
    // 0x169c924: r0 = TextButton()
    //     0x169c924: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x169c928: mov             x3, x0
    // 0x169c92c: r0 = false
    //     0x169c92c: add             x0, NULL, #0x30  ; false
    // 0x169c930: stur            x3, [fp, #-0x10]
    // 0x169c934: StoreField: r3->field_3f = r0
    //     0x169c934: stur            w0, [x3, #0x3f]
    // 0x169c938: ldur            x2, [fp, #-0x18]
    // 0x169c93c: r1 = Function '<anonymous closure>':.
    //     0x169c93c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66850] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x169c940: ldr             x1, [x1, #0x850]
    // 0x169c944: r0 = AllocateClosure()
    //     0x169c944: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x169c948: mov             x1, x0
    // 0x169c94c: ldur            x0, [fp, #-0x10]
    // 0x169c950: StoreField: r0->field_b = r1
    //     0x169c950: stur            w1, [x0, #0xb]
    // 0x169c954: r1 = false
    //     0x169c954: add             x1, NULL, #0x30  ; false
    // 0x169c958: StoreField: r0->field_27 = r1
    //     0x169c958: stur            w1, [x0, #0x27]
    // 0x169c95c: r2 = true
    //     0x169c95c: add             x2, NULL, #0x20  ; true
    // 0x169c960: StoreField: r0->field_2f = r2
    //     0x169c960: stur            w2, [x0, #0x2f]
    // 0x169c964: ldur            x3, [fp, #-0x20]
    // 0x169c968: StoreField: r0->field_3b = r3
    //     0x169c968: stur            w3, [x0, #0x3b]
    // 0x169c96c: r0 = TextButton()
    //     0x169c96c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x169c970: mov             x3, x0
    // 0x169c974: r0 = false
    //     0x169c974: add             x0, NULL, #0x30  ; false
    // 0x169c978: stur            x3, [fp, #-0x20]
    // 0x169c97c: StoreField: r3->field_3f = r0
    //     0x169c97c: stur            w0, [x3, #0x3f]
    // 0x169c980: ldur            x2, [fp, #-0x18]
    // 0x169c984: r1 = Function '<anonymous closure>':.
    //     0x169c984: add             x1, PP, #0x66, lsl #12  ; [pp+0x66858] AnonymousClosure: (0x169ccc8), in [package:yi_shan/core/widgets/compute_tip_dialog.dart] ComputeTipDialog::build (0x169c74c)
    //     0x169c988: ldr             x1, [x1, #0x858]
    // 0x169c98c: r0 = AllocateClosure()
    //     0x169c98c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x169c990: mov             x1, x0
    // 0x169c994: ldur            x0, [fp, #-0x20]
    // 0x169c998: StoreField: r0->field_b = r1
    //     0x169c998: stur            w1, [x0, #0xb]
    // 0x169c99c: r3 = false
    //     0x169c99c: add             x3, NULL, #0x30  ; false
    // 0x169c9a0: StoreField: r0->field_27 = r3
    //     0x169c9a0: stur            w3, [x0, #0x27]
    // 0x169c9a4: r1 = true
    //     0x169c9a4: add             x1, NULL, #0x20  ; true
    // 0x169c9a8: StoreField: r0->field_2f = r1
    //     0x169c9a8: stur            w1, [x0, #0x2f]
    // 0x169c9ac: r1 = Instance_Text
    //     0x169c9ac: add             x1, PP, #0x66, lsl #12  ; [pp+0x66860] Obj!Text@157a461
    //     0x169c9b0: ldr             x1, [x1, #0x860]
    // 0x169c9b4: StoreField: r0->field_3b = r1
    //     0x169c9b4: stur            w1, [x0, #0x3b]
    // 0x169c9b8: r1 = Null
    //     0x169c9b8: mov             x1, NULL
    // 0x169c9bc: r2 = 4
    //     0x169c9bc: movz            x2, #0x4
    // 0x169c9c0: r0 = AllocateArray()
    //     0x169c9c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169c9c4: mov             x2, x0
    // 0x169c9c8: ldur            x0, [fp, #-0x10]
    // 0x169c9cc: stur            x2, [fp, #-0x18]
    // 0x169c9d0: StoreField: r2->field_f = r0
    //     0x169c9d0: stur            w0, [x2, #0xf]
    // 0x169c9d4: ldur            x0, [fp, #-0x20]
    // 0x169c9d8: StoreField: r2->field_13 = r0
    //     0x169c9d8: stur            w0, [x2, #0x13]
    // 0x169c9dc: r1 = <Widget>
    //     0x169c9dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169c9e0: ldr             x1, [x1, #0x640]
    // 0x169c9e4: r0 = AllocateGrowableArray()
    //     0x169c9e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169c9e8: mov             x1, x0
    // 0x169c9ec: ldur            x0, [fp, #-0x18]
    // 0x169c9f0: stur            x1, [fp, #-0x10]
    // 0x169c9f4: StoreField: r1->field_f = r0
    //     0x169c9f4: stur            w0, [x1, #0xf]
    // 0x169c9f8: r2 = 4
    //     0x169c9f8: movz            x2, #0x4
    // 0x169c9fc: StoreField: r1->field_b = r2
    //     0x169c9fc: stur            w2, [x1, #0xb]
    // 0x169ca00: r0 = OverflowBar()
    //     0x169ca00: bl              #0x13a229c  ; AllocateOverflowBarStub -> OverflowBar (size=0x30)
    // 0x169ca04: stur            x0, [fp, #-0x18]
    // 0x169ca08: StoreField: r0->field_f = rZR
    //     0x169ca08: stur            xzr, [x0, #0xf]
    // 0x169ca0c: r1 = Instance_MainAxisAlignment
    //     0x169ca0c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0x169ca10: ldr             x1, [x1, #0xbd0]
    // 0x169ca14: ArrayStore: r0[0] = r1  ; List_4
    //     0x169ca14: stur            w1, [x0, #0x17]
    // 0x169ca18: StoreField: r0->field_1b = rZR
    //     0x169ca18: stur            xzr, [x0, #0x1b]
    // 0x169ca1c: r1 = Instance_OverflowBarAlignment
    //     0x169ca1c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66868] Obj!OverflowBarAlignment@1597d81
    //     0x169ca20: ldr             x1, [x1, #0x868]
    // 0x169ca24: StoreField: r0->field_23 = r1
    //     0x169ca24: stur            w1, [x0, #0x23]
    // 0x169ca28: r3 = Instance_VerticalDirection
    //     0x169ca28: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x169ca2c: ldr             x3, [x3, #0x660]
    // 0x169ca30: StoreField: r0->field_27 = r3
    //     0x169ca30: stur            w3, [x0, #0x27]
    // 0x169ca34: ldur            x1, [fp, #-0x10]
    // 0x169ca38: StoreField: r0->field_b = r1
    //     0x169ca38: stur            w1, [x0, #0xb]
    // 0x169ca3c: r1 = Null
    //     0x169ca3c: mov             x1, NULL
    // 0x169ca40: r2 = 10
    //     0x169ca40: movz            x2, #0xa
    // 0x169ca44: r0 = AllocateArray()
    //     0x169ca44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169ca48: mov             x2, x0
    // 0x169ca4c: ldur            x0, [fp, #-0x38]
    // 0x169ca50: stur            x2, [fp, #-0x10]
    // 0x169ca54: StoreField: r2->field_f = r0
    //     0x169ca54: stur            w0, [x2, #0xf]
    // 0x169ca58: r16 = Instance_SizedBox
    //     0x169ca58: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x169ca5c: ldr             x16, [x16, #0x640]
    // 0x169ca60: StoreField: r2->field_13 = r16
    //     0x169ca60: stur            w16, [x2, #0x13]
    // 0x169ca64: ldur            x0, [fp, #-0x40]
    // 0x169ca68: ArrayStore: r2[0] = r0  ; List_4
    //     0x169ca68: stur            w0, [x2, #0x17]
    // 0x169ca6c: r16 = Instance_SizedBox
    //     0x169ca6c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x169ca70: ldr             x16, [x16, #0x270]
    // 0x169ca74: StoreField: r2->field_1b = r16
    //     0x169ca74: stur            w16, [x2, #0x1b]
    // 0x169ca78: ldur            x0, [fp, #-0x18]
    // 0x169ca7c: StoreField: r2->field_1f = r0
    //     0x169ca7c: stur            w0, [x2, #0x1f]
    // 0x169ca80: r1 = <Widget>
    //     0x169ca80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169ca84: ldr             x1, [x1, #0x640]
    // 0x169ca88: r0 = AllocateGrowableArray()
    //     0x169ca88: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169ca8c: mov             x1, x0
    // 0x169ca90: ldur            x0, [fp, #-0x10]
    // 0x169ca94: stur            x1, [fp, #-0x18]
    // 0x169ca98: StoreField: r1->field_f = r0
    //     0x169ca98: stur            w0, [x1, #0xf]
    // 0x169ca9c: r0 = 10
    //     0x169ca9c: movz            x0, #0xa
    // 0x169caa0: StoreField: r1->field_b = r0
    //     0x169caa0: stur            w0, [x1, #0xb]
    // 0x169caa4: r0 = Column()
    //     0x169caa4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x169caa8: mov             x1, x0
    // 0x169caac: r0 = Instance_Axis
    //     0x169caac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x169cab0: stur            x1, [fp, #-0x10]
    // 0x169cab4: StoreField: r1->field_f = r0
    //     0x169cab4: stur            w0, [x1, #0xf]
    // 0x169cab8: r0 = Instance_MainAxisAlignment
    //     0x169cab8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x169cabc: ldr             x0, [x0, #0x648]
    // 0x169cac0: StoreField: r1->field_13 = r0
    //     0x169cac0: stur            w0, [x1, #0x13]
    // 0x169cac4: r0 = Instance_MainAxisSize
    //     0x169cac4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x169cac8: ldr             x0, [x0, #0x650]
    // 0x169cacc: ArrayStore: r1[0] = r0  ; List_4
    //     0x169cacc: stur            w0, [x1, #0x17]
    // 0x169cad0: r0 = Instance_CrossAxisAlignment
    //     0x169cad0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x169cad4: ldr             x0, [x0, #0x980]
    // 0x169cad8: StoreField: r1->field_1b = r0
    //     0x169cad8: stur            w0, [x1, #0x1b]
    // 0x169cadc: r0 = Instance_VerticalDirection
    //     0x169cadc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x169cae0: ldr             x0, [x0, #0x660]
    // 0x169cae4: StoreField: r1->field_23 = r0
    //     0x169cae4: stur            w0, [x1, #0x23]
    // 0x169cae8: r0 = Instance_Clip
    //     0x169cae8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169caec: ldr             x0, [x0, #0x660]
    // 0x169caf0: StoreField: r1->field_2b = r0
    //     0x169caf0: stur            w0, [x1, #0x2b]
    // 0x169caf4: StoreField: r1->field_2f = rZR
    //     0x169caf4: stur            xzr, [x1, #0x2f]
    // 0x169caf8: ldur            x2, [fp, #-0x18]
    // 0x169cafc: StoreField: r1->field_b = r2
    //     0x169cafc: stur            w2, [x1, #0xb]
    // 0x169cb00: r0 = Padding()
    //     0x169cb00: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x169cb04: mov             x1, x0
    // 0x169cb08: r0 = Instance_EdgeInsets
    //     0x169cb08: add             x0, PP, #0x66, lsl #12  ; [pp+0x66870] Obj!EdgeInsets@1530411
    //     0x169cb0c: ldr             x0, [x0, #0x870]
    // 0x169cb10: stur            x1, [fp, #-0x18]
    // 0x169cb14: StoreField: r1->field_f = r0
    //     0x169cb14: stur            w0, [x1, #0xf]
    // 0x169cb18: ldur            x0, [fp, #-0x10]
    // 0x169cb1c: StoreField: r1->field_b = r0
    //     0x169cb1c: stur            w0, [x1, #0xb]
    // 0x169cb20: r0 = DecoratedBox()
    //     0x169cb20: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x169cb24: mov             x1, x0
    // 0x169cb28: ldur            x0, [fp, #-0x28]
    // 0x169cb2c: stur            x1, [fp, #-0x10]
    // 0x169cb30: StoreField: r1->field_f = r0
    //     0x169cb30: stur            w0, [x1, #0xf]
    // 0x169cb34: r0 = Instance_DecorationPosition
    //     0x169cb34: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x169cb38: ldr             x0, [x0, #0x3e0]
    // 0x169cb3c: StoreField: r1->field_13 = r0
    //     0x169cb3c: stur            w0, [x1, #0x13]
    // 0x169cb40: ldur            x0, [fp, #-0x18]
    // 0x169cb44: StoreField: r1->field_b = r0
    //     0x169cb44: stur            w0, [x1, #0xb]
    // 0x169cb48: r0 = Padding()
    //     0x169cb48: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x169cb4c: mov             x1, x0
    // 0x169cb50: r0 = Instance_EdgeInsets
    //     0x169cb50: add             x0, PP, #0x66, lsl #12  ; [pp+0x66878] Obj!EdgeInsets@15303e1
    //     0x169cb54: ldr             x0, [x0, #0x878]
    // 0x169cb58: stur            x1, [fp, #-0x18]
    // 0x169cb5c: StoreField: r1->field_f = r0
    //     0x169cb5c: stur            w0, [x1, #0xf]
    // 0x169cb60: ldur            x0, [fp, #-0x10]
    // 0x169cb64: StoreField: r1->field_b = r0
    //     0x169cb64: stur            w0, [x1, #0xb]
    // 0x169cb68: ldur            x0, [fp, #-8]
    // 0x169cb6c: LoadField: r2 = r0->field_b
    //     0x169cb6c: ldur            w2, [x0, #0xb]
    // 0x169cb70: DecompressPointer r2
    //     0x169cb70: add             x2, x2, HEAP, lsl #32
    // 0x169cb74: stur            x2, [fp, #-0x10]
    // 0x169cb78: r0 = Image()
    //     0x169cb78: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x169cb7c: stur            x0, [fp, #-8]
    // 0x169cb80: r16 = Instance_BoxFit
    //     0x169cb80: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x169cb84: ldr             x16, [x16, #0x518]
    // 0x169cb88: str             x16, [SP]
    // 0x169cb8c: mov             x1, x0
    // 0x169cb90: ldur            x2, [fp, #-0x10]
    // 0x169cb94: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x169cb94: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x169cb98: ldr             x4, [x4, #0x20]
    // 0x169cb9c: r0 = Image.asset()
    //     0x169cb9c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x169cba0: r0 = SizedBox()
    //     0x169cba0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x169cba4: mov             x3, x0
    // 0x169cba8: r0 = 72.000000
    //     0x169cba8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x169cbac: ldr             x0, [x0, #0x490]
    // 0x169cbb0: stur            x3, [fp, #-0x10]
    // 0x169cbb4: StoreField: r3->field_f = r0
    //     0x169cbb4: stur            w0, [x3, #0xf]
    // 0x169cbb8: StoreField: r3->field_13 = r0
    //     0x169cbb8: stur            w0, [x3, #0x13]
    // 0x169cbbc: ldur            x0, [fp, #-8]
    // 0x169cbc0: StoreField: r3->field_b = r0
    //     0x169cbc0: stur            w0, [x3, #0xb]
    // 0x169cbc4: r1 = Null
    //     0x169cbc4: mov             x1, NULL
    // 0x169cbc8: r2 = 4
    //     0x169cbc8: movz            x2, #0x4
    // 0x169cbcc: r0 = AllocateArray()
    //     0x169cbcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169cbd0: mov             x2, x0
    // 0x169cbd4: ldur            x0, [fp, #-0x18]
    // 0x169cbd8: stur            x2, [fp, #-8]
    // 0x169cbdc: StoreField: r2->field_f = r0
    //     0x169cbdc: stur            w0, [x2, #0xf]
    // 0x169cbe0: ldur            x0, [fp, #-0x10]
    // 0x169cbe4: StoreField: r2->field_13 = r0
    //     0x169cbe4: stur            w0, [x2, #0x13]
    // 0x169cbe8: r1 = <Widget>
    //     0x169cbe8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169cbec: ldr             x1, [x1, #0x640]
    // 0x169cbf0: r0 = AllocateGrowableArray()
    //     0x169cbf0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169cbf4: mov             x1, x0
    // 0x169cbf8: ldur            x0, [fp, #-8]
    // 0x169cbfc: stur            x1, [fp, #-0x10]
    // 0x169cc00: StoreField: r1->field_f = r0
    //     0x169cc00: stur            w0, [x1, #0xf]
    // 0x169cc04: r0 = 4
    //     0x169cc04: movz            x0, #0x4
    // 0x169cc08: StoreField: r1->field_b = r0
    //     0x169cc08: stur            w0, [x1, #0xb]
    // 0x169cc0c: r0 = Stack()
    //     0x169cc0c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x169cc10: mov             x1, x0
    // 0x169cc14: r0 = Instance_Alignment
    //     0x169cc14: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x169cc18: ldr             x0, [x0, #0xaf8]
    // 0x169cc1c: stur            x1, [fp, #-8]
    // 0x169cc20: StoreField: r1->field_f = r0
    //     0x169cc20: stur            w0, [x1, #0xf]
    // 0x169cc24: r0 = Instance_StackFit
    //     0x169cc24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x169cc28: ldr             x0, [x0, #0x658]
    // 0x169cc2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x169cc2c: stur            w0, [x1, #0x17]
    // 0x169cc30: r0 = Instance_Clip
    //     0x169cc30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169cc34: ldr             x0, [x0, #0x660]
    // 0x169cc38: StoreField: r1->field_1b = r0
    //     0x169cc38: stur            w0, [x1, #0x1b]
    // 0x169cc3c: ldur            x0, [fp, #-0x10]
    // 0x169cc40: StoreField: r1->field_b = r0
    //     0x169cc40: stur            w0, [x1, #0xb]
    // 0x169cc44: r0 = ConstrainedBox()
    //     0x169cc44: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x169cc48: mov             x1, x0
    // 0x169cc4c: r0 = Instance_BoxConstraints
    //     0x169cc4c: add             x0, PP, #0x66, lsl #12  ; [pp+0x66880] Obj!BoxConstraints@1528f71
    //     0x169cc50: ldr             x0, [x0, #0x880]
    // 0x169cc54: stur            x1, [fp, #-0x10]
    // 0x169cc58: StoreField: r1->field_f = r0
    //     0x169cc58: stur            w0, [x1, #0xf]
    // 0x169cc5c: ldur            x0, [fp, #-8]
    // 0x169cc60: StoreField: r1->field_b = r0
    //     0x169cc60: stur            w0, [x1, #0xb]
    // 0x169cc64: r0 = Dialog()
    //     0x169cc64: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x169cc68: r1 = Instance_Color
    //     0x169cc68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x169cc6c: ldr             x1, [x1, #0x8b0]
    // 0x169cc70: StoreField: r0->field_b = r1
    //     0x169cc70: stur            w1, [x0, #0xb]
    // 0x169cc74: r1 = 0.000000
    //     0x169cc74: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x169cc78: StoreField: r0->field_f = r1
    //     0x169cc78: stur            w1, [x0, #0xf]
    // 0x169cc7c: r1 = Instance_Duration
    //     0x169cc7c: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x169cc80: StoreField: r0->field_1b = r1
    //     0x169cc80: stur            w1, [x0, #0x1b]
    // 0x169cc84: r1 = Instance__DecelerateCurve
    //     0x169cc84: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x169cc88: StoreField: r0->field_1f = r1
    //     0x169cc88: stur            w1, [x0, #0x1f]
    // 0x169cc8c: r1 = Instance_EdgeInsets
    //     0x169cc8c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66888] Obj!EdgeInsets@15303b1
    //     0x169cc90: ldr             x1, [x1, #0x888]
    // 0x169cc94: StoreField: r0->field_23 = r1
    //     0x169cc94: stur            w1, [x0, #0x23]
    // 0x169cc98: ldur            x1, [fp, #-0x10]
    // 0x169cc9c: StoreField: r0->field_33 = r1
    //     0x169cc9c: stur            w1, [x0, #0x33]
    // 0x169cca0: r1 = Instance_SemanticsRole
    //     0x169cca0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x169cca4: ldr             x1, [x1, #0x630]
    // 0x169cca8: StoreField: r0->field_3b = r1
    //     0x169cca8: stur            w1, [x0, #0x3b]
    // 0x169ccac: r1 = false
    //     0x169ccac: add             x1, NULL, #0x30  ; false
    // 0x169ccb0: StoreField: r0->field_37 = r1
    //     0x169ccb0: stur            w1, [x0, #0x37]
    // 0x169ccb4: LeaveFrame
    //     0x169ccb4: mov             SP, fp
    //     0x169ccb8: ldp             fp, lr, [SP], #0x10
    // 0x169ccbc: ret
    //     0x169ccbc: ret             
    // 0x169ccc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169ccc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169ccc4: b               #0x169c774
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x169ccc8, size: 0x84
    // 0x169ccc8: EnterFrame
    //     0x169ccc8: stp             fp, lr, [SP, #-0x10]!
    //     0x169cccc: mov             fp, SP
    // 0x169ccd0: AllocStack(0x18)
    //     0x169ccd0: sub             SP, SP, #0x18
    // 0x169ccd4: SetupParameters([dynamic _ /* r0 */])
    //     0x169ccd4: ldr             x0, [fp, #0x10]
    //     0x169ccd8: ldur            w2, [x0, #0x17]
    //     0x169ccdc: add             x2, x2, HEAP, lsl #32
    //     0x169cce0: stur            x2, [fp, #-8]
    // 0x169cce4: CheckStackOverflow
    //     0x169cce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169cce8: cmp             SP, x16
    //     0x169ccec: b.ls            #0x169cd44
    // 0x169ccf0: LoadField: r1 = r2->field_13
    //     0x169ccf0: ldur            w1, [x2, #0x13]
    // 0x169ccf4: DecompressPointer r1
    //     0x169ccf4: add             x1, x1, HEAP, lsl #32
    // 0x169ccf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x169ccf8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x169ccfc: r0 = of()
    //     0x169ccfc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x169cd00: r16 = <Object?>
    //     0x169cd00: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x169cd04: stp             x0, x16, [SP]
    // 0x169cd08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x169cd08: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x169cd0c: r0 = pop()
    //     0x169cd0c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x169cd10: ldur            x0, [fp, #-8]
    // 0x169cd14: LoadField: r1 = r0->field_f
    //     0x169cd14: ldur            w1, [x0, #0xf]
    // 0x169cd18: DecompressPointer r1
    //     0x169cd18: add             x1, x1, HEAP, lsl #32
    // 0x169cd1c: LoadField: r0 = r1->field_13
    //     0x169cd1c: ldur            w0, [x1, #0x13]
    // 0x169cd20: DecompressPointer r0
    //     0x169cd20: add             x0, x0, HEAP, lsl #32
    // 0x169cd24: str             x0, [SP]
    // 0x169cd28: ClosureCall
    //     0x169cd28: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x169cd2c: ldur            x2, [x0, #0x1f]
    //     0x169cd30: blr             x2
    // 0x169cd34: r0 = Null
    //     0x169cd34: mov             x0, NULL
    // 0x169cd38: LeaveFrame
    //     0x169cd38: mov             SP, fp
    //     0x169cd3c: ldp             fp, lr, [SP], #0x10
    // 0x169cd40: ret
    //     0x169cd40: ret             
    // 0x169cd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169cd44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169cd48: b               #0x169ccf0
  }
}
