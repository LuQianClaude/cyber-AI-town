// lib: , url: package:yi_shan/features/mini_app/presentation/widgets/mini_app_update_download.dart

// class id: 1051416, size: 0x8
class :: {

  static _ runMiniAppUpdateDownload(/* No info */) async {
    // ** addr: 0xe7d604, size: 0x1a8
    // 0xe7d604: EnterFrame
    //     0xe7d604: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d608: mov             fp, SP
    // 0xe7d60c: AllocStack(0x50)
    //     0xe7d60c: sub             SP, SP, #0x50
    // 0xe7d610: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic showNotice = true /* r0, fp-0x10 */})
    //     0xe7d610: stur            NULL, [fp, #-8]
    //     0xe7d614: stur            x1, [fp, #-0x18]
    //     0xe7d618: stur            x2, [fp, #-0x20]
    //     0xe7d61c: stur            x3, [fp, #-0x28]
    //     0xe7d620: ldur            w0, [x4, #0x13]
    //     0xe7d624: ldur            w5, [x4, #0x1f]
    //     0xe7d628: add             x5, x5, HEAP, lsl #32
    //     0xe7d62c: add             x16, PP, #0x33, lsl #12  ; [pp+0x335d8] "showNotice"
    //     0xe7d630: ldr             x16, [x16, #0x5d8]
    //     0xe7d634: cmp             w5, w16
    //     0xe7d638: b.ne            #0xe7d654
    //     0xe7d63c: ldur            w5, [x4, #0x23]
    //     0xe7d640: add             x5, x5, HEAP, lsl #32
    //     0xe7d644: sub             w4, w0, w5
    //     0xe7d648: add             x0, fp, w4, sxtw #2
    //     0xe7d64c: ldr             x0, [x0, #8]
    //     0xe7d650: b               #0xe7d658
    //     0xe7d654: add             x0, NULL, #0x20  ; true
    //     0xe7d658: stur            x0, [fp, #-0x10]
    // 0xe7d65c: CheckStackOverflow
    //     0xe7d65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7d660: cmp             SP, x16
    //     0xe7d664: b.ls            #0xe7d7a4
    // 0xe7d668: r1 = 2
    //     0xe7d668: movz            x1, #0x2
    // 0xe7d66c: r0 = AllocateContext()
    //     0xe7d66c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe7d670: mov             x1, x0
    // 0xe7d674: ldur            x0, [fp, #-0x28]
    // 0xe7d678: stur            x1, [fp, #-0x30]
    // 0xe7d67c: StoreField: r1->field_f = r0
    //     0xe7d67c: stur            w0, [x1, #0xf]
    // 0xe7d680: InitAsync() -> Future<bool?>
    //     0xe7d680: add             x0, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xe7d684: ldr             x0, [x0, #0x6c8]
    //     0xe7d688: bl              #0xac251c  ; InitAsyncStub
    // 0xe7d68c: ldur            x0, [fp, #-0x10]
    // 0xe7d690: tbnz            w0, #4, #0xe7d710
    // 0xe7d694: ldur            x2, [fp, #-0x30]
    // 0xe7d698: r1 = Function '<anonymous closure>': static.
    //     0xe7d698: add             x1, PP, #0x33, lsl #12  ; [pp+0x335e0] AnonymousClosure: static (0xe7d9f0), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_update_download.dart] ::runMiniAppUpdateDownload (0xe7d604)
    //     0xe7d69c: ldr             x1, [x1, #0x5e0]
    // 0xe7d6a0: r0 = AllocateClosure()
    //     0xe7d6a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe7d6a4: r16 = <bool>
    //     0xe7d6a4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xe7d6a8: ldur            lr, [fp, #-0x18]
    // 0xe7d6ac: stp             lr, x16, [SP, #8]
    // 0xe7d6b0: str             x0, [SP]
    // 0xe7d6b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe7d6b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe7d6b8: r0 = showPhoneDialog()
    //     0xe7d6b8: bl              #0xc66c90  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneDialog
    // 0xe7d6bc: mov             x1, x0
    // 0xe7d6c0: stur            x1, [fp, #-0x10]
    // 0xe7d6c4: r0 = Await()
    //     0xe7d6c4: bl              #0xac22d8  ; AwaitStub
    // 0xe7d6c8: r1 = 60
    //     0xe7d6c8: movz            x1, #0x3c
    // 0xe7d6cc: branchIfSmi(r0, 0xe7d6d8)
    //     0xe7d6cc: tbz             w0, #0, #0xe7d6d8
    // 0xe7d6d0: r1 = LoadClassIdInstr(r0)
    //     0xe7d6d0: ldur            x1, [x0, #-1]
    //     0xe7d6d4: ubfx            x1, x1, #0xc, #0x14
    // 0xe7d6d8: r16 = true
    //     0xe7d6d8: add             x16, NULL, #0x20  ; true
    // 0xe7d6dc: stp             x16, x0, [SP]
    // 0xe7d6e0: mov             x0, x1
    // 0xe7d6e4: mov             lr, x0
    // 0xe7d6e8: ldr             lr, [x21, lr, lsl #3]
    // 0xe7d6ec: blr             lr
    // 0xe7d6f0: tbnz            w0, #4, #0xe7d708
    // 0xe7d6f4: ldur            x0, [fp, #-0x18]
    // 0xe7d6f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe7d6f8: ldur            w1, [x0, #0x17]
    // 0xe7d6fc: DecompressPointer r1
    //     0xe7d6fc: add             x1, x1, HEAP, lsl #32
    // 0xe7d700: cmp             w1, NULL
    // 0xe7d704: b.ne            #0xe7d714
    // 0xe7d708: r0 = false
    //     0xe7d708: add             x0, NULL, #0x30  ; false
    // 0xe7d70c: r0 = ReturnAsyncNotFuture()
    //     0xe7d70c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7d710: ldur            x0, [fp, #-0x18]
    // 0xe7d714: ldur            x2, [fp, #-0x30]
    // 0xe7d718: r0 = LoadStaticField(0x1d88)
    //     0xe7d718: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe7d71c: ldr             x0, [x0, #0x3b10]
    // 0xe7d720: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7d724: cmp             w0, w16
    // 0xe7d728: b.ne            #0xe7d738
    // 0xe7d72c: r2 = miniAppServiceProvider
    //     0xe7d72c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0xe7d730: ldr             x2, [x2, #0x2f8]
    // 0xe7d734: r0 = InitLateFinalStaticField()
    //     0xe7d734: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe7d738: r16 = <MiniAppService>
    //     0xe7d738: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0xe7d73c: ldr             x16, [x16, #0x300]
    // 0xe7d740: ldur            lr, [fp, #-0x20]
    // 0xe7d744: stp             lr, x16, [SP, #8]
    // 0xe7d748: str             x0, [SP]
    // 0xe7d74c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe7d74c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe7d750: r0 = read()
    //     0xe7d750: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe7d754: ldur            x2, [fp, #-0x30]
    // 0xe7d758: StoreField: r2->field_13 = r0
    //     0xe7d758: stur            w0, [x2, #0x13]
    //     0xe7d75c: ldurb           w16, [x2, #-1]
    //     0xe7d760: ldurb           w17, [x0, #-1]
    //     0xe7d764: and             x16, x17, x16, lsr #2
    //     0xe7d768: tst             x16, HEAP, lsr #32
    //     0xe7d76c: b.eq            #0xe7d774
    //     0xe7d770: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe7d774: r1 = Function '<anonymous closure>': static.
    //     0xe7d774: add             x1, PP, #0x33, lsl #12  ; [pp+0x335e8] AnonymousClosure: static (0xe7d7ac), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_update_download.dart] ::runMiniAppUpdateDownload (0xe7d604)
    //     0xe7d778: ldr             x1, [x1, #0x5e8]
    // 0xe7d77c: r0 = AllocateClosure()
    //     0xe7d77c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe7d780: r16 = <bool>
    //     0xe7d780: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xe7d784: ldur            lr, [fp, #-0x18]
    // 0xe7d788: stp             lr, x16, [SP, #0x10]
    // 0xe7d78c: r16 = false
    //     0xe7d78c: add             x16, NULL, #0x30  ; false
    // 0xe7d790: stp             x16, x0, [SP]
    // 0xe7d794: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0xe7d794: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0xe7d798: ldr             x4, [x4, #0x860]
    // 0xe7d79c: r0 = showPhoneDialog()
    //     0xe7d79c: bl              #0xc66c90  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneDialog
    // 0xe7d7a0: r0 = ReturnAsync()
    //     0xe7d7a0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe7d7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7d7a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7d7a8: b               #0xe7d668
  }
  [closure] static MiniAppUpdateDownloadDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe7d7ac, size: 0xf4
    // 0xe7d7ac: EnterFrame
    //     0xe7d7ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d7b0: mov             fp, SP
    // 0xe7d7b4: AllocStack(0x38)
    //     0xe7d7b4: sub             SP, SP, #0x38
    // 0xe7d7b8: SetupParameters([dynamic _ /* r0 */])
    //     0xe7d7b8: ldr             x0, [fp, #0x18]
    //     0xe7d7bc: ldur            w3, [x0, #0x17]
    //     0xe7d7c0: add             x3, x3, HEAP, lsl #32
    //     0xe7d7c4: stur            x3, [fp, #-0x20]
    // 0xe7d7c8: CheckStackOverflow
    //     0xe7d7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7d7cc: cmp             SP, x16
    //     0xe7d7d0: b.ls            #0xe7d898
    // 0xe7d7d4: LoadField: r0 = r3->field_f
    //     0xe7d7d4: ldur            w0, [x3, #0xf]
    // 0xe7d7d8: DecompressPointer r0
    //     0xe7d7d8: add             x0, x0, HEAP, lsl #32
    // 0xe7d7dc: LoadField: r4 = r0->field_f
    //     0xe7d7dc: ldur            w4, [x0, #0xf]
    // 0xe7d7e0: DecompressPointer r4
    //     0xe7d7e0: add             x4, x4, HEAP, lsl #32
    // 0xe7d7e4: stur            x4, [fp, #-0x18]
    // 0xe7d7e8: LoadField: r5 = r0->field_af
    //     0xe7d7e8: ldur            w5, [x0, #0xaf]
    // 0xe7d7ec: DecompressPointer r5
    //     0xe7d7ec: add             x5, x5, HEAP, lsl #32
    // 0xe7d7f0: stur            x5, [fp, #-0x10]
    // 0xe7d7f4: LoadField: r6 = r0->field_1b
    //     0xe7d7f4: ldur            w6, [x0, #0x1b]
    // 0xe7d7f8: DecompressPointer r6
    //     0xe7d7f8: add             x6, x6, HEAP, lsl #32
    // 0xe7d7fc: stur            x6, [fp, #-8]
    // 0xe7d800: LoadField: r1 = r3->field_13
    //     0xe7d800: ldur            w1, [x3, #0x13]
    // 0xe7d804: DecompressPointer r1
    //     0xe7d804: add             x1, x1, HEAP, lsl #32
    // 0xe7d808: LoadField: r2 = r0->field_7
    //     0xe7d808: ldur            w2, [x0, #7]
    // 0xe7d80c: DecompressPointer r2
    //     0xe7d80c: add             x2, x2, HEAP, lsl #32
    // 0xe7d810: r0 = ackInstalledVersion()
    //     0xe7d810: bl              #0xe7d8d0  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::ackInstalledVersion
    // 0xe7d814: ldur            x2, [fp, #-0x20]
    // 0xe7d818: r1 = Function '<anonymous closure>': static.
    //     0xe7d818: add             x1, PP, #0x33, lsl #12  ; [pp+0x335f0] AnonymousClosure: static (0xe7d970), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_update_download.dart] ::runMiniAppUpdateDownload (0xe7d604)
    //     0xe7d81c: ldr             x1, [x1, #0x5f0]
    // 0xe7d820: stur            x0, [fp, #-0x20]
    // 0xe7d824: r0 = AllocateClosure()
    //     0xe7d824: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe7d828: r16 = <Null?>
    //     0xe7d828: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xe7d82c: ldur            lr, [fp, #-0x20]
    // 0xe7d830: stp             lr, x16, [SP, #8]
    // 0xe7d834: str             x0, [SP]
    // 0xe7d838: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe7d838: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe7d83c: r0 = then()
    //     0xe7d83c: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xe7d840: r1 = Function '<anonymous closure>': static.
    //     0xe7d840: add             x1, PP, #0x33, lsl #12  ; [pp+0x335f8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xe7d844: ldr             x1, [x1, #0x5f8]
    // 0xe7d848: r2 = Null
    //     0xe7d848: mov             x2, NULL
    // 0xe7d84c: stur            x0, [fp, #-0x20]
    // 0xe7d850: r0 = AllocateClosure()
    //     0xe7d850: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe7d854: ldur            x1, [fp, #-0x20]
    // 0xe7d858: mov             x2, x0
    // 0xe7d85c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe7d85c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe7d860: r0 = catchError()
    //     0xe7d860: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xe7d864: stur            x0, [fp, #-0x20]
    // 0xe7d868: r0 = MiniAppUpdateDownloadDialog()
    //     0xe7d868: bl              #0xe7d8a0  ; AllocateMiniAppUpdateDownloadDialogStub -> MiniAppUpdateDownloadDialog (size=0x1c)
    // 0xe7d86c: ldur            x1, [fp, #-0x18]
    // 0xe7d870: StoreField: r0->field_b = r1
    //     0xe7d870: stur            w1, [x0, #0xb]
    // 0xe7d874: ldur            x1, [fp, #-0x10]
    // 0xe7d878: StoreField: r0->field_f = r1
    //     0xe7d878: stur            w1, [x0, #0xf]
    // 0xe7d87c: ldur            x1, [fp, #-8]
    // 0xe7d880: StoreField: r0->field_13 = r1
    //     0xe7d880: stur            w1, [x0, #0x13]
    // 0xe7d884: ldur            x1, [fp, #-0x20]
    // 0xe7d888: ArrayStore: r0[0] = r1  ; List_4
    //     0xe7d888: stur            w1, [x0, #0x17]
    // 0xe7d88c: LeaveFrame
    //     0xe7d88c: mov             SP, fp
    //     0xe7d890: ldp             fp, lr, [SP], #0x10
    // 0xe7d894: ret
    //     0xe7d894: ret             
    // 0xe7d898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7d898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7d89c: b               #0xe7d7d4
  }
  [closure] static Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xe7d970, size: 0x80
    // 0xe7d970: EnterFrame
    //     0xe7d970: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d974: mov             fp, SP
    // 0xe7d978: ldr             x0, [fp, #0x18]
    // 0xe7d97c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe7d97c: ldur            w1, [x0, #0x17]
    // 0xe7d980: DecompressPointer r1
    //     0xe7d980: add             x1, x1, HEAP, lsl #32
    // 0xe7d984: CheckStackOverflow
    //     0xe7d984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7d988: cmp             SP, x16
    //     0xe7d98c: b.ls            #0xe7d9e8
    // 0xe7d990: LoadField: r0 = r1->field_13
    //     0xe7d990: ldur            w0, [x1, #0x13]
    // 0xe7d994: DecompressPointer r0
    //     0xe7d994: add             x0, x0, HEAP, lsl #32
    // 0xe7d998: LoadField: r2 = r0->field_f
    //     0xe7d998: ldur            w2, [x0, #0xf]
    // 0xe7d99c: DecompressPointer r2
    //     0xe7d99c: add             x2, x2, HEAP, lsl #32
    // 0xe7d9a0: LoadField: r0 = r2->field_27
    //     0xe7d9a0: ldur            w0, [x2, #0x27]
    // 0xe7d9a4: DecompressPointer r0
    //     0xe7d9a4: add             x0, x0, HEAP, lsl #32
    // 0xe7d9a8: r1 = LoadInt32Instr(r0)
    //     0xe7d9a8: sbfx            x1, x0, #1, #0x1f
    //     0xe7d9ac: tbz             w0, #0, #0xe7d9b4
    //     0xe7d9b0: ldur            x1, [x0, #7]
    // 0xe7d9b4: add             x3, x1, #1
    // 0xe7d9b8: r0 = BoxInt64Instr(r3)
    //     0xe7d9b8: sbfiz           x0, x3, #1, #0x1f
    //     0xe7d9bc: cmp             x3, x0, asr #1
    //     0xe7d9c0: b.eq            #0xe7d9cc
    //     0xe7d9c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe7d9c8: stur            x3, [x0, #7]
    // 0xe7d9cc: mov             x1, x2
    // 0xe7d9d0: mov             x2, x0
    // 0xe7d9d4: r0 = value=()
    //     0xe7d9d4: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe7d9d8: r0 = Null
    //     0xe7d9d8: mov             x0, NULL
    // 0xe7d9dc: LeaveFrame
    //     0xe7d9dc: mov             SP, fp
    //     0xe7d9e0: ldp             fp, lr, [SP], #0x10
    // 0xe7d9e4: ret
    //     0xe7d9e4: ret             
    // 0xe7d9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7d9e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7d9ec: b               #0xe7d990
  }
  [closure] static MiniAppUpdateNoticeDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe7d9f0, size: 0x3c
    // 0xe7d9f0: EnterFrame
    //     0xe7d9f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d9f4: mov             fp, SP
    // 0xe7d9f8: AllocStack(0x8)
    //     0xe7d9f8: sub             SP, SP, #8
    // 0xe7d9fc: SetupParameters([dynamic _ /* r0 */])
    //     0xe7d9fc: ldr             x0, [fp, #0x18]
    //     0xe7da00: ldur            w1, [x0, #0x17]
    //     0xe7da04: add             x1, x1, HEAP, lsl #32
    // 0xe7da08: LoadField: r0 = r1->field_f
    //     0xe7da08: ldur            w0, [x1, #0xf]
    // 0xe7da0c: DecompressPointer r0
    //     0xe7da0c: add             x0, x0, HEAP, lsl #32
    // 0xe7da10: stur            x0, [fp, #-8]
    // 0xe7da14: r0 = MiniAppUpdateNoticeDialog()
    //     0xe7da14: bl              #0xe7da2c  ; AllocateMiniAppUpdateNoticeDialogStub -> MiniAppUpdateNoticeDialog (size=0x10)
    // 0xe7da18: ldur            x1, [fp, #-8]
    // 0xe7da1c: StoreField: r0->field_b = r1
    //     0xe7da1c: stur            w1, [x0, #0xb]
    // 0xe7da20: LeaveFrame
    //     0xe7da20: mov             SP, fp
    //     0xe7da24: ldp             fp, lr, [SP], #0x10
    // 0xe7da28: ret
    //     0xe7da28: ret             
  }
}

