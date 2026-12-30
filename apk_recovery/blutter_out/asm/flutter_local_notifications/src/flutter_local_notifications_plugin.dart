// lib: , url: package:flutter_local_notifications/src/flutter_local_notifications_plugin.dart

// class id: 1049369, size: 0x8
class :: {
}

// class id: 3656, size: 0x8, field offset: 0x8
class FlutterLocalNotificationsPlugin extends Object {

  static late final FlutterLocalNotificationsPlugin _instance; // offset: 0xecc

  Y0? resolvePlatformSpecificImplementation<Y0 extends FlutterLocalNotificationsPlatform>(FlutterLocalNotificationsPlugin) {
    // ** addr: 0xf0edb4, size: 0x1b0
    // 0xf0edb4: EnterFrame
    //     0xf0edb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0edb8: mov             fp, SP
    // 0xf0edbc: AllocStack(0x20)
    //     0xf0edbc: sub             SP, SP, #0x20
    // 0xf0edc0: SetupParameters()
    //     0xf0edc0: ldur            w0, [x4, #0xf]
    //     0xf0edc4: cbnz            w0, #0xf0edd0
    //     0xf0edc8: mov             x1, NULL
    //     0xf0edcc: b               #0xf0ede0
    //     0xf0edd0: ldur            w1, [x4, #0x17]
    //     0xf0edd4: add             x2, fp, w1, sxtw #2
    //     0xf0edd8: ldr             x2, [x2, #0x10]
    //     0xf0eddc: mov             x1, x2
    // 0xf0ede0: CheckStackOverflow
    //     0xf0ede0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ede4: cmp             SP, x16
    //     0xf0ede8: b.ls            #0xf0ef50
    // 0xf0edec: cbnz            w0, #0xf0edfc
    // 0xf0edf0: r0 = <FlutterLocalNotificationsPlatform>
    //     0xf0edf0: add             x0, PP, #0x43, lsl #12  ; [pp+0x43760] TypeArguments: <FlutterLocalNotificationsPlatform>
    //     0xf0edf4: ldr             x0, [x0, #0x760]
    // 0xf0edf8: b               #0xf0ee00
    // 0xf0edfc: mov             x0, x1
    // 0xf0ee00: mov             x1, x0
    // 0xf0ee04: stur            x0, [fp, #-8]
    // 0xf0ee08: r2 = Null
    //     0xf0ee08: mov             x2, NULL
    // 0xf0ee0c: r3 = Y0 bound FlutterLocalNotificationsPlatform
    //     0xf0ee0c: add             x3, PP, #0x43, lsl #12  ; [pp+0x43768] TypeParameter: Y0 bound FlutterLocalNotificationsPlatform
    //     0xf0ee10: ldr             x3, [x3, #0x768]
    // 0xf0ee14: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xf0ee14: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0xf0ee18: LoadField: r30 = r30->field_7
    //     0xf0ee18: ldur            lr, [lr, #7]
    // 0xf0ee1c: blr             lr
    // 0xf0ee20: r1 = LoadClassIdInstr(r0)
    //     0xf0ee20: ldur            x1, [x0, #-1]
    //     0xf0ee24: ubfx            x1, x1, #0xc, #0x14
    // 0xf0ee28: r16 = FlutterLocalNotificationsPlatform
    //     0xf0ee28: add             x16, PP, #0x43, lsl #12  ; [pp+0x43770] Type: FlutterLocalNotificationsPlatform
    //     0xf0ee2c: ldr             x16, [x16, #0x770]
    // 0xf0ee30: stp             x16, x0, [SP]
    // 0xf0ee34: mov             x0, x1
    // 0xf0ee38: mov             lr, x0
    // 0xf0ee3c: ldr             lr, [x21, lr, lsl #3]
    // 0xf0ee40: blr             lr
    // 0xf0ee44: tbz             w0, #4, #0xf0ef00
    // 0xf0ee48: ldur            x1, [fp, #-8]
    // 0xf0ee4c: r2 = Null
    //     0xf0ee4c: mov             x2, NULL
    // 0xf0ee50: r3 = Y0 bound FlutterLocalNotificationsPlatform
    //     0xf0ee50: add             x3, PP, #0x43, lsl #12  ; [pp+0x43768] TypeParameter: Y0 bound FlutterLocalNotificationsPlatform
    //     0xf0ee54: ldr             x3, [x3, #0x768]
    // 0xf0ee58: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xf0ee58: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0xf0ee5c: LoadField: r30 = r30->field_7
    //     0xf0ee5c: ldur            lr, [lr, #7]
    // 0xf0ee60: blr             lr
    // 0xf0ee64: r1 = LoadClassIdInstr(r0)
    //     0xf0ee64: ldur            x1, [x0, #-1]
    //     0xf0ee68: ubfx            x1, x1, #0xc, #0x14
    // 0xf0ee6c: r16 = AndroidFlutterLocalNotificationsPlugin
    //     0xf0ee6c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43778] Type: AndroidFlutterLocalNotificationsPlugin
    //     0xf0ee70: ldr             x16, [x16, #0x778]
    // 0xf0ee74: stp             x16, x0, [SP]
    // 0xf0ee78: mov             x0, x1
    // 0xf0ee7c: mov             lr, x0
    // 0xf0ee80: ldr             lr, [x21, lr, lsl #3]
    // 0xf0ee84: blr             lr
    // 0xf0ee88: tbnz            w0, #4, #0xf0eef0
    // 0xf0ee8c: r0 = LoadStaticField(0xec4)
    //     0xf0ee8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0ee90: ldr             x0, [x0, #0x1d88]
    // 0xf0ee94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0ee98: cmp             w0, w16
    // 0xf0ee9c: b.eq            #0xf0ef58
    // 0xf0eea0: ldur            x1, [fp, #-8]
    // 0xf0eea4: mov             x3, x0
    // 0xf0eea8: r2 = Null
    //     0xf0eea8: mov             x2, NULL
    // 0xf0eeac: stur            x3, [fp, #-0x10]
    // 0xf0eeb0: cmp             w0, NULL
    // 0xf0eeb4: b.eq            #0xf0eee0
    // 0xf0eeb8: cmp             w1, NULL
    // 0xf0eebc: b.eq            #0xf0eee0
    // 0xf0eec0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xf0eec0: ldur            w4, [x1, #0x17]
    // 0xf0eec4: DecompressPointer r4
    //     0xf0eec4: add             x4, x4, HEAP, lsl #32
    // 0xf0eec8: r8 = Y0? bound FlutterLocalNotificationsPlatform
    //     0xf0eec8: add             x8, PP, #0x43, lsl #12  ; [pp+0x43780] TypeParameter: Y0? bound FlutterLocalNotificationsPlatform
    //     0xf0eecc: ldr             x8, [x8, #0x780]
    // 0xf0eed0: LoadField: r9 = r4->field_7
    //     0xf0eed0: ldur            x9, [x4, #7]
    // 0xf0eed4: r3 = Null
    //     0xf0eed4: add             x3, PP, #0x43, lsl #12  ; [pp+0x43788] Null
    //     0xf0eed8: ldr             x3, [x3, #0x788]
    // 0xf0eedc: blr             x9
    // 0xf0eee0: ldur            x0, [fp, #-0x10]
    // 0xf0eee4: LeaveFrame
    //     0xf0eee4: mov             SP, fp
    //     0xf0eee8: ldp             fp, lr, [SP], #0x10
    // 0xf0eeec: ret
    //     0xf0eeec: ret             
    // 0xf0eef0: r0 = Null
    //     0xf0eef0: mov             x0, NULL
    // 0xf0eef4: LeaveFrame
    //     0xf0eef4: mov             SP, fp
    //     0xf0eef8: ldp             fp, lr, [SP], #0x10
    // 0xf0eefc: ret
    //     0xf0eefc: ret             
    // 0xf0ef00: ldur            x1, [fp, #-8]
    // 0xf0ef04: r2 = Null
    //     0xf0ef04: mov             x2, NULL
    // 0xf0ef08: r3 = Y0 bound FlutterLocalNotificationsPlatform
    //     0xf0ef08: add             x3, PP, #0x43, lsl #12  ; [pp+0x43768] TypeParameter: Y0 bound FlutterLocalNotificationsPlatform
    //     0xf0ef0c: ldr             x3, [x3, #0x768]
    // 0xf0ef10: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xf0ef10: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0xf0ef14: LoadField: r30 = r30->field_7
    //     0xf0ef14: ldur            lr, [lr, #7]
    // 0xf0ef18: blr             lr
    // 0xf0ef1c: stur            x0, [fp, #-8]
    // 0xf0ef20: r0 = ArgumentError()
    //     0xf0ef20: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xf0ef24: mov             x1, x0
    // 0xf0ef28: r0 = "The type argument must be a concrete subclass of FlutterLocalNotificationsPlatform"
    //     0xf0ef28: add             x0, PP, #0x43, lsl #12  ; [pp+0x43798] "The type argument must be a concrete subclass of FlutterLocalNotificationsPlatform"
    //     0xf0ef2c: ldr             x0, [x0, #0x798]
    // 0xf0ef30: StoreField: r1->field_13 = r0
    //     0xf0ef30: stur            w0, [x1, #0x13]
    // 0xf0ef34: ldur            x0, [fp, #-8]
    // 0xf0ef38: StoreField: r1->field_f = r0
    //     0xf0ef38: stur            w0, [x1, #0xf]
    // 0xf0ef3c: r0 = true
    //     0xf0ef3c: add             x0, NULL, #0x20  ; true
    // 0xf0ef40: StoreField: r1->field_b = r0
    //     0xf0ef40: stur            w0, [x1, #0xb]
    // 0xf0ef44: mov             x0, x1
    // 0xf0ef48: r0 = Throw()
    //     0xf0ef48: bl              #0x1a64ebc  ; ThrowStub
    // 0xf0ef4c: brk             #0
    // 0xf0ef50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ef50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ef54: b               #0xf0edec
    // 0xf0ef58: r9 = _instance
    //     0xf0ef58: add             x9, PP, #0x43, lsl #12  ; [pp+0x437a0] Field <FlutterLocalNotificationsPlatform._instance@975271368>: static late (offset: 0xec4)
    //     0xf0ef5c: ldr             x9, [x9, #0x7a0]
    // 0xf0ef60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0ef60: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initialize(/* No info */) async {
    // ** addr: 0xf0f264, size: 0x70
    // 0xf0f264: EnterFrame
    //     0xf0f264: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f268: mov             fp, SP
    // 0xf0f26c: AllocStack(0x28)
    //     0xf0f26c: sub             SP, SP, #0x28
    // 0xf0f270: SetupParameters(FlutterLocalNotificationsPlugin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf0f270: stur            NULL, [fp, #-8]
    //     0xf0f274: stur            x1, [fp, #-0x10]
    //     0xf0f278: stur            x2, [fp, #-0x18]
    // 0xf0f27c: CheckStackOverflow
    //     0xf0f27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f280: cmp             SP, x16
    //     0xf0f284: b.ls            #0xf0f2cc
    // 0xf0f288: InitAsync() -> Future<bool?>
    //     0xf0f288: add             x0, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xf0f28c: ldr             x0, [x0, #0x6c8]
    //     0xf0f290: bl              #0xac251c  ; InitAsyncStub
    // 0xf0f294: r16 = <AndroidFlutterLocalNotificationsPlugin>
    //     0xf0f294: add             x16, PP, #0x43, lsl #12  ; [pp+0x43728] TypeArguments: <AndroidFlutterLocalNotificationsPlugin>
    //     0xf0f298: ldr             x16, [x16, #0x728]
    // 0xf0f29c: ldur            lr, [fp, #-0x10]
    // 0xf0f2a0: stp             lr, x16, [SP]
    // 0xf0f2a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf0f2a4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf0f2a8: r0 = resolvePlatformSpecificImplementation()
    //     0xf0f2a8: bl              #0xf0edb4  ; [package:flutter_local_notifications/src/flutter_local_notifications_plugin.dart] FlutterLocalNotificationsPlugin::resolvePlatformSpecificImplementation
    // 0xf0f2ac: cmp             w0, NULL
    // 0xf0f2b0: b.ne            #0xf0f2bc
    // 0xf0f2b4: r0 = Null
    //     0xf0f2b4: mov             x0, NULL
    // 0xf0f2b8: b               #0xf0f2c8
    // 0xf0f2bc: mov             x1, x0
    // 0xf0f2c0: ldur            x2, [fp, #-0x18]
    // 0xf0f2c4: r0 = initialize()
    //     0xf0f2c4: bl              #0xf0f2d4  ; [package:flutter_local_notifications/src/platform_flutter_local_notifications.dart] AndroidFlutterLocalNotificationsPlugin::initialize
    // 0xf0f2c8: r0 = ReturnAsync()
    //     0xf0f2c8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf0f2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f2cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f2d0: b               #0xf0f288
  }
  static FlutterLocalNotificationsPlugin _instance() {
    // ** addr: 0xf0f9c8, size: 0x18
    // 0xf0f9c8: EnterFrame
    //     0xf0f9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f9cc: mov             fp, SP
    // 0xf0f9d0: r0 = FlutterLocalNotificationsPlugin()
    //     0xf0f9d0: bl              #0xf0f9e0  ; AllocateFlutterLocalNotificationsPluginStub -> FlutterLocalNotificationsPlugin (size=0x8)
    // 0xf0f9d4: LeaveFrame
    //     0xf0f9d4: mov             SP, fp
    //     0xf0f9d8: ldp             fp, lr, [SP], #0x10
    // 0xf0f9dc: ret
    //     0xf0f9dc: ret             
  }
  _ show(/* No info */) async {
    // ** addr: 0xf137f0, size: 0xac
    // 0xf137f0: EnterFrame
    //     0xf137f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf137f4: mov             fp, SP
    // 0xf137f8: AllocStack(0x40)
    //     0xf137f8: sub             SP, SP, #0x40
    // 0xf137fc: SetupParameters(FlutterLocalNotificationsPlugin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xf137fc: stur            NULL, [fp, #-8]
    //     0xf13800: stur            x1, [fp, #-0x10]
    //     0xf13804: stur            x2, [fp, #-0x18]
    //     0xf13808: stur            x3, [fp, #-0x20]
    //     0xf1380c: stur            x5, [fp, #-0x28]
    //     0xf13810: stur            x6, [fp, #-0x30]
    // 0xf13814: CheckStackOverflow
    //     0xf13814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf13818: cmp             SP, x16
    //     0xf1381c: b.ls            #0xf13894
    // 0xf13820: InitAsync() -> Future<void?>
    //     0xf13820: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf13824: bl              #0xac251c  ; InitAsyncStub
    // 0xf13828: r16 = <AndroidFlutterLocalNotificationsPlugin>
    //     0xf13828: add             x16, PP, #0x43, lsl #12  ; [pp+0x43728] TypeArguments: <AndroidFlutterLocalNotificationsPlugin>
    //     0xf1382c: ldr             x16, [x16, #0x728]
    // 0xf13830: ldur            lr, [fp, #-0x10]
    // 0xf13834: stp             lr, x16, [SP]
    // 0xf13838: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf13838: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1383c: r0 = resolvePlatformSpecificImplementation()
    //     0xf1383c: bl              #0xf0edb4  ; [package:flutter_local_notifications/src/flutter_local_notifications_plugin.dart] FlutterLocalNotificationsPlugin::resolvePlatformSpecificImplementation
    // 0xf13840: cmp             w0, NULL
    // 0xf13844: b.ne            #0xf13850
    // 0xf13848: r1 = Null
    //     0xf13848: mov             x1, NULL
    // 0xf1384c: b               #0xf13880
    // 0xf13850: r16 = Instance_AndroidNotificationDetails
    //     0xf13850: add             x16, PP, #0x44, lsl #12  ; [pp+0x44560] Obj!AndroidNotificationDetails@1524231
    //     0xf13854: ldr             x16, [x16, #0x560]
    // 0xf13858: str             x16, [SP]
    // 0xf1385c: mov             x1, x0
    // 0xf13860: ldur            x2, [fp, #-0x18]
    // 0xf13864: ldur            x3, [fp, #-0x20]
    // 0xf13868: ldur            x5, [fp, #-0x28]
    // 0xf1386c: ldur            x6, [fp, #-0x30]
    // 0xf13870: r4 = const [0, 0x6, 0x1, 0x5, notificationDetails, 0x5, null]
    //     0xf13870: add             x4, PP, #0x44, lsl #12  ; [pp+0x44568] List(7) [0, 0x6, 0x1, 0x5, "notificationDetails", 0x5, Null]
    //     0xf13874: ldr             x4, [x4, #0x568]
    // 0xf13878: r0 = show()
    //     0xf13878: bl              #0xf1389c  ; [package:flutter_local_notifications/src/platform_flutter_local_notifications.dart] AndroidFlutterLocalNotificationsPlugin::show
    // 0xf1387c: mov             x1, x0
    // 0xf13880: mov             x0, x1
    // 0xf13884: stur            x1, [fp, #-0x10]
    // 0xf13888: r0 = Await()
    //     0xf13888: bl              #0xac22d8  ; AwaitStub
    // 0xf1388c: r0 = Null
    //     0xf1388c: mov             x0, NULL
    // 0xf13890: r0 = ReturnAsyncNotFuture()
    //     0xf13890: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf13894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf13894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf13898: b               #0xf13820
  }
}
