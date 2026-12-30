// lib: , url: package:permission_handler_platform_interface/permission_handler_platform_interface.dart

// class id: 1049891, size: 0x8
class :: {

  static _ PermissionStatusValue.statusByValue(/* No info */) {
    // ** addr: 0xe33e0c, size: 0x9c
    // 0xe33e0c: EnterFrame
    //     0xe33e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe33e10: mov             fp, SP
    // 0xe33e14: AllocStack(0x8)
    //     0xe33e14: sub             SP, SP, #8
    // 0xe33e18: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe33e18: mov             x0, x1
    //     0xe33e1c: stur            x1, [fp, #-8]
    // 0xe33e20: r1 = Null
    //     0xe33e20: mov             x1, NULL
    // 0xe33e24: r2 = 12
    //     0xe33e24: movz            x2, #0xc
    // 0xe33e28: r0 = AllocateArray()
    //     0xe33e28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe33e2c: mov             x2, x0
    // 0xe33e30: r16 = Instance_PermissionStatus
    //     0xe33e30: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e80] Obj!PermissionStatus@15941c1
    //     0xe33e34: ldr             x16, [x16, #0xe80]
    // 0xe33e38: StoreField: r2->field_f = r16
    //     0xe33e38: stur            w16, [x2, #0xf]
    // 0xe33e3c: r16 = Instance_PermissionStatus
    //     0xe33e3c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e50] Obj!PermissionStatus@1594201
    //     0xe33e40: ldr             x16, [x16, #0xe50]
    // 0xe33e44: StoreField: r2->field_13 = r16
    //     0xe33e44: stur            w16, [x2, #0x13]
    // 0xe33e48: r16 = Instance_PermissionStatus
    //     0xe33e48: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e58] Obj!PermissionStatus@15941e1
    //     0xe33e4c: ldr             x16, [x16, #0xe58]
    // 0xe33e50: ArrayStore: r2[0] = r16  ; List_4
    //     0xe33e50: stur            w16, [x2, #0x17]
    // 0xe33e54: r16 = Instance_PermissionStatus
    //     0xe33e54: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f00] Obj!PermissionStatus@1594181
    //     0xe33e58: ldr             x16, [x16, #0xf00]
    // 0xe33e5c: StoreField: r2->field_1b = r16
    //     0xe33e5c: stur            w16, [x2, #0x1b]
    // 0xe33e60: r16 = Instance_PermissionStatus
    //     0xe33e60: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e98] Obj!PermissionStatus@15941a1
    //     0xe33e64: ldr             x16, [x16, #0xe98]
    // 0xe33e68: StoreField: r2->field_1f = r16
    //     0xe33e68: stur            w16, [x2, #0x1f]
    // 0xe33e6c: r16 = Instance_PermissionStatus
    //     0xe33e6c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f08] Obj!PermissionStatus@1594161
    //     0xe33e70: ldr             x16, [x16, #0xf08]
    // 0xe33e74: StoreField: r2->field_23 = r16
    //     0xe33e74: stur            w16, [x2, #0x23]
    // 0xe33e78: ldur            x1, [fp, #-8]
    // 0xe33e7c: r0 = 6
    //     0xe33e7c: movz            x0, #0x6
    // 0xe33e80: cmp             x1, x0
    // 0xe33e84: b.hs            #0xe33ea4
    // 0xe33e88: ldur            x1, [fp, #-8]
    // 0xe33e8c: ArrayLoad: r0 = r2[r1]  ; Unknown_4
    //     0xe33e8c: add             x16, x2, x1, lsl #2
    //     0xe33e90: ldur            w0, [x16, #0xf]
    // 0xe33e94: DecompressPointer r0
    //     0xe33e94: add             x0, x0, HEAP, lsl #32
    // 0xe33e98: LeaveFrame
    //     0xe33e98: mov             SP, fp
    //     0xe33e9c: ldp             fp, lr, [SP], #0x10
    // 0xe33ea0: ret
    //     0xe33ea0: ret             
    // 0xe33ea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe33ea4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ FuturePermissionStatusGetters.isGranted(/* No info */) async {
    // ** addr: 0xf57514, size: 0x58
    // 0xf57514: EnterFrame
    //     0xf57514: stp             fp, lr, [SP, #-0x10]!
    //     0xf57518: mov             fp, SP
    // 0xf5751c: AllocStack(0x10)
    //     0xf5751c: sub             SP, SP, #0x10
    // 0xf57520: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xf57520: stur            NULL, [fp, #-8]
    //     0xf57524: stur            x1, [fp, #-0x10]
    // 0xf57528: CheckStackOverflow
    //     0xf57528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5752c: cmp             SP, x16
    //     0xf57530: b.ls            #0xf57564
    // 0xf57534: InitAsync() -> Future<bool>
    //     0xf57534: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf57538: bl              #0xac251c  ; InitAsyncStub
    // 0xf5753c: ldur            x0, [fp, #-0x10]
    // 0xf57540: r0 = Await()
    //     0xf57540: bl              #0xac22d8  ; AwaitStub
    // 0xf57544: r16 = Instance_PermissionStatus
    //     0xf57544: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e50] Obj!PermissionStatus@1594201
    //     0xf57548: ldr             x16, [x16, #0xe50]
    // 0xf5754c: cmp             w0, w16
    // 0xf57550: r16 = true
    //     0xf57550: add             x16, NULL, #0x20  ; true
    // 0xf57554: r17 = false
    //     0xf57554: add             x17, NULL, #0x30  ; false
    // 0xf57558: csel            x1, x16, x17, eq
    // 0xf5755c: mov             x0, x1
    // 0xf57560: r0 = ReturnAsyncNotFuture()
    //     0xf57560: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf57564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf57564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf57568: b               #0xf57534
  }
}