// class id: 7722, size: 0x10, field offset: 0xc
//   const constructor, 
class MiniAppUpdateNoticeDialog extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1707e3c, size: 0xaac
    // 0x1707e3c: EnterFrame
    //     0x1707e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1707e40: mov             fp, SP
    // 0x1707e44: AllocStack(0x80)
    //     0x1707e44: sub             SP, SP, #0x80
    // 0x1707e48: SetupParameters(MiniAppUpdateNoticeDialog this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1707e48: mov             x0, x1
    //     0x1707e4c: stur            x1, [fp, #-8]
    //     0x1707e50: mov             x1, x2
    //     0x1707e54: stur            x2, [fp, #-0x10]
    // 0x1707e58: CheckStackOverflow
    //     0x1707e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1707e5c: cmp             SP, x16
    //     0x1707e60: b.ls            #0x17088e0
    // 0x1707e64: r1 = 1
    //     0x1707e64: movz            x1, #0x1
    // 0x1707e68: r0 = AllocateContext()
    //     0x1707e68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1707e6c: ldur            x1, [fp, #-0x10]
    // 0x1707e70: stur            x0, [fp, #-0x18]
    // 0x1707e74: StoreField: r0->field_f = r1
    //     0x1707e74: stur            w1, [x0, #0xf]
    // 0x1707e78: r0 = of()
    //     0x1707e78: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x1707e7c: mov             x3, x0
    // 0x1707e80: ldur            x0, [fp, #-8]
    // 0x1707e84: stur            x3, [fp, #-0x20]
    // 0x1707e88: LoadField: r4 = r0->field_b
    //     0x1707e88: ldur            w4, [x0, #0xb]
    // 0x1707e8c: DecompressPointer r4
    //     0x1707e8c: add             x4, x4, HEAP, lsl #32
    // 0x1707e90: stur            x4, [fp, #-0x10]
    // 0x1707e94: LoadField: r0 = r4->field_af
    //     0x1707e94: ldur            w0, [x4, #0xaf]
    // 0x1707e98: DecompressPointer r0
    //     0x1707e98: add             x0, x0, HEAP, lsl #32
    // 0x1707e9c: stur            x0, [fp, #-8]
    // 0x1707ea0: cmp             w0, NULL
    // 0x1707ea4: b.eq            #0x1707efc
    // 0x1707ea8: LoadField: r1 = r0->field_7
    //     0x1707ea8: ldur            w1, [x0, #7]
    // 0x1707eac: cbz             w1, #0x1707efc
    // 0x1707eb0: r1 = Null
    //     0x1707eb0: mov             x1, NULL
    // 0x1707eb4: r2 = 8
    //     0x1707eb4: movz            x2, #0x8
    // 0x1707eb8: r0 = AllocateArray()
    //     0x1707eb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1707ebc: r16 = "v"
    //     0x1707ebc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8e0] "v"
    //     0x1707ec0: ldr             x16, [x16, #0x8e0]
    // 0x1707ec4: StoreField: r0->field_f = r16
    //     0x1707ec4: stur            w16, [x0, #0xf]
    // 0x1707ec8: ldur            x1, [fp, #-8]
    // 0x1707ecc: StoreField: r0->field_13 = r1
    //     0x1707ecc: stur            w1, [x0, #0x13]
    // 0x1707ed0: r16 = " → v"
    //     0x1707ed0: add             x16, PP, #0x23, lsl #12  ; [pp+0x233b8] " → v"
    //     0x1707ed4: ldr             x16, [x16, #0x3b8]
    // 0x1707ed8: ArrayStore: r0[0] = r16  ; List_4
    //     0x1707ed8: stur            w16, [x0, #0x17]
    // 0x1707edc: ldur            x1, [fp, #-0x10]
    // 0x1707ee0: LoadField: r2 = r1->field_1b
    //     0x1707ee0: ldur            w2, [x1, #0x1b]
    // 0x1707ee4: DecompressPointer r2
    //     0x1707ee4: add             x2, x2, HEAP, lsl #32
    // 0x1707ee8: StoreField: r0->field_1b = r2
    //     0x1707ee8: stur            w2, [x0, #0x1b]
    // 0x1707eec: str             x0, [SP]
    // 0x1707ef0: r0 = _interpolate()
    //     0x1707ef0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1707ef4: mov             x2, x0
    // 0x1707ef8: b               #0x1707f34
    // 0x1707efc: ldur            x0, [fp, #-0x10]
    // 0x1707f00: r1 = Null
    //     0x1707f00: mov             x1, NULL
    // 0x1707f04: r2 = 4
    //     0x1707f04: movz            x2, #0x4
    // 0x1707f08: r0 = AllocateArray()
    //     0x1707f08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1707f0c: r16 = "v"
    //     0x1707f0c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8e0] "v"
    //     0x1707f10: ldr             x16, [x16, #0x8e0]
    // 0x1707f14: StoreField: r0->field_f = r16
    //     0x1707f14: stur            w16, [x0, #0xf]
    // 0x1707f18: ldur            x1, [fp, #-0x10]
    // 0x1707f1c: LoadField: r2 = r1->field_1b
    //     0x1707f1c: ldur            w2, [x1, #0x1b]
    // 0x1707f20: DecompressPointer r2
    //     0x1707f20: add             x2, x2, HEAP, lsl #32
    // 0x1707f24: StoreField: r0->field_13 = r2
    //     0x1707f24: stur            w2, [x0, #0x13]
    // 0x1707f28: str             x0, [SP]
    // 0x1707f2c: r0 = _interpolate()
    //     0x1707f2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1707f30: mov             x2, x0
    // 0x1707f34: ldur            x0, [fp, #-0x10]
    // 0x1707f38: stur            x2, [fp, #-8]
    // 0x1707f3c: LoadField: r1 = r0->field_9f
    //     0x1707f3c: ldur            w1, [x0, #0x9f]
    // 0x1707f40: DecompressPointer r1
    //     0x1707f40: add             x1, x1, HEAP, lsl #32
    // 0x1707f44: cmp             w1, NULL
    // 0x1707f48: b.ne            #0x1707f50
    // 0x1707f4c: r1 = ""
    //     0x1707f4c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1707f50: ldur            x4, [fp, #-0x18]
    // 0x1707f54: ldur            x3, [fp, #-0x20]
    // 0x1707f58: r0 = trim()
    //     0x1707f58: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1707f5c: ldur            x2, [fp, #-0x18]
    // 0x1707f60: stur            x0, [fp, #-0x28]
    // 0x1707f64: LoadField: r1 = r2->field_f
    //     0x1707f64: ldur            w1, [x2, #0xf]
    // 0x1707f68: DecompressPointer r1
    //     0x1707f68: add             x1, x1, HEAP, lsl #32
    // 0x1707f6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1707f6c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1707f70: r0 = _of()
    //     0x1707f70: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1707f74: LoadField: r1 = r0->field_7
    //     0x1707f74: ldur            w1, [x0, #7]
    // 0x1707f78: DecompressPointer r1
    //     0x1707f78: add             x1, x1, HEAP, lsl #32
    // 0x1707f7c: LoadField: d0 = r1->field_f
    //     0x1707f7c: ldur            d0, [x1, #0xf]
    // 0x1707f80: d1 = 0.350000
    //     0x1707f80: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x1707f84: ldr             d1, [x17, #0x18]
    // 0x1707f88: fmul            d2, d0, d1
    // 0x1707f8c: ldur            x0, [fp, #-0x20]
    // 0x1707f90: stur            d2, [fp, #-0x68]
    // 0x1707f94: LoadField: r1 = r0->field_7
    //     0x1707f94: ldur            w1, [x0, #7]
    // 0x1707f98: DecompressPointer r1
    //     0x1707f98: add             x1, x1, HEAP, lsl #32
    // 0x1707f9c: stur            x1, [fp, #-0x38]
    // 0x1707fa0: LoadField: r2 = r1->field_f
    //     0x1707fa0: ldur            w2, [x1, #0xf]
    // 0x1707fa4: DecompressPointer r2
    //     0x1707fa4: add             x2, x2, HEAP, lsl #32
    // 0x1707fa8: stur            x2, [fp, #-0x30]
    // 0x1707fac: r0 = Radius()
    //     0x1707fac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1707fb0: d0 = 12.000000
    //     0x1707fb0: fmov            d0, #12.00000000
    // 0x1707fb4: stur            x0, [fp, #-0x40]
    // 0x1707fb8: StoreField: r0->field_7 = d0
    //     0x1707fb8: stur            d0, [x0, #7]
    // 0x1707fbc: StoreField: r0->field_f = d0
    //     0x1707fbc: stur            d0, [x0, #0xf]
    // 0x1707fc0: r0 = BorderRadius()
    //     0x1707fc0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1707fc4: mov             x1, x0
    // 0x1707fc8: ldur            x0, [fp, #-0x40]
    // 0x1707fcc: stur            x1, [fp, #-0x48]
    // 0x1707fd0: StoreField: r1->field_7 = r0
    //     0x1707fd0: stur            w0, [x1, #7]
    // 0x1707fd4: StoreField: r1->field_b = r0
    //     0x1707fd4: stur            w0, [x1, #0xb]
    // 0x1707fd8: StoreField: r1->field_f = r0
    //     0x1707fd8: stur            w0, [x1, #0xf]
    // 0x1707fdc: StoreField: r1->field_13 = r0
    //     0x1707fdc: stur            w0, [x1, #0x13]
    // 0x1707fe0: r0 = RoundedRectangleBorder()
    //     0x1707fe0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1707fe4: mov             x3, x0
    // 0x1707fe8: ldur            x0, [fp, #-0x48]
    // 0x1707fec: stur            x3, [fp, #-0x50]
    // 0x1707ff0: StoreField: r3->field_b = r0
    //     0x1707ff0: stur            w0, [x3, #0xb]
    // 0x1707ff4: r0 = Instance_BorderSide
    //     0x1707ff4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1707ff8: ldr             x0, [x0, #0xb20]
    // 0x1707ffc: StoreField: r3->field_7 = r0
    //     0x1707ffc: stur            w0, [x3, #7]
    // 0x1708000: ldur            x1, [fp, #-0x10]
    // 0x1708004: LoadField: r4 = r1->field_f
    //     0x1708004: ldur            w4, [x1, #0xf]
    // 0x1708008: DecompressPointer r4
    //     0x1708008: add             x4, x4, HEAP, lsl #32
    // 0x170800c: stur            x4, [fp, #-0x40]
    // 0x1708010: r1 = Null
    //     0x1708010: mov             x1, NULL
    // 0x1708014: r2 = 4
    //     0x1708014: movz            x2, #0x4
    // 0x1708018: r0 = AllocateArray()
    //     0x1708018: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170801c: mov             x1, x0
    // 0x1708020: ldur            x0, [fp, #-0x40]
    // 0x1708024: StoreField: r1->field_f = r0
    //     0x1708024: stur            w0, [x1, #0xf]
    // 0x1708028: r16 = " 有新版本"
    //     0x1708028: add             x16, PP, #0x46, lsl #12  ; [pp+0x46530] " 有新版本"
    //     0x170802c: ldr             x16, [x16, #0x530]
    // 0x1708030: StoreField: r1->field_13 = r16
    //     0x1708030: stur            w16, [x1, #0x13]
    // 0x1708034: str             x1, [SP]
    // 0x1708038: r0 = _interpolate()
    //     0x1708038: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x170803c: mov             x1, x0
    // 0x1708040: ldur            x0, [fp, #-0x38]
    // 0x1708044: stur            x1, [fp, #-0x40]
    // 0x1708048: LoadField: r2 = r0->field_1f
    //     0x1708048: ldur            w2, [x0, #0x1f]
    // 0x170804c: DecompressPointer r2
    //     0x170804c: add             x2, x2, HEAP, lsl #32
    // 0x1708050: stur            x2, [fp, #-0x10]
    // 0x1708054: r0 = TextStyle()
    //     0x1708054: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1708058: mov             x1, x0
    // 0x170805c: r0 = true
    //     0x170805c: add             x0, NULL, #0x20  ; true
    // 0x1708060: stur            x1, [fp, #-0x48]
    // 0x1708064: StoreField: r1->field_7 = r0
    //     0x1708064: stur            w0, [x1, #7]
    // 0x1708068: ldur            x2, [fp, #-0x10]
    // 0x170806c: StoreField: r1->field_b = r2
    //     0x170806c: stur            w2, [x1, #0xb]
    // 0x1708070: r3 = 15.000000
    //     0x1708070: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1708074: ldr             x3, [x3, #0x378]
    // 0x1708078: StoreField: r1->field_1f = r3
    //     0x1708078: stur            w3, [x1, #0x1f]
    // 0x170807c: r3 = Instance_FontWeight
    //     0x170807c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1708080: ldr             x3, [x3, #0x370]
    // 0x1708084: StoreField: r1->field_23 = r3
    //     0x1708084: stur            w3, [x1, #0x23]
    // 0x1708088: r0 = Text()
    //     0x1708088: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170808c: mov             x2, x0
    // 0x1708090: ldur            x0, [fp, #-0x40]
    // 0x1708094: stur            x2, [fp, #-0x58]
    // 0x1708098: StoreField: r2->field_b = r0
    //     0x1708098: stur            w0, [x2, #0xb]
    // 0x170809c: ldur            x0, [fp, #-0x48]
    // 0x17080a0: StoreField: r2->field_13 = r0
    //     0x17080a0: stur            w0, [x2, #0x13]
    // 0x17080a4: r0 = Instance_TextOverflow
    //     0x17080a4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17080a8: ldr             x0, [x0, #0xdd0]
    // 0x17080ac: StoreField: r2->field_2b = r0
    //     0x17080ac: stur            w0, [x2, #0x2b]
    // 0x17080b0: r0 = 2
    //     0x17080b0: movz            x0, #0x2
    // 0x17080b4: StoreField: r2->field_37 = r0
    //     0x17080b4: stur            w0, [x2, #0x37]
    // 0x17080b8: r1 = <FlexParentData>
    //     0x17080b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17080bc: ldr             x1, [x1, #0xbe0]
    // 0x17080c0: r0 = Expanded()
    //     0x17080c0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17080c4: mov             x3, x0
    // 0x17080c8: r0 = 1
    //     0x17080c8: movz            x0, #0x1
    // 0x17080cc: stur            x3, [fp, #-0x40]
    // 0x17080d0: StoreField: r3->field_13 = r0
    //     0x17080d0: stur            x0, [x3, #0x13]
    // 0x17080d4: r4 = Instance_FlexFit
    //     0x17080d4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17080d8: ldr             x4, [x4, #0x2b0]
    // 0x17080dc: StoreField: r3->field_1b = r4
    //     0x17080dc: stur            w4, [x3, #0x1b]
    // 0x17080e0: ldur            x1, [fp, #-0x58]
    // 0x17080e4: StoreField: r3->field_b = r1
    //     0x17080e4: stur            w1, [x3, #0xb]
    // 0x17080e8: r1 = Null
    //     0x17080e8: mov             x1, NULL
    // 0x17080ec: r2 = 6
    //     0x17080ec: movz            x2, #0x6
    // 0x17080f0: r0 = AllocateArray()
    //     0x17080f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17080f4: stur            x0, [fp, #-0x48]
    // 0x17080f8: r16 = Instance_Icon
    //     0x17080f8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46538] Obj!Icon@1584441
    //     0x17080fc: ldr             x16, [x16, #0x538]
    // 0x1708100: StoreField: r0->field_f = r16
    //     0x1708100: stur            w16, [x0, #0xf]
    // 0x1708104: r16 = Instance_SizedBox
    //     0x1708104: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1708108: ldr             x16, [x16, #0x210]
    // 0x170810c: StoreField: r0->field_13 = r16
    //     0x170810c: stur            w16, [x0, #0x13]
    // 0x1708110: ldur            x1, [fp, #-0x40]
    // 0x1708114: ArrayStore: r0[0] = r1  ; List_4
    //     0x1708114: stur            w1, [x0, #0x17]
    // 0x1708118: r1 = <Widget>
    //     0x1708118: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170811c: ldr             x1, [x1, #0x640]
    // 0x1708120: r0 = AllocateGrowableArray()
    //     0x1708120: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1708124: mov             x1, x0
    // 0x1708128: ldur            x0, [fp, #-0x48]
    // 0x170812c: stur            x1, [fp, #-0x40]
    // 0x1708130: StoreField: r1->field_f = r0
    //     0x1708130: stur            w0, [x1, #0xf]
    // 0x1708134: r2 = 6
    //     0x1708134: movz            x2, #0x6
    // 0x1708138: StoreField: r1->field_b = r2
    //     0x1708138: stur            w2, [x1, #0xb]
    // 0x170813c: r0 = Row()
    //     0x170813c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1708140: mov             x1, x0
    // 0x1708144: r0 = Instance_Axis
    //     0x1708144: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1708148: stur            x1, [fp, #-0x48]
    // 0x170814c: StoreField: r1->field_f = r0
    //     0x170814c: stur            w0, [x1, #0xf]
    // 0x1708150: r2 = Instance_MainAxisAlignment
    //     0x1708150: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1708154: ldr             x2, [x2, #0x648]
    // 0x1708158: StoreField: r1->field_13 = r2
    //     0x1708158: stur            w2, [x1, #0x13]
    // 0x170815c: r3 = Instance_MainAxisSize
    //     0x170815c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1708160: ldr             x3, [x3, #0x298]
    // 0x1708164: ArrayStore: r1[0] = r3  ; List_4
    //     0x1708164: stur            w3, [x1, #0x17]
    // 0x1708168: r4 = Instance_CrossAxisAlignment
    //     0x1708168: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x170816c: ldr             x4, [x4, #0x980]
    // 0x1708170: StoreField: r1->field_1b = r4
    //     0x1708170: stur            w4, [x1, #0x1b]
    // 0x1708174: r5 = Instance_VerticalDirection
    //     0x1708174: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1708178: ldr             x5, [x5, #0x660]
    // 0x170817c: StoreField: r1->field_23 = r5
    //     0x170817c: stur            w5, [x1, #0x23]
    // 0x1708180: r6 = Instance_Clip
    //     0x1708180: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1708184: ldr             x6, [x6, #0x660]
    // 0x1708188: StoreField: r1->field_2b = r6
    //     0x1708188: stur            w6, [x1, #0x2b]
    // 0x170818c: StoreField: r1->field_2f = rZR
    //     0x170818c: stur            xzr, [x1, #0x2f]
    // 0x1708190: ldur            x7, [fp, #-0x40]
    // 0x1708194: StoreField: r1->field_b = r7
    //     0x1708194: stur            w7, [x1, #0xb]
    // 0x1708198: ldur            x7, [fp, #-0x38]
    // 0x170819c: LoadField: r8 = r7->field_23
    //     0x170819c: ldur            w8, [x7, #0x23]
    // 0x17081a0: DecompressPointer r8
    //     0x17081a0: add             x8, x8, HEAP, lsl #32
    // 0x17081a4: stur            x8, [fp, #-0x40]
    // 0x17081a8: r0 = TextStyle()
    //     0x17081a8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17081ac: mov             x1, x0
    // 0x17081b0: r0 = true
    //     0x17081b0: add             x0, NULL, #0x20  ; true
    // 0x17081b4: stur            x1, [fp, #-0x58]
    // 0x17081b8: StoreField: r1->field_7 = r0
    //     0x17081b8: stur            w0, [x1, #7]
    // 0x17081bc: ldur            x2, [fp, #-0x40]
    // 0x17081c0: StoreField: r1->field_b = r2
    //     0x17081c0: stur            w2, [x1, #0xb]
    // 0x17081c4: r3 = 12.000000
    //     0x17081c4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17081c8: ldr             x3, [x3, #0x278]
    // 0x17081cc: StoreField: r1->field_1f = r3
    //     0x17081cc: stur            w3, [x1, #0x1f]
    // 0x17081d0: r0 = Text()
    //     0x17081d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17081d4: mov             x1, x0
    // 0x17081d8: ldur            x0, [fp, #-8]
    // 0x17081dc: stur            x1, [fp, #-0x60]
    // 0x17081e0: StoreField: r1->field_b = r0
    //     0x17081e0: stur            w0, [x1, #0xb]
    // 0x17081e4: ldur            x0, [fp, #-0x58]
    // 0x17081e8: StoreField: r1->field_13 = r0
    //     0x17081e8: stur            w0, [x1, #0x13]
    // 0x17081ec: ldur            x0, [fp, #-0x20]
    // 0x17081f0: LoadField: r2 = r0->field_b
    //     0x17081f0: ldur            w2, [x0, #0xb]
    // 0x17081f4: DecompressPointer r2
    //     0x17081f4: add             x2, x2, HEAP, lsl #32
    // 0x17081f8: tbnz            w2, #4, #0x1708210
    // 0x17081fc: ldur            x0, [fp, #-0x38]
    // 0x1708200: LoadField: r2 = r0->field_13
    //     0x1708200: ldur            w2, [x0, #0x13]
    // 0x1708204: DecompressPointer r2
    //     0x1708204: add             x2, x2, HEAP, lsl #32
    // 0x1708208: mov             x4, x2
    // 0x170820c: b               #0x170821c
    // 0x1708210: ldur            x0, [fp, #-0x38]
    // 0x1708214: r4 = Instance_Color
    //     0x1708214: add             x4, PP, #0x42, lsl #12  ; [pp+0x423e0] Obj!Color@15444a1
    //     0x1708218: ldr             x4, [x4, #0x3e0]
    // 0x170821c: ldur            x3, [fp, #-0x28]
    // 0x1708220: ldur            d0, [fp, #-0x68]
    // 0x1708224: ldur            x2, [fp, #-0x40]
    // 0x1708228: stur            x4, [fp, #-8]
    // 0x170822c: r0 = Radius()
    //     0x170822c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1708230: d0 = 12.000000
    //     0x1708230: fmov            d0, #12.00000000
    // 0x1708234: stur            x0, [fp, #-0x20]
    // 0x1708238: StoreField: r0->field_7 = d0
    //     0x1708238: stur            d0, [x0, #7]
    // 0x170823c: StoreField: r0->field_f = d0
    //     0x170823c: stur            d0, [x0, #0xf]
    // 0x1708240: r0 = BorderRadius()
    //     0x1708240: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1708244: mov             x3, x0
    // 0x1708248: ldur            x0, [fp, #-0x20]
    // 0x170824c: stur            x3, [fp, #-0x58]
    // 0x1708250: StoreField: r3->field_7 = r0
    //     0x1708250: stur            w0, [x3, #7]
    // 0x1708254: StoreField: r3->field_b = r0
    //     0x1708254: stur            w0, [x3, #0xb]
    // 0x1708258: StoreField: r3->field_f = r0
    //     0x1708258: stur            w0, [x3, #0xf]
    // 0x170825c: StoreField: r3->field_13 = r0
    //     0x170825c: stur            w0, [x3, #0x13]
    // 0x1708260: ldur            x0, [fp, #-0x38]
    // 0x1708264: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1708264: ldur            w2, [x0, #0x17]
    // 0x1708268: DecompressPointer r2
    //     0x1708268: add             x2, x2, HEAP, lsl #32
    // 0x170826c: r1 = Null
    //     0x170826c: mov             x1, NULL
    // 0x1708270: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1708270: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1708274: r0 = Border.all()
    //     0x1708274: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1708278: stur            x0, [fp, #-0x20]
    // 0x170827c: r0 = BoxDecoration()
    //     0x170827c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1708280: mov             x1, x0
    // 0x1708284: ldur            x0, [fp, #-8]
    // 0x1708288: stur            x1, [fp, #-0x38]
    // 0x170828c: StoreField: r1->field_7 = r0
    //     0x170828c: stur            w0, [x1, #7]
    // 0x1708290: ldur            x0, [fp, #-0x20]
    // 0x1708294: StoreField: r1->field_f = r0
    //     0x1708294: stur            w0, [x1, #0xf]
    // 0x1708298: ldur            x0, [fp, #-0x58]
    // 0x170829c: StoreField: r1->field_13 = r0
    //     0x170829c: stur            w0, [x1, #0x13]
    // 0x17082a0: r0 = Instance_BoxShape
    //     0x17082a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17082a4: ldr             x0, [x0, #0x6a0]
    // 0x17082a8: StoreField: r1->field_23 = r0
    //     0x17082a8: stur            w0, [x1, #0x23]
    // 0x17082ac: r0 = TextStyle()
    //     0x17082ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17082b0: mov             x1, x0
    // 0x17082b4: r0 = true
    //     0x17082b4: add             x0, NULL, #0x20  ; true
    // 0x17082b8: stur            x1, [fp, #-8]
    // 0x17082bc: StoreField: r1->field_7 = r0
    //     0x17082bc: stur            w0, [x1, #7]
    // 0x17082c0: ldur            x2, [fp, #-0x40]
    // 0x17082c4: StoreField: r1->field_b = r2
    //     0x17082c4: stur            w2, [x1, #0xb]
    // 0x17082c8: r3 = 12.000000
    //     0x17082c8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17082cc: ldr             x3, [x3, #0x278]
    // 0x17082d0: StoreField: r1->field_1f = r3
    //     0x17082d0: stur            w3, [x1, #0x1f]
    // 0x17082d4: r3 = Instance_FontWeight
    //     0x17082d4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x17082d8: ldr             x3, [x3, #0x370]
    // 0x17082dc: StoreField: r1->field_23 = r3
    //     0x17082dc: stur            w3, [x1, #0x23]
    // 0x17082e0: r0 = Text()
    //     0x17082e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17082e4: mov             x1, x0
    // 0x17082e8: r0 = "更新内容"
    //     0x17082e8: add             x0, PP, #0x46, lsl #12  ; [pp+0x46540] "更新内容"
    //     0x17082ec: ldr             x0, [x0, #0x540]
    // 0x17082f0: stur            x1, [fp, #-0x20]
    // 0x17082f4: StoreField: r1->field_b = r0
    //     0x17082f4: stur            w0, [x1, #0xb]
    // 0x17082f8: ldur            x0, [fp, #-8]
    // 0x17082fc: StoreField: r1->field_13 = r0
    //     0x17082fc: stur            w0, [x1, #0x13]
    // 0x1708300: r0 = BoxConstraints()
    //     0x1708300: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1708304: stur            x0, [fp, #-0x58]
    // 0x1708308: StoreField: r0->field_7 = rZR
    //     0x1708308: stur            xzr, [x0, #7]
    // 0x170830c: d0 = inf
    //     0x170830c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x1708310: StoreField: r0->field_f = d0
    //     0x1708310: stur            d0, [x0, #0xf]
    // 0x1708314: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1708314: stur            xzr, [x0, #0x17]
    // 0x1708318: ldur            d0, [fp, #-0x68]
    // 0x170831c: StoreField: r0->field_1f = d0
    //     0x170831c: stur            d0, [x0, #0x1f]
    // 0x1708320: ldur            x1, [fp, #-0x28]
    // 0x1708324: LoadField: r2 = r1->field_7
    //     0x1708324: ldur            w2, [x1, #7]
    // 0x1708328: cbz             w2, #0x1708334
    // 0x170832c: mov             x7, x1
    // 0x1708330: b               #0x170833c
    // 0x1708334: r7 = "优化体验，修复已知问题。"
    //     0x1708334: add             x7, PP, #0x46, lsl #12  ; [pp+0x46548] "优化体验，修复已知问题。"
    //     0x1708338: ldr             x7, [x7, #0x548]
    // 0x170833c: ldur            x5, [fp, #-0x50]
    // 0x1708340: ldur            x3, [fp, #-0x48]
    // 0x1708344: ldur            x2, [fp, #-0x60]
    // 0x1708348: ldur            x1, [fp, #-0x20]
    // 0x170834c: ldur            x6, [fp, #-0x30]
    // 0x1708350: ldur            x4, [fp, #-0x10]
    // 0x1708354: stur            x7, [fp, #-8]
    // 0x1708358: r0 = TextStyle()
    //     0x1708358: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x170835c: mov             x1, x0
    // 0x1708360: r0 = true
    //     0x1708360: add             x0, NULL, #0x20  ; true
    // 0x1708364: stur            x1, [fp, #-0x28]
    // 0x1708368: StoreField: r1->field_7 = r0
    //     0x1708368: stur            w0, [x1, #7]
    // 0x170836c: ldur            x2, [fp, #-0x10]
    // 0x1708370: StoreField: r1->field_b = r2
    //     0x1708370: stur            w2, [x1, #0xb]
    // 0x1708374: r2 = 13.000000
    //     0x1708374: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1708378: ldr             x2, [x2, #0x5c8]
    // 0x170837c: StoreField: r1->field_1f = r2
    //     0x170837c: stur            w2, [x1, #0x1f]
    // 0x1708380: r2 = 1.500000
    //     0x1708380: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1708384: ldr             x2, [x2, #0x7b8]
    // 0x1708388: StoreField: r1->field_37 = r2
    //     0x1708388: stur            w2, [x1, #0x37]
    // 0x170838c: r0 = Text()
    //     0x170838c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1708390: mov             x1, x0
    // 0x1708394: ldur            x0, [fp, #-8]
    // 0x1708398: stur            x1, [fp, #-0x10]
    // 0x170839c: StoreField: r1->field_b = r0
    //     0x170839c: stur            w0, [x1, #0xb]
    // 0x17083a0: ldur            x0, [fp, #-0x28]
    // 0x17083a4: StoreField: r1->field_13 = r0
    //     0x17083a4: stur            w0, [x1, #0x13]
    // 0x17083a8: r0 = SingleChildScrollView()
    //     0x17083a8: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x17083ac: mov             x1, x0
    // 0x17083b0: r0 = Instance_Axis
    //     0x17083b0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17083b4: stur            x1, [fp, #-8]
    // 0x17083b8: StoreField: r1->field_b = r0
    //     0x17083b8: stur            w0, [x1, #0xb]
    // 0x17083bc: r2 = false
    //     0x17083bc: add             x2, NULL, #0x30  ; false
    // 0x17083c0: StoreField: r1->field_f = r2
    //     0x17083c0: stur            w2, [x1, #0xf]
    // 0x17083c4: ldur            x3, [fp, #-0x10]
    // 0x17083c8: StoreField: r1->field_23 = r3
    //     0x17083c8: stur            w3, [x1, #0x23]
    // 0x17083cc: r3 = Instance_DragStartBehavior
    //     0x17083cc: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x17083d0: StoreField: r1->field_27 = r3
    //     0x17083d0: stur            w3, [x1, #0x27]
    // 0x17083d4: r3 = Instance_Clip
    //     0x17083d4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x17083d8: ldr             x3, [x3, #0xf48]
    // 0x17083dc: StoreField: r1->field_2b = r3
    //     0x17083dc: stur            w3, [x1, #0x2b]
    // 0x17083e0: r3 = Instance_HitTestBehavior
    //     0x17083e0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17083e4: ldr             x3, [x3, #0x5e0]
    // 0x17083e8: StoreField: r1->field_2f = r3
    //     0x17083e8: stur            w3, [x1, #0x2f]
    // 0x17083ec: r0 = ConstrainedBox()
    //     0x17083ec: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x17083f0: mov             x3, x0
    // 0x17083f4: ldur            x0, [fp, #-0x58]
    // 0x17083f8: stur            x3, [fp, #-0x10]
    // 0x17083fc: StoreField: r3->field_f = r0
    //     0x17083fc: stur            w0, [x3, #0xf]
    // 0x1708400: ldur            x0, [fp, #-8]
    // 0x1708404: StoreField: r3->field_b = r0
    //     0x1708404: stur            w0, [x3, #0xb]
    // 0x1708408: r1 = Null
    //     0x1708408: mov             x1, NULL
    // 0x170840c: r2 = 6
    //     0x170840c: movz            x2, #0x6
    // 0x1708410: r0 = AllocateArray()
    //     0x1708410: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1708414: mov             x2, x0
    // 0x1708418: ldur            x0, [fp, #-0x20]
    // 0x170841c: stur            x2, [fp, #-8]
    // 0x1708420: StoreField: r2->field_f = r0
    //     0x1708420: stur            w0, [x2, #0xf]
    // 0x1708424: r16 = Instance_SizedBox
    //     0x1708424: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1708428: ldr             x16, [x16, #0x270]
    // 0x170842c: StoreField: r2->field_13 = r16
    //     0x170842c: stur            w16, [x2, #0x13]
    // 0x1708430: ldur            x0, [fp, #-0x10]
    // 0x1708434: ArrayStore: r2[0] = r0  ; List_4
    //     0x1708434: stur            w0, [x2, #0x17]
    // 0x1708438: r1 = <Widget>
    //     0x1708438: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170843c: ldr             x1, [x1, #0x640]
    // 0x1708440: r0 = AllocateGrowableArray()
    //     0x1708440: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1708444: mov             x1, x0
    // 0x1708448: ldur            x0, [fp, #-8]
    // 0x170844c: stur            x1, [fp, #-0x10]
    // 0x1708450: StoreField: r1->field_f = r0
    //     0x1708450: stur            w0, [x1, #0xf]
    // 0x1708454: r2 = 6
    //     0x1708454: movz            x2, #0x6
    // 0x1708458: StoreField: r1->field_b = r2
    //     0x1708458: stur            w2, [x1, #0xb]
    // 0x170845c: r0 = Column()
    //     0x170845c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1708460: mov             x1, x0
    // 0x1708464: r0 = Instance_Axis
    //     0x1708464: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1708468: stur            x1, [fp, #-8]
    // 0x170846c: StoreField: r1->field_f = r0
    //     0x170846c: stur            w0, [x1, #0xf]
    // 0x1708470: r2 = Instance_MainAxisAlignment
    //     0x1708470: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1708474: ldr             x2, [x2, #0x648]
    // 0x1708478: StoreField: r1->field_13 = r2
    //     0x1708478: stur            w2, [x1, #0x13]
    // 0x170847c: r3 = Instance_MainAxisSize
    //     0x170847c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1708480: ldr             x3, [x3, #0x650]
    // 0x1708484: ArrayStore: r1[0] = r3  ; List_4
    //     0x1708484: stur            w3, [x1, #0x17]
    // 0x1708488: r4 = Instance_CrossAxisAlignment
    //     0x1708488: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x170848c: ldr             x4, [x4, #0x300]
    // 0x1708490: StoreField: r1->field_1b = r4
    //     0x1708490: stur            w4, [x1, #0x1b]
    // 0x1708494: r4 = Instance_VerticalDirection
    //     0x1708494: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1708498: ldr             x4, [x4, #0x660]
    // 0x170849c: StoreField: r1->field_23 = r4
    //     0x170849c: stur            w4, [x1, #0x23]
    // 0x17084a0: r5 = Instance_Clip
    //     0x17084a0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17084a4: ldr             x5, [x5, #0x660]
    // 0x17084a8: StoreField: r1->field_2b = r5
    //     0x17084a8: stur            w5, [x1, #0x2b]
    // 0x17084ac: StoreField: r1->field_2f = rZR
    //     0x17084ac: stur            xzr, [x1, #0x2f]
    // 0x17084b0: ldur            x6, [fp, #-0x10]
    // 0x17084b4: StoreField: r1->field_b = r6
    //     0x17084b4: stur            w6, [x1, #0xb]
    // 0x17084b8: r0 = Container()
    //     0x17084b8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17084bc: stur            x0, [fp, #-0x10]
    // 0x17084c0: r16 = Instance_EdgeInsets
    //     0x17084c0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x17084c4: ldr             x16, [x16, #0xc70]
    // 0x17084c8: ldur            lr, [fp, #-0x38]
    // 0x17084cc: stp             lr, x16, [SP, #8]
    // 0x17084d0: ldur            x16, [fp, #-8]
    // 0x17084d4: str             x16, [SP]
    // 0x17084d8: mov             x1, x0
    // 0x17084dc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17084dc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17084e0: ldr             x4, [x4, #0xe28]
    // 0x17084e4: r0 = Container()
    //     0x17084e4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17084e8: r0 = Radius()
    //     0x17084e8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17084ec: d0 = 22.000000
    //     0x17084ec: fmov            d0, #22.00000000
    // 0x17084f0: stur            x0, [fp, #-8]
    // 0x17084f4: StoreField: r0->field_7 = d0
    //     0x17084f4: stur            d0, [x0, #7]
    // 0x17084f8: StoreField: r0->field_f = d0
    //     0x17084f8: stur            d0, [x0, #0xf]
    // 0x17084fc: r0 = BorderRadius()
    //     0x17084fc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1708500: mov             x1, x0
    // 0x1708504: ldur            x0, [fp, #-8]
    // 0x1708508: stur            x1, [fp, #-0x20]
    // 0x170850c: StoreField: r1->field_7 = r0
    //     0x170850c: stur            w0, [x1, #7]
    // 0x1708510: StoreField: r1->field_b = r0
    //     0x1708510: stur            w0, [x1, #0xb]
    // 0x1708514: StoreField: r1->field_f = r0
    //     0x1708514: stur            w0, [x1, #0xf]
    // 0x1708518: StoreField: r1->field_13 = r0
    //     0x1708518: stur            w0, [x1, #0x13]
    // 0x170851c: r0 = RoundedRectangleBorder()
    //     0x170851c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1708520: mov             x1, x0
    // 0x1708524: ldur            x0, [fp, #-0x20]
    // 0x1708528: StoreField: r1->field_b = r0
    //     0x1708528: stur            w0, [x1, #0xb]
    // 0x170852c: r0 = Instance_BorderSide
    //     0x170852c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1708530: ldr             x0, [x0, #0xb20]
    // 0x1708534: StoreField: r1->field_7 = r0
    //     0x1708534: stur            w0, [x1, #7]
    // 0x1708538: ldur            x16, [fp, #-0x40]
    // 0x170853c: r30 = Instance_EdgeInsets
    //     0x170853c: add             lr, PP, #0x46, lsl #12  ; [pp+0x46550] Obj!EdgeInsets@152b1c1
    //     0x1708540: ldr             lr, [lr, #0x550]
    // 0x1708544: stp             lr, x16, [SP, #8]
    // 0x1708548: str             x1, [SP]
    // 0x170854c: r4 = const [0, 0x3, 0x3, 0, foregroundColor, 0, padding, 0x1, shape, 0x2, null]
    //     0x170854c: add             x4, PP, #0x46, lsl #12  ; [pp+0x46558] List(11) [0, 0x3, 0x3, 0, "foregroundColor", 0, "padding", 0x1, "shape", 0x2, Null]
    //     0x1708550: ldr             x4, [x4, #0x558]
    // 0x1708554: r0 = styleFrom()
    //     0x1708554: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x1708558: stur            x0, [fp, #-8]
    // 0x170855c: r0 = TextButton()
    //     0x170855c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1708560: mov             x3, x0
    // 0x1708564: r0 = false
    //     0x1708564: add             x0, NULL, #0x30  ; false
    // 0x1708568: stur            x3, [fp, #-0x20]
    // 0x170856c: StoreField: r3->field_3f = r0
    //     0x170856c: stur            w0, [x3, #0x3f]
    // 0x1708570: ldur            x2, [fp, #-0x18]
    // 0x1708574: r1 = Function '<anonymous closure>':.
    //     0x1708574: add             x1, PP, #0x46, lsl #12  ; [pp+0x46560] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x1708578: ldr             x1, [x1, #0x560]
    // 0x170857c: r0 = AllocateClosure()
    //     0x170857c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1708580: mov             x1, x0
    // 0x1708584: ldur            x0, [fp, #-0x20]
    // 0x1708588: StoreField: r0->field_b = r1
    //     0x1708588: stur            w1, [x0, #0xb]
    // 0x170858c: ldur            x1, [fp, #-8]
    // 0x1708590: StoreField: r0->field_1b = r1
    //     0x1708590: stur            w1, [x0, #0x1b]
    // 0x1708594: r2 = false
    //     0x1708594: add             x2, NULL, #0x30  ; false
    // 0x1708598: StoreField: r0->field_27 = r2
    //     0x1708598: stur            w2, [x0, #0x27]
    // 0x170859c: r3 = true
    //     0x170859c: add             x3, NULL, #0x20  ; true
    // 0x17085a0: StoreField: r0->field_2f = r3
    //     0x17085a0: stur            w3, [x0, #0x2f]
    // 0x17085a4: r1 = Instance_Text
    //     0x17085a4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46568] Obj!Text@157b681
    //     0x17085a8: ldr             x1, [x1, #0x568]
    // 0x17085ac: StoreField: r0->field_3b = r1
    //     0x17085ac: stur            w1, [x0, #0x3b]
    // 0x17085b0: r1 = <FlexParentData>
    //     0x17085b0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17085b4: ldr             x1, [x1, #0xbe0]
    // 0x17085b8: r0 = Expanded()
    //     0x17085b8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17085bc: mov             x1, x0
    // 0x17085c0: r0 = 1
    //     0x17085c0: movz            x0, #0x1
    // 0x17085c4: stur            x1, [fp, #-8]
    // 0x17085c8: StoreField: r1->field_13 = r0
    //     0x17085c8: stur            x0, [x1, #0x13]
    // 0x17085cc: r2 = Instance_FlexFit
    //     0x17085cc: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17085d0: ldr             x2, [x2, #0x2b0]
    // 0x17085d4: StoreField: r1->field_1b = r2
    //     0x17085d4: stur            w2, [x1, #0x1b]
    // 0x17085d8: ldur            x3, [fp, #-0x20]
    // 0x17085dc: StoreField: r1->field_b = r3
    //     0x17085dc: stur            w3, [x1, #0xb]
    // 0x17085e0: r0 = Radius()
    //     0x17085e0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17085e4: d0 = 22.000000
    //     0x17085e4: fmov            d0, #22.00000000
    // 0x17085e8: stur            x0, [fp, #-0x20]
    // 0x17085ec: StoreField: r0->field_7 = d0
    //     0x17085ec: stur            d0, [x0, #7]
    // 0x17085f0: StoreField: r0->field_f = d0
    //     0x17085f0: stur            d0, [x0, #0xf]
    // 0x17085f4: r0 = BorderRadius()
    //     0x17085f4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17085f8: mov             x1, x0
    // 0x17085fc: ldur            x0, [fp, #-0x20]
    // 0x1708600: stur            x1, [fp, #-0x28]
    // 0x1708604: StoreField: r1->field_7 = r0
    //     0x1708604: stur            w0, [x1, #7]
    // 0x1708608: StoreField: r1->field_b = r0
    //     0x1708608: stur            w0, [x1, #0xb]
    // 0x170860c: StoreField: r1->field_f = r0
    //     0x170860c: stur            w0, [x1, #0xf]
    // 0x1708610: StoreField: r1->field_13 = r0
    //     0x1708610: stur            w0, [x1, #0x13]
    // 0x1708614: r0 = RoundedRectangleBorder()
    //     0x1708614: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1708618: mov             x1, x0
    // 0x170861c: ldur            x0, [fp, #-0x28]
    // 0x1708620: StoreField: r1->field_b = r0
    //     0x1708620: stur            w0, [x1, #0xb]
    // 0x1708624: r0 = Instance_BorderSide
    //     0x1708624: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1708628: ldr             x0, [x0, #0xb20]
    // 0x170862c: StoreField: r1->field_7 = r0
    //     0x170862c: stur            w0, [x1, #7]
    // 0x1708630: r16 = Instance_Color
    //     0x1708630: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1708634: ldr             x16, [x16, #0x698]
    // 0x1708638: r30 = 0.000000
    //     0x1708638: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x170863c: stp             lr, x16, [SP, #8]
    // 0x1708640: r16 = Instance_EdgeInsets
    //     0x1708640: add             x16, PP, #0x46, lsl #12  ; [pp+0x46550] Obj!EdgeInsets@152b1c1
    //     0x1708644: ldr             x16, [x16, #0x550]
    // 0x1708648: str             x16, [SP]
    // 0x170864c: mov             x2, x1
    // 0x1708650: r1 = Instance_Color
    //     0x1708650: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1708654: ldr             x1, [x1, #0xcd8]
    // 0x1708658: r4 = const [0, 0x5, 0x3, 0x2, elevation, 0x3, foregroundColor, 0x2, padding, 0x4, null]
    //     0x1708658: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb60] List(11) [0, 0x5, 0x3, 0x2, "elevation", 0x3, "foregroundColor", 0x2, "padding", 0x4, Null]
    //     0x170865c: ldr             x4, [x4, #0xb60]
    // 0x1708660: r0 = styleFrom()
    //     0x1708660: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x1708664: stur            x0, [fp, #-0x20]
    // 0x1708668: r0 = ElevatedButton()
    //     0x1708668: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x170866c: mov             x3, x0
    // 0x1708670: r0 = false
    //     0x1708670: add             x0, NULL, #0x30  ; false
    // 0x1708674: stur            x3, [fp, #-0x28]
    // 0x1708678: StoreField: r3->field_3f = r0
    //     0x1708678: stur            w0, [x3, #0x3f]
    // 0x170867c: ldur            x2, [fp, #-0x18]
    // 0x1708680: r1 = Function '<anonymous closure>':.
    //     0x1708680: add             x1, PP, #0x46, lsl #12  ; [pp+0x46570] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x1708684: ldr             x1, [x1, #0x570]
    // 0x1708688: r0 = AllocateClosure()
    //     0x1708688: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x170868c: mov             x1, x0
    // 0x1708690: ldur            x0, [fp, #-0x28]
    // 0x1708694: StoreField: r0->field_b = r1
    //     0x1708694: stur            w1, [x0, #0xb]
    // 0x1708698: ldur            x1, [fp, #-0x20]
    // 0x170869c: StoreField: r0->field_1b = r1
    //     0x170869c: stur            w1, [x0, #0x1b]
    // 0x17086a0: r2 = false
    //     0x17086a0: add             x2, NULL, #0x30  ; false
    // 0x17086a4: StoreField: r0->field_27 = r2
    //     0x17086a4: stur            w2, [x0, #0x27]
    // 0x17086a8: r1 = true
    //     0x17086a8: add             x1, NULL, #0x20  ; true
    // 0x17086ac: StoreField: r0->field_2f = r1
    //     0x17086ac: stur            w1, [x0, #0x2f]
    // 0x17086b0: r1 = Instance_Text
    //     0x17086b0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46578] Obj!Text@157b631
    //     0x17086b4: ldr             x1, [x1, #0x578]
    // 0x17086b8: StoreField: r0->field_3b = r1
    //     0x17086b8: stur            w1, [x0, #0x3b]
    // 0x17086bc: r1 = <FlexParentData>
    //     0x17086bc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17086c0: ldr             x1, [x1, #0xbe0]
    // 0x17086c4: r0 = Expanded()
    //     0x17086c4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17086c8: mov             x3, x0
    // 0x17086cc: r0 = 1
    //     0x17086cc: movz            x0, #0x1
    // 0x17086d0: stur            x3, [fp, #-0x18]
    // 0x17086d4: StoreField: r3->field_13 = r0
    //     0x17086d4: stur            x0, [x3, #0x13]
    // 0x17086d8: r0 = Instance_FlexFit
    //     0x17086d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17086dc: ldr             x0, [x0, #0x2b0]
    // 0x17086e0: StoreField: r3->field_1b = r0
    //     0x17086e0: stur            w0, [x3, #0x1b]
    // 0x17086e4: ldur            x0, [fp, #-0x28]
    // 0x17086e8: StoreField: r3->field_b = r0
    //     0x17086e8: stur            w0, [x3, #0xb]
    // 0x17086ec: r1 = Null
    //     0x17086ec: mov             x1, NULL
    // 0x17086f0: r2 = 6
    //     0x17086f0: movz            x2, #0x6
    // 0x17086f4: r0 = AllocateArray()
    //     0x17086f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17086f8: mov             x2, x0
    // 0x17086fc: ldur            x0, [fp, #-8]
    // 0x1708700: stur            x2, [fp, #-0x20]
    // 0x1708704: StoreField: r2->field_f = r0
    //     0x1708704: stur            w0, [x2, #0xf]
    // 0x1708708: r16 = Instance_SizedBox
    //     0x1708708: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x170870c: ldr             x16, [x16, #0x9d8]
    // 0x1708710: StoreField: r2->field_13 = r16
    //     0x1708710: stur            w16, [x2, #0x13]
    // 0x1708714: ldur            x0, [fp, #-0x18]
    // 0x1708718: ArrayStore: r2[0] = r0  ; List_4
    //     0x1708718: stur            w0, [x2, #0x17]
    // 0x170871c: r1 = <Widget>
    //     0x170871c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1708720: ldr             x1, [x1, #0x640]
    // 0x1708724: r0 = AllocateGrowableArray()
    //     0x1708724: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1708728: mov             x1, x0
    // 0x170872c: ldur            x0, [fp, #-0x20]
    // 0x1708730: stur            x1, [fp, #-8]
    // 0x1708734: StoreField: r1->field_f = r0
    //     0x1708734: stur            w0, [x1, #0xf]
    // 0x1708738: r0 = 6
    //     0x1708738: movz            x0, #0x6
    // 0x170873c: StoreField: r1->field_b = r0
    //     0x170873c: stur            w0, [x1, #0xb]
    // 0x1708740: r0 = Row()
    //     0x1708740: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1708744: mov             x3, x0
    // 0x1708748: r0 = Instance_Axis
    //     0x1708748: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x170874c: stur            x3, [fp, #-0x18]
    // 0x1708750: StoreField: r3->field_f = r0
    //     0x1708750: stur            w0, [x3, #0xf]
    // 0x1708754: r0 = Instance_MainAxisAlignment
    //     0x1708754: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1708758: ldr             x0, [x0, #0x648]
    // 0x170875c: StoreField: r3->field_13 = r0
    //     0x170875c: stur            w0, [x3, #0x13]
    // 0x1708760: r1 = Instance_MainAxisSize
    //     0x1708760: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1708764: ldr             x1, [x1, #0x298]
    // 0x1708768: ArrayStore: r3[0] = r1  ; List_4
    //     0x1708768: stur            w1, [x3, #0x17]
    // 0x170876c: r1 = Instance_CrossAxisAlignment
    //     0x170876c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1708770: ldr             x1, [x1, #0x980]
    // 0x1708774: StoreField: r3->field_1b = r1
    //     0x1708774: stur            w1, [x3, #0x1b]
    // 0x1708778: r4 = Instance_VerticalDirection
    //     0x1708778: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170877c: ldr             x4, [x4, #0x660]
    // 0x1708780: StoreField: r3->field_23 = r4
    //     0x1708780: stur            w4, [x3, #0x23]
    // 0x1708784: r5 = Instance_Clip
    //     0x1708784: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1708788: ldr             x5, [x5, #0x660]
    // 0x170878c: StoreField: r3->field_2b = r5
    //     0x170878c: stur            w5, [x3, #0x2b]
    // 0x1708790: StoreField: r3->field_2f = rZR
    //     0x1708790: stur            xzr, [x3, #0x2f]
    // 0x1708794: ldur            x1, [fp, #-8]
    // 0x1708798: StoreField: r3->field_b = r1
    //     0x1708798: stur            w1, [x3, #0xb]
    // 0x170879c: r1 = Null
    //     0x170879c: mov             x1, NULL
    // 0x17087a0: r2 = 14
    //     0x17087a0: movz            x2, #0xe
    // 0x17087a4: r0 = AllocateArray()
    //     0x17087a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17087a8: mov             x2, x0
    // 0x17087ac: ldur            x0, [fp, #-0x48]
    // 0x17087b0: stur            x2, [fp, #-8]
    // 0x17087b4: StoreField: r2->field_f = r0
    //     0x17087b4: stur            w0, [x2, #0xf]
    // 0x17087b8: r16 = Instance_SizedBox
    //     0x17087b8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x17087bc: ldr             x16, [x16, #0x270]
    // 0x17087c0: StoreField: r2->field_13 = r16
    //     0x17087c0: stur            w16, [x2, #0x13]
    // 0x17087c4: ldur            x0, [fp, #-0x60]
    // 0x17087c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x17087c8: stur            w0, [x2, #0x17]
    // 0x17087cc: r16 = Instance_SizedBox
    //     0x17087cc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x17087d0: ldr             x16, [x16, #0x450]
    // 0x17087d4: StoreField: r2->field_1b = r16
    //     0x17087d4: stur            w16, [x2, #0x1b]
    // 0x17087d8: ldur            x0, [fp, #-0x10]
    // 0x17087dc: StoreField: r2->field_1f = r0
    //     0x17087dc: stur            w0, [x2, #0x1f]
    // 0x17087e0: r16 = Instance_SizedBox
    //     0x17087e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x17087e4: ldr             x16, [x16, #0x970]
    // 0x17087e8: StoreField: r2->field_23 = r16
    //     0x17087e8: stur            w16, [x2, #0x23]
    // 0x17087ec: ldur            x0, [fp, #-0x18]
    // 0x17087f0: StoreField: r2->field_27 = r0
    //     0x17087f0: stur            w0, [x2, #0x27]
    // 0x17087f4: r1 = <Widget>
    //     0x17087f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17087f8: ldr             x1, [x1, #0x640]
    // 0x17087fc: r0 = AllocateGrowableArray()
    //     0x17087fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1708800: mov             x1, x0
    // 0x1708804: ldur            x0, [fp, #-8]
    // 0x1708808: stur            x1, [fp, #-0x10]
    // 0x170880c: StoreField: r1->field_f = r0
    //     0x170880c: stur            w0, [x1, #0xf]
    // 0x1708810: r0 = 14
    //     0x1708810: movz            x0, #0xe
    // 0x1708814: StoreField: r1->field_b = r0
    //     0x1708814: stur            w0, [x1, #0xb]
    // 0x1708818: r0 = Column()
    //     0x1708818: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x170881c: mov             x1, x0
    // 0x1708820: r0 = Instance_Axis
    //     0x1708820: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1708824: stur            x1, [fp, #-8]
    // 0x1708828: StoreField: r1->field_f = r0
    //     0x1708828: stur            w0, [x1, #0xf]
    // 0x170882c: r0 = Instance_MainAxisAlignment
    //     0x170882c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1708830: ldr             x0, [x0, #0x648]
    // 0x1708834: StoreField: r1->field_13 = r0
    //     0x1708834: stur            w0, [x1, #0x13]
    // 0x1708838: r0 = Instance_MainAxisSize
    //     0x1708838: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x170883c: ldr             x0, [x0, #0x650]
    // 0x1708840: ArrayStore: r1[0] = r0  ; List_4
    //     0x1708840: stur            w0, [x1, #0x17]
    // 0x1708844: r0 = Instance_CrossAxisAlignment
    //     0x1708844: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1708848: ldr             x0, [x0, #0x658]
    // 0x170884c: StoreField: r1->field_1b = r0
    //     0x170884c: stur            w0, [x1, #0x1b]
    // 0x1708850: r0 = Instance_VerticalDirection
    //     0x1708850: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1708854: ldr             x0, [x0, #0x660]
    // 0x1708858: StoreField: r1->field_23 = r0
    //     0x1708858: stur            w0, [x1, #0x23]
    // 0x170885c: r0 = Instance_Clip
    //     0x170885c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1708860: ldr             x0, [x0, #0x660]
    // 0x1708864: StoreField: r1->field_2b = r0
    //     0x1708864: stur            w0, [x1, #0x2b]
    // 0x1708868: StoreField: r1->field_2f = rZR
    //     0x1708868: stur            xzr, [x1, #0x2f]
    // 0x170886c: ldur            x0, [fp, #-0x10]
    // 0x1708870: StoreField: r1->field_b = r0
    //     0x1708870: stur            w0, [x1, #0xb]
    // 0x1708874: r0 = Padding()
    //     0x1708874: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1708878: mov             x1, x0
    // 0x170887c: r0 = Instance_EdgeInsets
    //     0x170887c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46580] Obj!EdgeInsets@1530ef1
    //     0x1708880: ldr             x0, [x0, #0x580]
    // 0x1708884: stur            x1, [fp, #-0x10]
    // 0x1708888: StoreField: r1->field_f = r0
    //     0x1708888: stur            w0, [x1, #0xf]
    // 0x170888c: ldur            x0, [fp, #-8]
    // 0x1708890: StoreField: r1->field_b = r0
    //     0x1708890: stur            w0, [x1, #0xb]
    // 0x1708894: r0 = Dialog()
    //     0x1708894: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x1708898: ldur            x1, [fp, #-0x30]
    // 0x170889c: StoreField: r0->field_b = r1
    //     0x170889c: stur            w1, [x0, #0xb]
    // 0x17088a0: r1 = Instance_Duration
    //     0x17088a0: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x17088a4: StoreField: r0->field_1b = r1
    //     0x17088a4: stur            w1, [x0, #0x1b]
    // 0x17088a8: r1 = Instance__DecelerateCurve
    //     0x17088a8: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x17088ac: StoreField: r0->field_1f = r1
    //     0x17088ac: stur            w1, [x0, #0x1f]
    // 0x17088b0: ldur            x1, [fp, #-0x50]
    // 0x17088b4: StoreField: r0->field_2b = r1
    //     0x17088b4: stur            w1, [x0, #0x2b]
    // 0x17088b8: ldur            x1, [fp, #-0x10]
    // 0x17088bc: StoreField: r0->field_33 = r1
    //     0x17088bc: stur            w1, [x0, #0x33]
    // 0x17088c0: r1 = Instance_SemanticsRole
    //     0x17088c0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x17088c4: ldr             x1, [x1, #0x630]
    // 0x17088c8: StoreField: r0->field_3b = r1
    //     0x17088c8: stur            w1, [x0, #0x3b]
    // 0x17088cc: r1 = false
    //     0x17088cc: add             x1, NULL, #0x30  ; false
    // 0x17088d0: StoreField: r0->field_37 = r1
    //     0x17088d0: stur            w1, [x0, #0x37]
    // 0x17088d4: LeaveFrame
    //     0x17088d4: mov             SP, fp
    //     0x17088d8: ldp             fp, lr, [SP], #0x10
    // 0x17088dc: ret
    //     0x17088dc: ret             
    // 0x17088e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17088e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17088e4: b               #0x1707e64
  }
}

