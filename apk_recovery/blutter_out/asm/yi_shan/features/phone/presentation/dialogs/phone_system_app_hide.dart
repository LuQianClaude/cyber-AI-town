// lib: , url: package:yi_shan/features/phone/presentation/dialogs/phone_system_app_hide.dart

// class id: 1051502, size: 0x8
class :: {

  static _ confirmAndHideSystemApp(/* No info */) async {
    // ** addr: 0xe7e590, size: 0xec
    // 0xe7e590: EnterFrame
    //     0xe7e590: stp             fp, lr, [SP, #-0x10]!
    //     0xe7e594: mov             fp, SP
    // 0xe7e598: AllocStack(0x40)
    //     0xe7e598: sub             SP, SP, #0x40
    // 0xe7e59c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0xe7e59c: stur            NULL, [fp, #-8]
    //     0xe7e5a0: mov             x4, x1
    //     0xe7e5a4: stur            x1, [fp, #-0x10]
    //     0xe7e5a8: mov             x1, x5
    //     0xe7e5ac: stur            x2, [fp, #-0x18]
    //     0xe7e5b0: stur            x3, [fp, #-0x20]
    //     0xe7e5b4: stur            x5, [fp, #-0x28]
    // 0xe7e5b8: CheckStackOverflow
    //     0xe7e5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7e5bc: cmp             SP, x16
    //     0xe7e5c0: b.ls            #0xe7e674
    // 0xe7e5c4: InitAsync() -> Future<bool>
    //     0xe7e5c4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xe7e5c8: bl              #0xac251c  ; InitAsyncStub
    // 0xe7e5cc: r1 = Null
    //     0xe7e5cc: mov             x1, NULL
    // 0xe7e5d0: r2 = 6
    //     0xe7e5d0: movz            x2, #0x6
    // 0xe7e5d4: r0 = AllocateArray()
    //     0xe7e5d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe7e5d8: r16 = "确定从桌面移除「"
    //     0xe7e5d8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33738] "确定从桌面移除「"
    //     0xe7e5dc: ldr             x16, [x16, #0x738]
    // 0xe7e5e0: StoreField: r0->field_f = r16
    //     0xe7e5e0: stur            w16, [x0, #0xf]
    // 0xe7e5e4: ldur            x1, [fp, #-0x20]
    // 0xe7e5e8: StoreField: r0->field_13 = r1
    //     0xe7e5e8: stur            w1, [x0, #0x13]
    // 0xe7e5ec: r16 = "」吗？可在应用商店的「系统应用」里装回，数据不会丢失。"
    //     0xe7e5ec: add             x16, PP, #0x33, lsl #12  ; [pp+0x33740] "」吗？可在应用商店的「系统应用」里装回，数据不会丢失。"
    //     0xe7e5f0: ldr             x16, [x16, #0x740]
    // 0xe7e5f4: ArrayStore: r0[0] = r16  ; List_4
    //     0xe7e5f4: stur            w16, [x0, #0x17]
    // 0xe7e5f8: str             x0, [SP]
    // 0xe7e5fc: r0 = _interpolate()
    //     0xe7e5fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe7e600: r16 = "移除"
    //     0xe7e600: add             x16, PP, #0x33, lsl #12  ; [pp+0x33748] "移除"
    //     0xe7e604: ldr             x16, [x16, #0x748]
    // 0xe7e608: stp             x16, x0, [SP, #8]
    // 0xe7e60c: r16 = true
    //     0xe7e60c: add             x16, NULL, #0x20  ; true
    // 0xe7e610: str             x16, [SP]
    // 0xe7e614: ldur            x1, [fp, #-0x10]
    // 0xe7e618: r2 = "移除应用"
    //     0xe7e618: add             x2, PP, #0x33, lsl #12  ; [pp+0x33750] "移除应用"
    //     0xe7e61c: ldr             x2, [x2, #0x750]
    // 0xe7e620: r4 = const [0, 0x5, 0x3, 0x2, confirmText, 0x3, danger, 0x4, message, 0x2, null]
    //     0xe7e620: add             x4, PP, #0x33, lsl #12  ; [pp+0x33568] List(11) [0, 0x5, 0x3, 0x2, "confirmText", 0x3, "danger", 0x4, "message", 0x2, Null]
    //     0xe7e624: ldr             x4, [x4, #0x568]
    // 0xe7e628: r0 = showPhoneConfirmDialog()
    //     0xe7e628: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0xe7e62c: mov             x1, x0
    // 0xe7e630: stur            x1, [fp, #-0x10]
    // 0xe7e634: r0 = Await()
    //     0xe7e634: bl              #0xac22d8  ; AwaitStub
    // 0xe7e638: r16 = true
    //     0xe7e638: add             x16, NULL, #0x20  ; true
    // 0xe7e63c: cmp             w0, w16
    // 0xe7e640: b.eq            #0xe7e64c
    // 0xe7e644: r0 = false
    //     0xe7e644: add             x0, NULL, #0x30  ; false
    // 0xe7e648: r0 = ReturnAsyncNotFuture()
    //     0xe7e648: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7e64c: ldur            x1, [fp, #-0x28]
    // 0xe7e650: r0 = of()
    //     0xe7e650: bl              #0xe76e54  ; [package:yi_shan/features/phone/presentation/utils/phone_hidden_apps_store.dart] PhoneHiddenAppsStore::of
    // 0xe7e654: mov             x1, x0
    // 0xe7e658: ldur            x2, [fp, #-0x18]
    // 0xe7e65c: r0 = hide()
    //     0xe7e65c: bl              #0xe7e67c  ; [package:yi_shan/features/phone/presentation/utils/phone_hidden_apps_store.dart] PhoneHiddenAppsStore::hide
    // 0xe7e660: mov             x1, x0
    // 0xe7e664: stur            x1, [fp, #-0x10]
    // 0xe7e668: r0 = Await()
    //     0xe7e668: bl              #0xac22d8  ; AwaitStub
    // 0xe7e66c: r0 = true
    //     0xe7e66c: add             x0, NULL, #0x20  ; true
    // 0xe7e670: r0 = ReturnAsyncNotFuture()
    //     0xe7e670: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7e674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7e674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7e678: b               #0xe7e5c4
  }
}
