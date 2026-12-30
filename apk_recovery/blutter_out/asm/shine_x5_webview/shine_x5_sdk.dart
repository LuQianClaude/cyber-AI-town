// lib: , url: package:shine_x5_webview/shine_x5_sdk.dart

// class id: 1050595, size: 0x8
class :: {
}

// class id: 1707, size: 0x8, field offset: 0x8
abstract class ShineX5Sdk extends Object {

  static _ ensureReady(/* No info */) async {
    // ** addr: 0xef1250, size: 0xb4
    // 0xef1250: EnterFrame
    //     0xef1250: stp             fp, lr, [SP, #-0x10]!
    //     0xef1254: mov             fp, SP
    // 0xef1258: AllocStack(0x60)
    //     0xef1258: sub             SP, SP, #0x60
    // 0xef125c: SetupParameters()
    //     0xef125c: stur            NULL, [fp, #-8]
    // 0xef1260: CheckStackOverflow
    //     0xef1260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1264: cmp             SP, x16
    //     0xef1268: b.ls            #0xef12fc
    // 0xef126c: InitAsync() -> Future<bool>
    //     0xef126c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xef1270: bl              #0xac251c  ; InitAsyncStub
    // 0xef1274: r0 = LoadStaticField(0x18d4)
    //     0xef1274: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef1278: ldr             x0, [x0, #0x31a8]
    //     0xef127c: add             x16, NULL, #0x20  ; true
    // 0xef1280: cmp             w0, w16
    // 0xef1284: b.ne            #0xef1290
    // 0xef1288: r0 = true
    //     0xef1288: add             x0, NULL, #0x20  ; true
    // 0xef128c: r0 = ReturnAsyncNotFuture()
    //     0xef128c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef1290: r0 = LoadStaticField(0x18dc)
    //     0xef1290: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef1294: ldr             x0, [x0, #0x31b8]
    //     0xef1298: add             x16, NULL, #0x30  ; false
    // 0xef129c: cmp             w0, w16
    // 0xef12a0: b.ne            #0xef12ac
    // 0xef12a4: r0 = false
    //     0xef12a4: add             x0, NULL, #0x30  ; false
    // 0xef12a8: r0 = ReturnAsyncNotFuture()
    //     0xef12a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef12ac: r0 = initialize()
    //     0xef12ac: bl              #0xef1304  ; [package:shine_x5_webview/shine_x5_sdk.dart] ShineX5Sdk::initialize
    // 0xef12b0: r1 = Function '<anonymous closure>': static.
    //     0xef12b0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ab90] Function: [dart:core] Object::_simpleInstanceOfFalse (0x1a61bb4)
    //     0xef12b4: ldr             x1, [x1, #0xb90]
    // 0xef12b8: r2 = Null
    //     0xef12b8: mov             x2, NULL
    // 0xef12bc: stur            x0, [fp, #-0x48]
    // 0xef12c0: r0 = AllocateClosure()
    //     0xef12c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef12c4: ldur            x16, [fp, #-0x48]
    // 0xef12c8: r30 = Instance_Duration
    //     0xef12c8: add             lr, PP, #0x18, lsl #12  ; [pp+0x18638] Obj!Duration@159eb71
    //     0xef12cc: ldr             lr, [lr, #0x638]
    // 0xef12d0: stp             lr, x16, [SP, #8]
    // 0xef12d4: str             x0, [SP]
    // 0xef12d8: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0xef12d8: ldr             x4, [PP, #0x6ac0]  ; [pp+0x6ac0] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0xef12dc: r0 = timeout()
    //     0xef12dc: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0xef12e0: mov             x1, x0
    // 0xef12e4: stur            x1, [fp, #-0x48]
    // 0xef12e8: r0 = Await()
    //     0xef12e8: bl              #0xac22d8  ; AwaitStub
    // 0xef12ec: r0 = ReturnAsync()
    //     0xef12ec: b               #0x9e8810  ; ReturnAsyncStub
    // 0xef12f0: sub             SP, fp, #0x60
    // 0xef12f4: r0 = false
    //     0xef12f4: add             x0, NULL, #0x30  ; false
    // 0xef12f8: r0 = ReturnAsyncNotFuture()
    //     0xef12f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef12fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef12fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1300: b               #0xef126c
  }
  static _ initialize(/* No info */) {
    // ** addr: 0xef1304, size: 0x48
    // 0xef1304: EnterFrame
    //     0xef1304: stp             fp, lr, [SP, #-0x10]!
    //     0xef1308: mov             fp, SP
    // 0xef130c: CheckStackOverflow
    //     0xef130c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1310: cmp             SP, x16
    //     0xef1314: b.ls            #0xef1344
    // 0xef1318: r0 = LoadStaticField(0x18d8)
    //     0xef1318: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef131c: ldr             x0, [x0, #0x31b0]
    // 0xef1320: cmp             w0, NULL
    // 0xef1324: b.ne            #0xef1338
    // 0xef1328: r0 = _doInit()
    //     0xef1328: bl              #0xef134c  ; [package:shine_x5_webview/shine_x5_sdk.dart] ShineX5Sdk::_doInit
    // 0xef132c: mov             x2, x0
    // 0xef1330: StoreStaticField(0x18d8, r2)
    //     0xef1330: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xef1334: str             x2, [x1, #0x31b0]
    // 0xef1338: LeaveFrame
    //     0xef1338: mov             SP, fp
    //     0xef133c: ldp             fp, lr, [SP], #0x10
    // 0xef1340: ret
    //     0xef1340: ret             
    // 0xef1344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1348: b               #0xef1318
  }
  static _ _doInit(/* No info */) async {
    // ** addr: 0xef134c, size: 0xb8
    // 0xef134c: EnterFrame
    //     0xef134c: stp             fp, lr, [SP, #-0x10]!
    //     0xef1350: mov             fp, SP
    // 0xef1354: AllocStack(0x78)
    //     0xef1354: sub             SP, SP, #0x78
    // 0xef1358: SetupParameters()
    //     0xef1358: stur            NULL, [fp, #-8]
    // 0xef135c: CheckStackOverflow
    //     0xef135c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1360: cmp             SP, x16
    //     0xef1364: b.ls            #0xef13fc
    // 0xef1368: InitAsync() -> Future<bool>
    //     0xef1368: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xef136c: bl              #0xac251c  ; InitAsyncStub
    // 0xef1370: r0 = shouldAttemptX5()
    //     0xef1370: bl              #0xef1404  ; [package:shine_x5_webview/shine_x5_sdk.dart] ShineX5Sdk::shouldAttemptX5
    // 0xef1374: mov             x1, x0
    // 0xef1378: stur            x1, [fp, #-0x60]
    // 0xef137c: r0 = Await()
    //     0xef137c: bl              #0xac22d8  ; AwaitStub
    // 0xef1380: r16 = true
    //     0xef1380: add             x16, NULL, #0x20  ; true
    // 0xef1384: cmp             w0, w16
    // 0xef1388: b.eq            #0xef13a0
    // 0xef138c: r2 = false
    //     0xef138c: add             x2, NULL, #0x30  ; false
    // 0xef1390: StoreStaticField(0x18d4, r2)
    //     0xef1390: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef1394: str             x2, [x0, #0x31a8]
    // 0xef1398: r0 = false
    //     0xef1398: add             x0, NULL, #0x30  ; false
    // 0xef139c: r0 = ReturnAsyncNotFuture()
    //     0xef139c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef13a0: r16 = <bool>
    //     0xef13a0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xef13a4: r30 = Instance_MethodChannel
    //     0xef13a4: ldr             lr, [PP, #0x75d8]  ; [pp+0x75d8] Obj!MethodChannel@1528001
    // 0xef13a8: stp             lr, x16, [SP, #8]
    // 0xef13ac: r16 = "init"
    //     0xef13ac: ldr             x16, [PP, #0x75e0]  ; [pp+0x75e0] "init"
    // 0xef13b0: str             x16, [SP]
    // 0xef13b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef13b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef13b8: r0 = invokeMethod()
    //     0xef13b8: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xef13bc: mov             x1, x0
    // 0xef13c0: stur            x1, [fp, #-0x60]
    // 0xef13c4: r0 = Await()
    //     0xef13c4: bl              #0xac22d8  ; AwaitStub
    // 0xef13c8: cmp             w0, NULL
    // 0xef13cc: b.ne            #0xef13d4
    // 0xef13d0: r0 = false
    //     0xef13d0: add             x0, NULL, #0x30  ; false
    // 0xef13d4: mov             x2, x0
    // 0xef13d8: StoreStaticField(0x18d4, r2)
    //     0xef13d8: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xef13dc: str             x2, [x3, #0x31a8]
    // 0xef13e0: r0 = ReturnAsync()
    //     0xef13e0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xef13e4: sub             SP, fp, #0x78
    // 0xef13e8: r2 = false
    //     0xef13e8: add             x2, NULL, #0x30  ; false
    // 0xef13ec: StoreStaticField(0x18d4, r2)
    //     0xef13ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xef13f0: str             x2, [x1, #0x31a8]
    // 0xef13f4: r0 = false
    //     0xef13f4: add             x0, NULL, #0x30  ; false
    // 0xef13f8: r0 = ReturnAsyncNotFuture()
    //     0xef13f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef13fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef13fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1400: b               #0xef1368
  }
  static _ shouldAttemptX5(/* No info */) async {
    // ** addr: 0xef1404, size: 0x98
    // 0xef1404: EnterFrame
    //     0xef1404: stp             fp, lr, [SP, #-0x10]!
    //     0xef1408: mov             fp, SP
    // 0xef140c: AllocStack(0x10)
    //     0xef140c: sub             SP, SP, #0x10
    // 0xef1410: SetupParameters()
    //     0xef1410: stur            NULL, [fp, #-8]
    // 0xef1414: CheckStackOverflow
    //     0xef1414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1418: cmp             SP, x16
    //     0xef141c: b.ls            #0xef1490
    // 0xef1420: InitAsync() -> Future<bool>
    //     0xef1420: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xef1424: bl              #0xac251c  ; InitAsyncStub
    // 0xef1428: r0 = LoadStaticField(0x18dc)
    //     0xef1428: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef142c: ldr             x0, [x0, #0x31b8]
    // 0xef1430: cmp             w0, NULL
    // 0xef1434: b.eq            #0xef143c
    // 0xef1438: r0 = ReturnAsyncNotFuture()
    //     0xef1438: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef143c: r0 = systemWebViewMajorVersion()
    //     0xef143c: bl              #0xef149c  ; [package:shine_x5_webview/shine_x5_sdk.dart] ShineX5Sdk::systemWebViewMajorVersion
    // 0xef1440: mov             x1, x0
    // 0xef1444: stur            x1, [fp, #-0x10]
    // 0xef1448: r0 = Await()
    //     0xef1448: bl              #0xac22d8  ; AwaitStub
    // 0xef144c: cmp             w0, NULL
    // 0xef1450: b.eq            #0xef1498
    // 0xef1454: r1 = LoadInt32Instr(r0)
    //     0xef1454: sbfx            x1, x0, #1, #0x1f
    //     0xef1458: tbz             w0, #0, #0xef1460
    //     0xef145c: ldur            x1, [x0, #7]
    // 0xef1460: cmp             x1, #0x5a
    // 0xef1464: b.lt            #0xef147c
    // 0xef1468: r2 = false
    //     0xef1468: add             x2, NULL, #0x30  ; false
    // 0xef146c: StoreStaticField(0x18dc, r2)
    //     0xef146c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xef1470: str             x2, [x1, #0x31b8]
    // 0xef1474: r0 = false
    //     0xef1474: add             x0, NULL, #0x30  ; false
    // 0xef1478: r0 = ReturnAsyncNotFuture()
    //     0xef1478: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef147c: r2 = true
    //     0xef147c: add             x2, NULL, #0x20  ; true
    // 0xef1480: StoreStaticField(0x18dc, r2)
    //     0xef1480: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xef1484: str             x2, [x1, #0x31b8]
    // 0xef1488: r0 = true
    //     0xef1488: add             x0, NULL, #0x20  ; true
    // 0xef148c: r0 = ReturnAsyncNotFuture()
    //     0xef148c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef1490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1494: b               #0xef1420
    // 0xef1498: r0 = NullErrorSharedWithoutFPURegs()
    //     0xef1498: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ systemWebViewMajorVersion(/* No info */) async {
    // ** addr: 0xef149c, size: 0x70
    // 0xef149c: EnterFrame
    //     0xef149c: stp             fp, lr, [SP, #-0x10]!
    //     0xef14a0: mov             fp, SP
    // 0xef14a4: AllocStack(0x68)
    //     0xef14a4: sub             SP, SP, #0x68
    // 0xef14a8: SetupParameters()
    //     0xef14a8: stur            NULL, [fp, #-8]
    // 0xef14ac: CheckStackOverflow
    //     0xef14ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef14b0: cmp             SP, x16
    //     0xef14b4: b.ls            #0xef1504
    // 0xef14b8: InitAsync() -> Future<int>
    //     0xef14b8: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xef14bc: bl              #0xac251c  ; InitAsyncStub
    // 0xef14c0: r16 = <int>
    //     0xef14c0: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xef14c4: r30 = Instance_MethodChannel
    //     0xef14c4: ldr             lr, [PP, #0x75d8]  ; [pp+0x75d8] Obj!MethodChannel@1528001
    // 0xef14c8: stp             lr, x16, [SP, #8]
    // 0xef14cc: r16 = "systemWebViewMajorVersion"
    //     0xef14cc: ldr             x16, [PP, #0x75f0]  ; [pp+0x75f0] "systemWebViewMajorVersion"
    // 0xef14d0: str             x16, [SP]
    // 0xef14d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef14d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef14d8: r0 = invokeMethod()
    //     0xef14d8: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xef14dc: mov             x1, x0
    // 0xef14e0: stur            x1, [fp, #-0x50]
    // 0xef14e4: r0 = Await()
    //     0xef14e4: bl              #0xac22d8  ; AwaitStub
    // 0xef14e8: cmp             w0, NULL
    // 0xef14ec: b.ne            #0xef14f4
    // 0xef14f0: r0 = 0
    //     0xef14f0: movz            x0, #0
    // 0xef14f4: r0 = ReturnAsync()
    //     0xef14f4: b               #0x9e8810  ; ReturnAsyncStub
    // 0xef14f8: sub             SP, fp, #0x68
    // 0xef14fc: r0 = 0
    //     0xef14fc: movz            x0, #0
    // 0xef1500: r0 = ReturnAsyncNotFuture()
    //     0xef1500: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef1504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1508: b               #0xef14b8
  }
}