// class id: 8430, size: 0x1c, field offset: 0xc
//   const constructor, 
class MiniAppUpdateDownloadDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x167411c, size: 0x2c
    // 0x167411c: EnterFrame
    //     0x167411c: stp             fp, lr, [SP, #-0x10]!
    //     0x1674120: mov             fp, SP
    // 0x1674124: mov             x0, x1
    // 0x1674128: r1 = <MiniAppUpdateDownloadDialog>
    //     0x1674128: add             x1, PP, #0x46, lsl #12  ; [pp+0x46528] TypeArguments: <MiniAppUpdateDownloadDialog>
    //     0x167412c: ldr             x1, [x1, #0x528]
    // 0x1674130: r0 = _MiniAppUpdateDownloadDialogState()
    //     0x1674130: bl              #0x1674148  ; Allocate_MiniAppUpdateDownloadDialogStateStub -> _MiniAppUpdateDownloadDialogState (size=0x20)
    // 0x1674134: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1674138: StoreField: r0->field_1b = r1
    //     0x1674138: stur            w1, [x0, #0x1b]
    // 0x167413c: LeaveFrame
    //     0x167413c: mov             SP, fp
    //     0x1674140: ldp             fp, lr, [SP], #0x10
    // 0x1674144: ret
    //     0x1674144: ret             
  }
}