// class id: 2549, size: 0x10, field offset: 0x8
//   const constructor, 
class Permission extends Object {

  _Mint field_8;

  _ toString(/* No info */) {
    // ** addr: 0x17e7ef0, size: 0x84
    // 0x17e7ef0: EnterFrame
    //     0x17e7ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x17e7ef4: mov             fp, SP
    // 0x17e7ef8: AllocStack(0x8)
    //     0x17e7ef8: sub             SP, SP, #8
    // 0x17e7efc: CheckStackOverflow
    //     0x17e7efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e7f00: cmp             SP, x16
    //     0x17e7f04: b.ls            #0x17e7f68
    // 0x17e7f08: r1 = Null
    //     0x17e7f08: mov             x1, NULL
    // 0x17e7f0c: r2 = 4
    //     0x17e7f0c: movz            x2, #0x4
    // 0x17e7f10: r0 = AllocateArray()
    //     0x17e7f10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e7f14: mov             x2, x0
    // 0x17e7f18: r16 = "Permission."
    //     0x17e7f18: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be70] "Permission."
    //     0x17e7f1c: ldr             x16, [x16, #0xe70]
    // 0x17e7f20: StoreField: r2->field_f = r16
    //     0x17e7f20: stur            w16, [x2, #0xf]
    // 0x17e7f24: ldr             x0, [fp, #0x10]
    // 0x17e7f28: LoadField: r3 = r0->field_7
    //     0x17e7f28: ldur            x3, [x0, #7]
    // 0x17e7f2c: mov             x1, x3
    // 0x17e7f30: r0 = 40
    //     0x17e7f30: movz            x0, #0x28
    // 0x17e7f34: cmp             x1, x0
    // 0x17e7f38: b.hs            #0x17e7f70
    // 0x17e7f3c: r0 = const [calendar, camera, contacts, location, locationAlways, locationWhenInUse, mediaLibrary, microphone, phone, photos, photosAddOnly, reminders, sensors, sms, speech, storage, ignoreBatteryOptimizations, notification, access_media_location, activity_recognition, unknown, bluetooth, manageExternalStorage, systemAlertWindow, requestInstallPackages, appTrackingTransparency, criticalAlerts, accessNotificationPolicy, bluetoothScan, bluetoothAdvertise, bluetoothConnect, nearbyWifiDevices, videos, audio, scheduleExactAlarm, sensorsAlways, calendarWriteOnly, calendarFullAccess, assistant, backgroundRefresh]
    //     0x17e7f3c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2be78] List<String>(40)
    //     0x17e7f40: ldr             x0, [x0, #0xe78]
    // 0x17e7f44: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x17e7f44: add             x16, x0, x3, lsl #2
    //     0x17e7f48: ldur            w1, [x16, #0xf]
    // 0x17e7f4c: DecompressPointer r1
    //     0x17e7f4c: add             x1, x1, HEAP, lsl #32
    // 0x17e7f50: StoreField: r2->field_13 = r1
    //     0x17e7f50: stur            w1, [x2, #0x13]
    // 0x17e7f54: str             x2, [SP]
    // 0x17e7f58: r0 = _interpolate()
    //     0x17e7f58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e7f5c: LeaveFrame
    //     0x17e7f5c: mov             SP, fp
    //     0x17e7f60: ldp             fp, lr, [SP], #0x10
    // 0x17e7f64: ret
    //     0x17e7f64: ret             
    // 0x17e7f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e7f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e7f6c: b               #0x17e7f08
    // 0x17e7f70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17e7f70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x198febc, size: 0xc8
    // 0x198febc: EnterFrame
    //     0x198febc: stp             fp, lr, [SP, #-0x10]!
    //     0x198fec0: mov             fp, SP
    // 0x198fec4: AllocStack(0x10)
    //     0x198fec4: sub             SP, SP, #0x10
    // 0x198fec8: CheckStackOverflow
    //     0x198fec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198fecc: cmp             SP, x16
    //     0x198fed0: b.ls            #0x198ff7c
    // 0x198fed4: ldr             x0, [fp, #0x10]
    // 0x198fed8: cmp             w0, NULL
    // 0x198fedc: b.ne            #0x198fef0
    // 0x198fee0: r0 = false
    //     0x198fee0: add             x0, NULL, #0x30  ; false
    // 0x198fee4: LeaveFrame
    //     0x198fee4: mov             SP, fp
    //     0x198fee8: ldp             fp, lr, [SP], #0x10
    // 0x198feec: ret
    //     0x198feec: ret             
    // 0x198fef0: ldr             x1, [fp, #0x18]
    // 0x198fef4: cmp             w1, w0
    // 0x198fef8: b.ne            #0x198ff0c
    // 0x198fefc: r0 = true
    //     0x198fefc: add             x0, NULL, #0x20  ; true
    // 0x198ff00: LeaveFrame
    //     0x198ff00: mov             SP, fp
    //     0x198ff04: ldp             fp, lr, [SP], #0x10
    // 0x198ff08: ret
    //     0x198ff08: ret             
    // 0x198ff0c: stp             x1, x0, [SP]
    // 0x198ff10: r0 = _haveSameRuntimeType()
    //     0x198ff10: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x198ff14: tbz             w0, #4, #0x198ff28
    // 0x198ff18: r0 = false
    //     0x198ff18: add             x0, NULL, #0x30  ; false
    // 0x198ff1c: LeaveFrame
    //     0x198ff1c: mov             SP, fp
    //     0x198ff20: ldp             fp, lr, [SP], #0x10
    // 0x198ff24: ret
    //     0x198ff24: ret             
    // 0x198ff28: ldr             x1, [fp, #0x10]
    // 0x198ff2c: r2 = 60
    //     0x198ff2c: movz            x2, #0x3c
    // 0x198ff30: branchIfSmi(r1, 0x198ff3c)
    //     0x198ff30: tbz             w1, #0, #0x198ff3c
    // 0x198ff34: r2 = LoadClassIdInstr(r1)
    //     0x198ff34: ldur            x2, [x1, #-1]
    //     0x198ff38: ubfx            x2, x2, #0xc, #0x14
    // 0x198ff3c: sub             x16, x2, #0x9f5
    // 0x198ff40: cmp             x16, #1
    // 0x198ff44: b.hi            #0x198ff6c
    // 0x198ff48: ldr             x2, [fp, #0x18]
    // 0x198ff4c: LoadField: r3 = r1->field_7
    //     0x198ff4c: ldur            x3, [x1, #7]
    // 0x198ff50: LoadField: r1 = r2->field_7
    //     0x198ff50: ldur            x1, [x2, #7]
    // 0x198ff54: cmp             x3, x1
    // 0x198ff58: r16 = true
    //     0x198ff58: add             x16, NULL, #0x20  ; true
    // 0x198ff5c: r17 = false
    //     0x198ff5c: add             x17, NULL, #0x30  ; false
    // 0x198ff60: csel            x2, x16, x17, eq
    // 0x198ff64: mov             x0, x2
    // 0x198ff68: b               #0x198ff70
    // 0x198ff6c: r0 = false
    //     0x198ff6c: add             x0, NULL, #0x30  ; false
    // 0x198ff70: LeaveFrame
    //     0x198ff70: mov             SP, fp
    //     0x198ff74: ldp             fp, lr, [SP], #0x10
    // 0x198ff78: ret
    //     0x198ff78: ret             
    // 0x198ff7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198ff7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198ff80: b               #0x198fed4
  }
}

