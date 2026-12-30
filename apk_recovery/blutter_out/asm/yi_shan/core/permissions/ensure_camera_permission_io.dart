// lib: , url: package:yi_shan/core/permissions/ensure_camera_permission_io.dart

// class id: 1050971, size: 0x8
class :: {

  static Future<void> ensureCameraAccess() async {
    // ** addr: 0xee9358, size: 0x180
    // 0xee9358: EnterFrame
    //     0xee9358: stp             fp, lr, [SP, #-0x10]!
    //     0xee935c: mov             fp, SP
    // 0xee9360: AllocStack(0x30)
    //     0xee9360: sub             SP, SP, #0x30
    // 0xee9364: SetupParameters()
    //     0xee9364: stur            NULL, [fp, #-8]
    // 0xee9368: CheckStackOverflow
    //     0xee9368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee936c: cmp             SP, x16
    //     0xee9370: b.ls            #0xee94d0
    // 0xee9374: InitAsync() -> Future<void?>
    //     0xee9374: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xee9378: bl              #0xac251c  ; InitAsyncStub
    // 0xee937c: r1 = Instance_Permission
    //     0xee937c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f050] Obj!Permission@1521ec1
    //     0xee9380: ldr             x1, [x1, #0x50]
    // 0xee9384: r0 = PermissionActions.status()
    //     0xee9384: bl              #0xe33cdc  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0xee9388: mov             x1, x0
    // 0xee938c: stur            x1, [fp, #-0x10]
    // 0xee9390: r0 = Await()
    //     0xee9390: bl              #0xac22d8  ; AwaitStub
    // 0xee9394: r16 = Instance_PermissionStatus
    //     0xee9394: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e50] Obj!PermissionStatus@1594201
    //     0xee9398: ldr             x16, [x16, #0xe50]
    // 0xee939c: cmp             w0, w16
    // 0xee93a0: b.ne            #0xee93ac
    // 0xee93a4: r0 = Null
    //     0xee93a4: mov             x0, NULL
    // 0xee93a8: r0 = ReturnAsyncNotFuture()
    //     0xee93a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee93ac: r16 = Instance_PermissionStatus
    //     0xee93ac: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e58] Obj!PermissionStatus@15941e1
    //     0xee93b0: ldr             x16, [x16, #0xe58]
    // 0xee93b4: cmp             w0, w16
    // 0xee93b8: b.eq            #0xee9450
    // 0xee93bc: r16 = Instance_PermissionStatus
    //     0xee93bc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e50] Obj!PermissionStatus@1594201
    //     0xee93c0: ldr             x16, [x16, #0xe50]
    // 0xee93c4: cmp             w0, w16
    // 0xee93c8: b.eq            #0xee9438
    // 0xee93cc: r1 = 1
    //     0xee93cc: movz            x1, #0x1
    // 0xee93d0: r0 = AllocateContext()
    //     0xee93d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xee93d4: mov             x1, x0
    // 0xee93d8: r0 = Instance_Permission
    //     0xee93d8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f050] Obj!Permission@1521ec1
    //     0xee93dc: ldr             x0, [x0, #0x50]
    // 0xee93e0: StoreField: r1->field_f = r0
    //     0xee93e0: stur            w0, [x1, #0xf]
    // 0xee93e4: mov             x2, x1
    // 0xee93e8: r1 = Function '<anonymous closure>': static.
    //     0xee93e8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29e60] AnonymousClosure: static (0xe33f64), of [package:permission_handler/permission_handler.dart] 
    //     0xee93ec: ldr             x1, [x1, #0xe60]
    // 0xee93f0: r0 = AllocateClosure()
    //     0xee93f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee93f4: r16 = <PermissionStatus>
    //     0xee93f4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e68] TypeArguments: <PermissionStatus>
    //     0xee93f8: ldr             x16, [x16, #0xe68]
    // 0xee93fc: r30 = "用于拍摄照片以发送或设置头像"
    //     0xee93fc: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f058] "用于拍摄照片以发送或设置头像"
    //     0xee9400: ldr             lr, [lr, #0x58]
    // 0xee9404: stp             lr, x16, [SP, #0x10]
    // 0xee9408: r16 = "相机权限使用说明"
    //     0xee9408: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f060] "相机权限使用说明"
    //     0xee940c: ldr             x16, [x16, #0x60]
    // 0xee9410: stp             x16, x0, [SP]
    // 0xee9414: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xee9414: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xee9418: r0 = withPermissionRationale()
    //     0xee9418: bl              #0xe338ec  ; [package:yi_shan/core/permissions/permission_rationale.dart] ::withPermissionRationale
    // 0xee941c: mov             x1, x0
    // 0xee9420: stur            x1, [fp, #-0x10]
    // 0xee9424: r0 = Await()
    //     0xee9424: bl              #0xac22d8  ; AwaitStub
    // 0xee9428: cmp             w0, NULL
    // 0xee942c: b.ne            #0xee9438
    // 0xee9430: r0 = Instance_PermissionStatus
    //     0xee9430: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e80] Obj!PermissionStatus@15941c1
    //     0xee9434: ldr             x0, [x0, #0xe80]
    // 0xee9438: r16 = Instance_PermissionStatus
    //     0xee9438: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e50] Obj!PermissionStatus@1594201
    //     0xee943c: ldr             x16, [x16, #0xe50]
    // 0xee9440: cmp             w0, w16
    // 0xee9444: b.ne            #0xee9470
    // 0xee9448: r0 = Null
    //     0xee9448: mov             x0, NULL
    // 0xee944c: r0 = ReturnAsyncNotFuture()
    //     0xee944c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee9450: r0 = CameraPermissionException()
    //     0xee9450: bl              #0xee94d8  ; AllocateCameraPermissionExceptionStub -> CameraPermissionException (size=0xc)
    // 0xee9454: mov             x1, x0
    // 0xee9458: r0 = "相机不可用（可能受家长控制或设备策略限制）"
    //     0xee9458: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f068] "相机不可用（可能受家长控制或设备策略限制）"
    //     0xee945c: ldr             x0, [x0, #0x68]
    // 0xee9460: StoreField: r1->field_7 = r0
    //     0xee9460: stur            w0, [x1, #7]
    // 0xee9464: mov             x0, x1
    // 0xee9468: r0 = Throw()
    //     0xee9468: bl              #0x1a64ebc  ; ThrowStub
    // 0xee946c: brk             #0
    // 0xee9470: r16 = Instance_PermissionStatus
    //     0xee9470: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e98] Obj!PermissionStatus@15941a1
    //     0xee9474: ldr             x16, [x16, #0xe98]
    // 0xee9478: cmp             w0, w16
    // 0xee947c: b.eq            #0xee9490
    // 0xee9480: r16 = Instance_PermissionStatus
    //     0xee9480: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e58] Obj!PermissionStatus@15941e1
    //     0xee9484: ldr             x16, [x16, #0xe58]
    // 0xee9488: cmp             w0, w16
    // 0xee948c: b.ne            #0xee94b0
    // 0xee9490: r0 = CameraPermissionException()
    //     0xee9490: bl              #0xee94d8  ; AllocateCameraPermissionExceptionStub -> CameraPermissionException (size=0xc)
    // 0xee9494: mov             x1, x0
    // 0xee9498: r0 = "相机权限已关闭，请在「设置 > Shine」中开启相机后重试"
    //     0xee9498: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f070] "相机权限已关闭，请在「设置 > Shine」中开启相机后重试"
    //     0xee949c: ldr             x0, [x0, #0x70]
    // 0xee94a0: StoreField: r1->field_7 = r0
    //     0xee94a0: stur            w0, [x1, #7]
    // 0xee94a4: mov             x0, x1
    // 0xee94a8: r0 = Throw()
    //     0xee94a8: bl              #0x1a64ebc  ; ThrowStub
    // 0xee94ac: brk             #0
    // 0xee94b0: r0 = CameraPermissionException()
    //     0xee94b0: bl              #0xee94d8  ; AllocateCameraPermissionExceptionStub -> CameraPermissionException (size=0xc)
    // 0xee94b4: mov             x1, x0
    // 0xee94b8: r0 = "需要相机权限才能拍照。若未看到授权弹窗，请到「设置 > Shine」中开启相机"
    //     0xee94b8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f078] "需要相机权限才能拍照。若未看到授权弹窗，请到「设置 > Shine」中开启相机"
    //     0xee94bc: ldr             x0, [x0, #0x78]
    // 0xee94c0: StoreField: r1->field_7 = r0
    //     0xee94c0: stur            w0, [x1, #7]
    // 0xee94c4: mov             x0, x1
    // 0xee94c8: r0 = Throw()
    //     0xee94c8: bl              #0x1a64ebc  ; ThrowStub
    // 0xee94cc: brk             #0
    // 0xee94d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee94d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee94d4: b               #0xee9374
  }
}
