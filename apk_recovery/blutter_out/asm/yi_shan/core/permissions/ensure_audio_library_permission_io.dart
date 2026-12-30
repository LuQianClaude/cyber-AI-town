// lib: , url: package:yi_shan/core/permissions/ensure_audio_library_permission_io.dart

// class id: 1050970, size: 0x8
class :: {

  static Future<void> ensureAudioLibraryAccess() async {
    // ** addr: 0xf57334, size: 0x1a0
    // 0xf57334: EnterFrame
    //     0xf57334: stp             fp, lr, [SP, #-0x10]!
    //     0xf57338: mov             fp, SP
    // 0xf5733c: AllocStack(0x38)
    //     0xf5733c: sub             SP, SP, #0x38
    // 0xf57340: SetupParameters()
    //     0xf57340: stur            NULL, [fp, #-8]
    // 0xf57344: CheckStackOverflow
    //     0xf57344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf57348: cmp             SP, x16
    //     0xf5734c: b.ls            #0xf574cc
    // 0xf57350: InitAsync() -> Future<void?>
    //     0xf57350: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf57354: bl              #0xac251c  ; InitAsyncStub
    // 0xf57358: r0 = DeviceInfoPlugin()
    //     0xf57358: bl              #0xdbf654  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0x18)
    // 0xf5735c: mov             x1, x0
    // 0xf57360: r0 = androidInfo()
    //     0xf57360: bl              #0xdbe604  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0xf57364: mov             x1, x0
    // 0xf57368: stur            x1, [fp, #-0x10]
    // 0xf5736c: r0 = Await()
    //     0xf5736c: bl              #0xac22d8  ; AwaitStub
    // 0xf57370: LoadField: r1 = r0->field_b
    //     0xf57370: ldur            w1, [x0, #0xb]
    // 0xf57374: DecompressPointer r1
    //     0xf57374: add             x1, x1, HEAP, lsl #32
    // 0xf57378: LoadField: r0 = r1->field_b
    //     0xf57378: ldur            x0, [x1, #0xb]
    // 0xf5737c: cmp             x0, #0x21
    // 0xf57380: b.lt            #0xf57390
    // 0xf57384: r0 = Instance_Permission
    //     0xf57384: add             x0, PP, #0x95, lsl #12  ; [pp+0x95a00] Obj!Permission@1521d21
    //     0xf57388: ldr             x0, [x0, #0xa00]
    // 0xf5738c: b               #0xf57398
    // 0xf57390: r0 = Instance_Permission
    //     0xf57390: add             x0, PP, #0x95, lsl #12  ; [pp+0x95a08] Obj!Permission@1521e31
    //     0xf57394: ldr             x0, [x0, #0xa08]
    // 0xf57398: mov             x1, x0
    // 0xf5739c: stur            x0, [fp, #-0x10]
    // 0xf573a0: r0 = PermissionCheckShortcuts.isGranted()
    //     0xf573a0: bl              #0xf574e0  ; [package:permission_handler/permission_handler.dart] ::PermissionCheckShortcuts.isGranted
    // 0xf573a4: mov             x1, x0
    // 0xf573a8: stur            x1, [fp, #-0x18]
    // 0xf573ac: r0 = Await()
    //     0xf573ac: bl              #0xac22d8  ; AwaitStub
    // 0xf573b0: r16 = true
    //     0xf573b0: add             x16, NULL, #0x20  ; true
    // 0xf573b4: cmp             w0, w16
    // 0xf573b8: b.ne            #0xf573c4
    // 0xf573bc: r0 = Null
    //     0xf573bc: mov             x0, NULL
    // 0xf573c0: r0 = ReturnAsyncNotFuture()
    //     0xf573c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf573c4: ldur            x0, [fp, #-0x10]
    // 0xf573c8: r1 = 1
    //     0xf573c8: movz            x1, #0x1
    // 0xf573cc: r0 = AllocateContext()
    //     0xf573cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf573d0: mov             x1, x0
    // 0xf573d4: ldur            x0, [fp, #-0x10]
    // 0xf573d8: StoreField: r1->field_f = r0
    //     0xf573d8: stur            w0, [x1, #0xf]
    // 0xf573dc: mov             x2, x1
    // 0xf573e0: r1 = Function '<anonymous closure>': static.
    //     0xf573e0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29e60] AnonymousClosure: static (0xe33f64), of [package:permission_handler/permission_handler.dart] 
    //     0xf573e4: ldr             x1, [x1, #0xe60]
    // 0xf573e8: r0 = AllocateClosure()
    //     0xf573e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf573ec: r16 = <PermissionStatus>
    //     0xf573ec: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e68] TypeArguments: <PermissionStatus>
    //     0xf573f0: ldr             x16, [x16, #0xe68]
    // 0xf573f4: r30 = "用于扫描手机里的音乐与铃声文件，供你挑选后导入小手机曲库。仅读取音频文件，不会读取或上传其他内容。"
    //     0xf573f4: add             lr, PP, #0x95, lsl #12  ; [pp+0x95a10] "用于扫描手机里的音乐与铃声文件，供你挑选后导入小手机曲库。仅读取音频文件，不会读取或上传其他内容。"
    //     0xf573f8: ldr             lr, [lr, #0xa10]
    // 0xf573fc: stp             lr, x16, [SP, #0x10]
    // 0xf57400: r16 = "存储权限使用说明"
    //     0xf57400: add             x16, PP, #0x95, lsl #12  ; [pp+0x95a18] "存储权限使用说明"
    //     0xf57404: ldr             x16, [x16, #0xa18]
    // 0xf57408: stp             x16, x0, [SP]
    // 0xf5740c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5740c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf57410: r0 = withPermissionRationale()
    //     0xf57410: bl              #0xe338ec  ; [package:yi_shan/core/permissions/permission_rationale.dart] ::withPermissionRationale
    // 0xf57414: mov             x1, x0
    // 0xf57418: stur            x1, [fp, #-0x10]
    // 0xf5741c: r0 = Await()
    //     0xf5741c: bl              #0xac22d8  ; AwaitStub
    // 0xf57420: cmp             w0, NULL
    // 0xf57424: b.eq            #0xf57440
    // 0xf57428: r16 = Instance_PermissionStatus
    //     0xf57428: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e50] Obj!PermissionStatus@1594201
    //     0xf5742c: ldr             x16, [x16, #0xe50]
    // 0xf57430: cmp             w0, w16
    // 0xf57434: b.ne            #0xf57468
    // 0xf57438: r0 = Null
    //     0xf57438: mov             x0, NULL
    // 0xf5743c: r0 = ReturnAsyncNotFuture()
    //     0xf5743c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf57440: r0 = AudioLibraryPermissionException()
    //     0xf57440: bl              #0xf574d4  ; AllocateAudioLibraryPermissionExceptionStub -> AudioLibraryPermissionException (size=0x10)
    // 0xf57444: mov             x1, x0
    // 0xf57448: r0 = "需要读取音频权限才能扫描本地音乐"
    //     0xf57448: add             x0, PP, #0x95, lsl #12  ; [pp+0x95a20] "需要读取音频权限才能扫描本地音乐"
    //     0xf5744c: ldr             x0, [x0, #0xa20]
    // 0xf57450: StoreField: r1->field_7 = r0
    //     0xf57450: stur            w0, [x1, #7]
    // 0xf57454: r2 = false
    //     0xf57454: add             x2, NULL, #0x30  ; false
    // 0xf57458: StoreField: r1->field_b = r2
    //     0xf57458: stur            w2, [x1, #0xb]
    // 0xf5745c: mov             x0, x1
    // 0xf57460: r0 = Throw()
    //     0xf57460: bl              #0x1a64ebc  ; ThrowStub
    // 0xf57464: brk             #0
    // 0xf57468: r2 = false
    //     0xf57468: add             x2, NULL, #0x30  ; false
    // 0xf5746c: r16 = Instance_PermissionStatus
    //     0xf5746c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e98] Obj!PermissionStatus@15941a1
    //     0xf57470: ldr             x16, [x16, #0xe98]
    // 0xf57474: cmp             w0, w16
    // 0xf57478: b.ne            #0xf574a4
    // 0xf5747c: r0 = AudioLibraryPermissionException()
    //     0xf5747c: bl              #0xf574d4  ; AllocateAudioLibraryPermissionExceptionStub -> AudioLibraryPermissionException (size=0x10)
    // 0xf57480: mov             x1, x0
    // 0xf57484: r0 = "读取音频权限已关闭，请在「设置 > Shine」中开启后重试"
    //     0xf57484: add             x0, PP, #0x95, lsl #12  ; [pp+0x95a28] "读取音频权限已关闭，请在「设置 > Shine」中开启后重试"
    //     0xf57488: ldr             x0, [x0, #0xa28]
    // 0xf5748c: StoreField: r1->field_7 = r0
    //     0xf5748c: stur            w0, [x1, #7]
    // 0xf57490: r0 = true
    //     0xf57490: add             x0, NULL, #0x20  ; true
    // 0xf57494: StoreField: r1->field_b = r0
    //     0xf57494: stur            w0, [x1, #0xb]
    // 0xf57498: mov             x0, x1
    // 0xf5749c: r0 = Throw()
    //     0xf5749c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf574a0: brk             #0
    // 0xf574a4: r0 = AudioLibraryPermissionException()
    //     0xf574a4: bl              #0xf574d4  ; AllocateAudioLibraryPermissionExceptionStub -> AudioLibraryPermissionException (size=0x10)
    // 0xf574a8: mov             x1, x0
    // 0xf574ac: r0 = "需要读取音频权限才能扫描本地音乐。若未看到授权弹窗，请到「设置 > Shine」中开启"
    //     0xf574ac: add             x0, PP, #0x95, lsl #12  ; [pp+0x95a30] "需要读取音频权限才能扫描本地音乐。若未看到授权弹窗，请到「设置 > Shine」中开启"
    //     0xf574b0: ldr             x0, [x0, #0xa30]
    // 0xf574b4: StoreField: r1->field_7 = r0
    //     0xf574b4: stur            w0, [x1, #7]
    // 0xf574b8: r0 = false
    //     0xf574b8: add             x0, NULL, #0x30  ; false
    // 0xf574bc: StoreField: r1->field_b = r0
    //     0xf574bc: stur            w0, [x1, #0xb]
    // 0xf574c0: mov             x0, x1
    // 0xf574c4: r0 = Throw()
    //     0xf574c4: bl              #0x1a64ebc  ; ThrowStub
    // 0xf574c8: brk             #0
    // 0xf574cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf574cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf574d0: b               #0xf57350
  }
  [closure] static Future<void> openAudioLibrarySettings(dynamic) {
    // ** addr: 0x12741e8, size: 0x2c
    // 0x12741e8: EnterFrame
    //     0x12741e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12741ec: mov             fp, SP
    // 0x12741f0: CheckStackOverflow
    //     0x12741f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12741f4: cmp             SP, x16
    //     0x12741f8: b.ls            #0x127420c
    // 0x12741fc: r0 = openAudioLibrarySettings()
    //     0x12741fc: bl              #0x1274214  ; [package:yi_shan/core/permissions/ensure_audio_library_permission_io.dart] ::openAudioLibrarySettings
    // 0x1274200: LeaveFrame
    //     0x1274200: mov             SP, fp
    //     0x1274204: ldp             fp, lr, [SP], #0x10
    // 0x1274208: ret
    //     0x1274208: ret             
    // 0x127420c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127420c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1274210: b               #0x12741fc
  }
  static Future<void> openAudioLibrarySettings() async {
    // ** addr: 0x1274214, size: 0x44
    // 0x1274214: EnterFrame
    //     0x1274214: stp             fp, lr, [SP, #-0x10]!
    //     0x1274218: mov             fp, SP
    // 0x127421c: AllocStack(0x10)
    //     0x127421c: sub             SP, SP, #0x10
    // 0x1274220: SetupParameters()
    //     0x1274220: stur            NULL, [fp, #-8]
    // 0x1274224: CheckStackOverflow
    //     0x1274224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1274228: cmp             SP, x16
    //     0x127422c: b.ls            #0x1274250
    // 0x1274230: InitAsync() -> Future<void?>
    //     0x1274230: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1274234: bl              #0xac251c  ; InitAsyncStub
    // 0x1274238: r0 = openAppSettings()
    //     0x1274238: bl              #0x1274258  ; [package:permission_handler/permission_handler.dart] ::openAppSettings
    // 0x127423c: mov             x1, x0
    // 0x1274240: stur            x1, [fp, #-0x10]
    // 0x1274244: r0 = Await()
    //     0x1274244: bl              #0xac22d8  ; AwaitStub
    // 0x1274248: r0 = Null
    //     0x1274248: mov             x0, NULL
    // 0x127424c: r0 = ReturnAsyncNotFuture()
    //     0x127424c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1274250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1274250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1274254: b               #0x1274230
  }
}