// class id: 2550, size: 0x10, field offset: 0x10
//   const constructor, 
class PermissionWithService extends Permission {

  _Mint field_8;
}

// class id: 4976, size: 0x8, field offset: 0x8
abstract class PermissionHandlerPlatform extends PlatformInterface {

  static late PermissionHandlerPlatform _instance; // offset: 0x1764
  static late final Object _token; // offset: 0x1760

  static PermissionHandlerPlatform _instance() {
    // ** addr: 0xe33ecc, size: 0x8c
    // 0xe33ecc: EnterFrame
    //     0xe33ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xe33ed0: mov             fp, SP
    // 0xe33ed4: AllocStack(0x10)
    //     0xe33ed4: sub             SP, SP, #0x10
    // 0xe33ed8: CheckStackOverflow
    //     0xe33ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe33edc: cmp             SP, x16
    //     0xe33ee0: b.ls            #0xe33f50
    // 0xe33ee4: r0 = LoadStaticField(0x1760)
    //     0xe33ee4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe33ee8: ldr             x0, [x0, #0x2ec0]
    // 0xe33eec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe33ef0: cmp             w0, w16
    // 0xe33ef4: b.ne            #0xe33f04
    // 0xe33ef8: r2 = _token
    //     0xe33ef8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f18] Field <PermissionHandlerPlatform._token@1787000480>: static late final (offset: 0x1760)
    //     0xe33efc: ldr             x2, [x2, #0xf18]
    // 0xe33f00: r0 = InitLateFinalStaticField()
    //     0xe33f00: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe33f04: stur            x0, [fp, #-8]
    // 0xe33f08: r0 = LoadStaticField(0x4c0)
    //     0xe33f08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe33f0c: ldr             x0, [x0, #0x980]
    // 0xe33f10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe33f14: cmp             w0, w16
    // 0xe33f18: b.ne            #0xe33f24
    // 0xe33f1c: r2 = _instanceTokens
    //     0xe33f1c: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0xe33f20: r0 = InitLateFinalStaticField()
    //     0xe33f20: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe33f24: stur            x0, [fp, #-0x10]
    // 0xe33f28: r0 = MethodChannelPermissionHandler()
    //     0xe33f28: bl              #0xe33f58  ; AllocateMethodChannelPermissionHandlerStub -> MethodChannelPermissionHandler (size=0x8)
    // 0xe33f2c: ldur            x1, [fp, #-0x10]
    // 0xe33f30: mov             x2, x0
    // 0xe33f34: ldur            x3, [fp, #-8]
    // 0xe33f38: stur            x0, [fp, #-8]
    // 0xe33f3c: r0 = []=()
    //     0xe33f3c: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0xe33f40: ldur            x0, [fp, #-8]
    // 0xe33f44: LeaveFrame
    //     0xe33f44: mov             SP, fp
    //     0xe33f48: ldp             fp, lr, [SP], #0x10
    // 0xe33f4c: ret
    //     0xe33f4c: ret             
    // 0xe33f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe33f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe33f54: b               #0xe33ee4
  }
}

