// lib: , url: package:yi_shan/features/mini_app/presentation/dialogs/mini_app_uninstall.dart

// class id: 1051394, size: 0x8
class :: {

  static _ confirmAndUninstallMiniApp(/* No info */) async {
    // ** addr: 0xe7b9cc, size: 0x1d4
    // 0xe7b9cc: EnterFrame
    //     0xe7b9cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe7b9d0: mov             fp, SP
    // 0xe7b9d4: AllocStack(0xa8)
    //     0xe7b9d4: sub             SP, SP, #0xa8
    // 0xe7b9d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */, dynamic _ /* r3 => r3, fp-0x80 */)
    //     0xe7b9d8: stur            NULL, [fp, #-8]
    //     0xe7b9dc: stur            x1, [fp, #-0x70]
    //     0xe7b9e0: stur            x2, [fp, #-0x78]
    //     0xe7b9e4: stur            x3, [fp, #-0x80]
    // 0xe7b9e8: CheckStackOverflow
    //     0xe7b9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7b9ec: cmp             SP, x16
    //     0xe7b9f0: b.ls            #0xe7bb98
    // 0xe7b9f4: InitAsync() -> Future<bool>
    //     0xe7b9f4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xe7b9f8: bl              #0xac251c  ; InitAsyncStub
    // 0xe7b9fc: r1 = Null
    //     0xe7b9fc: mov             x1, NULL
    // 0xe7ba00: r2 = 6
    //     0xe7ba00: movz            x2, #0x6
    // 0xe7ba04: r0 = AllocateArray()
    //     0xe7ba04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe7ba08: r16 = "确定卸载「"
    //     0xe7ba08: add             x16, PP, #0x33, lsl #12  ; [pp+0x33548] "确定卸载「"
    //     0xe7ba0c: ldr             x16, [x16, #0x548]
    // 0xe7ba10: StoreField: r0->field_f = r16
    //     0xe7ba10: stur            w16, [x0, #0xf]
    // 0xe7ba14: ldur            x1, [fp, #-0x80]
    // 0xe7ba18: LoadField: r2 = r1->field_f
    //     0xe7ba18: ldur            w2, [x1, #0xf]
    // 0xe7ba1c: DecompressPointer r2
    //     0xe7ba1c: add             x2, x2, HEAP, lsl #32
    // 0xe7ba20: stur            x2, [fp, #-0x88]
    // 0xe7ba24: StoreField: r0->field_13 = r2
    //     0xe7ba24: stur            w2, [x0, #0x13]
    // 0xe7ba28: r16 = "」吗？卸载后本地数据将一并清除。"
    //     0xe7ba28: add             x16, PP, #0x33, lsl #12  ; [pp+0x33550] "」吗？卸载后本地数据将一并清除。"
    //     0xe7ba2c: ldr             x16, [x16, #0x550]
    // 0xe7ba30: ArrayStore: r0[0] = r16  ; List_4
    //     0xe7ba30: stur            w16, [x0, #0x17]
    // 0xe7ba34: str             x0, [SP]
    // 0xe7ba38: r0 = _interpolate()
    //     0xe7ba38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe7ba3c: r16 = "卸载"
    //     0xe7ba3c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33558] "卸载"
    //     0xe7ba40: ldr             x16, [x16, #0x558]
    // 0xe7ba44: stp             x16, x0, [SP, #8]
    // 0xe7ba48: r16 = true
    //     0xe7ba48: add             x16, NULL, #0x20  ; true
    // 0xe7ba4c: str             x16, [SP]
    // 0xe7ba50: ldur            x1, [fp, #-0x70]
    // 0xe7ba54: r2 = "卸载应用"
    //     0xe7ba54: add             x2, PP, #0x33, lsl #12  ; [pp+0x33560] "卸载应用"
    //     0xe7ba58: ldr             x2, [x2, #0x560]
    // 0xe7ba5c: r4 = const [0, 0x5, 0x3, 0x2, confirmText, 0x3, danger, 0x4, message, 0x2, null]
    //     0xe7ba5c: add             x4, PP, #0x33, lsl #12  ; [pp+0x33568] List(11) [0, 0x5, 0x3, 0x2, "confirmText", 0x3, "danger", 0x4, "message", 0x2, Null]
    //     0xe7ba60: ldr             x4, [x4, #0x568]
    // 0xe7ba64: r0 = showPhoneConfirmDialog()
    //     0xe7ba64: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0xe7ba68: mov             x1, x0
    // 0xe7ba6c: stur            x1, [fp, #-0x90]
    // 0xe7ba70: r0 = Await()
    //     0xe7ba70: bl              #0xac22d8  ; AwaitStub
    // 0xe7ba74: r16 = true
    //     0xe7ba74: add             x16, NULL, #0x20  ; true
    // 0xe7ba78: cmp             w0, w16
    // 0xe7ba7c: b.eq            #0xe7ba88
    // 0xe7ba80: r0 = false
    //     0xe7ba80: add             x0, NULL, #0x30  ; false
    // 0xe7ba84: r0 = ReturnAsyncNotFuture()
    //     0xe7ba84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7ba88: r0 = LoadStaticField(0x1d88)
    //     0xe7ba88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe7ba8c: ldr             x0, [x0, #0x3b10]
    // 0xe7ba90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7ba94: cmp             w0, w16
    // 0xe7ba98: b.ne            #0xe7baa8
    // 0xe7ba9c: r2 = miniAppServiceProvider
    //     0xe7ba9c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0xe7baa0: ldr             x2, [x2, #0x2f8]
    // 0xe7baa4: r0 = InitLateFinalStaticField()
    //     0xe7baa4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe7baa8: r16 = <MiniAppService>
    //     0xe7baa8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0xe7baac: ldr             x16, [x16, #0x300]
    // 0xe7bab0: ldur            lr, [fp, #-0x78]
    // 0xe7bab4: stp             lr, x16, [SP, #8]
    // 0xe7bab8: str             x0, [SP]
    // 0xe7babc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe7babc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe7bac0: r0 = read()
    //     0xe7bac0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe7bac4: stur            x0, [fp, #-0x78]
    // 0xe7bac8: ldur            x4, [fp, #-0x70]
    // 0xe7bacc: ldur            x3, [fp, #-0x80]
    // 0xe7bad0: LoadField: r2 = r3->field_7
    //     0xe7bad0: ldur            w2, [x3, #7]
    // 0xe7bad4: DecompressPointer r2
    //     0xe7bad4: add             x2, x2, HEAP, lsl #32
    // 0xe7bad8: mov             x1, x0
    // 0xe7badc: r0 = uninstallApp()
    //     0xe7badc: bl              #0xe7bba0  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::uninstallApp
    // 0xe7bae0: mov             x1, x0
    // 0xe7bae4: stur            x1, [fp, #-0x90]
    // 0xe7bae8: r0 = Await()
    //     0xe7bae8: bl              #0xac22d8  ; AwaitStub
    // 0xe7baec: ldur            x0, [fp, #-0x70]
    // 0xe7baf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe7baf0: ldur            w1, [x0, #0x17]
    // 0xe7baf4: DecompressPointer r1
    //     0xe7baf4: add             x1, x1, HEAP, lsl #32
    // 0xe7baf8: cmp             w1, NULL
    // 0xe7bafc: b.ne            #0xe7bb08
    // 0xe7bb00: r0 = true
    //     0xe7bb00: add             x0, NULL, #0x20  ; true
    // 0xe7bb04: r0 = ReturnAsyncNotFuture()
    //     0xe7bb04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7bb08: ldur            x16, [fp, #-0x88]
    // 0xe7bb0c: r30 = Instance_TopNotificationType
    //     0xe7bb0c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0xe7bb10: ldr             lr, [lr, #0x688]
    // 0xe7bb14: stp             lr, x16, [SP, #8]
    // 0xe7bb18: r16 = Instance_Duration
    //     0xe7bb18: add             x16, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0xe7bb1c: ldr             x16, [x16, #0x4d0]
    // 0xe7bb20: str             x16, [SP]
    // 0xe7bb24: mov             x1, x0
    // 0xe7bb28: r2 = "已卸载"
    //     0xe7bb28: add             x2, PP, #0x33, lsl #12  ; [pp+0x33570] "已卸载"
    //     0xe7bb2c: ldr             x2, [x2, #0x570]
    // 0xe7bb30: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x4, message, 0x2, type, 0x3, null]
    //     0xe7bb30: add             x4, PP, #0x19, lsl #12  ; [pp+0x194e0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x4, "message", 0x2, "type", 0x3, Null]
    //     0xe7bb34: ldr             x4, [x4, #0x4e0]
    // 0xe7bb38: r0 = show()
    //     0xe7bb38: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xe7bb3c: r0 = true
    //     0xe7bb3c: add             x0, NULL, #0x20  ; true
    // 0xe7bb40: r0 = ReturnAsyncNotFuture()
    //     0xe7bb40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7bb44: sub             SP, fp, #0xa8
    // 0xe7bb48: ldur            x2, [fp, #-0x70]
    // 0xe7bb4c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe7bb4c: ldur            w1, [x2, #0x17]
    // 0xe7bb50: DecompressPointer r1
    //     0xe7bb50: add             x1, x1, HEAP, lsl #32
    // 0xe7bb54: cmp             w1, NULL
    // 0xe7bb58: b.ne            #0xe7bb64
    // 0xe7bb5c: r0 = false
    //     0xe7bb5c: add             x0, NULL, #0x30  ; false
    // 0xe7bb60: r0 = ReturnAsyncNotFuture()
    //     0xe7bb60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7bb64: str             x0, [SP]
    // 0xe7bb68: r0 = _interpolateSingle()
    //     0xe7bb68: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe7bb6c: r16 = Instance_TopNotificationType
    //     0xe7bb6c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xe7bb70: ldr             x16, [x16, #0x680]
    // 0xe7bb74: stp             x16, x0, [SP]
    // 0xe7bb78: ldur            x1, [fp, #-0x70]
    // 0xe7bb7c: r2 = "卸载失败"
    //     0xe7bb7c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33578] "卸载失败"
    //     0xe7bb80: ldr             x2, [x2, #0x578]
    // 0xe7bb84: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xe7bb84: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xe7bb88: ldr             x4, [x4, #0xe50]
    // 0xe7bb8c: r0 = show()
    //     0xe7bb8c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xe7bb90: r0 = false
    //     0xe7bb90: add             x0, NULL, #0x30  ; false
    // 0xe7bb94: r0 = ReturnAsyncNotFuture()
    //     0xe7bb94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7bb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7bb98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7bb9c: b               #0xe7b9f4
  }
}
