// lib: , url: package:yi_shan/features/notifications/data/services/notification_service.dart

// class id: 1051429, size: 0x8
class :: {

  static late final AutoDisposeProvider<NotificationApiService> notificationApiServiceProvider; // offset: 0x1e6c

  static AutoDisposeProvider<NotificationApiService> notificationApiServiceProvider() {
    // ** addr: 0xd69fc0, size: 0x38
    // 0xd69fc0: EnterFrame
    //     0xd69fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xd69fc4: mov             fp, SP
    // 0xd69fc8: r1 = <NotificationApiService>
    //     0xd69fc8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57af0] TypeArguments: <NotificationApiService>
    //     0xd69fcc: ldr             x1, [x1, #0xaf0]
    // 0xd69fd0: r0 = AutoDisposeProvider()
    //     0xd69fd0: bl              #0xac10c8  ; AllocateAutoDisposeProviderStub -> AutoDisposeProvider<X0> (size=0x20)
    // 0xd69fd4: r1 = Closure: (AutoDisposeProviderRef<NotificationApiService>) => NotificationApiService from Function 'notificationApiService': static.
    //     0xd69fd4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57c18] Closure: (AutoDisposeProviderRef<NotificationApiService>) => NotificationApiService from Function 'notificationApiService': static. (0x7fc431c2dff8)
    //     0xd69fd8: ldr             x1, [x1, #0xc18]
    // 0xd69fdc: StoreField: r0->field_1b = r1
    //     0xd69fdc: stur            w1, [x0, #0x1b]
    // 0xd69fe0: r1 = "notificationApiServiceProvider"
    //     0xd69fe0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57c20] "notificationApiServiceProvider"
    //     0xd69fe4: ldr             x1, [x1, #0xc20]
    // 0xd69fe8: StoreField: r0->field_7 = r1
    //     0xd69fe8: stur            w1, [x0, #7]
    // 0xd69fec: LeaveFrame
    //     0xd69fec: mov             SP, fp
    //     0xd69ff0: ldp             fp, lr, [SP], #0x10
    // 0xd69ff4: ret
    //     0xd69ff4: ret             
  }
  [closure] static NotificationApiService notificationApiService(dynamic, AutoDisposeProviderRef<NotificationApiService>) {
    // ** addr: 0xd69ff8, size: 0x30
    // 0xd69ff8: EnterFrame
    //     0xd69ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xd69ffc: mov             fp, SP
    // 0xd6a000: CheckStackOverflow
    //     0xd6a000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6a004: cmp             SP, x16
    //     0xd6a008: b.ls            #0xd6a020
    // 0xd6a00c: ldr             x1, [fp, #0x10]
    // 0xd6a010: r0 = notificationApiService()
    //     0xd6a010: bl              #0xd6a028  ; [package:yi_shan/features/notifications/data/services/notification_service.dart] ::notificationApiService
    // 0xd6a014: LeaveFrame
    //     0xd6a014: mov             SP, fp
    //     0xd6a018: ldp             fp, lr, [SP], #0x10
    // 0xd6a01c: ret
    //     0xd6a01c: ret             
    // 0xd6a020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6a020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6a024: b               #0xd6a00c
  }
  static _ notificationApiService(/* No info */) {
    // ** addr: 0xd6a028, size: 0x88
    // 0xd6a028: EnterFrame
    //     0xd6a028: stp             fp, lr, [SP, #-0x10]!
    //     0xd6a02c: mov             fp, SP
    // 0xd6a030: AllocStack(0x20)
    //     0xd6a030: sub             SP, SP, #0x20
    // 0xd6a034: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd6a034: stur            x1, [fp, #-8]
    // 0xd6a038: CheckStackOverflow
    //     0xd6a038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6a03c: cmp             SP, x16
    //     0xd6a040: b.ls            #0xd6a0a8
    // 0xd6a044: r0 = LoadStaticField(0xdc8)
    //     0xd6a044: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd6a048: ldr             x0, [x0, #0x1b90]
    // 0xd6a04c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6a050: cmp             w0, w16
    // 0xd6a054: b.ne            #0xd6a064
    // 0xd6a058: r2 = apiClientProvider
    //     0xd6a058: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xd6a05c: ldr             x2, [x2, #0x778]
    // 0xd6a060: r0 = InitLateFinalStaticField()
    //     0xd6a060: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd6a064: r16 = <ApiClient>
    //     0xd6a064: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xd6a068: ldr             x16, [x16, #0x780]
    // 0xd6a06c: ldur            lr, [fp, #-8]
    // 0xd6a070: stp             lr, x16, [SP, #8]
    // 0xd6a074: str             x0, [SP]
    // 0xd6a078: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd6a078: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd6a07c: r0 = watch()
    //     0xd6a07c: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xd6a080: stur            x0, [fp, #-8]
    // 0xd6a084: r0 = NotificationApiService()
    //     0xd6a084: bl              #0xd6a1f4  ; AllocateNotificationApiServiceStub -> NotificationApiService (size=0x14)
    // 0xd6a088: mov             x1, x0
    // 0xd6a08c: ldur            x2, [fp, #-8]
    // 0xd6a090: stur            x0, [fp, #-8]
    // 0xd6a094: r0 = NotificationApiService()
    //     0xd6a094: bl              #0xd6a0b0  ; [package:yi_shan/features/notifications/data/services/notification_service.dart] NotificationApiService::NotificationApiService
    // 0xd6a098: ldur            x0, [fp, #-8]
    // 0xd6a09c: LeaveFrame
    //     0xd6a09c: mov             SP, fp
    //     0xd6a0a0: ldp             fp, lr, [SP], #0x10
    // 0xd6a0a4: ret
    //     0xd6a0a4: ret             
    // 0xd6a0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6a0a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6a0ac: b               #0xd6a044
  }
}

// class id: 736, size: 0x14, field offset: 0x8
class NotificationApiService extends Object {

