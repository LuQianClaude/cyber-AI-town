// lib: , url: package:permission_handler/permission_handler.dart

// class id: 1049890, size: 0x8
class :: {

  static _ PermissionActions.status(/* No info */) {
    // ** addr: 0xe33cdc, size: 0x60
    // 0xe33cdc: EnterFrame
    //     0xe33cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xe33ce0: mov             fp, SP
    // 0xe33ce4: AllocStack(0x8)
    //     0xe33ce4: sub             SP, SP, #8
    // 0xe33ce8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xe33ce8: mov             x2, x1
    //     0xe33cec: stur            x1, [fp, #-8]
    // 0xe33cf0: CheckStackOverflow
    //     0xe33cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe33cf4: cmp             SP, x16
    //     0xe33cf8: b.ls            #0xe33d34
    // 0xe33cfc: r0 = LoadStaticField(0x1764)
    //     0xe33cfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe33d00: ldr             x0, [x0, #0x2ec8]
    // 0xe33d04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe33d08: cmp             w0, w16
    // 0xe33d0c: b.ne            #0xe33d1c
    // 0xe33d10: r2 = _instance
    //     0xe33d10: add             x2, PP, #0x29, lsl #12  ; [pp+0x29eb8] Field <PermissionHandlerPlatform._instance@1787000480>: static late (offset: 0x1764)
    //     0xe33d14: ldr             x2, [x2, #0xeb8]
    // 0xe33d18: r0 = InitLateStaticField()
    //     0xe33d18: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xe33d1c: mov             x1, x0
    // 0xe33d20: ldur            x2, [fp, #-8]
    // 0xe33d24: r0 = checkPermissionStatus()
    //     0xe33d24: bl              #0xe33d3c  ; [package:permission_handler_platform_interface/src/method_channel/method_channel_permission_handler.dart] MethodChannelPermissionHandler::checkPermissionStatus
    // 0xe33d28: LeaveFrame
    //     0xe33d28: mov             SP, fp
    //     0xe33d2c: ldp             fp, lr, [SP], #0x10
    // 0xe33d30: ret
    //     0xe33d30: ret             
    // 0xe33d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe33d34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe33d38: b               #0xe33cfc
  }
  [closure] static Future<PermissionStatus> <anonymous closure>(dynamic) {
    // ** addr: 0xe33f64, size: 0x44
    // 0xe33f64: EnterFrame
    //     0xe33f64: stp             fp, lr, [SP, #-0x10]!
    //     0xe33f68: mov             fp, SP
    // 0xe33f6c: ldr             x0, [fp, #0x10]
    // 0xe33f70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe33f70: ldur            w1, [x0, #0x17]
    // 0xe33f74: DecompressPointer r1
    //     0xe33f74: add             x1, x1, HEAP, lsl #32
    // 0xe33f78: CheckStackOverflow
    //     0xe33f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe33f7c: cmp             SP, x16
    //     0xe33f80: b.ls            #0xe33fa0
    // 0xe33f84: LoadField: r0 = r1->field_f
    //     0xe33f84: ldur            w0, [x1, #0xf]
    // 0xe33f88: DecompressPointer r0
    //     0xe33f88: add             x0, x0, HEAP, lsl #32
    // 0xe33f8c: mov             x1, x0
    // 0xe33f90: r0 = PermissionActions.request()
    //     0xe33f90: bl              #0xe33fa8  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xe33f94: LeaveFrame
    //     0xe33f94: mov             SP, fp
    //     0xe33f98: ldp             fp, lr, [SP], #0x10
    // 0xe33f9c: ret
    //     0xe33f9c: ret             
    // 0xe33fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe33fa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe33fa4: b               #0xe33f84
  }
  static _ PermissionActions.request(/* No info */) async {
    // ** addr: 0xe33fa8, size: 0xb8
    // 0xe33fa8: EnterFrame
    //     0xe33fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xe33fac: mov             fp, SP
    // 0xe33fb0: AllocStack(0x18)
    //     0xe33fb0: sub             SP, SP, #0x18
    // 0xe33fb4: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0xe33fb4: stur            NULL, [fp, #-8]
    //     0xe33fb8: mov             x2, x1
    //     0xe33fbc: stur            x1, [fp, #-0x10]
    // 0xe33fc0: CheckStackOverflow
    //     0xe33fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe33fc4: cmp             SP, x16
    //     0xe33fc8: b.ls            #0xe34058
    // 0xe33fcc: InitAsync() -> Future<PermissionStatus>
    //     0xe33fcc: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e68] TypeArguments: <PermissionStatus>
    //     0xe33fd0: ldr             x0, [x0, #0xe68]
    //     0xe33fd4: bl              #0xac251c  ; InitAsyncStub
    // 0xe33fd8: r1 = Null
    //     0xe33fd8: mov             x1, NULL
    // 0xe33fdc: r2 = 2
    //     0xe33fdc: movz            x2, #0x2
    // 0xe33fe0: r0 = AllocateArray()
    //     0xe33fe0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe33fe4: ldur            x2, [fp, #-0x10]
    // 0xe33fe8: stur            x0, [fp, #-0x18]
    // 0xe33fec: StoreField: r0->field_f = r2
    //     0xe33fec: stur            w2, [x0, #0xf]
    // 0xe33ff0: r1 = <Permission>
    //     0xe33ff0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29eb0] TypeArguments: <Permission>
    //     0xe33ff4: ldr             x1, [x1, #0xeb0]
    // 0xe33ff8: r0 = AllocateGrowableArray()
    //     0xe33ff8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe33ffc: mov             x1, x0
    // 0xe34000: ldur            x0, [fp, #-0x18]
    // 0xe34004: StoreField: r1->field_f = r0
    //     0xe34004: stur            w0, [x1, #0xf]
    // 0xe34008: r0 = 2
    //     0xe34008: movz            x0, #0x2
    // 0xe3400c: StoreField: r1->field_b = r0
    //     0xe3400c: stur            w0, [x1, #0xb]
    // 0xe34010: r0 = PermissionListActions.request()
    //     0xe34010: bl              #0xe34060  ; [package:permission_handler/permission_handler.dart] ::PermissionListActions.request
    // 0xe34014: mov             x1, x0
    // 0xe34018: stur            x1, [fp, #-0x18]
    // 0xe3401c: r0 = Await()
    //     0xe3401c: bl              #0xac22d8  ; AwaitStub
    // 0xe34020: r1 = LoadClassIdInstr(r0)
    //     0xe34020: ldur            x1, [x0, #-1]
    //     0xe34024: ubfx            x1, x1, #0xc, #0x14
    // 0xe34028: mov             x16, x0
    // 0xe3402c: mov             x0, x1
    // 0xe34030: mov             x1, x16
    // 0xe34034: ldur            x2, [fp, #-0x10]
    // 0xe34038: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe34038: add             lr, x0, #0x7a0
    //     0xe3403c: ldr             lr, [x21, lr, lsl #3]
    //     0xe34040: blr             lr
    // 0xe34044: cmp             w0, NULL
    // 0xe34048: b.ne            #0xe34054
    // 0xe3404c: r0 = Instance_PermissionStatus
    //     0xe3404c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e80] Obj!PermissionStatus@15941c1
    //     0xe34050: ldr             x0, [x0, #0xe80]
    // 0xe34054: r0 = ReturnAsyncNotFuture()
    //     0xe34054: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe34058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3405c: b               #0xe33fcc
  }
  static _ PermissionListActions.request(/* No info */) {
    // ** addr: 0xe34060, size: 0x60
    // 0xe34060: EnterFrame
    //     0xe34060: stp             fp, lr, [SP, #-0x10]!
    //     0xe34064: mov             fp, SP
    // 0xe34068: AllocStack(0x8)
    //     0xe34068: sub             SP, SP, #8
    // 0xe3406c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xe3406c: mov             x2, x1
    //     0xe34070: stur            x1, [fp, #-8]
    // 0xe34074: CheckStackOverflow
    //     0xe34074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34078: cmp             SP, x16
    //     0xe3407c: b.ls            #0xe340b8
    // 0xe34080: r0 = LoadStaticField(0x1764)
    //     0xe34080: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe34084: ldr             x0, [x0, #0x2ec8]
    // 0xe34088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe3408c: cmp             w0, w16
    // 0xe34090: b.ne            #0xe340a0
    // 0xe34094: r2 = _instance
    //     0xe34094: add             x2, PP, #0x29, lsl #12  ; [pp+0x29eb8] Field <PermissionHandlerPlatform._instance@1787000480>: static late (offset: 0x1764)
    //     0xe34098: ldr             x2, [x2, #0xeb8]
    // 0xe3409c: r0 = InitLateStaticField()
    //     0xe3409c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xe340a0: mov             x1, x0
    // 0xe340a4: ldur            x2, [fp, #-8]
    // 0xe340a8: r0 = requestPermissions()
    //     0xe340a8: bl              #0xe340c0  ; [package:permission_handler_platform_interface/src/method_channel/method_channel_permission_handler.dart] MethodChannelPermissionHandler::requestPermissions
    // 0xe340ac: LeaveFrame
    //     0xe340ac: mov             SP, fp
    //     0xe340b0: ldp             fp, lr, [SP], #0x10
    // 0xe340b4: ret
    //     0xe340b4: ret             
    // 0xe340b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe340b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe340bc: b               #0xe34080
  }
  static _ PermissionCheckShortcuts.isGranted(/* No info */) {
    // ** addr: 0xf574e0, size: 0x34
    // 0xf574e0: EnterFrame
    //     0xf574e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf574e4: mov             fp, SP
    // 0xf574e8: CheckStackOverflow
    //     0xf574e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf574ec: cmp             SP, x16
    //     0xf574f0: b.ls            #0xf5750c
    // 0xf574f4: r0 = PermissionActions.status()
    //     0xf574f4: bl              #0xe33cdc  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0xf574f8: mov             x1, x0
    // 0xf574fc: r0 = FuturePermissionStatusGetters.isGranted()
    //     0xf574fc: bl              #0xf57514  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] ::FuturePermissionStatusGetters.isGranted
    // 0xf57500: LeaveFrame
    //     0xf57500: mov             SP, fp
    //     0xf57504: ldp             fp, lr, [SP], #0x10
    // 0xf57508: ret
    //     0xf57508: ret             
    // 0xf5750c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5750c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf57510: b               #0xf574f4
  }
  static _ openAppSettings(/* No info */) {
    // ** addr: 0x1274258, size: 0x50
    // 0x1274258: EnterFrame
    //     0x1274258: stp             fp, lr, [SP, #-0x10]!
    //     0x127425c: mov             fp, SP
    // 0x1274260: CheckStackOverflow
    //     0x1274260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1274264: cmp             SP, x16
    //     0x1274268: b.ls            #0x12742a0
    // 0x127426c: r0 = LoadStaticField(0x1764)
    //     0x127426c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1274270: ldr             x0, [x0, #0x2ec8]
    // 0x1274274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1274278: cmp             w0, w16
    // 0x127427c: b.ne            #0x127428c
    // 0x1274280: r2 = _instance
    //     0x1274280: add             x2, PP, #0x29, lsl #12  ; [pp+0x29eb8] Field <PermissionHandlerPlatform._instance@1787000480>: static late (offset: 0x1764)
    //     0x1274284: ldr             x2, [x2, #0xeb8]
    // 0x1274288: r0 = InitLateStaticField()
    //     0x1274288: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x127428c: mov             x1, x0
    // 0x1274290: r0 = openAppSettings()
    //     0x1274290: bl              #0x127489c  ; [package:permission_handler_platform_interface/src/method_channel/method_channel_permission_handler.dart] MethodChannelPermissionHandler::openAppSettings
    // 0x1274294: LeaveFrame
    //     0x1274294: mov             SP, fp
    //     0x1274298: ldp             fp, lr, [SP], #0x10
    // 0x127429c: ret
    //     0x127429c: ret             
    // 0x12742a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12742a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12742a4: b               #0x127426c
  }
}