// class id: 9707, size: 0x20, field offset: 0x1c
class _MiniAppUpdateDownloadDialogState extends _MixinApplication644&State&SingleTickerProviderStateMixin {

  late final AnimationController _ctrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe9990, size: 0xb0
    // 0xfe9990: EnterFrame
    //     0xfe9990: stp             fp, lr, [SP, #-0x10]!
    //     0xfe9994: mov             fp, SP
    // 0xfe9998: AllocStack(0x18)
    //     0xfe9998: sub             SP, SP, #0x18
    // 0xfe999c: SetupParameters(_MiniAppUpdateDownloadDialogState this /* r1 => r2, fp-0x8 */)
    //     0xfe999c: mov             x2, x1
    //     0xfe99a0: stur            x1, [fp, #-8]
    // 0xfe99a4: CheckStackOverflow
    //     0xfe99a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe99a8: cmp             SP, x16
    //     0xfe99ac: b.ls            #0xfe9a38
    // 0xfe99b0: r1 = <double>
    //     0xfe99b0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe99b4: r0 = AnimationController()
    //     0xfe99b4: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe99b8: stur            x0, [fp, #-0x10]
    // 0xfe99bc: r16 = Instance_Duration
    //     0xfe99bc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bed0] Obj!Duration@159ebc1
    //     0xfe99c0: ldr             x16, [x16, #0xed0]
    // 0xfe99c4: str             x16, [SP]
    // 0xfe99c8: mov             x1, x0
    // 0xfe99cc: ldur            x2, [fp, #-8]
    // 0xfe99d0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe99d0: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe99d4: r0 = AnimationController()
    //     0xfe99d4: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe99d8: ldur            x1, [fp, #-8]
    // 0xfe99dc: LoadField: r0 = r1->field_1b
    //     0xfe99dc: ldur            w0, [x1, #0x1b]
    // 0xfe99e0: DecompressPointer r0
    //     0xfe99e0: add             x0, x0, HEAP, lsl #32
    // 0xfe99e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe99e8: cmp             w0, w16
    // 0xfe99ec: b.ne            #0xfe9a24
    // 0xfe99f0: ldur            x0, [fp, #-0x10]
    // 0xfe99f4: StoreField: r1->field_1b = r0
    //     0xfe99f4: stur            w0, [x1, #0x1b]
    //     0xfe99f8: ldurb           w16, [x1, #-1]
    //     0xfe99fc: ldurb           w17, [x0, #-1]
    //     0xfe9a00: and             x16, x17, x16, lsr #2
    //     0xfe9a04: tst             x16, HEAP, lsr #32
    //     0xfe9a08: b.eq            #0xfe9a10
    //     0xfe9a0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe9a10: r0 = _run()
    //     0xfe9a10: bl              #0xfe9a40  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_update_download.dart] _MiniAppUpdateDownloadDialogState::_run
    // 0xfe9a14: r0 = Null
    //     0xfe9a14: mov             x0, NULL
    // 0xfe9a18: LeaveFrame
    //     0xfe9a18: mov             SP, fp
    //     0xfe9a1c: ldp             fp, lr, [SP], #0x10
    // 0xfe9a20: ret
    //     0xfe9a20: ret             
    // 0xfe9a24: r16 = "_ctrl@436161158"
    //     0xfe9a24: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c0c8] "_ctrl@436161158"
    //     0xfe9a28: ldr             x16, [x16, #0xc8]
    // 0xfe9a2c: str             x16, [SP]
    // 0xfe9a30: r0 = _throwFieldAlreadyInitialized()
    //     0xfe9a30: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfe9a34: brk             #0
    // 0xfe9a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe9a38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe9a3c: b               #0xfe99b0
  }
  _ _run(/* No info */) async {
    // ** addr: 0xfe9a40, size: 0x14c
    // 0xfe9a40: EnterFrame
    //     0xfe9a40: stp             fp, lr, [SP, #-0x10]!
    //     0xfe9a44: mov             fp, SP
    // 0xfe9a48: AllocStack(0x40)
    //     0xfe9a48: sub             SP, SP, #0x40
    // 0xfe9a4c: SetupParameters(_MiniAppUpdateDownloadDialogState this /* r1 => r1, fp-0x10 */)
    //     0xfe9a4c: stur            NULL, [fp, #-8]
    //     0xfe9a50: stur            x1, [fp, #-0x10]
    // 0xfe9a54: CheckStackOverflow
    //     0xfe9a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe9a58: cmp             SP, x16
    //     0xfe9a5c: b.ls            #0xfe9b74
    // 0xfe9a60: InitAsync() -> Future<void?>
    //     0xfe9a60: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfe9a64: bl              #0xac251c  ; InitAsyncStub
    // 0xfe9a68: ldur            x0, [fp, #-0x10]
    // 0xfe9a6c: LoadField: r1 = r0->field_b
    //     0xfe9a6c: ldur            w1, [x0, #0xb]
    // 0xfe9a70: DecompressPointer r1
    //     0xfe9a70: add             x1, x1, HEAP, lsl #32
    // 0xfe9a74: cmp             w1, NULL
    // 0xfe9a78: b.eq            #0xfe9b7c
    // 0xfe9a7c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfe9a7c: ldur            w2, [x1, #0x17]
    // 0xfe9a80: DecompressPointer r2
    //     0xfe9a80: add             x2, x2, HEAP, lsl #32
    // 0xfe9a84: stur            x2, [fp, #-0x18]
    // 0xfe9a88: LoadField: r1 = r0->field_1b
    //     0xfe9a88: ldur            w1, [x0, #0x1b]
    // 0xfe9a8c: DecompressPointer r1
    //     0xfe9a8c: add             x1, x1, HEAP, lsl #32
    // 0xfe9a90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe9a94: cmp             w1, w16
    // 0xfe9a98: b.eq            #0xfe9b80
    // 0xfe9a9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe9a9c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe9aa0: r0 = forward()
    //     0xfe9aa0: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe9aa4: mov             x1, x0
    // 0xfe9aa8: r0 = orCancel()
    //     0xfe9aa8: bl              #0xab91d4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::orCancel
    // 0xfe9aac: r1 = Function '<anonymous closure>':.
    //     0xfe9aac: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xfe9ab0: ldr             x1, [x1, #0xd0]
    // 0xfe9ab4: r2 = Null
    //     0xfe9ab4: mov             x2, NULL
    // 0xfe9ab8: stur            x0, [fp, #-0x20]
    // 0xfe9abc: r0 = AllocateClosure()
    //     0xfe9abc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe9ac0: ldur            x1, [fp, #-0x20]
    // 0xfe9ac4: mov             x2, x0
    // 0xfe9ac8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe9ac8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe9acc: r0 = catchError()
    //     0xfe9acc: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xfe9ad0: r1 = Null
    //     0xfe9ad0: mov             x1, NULL
    // 0xfe9ad4: r2 = 4
    //     0xfe9ad4: movz            x2, #0x4
    // 0xfe9ad8: stur            x0, [fp, #-0x20]
    // 0xfe9adc: r0 = AllocateArray()
    //     0xfe9adc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfe9ae0: mov             x2, x0
    // 0xfe9ae4: ldur            x0, [fp, #-0x18]
    // 0xfe9ae8: stur            x2, [fp, #-0x28]
    // 0xfe9aec: StoreField: r2->field_f = r0
    //     0xfe9aec: stur            w0, [x2, #0xf]
    // 0xfe9af0: ldur            x0, [fp, #-0x20]
    // 0xfe9af4: StoreField: r2->field_13 = r0
    //     0xfe9af4: stur            w0, [x2, #0x13]
    // 0xfe9af8: r1 = <Future<void?>>
    //     0xfe9af8: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0xfe9afc: r0 = AllocateGrowableArray()
    //     0xfe9afc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xfe9b00: mov             x1, x0
    // 0xfe9b04: ldur            x0, [fp, #-0x28]
    // 0xfe9b08: StoreField: r1->field_f = r0
    //     0xfe9b08: stur            w0, [x1, #0xf]
    // 0xfe9b0c: r0 = 4
    //     0xfe9b0c: movz            x0, #0x4
    // 0xfe9b10: StoreField: r1->field_b = r0
    //     0xfe9b10: stur            w0, [x1, #0xb]
    // 0xfe9b14: r16 = <void?>
    //     0xfe9b14: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfe9b18: stp             x1, x16, [SP]
    // 0xfe9b1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfe9b1c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfe9b20: r0 = wait()
    //     0xfe9b20: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xfe9b24: mov             x1, x0
    // 0xfe9b28: stur            x1, [fp, #-0x18]
    // 0xfe9b2c: r0 = Await()
    //     0xfe9b2c: bl              #0xac22d8  ; AwaitStub
    // 0xfe9b30: ldur            x0, [fp, #-0x10]
    // 0xfe9b34: LoadField: r1 = r0->field_f
    //     0xfe9b34: ldur            w1, [x0, #0xf]
    // 0xfe9b38: DecompressPointer r1
    //     0xfe9b38: add             x1, x1, HEAP, lsl #32
    // 0xfe9b3c: cmp             w1, NULL
    // 0xfe9b40: b.ne            #0xfe9b4c
    // 0xfe9b44: r0 = Null
    //     0xfe9b44: mov             x0, NULL
    // 0xfe9b48: r0 = ReturnAsyncNotFuture()
    //     0xfe9b48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfe9b4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe9b4c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe9b50: r0 = of()
    //     0xfe9b50: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xfe9b54: r16 = <bool>
    //     0xfe9b54: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xfe9b58: stp             x0, x16, [SP, #8]
    // 0xfe9b5c: r16 = true
    //     0xfe9b5c: add             x16, NULL, #0x20  ; true
    // 0xfe9b60: str             x16, [SP]
    // 0xfe9b64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe9b64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe9b68: r0 = pop()
    //     0xfe9b68: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xfe9b6c: r0 = Null
    //     0xfe9b6c: mov             x0, NULL
    // 0xfe9b70: r0 = ReturnAsyncNotFuture()
    //     0xfe9b70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfe9b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe9b74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe9b78: b               #0xfe9a60
    // 0xfe9b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe9b7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe9b80: r9 = _ctrl
    //     0xfe9b80: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c0b0] Field <_MiniAppUpdateDownloadDialogState@436161158._ctrl@436161158>: late final (offset: 0x1c)
    //     0xfe9b84: ldr             x9, [x9, #0xb0]
    // 0xfe9b88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe9b88: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14366e0, size: 0x560
    // 0x14366e0: EnterFrame
    //     0x14366e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14366e4: mov             fp, SP
    // 0x14366e8: AllocStack(0x50)
    //     0x14366e8: sub             SP, SP, #0x50
    // 0x14366ec: SetupParameters(_MiniAppUpdateDownloadDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14366ec: mov             x0, x1
    //     0x14366f0: stur            x1, [fp, #-8]
    //     0x14366f4: mov             x1, x2
    //     0x14366f8: stur            x2, [fp, #-0x10]
    // 0x14366fc: CheckStackOverflow
    //     0x14366fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1436700: cmp             SP, x16
    //     0x1436704: b.ls            #0x1436c24
    // 0x1436708: r1 = 2
    //     0x1436708: movz            x1, #0x2
    // 0x143670c: r0 = AllocateContext()
    //     0x143670c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1436710: mov             x2, x0
    // 0x1436714: ldur            x0, [fp, #-8]
    // 0x1436718: stur            x2, [fp, #-0x18]
    // 0x143671c: StoreField: r2->field_f = r0
    //     0x143671c: stur            w0, [x2, #0xf]
    // 0x1436720: ldur            x1, [fp, #-0x10]
    // 0x1436724: r0 = of()
    //     0x1436724: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x1436728: mov             x1, x0
    // 0x143672c: ldur            x2, [fp, #-0x18]
    // 0x1436730: StoreField: r2->field_13 = r0
    //     0x1436730: stur            w0, [x2, #0x13]
    //     0x1436734: ldurb           w16, [x2, #-1]
    //     0x1436738: ldurb           w17, [x0, #-1]
    //     0x143673c: and             x16, x17, x16, lsr #2
    //     0x1436740: tst             x16, HEAP, lsr #32
    //     0x1436744: b.eq            #0x143674c
    //     0x1436748: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x143674c: LoadField: r0 = r1->field_7
    //     0x143674c: ldur            w0, [x1, #7]
    // 0x1436750: DecompressPointer r0
    //     0x1436750: add             x0, x0, HEAP, lsl #32
    // 0x1436754: stur            x0, [fp, #-0x20]
    // 0x1436758: LoadField: r1 = r0->field_f
    //     0x1436758: ldur            w1, [x0, #0xf]
    // 0x143675c: DecompressPointer r1
    //     0x143675c: add             x1, x1, HEAP, lsl #32
    // 0x1436760: stur            x1, [fp, #-0x10]
    // 0x1436764: r0 = Radius()
    //     0x1436764: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1436768: d0 = 12.000000
    //     0x1436768: fmov            d0, #12.00000000
    // 0x143676c: stur            x0, [fp, #-0x28]
    // 0x1436770: StoreField: r0->field_7 = d0
    //     0x1436770: stur            d0, [x0, #7]
    // 0x1436774: StoreField: r0->field_f = d0
    //     0x1436774: stur            d0, [x0, #0xf]
    // 0x1436778: r0 = BorderRadius()
    //     0x1436778: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x143677c: mov             x1, x0
    // 0x1436780: ldur            x0, [fp, #-0x28]
    // 0x1436784: stur            x1, [fp, #-0x30]
    // 0x1436788: StoreField: r1->field_7 = r0
    //     0x1436788: stur            w0, [x1, #7]
    // 0x143678c: StoreField: r1->field_b = r0
    //     0x143678c: stur            w0, [x1, #0xb]
    // 0x1436790: StoreField: r1->field_f = r0
    //     0x1436790: stur            w0, [x1, #0xf]
    // 0x1436794: StoreField: r1->field_13 = r0
    //     0x1436794: stur            w0, [x1, #0x13]
    // 0x1436798: r0 = RoundedRectangleBorder()
    //     0x1436798: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x143679c: mov             x1, x0
    // 0x14367a0: ldur            x0, [fp, #-0x30]
    // 0x14367a4: stur            x1, [fp, #-0x28]
    // 0x14367a8: StoreField: r1->field_b = r0
    //     0x14367a8: stur            w0, [x1, #0xb]
    // 0x14367ac: r0 = Instance_BorderSide
    //     0x14367ac: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x14367b0: ldr             x0, [x0, #0xb20]
    // 0x14367b4: StoreField: r1->field_7 = r0
    //     0x14367b4: stur            w0, [x1, #7]
    // 0x14367b8: r0 = Icon()
    //     0x14367b8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14367bc: mov             x3, x0
    // 0x14367c0: r0 = Instance_IconData
    //     0x14367c0: add             x0, PP, #0x56, lsl #12  ; [pp+0x56fb8] Obj!IconData@15266a1
    //     0x14367c4: ldr             x0, [x0, #0xfb8]
    // 0x14367c8: stur            x3, [fp, #-0x30]
    // 0x14367cc: StoreField: r3->field_b = r0
    //     0x14367cc: stur            w0, [x3, #0xb]
    // 0x14367d0: r0 = 20.000000
    //     0x14367d0: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x14367d4: StoreField: r3->field_f = r0
    //     0x14367d4: stur            w0, [x3, #0xf]
    // 0x14367d8: r0 = Instance_Color
    //     0x14367d8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x14367dc: ldr             x0, [x0, #0xcd8]
    // 0x14367e0: StoreField: r3->field_23 = r0
    //     0x14367e0: stur            w0, [x3, #0x23]
    // 0x14367e4: r1 = Null
    //     0x14367e4: mov             x1, NULL
    // 0x14367e8: r2 = 4
    //     0x14367e8: movz            x2, #0x4
    // 0x14367ec: r0 = AllocateArray()
    //     0x14367ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14367f0: r16 = "正在下载 "
    //     0x14367f0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c090] "正在下载 "
    //     0x14367f4: ldr             x16, [x16, #0x90]
    // 0x14367f8: StoreField: r0->field_f = r16
    //     0x14367f8: stur            w16, [x0, #0xf]
    // 0x14367fc: ldur            x1, [fp, #-8]
    // 0x1436800: LoadField: r2 = r1->field_b
    //     0x1436800: ldur            w2, [x1, #0xb]
    // 0x1436804: DecompressPointer r2
    //     0x1436804: add             x2, x2, HEAP, lsl #32
    // 0x1436808: cmp             w2, NULL
    // 0x143680c: b.eq            #0x1436c2c
    // 0x1436810: LoadField: r3 = r2->field_b
    //     0x1436810: ldur            w3, [x2, #0xb]
    // 0x1436814: DecompressPointer r3
    //     0x1436814: add             x3, x3, HEAP, lsl #32
    // 0x1436818: StoreField: r0->field_13 = r3
    //     0x1436818: stur            w3, [x0, #0x13]
    // 0x143681c: str             x0, [SP]
    // 0x1436820: r0 = _interpolate()
    //     0x1436820: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1436824: mov             x1, x0
    // 0x1436828: ldur            x0, [fp, #-0x20]
    // 0x143682c: stur            x1, [fp, #-0x40]
    // 0x1436830: LoadField: r2 = r0->field_1f
    //     0x1436830: ldur            w2, [x0, #0x1f]
    // 0x1436834: DecompressPointer r2
    //     0x1436834: add             x2, x2, HEAP, lsl #32
    // 0x1436838: stur            x2, [fp, #-0x38]
    // 0x143683c: r0 = TextStyle()
    //     0x143683c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1436840: mov             x1, x0
    // 0x1436844: r0 = true
    //     0x1436844: add             x0, NULL, #0x20  ; true
    // 0x1436848: stur            x1, [fp, #-0x48]
    // 0x143684c: StoreField: r1->field_7 = r0
    //     0x143684c: stur            w0, [x1, #7]
    // 0x1436850: ldur            x2, [fp, #-0x38]
    // 0x1436854: StoreField: r1->field_b = r2
    //     0x1436854: stur            w2, [x1, #0xb]
    // 0x1436858: r2 = 15.000000
    //     0x1436858: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x143685c: ldr             x2, [x2, #0x378]
    // 0x1436860: StoreField: r1->field_1f = r2
    //     0x1436860: stur            w2, [x1, #0x1f]
    // 0x1436864: r2 = Instance_FontWeight
    //     0x1436864: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1436868: ldr             x2, [x2, #0x370]
    // 0x143686c: StoreField: r1->field_23 = r2
    //     0x143686c: stur            w2, [x1, #0x23]
    // 0x1436870: r0 = Text()
    //     0x1436870: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1436874: mov             x2, x0
    // 0x1436878: ldur            x0, [fp, #-0x40]
    // 0x143687c: stur            x2, [fp, #-0x38]
    // 0x1436880: StoreField: r2->field_b = r0
    //     0x1436880: stur            w0, [x2, #0xb]
    // 0x1436884: ldur            x0, [fp, #-0x48]
    // 0x1436888: StoreField: r2->field_13 = r0
    //     0x1436888: stur            w0, [x2, #0x13]
    // 0x143688c: r0 = Instance_TextOverflow
    //     0x143688c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1436890: ldr             x0, [x0, #0xdd0]
    // 0x1436894: StoreField: r2->field_2b = r0
    //     0x1436894: stur            w0, [x2, #0x2b]
    // 0x1436898: r0 = 2
    //     0x1436898: movz            x0, #0x2
    // 0x143689c: StoreField: r2->field_37 = r0
    //     0x143689c: stur            w0, [x2, #0x37]
    // 0x14368a0: r1 = <FlexParentData>
    //     0x14368a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14368a4: ldr             x1, [x1, #0xbe0]
    // 0x14368a8: r0 = Expanded()
    //     0x14368a8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14368ac: mov             x3, x0
    // 0x14368b0: r0 = 1
    //     0x14368b0: movz            x0, #0x1
    // 0x14368b4: stur            x3, [fp, #-0x40]
    // 0x14368b8: StoreField: r3->field_13 = r0
    //     0x14368b8: stur            x0, [x3, #0x13]
    // 0x14368bc: r0 = Instance_FlexFit
    //     0x14368bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14368c0: ldr             x0, [x0, #0x2b0]
    // 0x14368c4: StoreField: r3->field_1b = r0
    //     0x14368c4: stur            w0, [x3, #0x1b]
    // 0x14368c8: ldur            x0, [fp, #-0x38]
    // 0x14368cc: StoreField: r3->field_b = r0
    //     0x14368cc: stur            w0, [x3, #0xb]
    // 0x14368d0: r1 = Null
    //     0x14368d0: mov             x1, NULL
    // 0x14368d4: r2 = 6
    //     0x14368d4: movz            x2, #0x6
    // 0x14368d8: r0 = AllocateArray()
    //     0x14368d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14368dc: mov             x2, x0
    // 0x14368e0: ldur            x0, [fp, #-0x30]
    // 0x14368e4: stur            x2, [fp, #-0x38]
    // 0x14368e8: StoreField: r2->field_f = r0
    //     0x14368e8: stur            w0, [x2, #0xf]
    // 0x14368ec: r16 = Instance_SizedBox
    //     0x14368ec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x14368f0: ldr             x16, [x16, #0x210]
    // 0x14368f4: StoreField: r2->field_13 = r16
    //     0x14368f4: stur            w16, [x2, #0x13]
    // 0x14368f8: ldur            x0, [fp, #-0x40]
    // 0x14368fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x14368fc: stur            w0, [x2, #0x17]
    // 0x1436900: r1 = <Widget>
    //     0x1436900: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1436904: ldr             x1, [x1, #0x640]
    // 0x1436908: r0 = AllocateGrowableArray()
    //     0x1436908: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x143690c: mov             x1, x0
    // 0x1436910: ldur            x0, [fp, #-0x38]
    // 0x1436914: stur            x1, [fp, #-0x30]
    // 0x1436918: StoreField: r1->field_f = r0
    //     0x1436918: stur            w0, [x1, #0xf]
    // 0x143691c: r0 = 6
    //     0x143691c: movz            x0, #0x6
    // 0x1436920: StoreField: r1->field_b = r0
    //     0x1436920: stur            w0, [x1, #0xb]
    // 0x1436924: r0 = Row()
    //     0x1436924: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1436928: mov             x3, x0
    // 0x143692c: r0 = Instance_Axis
    //     0x143692c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1436930: stur            x3, [fp, #-0x40]
    // 0x1436934: StoreField: r3->field_f = r0
    //     0x1436934: stur            w0, [x3, #0xf]
    // 0x1436938: r0 = Instance_MainAxisAlignment
    //     0x1436938: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x143693c: ldr             x0, [x0, #0x648]
    // 0x1436940: StoreField: r3->field_13 = r0
    //     0x1436940: stur            w0, [x3, #0x13]
    // 0x1436944: r1 = Instance_MainAxisSize
    //     0x1436944: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1436948: ldr             x1, [x1, #0x298]
    // 0x143694c: ArrayStore: r3[0] = r1  ; List_4
    //     0x143694c: stur            w1, [x3, #0x17]
    // 0x1436950: r1 = Instance_CrossAxisAlignment
    //     0x1436950: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1436954: ldr             x1, [x1, #0x980]
    // 0x1436958: StoreField: r3->field_1b = r1
    //     0x1436958: stur            w1, [x3, #0x1b]
    // 0x143695c: r4 = Instance_VerticalDirection
    //     0x143695c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1436960: ldr             x4, [x4, #0x660]
    // 0x1436964: StoreField: r3->field_23 = r4
    //     0x1436964: stur            w4, [x3, #0x23]
    // 0x1436968: r5 = Instance_Clip
    //     0x1436968: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x143696c: ldr             x5, [x5, #0x660]
    // 0x1436970: StoreField: r3->field_2b = r5
    //     0x1436970: stur            w5, [x3, #0x2b]
    // 0x1436974: StoreField: r3->field_2f = rZR
    //     0x1436974: stur            xzr, [x3, #0x2f]
    // 0x1436978: ldur            x1, [fp, #-0x30]
    // 0x143697c: StoreField: r3->field_b = r1
    //     0x143697c: stur            w1, [x3, #0xb]
    // 0x1436980: ldur            x6, [fp, #-8]
    // 0x1436984: LoadField: r7 = r6->field_b
    //     0x1436984: ldur            w7, [x6, #0xb]
    // 0x1436988: DecompressPointer r7
    //     0x1436988: add             x7, x7, HEAP, lsl #32
    // 0x143698c: stur            x7, [fp, #-0x38]
    // 0x1436990: cmp             w7, NULL
    // 0x1436994: b.eq            #0x1436c30
    // 0x1436998: LoadField: r8 = r7->field_f
    //     0x1436998: ldur            w8, [x7, #0xf]
    // 0x143699c: DecompressPointer r8
    //     0x143699c: add             x8, x8, HEAP, lsl #32
    // 0x14369a0: stur            x8, [fp, #-0x30]
    // 0x14369a4: cmp             w8, NULL
    // 0x14369a8: b.eq            #0x1436a08
    // 0x14369ac: LoadField: r1 = r8->field_7
    //     0x14369ac: ldur            w1, [x8, #7]
    // 0x14369b0: cbz             w1, #0x1436a00
    // 0x14369b4: r1 = Null
    //     0x14369b4: mov             x1, NULL
    // 0x14369b8: r2 = 8
    //     0x14369b8: movz            x2, #0x8
    // 0x14369bc: r0 = AllocateArray()
    //     0x14369bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14369c0: r16 = "v"
    //     0x14369c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8e0] "v"
    //     0x14369c4: ldr             x16, [x16, #0x8e0]
    // 0x14369c8: StoreField: r0->field_f = r16
    //     0x14369c8: stur            w16, [x0, #0xf]
    // 0x14369cc: ldur            x1, [fp, #-0x30]
    // 0x14369d0: StoreField: r0->field_13 = r1
    //     0x14369d0: stur            w1, [x0, #0x13]
    // 0x14369d4: r16 = " → v"
    //     0x14369d4: add             x16, PP, #0x23, lsl #12  ; [pp+0x233b8] " → v"
    //     0x14369d8: ldr             x16, [x16, #0x3b8]
    // 0x14369dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x14369dc: stur            w16, [x0, #0x17]
    // 0x14369e0: ldur            x3, [fp, #-0x38]
    // 0x14369e4: LoadField: r1 = r3->field_13
    //     0x14369e4: ldur            w1, [x3, #0x13]
    // 0x14369e8: DecompressPointer r1
    //     0x14369e8: add             x1, x1, HEAP, lsl #32
    // 0x14369ec: StoreField: r0->field_1b = r1
    //     0x14369ec: stur            w1, [x0, #0x1b]
    // 0x14369f0: str             x0, [SP]
    // 0x14369f4: r0 = _interpolate()
    //     0x14369f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14369f8: mov             x5, x0
    // 0x14369fc: b               #0x1436a40
    // 0x1436a00: mov             x3, x7
    // 0x1436a04: b               #0x1436a0c
    // 0x1436a08: mov             x3, x7
    // 0x1436a0c: r1 = Null
    //     0x1436a0c: mov             x1, NULL
    // 0x1436a10: r2 = 4
    //     0x1436a10: movz            x2, #0x4
    // 0x1436a14: r0 = AllocateArray()
    //     0x1436a14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1436a18: r16 = "当前 → v"
    //     0x1436a18: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c098] "当前 → v"
    //     0x1436a1c: ldr             x16, [x16, #0x98]
    // 0x1436a20: StoreField: r0->field_f = r16
    //     0x1436a20: stur            w16, [x0, #0xf]
    // 0x1436a24: ldur            x1, [fp, #-0x38]
    // 0x1436a28: LoadField: r2 = r1->field_13
    //     0x1436a28: ldur            w2, [x1, #0x13]
    // 0x1436a2c: DecompressPointer r2
    //     0x1436a2c: add             x2, x2, HEAP, lsl #32
    // 0x1436a30: StoreField: r0->field_13 = r2
    //     0x1436a30: stur            w2, [x0, #0x13]
    // 0x1436a34: str             x0, [SP]
    // 0x1436a38: r0 = _interpolate()
    //     0x1436a38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1436a3c: mov             x5, x0
    // 0x1436a40: ldur            x1, [fp, #-8]
    // 0x1436a44: ldur            x3, [fp, #-0x28]
    // 0x1436a48: ldur            x0, [fp, #-0x40]
    // 0x1436a4c: ldur            x2, [fp, #-0x20]
    // 0x1436a50: ldur            x4, [fp, #-0x10]
    // 0x1436a54: stur            x5, [fp, #-0x38]
    // 0x1436a58: LoadField: r6 = r2->field_23
    //     0x1436a58: ldur            w6, [x2, #0x23]
    // 0x1436a5c: DecompressPointer r6
    //     0x1436a5c: add             x6, x6, HEAP, lsl #32
    // 0x1436a60: stur            x6, [fp, #-0x30]
    // 0x1436a64: r0 = TextStyle()
    //     0x1436a64: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1436a68: mov             x1, x0
    // 0x1436a6c: r0 = true
    //     0x1436a6c: add             x0, NULL, #0x20  ; true
    // 0x1436a70: stur            x1, [fp, #-0x20]
    // 0x1436a74: StoreField: r1->field_7 = r0
    //     0x1436a74: stur            w0, [x1, #7]
    // 0x1436a78: ldur            x0, [fp, #-0x30]
    // 0x1436a7c: StoreField: r1->field_b = r0
    //     0x1436a7c: stur            w0, [x1, #0xb]
    // 0x1436a80: r0 = 12.000000
    //     0x1436a80: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1436a84: ldr             x0, [x0, #0x278]
    // 0x1436a88: StoreField: r1->field_1f = r0
    //     0x1436a88: stur            w0, [x1, #0x1f]
    // 0x1436a8c: r0 = Text()
    //     0x1436a8c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1436a90: mov             x3, x0
    // 0x1436a94: ldur            x0, [fp, #-0x38]
    // 0x1436a98: stur            x3, [fp, #-0x30]
    // 0x1436a9c: StoreField: r3->field_b = r0
    //     0x1436a9c: stur            w0, [x3, #0xb]
    // 0x1436aa0: ldur            x0, [fp, #-0x20]
    // 0x1436aa4: StoreField: r3->field_13 = r0
    //     0x1436aa4: stur            w0, [x3, #0x13]
    // 0x1436aa8: ldur            x0, [fp, #-8]
    // 0x1436aac: LoadField: r4 = r0->field_1b
    //     0x1436aac: ldur            w4, [x0, #0x1b]
    // 0x1436ab0: DecompressPointer r4
    //     0x1436ab0: add             x4, x4, HEAP, lsl #32
    // 0x1436ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1436ab8: cmp             w4, w16
    // 0x1436abc: b.eq            #0x1436c34
    // 0x1436ac0: ldur            x2, [fp, #-0x18]
    // 0x1436ac4: stur            x4, [fp, #-0x20]
    // 0x1436ac8: r1 = Function '<anonymous closure>':.
    //     0x1436ac8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0a0] AnonymousClosure: (0x1436c40), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_update_download.dart] _MiniAppUpdateDownloadDialogState::build (0x14366e0)
    //     0x1436acc: ldr             x1, [x1, #0xa0]
    // 0x1436ad0: r0 = AllocateClosure()
    //     0x1436ad0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1436ad4: stur            x0, [fp, #-8]
    // 0x1436ad8: r0 = AnimatedBuilder()
    //     0x1436ad8: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1436adc: mov             x3, x0
    // 0x1436ae0: ldur            x0, [fp, #-8]
    // 0x1436ae4: stur            x3, [fp, #-0x18]
    // 0x1436ae8: StoreField: r3->field_f = r0
    //     0x1436ae8: stur            w0, [x3, #0xf]
    // 0x1436aec: ldur            x0, [fp, #-0x20]
    // 0x1436af0: StoreField: r3->field_b = r0
    //     0x1436af0: stur            w0, [x3, #0xb]
    // 0x1436af4: r1 = Null
    //     0x1436af4: mov             x1, NULL
    // 0x1436af8: r2 = 10
    //     0x1436af8: movz            x2, #0xa
    // 0x1436afc: r0 = AllocateArray()
    //     0x1436afc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1436b00: mov             x2, x0
    // 0x1436b04: ldur            x0, [fp, #-0x40]
    // 0x1436b08: stur            x2, [fp, #-8]
    // 0x1436b0c: StoreField: r2->field_f = r0
    //     0x1436b0c: stur            w0, [x2, #0xf]
    // 0x1436b10: r16 = Instance_SizedBox
    //     0x1436b10: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1436b14: ldr             x16, [x16, #0x270]
    // 0x1436b18: StoreField: r2->field_13 = r16
    //     0x1436b18: stur            w16, [x2, #0x13]
    // 0x1436b1c: ldur            x0, [fp, #-0x30]
    // 0x1436b20: ArrayStore: r2[0] = r0  ; List_4
    //     0x1436b20: stur            w0, [x2, #0x17]
    // 0x1436b24: r16 = Instance_SizedBox
    //     0x1436b24: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x1436b28: ldr             x16, [x16, #0xe78]
    // 0x1436b2c: StoreField: r2->field_1b = r16
    //     0x1436b2c: stur            w16, [x2, #0x1b]
    // 0x1436b30: ldur            x0, [fp, #-0x18]
    // 0x1436b34: StoreField: r2->field_1f = r0
    //     0x1436b34: stur            w0, [x2, #0x1f]
    // 0x1436b38: r1 = <Widget>
    //     0x1436b38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1436b3c: ldr             x1, [x1, #0x640]
    // 0x1436b40: r0 = AllocateGrowableArray()
    //     0x1436b40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1436b44: mov             x1, x0
    // 0x1436b48: ldur            x0, [fp, #-8]
    // 0x1436b4c: stur            x1, [fp, #-0x18]
    // 0x1436b50: StoreField: r1->field_f = r0
    //     0x1436b50: stur            w0, [x1, #0xf]
    // 0x1436b54: r0 = 10
    //     0x1436b54: movz            x0, #0xa
    // 0x1436b58: StoreField: r1->field_b = r0
    //     0x1436b58: stur            w0, [x1, #0xb]
    // 0x1436b5c: r0 = Column()
    //     0x1436b5c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1436b60: mov             x1, x0
    // 0x1436b64: r0 = Instance_Axis
    //     0x1436b64: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1436b68: stur            x1, [fp, #-8]
    // 0x1436b6c: StoreField: r1->field_f = r0
    //     0x1436b6c: stur            w0, [x1, #0xf]
    // 0x1436b70: r0 = Instance_MainAxisAlignment
    //     0x1436b70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1436b74: ldr             x0, [x0, #0x648]
    // 0x1436b78: StoreField: r1->field_13 = r0
    //     0x1436b78: stur            w0, [x1, #0x13]
    // 0x1436b7c: r0 = Instance_MainAxisSize
    //     0x1436b7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1436b80: ldr             x0, [x0, #0x650]
    // 0x1436b84: ArrayStore: r1[0] = r0  ; List_4
    //     0x1436b84: stur            w0, [x1, #0x17]
    // 0x1436b88: r0 = Instance_CrossAxisAlignment
    //     0x1436b88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1436b8c: ldr             x0, [x0, #0x658]
    // 0x1436b90: StoreField: r1->field_1b = r0
    //     0x1436b90: stur            w0, [x1, #0x1b]
    // 0x1436b94: r0 = Instance_VerticalDirection
    //     0x1436b94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1436b98: ldr             x0, [x0, #0x660]
    // 0x1436b9c: StoreField: r1->field_23 = r0
    //     0x1436b9c: stur            w0, [x1, #0x23]
    // 0x1436ba0: r0 = Instance_Clip
    //     0x1436ba0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1436ba4: ldr             x0, [x0, #0x660]
    // 0x1436ba8: StoreField: r1->field_2b = r0
    //     0x1436ba8: stur            w0, [x1, #0x2b]
    // 0x1436bac: StoreField: r1->field_2f = rZR
    //     0x1436bac: stur            xzr, [x1, #0x2f]
    // 0x1436bb0: ldur            x0, [fp, #-0x18]
    // 0x1436bb4: StoreField: r1->field_b = r0
    //     0x1436bb4: stur            w0, [x1, #0xb]
    // 0x1436bb8: r0 = Padding()
    //     0x1436bb8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1436bbc: mov             x1, x0
    // 0x1436bc0: r0 = Instance_EdgeInsets
    //     0x1436bc0: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c0a8] Obj!EdgeInsets@152ebb1
    //     0x1436bc4: ldr             x0, [x0, #0xa8]
    // 0x1436bc8: stur            x1, [fp, #-0x18]
    // 0x1436bcc: StoreField: r1->field_f = r0
    //     0x1436bcc: stur            w0, [x1, #0xf]
    // 0x1436bd0: ldur            x0, [fp, #-8]
    // 0x1436bd4: StoreField: r1->field_b = r0
    //     0x1436bd4: stur            w0, [x1, #0xb]
    // 0x1436bd8: r0 = Dialog()
    //     0x1436bd8: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x1436bdc: ldur            x1, [fp, #-0x10]
    // 0x1436be0: StoreField: r0->field_b = r1
    //     0x1436be0: stur            w1, [x0, #0xb]
    // 0x1436be4: r1 = Instance_Duration
    //     0x1436be4: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x1436be8: StoreField: r0->field_1b = r1
    //     0x1436be8: stur            w1, [x0, #0x1b]
    // 0x1436bec: r1 = Instance__DecelerateCurve
    //     0x1436bec: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x1436bf0: StoreField: r0->field_1f = r1
    //     0x1436bf0: stur            w1, [x0, #0x1f]
    // 0x1436bf4: ldur            x1, [fp, #-0x28]
    // 0x1436bf8: StoreField: r0->field_2b = r1
    //     0x1436bf8: stur            w1, [x0, #0x2b]
    // 0x1436bfc: ldur            x1, [fp, #-0x18]
    // 0x1436c00: StoreField: r0->field_33 = r1
    //     0x1436c00: stur            w1, [x0, #0x33]
    // 0x1436c04: r1 = Instance_SemanticsRole
    //     0x1436c04: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x1436c08: ldr             x1, [x1, #0x630]
    // 0x1436c0c: StoreField: r0->field_3b = r1
    //     0x1436c0c: stur            w1, [x0, #0x3b]
    // 0x1436c10: r1 = false
    //     0x1436c10: add             x1, NULL, #0x30  ; false
    // 0x1436c14: StoreField: r0->field_37 = r1
    //     0x1436c14: stur            w1, [x0, #0x37]
    // 0x1436c18: LeaveFrame
    //     0x1436c18: mov             SP, fp
    //     0x1436c1c: ldp             fp, lr, [SP], #0x10
    // 0x1436c20: ret
    //     0x1436c20: ret             
    // 0x1436c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1436c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1436c28: b               #0x1436708
    // 0x1436c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1436c2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1436c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1436c30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1436c34: r9 = _ctrl
    //     0x1436c34: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c0b0] Field <_MiniAppUpdateDownloadDialogState@436161158._ctrl@436161158>: late final (offset: 0x1c)
    //     0x1436c38: ldr             x9, [x9, #0xb0]
    // 0x1436c3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1436c3c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1436c40, size: 0x484
    // 0x1436c40: EnterFrame
    //     0x1436c40: stp             fp, lr, [SP, #-0x10]!
    //     0x1436c44: mov             fp, SP
    // 0x1436c48: AllocStack(0x48)
    //     0x1436c48: sub             SP, SP, #0x48
    // 0x1436c4c: SetupParameters([dynamic _ /* r0 */])
    //     0x1436c4c: ldr             x0, [fp, #0x20]
    //     0x1436c50: ldur            w4, [x0, #0x17]
    //     0x1436c54: add             x4, x4, HEAP, lsl #32
    //     0x1436c58: stur            x4, [fp, #-8]
    // 0x1436c5c: CheckStackOverflow
    //     0x1436c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1436c60: cmp             SP, x16
    //     0x1436c64: b.ls            #0x1437084
    // 0x1436c68: LoadField: r0 = r4->field_f
    //     0x1436c68: ldur            w0, [x4, #0xf]
    // 0x1436c6c: DecompressPointer r0
    //     0x1436c6c: add             x0, x0, HEAP, lsl #32
    // 0x1436c70: LoadField: r1 = r0->field_1b
    //     0x1436c70: ldur            w1, [x0, #0x1b]
    // 0x1436c74: DecompressPointer r1
    //     0x1436c74: add             x1, x1, HEAP, lsl #32
    // 0x1436c78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1436c7c: cmp             w1, w16
    // 0x1436c80: b.eq            #0x143708c
    // 0x1436c84: LoadField: r0 = r1->field_37
    //     0x1436c84: ldur            w0, [x1, #0x37]
    // 0x1436c88: DecompressPointer r0
    //     0x1436c88: add             x0, x0, HEAP, lsl #32
    // 0x1436c8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1436c90: cmp             w0, w16
    // 0x1436c94: b.eq            #0x1437098
    // 0x1436c98: mov             x1, x0
    // 0x1436c9c: r2 = 0.000000
    //     0x1436c9c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1436ca0: r3 = 1.000000
    //     0x1436ca0: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1436ca4: r0 = clamp()
    //     0x1436ca4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1436ca8: mov             x19, x0
    // 0x1436cac: stur            x19, [fp, #-0x18]
    // 0x1436cb0: LoadField: d1 = r19->field_7
    //     0x1436cb0: ldur            d1, [x19, #7]
    // 0x1436cb4: stur            d1, [fp, #-0x40]
    // 0x1436cb8: d0 = 100.000000
    //     0x1436cb8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1436cbc: ldr             d0, [x17, #0x160]
    // 0x1436cc0: fmul            d2, d1, d0
    // 0x1436cc4: mov             v0.16b, v2.16b
    // 0x1436cc8: stp             fp, lr, [SP, #-0x10]!
    // 0x1436ccc: mov             fp, SP
    // 0x1436cd0: CallRuntime_LibcRound(double) -> double
    //     0x1436cd0: and             SP, SP, #0xfffffffffffffff0
    //     0x1436cd4: mov             sp, SP
    //     0x1436cd8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1436cdc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1436ce0: blr             x16
    //     0x1436ce4: movz            x16, #0x8
    //     0x1436ce8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1436cec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1436cf0: sub             sp, x16, #1, lsl #12
    //     0x1436cf4: mov             SP, fp
    //     0x1436cf8: ldp             fp, lr, [SP], #0x10
    // 0x1436cfc: fcmp            d0, d0
    // 0x1436d00: b.vs            #0x14370a0
    // 0x1436d04: fcvtzs          x0, d0
    // 0x1436d08: asr             x16, x0, #0x1e
    // 0x1436d0c: cmp             x16, x0, asr #63
    // 0x1436d10: b.ne            #0x14370a0
    // 0x1436d14: lsl             x0, x0, #1
    // 0x1436d18: stur            x0, [fp, #-0x10]
    // 0x1436d1c: r0 = Radius()
    //     0x1436d1c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1436d20: d0 = 6.000000
    //     0x1436d20: fmov            d0, #6.00000000
    // 0x1436d24: stur            x0, [fp, #-0x20]
    // 0x1436d28: StoreField: r0->field_7 = d0
    //     0x1436d28: stur            d0, [x0, #7]
    // 0x1436d2c: StoreField: r0->field_f = d0
    //     0x1436d2c: stur            d0, [x0, #0xf]
    // 0x1436d30: r0 = BorderRadius()
    //     0x1436d30: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1436d34: mov             x2, x0
    // 0x1436d38: ldur            x0, [fp, #-0x20]
    // 0x1436d3c: stur            x2, [fp, #-0x28]
    // 0x1436d40: StoreField: r2->field_7 = r0
    //     0x1436d40: stur            w0, [x2, #7]
    // 0x1436d44: StoreField: r2->field_b = r0
    //     0x1436d44: stur            w0, [x2, #0xb]
    // 0x1436d48: StoreField: r2->field_f = r0
    //     0x1436d48: stur            w0, [x2, #0xf]
    // 0x1436d4c: StoreField: r2->field_13 = r0
    //     0x1436d4c: stur            w0, [x2, #0x13]
    // 0x1436d50: ldur            x0, [fp, #-8]
    // 0x1436d54: LoadField: r3 = r0->field_13
    //     0x1436d54: ldur            w3, [x0, #0x13]
    // 0x1436d58: DecompressPointer r3
    //     0x1436d58: add             x3, x3, HEAP, lsl #32
    // 0x1436d5c: stur            x3, [fp, #-0x20]
    // 0x1436d60: LoadField: r0 = r3->field_b
    //     0x1436d60: ldur            w0, [x3, #0xb]
    // 0x1436d64: DecompressPointer r0
    //     0x1436d64: add             x0, x0, HEAP, lsl #32
    // 0x1436d68: tbnz            w0, #4, #0x1436d84
    // 0x1436d6c: LoadField: r0 = r3->field_7
    //     0x1436d6c: ldur            w0, [x3, #7]
    // 0x1436d70: DecompressPointer r0
    //     0x1436d70: add             x0, x0, HEAP, lsl #32
    // 0x1436d74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1436d74: ldur            w1, [x0, #0x17]
    // 0x1436d78: DecompressPointer r1
    //     0x1436d78: add             x1, x1, HEAP, lsl #32
    // 0x1436d7c: mov             x4, x1
    // 0x1436d80: b               #0x1436d8c
    // 0x1436d84: r4 = Instance_Color
    //     0x1436d84: add             x4, PP, #0x56, lsl #12  ; [pp+0x56fd0] Obj!Color@15444d1
    //     0x1436d88: ldr             x4, [x4, #0xfd0]
    // 0x1436d8c: ldur            x0, [fp, #-0x18]
    // 0x1436d90: ldur            d0, [fp, #-0x40]
    // 0x1436d94: stur            x4, [fp, #-8]
    // 0x1436d98: r1 = <Color>
    //     0x1436d98: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1436d9c: ldr             x1, [x1, #0xca0]
    // 0x1436da0: r0 = AlwaysStoppedAnimation()
    //     0x1436da0: bl              #0xd6dfb8  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x10)
    // 0x1436da4: mov             x1, x0
    // 0x1436da8: r0 = Instance_Color
    //     0x1436da8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1436dac: ldr             x0, [x0, #0xcd8]
    // 0x1436db0: stur            x1, [fp, #-0x30]
    // 0x1436db4: StoreField: r1->field_b = r0
    //     0x1436db4: stur            w0, [x1, #0xb]
    // 0x1436db8: r0 = LinearProgressIndicator()
    //     0x1436db8: bl              #0x10986e4  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0x1436dbc: mov             x1, x0
    // 0x1436dc0: r0 = 8.000000
    //     0x1436dc0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x1436dc4: ldr             x0, [x0, #0x238]
    // 0x1436dc8: stur            x1, [fp, #-0x38]
    // 0x1436dcc: StoreField: r1->field_23 = r0
    //     0x1436dcc: stur            w0, [x1, #0x23]
    // 0x1436dd0: ldur            x0, [fp, #-0x18]
    // 0x1436dd4: StoreField: r1->field_b = r0
    //     0x1436dd4: stur            w0, [x1, #0xb]
    // 0x1436dd8: ldur            x0, [fp, #-8]
    // 0x1436ddc: StoreField: r1->field_f = r0
    //     0x1436ddc: stur            w0, [x1, #0xf]
    // 0x1436de0: ldur            x0, [fp, #-0x30]
    // 0x1436de4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1436de4: stur            w0, [x1, #0x17]
    // 0x1436de8: r0 = ClipRRect()
    //     0x1436de8: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1436dec: mov             x1, x0
    // 0x1436df0: ldur            x0, [fp, #-0x28]
    // 0x1436df4: stur            x1, [fp, #-0x30]
    // 0x1436df8: StoreField: r1->field_f = r0
    //     0x1436df8: stur            w0, [x1, #0xf]
    // 0x1436dfc: r0 = Instance_Clip
    //     0x1436dfc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1436e00: ldr             x0, [x0, #0x2e0]
    // 0x1436e04: ArrayStore: r1[0] = r0  ; List_4
    //     0x1436e04: stur            w0, [x1, #0x17]
    // 0x1436e08: ldur            x0, [fp, #-0x38]
    // 0x1436e0c: StoreField: r1->field_b = r0
    //     0x1436e0c: stur            w0, [x1, #0xb]
    // 0x1436e10: ldur            d0, [fp, #-0x40]
    // 0x1436e14: d1 = 1.000000
    //     0x1436e14: fmov            d1, #1.00000000
    // 0x1436e18: fcmp            d1, d0
    // 0x1436e1c: b.le            #0x1436e2c
    // 0x1436e20: r3 = "下载中…"
    //     0x1436e20: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c0b8] "下载中…"
    //     0x1436e24: ldr             x3, [x3, #0xb8]
    // 0x1436e28: b               #0x1436e34
    // 0x1436e2c: r3 = "准备就绪"
    //     0x1436e2c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c0c0] "准备就绪"
    //     0x1436e30: ldr             x3, [x3, #0xc0]
    // 0x1436e34: ldur            x0, [fp, #-0x20]
    // 0x1436e38: ldur            x2, [fp, #-0x10]
    // 0x1436e3c: stur            x3, [fp, #-0x28]
    // 0x1436e40: LoadField: r4 = r0->field_7
    //     0x1436e40: ldur            w4, [x0, #7]
    // 0x1436e44: DecompressPointer r4
    //     0x1436e44: add             x4, x4, HEAP, lsl #32
    // 0x1436e48: stur            x4, [fp, #-0x18]
    // 0x1436e4c: LoadField: r0 = r4->field_23
    //     0x1436e4c: ldur            w0, [x4, #0x23]
    // 0x1436e50: DecompressPointer r0
    //     0x1436e50: add             x0, x0, HEAP, lsl #32
    // 0x1436e54: stur            x0, [fp, #-8]
    // 0x1436e58: r0 = TextStyle()
    //     0x1436e58: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1436e5c: mov             x1, x0
    // 0x1436e60: r0 = true
    //     0x1436e60: add             x0, NULL, #0x20  ; true
    // 0x1436e64: stur            x1, [fp, #-0x20]
    // 0x1436e68: StoreField: r1->field_7 = r0
    //     0x1436e68: stur            w0, [x1, #7]
    // 0x1436e6c: ldur            x2, [fp, #-8]
    // 0x1436e70: StoreField: r1->field_b = r2
    //     0x1436e70: stur            w2, [x1, #0xb]
    // 0x1436e74: r2 = 12.000000
    //     0x1436e74: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1436e78: ldr             x2, [x2, #0x278]
    // 0x1436e7c: StoreField: r1->field_1f = r2
    //     0x1436e7c: stur            w2, [x1, #0x1f]
    // 0x1436e80: r0 = Text()
    //     0x1436e80: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1436e84: mov             x3, x0
    // 0x1436e88: ldur            x0, [fp, #-0x28]
    // 0x1436e8c: stur            x3, [fp, #-8]
    // 0x1436e90: StoreField: r3->field_b = r0
    //     0x1436e90: stur            w0, [x3, #0xb]
    // 0x1436e94: ldur            x0, [fp, #-0x20]
    // 0x1436e98: StoreField: r3->field_13 = r0
    //     0x1436e98: stur            w0, [x3, #0x13]
    // 0x1436e9c: r1 = Null
    //     0x1436e9c: mov             x1, NULL
    // 0x1436ea0: r2 = 4
    //     0x1436ea0: movz            x2, #0x4
    // 0x1436ea4: r0 = AllocateArray()
    //     0x1436ea4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1436ea8: mov             x1, x0
    // 0x1436eac: ldur            x0, [fp, #-0x10]
    // 0x1436eb0: StoreField: r1->field_f = r0
    //     0x1436eb0: stur            w0, [x1, #0xf]
    // 0x1436eb4: r16 = "%"
    //     0x1436eb4: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x1436eb8: StoreField: r1->field_13 = r16
    //     0x1436eb8: stur            w16, [x1, #0x13]
    // 0x1436ebc: str             x1, [SP]
    // 0x1436ec0: r0 = _interpolate()
    //     0x1436ec0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1436ec4: mov             x1, x0
    // 0x1436ec8: ldur            x0, [fp, #-0x18]
    // 0x1436ecc: stur            x1, [fp, #-0x20]
    // 0x1436ed0: LoadField: r2 = r0->field_1f
    //     0x1436ed0: ldur            w2, [x0, #0x1f]
    // 0x1436ed4: DecompressPointer r2
    //     0x1436ed4: add             x2, x2, HEAP, lsl #32
    // 0x1436ed8: stur            x2, [fp, #-0x10]
    // 0x1436edc: r0 = TextStyle()
    //     0x1436edc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1436ee0: mov             x1, x0
    // 0x1436ee4: r0 = true
    //     0x1436ee4: add             x0, NULL, #0x20  ; true
    // 0x1436ee8: stur            x1, [fp, #-0x18]
    // 0x1436eec: StoreField: r1->field_7 = r0
    //     0x1436eec: stur            w0, [x1, #7]
    // 0x1436ef0: ldur            x0, [fp, #-0x10]
    // 0x1436ef4: StoreField: r1->field_b = r0
    //     0x1436ef4: stur            w0, [x1, #0xb]
    // 0x1436ef8: r0 = 12.000000
    //     0x1436ef8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1436efc: ldr             x0, [x0, #0x278]
    // 0x1436f00: StoreField: r1->field_1f = r0
    //     0x1436f00: stur            w0, [x1, #0x1f]
    // 0x1436f04: r0 = Instance_FontWeight
    //     0x1436f04: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1436f08: ldr             x0, [x0, #0x9d8]
    // 0x1436f0c: StoreField: r1->field_23 = r0
    //     0x1436f0c: stur            w0, [x1, #0x23]
    // 0x1436f10: r0 = Text()
    //     0x1436f10: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1436f14: mov             x3, x0
    // 0x1436f18: ldur            x0, [fp, #-0x20]
    // 0x1436f1c: stur            x3, [fp, #-0x10]
    // 0x1436f20: StoreField: r3->field_b = r0
    //     0x1436f20: stur            w0, [x3, #0xb]
    // 0x1436f24: ldur            x0, [fp, #-0x18]
    // 0x1436f28: StoreField: r3->field_13 = r0
    //     0x1436f28: stur            w0, [x3, #0x13]
    // 0x1436f2c: r1 = Null
    //     0x1436f2c: mov             x1, NULL
    // 0x1436f30: r2 = 4
    //     0x1436f30: movz            x2, #0x4
    // 0x1436f34: r0 = AllocateArray()
    //     0x1436f34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1436f38: mov             x2, x0
    // 0x1436f3c: ldur            x0, [fp, #-8]
    // 0x1436f40: stur            x2, [fp, #-0x18]
    // 0x1436f44: StoreField: r2->field_f = r0
    //     0x1436f44: stur            w0, [x2, #0xf]
    // 0x1436f48: ldur            x0, [fp, #-0x10]
    // 0x1436f4c: StoreField: r2->field_13 = r0
    //     0x1436f4c: stur            w0, [x2, #0x13]
    // 0x1436f50: r1 = <Widget>
    //     0x1436f50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1436f54: ldr             x1, [x1, #0x640]
    // 0x1436f58: r0 = AllocateGrowableArray()
    //     0x1436f58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1436f5c: mov             x1, x0
    // 0x1436f60: ldur            x0, [fp, #-0x18]
    // 0x1436f64: stur            x1, [fp, #-8]
    // 0x1436f68: StoreField: r1->field_f = r0
    //     0x1436f68: stur            w0, [x1, #0xf]
    // 0x1436f6c: r0 = 4
    //     0x1436f6c: movz            x0, #0x4
    // 0x1436f70: StoreField: r1->field_b = r0
    //     0x1436f70: stur            w0, [x1, #0xb]
    // 0x1436f74: r0 = Row()
    //     0x1436f74: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1436f78: mov             x3, x0
    // 0x1436f7c: r0 = Instance_Axis
    //     0x1436f7c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1436f80: stur            x3, [fp, #-0x10]
    // 0x1436f84: StoreField: r3->field_f = r0
    //     0x1436f84: stur            w0, [x3, #0xf]
    // 0x1436f88: r0 = Instance_MainAxisAlignment
    //     0x1436f88: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x1436f8c: ldr             x0, [x0, #0x430]
    // 0x1436f90: StoreField: r3->field_13 = r0
    //     0x1436f90: stur            w0, [x3, #0x13]
    // 0x1436f94: r0 = Instance_MainAxisSize
    //     0x1436f94: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1436f98: ldr             x0, [x0, #0x298]
    // 0x1436f9c: ArrayStore: r3[0] = r0  ; List_4
    //     0x1436f9c: stur            w0, [x3, #0x17]
    // 0x1436fa0: r1 = Instance_CrossAxisAlignment
    //     0x1436fa0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1436fa4: ldr             x1, [x1, #0x980]
    // 0x1436fa8: StoreField: r3->field_1b = r1
    //     0x1436fa8: stur            w1, [x3, #0x1b]
    // 0x1436fac: r4 = Instance_VerticalDirection
    //     0x1436fac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1436fb0: ldr             x4, [x4, #0x660]
    // 0x1436fb4: StoreField: r3->field_23 = r4
    //     0x1436fb4: stur            w4, [x3, #0x23]
    // 0x1436fb8: r5 = Instance_Clip
    //     0x1436fb8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1436fbc: ldr             x5, [x5, #0x660]
    // 0x1436fc0: StoreField: r3->field_2b = r5
    //     0x1436fc0: stur            w5, [x3, #0x2b]
    // 0x1436fc4: StoreField: r3->field_2f = rZR
    //     0x1436fc4: stur            xzr, [x3, #0x2f]
    // 0x1436fc8: ldur            x1, [fp, #-8]
    // 0x1436fcc: StoreField: r3->field_b = r1
    //     0x1436fcc: stur            w1, [x3, #0xb]
    // 0x1436fd0: r1 = Null
    //     0x1436fd0: mov             x1, NULL
    // 0x1436fd4: r2 = 6
    //     0x1436fd4: movz            x2, #0x6
    // 0x1436fd8: r0 = AllocateArray()
    //     0x1436fd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1436fdc: mov             x2, x0
    // 0x1436fe0: ldur            x0, [fp, #-0x30]
    // 0x1436fe4: stur            x2, [fp, #-8]
    // 0x1436fe8: StoreField: r2->field_f = r0
    //     0x1436fe8: stur            w0, [x2, #0xf]
    // 0x1436fec: r16 = Instance_SizedBox
    //     0x1436fec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1436ff0: ldr             x16, [x16, #0x610]
    // 0x1436ff4: StoreField: r2->field_13 = r16
    //     0x1436ff4: stur            w16, [x2, #0x13]
    // 0x1436ff8: ldur            x0, [fp, #-0x10]
    // 0x1436ffc: ArrayStore: r2[0] = r0  ; List_4
    //     0x1436ffc: stur            w0, [x2, #0x17]
    // 0x1437000: r1 = <Widget>
    //     0x1437000: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1437004: ldr             x1, [x1, #0x640]
    // 0x1437008: r0 = AllocateGrowableArray()
    //     0x1437008: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x143700c: mov             x1, x0
    // 0x1437010: ldur            x0, [fp, #-8]
    // 0x1437014: stur            x1, [fp, #-0x10]
    // 0x1437018: StoreField: r1->field_f = r0
    //     0x1437018: stur            w0, [x1, #0xf]
    // 0x143701c: r0 = 6
    //     0x143701c: movz            x0, #0x6
    // 0x1437020: StoreField: r1->field_b = r0
    //     0x1437020: stur            w0, [x1, #0xb]
    // 0x1437024: r0 = Column()
    //     0x1437024: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1437028: r1 = Instance_Axis
    //     0x1437028: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x143702c: StoreField: r0->field_f = r1
    //     0x143702c: stur            w1, [x0, #0xf]
    // 0x1437030: r1 = Instance_MainAxisAlignment
    //     0x1437030: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1437034: ldr             x1, [x1, #0x648]
    // 0x1437038: StoreField: r0->field_13 = r1
    //     0x1437038: stur            w1, [x0, #0x13]
    // 0x143703c: r1 = Instance_MainAxisSize
    //     0x143703c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1437040: ldr             x1, [x1, #0x298]
    // 0x1437044: ArrayStore: r0[0] = r1  ; List_4
    //     0x1437044: stur            w1, [x0, #0x17]
    // 0x1437048: r1 = Instance_CrossAxisAlignment
    //     0x1437048: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x143704c: ldr             x1, [x1, #0x658]
    // 0x1437050: StoreField: r0->field_1b = r1
    //     0x1437050: stur            w1, [x0, #0x1b]
    // 0x1437054: r1 = Instance_VerticalDirection
    //     0x1437054: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1437058: ldr             x1, [x1, #0x660]
    // 0x143705c: StoreField: r0->field_23 = r1
    //     0x143705c: stur            w1, [x0, #0x23]
    // 0x1437060: r1 = Instance_Clip
    //     0x1437060: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1437064: ldr             x1, [x1, #0x660]
    // 0x1437068: StoreField: r0->field_2b = r1
    //     0x1437068: stur            w1, [x0, #0x2b]
    // 0x143706c: StoreField: r0->field_2f = rZR
    //     0x143706c: stur            xzr, [x0, #0x2f]
    // 0x1437070: ldur            x1, [fp, #-0x10]
    // 0x1437074: StoreField: r0->field_b = r1
    //     0x1437074: stur            w1, [x0, #0xb]
    // 0x1437078: LeaveFrame
    //     0x1437078: mov             SP, fp
    //     0x143707c: ldp             fp, lr, [SP], #0x10
    // 0x1437080: ret
    //     0x1437080: ret             
    // 0x1437084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1437084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1437088: b               #0x1436c68
    // 0x143708c: r9 = _ctrl
    //     0x143708c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c0b0] Field <_MiniAppUpdateDownloadDialogState@436161158._ctrl@436161158>: late final (offset: 0x1c)
    //     0x1437090: ldr             x9, [x9, #0xb0]
    // 0x1437094: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1437094: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1437098: r9 = _value
    //     0x1437098: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x143709c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143709c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14370a0: SaveReg d0
    //     0x14370a0: str             q0, [SP, #-0x10]!
    // 0x14370a4: SaveReg r19
    //     0x14370a4: str             x19, [SP, #-8]!
    // 0x14370a8: r0 = 76
    //     0x14370a8: movz            x0, #0x4c
    // 0x14370ac: r30 = DoubleToIntegerStub
    //     0x14370ac: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x14370b0: LoadField: r30 = r30->field_7
    //     0x14370b0: ldur            lr, [lr, #7]
    // 0x14370b4: blr             lr
    // 0x14370b8: RestoreReg r19
    //     0x14370b8: ldr             x19, [SP], #8
    // 0x14370bc: RestoreReg d0
    //     0x14370bc: ldr             q0, [SP], #0x10
    // 0x14370c0: b               #0x1436d18
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c57c0, size: 0x64
    // 0x15c57c0: EnterFrame
    //     0x15c57c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c57c4: mov             fp, SP
    // 0x15c57c8: AllocStack(0x8)
    //     0x15c57c8: sub             SP, SP, #8
    // 0x15c57cc: SetupParameters(_MiniAppUpdateDownloadDialogState this /* r1 => r0, fp-0x8 */)
    //     0x15c57cc: mov             x0, x1
    //     0x15c57d0: stur            x1, [fp, #-8]
    // 0x15c57d4: CheckStackOverflow
    //     0x15c57d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c57d8: cmp             SP, x16
    //     0x15c57dc: b.ls            #0x15c5810
    // 0x15c57e0: LoadField: r1 = r0->field_1b
    //     0x15c57e0: ldur            w1, [x0, #0x1b]
    // 0x15c57e4: DecompressPointer r1
    //     0x15c57e4: add             x1, x1, HEAP, lsl #32
    // 0x15c57e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c57ec: cmp             w1, w16
    // 0x15c57f0: b.eq            #0x15c5818
    // 0x15c57f4: r0 = dispose()
    //     0x15c57f4: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c57f8: ldur            x1, [fp, #-8]
    // 0x15c57fc: r0 = dispose()
    //     0x15c57fc: bl              #0x15c585c  ; [dart:mixin_deduplication] _MixinApplication644&State&SingleTickerProviderStateMixin::dispose
    // 0x15c5800: r0 = Null
    //     0x15c5800: mov             x0, NULL
    // 0x15c5804: LeaveFrame
    //     0x15c5804: mov             SP, fp
    //     0x15c5808: ldp             fp, lr, [SP], #0x10
    // 0x15c580c: ret
    //     0x15c580c: ret             
    // 0x15c5810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c5810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c5814: b               #0x15c57e0
    // 0x15c5818: r9 = _ctrl
    //     0x15c5818: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c0b0] Field <_MiniAppUpdateDownloadDialogState@436161158._ctrl@436161158>: late final (offset: 0x1c)
    //     0x15c581c: ldr             x9, [x9, #0xb0]
    // 0x15c5820: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c5820: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c5824, size: 0x38
    // 0x15c5824: EnterFrame
    //     0x15c5824: stp             fp, lr, [SP, #-0x10]!
    //     0x15c5828: mov             fp, SP
    // 0x15c582c: ldr             x0, [fp, #0x10]
    // 0x15c5830: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c5830: ldur            w1, [x0, #0x17]
    // 0x15c5834: DecompressPointer r1
    //     0x15c5834: add             x1, x1, HEAP, lsl #32
    // 0x15c5838: CheckStackOverflow
    //     0x15c5838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c583c: cmp             SP, x16
    //     0x15c5840: b.ls            #0x15c5854
    // 0x15c5844: r0 = dispose()
    //     0x15c5844: bl              #0x15c57c0  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_update_download.dart] _MiniAppUpdateDownloadDialogState::dispose
    // 0x15c5848: LeaveFrame
    //     0x15c5848: mov             SP, fp
    //     0x15c584c: ldp             fp, lr, [SP], #0x10
    // 0x15c5850: ret
    //     0x15c5850: ret             
    // 0x15c5854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c5854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c5858: b               #0x15c5844
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d504c, size: 0x24
    // 0x15d504c: EnterFrame
    //     0x15d504c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5050: mov             fp, SP
    // 0x15d5054: ldr             x2, [fp, #0x10]
    // 0x15d5058: r1 = Function 'dispose':.
    //     0x15d5058: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c088] AnonymousClosure: (0x15c5824), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_update_download.dart] _MiniAppUpdateDownloadDialogState::dispose (0x15c57c0)
    //     0x15d505c: ldr             x1, [x1, #0x88]
    // 0x15d5060: r0 = AllocateClosure()
    //     0x15d5060: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5064: LeaveFrame
    //     0x15d5064: mov             SP, fp
    //     0x15d5068: ldp             fp, lr, [SP], #0x10
    // 0x15d506c: ret
    //     0x15d506c: ret             
  }
}
