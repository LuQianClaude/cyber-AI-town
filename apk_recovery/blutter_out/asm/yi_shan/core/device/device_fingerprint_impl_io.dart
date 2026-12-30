// lib: , url: package:yi_shan/core/device/device_fingerprint_impl_io.dart

// class id: 1050932, size: 0x8
class :: {

  static _ obtainDeviceFingerprintCapture(/* No info */) async {
    // ** addr: 0xdbe2ac, size: 0x188
    // 0xdbe2ac: EnterFrame
    //     0xdbe2ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdbe2b0: mov             fp, SP
    // 0xdbe2b4: AllocStack(0xa8)
    //     0xdbe2b4: sub             SP, SP, #0xa8
    // 0xdbe2b8: SetupParameters()
    //     0xdbe2b8: stur            NULL, [fp, #-8]
    // 0xdbe2bc: CheckStackOverflow
    //     0xdbe2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbe2c0: cmp             SP, x16
    //     0xdbe2c4: b.ls            #0xdbe42c
    // 0xdbe2c8: InitAsync() -> Future<DeviceFingerprintCapture>
    //     0xdbe2c8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b10] TypeArguments: <DeviceFingerprintCapture>
    //     0xdbe2cc: ldr             x0, [x0, #0xb10]
    //     0xdbe2d0: bl              #0xac251c  ; InitAsyncStub
    // 0xdbe2d4: r0 = DeviceInfoPlugin()
    //     0xdbe2d4: bl              #0xdbf654  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0x18)
    // 0xdbe2d8: mov             x1, x0
    // 0xdbe2dc: r0 = androidInfo()
    //     0xdbe2dc: bl              #0xdbe604  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0xdbe2e0: mov             x1, x0
    // 0xdbe2e4: stur            x1, [fp, #-0x90]
    // 0xdbe2e8: r0 = Await()
    //     0xdbe2e8: bl              #0xac22d8  ; AwaitStub
    // 0xdbe2ec: stur            x0, [fp, #-0xa0]
    // 0xdbe2f0: LoadField: r2 = r0->field_23
    //     0xdbe2f0: ldur            w2, [x0, #0x23]
    // 0xdbe2f4: DecompressPointer r2
    //     0xdbe2f4: add             x2, x2, HEAP, lsl #32
    // 0xdbe2f8: stur            x2, [fp, #-0x98]
    // 0xdbe2fc: LoadField: r1 = r0->field_b
    //     0xdbe2fc: ldur            w1, [x0, #0xb]
    // 0xdbe300: DecompressPointer r1
    //     0xdbe300: add             x1, x1, HEAP, lsl #32
    // 0xdbe304: LoadField: r3 = r1->field_7
    //     0xdbe304: ldur            w3, [x1, #7]
    // 0xdbe308: DecompressPointer r3
    //     0xdbe308: add             x3, x3, HEAP, lsl #32
    // 0xdbe30c: stur            x3, [fp, #-0x90]
    // 0xdbe310: r1 = Instance_AndroidId
    //     0xdbe310: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b18] Obj!AndroidId@15366a1
    //     0xdbe314: ldr             x1, [x1, #0xb18]
    // 0xdbe318: r0 = getId()
    //     0xdbe318: bl              #0xdbe5ac  ; [package:android_id/android_id.dart] AndroidId::getId
    // 0xdbe31c: mov             x1, x0
    // 0xdbe320: stur            x1, [fp, #-0xa8]
    // 0xdbe324: r0 = Await()
    //     0xdbe324: bl              #0xac22d8  ; AwaitStub
    // 0xdbe328: stur            x0, [fp, #-0xa0]
    // 0xdbe32c: cmp             w0, NULL
    // 0xdbe330: b.eq            #0xdbe3a0
    // 0xdbe334: LoadField: r1 = r0->field_7
    //     0xdbe334: ldur            w1, [x0, #7]
    // 0xdbe338: cbz             w1, #0xdbe394
    // 0xdbe33c: mov             x1, x0
    // 0xdbe340: r0 = isUnreliableAndroidInstallationId()
    //     0xdbe340: bl              #0xdbe440  ; [package:yi_shan/core/device/device_fingerprint_constants.dart] ::isUnreliableAndroidInstallationId
    // 0xdbe344: tbz             w0, #4, #0xdbe388
    // 0xdbe348: ldur            x1, [fp, #-0x98]
    // 0xdbe34c: ldur            x2, [fp, #-0x90]
    // 0xdbe350: ldur            x0, [fp, #-0xa0]
    // 0xdbe354: r0 = DeviceFingerprintCapture()
    //     0xdbe354: bl              #0xdbe434  ; AllocateDeviceFingerprintCaptureStub -> DeviceFingerprintCapture (size=0x18)
    // 0xdbe358: mov             x1, x0
    // 0xdbe35c: ldur            x0, [fp, #-0xa0]
    // 0xdbe360: StoreField: r1->field_7 = r0
    //     0xdbe360: stur            w0, [x1, #7]
    // 0xdbe364: r0 = "android_id"
    //     0xdbe364: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b20] "android_id"
    //     0xdbe368: ldr             x0, [x0, #0xb20]
    // 0xdbe36c: StoreField: r1->field_b = r0
    //     0xdbe36c: stur            w0, [x1, #0xb]
    // 0xdbe370: ldur            x0, [fp, #-0x98]
    // 0xdbe374: StoreField: r1->field_f = r0
    //     0xdbe374: stur            w0, [x1, #0xf]
    // 0xdbe378: ldur            x2, [fp, #-0x90]
    // 0xdbe37c: StoreField: r1->field_13 = r2
    //     0xdbe37c: stur            w2, [x1, #0x13]
    // 0xdbe380: mov             x0, x1
    // 0xdbe384: r0 = ReturnAsyncNotFuture()
    //     0xdbe384: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbe388: ldur            x0, [fp, #-0x98]
    // 0xdbe38c: ldur            x2, [fp, #-0x90]
    // 0xdbe390: b               #0xdbe3a8
    // 0xdbe394: ldur            x0, [fp, #-0x98]
    // 0xdbe398: ldur            x2, [fp, #-0x90]
    // 0xdbe39c: b               #0xdbe3a8
    // 0xdbe3a0: ldur            x0, [fp, #-0x98]
    // 0xdbe3a4: ldur            x2, [fp, #-0x90]
    // 0xdbe3a8: r1 = Instance_Uuid
    //     0xdbe3a8: ldr             x1, [PP, #0x7c30]  ; [pp+0x7c30] Obj!Uuid@1521981
    // 0xdbe3ac: r0 = v4()
    //     0xdbe3ac: bl              #0x9ef1d0  ; [package:uuid/uuid.dart] Uuid::v4
    // 0xdbe3b0: stur            x0, [fp, #-0xa0]
    // 0xdbe3b4: r0 = DeviceFingerprintCapture()
    //     0xdbe3b4: bl              #0xdbe434  ; AllocateDeviceFingerprintCaptureStub -> DeviceFingerprintCapture (size=0x18)
    // 0xdbe3b8: mov             x1, x0
    // 0xdbe3bc: ldur            x0, [fp, #-0xa0]
    // 0xdbe3c0: StoreField: r1->field_7 = r0
    //     0xdbe3c0: stur            w0, [x1, #7]
    // 0xdbe3c4: r2 = "uuid_fallback"
    //     0xdbe3c4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b28] "uuid_fallback"
    //     0xdbe3c8: ldr             x2, [x2, #0xb28]
    // 0xdbe3cc: StoreField: r1->field_b = r2
    //     0xdbe3cc: stur            w2, [x1, #0xb]
    // 0xdbe3d0: ldur            x0, [fp, #-0x98]
    // 0xdbe3d4: StoreField: r1->field_f = r0
    //     0xdbe3d4: stur            w0, [x1, #0xf]
    // 0xdbe3d8: ldur            x0, [fp, #-0x90]
    // 0xdbe3dc: StoreField: r1->field_13 = r0
    //     0xdbe3dc: stur            w0, [x1, #0x13]
    // 0xdbe3e0: mov             x0, x1
    // 0xdbe3e4: r0 = ReturnAsyncNotFuture()
    //     0xdbe3e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbe3e8: sub             SP, fp, #0xa8
    // 0xdbe3ec: r2 = "uuid_fallback"
    //     0xdbe3ec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b28] "uuid_fallback"
    //     0xdbe3f0: ldr             x2, [x2, #0xb28]
    // 0xdbe3f4: r1 = Instance_Uuid
    //     0xdbe3f4: ldr             x1, [PP, #0x7c30]  ; [pp+0x7c30] Obj!Uuid@1521981
    // 0xdbe3f8: r0 = v4()
    //     0xdbe3f8: bl              #0x9ef1d0  ; [package:uuid/uuid.dart] Uuid::v4
    // 0xdbe3fc: stur            x0, [fp, #-0x90]
    // 0xdbe400: r0 = DeviceFingerprintCapture()
    //     0xdbe400: bl              #0xdbe434  ; AllocateDeviceFingerprintCaptureStub -> DeviceFingerprintCapture (size=0x18)
    // 0xdbe404: ldur            x1, [fp, #-0x90]
    // 0xdbe408: StoreField: r0->field_7 = r1
    //     0xdbe408: stur            w1, [x0, #7]
    // 0xdbe40c: r1 = "uuid_fallback"
    //     0xdbe40c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b28] "uuid_fallback"
    //     0xdbe410: ldr             x1, [x1, #0xb28]
    // 0xdbe414: StoreField: r0->field_b = r1
    //     0xdbe414: stur            w1, [x0, #0xb]
    // 0xdbe418: ldur            x1, [fp, #-0x80]
    // 0xdbe41c: StoreField: r0->field_f = r1
    //     0xdbe41c: stur            w1, [x0, #0xf]
    // 0xdbe420: ldur            x1, [fp, #-0x88]
    // 0xdbe424: StoreField: r0->field_13 = r1
    //     0xdbe424: stur            w1, [x0, #0x13]
    // 0xdbe428: r0 = ReturnAsyncNotFuture()
    //     0xdbe428: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbe42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbe42c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbe430: b               #0xdbe2c8
  }
}
