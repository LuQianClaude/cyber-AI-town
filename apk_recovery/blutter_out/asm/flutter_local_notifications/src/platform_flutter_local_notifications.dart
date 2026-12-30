// lib: , url: package:flutter_local_notifications/src/platform_flutter_local_notifications.dart

// class id: 1049372, size: 0x8
class :: {
}

// class id: 5002, size: 0x8, field offset: 0x8
abstract class MethodChannelFlutterLocalNotificationsPlugin extends FlutterLocalNotificationsPlatform {
}

// class id: 5005, size: 0xc, field offset: 0x8
class AndroidFlutterLocalNotificationsPlugin extends MethodChannelFlutterLocalNotificationsPlugin {

  _ createNotificationChannel(/* No info */) {
    // ** addr: 0xf0f040, size: 0x50
    // 0xf0f040: EnterFrame
    //     0xf0f040: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f044: mov             fp, SP
    // 0xf0f048: AllocStack(0x20)
    //     0xf0f048: sub             SP, SP, #0x20
    // 0xf0f04c: CheckStackOverflow
    //     0xf0f04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f050: cmp             SP, x16
    //     0xf0f054: b.ls            #0xf0f088
    // 0xf0f058: r0 = AndroidNotificationChannelMapper.toMap()
    //     0xf0f058: bl              #0xf0f090  ; [package:flutter_local_notifications/src/platform_specifics/android/method_channel_mappers.dart] ::AndroidNotificationChannelMapper.toMap
    // 0xf0f05c: r16 = <void?>
    //     0xf0f05c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf0f060: r30 = Instance_MethodChannel
    //     0xf0f060: ldr             lr, [PP, #0x5a70]  ; [pp+0x5a70] Obj!MethodChannel@1528061
    // 0xf0f064: stp             lr, x16, [SP, #0x10]
    // 0xf0f068: r16 = "createNotificationChannel"
    //     0xf0f068: add             x16, PP, #0x43, lsl #12  ; [pp+0x43928] "createNotificationChannel"
    //     0xf0f06c: ldr             x16, [x16, #0x928]
    // 0xf0f070: stp             x0, x16, [SP]
    // 0xf0f074: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf0f074: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf0f078: r0 = invokeMethod()
    //     0xf0f078: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf0f07c: LeaveFrame
    //     0xf0f07c: mov             SP, fp
    //     0xf0f080: ldp             fp, lr, [SP], #0x10
    // 0xf0f084: ret
    //     0xf0f084: ret             
    // 0xf0f088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f08c: b               #0xf0f058
  }
  _ initialize(/* No info */) async {
    // ** addr: 0xf0f2d4, size: 0xd4
    // 0xf0f2d4: EnterFrame
    //     0xf0f2d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f2d8: mov             fp, SP
    // 0xf0f2dc: AllocStack(0x38)
    //     0xf0f2dc: sub             SP, SP, #0x38
    // 0xf0f2e0: SetupParameters(AndroidFlutterLocalNotificationsPlugin this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf0f2e0: stur            NULL, [fp, #-8]
    //     0xf0f2e4: stur            x1, [fp, #-0x10]
    //     0xf0f2e8: mov             x16, x2
    //     0xf0f2ec: mov             x2, x1
    //     0xf0f2f0: mov             x1, x16
    //     0xf0f2f4: stur            x1, [fp, #-0x18]
    // 0xf0f2f8: CheckStackOverflow
    //     0xf0f2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f2fc: cmp             SP, x16
    //     0xf0f300: b.ls            #0xf0f3a0
    // 0xf0f304: InitAsync() -> Future<bool>
    //     0xf0f304: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf0f308: bl              #0xac251c  ; InitAsyncStub
    // 0xf0f30c: ldur            x0, [fp, #-0x18]
    // 0xf0f310: ldur            x2, [fp, #-0x10]
    // 0xf0f314: StoreField: r2->field_7 = r0
    //     0xf0f314: stur            w0, [x2, #7]
    //     0xf0f318: ldurb           w16, [x2, #-1]
    //     0xf0f31c: ldurb           w17, [x0, #-1]
    //     0xf0f320: and             x16, x17, x16, lsr #2
    //     0xf0f324: tst             x16, HEAP, lsr #32
    //     0xf0f328: b.eq            #0xf0f330
    //     0xf0f32c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf0f330: r1 = Function '_handleMethod@979421595':.
    //     0xf0f330: add             x1, PP, #0x43, lsl #12  ; [pp+0x439b0] AnonymousClosure: (0xf0f404), in [package:flutter_local_notifications/src/platform_flutter_local_notifications.dart] AndroidFlutterLocalNotificationsPlugin::_handleMethod (0xf0f440)
    //     0xf0f334: ldr             x1, [x1, #0x9b0]
    // 0xf0f338: r0 = AllocateClosure()
    //     0xf0f338: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0f33c: mov             x2, x0
    // 0xf0f340: r1 = Instance_MethodChannel
    //     0xf0f340: ldr             x1, [PP, #0x5a70]  ; [pp+0x5a70] Obj!MethodChannel@1528061
    // 0xf0f344: r0 = setMethodCallHandler()
    //     0xf0f344: bl              #0xa01a54  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xf0f348: r0 = AndroidInitializationSettingsMapper.toMap()
    //     0xf0f348: bl              #0xf0f3a8  ; [package:flutter_local_notifications/src/platform_specifics/android/method_channel_mappers.dart] ::AndroidInitializationSettingsMapper.toMap
    // 0xf0f34c: r16 = Instance_MethodChannel
    //     0xf0f34c: ldr             x16, [PP, #0x5a70]  ; [pp+0x5a70] Obj!MethodChannel@1528061
    // 0xf0f350: stp             x16, NULL, [SP, #0x10]
    // 0xf0f354: r16 = "initialize"
    //     0xf0f354: add             x16, PP, #0x25, lsl #12  ; [pp+0x25928] "initialize"
    //     0xf0f358: ldr             x16, [x16, #0x928]
    // 0xf0f35c: stp             x0, x16, [SP]
    // 0xf0f360: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf0f360: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf0f364: r0 = invokeMethod()
    //     0xf0f364: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf0f368: mov             x1, x0
    // 0xf0f36c: stur            x1, [fp, #-0x10]
    // 0xf0f370: r0 = Await()
    //     0xf0f370: bl              #0xac22d8  ; AwaitStub
    // 0xf0f374: mov             x3, x0
    // 0xf0f378: r2 = Null
    //     0xf0f378: mov             x2, NULL
    // 0xf0f37c: r1 = Null
    //     0xf0f37c: mov             x1, NULL
    // 0xf0f380: stur            x3, [fp, #-0x10]
    // 0xf0f384: r8 = FutureOr<bool>
    //     0xf0f384: add             x8, PP, #0x3b, lsl #12  ; [pp+0x3bad8] Type: FutureOr<bool>
    //     0xf0f388: ldr             x8, [x8, #0xad8]
    // 0xf0f38c: r3 = Null
    //     0xf0f38c: add             x3, PP, #0x43, lsl #12  ; [pp+0x439b8] Null
    //     0xf0f390: ldr             x3, [x3, #0x9b8]
    // 0xf0f394: r0 = DefaultTypeTest()
    //     0xf0f394: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xf0f398: ldur            x0, [fp, #-0x10]
    // 0xf0f39c: r0 = ReturnAsync()
    //     0xf0f39c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf0f3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f3a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f3a4: b               #0xf0f304
  }
  [closure] Future<void> _handleMethod(dynamic, MethodCall) {
    // ** addr: 0xf0f404, size: 0x3c
    // 0xf0f404: EnterFrame
    //     0xf0f404: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f408: mov             fp, SP
    // 0xf0f40c: ldr             x0, [fp, #0x18]
    // 0xf0f410: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf0f410: ldur            w1, [x0, #0x17]
    // 0xf0f414: DecompressPointer r1
    //     0xf0f414: add             x1, x1, HEAP, lsl #32
    // 0xf0f418: CheckStackOverflow
    //     0xf0f418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f41c: cmp             SP, x16
    //     0xf0f420: b.ls            #0xf0f438
    // 0xf0f424: ldr             x2, [fp, #0x10]
    // 0xf0f428: r0 = _handleMethod()
    //     0xf0f428: bl              #0xf0f440  ; [package:flutter_local_notifications/src/platform_flutter_local_notifications.dart] AndroidFlutterLocalNotificationsPlugin::_handleMethod
    // 0xf0f42c: LeaveFrame
    //     0xf0f42c: mov             SP, fp
    //     0xf0f430: ldp             fp, lr, [SP], #0x10
    // 0xf0f434: ret
    //     0xf0f434: ret             
    // 0xf0f438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f43c: b               #0xf0f424
  }
  _ _handleMethod(/* No info */) async {
    // ** addr: 0xf0f440, size: 0x2b0
    // 0xf0f440: EnterFrame
    //     0xf0f440: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f444: mov             fp, SP
    // 0xf0f448: AllocStack(0x30)
    //     0xf0f448: sub             SP, SP, #0x30
    // 0xf0f44c: SetupParameters(AndroidFlutterLocalNotificationsPlugin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf0f44c: stur            NULL, [fp, #-8]
    //     0xf0f450: stur            x1, [fp, #-0x10]
    //     0xf0f454: stur            x2, [fp, #-0x18]
    // 0xf0f458: CheckStackOverflow
    //     0xf0f458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f45c: cmp             SP, x16
    //     0xf0f460: b.ls            #0xf0f6e4
    // 0xf0f464: InitAsync() -> Future<void?>
    //     0xf0f464: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf0f468: bl              #0xac251c  ; InitAsyncStub
    // 0xf0f46c: ldur            x0, [fp, #-0x18]
    // 0xf0f470: LoadField: r1 = r0->field_7
    //     0xf0f470: ldur            w1, [x0, #7]
    // 0xf0f474: DecompressPointer r1
    //     0xf0f474: add             x1, x1, HEAP, lsl #32
    // 0xf0f478: r16 = "didReceiveNotificationResponse"
    //     0xf0f478: add             x16, PP, #0x43, lsl #12  ; [pp+0x439c8] "didReceiveNotificationResponse"
    //     0xf0f47c: ldr             x16, [x16, #0x9c8]
    // 0xf0f480: stp             x1, x16, [SP]
    // 0xf0f484: r0 = ==()
    //     0xf0f484: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf0f488: tbnz            w0, #4, #0xf0f6c0
    // 0xf0f48c: ldur            x0, [fp, #-0x10]
    // 0xf0f490: LoadField: r1 = r0->field_7
    //     0xf0f490: ldur            w1, [x0, #7]
    // 0xf0f494: DecompressPointer r1
    //     0xf0f494: add             x1, x1, HEAP, lsl #32
    // 0xf0f498: stur            x1, [fp, #-0x20]
    // 0xf0f49c: cmp             w1, NULL
    // 0xf0f4a0: b.eq            #0xf0f6b8
    // 0xf0f4a4: ldur            x0, [fp, #-0x18]
    // 0xf0f4a8: LoadField: r2 = r0->field_b
    //     0xf0f4a8: ldur            w2, [x0, #0xb]
    // 0xf0f4ac: DecompressPointer r2
    //     0xf0f4ac: add             x2, x2, HEAP, lsl #32
    // 0xf0f4b0: stur            x2, [fp, #-0x10]
    // 0xf0f4b4: r16 = "notificationId"
    //     0xf0f4b4: ldr             x16, [PP, #0x5ac0]  ; [pp+0x5ac0] "notificationId"
    // 0xf0f4b8: stp             x16, x2, [SP]
    // 0xf0f4bc: r4 = 0
    //     0xf0f4bc: movz            x4, #0
    // 0xf0f4c0: ldr             x0, [SP, #8]
    // 0xf0f4c4: r16 = 140480621083556
    //     0xf0f4c4: add             x16, PP, #0x43, lsl #12  ; [pp+0x439d0] IMM: 0x7fc431847ba4
    //     0xf0f4c8: add             x16, x16, #0x9d0
    // 0xf0f4cc: ldp             lr, x5, [x16]
    // 0xf0f4d0: blr             lr
    // 0xf0f4d4: r2 = Null
    //     0xf0f4d4: mov             x2, NULL
    // 0xf0f4d8: r1 = Null
    //     0xf0f4d8: mov             x1, NULL
    // 0xf0f4dc: branchIfSmi(r0, 0xf0f504)
    //     0xf0f4dc: tbz             w0, #0, #0xf0f504
    // 0xf0f4e0: r4 = LoadClassIdInstr(r0)
    //     0xf0f4e0: ldur            x4, [x0, #-1]
    //     0xf0f4e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf0f4e8: sub             x4, x4, #0x3c
    // 0xf0f4ec: cmp             x4, #1
    // 0xf0f4f0: b.ls            #0xf0f504
    // 0xf0f4f4: r8 = int?
    //     0xf0f4f4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xf0f4f8: r3 = Null
    //     0xf0f4f8: add             x3, PP, #0x43, lsl #12  ; [pp+0x439e0] Null
    //     0xf0f4fc: ldr             x3, [x3, #0x9e0]
    // 0xf0f500: r0 = int?()
    //     0xf0f500: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xf0f504: ldur            x16, [fp, #-0x10]
    // 0xf0f508: r30 = "actionId"
    //     0xf0f508: ldr             lr, [PP, #0x5ad8]  ; [pp+0x5ad8] "actionId"
    // 0xf0f50c: stp             lr, x16, [SP]
    // 0xf0f510: r4 = 0
    //     0xf0f510: movz            x4, #0
    // 0xf0f514: ldr             x0, [SP, #8]
    // 0xf0f518: r16 = 140480621083556
    //     0xf0f518: add             x16, PP, #0x43, lsl #12  ; [pp+0x439f0] IMM: 0x7fc431847ba4
    //     0xf0f51c: add             x16, x16, #0x9f0
    // 0xf0f520: ldp             lr, x5, [x16]
    // 0xf0f524: blr             lr
    // 0xf0f528: r2 = Null
    //     0xf0f528: mov             x2, NULL
    // 0xf0f52c: r1 = Null
    //     0xf0f52c: mov             x1, NULL
    // 0xf0f530: r4 = 60
    //     0xf0f530: movz            x4, #0x3c
    // 0xf0f534: branchIfSmi(r0, 0xf0f540)
    //     0xf0f534: tbz             w0, #0, #0xf0f540
    // 0xf0f538: r4 = LoadClassIdInstr(r0)
    //     0xf0f538: ldur            x4, [x0, #-1]
    //     0xf0f53c: ubfx            x4, x4, #0xc, #0x14
    // 0xf0f540: sub             x4, x4, #0x5e
    // 0xf0f544: cmp             x4, #1
    // 0xf0f548: b.ls            #0xf0f55c
    // 0xf0f54c: r8 = String?
    //     0xf0f54c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf0f550: r3 = Null
    //     0xf0f550: add             x3, PP, #0x43, lsl #12  ; [pp+0x43a00] Null
    //     0xf0f554: ldr             x3, [x3, #0xa00]
    // 0xf0f558: r0 = String?()
    //     0xf0f558: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf0f55c: ldur            x16, [fp, #-0x10]
    // 0xf0f560: r30 = "input"
    //     0xf0f560: ldr             lr, [PP, #0x5af0]  ; [pp+0x5af0] "input"
    // 0xf0f564: stp             lr, x16, [SP]
    // 0xf0f568: r4 = 0
    //     0xf0f568: movz            x4, #0
    // 0xf0f56c: ldr             x0, [SP, #8]
    // 0xf0f570: r16 = 140480621083556
    //     0xf0f570: add             x16, PP, #0x43, lsl #12  ; [pp+0x43a10] IMM: 0x7fc431847ba4
    //     0xf0f574: add             x16, x16, #0xa10
    // 0xf0f578: ldp             lr, x5, [x16]
    // 0xf0f57c: blr             lr
    // 0xf0f580: r2 = Null
    //     0xf0f580: mov             x2, NULL
    // 0xf0f584: r1 = Null
    //     0xf0f584: mov             x1, NULL
    // 0xf0f588: r4 = 60
    //     0xf0f588: movz            x4, #0x3c
    // 0xf0f58c: branchIfSmi(r0, 0xf0f598)
    //     0xf0f58c: tbz             w0, #0, #0xf0f598
    // 0xf0f590: r4 = LoadClassIdInstr(r0)
    //     0xf0f590: ldur            x4, [x0, #-1]
    //     0xf0f594: ubfx            x4, x4, #0xc, #0x14
    // 0xf0f598: sub             x4, x4, #0x5e
    // 0xf0f59c: cmp             x4, #1
    // 0xf0f5a0: b.ls            #0xf0f5b4
    // 0xf0f5a4: r8 = String?
    //     0xf0f5a4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf0f5a8: r3 = Null
    //     0xf0f5a8: add             x3, PP, #0x43, lsl #12  ; [pp+0x43a20] Null
    //     0xf0f5ac: ldr             x3, [x3, #0xa20]
    // 0xf0f5b0: r0 = String?()
    //     0xf0f5b0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf0f5b4: ldur            x16, [fp, #-0x10]
    // 0xf0f5b8: r30 = "payload"
    //     0xf0f5b8: ldr             lr, [PP, #0x5b08]  ; [pp+0x5b08] "payload"
    // 0xf0f5bc: stp             lr, x16, [SP]
    // 0xf0f5c0: r4 = 0
    //     0xf0f5c0: movz            x4, #0
    // 0xf0f5c4: ldr             x0, [SP, #8]
    // 0xf0f5c8: r16 = 140480621083556
    //     0xf0f5c8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43a30] IMM: 0x7fc431847ba4
    //     0xf0f5cc: add             x16, x16, #0xa30
    // 0xf0f5d0: ldp             lr, x5, [x16]
    // 0xf0f5d4: blr             lr
    // 0xf0f5d8: mov             x3, x0
    // 0xf0f5dc: r2 = Null
    //     0xf0f5dc: mov             x2, NULL
    // 0xf0f5e0: r1 = Null
    //     0xf0f5e0: mov             x1, NULL
    // 0xf0f5e4: stur            x3, [fp, #-0x18]
    // 0xf0f5e8: r4 = 60
    //     0xf0f5e8: movz            x4, #0x3c
    // 0xf0f5ec: branchIfSmi(r0, 0xf0f5f8)
    //     0xf0f5ec: tbz             w0, #0, #0xf0f5f8
    // 0xf0f5f0: r4 = LoadClassIdInstr(r0)
    //     0xf0f5f0: ldur            x4, [x0, #-1]
    //     0xf0f5f4: ubfx            x4, x4, #0xc, #0x14
    // 0xf0f5f8: sub             x4, x4, #0x5e
    // 0xf0f5fc: cmp             x4, #1
    // 0xf0f600: b.ls            #0xf0f614
    // 0xf0f604: r8 = String?
    //     0xf0f604: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf0f608: r3 = Null
    //     0xf0f608: add             x3, PP, #0x43, lsl #12  ; [pp+0x43a40] Null
    //     0xf0f60c: ldr             x3, [x3, #0xa40]
    // 0xf0f610: r0 = String?()
    //     0xf0f610: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf0f614: ldur            x16, [fp, #-0x10]
    // 0xf0f618: r30 = "notificationResponseType"
    //     0xf0f618: add             lr, PP, #0x43, lsl #12  ; [pp+0x43a50] "notificationResponseType"
    //     0xf0f61c: ldr             lr, [lr, #0xa50]
    // 0xf0f620: stp             lr, x16, [SP]
    // 0xf0f624: r4 = 0
    //     0xf0f624: movz            x4, #0
    // 0xf0f628: ldr             x0, [SP, #8]
    // 0xf0f62c: r16 = 140480621083556
    //     0xf0f62c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43a58] IMM: 0x7fc431847ba4
    //     0xf0f630: add             x16, x16, #0xa58
    // 0xf0f634: ldp             lr, x5, [x16]
    // 0xf0f638: blr             lr
    // 0xf0f63c: mov             x3, x0
    // 0xf0f640: r2 = Null
    //     0xf0f640: mov             x2, NULL
    // 0xf0f644: r1 = Null
    //     0xf0f644: mov             x1, NULL
    // 0xf0f648: stur            x3, [fp, #-0x10]
    // 0xf0f64c: branchIfSmi(r0, 0xf0f674)
    //     0xf0f64c: tbz             w0, #0, #0xf0f674
    // 0xf0f650: r4 = LoadClassIdInstr(r0)
    //     0xf0f650: ldur            x4, [x0, #-1]
    //     0xf0f654: ubfx            x4, x4, #0xc, #0x14
    // 0xf0f658: sub             x4, x4, #0x3c
    // 0xf0f65c: cmp             x4, #1
    // 0xf0f660: b.ls            #0xf0f674
    // 0xf0f664: r8 = int
    //     0xf0f664: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xf0f668: r3 = Null
    //     0xf0f668: add             x3, PP, #0x43, lsl #12  ; [pp+0x43a68] Null
    //     0xf0f66c: ldr             x3, [x3, #0xa68]
    // 0xf0f670: r0 = int()
    //     0xf0f670: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xf0f674: ldur            x0, [fp, #-0x10]
    // 0xf0f678: r1 = LoadInt32Instr(r0)
    //     0xf0f678: sbfx            x1, x0, #1, #0x1f
    //     0xf0f67c: tbz             w0, #0, #0xf0f684
    //     0xf0f680: ldur            x1, [x0, #7]
    // 0xf0f684: r0 = 2
    //     0xf0f684: movz            x0, #0x2
    // 0xf0f688: cmp             x1, x0
    // 0xf0f68c: b.hs            #0xf0f6ec
    // 0xf0f690: r0 = NotificationResponse()
    //     0xf0f690: bl              #0xf0f6f0  ; AllocateNotificationResponseStub -> NotificationResponse (size=0xc)
    // 0xf0f694: mov             x1, x0
    // 0xf0f698: ldur            x0, [fp, #-0x18]
    // 0xf0f69c: StoreField: r1->field_7 = r0
    //     0xf0f69c: stur            w0, [x1, #7]
    // 0xf0f6a0: ldur            x16, [fp, #-0x20]
    // 0xf0f6a4: stp             x1, x16, [SP]
    // 0xf0f6a8: ldur            x0, [fp, #-0x20]
    // 0xf0f6ac: ClosureCall
    //     0xf0f6ac: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf0f6b0: ldur            x2, [x0, #0x1f]
    //     0xf0f6b4: blr             x2
    // 0xf0f6b8: r0 = Null
    //     0xf0f6b8: mov             x0, NULL
    // 0xf0f6bc: r0 = ReturnAsyncNotFuture()
    //     0xf0f6bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0f6c0: r1 = <void?>
    //     0xf0f6c0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf0f6c4: r2 = "Method not defined"
    //     0xf0f6c4: add             x2, PP, #0x43, lsl #12  ; [pp+0x43a78] "Method not defined"
    //     0xf0f6c8: ldr             x2, [x2, #0xa78]
    // 0xf0f6cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf0f6cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf0f6d0: r0 = Future.error()
    //     0xf0f6d0: bl              #0x99f0bc  ; [dart:async] Future::Future.error
    // 0xf0f6d4: mov             x1, x0
    // 0xf0f6d8: stur            x1, [fp, #-0x10]
    // 0xf0f6dc: r0 = Await()
    //     0xf0f6dc: bl              #0xac22d8  ; AwaitStub
    // 0xf0f6e0: r0 = ReturnAsync()
    //     0xf0f6e0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf0f6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f6e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f6e8: b               #0xf0f464
    // 0xf0f6ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0f6ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ requestNotificationsPermission(/* No info */) async {
    // ** addr: 0xf0f8a0, size: 0x58
    // 0xf0f8a0: EnterFrame
    //     0xf0f8a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f8a4: mov             fp, SP
    // 0xf0f8a8: AllocStack(0x28)
    //     0xf0f8a8: sub             SP, SP, #0x28
    // 0xf0f8ac: SetupParameters(AndroidFlutterLocalNotificationsPlugin this /* r1 => r1, fp-0x10 */)
    //     0xf0f8ac: stur            NULL, [fp, #-8]
    //     0xf0f8b0: stur            x1, [fp, #-0x10]
    // 0xf0f8b4: CheckStackOverflow
    //     0xf0f8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f8b8: cmp             SP, x16
    //     0xf0f8bc: b.ls            #0xf0f8f0
    // 0xf0f8c0: InitAsync() -> Future<bool?>
    //     0xf0f8c0: add             x0, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xf0f8c4: ldr             x0, [x0, #0x6c8]
    //     0xf0f8c8: bl              #0xac251c  ; InitAsyncStub
    // 0xf0f8cc: r16 = <bool>
    //     0xf0f8cc: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xf0f8d0: r30 = Instance_MethodChannel
    //     0xf0f8d0: ldr             lr, [PP, #0x5a70]  ; [pp+0x5a70] Obj!MethodChannel@1528061
    // 0xf0f8d4: stp             lr, x16, [SP, #8]
    // 0xf0f8d8: r16 = "requestNotificationsPermission"
    //     0xf0f8d8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43758] "requestNotificationsPermission"
    //     0xf0f8dc: ldr             x16, [x16, #0x758]
    // 0xf0f8e0: str             x16, [SP]
    // 0xf0f8e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0f8e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0f8e8: r0 = invokeMethod()
    //     0xf0f8e8: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf0f8ec: r0 = ReturnAsync()
    //     0xf0f8ec: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf0f8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f8f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f8f4: b               #0xf0f8c0
  }
  _ show(/* No info */) {
    // ** addr: 0xf1389c, size: 0x20c
    // 0xf1389c: EnterFrame
    //     0xf1389c: stp             fp, lr, [SP, #-0x10]!
    //     0xf138a0: mov             fp, SP
    // 0xf138a4: AllocStack(0x50)
    //     0xf138a4: sub             SP, SP, #0x50
    // 0xf138a8: SetupParameters(dynamic _ /* r2 => r5, fp-0x28 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0xf138a8: stur            x2, [fp, #-0x10]
    //     0xf138ac: mov             x16, x5
    //     0xf138b0: mov             x5, x2
    //     0xf138b4: mov             x2, x16
    //     0xf138b8: mov             x0, x6
    //     0xf138bc: stur            x3, [fp, #-0x18]
    //     0xf138c0: stur            x2, [fp, #-0x20]
    //     0xf138c4: stur            x6, [fp, #-0x28]
    // 0xf138c8: LoadField: r1 = r4->field_13
    //     0xf138c8: ldur            w1, [x4, #0x13]
    // 0xf138cc: LoadField: r6 = r4->field_1f
    //     0xf138cc: ldur            w6, [x4, #0x1f]
    // 0xf138d0: DecompressPointer r6
    //     0xf138d0: add             x6, x6, HEAP, lsl #32
    // 0xf138d4: r16 = "notificationDetails"
    //     0xf138d4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44570] "notificationDetails"
    //     0xf138d8: ldr             x16, [x16, #0x570]
    // 0xf138dc: cmp             w6, w16
    // 0xf138e0: b.ne            #0xf13900
    // 0xf138e4: LoadField: r6 = r4->field_23
    //     0xf138e4: ldur            w6, [x4, #0x23]
    // 0xf138e8: DecompressPointer r6
    //     0xf138e8: add             x6, x6, HEAP, lsl #32
    // 0xf138ec: sub             w4, w1, w6
    // 0xf138f0: add             x1, fp, w4, sxtw #2
    // 0xf138f4: ldr             x1, [x1, #8]
    // 0xf138f8: mov             x4, x1
    // 0xf138fc: b               #0xf13904
    // 0xf13900: r4 = Null
    //     0xf13900: mov             x4, NULL
    // 0xf13904: stur            x4, [fp, #-8]
    // 0xf13908: CheckStackOverflow
    //     0xf13908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1390c: cmp             SP, x16
    //     0xf13910: b.ls            #0xf13aa0
    // 0xf13914: mov             x1, x3
    // 0xf13918: r0 = validateId()
    //     0xf13918: bl              #0xf140f0  ; [package:flutter_local_notifications_platform_interface/src/helpers.dart] ::validateId
    // 0xf1391c: r1 = Null
    //     0xf1391c: mov             x1, NULL
    // 0xf13920: r2 = 20
    //     0xf13920: movz            x2, #0x14
    // 0xf13924: r0 = AllocateArray()
    //     0xf13924: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf13928: mov             x2, x0
    // 0xf1392c: stur            x2, [fp, #-0x30]
    // 0xf13930: r16 = "id"
    //     0xf13930: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf13934: StoreField: r2->field_f = r16
    //     0xf13934: stur            w16, [x2, #0xf]
    // 0xf13938: ldur            x3, [fp, #-0x18]
    // 0xf1393c: r0 = BoxInt64Instr(r3)
    //     0xf1393c: sbfiz           x0, x3, #1, #0x1f
    //     0xf13940: cmp             x3, x0, asr #1
    //     0xf13944: b.eq            #0xf13950
    //     0xf13948: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf1394c: stur            x3, [x0, #7]
    // 0xf13950: mov             x1, x2
    // 0xf13954: ArrayStore: r1[1] = r0  ; List_4
    //     0xf13954: add             x25, x1, #0x13
    //     0xf13958: str             w0, [x25]
    //     0xf1395c: tbz             w0, #0, #0xf13978
    //     0xf13960: ldurb           w16, [x1, #-1]
    //     0xf13964: ldurb           w17, [x0, #-1]
    //     0xf13968: and             x16, x17, x16, lsr #2
    //     0xf1396c: tst             x16, HEAP, lsr #32
    //     0xf13970: b.eq            #0xf13978
    //     0xf13974: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf13978: r16 = "title"
    //     0xf13978: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xf1397c: ldr             x16, [x16, #0xef0]
    // 0xf13980: ArrayStore: r2[0] = r16  ; List_4
    //     0xf13980: stur            w16, [x2, #0x17]
    // 0xf13984: mov             x1, x2
    // 0xf13988: ldur            x0, [fp, #-0x28]
    // 0xf1398c: ArrayStore: r1[3] = r0  ; List_4
    //     0xf1398c: add             x25, x1, #0x1b
    //     0xf13990: str             w0, [x25]
    //     0xf13994: tbz             w0, #0, #0xf139b0
    //     0xf13998: ldurb           w16, [x1, #-1]
    //     0xf1399c: ldurb           w17, [x0, #-1]
    //     0xf139a0: and             x16, x17, x16, lsr #2
    //     0xf139a4: tst             x16, HEAP, lsr #32
    //     0xf139a8: b.eq            #0xf139b0
    //     0xf139ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf139b0: r16 = "body"
    //     0xf139b0: ldr             x16, [PP, #0x7030]  ; [pp+0x7030] "body"
    // 0xf139b4: StoreField: r2->field_1f = r16
    //     0xf139b4: stur            w16, [x2, #0x1f]
    // 0xf139b8: mov             x1, x2
    // 0xf139bc: ldur            x0, [fp, #-0x10]
    // 0xf139c0: ArrayStore: r1[5] = r0  ; List_4
    //     0xf139c0: add             x25, x1, #0x23
    //     0xf139c4: str             w0, [x25]
    //     0xf139c8: tbz             w0, #0, #0xf139e4
    //     0xf139cc: ldurb           w16, [x1, #-1]
    //     0xf139d0: ldurb           w17, [x0, #-1]
    //     0xf139d4: and             x16, x17, x16, lsr #2
    //     0xf139d8: tst             x16, HEAP, lsr #32
    //     0xf139dc: b.eq            #0xf139e4
    //     0xf139e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf139e4: r16 = "payload"
    //     0xf139e4: ldr             x16, [PP, #0x5b08]  ; [pp+0x5b08] "payload"
    // 0xf139e8: StoreField: r2->field_27 = r16
    //     0xf139e8: stur            w16, [x2, #0x27]
    // 0xf139ec: mov             x1, x2
    // 0xf139f0: ldur            x0, [fp, #-0x20]
    // 0xf139f4: ArrayStore: r1[7] = r0  ; List_4
    //     0xf139f4: add             x25, x1, #0x2b
    //     0xf139f8: str             w0, [x25]
    //     0xf139fc: tbz             w0, #0, #0xf13a18
    //     0xf13a00: ldurb           w16, [x1, #-1]
    //     0xf13a04: ldurb           w17, [x0, #-1]
    //     0xf13a08: and             x16, x17, x16, lsr #2
    //     0xf13a0c: tst             x16, HEAP, lsr #32
    //     0xf13a10: b.eq            #0xf13a18
    //     0xf13a14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf13a18: r16 = "platformSpecifics"
    //     0xf13a18: add             x16, PP, #0x44, lsl #12  ; [pp+0x44578] "platformSpecifics"
    //     0xf13a1c: ldr             x16, [x16, #0x578]
    // 0xf13a20: StoreField: r2->field_2f = r16
    //     0xf13a20: stur            w16, [x2, #0x2f]
    // 0xf13a24: ldur            x0, [fp, #-8]
    // 0xf13a28: cmp             w0, NULL
    // 0xf13a2c: b.ne            #0xf13a38
    // 0xf13a30: r0 = Null
    //     0xf13a30: mov             x0, NULL
    // 0xf13a34: b               #0xf13a3c
    // 0xf13a38: r0 = AndroidNotificationDetailsMapper.toMap()
    //     0xf13a38: bl              #0xf13aa8  ; [package:flutter_local_notifications/src/platform_specifics/android/method_channel_mappers.dart] ::AndroidNotificationDetailsMapper.toMap
    // 0xf13a3c: ldur            x1, [fp, #-0x30]
    // 0xf13a40: ArrayStore: r1[9] = r0  ; List_4
    //     0xf13a40: add             x25, x1, #0x33
    //     0xf13a44: str             w0, [x25]
    //     0xf13a48: tbz             w0, #0, #0xf13a64
    //     0xf13a4c: ldurb           w16, [x1, #-1]
    //     0xf13a50: ldurb           w17, [x0, #-1]
    //     0xf13a54: and             x16, x17, x16, lsr #2
    //     0xf13a58: tst             x16, HEAP, lsr #32
    //     0xf13a5c: b.eq            #0xf13a64
    //     0xf13a60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf13a64: r16 = <String, Object?>
    //     0xf13a64: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xf13a68: ldur            lr, [fp, #-0x30]
    // 0xf13a6c: stp             lr, x16, [SP]
    // 0xf13a70: r0 = Map._fromLiteral()
    //     0xf13a70: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf13a74: r16 = <void?>
    //     0xf13a74: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf13a78: r30 = Instance_MethodChannel
    //     0xf13a78: ldr             lr, [PP, #0x5a70]  ; [pp+0x5a70] Obj!MethodChannel@1528061
    // 0xf13a7c: stp             lr, x16, [SP, #0x10]
    // 0xf13a80: r16 = "show"
    //     0xf13a80: add             x16, PP, #0x44, lsl #12  ; [pp+0x44580] "show"
    //     0xf13a84: ldr             x16, [x16, #0x580]
    // 0xf13a88: stp             x0, x16, [SP]
    // 0xf13a8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf13a8c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf13a90: r0 = invokeMethod()
    //     0xf13a90: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf13a94: LeaveFrame
    //     0xf13a94: mov             SP, fp
    //     0xf13a98: ldp             fp, lr, [SP], #0x10
    // 0xf13a9c: ret
    //     0xf13a9c: ret             
    // 0xf13aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf13aa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf13aa4: b               #0xf13914
  }
  static void registerWith() {
    // ** addr: 0x1a6a93c, size: 0x90
    // 0x1a6a93c: EnterFrame
    //     0x1a6a93c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6a940: mov             fp, SP
    // 0x1a6a944: AllocStack(0x10)
    //     0x1a6a944: sub             SP, SP, #0x10
    // 0x1a6a948: CheckStackOverflow
    //     0x1a6a948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6a94c: cmp             SP, x16
    //     0x1a6a950: b.ls            #0x1a6a9c4
    // 0x1a6a954: r0 = LoadStaticField(0xec8)
    //     0x1a6a954: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a958: ldr             x0, [x0, #0x1d90]
    // 0x1a6a95c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a960: cmp             w0, w16
    // 0x1a6a964: b.ne            #0x1a6a970
    // 0x1a6a968: r2 = _token
    //     0x1a6a968: ldr             x2, [PP, #0x5ec0]  ; [pp+0x5ec0] Field <FlutterLocalNotificationsPlatform._token@975271368>: static late final (offset: 0xec8)
    // 0x1a6a96c: r0 = InitLateFinalStaticField()
    //     0x1a6a96c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a970: stur            x0, [fp, #-8]
    // 0x1a6a974: r0 = LoadStaticField(0x4c0)
    //     0x1a6a974: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a978: ldr             x0, [x0, #0x980]
    // 0x1a6a97c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a980: cmp             w0, w16
    // 0x1a6a984: b.ne            #0x1a6a990
    // 0x1a6a988: r2 = _instanceTokens
    //     0x1a6a988: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0x1a6a98c: r0 = InitLateFinalStaticField()
    //     0x1a6a98c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a990: stur            x0, [fp, #-0x10]
    // 0x1a6a994: r0 = AndroidFlutterLocalNotificationsPlugin()
    //     0x1a6a994: bl              #0x1a6aa68  ; AllocateAndroidFlutterLocalNotificationsPluginStub -> AndroidFlutterLocalNotificationsPlugin (size=0xc)
    // 0x1a6a998: ldur            x1, [fp, #-0x10]
    // 0x1a6a99c: mov             x2, x0
    // 0x1a6a9a0: ldur            x3, [fp, #-8]
    // 0x1a6a9a4: stur            x0, [fp, #-8]
    // 0x1a6a9a8: r0 = []=()
    //     0x1a6a9a8: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0x1a6a9ac: ldur            x1, [fp, #-8]
    // 0x1a6a9b0: r0 = instance=()
    //     0x1a6a9b0: bl              #0x1a6a9cc  ; [package:flutter_local_notifications_platform_interface/flutter_local_notifications_platform_interface.dart] FlutterLocalNotificationsPlatform::instance=
    // 0x1a6a9b4: r0 = Null
    //     0x1a6a9b4: mov             x0, NULL
    // 0x1a6a9b8: LeaveFrame
    //     0x1a6a9b8: mov             SP, fp
    //     0x1a6a9bc: ldp             fp, lr, [SP], #0x10
    // 0x1a6a9c0: ret
    //     0x1a6a9c0: ret             
    // 0x1a6a9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a9c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6a9c8: b               #0x1a6a954
  }
}