  _ markSystemNotificationAsRead(/* No info */) async {
    // ** addr: 0xd68e38, size: 0xf8
    // 0xd68e38: EnterFrame
    //     0xd68e38: stp             fp, lr, [SP, #-0x10]!
    //     0xd68e3c: mov             fp, SP
    // 0xd68e40: AllocStack(0x88)
    //     0xd68e40: sub             SP, SP, #0x88
    // 0xd68e44: SetupParameters(NotificationApiService this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xd68e44: stur            NULL, [fp, #-8]
    //     0xd68e48: stur            x1, [fp, #-0x60]
    //     0xd68e4c: stur            x2, [fp, #-0x68]
    // 0xd68e50: CheckStackOverflow
    //     0xd68e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68e54: cmp             SP, x16
    //     0xd68e58: b.ls            #0xd68f28
    // 0xd68e5c: InitAsync() -> Future<void?>
    //     0xd68e5c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd68e60: bl              #0xac251c  ; InitAsyncStub
    // 0xd68e64: ldur            x3, [fp, #-0x60]
    // 0xd68e68: ldur            x0, [fp, #-0x68]
    // 0xd68e6c: LoadField: r4 = r3->field_7
    //     0xd68e6c: ldur            w4, [x3, #7]
    // 0xd68e70: DecompressPointer r4
    //     0xd68e70: add             x4, x4, HEAP, lsl #32
    // 0xd68e74: stur            x4, [fp, #-0x70]
    // 0xd68e78: r1 = Null
    //     0xd68e78: mov             x1, NULL
    // 0xd68e7c: r2 = 6
    //     0xd68e7c: movz            x2, #0x6
    // 0xd68e80: r0 = AllocateArray()
    //     0xd68e80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd68e84: r16 = "/system-notifications/"
    //     0xd68e84: add             x16, PP, #0x96, lsl #12  ; [pp+0x96998] "/system-notifications/"
    //     0xd68e88: ldr             x16, [x16, #0x998]
    // 0xd68e8c: StoreField: r0->field_f = r16
    //     0xd68e8c: stur            w16, [x0, #0xf]
    // 0xd68e90: ldur            x1, [fp, #-0x68]
    // 0xd68e94: StoreField: r0->field_13 = r1
    //     0xd68e94: stur            w1, [x0, #0x13]
    // 0xd68e98: r16 = "/read"
    //     0xd68e98: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ec8] "/read"
    //     0xd68e9c: ldr             x16, [x16, #0xec8]
    // 0xd68ea0: ArrayStore: r0[0] = r16  ; List_4
    //     0xd68ea0: stur            w16, [x0, #0x17]
    // 0xd68ea4: str             x0, [SP]
    // 0xd68ea8: r0 = _interpolate()
    //     0xd68ea8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd68eac: ldur            x16, [fp, #-0x70]
    // 0xd68eb0: stp             x16, NULL, [SP, #8]
    // 0xd68eb4: str             x0, [SP]
    // 0xd68eb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd68eb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd68ebc: r0 = post()
    //     0xd68ebc: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xd68ec0: mov             x1, x0
    // 0xd68ec4: stur            x1, [fp, #-0x70]
    // 0xd68ec8: r0 = Await()
    //     0xd68ec8: bl              #0xac22d8  ; AwaitStub
    // 0xd68ecc: r0 = Null
    //     0xd68ecc: mov             x0, NULL
    // 0xd68ed0: r0 = ReturnAsyncNotFuture()
    //     0xd68ed0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd68ed4: sub             SP, fp, #0x88
    // 0xd68ed8: r2 = 60
    //     0xd68ed8: movz            x2, #0x3c
    // 0xd68edc: branchIfSmi(r0, 0xd68ee8)
    //     0xd68edc: tbz             w0, #0, #0xd68ee8
    // 0xd68ee0: r2 = LoadClassIdInstr(r0)
    //     0xd68ee0: ldur            x2, [x0, #-1]
    //     0xd68ee4: ubfx            x2, x2, #0xc, #0x14
    // 0xd68ee8: r17 = 4858
    //     0xd68ee8: movz            x17, #0x12fa
    // 0xd68eec: cmp             x2, x17
    // 0xd68ef0: b.ne            #0xd68f20
    // 0xd68ef4: mov             x1, x0
    // 0xd68ef8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd68ef8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd68efc: r0 = apiErrorDetailMessage()
    //     0xd68efc: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xd68f00: stur            x0, [fp, #-0x60]
    // 0xd68f04: r0 = _Exception()
    //     0xd68f04: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xd68f08: mov             x1, x0
    // 0xd68f0c: ldur            x0, [fp, #-0x60]
    // 0xd68f10: StoreField: r1->field_7 = r0
    //     0xd68f10: stur            w0, [x1, #7]
    // 0xd68f14: mov             x0, x1
    // 0xd68f18: r0 = Throw()
    //     0xd68f18: bl              #0x1a64ebc  ; ThrowStub
    // 0xd68f1c: brk             #0
    // 0xd68f20: r0 = ReThrow()
    //     0xd68f20: bl              #0x1a64e90  ; ReThrowStub
    // 0xd68f24: brk             #0
    // 0xd68f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68f2c: b               #0xd68e5c
  }
  _ getSystemNotificationDetail(/* No info */) async {
    // ** addr: 0xd69240, size: 0x184
    // 0xd69240: EnterFrame
    //     0xd69240: stp             fp, lr, [SP, #-0x10]!
    //     0xd69244: mov             fp, SP
    // 0xd69248: AllocStack(0xa0)
    //     0xd69248: sub             SP, SP, #0xa0
    // 0xd6924c: SetupParameters(NotificationApiService this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */)
    //     0xd6924c: stur            NULL, [fp, #-8]
    //     0xd69250: stur            x1, [fp, #-0x80]
    //     0xd69254: stur            x2, [fp, #-0x88]
    //     0xd69258: stur            x3, [fp, #-0x90]
    // 0xd6925c: CheckStackOverflow
    //     0xd6925c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd69260: cmp             SP, x16
    //     0xd69264: b.ls            #0xd693bc
    // 0xd69268: InitAsync() -> Future<SystemNotificationDetail>
    //     0xd69268: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6760] TypeArguments: <SystemNotificationDetail>
    //     0xd6926c: ldr             x0, [x0, #0x760]
    //     0xd69270: bl              #0xac251c  ; InitAsyncStub
    // 0xd69274: ldur            x0, [fp, #-0x90]
    // 0xd69278: tbz             w0, #4, #0xd69314
    // 0xd6927c: ldur            x0, [fp, #-0x80]
    // 0xd69280: LoadField: r3 = r0->field_b
    //     0xd69280: ldur            w3, [x0, #0xb]
    // 0xd69284: DecompressPointer r3
    //     0xd69284: add             x3, x3, HEAP, lsl #32
    // 0xd69288: mov             x1, x3
    // 0xd6928c: ldur            x2, [fp, #-0x88]
    // 0xd69290: stur            x3, [fp, #-0x90]
    // 0xd69294: r0 = _getValueOrData()
    //     0xd69294: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd69298: mov             x1, x0
    // 0xd6929c: ldur            x0, [fp, #-0x90]
    // 0xd692a0: LoadField: r2 = r0->field_f
    //     0xd692a0: ldur            w2, [x0, #0xf]
    // 0xd692a4: DecompressPointer r2
    //     0xd692a4: add             x2, x2, HEAP, lsl #32
    // 0xd692a8: cmp             w2, w1
    // 0xd692ac: b.ne            #0xd692b8
    // 0xd692b0: r0 = Null
    //     0xd692b0: mov             x0, NULL
    // 0xd692b4: b               #0xd692bc
    // 0xd692b8: mov             x0, x1
    // 0xd692bc: cmp             w0, NULL
    // 0xd692c0: b.eq            #0xd692c8
    // 0xd692c4: r0 = ReturnAsyncNotFuture()
    //     0xd692c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd692c8: ldur            x0, [fp, #-0x80]
    // 0xd692cc: LoadField: r3 = r0->field_f
    //     0xd692cc: ldur            w3, [x0, #0xf]
    // 0xd692d0: DecompressPointer r3
    //     0xd692d0: add             x3, x3, HEAP, lsl #32
    // 0xd692d4: mov             x1, x3
    // 0xd692d8: ldur            x2, [fp, #-0x88]
    // 0xd692dc: stur            x3, [fp, #-0x90]
    // 0xd692e0: r0 = _getValueOrData()
    //     0xd692e0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd692e4: mov             x1, x0
    // 0xd692e8: ldur            x0, [fp, #-0x90]
    // 0xd692ec: LoadField: r2 = r0->field_f
    //     0xd692ec: ldur            w2, [x0, #0xf]
    // 0xd692f0: DecompressPointer r2
    //     0xd692f0: add             x2, x2, HEAP, lsl #32
    // 0xd692f4: cmp             w2, w1
    // 0xd692f8: b.ne            #0xd69304
    // 0xd692fc: r0 = Null
    //     0xd692fc: mov             x0, NULL
    // 0xd69300: b               #0xd69308
    // 0xd69304: mov             x0, x1
    // 0xd69308: cmp             w0, NULL
    // 0xd6930c: b.eq            #0xd69314
    // 0xd69310: r0 = ReturnAsync()
    //     0xd69310: b               #0x9e8810  ; ReturnAsyncStub
    // 0xd69314: ldur            x0, [fp, #-0x80]
    // 0xd69318: mov             x1, x0
    // 0xd6931c: ldur            x2, [fp, #-0x88]
    // 0xd69320: r0 = _fetchSystemNotificationDetail()
    //     0xd69320: bl              #0xd693c4  ; [package:yi_shan/features/notifications/data/services/notification_service.dart] NotificationApiService::_fetchSystemNotificationDetail
    // 0xd69324: mov             x4, x0
    // 0xd69328: ldur            x0, [fp, #-0x80]
    // 0xd6932c: stur            x4, [fp, #-0x98]
    // 0xd69330: LoadField: r5 = r0->field_f
    //     0xd69330: ldur            w5, [x0, #0xf]
    // 0xd69334: DecompressPointer r5
    //     0xd69334: add             x5, x5, HEAP, lsl #32
    // 0xd69338: mov             x1, x5
    // 0xd6933c: ldur            x2, [fp, #-0x88]
    // 0xd69340: mov             x3, x4
    // 0xd69344: stur            x5, [fp, #-0x90]
    // 0xd69348: r0 = []=()
    //     0xd69348: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd6934c: ldur            x1, [fp, #-0x80]
    // 0xd69350: ldur            x0, [fp, #-0x98]
    // 0xd69354: r0 = Await()
    //     0xd69354: bl              #0xac22d8  ; AwaitStub
    // 0xd69358: mov             x4, x0
    // 0xd6935c: ldur            x0, [fp, #-0x80]
    // 0xd69360: stur            x4, [fp, #-0xa0]
    // 0xd69364: LoadField: r1 = r0->field_b
    //     0xd69364: ldur            w1, [x0, #0xb]
    // 0xd69368: DecompressPointer r1
    //     0xd69368: add             x1, x1, HEAP, lsl #32
    // 0xd6936c: ldur            x2, [fp, #-0x88]
    // 0xd69370: mov             x3, x4
    // 0xd69374: r0 = []=()
    //     0xd69374: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd69378: ldur            x1, [fp, #-0x90]
    // 0xd6937c: ldur            x2, [fp, #-0x88]
    // 0xd69380: r0 = remove()
    //     0xd69380: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd69384: ldur            x0, [fp, #-0xa0]
    // 0xd69388: r0 = ReturnAsync()
    //     0xd69388: b               #0x9e8810  ; ReturnAsyncStub
    // 0xd6938c: sub             SP, fp, #0xa0
    // 0xd69390: mov             x3, x0
    // 0xd69394: stur            x0, [fp, #-0x80]
    // 0xd69398: mov             x0, x1
    // 0xd6939c: stur            x1, [fp, #-0x98]
    // 0xd693a0: ldur            x1, [fp, #-0x90]
    // 0xd693a4: ldur            x2, [fp, #-0x88]
    // 0xd693a8: r0 = remove()
    //     0xd693a8: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd693ac: ldur            x0, [fp, #-0x80]
    // 0xd693b0: ldur            x1, [fp, #-0x98]
    // 0xd693b4: r0 = ReThrow()
    //     0xd693b4: bl              #0x1a64e90  ; ReThrowStub
    // 0xd693b8: brk             #0
    // 0xd693bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd693bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd693c0: b               #0xd69268
  }
  _ _fetchSystemNotificationDetail(/* No info */) async {
    // ** addr: 0xd693c4, size: 0x1b0
    // 0xd693c4: EnterFrame
    //     0xd693c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd693c8: mov             fp, SP
    // 0xd693cc: AllocStack(0x98)
    //     0xd693cc: sub             SP, SP, #0x98
    // 0xd693d0: SetupParameters(NotificationApiService this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xd693d0: stur            NULL, [fp, #-8]
    //     0xd693d4: stur            x1, [fp, #-0x70]
    //     0xd693d8: stur            x2, [fp, #-0x78]
    // 0xd693dc: CheckStackOverflow
    //     0xd693dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd693e0: cmp             SP, x16
    //     0xd693e4: b.ls            #0xd6956c
    // 0xd693e8: InitAsync() -> Future<SystemNotificationDetail>
    //     0xd693e8: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6760] TypeArguments: <SystemNotificationDetail>
    //     0xd693ec: ldr             x0, [x0, #0x760]
    //     0xd693f0: bl              #0xac251c  ; InitAsyncStub
    // 0xd693f4: ldur            x3, [fp, #-0x70]
    // 0xd693f8: ldur            x0, [fp, #-0x78]
    // 0xd693fc: LoadField: r4 = r3->field_7
    //     0xd693fc: ldur            w4, [x3, #7]
    // 0xd69400: DecompressPointer r4
    //     0xd69400: add             x4, x4, HEAP, lsl #32
    // 0xd69404: stur            x4, [fp, #-0x80]
    // 0xd69408: r1 = Null
    //     0xd69408: mov             x1, NULL
    // 0xd6940c: r2 = 4
    //     0xd6940c: movz            x2, #0x4
    // 0xd69410: r0 = AllocateArray()
    //     0xd69410: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd69414: r16 = "/system-notifications/"
    //     0xd69414: add             x16, PP, #0x96, lsl #12  ; [pp+0x96998] "/system-notifications/"
    //     0xd69418: ldr             x16, [x16, #0x998]
    // 0xd6941c: StoreField: r0->field_f = r16
    //     0xd6941c: stur            w16, [x0, #0xf]
    // 0xd69420: ldur            x1, [fp, #-0x78]
    // 0xd69424: StoreField: r0->field_13 = r1
    //     0xd69424: stur            w1, [x0, #0x13]
    // 0xd69428: str             x0, [SP]
    // 0xd6942c: r0 = _interpolate()
    //     0xd6942c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd69430: ldur            x16, [fp, #-0x80]
    // 0xd69434: stp             x16, NULL, [SP, #8]
    // 0xd69438: str             x0, [SP]
    // 0xd6943c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd6943c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd69440: r0 = get()
    //     0xd69440: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xd69444: mov             x1, x0
    // 0xd69448: stur            x1, [fp, #-0x80]
    // 0xd6944c: r0 = Await()
    //     0xd6944c: bl              #0xac22d8  ; AwaitStub
    // 0xd69450: mov             x3, x0
    // 0xd69454: stur            x3, [fp, #-0x78]
    // 0xd69458: LoadField: r4 = r3->field_b
    //     0xd69458: ldur            w4, [x3, #0xb]
    // 0xd6945c: DecompressPointer r4
    //     0xd6945c: add             x4, x4, HEAP, lsl #32
    // 0xd69460: stur            x4, [fp, #-0x70]
    // 0xd69464: r0 = 60
    //     0xd69464: movz            x0, #0x3c
    // 0xd69468: branchIfSmi(r4, 0xd69474)
    //     0xd69468: tbz             w4, #0, #0xd69474
    // 0xd6946c: r0 = LoadClassIdInstr(r4)
    //     0xd6946c: ldur            x0, [x4, #-1]
    //     0xd69470: ubfx            x0, x0, #0xc, #0x14
    // 0xd69474: sub             x16, x0, #0x5e
    // 0xd69478: cmp             x16, #1
    // 0xd6947c: b.hi            #0xd694e8
    // 0xd69480: mov             x0, x4
    // 0xd69484: r2 = Null
    //     0xd69484: mov             x2, NULL
    // 0xd69488: r1 = Null
    //     0xd69488: mov             x1, NULL
    // 0xd6948c: r4 = 60
    //     0xd6948c: movz            x4, #0x3c
    // 0xd69490: branchIfSmi(r0, 0xd6949c)
    //     0xd69490: tbz             w0, #0, #0xd6949c
    // 0xd69494: r4 = LoadClassIdInstr(r0)
    //     0xd69494: ldur            x4, [x0, #-1]
    //     0xd69498: ubfx            x4, x4, #0xc, #0x14
    // 0xd6949c: sub             x4, x4, #0x5e
    // 0xd694a0: cmp             x4, #1
    // 0xd694a4: b.ls            #0xd694b8
    // 0xd694a8: r8 = String
    //     0xd694a8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xd694ac: r3 = Null
    //     0xd694ac: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6768] Null
    //     0xd694b0: ldr             x3, [x3, #0x768]
    // 0xd694b4: r0 = String()
    //     0xd694b4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xd694b8: ldur            x1, [fp, #-0x70]
    // 0xd694bc: r0 = jsonDecode()
    //     0xd694bc: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xd694c0: mov             x3, x0
    // 0xd694c4: r2 = Null
    //     0xd694c4: mov             x2, NULL
    // 0xd694c8: r1 = Null
    //     0xd694c8: mov             x1, NULL
    // 0xd694cc: stur            x3, [fp, #-0x80]
    // 0xd694d0: r8 = Map<String, dynamic>
    //     0xd694d0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xd694d4: r3 = Null
    //     0xd694d4: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6778] Null
    //     0xd694d8: ldr             x3, [x3, #0x778]
    // 0xd694dc: r0 = Map<String, dynamic>()
    //     0xd694dc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xd694e0: ldur            x0, [fp, #-0x80]
    // 0xd694e4: b               #0xd69508
    // 0xd694e8: ldur            x0, [fp, #-0x70]
    // 0xd694ec: r2 = Null
    //     0xd694ec: mov             x2, NULL
    // 0xd694f0: r1 = Null
    //     0xd694f0: mov             x1, NULL
    // 0xd694f4: r8 = Map<String, dynamic>
    //     0xd694f4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xd694f8: r3 = Null
    //     0xd694f8: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6788] Null
    //     0xd694fc: ldr             x3, [x3, #0x788]
    // 0xd69500: r0 = Map<String, dynamic>()
    //     0xd69500: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xd69504: ldur            x0, [fp, #-0x70]
    // 0xd69508: mov             x1, x0
    // 0xd6950c: stur            x0, [fp, #-0x70]
    // 0xd69510: r0 = _$SystemNotificationDetailFromJson()
    //     0xd69510: bl              #0xd697d8  ; [package:yi_shan/features/notifications/data/models/notification_models.dart] ::_$SystemNotificationDetailFromJson
    // 0xd69514: r0 = ReturnAsyncNotFuture()
    //     0xd69514: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd69518: sub             SP, fp, #0x98
    // 0xd6951c: r2 = 60
    //     0xd6951c: movz            x2, #0x3c
    // 0xd69520: branchIfSmi(r0, 0xd6952c)
    //     0xd69520: tbz             w0, #0, #0xd6952c
    // 0xd69524: r2 = LoadClassIdInstr(r0)
    //     0xd69524: ldur            x2, [x0, #-1]
    //     0xd69528: ubfx            x2, x2, #0xc, #0x14
    // 0xd6952c: r17 = 4858
    //     0xd6952c: movz            x17, #0x12fa
    // 0xd69530: cmp             x2, x17
    // 0xd69534: b.ne            #0xd69564
    // 0xd69538: mov             x1, x0
    // 0xd6953c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6953c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd69540: r0 = apiErrorDetailMessage()
    //     0xd69540: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xd69544: stur            x0, [fp, #-0x70]
    // 0xd69548: r0 = _Exception()
    //     0xd69548: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xd6954c: mov             x1, x0
    // 0xd69550: ldur            x0, [fp, #-0x70]
    // 0xd69554: StoreField: r1->field_7 = r0
    //     0xd69554: stur            w0, [x1, #7]
    // 0xd69558: mov             x0, x1
    // 0xd6955c: r0 = Throw()
    //     0xd6955c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd69560: brk             #0
    // 0xd69564: r0 = ReThrow()
    //     0xd69564: bl              #0x1a64e90  ; ReThrowStub
    // 0xd69568: brk             #0
    // 0xd6956c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6956c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd69570: b               #0xd693e8
  }
  _ NotificationApiService(/* No info */) {
    // ** addr: 0xd6a0b0, size: 0xc4
    // 0xd6a0b0: EnterFrame
    //     0xd6a0b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd6a0b4: mov             fp, SP
    // 0xd6a0b8: AllocStack(0x20)
    //     0xd6a0b8: sub             SP, SP, #0x20
    // 0xd6a0bc: SetupParameters(NotificationApiService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd6a0bc: mov             x0, x2
    //     0xd6a0c0: stur            x1, [fp, #-8]
    //     0xd6a0c4: stur            x2, [fp, #-0x10]
    // 0xd6a0c8: CheckStackOverflow
    //     0xd6a0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6a0cc: cmp             SP, x16
    //     0xd6a0d0: b.ls            #0xd6a16c
    // 0xd6a0d4: r16 = <String, SystemNotificationDetail>
    //     0xd6a0d4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57c28] TypeArguments: <String, SystemNotificationDetail>
    //     0xd6a0d8: ldr             x16, [x16, #0xc28]
    // 0xd6a0dc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd6a0e0: stp             lr, x16, [SP]
    // 0xd6a0e4: r0 = Map._fromLiteral()
    //     0xd6a0e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd6a0e8: ldur            x1, [fp, #-8]
    // 0xd6a0ec: StoreField: r1->field_b = r0
    //     0xd6a0ec: stur            w0, [x1, #0xb]
    //     0xd6a0f0: ldurb           w16, [x1, #-1]
    //     0xd6a0f4: ldurb           w17, [x0, #-1]
    //     0xd6a0f8: and             x16, x17, x16, lsr #2
    //     0xd6a0fc: tst             x16, HEAP, lsr #32
    //     0xd6a100: b.eq            #0xd6a108
    //     0xd6a104: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd6a108: r16 = <String, Future<SystemNotificationDetail>>
    //     0xd6a108: add             x16, PP, #0x57, lsl #12  ; [pp+0x57c30] TypeArguments: <String, Future<SystemNotificationDetail>>
    //     0xd6a10c: ldr             x16, [x16, #0xc30]
    // 0xd6a110: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd6a114: stp             lr, x16, [SP]
    // 0xd6a118: r0 = Map._fromLiteral()
    //     0xd6a118: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd6a11c: ldur            x1, [fp, #-8]
    // 0xd6a120: StoreField: r1->field_f = r0
    //     0xd6a120: stur            w0, [x1, #0xf]
    //     0xd6a124: ldurb           w16, [x1, #-1]
    //     0xd6a128: ldurb           w17, [x0, #-1]
    //     0xd6a12c: and             x16, x17, x16, lsr #2
    //     0xd6a130: tst             x16, HEAP, lsr #32
    //     0xd6a134: b.eq            #0xd6a13c
    //     0xd6a138: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd6a13c: ldur            x0, [fp, #-0x10]
    // 0xd6a140: StoreField: r1->field_7 = r0
    //     0xd6a140: stur            w0, [x1, #7]
    //     0xd6a144: ldurb           w16, [x1, #-1]
    //     0xd6a148: ldurb           w17, [x0, #-1]
    //     0xd6a14c: and             x16, x17, x16, lsr #2
    //     0xd6a150: tst             x16, HEAP, lsr #32
    //     0xd6a154: b.eq            #0xd6a15c
    //     0xd6a158: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd6a15c: r0 = Null
    //     0xd6a15c: mov             x0, NULL
    // 0xd6a160: LeaveFrame
    //     0xd6a160: mov             SP, fp
    //     0xd6a164: ldp             fp, lr, [SP], #0x10
    // 0xd6a168: ret
    //     0xd6a168: ret             
    // 0xd6a16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6a16c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6a170: b               #0xd6a0d4
  }
  _ getUnreadCountByCategory(/* No info */) async {
    // ** addr: 0xe35308, size: 0x184
    // 0xe35308: EnterFrame
    //     0xe35308: stp             fp, lr, [SP, #-0x10]!
    //     0xe3530c: mov             fp, SP
    // 0xe35310: AllocStack(0x90)
    //     0xe35310: sub             SP, SP, #0x90
    // 0xe35314: SetupParameters(NotificationApiService this /* r1 => r1, fp-0x68 */)
    //     0xe35314: stur            NULL, [fp, #-8]
    //     0xe35318: stur            x1, [fp, #-0x68]
    // 0xe3531c: CheckStackOverflow
    //     0xe3531c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe35320: cmp             SP, x16
    //     0xe35324: b.ls            #0xe35484
    // 0xe35328: InitAsync() -> Future<NotificationUnreadByCategory>
    //     0xe35328: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c808] TypeArguments: <NotificationUnreadByCategory>
    //     0xe3532c: ldr             x0, [x0, #0x808]
    //     0xe35330: bl              #0xac251c  ; InitAsyncStub
    // 0xe35334: ldur            x0, [fp, #-0x68]
    // 0xe35338: LoadField: r1 = r0->field_7
    //     0xe35338: ldur            w1, [x0, #7]
    // 0xe3533c: DecompressPointer r1
    //     0xe3533c: add             x1, x1, HEAP, lsl #32
    // 0xe35340: stp             x1, NULL, [SP, #8]
    // 0xe35344: r16 = "/notifications/unread-count-by-category"
    //     0xe35344: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c810] "/notifications/unread-count-by-category"
    //     0xe35348: ldr             x16, [x16, #0x810]
    // 0xe3534c: str             x16, [SP]
    // 0xe35350: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe35350: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe35354: r0 = get()
    //     0xe35354: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe35358: mov             x1, x0
    // 0xe3535c: stur            x1, [fp, #-0x70]
    // 0xe35360: r0 = Await()
    //     0xe35360: bl              #0xac22d8  ; AwaitStub
    // 0xe35364: mov             x3, x0
    // 0xe35368: stur            x3, [fp, #-0x70]
    // 0xe3536c: LoadField: r4 = r3->field_b
    //     0xe3536c: ldur            w4, [x3, #0xb]
    // 0xe35370: DecompressPointer r4
    //     0xe35370: add             x4, x4, HEAP, lsl #32
    // 0xe35374: stur            x4, [fp, #-0x68]
    // 0xe35378: r0 = 60
    //     0xe35378: movz            x0, #0x3c
    // 0xe3537c: branchIfSmi(r4, 0xe35388)
    //     0xe3537c: tbz             w4, #0, #0xe35388
    // 0xe35380: r0 = LoadClassIdInstr(r4)
    //     0xe35380: ldur            x0, [x4, #-1]
    //     0xe35384: ubfx            x0, x0, #0xc, #0x14
    // 0xe35388: sub             x16, x0, #0x5e
    // 0xe3538c: cmp             x16, #1
    // 0xe35390: b.hi            #0xe353fc
    // 0xe35394: mov             x0, x4
    // 0xe35398: r2 = Null
    //     0xe35398: mov             x2, NULL
    // 0xe3539c: r1 = Null
    //     0xe3539c: mov             x1, NULL
    // 0xe353a0: r4 = 60
    //     0xe353a0: movz            x4, #0x3c
    // 0xe353a4: branchIfSmi(r0, 0xe353b0)
    //     0xe353a4: tbz             w0, #0, #0xe353b0
    // 0xe353a8: r4 = LoadClassIdInstr(r0)
    //     0xe353a8: ldur            x4, [x0, #-1]
    //     0xe353ac: ubfx            x4, x4, #0xc, #0x14
    // 0xe353b0: sub             x4, x4, #0x5e
    // 0xe353b4: cmp             x4, #1
    // 0xe353b8: b.ls            #0xe353cc
    // 0xe353bc: r8 = String
    //     0xe353bc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe353c0: r3 = Null
    //     0xe353c0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c818] Null
    //     0xe353c4: ldr             x3, [x3, #0x818]
    // 0xe353c8: r0 = String()
    //     0xe353c8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe353cc: ldur            x1, [fp, #-0x68]
    // 0xe353d0: r0 = jsonDecode()
    //     0xe353d0: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xe353d4: mov             x3, x0
    // 0xe353d8: r2 = Null
    //     0xe353d8: mov             x2, NULL
    // 0xe353dc: r1 = Null
    //     0xe353dc: mov             x1, NULL
    // 0xe353e0: stur            x3, [fp, #-0x78]
    // 0xe353e4: r8 = Map<String, dynamic>
    //     0xe353e4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe353e8: r3 = Null
    //     0xe353e8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c828] Null
    //     0xe353ec: ldr             x3, [x3, #0x828]
    // 0xe353f0: r0 = Map<String, dynamic>()
    //     0xe353f0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe353f4: ldur            x0, [fp, #-0x78]
    // 0xe353f8: b               #0xe3541c
    // 0xe353fc: ldur            x0, [fp, #-0x68]
    // 0xe35400: r2 = Null
    //     0xe35400: mov             x2, NULL
    // 0xe35404: r1 = Null
    //     0xe35404: mov             x1, NULL
    // 0xe35408: r8 = Map<String, dynamic>
    //     0xe35408: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe3540c: r3 = Null
    //     0xe3540c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c838] Null
    //     0xe35410: ldr             x3, [x3, #0x838]
    // 0xe35414: r0 = Map<String, dynamic>()
    //     0xe35414: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe35418: ldur            x0, [fp, #-0x68]
    // 0xe3541c: mov             x2, x0
    // 0xe35420: stur            x0, [fp, #-0x68]
    // 0xe35424: r1 = Null
    //     0xe35424: mov             x1, NULL
    // 0xe35428: r0 = NotificationUnreadByCategory.fromJson()
    //     0xe35428: bl              #0xe3548c  ; [package:yi_shan/features/notifications/data/models/notification_models.dart] NotificationUnreadByCategory::NotificationUnreadByCategory.fromJson
    // 0xe3542c: r0 = ReturnAsyncNotFuture()
    //     0xe3542c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe35430: sub             SP, fp, #0x90
    // 0xe35434: r2 = 60
    //     0xe35434: movz            x2, #0x3c
    // 0xe35438: branchIfSmi(r0, 0xe35444)
    //     0xe35438: tbz             w0, #0, #0xe35444
    // 0xe3543c: r2 = LoadClassIdInstr(r0)
    //     0xe3543c: ldur            x2, [x0, #-1]
    //     0xe35440: ubfx            x2, x2, #0xc, #0x14
    // 0xe35444: r17 = 4858
    //     0xe35444: movz            x17, #0x12fa
    // 0xe35448: cmp             x2, x17
    // 0xe3544c: b.ne            #0xe3547c
    // 0xe35450: mov             x1, x0
    // 0xe35454: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe35454: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe35458: r0 = apiErrorDetailMessage()
    //     0xe35458: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xe3545c: stur            x0, [fp, #-0x68]
    // 0xe35460: r0 = _Exception()
    //     0xe35460: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xe35464: mov             x1, x0
    // 0xe35468: ldur            x0, [fp, #-0x68]
    // 0xe3546c: StoreField: r1->field_7 = r0
    //     0xe3546c: stur            w0, [x1, #7]
    // 0xe35470: mov             x0, x1
    // 0xe35474: r0 = Throw()
    //     0xe35474: bl              #0x1a64ebc  ; ThrowStub
    // 0xe35478: brk             #0
    // 0xe3547c: r0 = ReThrow()
    //     0xe3547c: bl              #0x1a64e90  ; ReThrowStub
    // 0xe35480: brk             #0
    // 0xe35484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe35484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe35488: b               #0xe35328
  }
  _ getInteractionNotifications(/* No info */) async {
    // ** addr: 0xe35a2c, size: 0x288
    // 0xe35a2c: EnterFrame
    //     0xe35a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe35a30: mov             fp, SP
    // 0xe35a34: AllocStack(0xc0)
    //     0xe35a34: sub             SP, SP, #0xc0
    // 0xe35a38: SetupParameters(NotificationApiService this /* r1 => r3, fp-0x88 */, dynamic _ /* r3 => r1, fp-0x90 */)
    //     0xe35a38: stur            NULL, [fp, #-8]
    //     0xe35a3c: stur            x1, [fp, #-0x80]
    //     0xe35a40: mov             x16, x3
    //     0xe35a44: mov             x3, x1
    //     0xe35a48: mov             x1, x16
    //     0xe35a4c: stur            x2, [fp, #-0x88]
    //     0xe35a50: stur            x1, [fp, #-0x90]
    // 0xe35a54: CheckStackOverflow
    //     0xe35a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe35a58: cmp             SP, x16
    //     0xe35a5c: b.ls            #0xe35cac
    // 0xe35a60: InitAsync() -> Future<InteractionNotificationListResponse>
    //     0xe35a60: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c3d0] TypeArguments: <InteractionNotificationListResponse>
    //     0xe35a64: ldr             x0, [x0, #0x3d0]
    //     0xe35a68: bl              #0xac251c  ; InitAsyncStub
    // 0xe35a6c: ldur            x2, [fp, #-0x80]
    // 0xe35a70: ldur            x0, [fp, #-0x88]
    // 0xe35a74: ldur            x1, [fp, #-0x90]
    // 0xe35a78: LoadField: r3 = r2->field_7
    //     0xe35a78: ldur            w3, [x2, #7]
    // 0xe35a7c: DecompressPointer r3
    //     0xe35a7c: add             x3, x3, HEAP, lsl #32
    // 0xe35a80: stur            x3, [fp, #-0x98]
    // 0xe35a84: r16 = <String, dynamic>
    //     0xe35a84: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe35a88: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe35a8c: stp             lr, x16, [SP]
    // 0xe35a90: r0 = Map._fromLiteral()
    //     0xe35a90: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe35a94: mov             x5, x0
    // 0xe35a98: ldur            x4, [fp, #-0x88]
    // 0xe35a9c: stur            x5, [fp, #-0xa0]
    // 0xe35aa0: r0 = BoxInt64Instr(r4)
    //     0xe35aa0: sbfiz           x0, x4, #1, #0x1f
    //     0xe35aa4: cmp             x4, x0, asr #1
    //     0xe35aa8: b.eq            #0xe35ab4
    //     0xe35aac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe35ab0: stur            x4, [x0, #7]
    // 0xe35ab4: mov             x1, x5
    // 0xe35ab8: mov             x3, x0
    // 0xe35abc: r2 = "page"
    //     0xe35abc: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xe35ac0: ldr             x2, [x2, #0xd0]
    // 0xe35ac4: r0 = []=()
    //     0xe35ac4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe35ac8: ldur            x1, [fp, #-0xa0]
    // 0xe35acc: r2 = "page_size"
    //     0xe35acc: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xe35ad0: ldr             x2, [x2, #0xd8]
    // 0xe35ad4: r3 = 40
    //     0xe35ad4: movz            x3, #0x28
    // 0xe35ad8: r0 = []=()
    //     0xe35ad8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe35adc: ldur            x4, [fp, #-0xa0]
    // 0xe35ae0: r0 = LoadClassIdInstr(r4)
    //     0xe35ae0: ldur            x0, [x4, #-1]
    //     0xe35ae4: ubfx            x0, x0, #0xc, #0x14
    // 0xe35ae8: mov             x1, x4
    // 0xe35aec: r2 = "unread_only"
    //     0xe35aec: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c3d8] "unread_only"
    //     0xe35af0: ldr             x2, [x2, #0x3d8]
    // 0xe35af4: r3 = false
    //     0xe35af4: add             x3, NULL, #0x30  ; false
    // 0xe35af8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe35af8: add             lr, x0, #0x4dc
    //     0xe35afc: ldr             lr, [x21, lr, lsl #3]
    //     0xe35b00: blr             lr
    // 0xe35b04: ldur            x0, [fp, #-0x90]
    // 0xe35b08: cmp             w0, NULL
    // 0xe35b0c: b.eq            #0xe35b60
    // 0xe35b10: LoadField: r1 = r0->field_b
    //     0xe35b10: ldur            w1, [x0, #0xb]
    // 0xe35b14: cbz             w1, #0xe35b60
    // 0xe35b18: ldur            x2, [fp, #-0xa0]
    // 0xe35b1c: r16 = ","
    //     0xe35b1c: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0xe35b20: ldr             x16, [x16, #0x940]
    // 0xe35b24: str             x16, [SP]
    // 0xe35b28: mov             x1, x0
    // 0xe35b2c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe35b2c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe35b30: r0 = join()
    //     0xe35b30: bl              #0xd412c0  ; [dart:collection] ListBase::join
    // 0xe35b34: ldur            x4, [fp, #-0xa0]
    // 0xe35b38: r1 = LoadClassIdInstr(r4)
    //     0xe35b38: ldur            x1, [x4, #-1]
    //     0xe35b3c: ubfx            x1, x1, #0xc, #0x14
    // 0xe35b40: mov             x3, x0
    // 0xe35b44: mov             x0, x1
    // 0xe35b48: mov             x1, x4
    // 0xe35b4c: r2 = "types"
    //     0xe35b4c: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c390] "types"
    //     0xe35b50: ldr             x2, [x2, #0x390]
    // 0xe35b54: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe35b54: add             lr, x0, #0x4dc
    //     0xe35b58: ldr             lr, [x21, lr, lsl #3]
    //     0xe35b5c: blr             lr
    // 0xe35b60: ldur            x16, [fp, #-0x98]
    // 0xe35b64: stp             x16, NULL, [SP, #0x10]
    // 0xe35b68: r16 = "/notifications"
    //     0xe35b68: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c3e0] "/notifications"
    //     0xe35b6c: ldr             x16, [x16, #0x3e0]
    // 0xe35b70: ldur            lr, [fp, #-0xa0]
    // 0xe35b74: stp             lr, x16, [SP]
    // 0xe35b78: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe35b78: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe35b7c: ldr             x4, [x4, #0xe8]
    // 0xe35b80: r0 = get()
    //     0xe35b80: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe35b84: mov             x1, x0
    // 0xe35b88: stur            x1, [fp, #-0x80]
    // 0xe35b8c: r0 = Await()
    //     0xe35b8c: bl              #0xac22d8  ; AwaitStub
    // 0xe35b90: mov             x3, x0
    // 0xe35b94: stur            x3, [fp, #-0x90]
    // 0xe35b98: LoadField: r4 = r3->field_b
    //     0xe35b98: ldur            w4, [x3, #0xb]
    // 0xe35b9c: DecompressPointer r4
    //     0xe35b9c: add             x4, x4, HEAP, lsl #32
    // 0xe35ba0: stur            x4, [fp, #-0x80]
    // 0xe35ba4: r0 = 60
    //     0xe35ba4: movz            x0, #0x3c
    // 0xe35ba8: branchIfSmi(r4, 0xe35bb4)
    //     0xe35ba8: tbz             w4, #0, #0xe35bb4
    // 0xe35bac: r0 = LoadClassIdInstr(r4)
    //     0xe35bac: ldur            x0, [x4, #-1]
    //     0xe35bb0: ubfx            x0, x0, #0xc, #0x14
    // 0xe35bb4: sub             x16, x0, #0x5e
    // 0xe35bb8: cmp             x16, #1
    // 0xe35bbc: b.hi            #0xe35c28
    // 0xe35bc0: mov             x0, x4
    // 0xe35bc4: r2 = Null
    //     0xe35bc4: mov             x2, NULL
    // 0xe35bc8: r1 = Null
    //     0xe35bc8: mov             x1, NULL
    // 0xe35bcc: r4 = 60
    //     0xe35bcc: movz            x4, #0x3c
    // 0xe35bd0: branchIfSmi(r0, 0xe35bdc)
    //     0xe35bd0: tbz             w0, #0, #0xe35bdc
    // 0xe35bd4: r4 = LoadClassIdInstr(r0)
    //     0xe35bd4: ldur            x4, [x0, #-1]
    //     0xe35bd8: ubfx            x4, x4, #0xc, #0x14
    // 0xe35bdc: sub             x4, x4, #0x5e
    // 0xe35be0: cmp             x4, #1
    // 0xe35be4: b.ls            #0xe35bf8
    // 0xe35be8: r8 = String
    //     0xe35be8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe35bec: r3 = Null
    //     0xe35bec: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c3e8] Null
    //     0xe35bf0: ldr             x3, [x3, #0x3e8]
    // 0xe35bf4: r0 = String()
    //     0xe35bf4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe35bf8: ldur            x1, [fp, #-0x80]
    // 0xe35bfc: r0 = jsonDecode()
    //     0xe35bfc: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xe35c00: mov             x3, x0
    // 0xe35c04: r2 = Null
    //     0xe35c04: mov             x2, NULL
    // 0xe35c08: r1 = Null
    //     0xe35c08: mov             x1, NULL
    // 0xe35c0c: stur            x3, [fp, #-0x98]
    // 0xe35c10: r8 = Map<String, dynamic>
    //     0xe35c10: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe35c14: r3 = Null
    //     0xe35c14: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c3f8] Null
    //     0xe35c18: ldr             x3, [x3, #0x3f8]
    // 0xe35c1c: r0 = Map<String, dynamic>()
    //     0xe35c1c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe35c20: ldur            x0, [fp, #-0x98]
    // 0xe35c24: b               #0xe35c48
    // 0xe35c28: ldur            x0, [fp, #-0x80]
    // 0xe35c2c: r2 = Null
    //     0xe35c2c: mov             x2, NULL
    // 0xe35c30: r1 = Null
    //     0xe35c30: mov             x1, NULL
    // 0xe35c34: r8 = Map<String, dynamic>
    //     0xe35c34: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe35c38: r3 = Null
    //     0xe35c38: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c408] Null
    //     0xe35c3c: ldr             x3, [x3, #0x408]
    // 0xe35c40: r0 = Map<String, dynamic>()
    //     0xe35c40: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe35c44: ldur            x0, [fp, #-0x80]
    // 0xe35c48: mov             x1, x0
    // 0xe35c4c: stur            x0, [fp, #-0x80]
    // 0xe35c50: r0 = _$InteractionNotificationListResponseFromJson()
    //     0xe35c50: bl              #0xe35cb4  ; [package:yi_shan/features/notifications/data/models/notification_models.dart] ::_$InteractionNotificationListResponseFromJson
    // 0xe35c54: r0 = ReturnAsyncNotFuture()
    //     0xe35c54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe35c58: sub             SP, fp, #0xc0
    // 0xe35c5c: r2 = 60
    //     0xe35c5c: movz            x2, #0x3c
    // 0xe35c60: branchIfSmi(r0, 0xe35c6c)
    //     0xe35c60: tbz             w0, #0, #0xe35c6c
    // 0xe35c64: r2 = LoadClassIdInstr(r0)
    //     0xe35c64: ldur            x2, [x0, #-1]
    //     0xe35c68: ubfx            x2, x2, #0xc, #0x14
    // 0xe35c6c: r17 = 4858
    //     0xe35c6c: movz            x17, #0x12fa
    // 0xe35c70: cmp             x2, x17
    // 0xe35c74: b.ne            #0xe35ca4
    // 0xe35c78: mov             x1, x0
    // 0xe35c7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe35c7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe35c80: r0 = apiErrorDetailMessage()
    //     0xe35c80: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xe35c84: stur            x0, [fp, #-0x80]
    // 0xe35c88: r0 = _Exception()
    //     0xe35c88: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xe35c8c: mov             x1, x0
    // 0xe35c90: ldur            x0, [fp, #-0x80]
    // 0xe35c94: StoreField: r1->field_7 = r0
    //     0xe35c94: stur            w0, [x1, #7]
    // 0xe35c98: mov             x0, x1
    // 0xe35c9c: r0 = Throw()
    //     0xe35c9c: bl              #0x1a64ebc  ; ThrowStub
    // 0xe35ca0: brk             #0
    // 0xe35ca4: r0 = ReThrow()
    //     0xe35ca4: bl              #0x1a64e90  ; ReThrowStub
    // 0xe35ca8: brk             #0
    // 0xe35cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe35cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe35cb0: b               #0xe35a60
  }
  _ markAllInteractionsAsRead(/* No info */) async {
    // ** addr: 0xe370e8, size: 0x1a0
    // 0xe370e8: EnterFrame
    //     0xe370e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe370ec: mov             fp, SP
    // 0xe370f0: AllocStack(0xa0)
    //     0xe370f0: sub             SP, SP, #0xa0
    // 0xe370f4: SetupParameters(NotificationApiService this /* r1 => r1, fp-0x78 */, {dynamic types = Null /* r2, fp-0x70 */})
    //     0xe370f4: stur            NULL, [fp, #-8]
    //     0xe370f8: stur            x1, [fp, #-0x78]
    //     0xe370fc: ldur            w0, [x4, #0x13]
    //     0xe37100: ldur            w2, [x4, #0x1f]
    //     0xe37104: add             x2, x2, HEAP, lsl #32
    //     0xe37108: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c390] "types"
    //     0xe3710c: ldr             x16, [x16, #0x390]
    //     0xe37110: cmp             w2, w16
    //     0xe37114: b.ne            #0xe37134
    //     0xe37118: ldur            w2, [x4, #0x23]
    //     0xe3711c: add             x2, x2, HEAP, lsl #32
    //     0xe37120: sub             w3, w0, w2
    //     0xe37124: add             x0, fp, w3, sxtw #2
    //     0xe37128: ldr             x0, [x0, #8]
    //     0xe3712c: mov             x2, x0
    //     0xe37130: b               #0xe37138
    //     0xe37134: mov             x2, NULL
    //     0xe37138: stur            x2, [fp, #-0x70]
    // 0xe3713c: CheckStackOverflow
    //     0xe3713c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe37140: cmp             SP, x16
    //     0xe37144: b.ls            #0xe37280
    // 0xe37148: InitAsync() -> Future<void?>
    //     0xe37148: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe3714c: bl              #0xac251c  ; InitAsyncStub
    // 0xe37150: ldur            x0, [fp, #-0x78]
    // 0xe37154: ldur            x1, [fp, #-0x70]
    // 0xe37158: LoadField: r2 = r0->field_7
    //     0xe37158: ldur            w2, [x0, #7]
    // 0xe3715c: DecompressPointer r2
    //     0xe3715c: add             x2, x2, HEAP, lsl #32
    // 0xe37160: stur            x2, [fp, #-0x80]
    // 0xe37164: r16 = <String, dynamic>
    //     0xe37164: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe37168: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe3716c: stp             lr, x16, [SP]
    // 0xe37170: r0 = Map._fromLiteral()
    //     0xe37170: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe37174: mov             x2, x0
    // 0xe37178: ldur            x1, [fp, #-0x70]
    // 0xe3717c: stur            x2, [fp, #-0x78]
    // 0xe37180: cmp             w1, NULL
    // 0xe37184: b.eq            #0xe371f4
    // 0xe37188: r0 = LoadClassIdInstr(r1)
    //     0xe37188: ldur            x0, [x1, #-1]
    //     0xe3718c: ubfx            x0, x0, #0xc, #0x14
    // 0xe37190: str             x1, [SP]
    // 0xe37194: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe37194: movz            x17, #0x66a6
    //     0xe37198: movk            x17, #0x1, lsl #16
    //     0xe3719c: add             lr, x0, x17
    //     0xe371a0: ldr             lr, [x21, lr, lsl #3]
    //     0xe371a4: blr             lr
    // 0xe371a8: cbz             w0, #0xe371f4
    // 0xe371ac: ldur            x0, [fp, #-0x78]
    // 0xe371b0: r16 = ","
    //     0xe371b0: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0xe371b4: ldr             x16, [x16, #0x940]
    // 0xe371b8: str             x16, [SP]
    // 0xe371bc: ldur            x1, [fp, #-0x70]
    // 0xe371c0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe371c0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe371c4: r0 = join()
    //     0xe371c4: bl              #0xd412c0  ; [dart:collection] ListBase::join
    // 0xe371c8: ldur            x4, [fp, #-0x78]
    // 0xe371cc: r1 = LoadClassIdInstr(r4)
    //     0xe371cc: ldur            x1, [x4, #-1]
    //     0xe371d0: ubfx            x1, x1, #0xc, #0x14
    // 0xe371d4: mov             x3, x0
    // 0xe371d8: mov             x0, x1
    // 0xe371dc: mov             x1, x4
    // 0xe371e0: r2 = "types"
    //     0xe371e0: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c390] "types"
    //     0xe371e4: ldr             x2, [x2, #0x390]
    // 0xe371e8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe371e8: add             lr, x0, #0x4dc
    //     0xe371ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe371f0: blr             lr
    // 0xe371f4: ldur            x16, [fp, #-0x80]
    // 0xe371f8: stp             x16, NULL, [SP, #0x10]
    // 0xe371fc: r16 = "/notifications/read-all"
    //     0xe371fc: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c398] "/notifications/read-all"
    //     0xe37200: ldr             x16, [x16, #0x398]
    // 0xe37204: ldur            lr, [fp, #-0x78]
    // 0xe37208: stp             lr, x16, [SP]
    // 0xe3720c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe3720c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe37210: ldr             x4, [x4, #0xe8]
    // 0xe37214: r0 = post()
    //     0xe37214: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xe37218: mov             x1, x0
    // 0xe3721c: stur            x1, [fp, #-0x70]
    // 0xe37220: r0 = Await()
    //     0xe37220: bl              #0xac22d8  ; AwaitStub
    // 0xe37224: r0 = Null
    //     0xe37224: mov             x0, NULL
    // 0xe37228: r0 = ReturnAsyncNotFuture()
    //     0xe37228: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3722c: sub             SP, fp, #0xa0
    // 0xe37230: r2 = 60
    //     0xe37230: movz            x2, #0x3c
    // 0xe37234: branchIfSmi(r0, 0xe37240)
    //     0xe37234: tbz             w0, #0, #0xe37240
    // 0xe37238: r2 = LoadClassIdInstr(r0)
    //     0xe37238: ldur            x2, [x0, #-1]
    //     0xe3723c: ubfx            x2, x2, #0xc, #0x14
    // 0xe37240: r17 = 4858
    //     0xe37240: movz            x17, #0x12fa
    // 0xe37244: cmp             x2, x17
    // 0xe37248: b.ne            #0xe37278
    // 0xe3724c: mov             x1, x0
    // 0xe37250: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe37250: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe37254: r0 = apiErrorDetailMessage()
    //     0xe37254: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xe37258: stur            x0, [fp, #-0x70]
    // 0xe3725c: r0 = _Exception()
    //     0xe3725c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xe37260: mov             x1, x0
    // 0xe37264: ldur            x0, [fp, #-0x70]
    // 0xe37268: StoreField: r1->field_7 = r0
    //     0xe37268: stur            w0, [x1, #7]
    // 0xe3726c: mov             x0, x1
    // 0xe37270: r0 = Throw()
    //     0xe37270: bl              #0x1a64ebc  ; ThrowStub
    // 0xe37274: brk             #0
    // 0xe37278: r0 = ReThrow()
    //     0xe37278: bl              #0x1a64e90  ; ReThrowStub
    // 0xe3727c: brk             #0
    // 0xe37280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe37280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe37284: b               #0xe37148
  }
  _ getSystemNotifications(/* No info */) async {
    // ** addr: 0xf472c0, size: 0x1ec
    // 0xf472c0: EnterFrame
    //     0xf472c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf472c4: mov             fp, SP
    // 0xf472c8: AllocStack(0xa8)
    //     0xf472c8: sub             SP, SP, #0xa8
    // 0xf472cc: SetupParameters(NotificationApiService this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xf472cc: stur            NULL, [fp, #-8]
    //     0xf472d0: stur            x1, [fp, #-0x70]
    //     0xf472d4: stur            x2, [fp, #-0x78]
    // 0xf472d8: CheckStackOverflow
    //     0xf472d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf472dc: cmp             SP, x16
    //     0xf472e0: b.ls            #0xf474a4
    // 0xf472e4: InitAsync() -> Future<SystemNotificationListResponse>
    //     0xf472e4: add             x0, PP, #0x96, lsl #12  ; [pp+0x96858] TypeArguments: <SystemNotificationListResponse>
    //     0xf472e8: ldr             x0, [x0, #0x858]
    //     0xf472ec: bl              #0xac251c  ; InitAsyncStub
    // 0xf472f0: ldur            x3, [fp, #-0x70]
    // 0xf472f4: ldur            x0, [fp, #-0x78]
    // 0xf472f8: LoadField: r4 = r3->field_7
    //     0xf472f8: ldur            w4, [x3, #7]
    // 0xf472fc: DecompressPointer r4
    //     0xf472fc: add             x4, x4, HEAP, lsl #32
    // 0xf47300: stur            x4, [fp, #-0x80]
    // 0xf47304: r1 = Null
    //     0xf47304: mov             x1, NULL
    // 0xf47308: r2 = 8
    //     0xf47308: movz            x2, #0x8
    // 0xf4730c: r0 = AllocateArray()
    //     0xf4730c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf47310: mov             x2, x0
    // 0xf47314: r16 = "page"
    //     0xf47314: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf47318: ldr             x16, [x16, #0xd0]
    // 0xf4731c: StoreField: r2->field_f = r16
    //     0xf4731c: stur            w16, [x2, #0xf]
    // 0xf47320: ldur            x3, [fp, #-0x78]
    // 0xf47324: r0 = BoxInt64Instr(r3)
    //     0xf47324: sbfiz           x0, x3, #1, #0x1f
    //     0xf47328: cmp             x3, x0, asr #1
    //     0xf4732c: b.eq            #0xf47338
    //     0xf47330: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf47334: stur            x3, [x0, #7]
    // 0xf47338: StoreField: r2->field_13 = r0
    //     0xf47338: stur            w0, [x2, #0x13]
    // 0xf4733c: r16 = "page_size"
    //     0xf4733c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xf47340: ldr             x16, [x16, #0xd8]
    // 0xf47344: ArrayStore: r2[0] = r16  ; List_4
    //     0xf47344: stur            w16, [x2, #0x17]
    // 0xf47348: r16 = 40
    //     0xf47348: movz            x16, #0x28
    // 0xf4734c: StoreField: r2->field_1b = r16
    //     0xf4734c: stur            w16, [x2, #0x1b]
    // 0xf47350: r16 = <String, dynamic>
    //     0xf47350: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf47354: stp             x2, x16, [SP]
    // 0xf47358: r0 = Map._fromLiteral()
    //     0xf47358: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf4735c: ldur            x16, [fp, #-0x80]
    // 0xf47360: stp             x16, NULL, [SP, #0x10]
    // 0xf47364: r16 = "/system-notifications"
    //     0xf47364: add             x16, PP, #0x96, lsl #12  ; [pp+0x96860] "/system-notifications"
    //     0xf47368: ldr             x16, [x16, #0x860]
    // 0xf4736c: stp             x0, x16, [SP]
    // 0xf47370: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf47370: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf47374: ldr             x4, [x4, #0xe8]
    // 0xf47378: r0 = get()
    //     0xf47378: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf4737c: mov             x1, x0
    // 0xf47380: stur            x1, [fp, #-0x80]
    // 0xf47384: r0 = Await()
    //     0xf47384: bl              #0xac22d8  ; AwaitStub
    // 0xf47388: mov             x3, x0
    // 0xf4738c: stur            x3, [fp, #-0x80]
    // 0xf47390: LoadField: r4 = r3->field_b
    //     0xf47390: ldur            w4, [x3, #0xb]
    // 0xf47394: DecompressPointer r4
    //     0xf47394: add             x4, x4, HEAP, lsl #32
    // 0xf47398: stur            x4, [fp, #-0x70]
    // 0xf4739c: r0 = 60
    //     0xf4739c: movz            x0, #0x3c
    // 0xf473a0: branchIfSmi(r4, 0xf473ac)
    //     0xf473a0: tbz             w4, #0, #0xf473ac
    // 0xf473a4: r0 = LoadClassIdInstr(r4)
    //     0xf473a4: ldur            x0, [x4, #-1]
    //     0xf473a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf473ac: sub             x16, x0, #0x5e
    // 0xf473b0: cmp             x16, #1
    // 0xf473b4: b.hi            #0xf47420
    // 0xf473b8: mov             x0, x4
    // 0xf473bc: r2 = Null
    //     0xf473bc: mov             x2, NULL
    // 0xf473c0: r1 = Null
    //     0xf473c0: mov             x1, NULL
    // 0xf473c4: r4 = 60
    //     0xf473c4: movz            x4, #0x3c
    // 0xf473c8: branchIfSmi(r0, 0xf473d4)
    //     0xf473c8: tbz             w0, #0, #0xf473d4
    // 0xf473cc: r4 = LoadClassIdInstr(r0)
    //     0xf473cc: ldur            x4, [x0, #-1]
    //     0xf473d0: ubfx            x4, x4, #0xc, #0x14
    // 0xf473d4: sub             x4, x4, #0x5e
    // 0xf473d8: cmp             x4, #1
    // 0xf473dc: b.ls            #0xf473f0
    // 0xf473e0: r8 = String
    //     0xf473e0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf473e4: r3 = Null
    //     0xf473e4: add             x3, PP, #0x96, lsl #12  ; [pp+0x96868] Null
    //     0xf473e8: ldr             x3, [x3, #0x868]
    // 0xf473ec: r0 = String()
    //     0xf473ec: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf473f0: ldur            x1, [fp, #-0x70]
    // 0xf473f4: r0 = jsonDecode()
    //     0xf473f4: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xf473f8: mov             x3, x0
    // 0xf473fc: r2 = Null
    //     0xf473fc: mov             x2, NULL
    // 0xf47400: r1 = Null
    //     0xf47400: mov             x1, NULL
    // 0xf47404: stur            x3, [fp, #-0x88]
    // 0xf47408: r8 = Map<String, dynamic>
    //     0xf47408: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf4740c: r3 = Null
    //     0xf4740c: add             x3, PP, #0x96, lsl #12  ; [pp+0x96878] Null
    //     0xf47410: ldr             x3, [x3, #0x878]
    // 0xf47414: r0 = Map<String, dynamic>()
    //     0xf47414: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf47418: ldur            x0, [fp, #-0x88]
    // 0xf4741c: b               #0xf47440
    // 0xf47420: ldur            x0, [fp, #-0x70]
    // 0xf47424: r2 = Null
    //     0xf47424: mov             x2, NULL
    // 0xf47428: r1 = Null
    //     0xf47428: mov             x1, NULL
    // 0xf4742c: r8 = Map<String, dynamic>
    //     0xf4742c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf47430: r3 = Null
    //     0xf47430: add             x3, PP, #0x96, lsl #12  ; [pp+0x96888] Null
    //     0xf47434: ldr             x3, [x3, #0x888]
    // 0xf47438: r0 = Map<String, dynamic>()
    //     0xf47438: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf4743c: ldur            x0, [fp, #-0x70]
    // 0xf47440: mov             x1, x0
    // 0xf47444: stur            x0, [fp, #-0x70]
    // 0xf47448: r0 = _$SystemNotificationListResponseFromJson()
    //     0xf47448: bl              #0xf474ac  ; [package:yi_shan/features/notifications/data/models/notification_models.dart] ::_$SystemNotificationListResponseFromJson
    // 0xf4744c: r0 = ReturnAsyncNotFuture()
    //     0xf4744c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf47450: sub             SP, fp, #0xa8
    // 0xf47454: r2 = 60
    //     0xf47454: movz            x2, #0x3c
    // 0xf47458: branchIfSmi(r0, 0xf47464)
    //     0xf47458: tbz             w0, #0, #0xf47464
    // 0xf4745c: r2 = LoadClassIdInstr(r0)
    //     0xf4745c: ldur            x2, [x0, #-1]
    //     0xf47460: ubfx            x2, x2, #0xc, #0x14
    // 0xf47464: r17 = 4858
    //     0xf47464: movz            x17, #0x12fa
    // 0xf47468: cmp             x2, x17
    // 0xf4746c: b.ne            #0xf4749c
    // 0xf47470: mov             x1, x0
    // 0xf47474: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf47474: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf47478: r0 = apiErrorDetailMessage()
    //     0xf47478: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xf4747c: stur            x0, [fp, #-0x70]
    // 0xf47480: r0 = _Exception()
    //     0xf47480: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xf47484: mov             x1, x0
    // 0xf47488: ldur            x0, [fp, #-0x70]
    // 0xf4748c: StoreField: r1->field_7 = r0
    //     0xf4748c: stur            w0, [x1, #7]
    // 0xf47490: mov             x0, x1
    // 0xf47494: r0 = Throw()
    //     0xf47494: bl              #0x1a64ebc  ; ThrowStub
    // 0xf47498: brk             #0
    // 0xf4749c: r0 = ReThrow()
    //     0xf4749c: bl              #0x1a64e90  ; ReThrowStub
    // 0xf474a0: brk             #0
    // 0xf474a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf474a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf474a8: b               #0xf472e4
  }
  _ markAllSystemNotificationsAsRead(/* No info */) async {
    // ** addr: 0x1243f8c, size: 0xbc
    // 0x1243f8c: EnterFrame
    //     0x1243f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1243f90: mov             fp, SP
    // 0x1243f94: AllocStack(0x78)
    //     0x1243f94: sub             SP, SP, #0x78
    // 0x1243f98: SetupParameters(NotificationApiService this /* r1 => r1, fp-0x58 */)
    //     0x1243f98: stur            NULL, [fp, #-8]
    //     0x1243f9c: stur            x1, [fp, #-0x58]
    // 0x1243fa0: CheckStackOverflow
    //     0x1243fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1243fa4: cmp             SP, x16
    //     0x1243fa8: b.ls            #0x1244040
    // 0x1243fac: InitAsync() -> Future<void?>
    //     0x1243fac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1243fb0: bl              #0xac251c  ; InitAsyncStub
    // 0x1243fb4: ldur            x0, [fp, #-0x58]
    // 0x1243fb8: LoadField: r1 = r0->field_7
    //     0x1243fb8: ldur            w1, [x0, #7]
    // 0x1243fbc: DecompressPointer r1
    //     0x1243fbc: add             x1, x1, HEAP, lsl #32
    // 0x1243fc0: stp             x1, NULL, [SP, #8]
    // 0x1243fc4: r16 = "/system-notifications/read-all"
    //     0x1243fc4: add             x16, PP, #0x96, lsl #12  ; [pp+0x96820] "/system-notifications/read-all"
    //     0x1243fc8: ldr             x16, [x16, #0x820]
    // 0x1243fcc: str             x16, [SP]
    // 0x1243fd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1243fd0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1243fd4: r0 = post()
    //     0x1243fd4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1243fd8: mov             x1, x0
    // 0x1243fdc: stur            x1, [fp, #-0x60]
    // 0x1243fe0: r0 = Await()
    //     0x1243fe0: bl              #0xac22d8  ; AwaitStub
    // 0x1243fe4: r0 = Null
    //     0x1243fe4: mov             x0, NULL
    // 0x1243fe8: r0 = ReturnAsyncNotFuture()
    //     0x1243fe8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1243fec: sub             SP, fp, #0x78
    // 0x1243ff0: r2 = 60
    //     0x1243ff0: movz            x2, #0x3c
    // 0x1243ff4: branchIfSmi(r0, 0x1244000)
    //     0x1243ff4: tbz             w0, #0, #0x1244000
    // 0x1243ff8: r2 = LoadClassIdInstr(r0)
    //     0x1243ff8: ldur            x2, [x0, #-1]
    //     0x1243ffc: ubfx            x2, x2, #0xc, #0x14
    // 0x1244000: r17 = 4858
    //     0x1244000: movz            x17, #0x12fa
    // 0x1244004: cmp             x2, x17
    // 0x1244008: b.ne            #0x1244038
    // 0x124400c: mov             x1, x0
    // 0x1244010: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1244010: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1244014: r0 = apiErrorDetailMessage()
    //     0x1244014: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1244018: stur            x0, [fp, #-0x58]
    // 0x124401c: r0 = _Exception()
    //     0x124401c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x1244020: mov             x1, x0
    // 0x1244024: ldur            x0, [fp, #-0x58]
    // 0x1244028: StoreField: r1->field_7 = r0
    //     0x1244028: stur            w0, [x1, #7]
    // 0x124402c: mov             x0, x1
    // 0x1244030: r0 = Throw()
    //     0x1244030: bl              #0x1a64ebc  ; ThrowStub
    // 0x1244034: brk             #0
    // 0x1244038: r0 = ReThrow()
    //     0x1244038: bl              #0x1a64e90  ; ReThrowStub
    // 0x124403c: brk             #0
    // 0x1244040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1244040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1244044: b               #0x1243fac
  }
  _ getInboxUnreadSummary(/* No info */) async {
    // ** addr: 0x16096c0, size: 0x184
    // 0x16096c0: EnterFrame
    //     0x16096c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16096c4: mov             fp, SP
    // 0x16096c8: AllocStack(0x90)
    //     0x16096c8: sub             SP, SP, #0x90
    // 0x16096cc: SetupParameters(NotificationApiService this /* r1 => r1, fp-0x68 */)
    //     0x16096cc: stur            NULL, [fp, #-8]
    //     0x16096d0: stur            x1, [fp, #-0x68]
    // 0x16096d4: CheckStackOverflow
    //     0x16096d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16096d8: cmp             SP, x16
    //     0x16096dc: b.ls            #0x160983c
    // 0x16096e0: InitAsync() -> Future<InboxUnreadSummary>
    //     0x16096e0: add             x0, PP, #0x57, lsl #12  ; [pp+0x57b10] TypeArguments: <InboxUnreadSummary>
    //     0x16096e4: ldr             x0, [x0, #0xb10]
    //     0x16096e8: bl              #0xac251c  ; InitAsyncStub
    // 0x16096ec: ldur            x0, [fp, #-0x68]
    // 0x16096f0: LoadField: r1 = r0->field_7
    //     0x16096f0: ldur            w1, [x0, #7]
    // 0x16096f4: DecompressPointer r1
    //     0x16096f4: add             x1, x1, HEAP, lsl #32
    // 0x16096f8: stp             x1, NULL, [SP, #8]
    // 0x16096fc: r16 = "/notifications/inbox-unread-summary"
    //     0x16096fc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57b18] "/notifications/inbox-unread-summary"
    //     0x1609700: ldr             x16, [x16, #0xb18]
    // 0x1609704: str             x16, [SP]
    // 0x1609708: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1609708: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160970c: r0 = get()
    //     0x160970c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1609710: mov             x1, x0
    // 0x1609714: stur            x1, [fp, #-0x70]
    // 0x1609718: r0 = Await()
    //     0x1609718: bl              #0xac22d8  ; AwaitStub
    // 0x160971c: mov             x3, x0
    // 0x1609720: stur            x3, [fp, #-0x70]
    // 0x1609724: LoadField: r4 = r3->field_b
    //     0x1609724: ldur            w4, [x3, #0xb]
    // 0x1609728: DecompressPointer r4
    //     0x1609728: add             x4, x4, HEAP, lsl #32
    // 0x160972c: stur            x4, [fp, #-0x68]
    // 0x1609730: r0 = 60
    //     0x1609730: movz            x0, #0x3c
    // 0x1609734: branchIfSmi(r4, 0x1609740)
    //     0x1609734: tbz             w4, #0, #0x1609740
    // 0x1609738: r0 = LoadClassIdInstr(r4)
    //     0x1609738: ldur            x0, [x4, #-1]
    //     0x160973c: ubfx            x0, x0, #0xc, #0x14
    // 0x1609740: sub             x16, x0, #0x5e
    // 0x1609744: cmp             x16, #1
    // 0x1609748: b.hi            #0x16097b4
    // 0x160974c: mov             x0, x4
    // 0x1609750: r2 = Null
    //     0x1609750: mov             x2, NULL
    // 0x1609754: r1 = Null
    //     0x1609754: mov             x1, NULL
    // 0x1609758: r4 = 60
    //     0x1609758: movz            x4, #0x3c
    // 0x160975c: branchIfSmi(r0, 0x1609768)
    //     0x160975c: tbz             w0, #0, #0x1609768
    // 0x1609760: r4 = LoadClassIdInstr(r0)
    //     0x1609760: ldur            x4, [x0, #-1]
    //     0x1609764: ubfx            x4, x4, #0xc, #0x14
    // 0x1609768: sub             x4, x4, #0x5e
    // 0x160976c: cmp             x4, #1
    // 0x1609770: b.ls            #0x1609784
    // 0x1609774: r8 = String
    //     0x1609774: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1609778: r3 = Null
    //     0x1609778: add             x3, PP, #0x57, lsl #12  ; [pp+0x57b20] Null
    //     0x160977c: ldr             x3, [x3, #0xb20]
    // 0x1609780: r0 = String()
    //     0x1609780: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1609784: ldur            x1, [fp, #-0x68]
    // 0x1609788: r0 = jsonDecode()
    //     0x1609788: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x160978c: mov             x3, x0
    // 0x1609790: r2 = Null
    //     0x1609790: mov             x2, NULL
    // 0x1609794: r1 = Null
    //     0x1609794: mov             x1, NULL
    // 0x1609798: stur            x3, [fp, #-0x78]
    // 0x160979c: r8 = Map<String, dynamic>
    //     0x160979c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x16097a0: r3 = Null
    //     0x16097a0: add             x3, PP, #0x57, lsl #12  ; [pp+0x57b30] Null
    //     0x16097a4: ldr             x3, [x3, #0xb30]
    // 0x16097a8: r0 = Map<String, dynamic>()
    //     0x16097a8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x16097ac: ldur            x0, [fp, #-0x78]
    // 0x16097b0: b               #0x16097d4
    // 0x16097b4: ldur            x0, [fp, #-0x68]
    // 0x16097b8: r2 = Null
    //     0x16097b8: mov             x2, NULL
    // 0x16097bc: r1 = Null
    //     0x16097bc: mov             x1, NULL
    // 0x16097c0: r8 = Map<String, dynamic>
    //     0x16097c0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x16097c4: r3 = Null
    //     0x16097c4: add             x3, PP, #0x57, lsl #12  ; [pp+0x57b40] Null
    //     0x16097c8: ldr             x3, [x3, #0xb40]
    // 0x16097cc: r0 = Map<String, dynamic>()
    //     0x16097cc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x16097d0: ldur            x0, [fp, #-0x68]
    // 0x16097d4: mov             x2, x0
    // 0x16097d8: stur            x0, [fp, #-0x68]
    // 0x16097dc: r1 = Null
    //     0x16097dc: mov             x1, NULL
    // 0x16097e0: r0 = InboxUnreadSummary.fromJson()
    //     0x16097e0: bl              #0x1609844  ; [package:yi_shan/features/notifications/data/models/notification_models.dart] InboxUnreadSummary::InboxUnreadSummary.fromJson
    // 0x16097e4: r0 = ReturnAsyncNotFuture()
    //     0x16097e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16097e8: sub             SP, fp, #0x90
    // 0x16097ec: r2 = 60
    //     0x16097ec: movz            x2, #0x3c
    // 0x16097f0: branchIfSmi(r0, 0x16097fc)
    //     0x16097f0: tbz             w0, #0, #0x16097fc
    // 0x16097f4: r2 = LoadClassIdInstr(r0)
    //     0x16097f4: ldur            x2, [x0, #-1]
    //     0x16097f8: ubfx            x2, x2, #0xc, #0x14
    // 0x16097fc: r17 = 4858
    //     0x16097fc: movz            x17, #0x12fa
    // 0x1609800: cmp             x2, x17
    // 0x1609804: b.ne            #0x1609834
    // 0x1609808: mov             x1, x0
    // 0x160980c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x160980c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1609810: r0 = apiErrorDetailMessage()
    //     0x1609810: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1609814: stur            x0, [fp, #-0x68]
    // 0x1609818: r0 = _Exception()
    //     0x1609818: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x160981c: mov             x1, x0
    // 0x1609820: ldur            x0, [fp, #-0x68]
    // 0x1609824: StoreField: r1->field_7 = r0
    //     0x1609824: stur            w0, [x1, #7]
    // 0x1609828: mov             x0, x1
    // 0x160982c: r0 = Throw()
    //     0x160982c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1609830: brk             #0
    // 0x1609834: r0 = ReThrow()
    //     0x1609834: bl              #0x1a64e90  ; ReThrowStub
    // 0x1609838: brk             #0
    // 0x160983c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160983c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1609840: b               #0x16096e0
  }
}