// class id: 11506, size: 0x14, field offset: 0x14
enum PermissionStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee9f8, size: 0x64
    // 0x18ee9f8: EnterFrame
    //     0x18ee9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee9fc: mov             fp, SP
    // 0x18eea00: AllocStack(0x10)
    //     0x18eea00: sub             SP, SP, #0x10
    // 0x18eea04: SetupParameters(PermissionStatus this /* r1 => r0, fp-0x8 */)
    //     0x18eea04: mov             x0, x1
    //     0x18eea08: stur            x1, [fp, #-8]
    // 0x18eea0c: CheckStackOverflow
    //     0x18eea0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eea10: cmp             SP, x16
    //     0x18eea14: b.ls            #0x18eea54
    // 0x18eea18: r1 = Null
    //     0x18eea18: mov             x1, NULL
    // 0x18eea1c: r2 = 4
    //     0x18eea1c: movz            x2, #0x4
    // 0x18eea20: r0 = AllocateArray()
    //     0x18eea20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eea24: r16 = "PermissionStatus."
    //     0x18eea24: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be80] "PermissionStatus."
    //     0x18eea28: ldr             x16, [x16, #0xe80]
    // 0x18eea2c: StoreField: r0->field_f = r16
    //     0x18eea2c: stur            w16, [x0, #0xf]
    // 0x18eea30: ldur            x1, [fp, #-8]
    // 0x18eea34: LoadField: r2 = r1->field_f
    //     0x18eea34: ldur            w2, [x1, #0xf]
    // 0x18eea38: DecompressPointer r2
    //     0x18eea38: add             x2, x2, HEAP, lsl #32
    // 0x18eea3c: StoreField: r0->field_13 = r2
    //     0x18eea3c: stur            w2, [x0, #0x13]
    // 0x18eea40: str             x0, [SP]
    // 0x18eea44: r0 = _interpolate()
    //     0x18eea44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eea48: LeaveFrame
    //     0x18eea48: mov             SP, fp
    //     0x18eea4c: ldp             fp, lr, [SP], #0x10
    // 0x18eea50: ret
    //     0x18eea50: ret             
    // 0x18eea54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eea54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eea58: b               #0x18eea18
  }
}
