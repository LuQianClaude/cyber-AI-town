// lib: , url: package:device_info_plus_platform_interface/method_channel/method_channel_device_info.dart

// class id: 1048727, size: 0x8
class :: {
}

// class id: 5009, size: 0xc, field offset: 0x8
class MethodChannelDeviceInfo extends DeviceInfoPlatform {

  _ deviceInfo(/* No info */) async {
    // ** addr: 0xdbf4e8, size: 0xc4
    // 0xdbf4e8: EnterFrame
    //     0xdbf4e8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf4ec: mov             fp, SP
    // 0xdbf4f0: AllocStack(0x30)
    //     0xdbf4f0: sub             SP, SP, #0x30
    // 0xdbf4f4: SetupParameters(MethodChannelDeviceInfo this /* r1 => r1, fp-0x10 */)
    //     0xdbf4f4: stur            NULL, [fp, #-8]
    //     0xdbf4f8: stur            x1, [fp, #-0x10]
    // 0xdbf4fc: CheckStackOverflow
    //     0xdbf4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf500: cmp             SP, x16
    //     0xdbf504: b.ls            #0xdbf5a4
    // 0xdbf508: InitAsync() -> Future<BaseDeviceInfo>
    //     0xdbf508: ldr             x0, [PP, #0x7968]  ; [pp+0x7968] TypeArguments: <BaseDeviceInfo>
    //     0xdbf50c: bl              #0xac251c  ; InitAsyncStub
    // 0xdbf510: r0 = BaseDeviceInfo()
    //     0xdbf510: bl              #0xdbf5ac  ; AllocateBaseDeviceInfoStub -> BaseDeviceInfo (size=0xc)
    // 0xdbf514: stur            x0, [fp, #-0x10]
    // 0xdbf518: r16 = Instance_MethodChannel
    //     0xdbf518: ldr             x16, [PP, #0x7970]  ; [pp+0x7970] Obj!MethodChannel@1527ee1
    // 0xdbf51c: stp             x16, NULL, [SP, #8]
    // 0xdbf520: r16 = "getDeviceInfo"
    //     0xdbf520: ldr             x16, [PP, #0x7978]  ; [pp+0x7978] "getDeviceInfo"
    // 0xdbf524: str             x16, [SP]
    // 0xdbf528: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdbf528: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdbf52c: r0 = invokeMethod()
    //     0xdbf52c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xdbf530: mov             x1, x0
    // 0xdbf534: stur            x1, [fp, #-0x18]
    // 0xdbf538: r0 = Await()
    //     0xdbf538: bl              #0xac22d8  ; AwaitStub
    // 0xdbf53c: r16 = <String, dynamic>
    //     0xdbf53c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdbf540: stp             x0, x16, [SP]
    // 0xdbf544: r4 = 0
    //     0xdbf544: movz            x4, #0
    // 0xdbf548: ldr             x0, [SP]
    // 0xdbf54c: r16 = 140480621083556
    //     0xdbf54c: add             x16, PP, #7, lsl #12  ; [pp+0x7980] IMM: 0x7fc431847ba4
    //     0xdbf550: add             x16, x16, #0x980
    // 0xdbf554: ldp             lr, x5, [x16]
    // 0xdbf558: blr             lr
    // 0xdbf55c: mov             x3, x0
    // 0xdbf560: r2 = Null
    //     0xdbf560: mov             x2, NULL
    // 0xdbf564: r1 = Null
    //     0xdbf564: mov             x1, NULL
    // 0xdbf568: stur            x3, [fp, #-0x18]
    // 0xdbf56c: r8 = Map<String, dynamic>
    //     0xdbf56c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xdbf570: r3 = Null
    //     0xdbf570: ldr             x3, [PP, #0x7990]  ; [pp+0x7990] Null
    // 0xdbf574: r0 = Map<String, dynamic>()
    //     0xdbf574: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xdbf578: ldur            x0, [fp, #-0x18]
    // 0xdbf57c: ldur            x1, [fp, #-0x10]
    // 0xdbf580: StoreField: r1->field_7 = r0
    //     0xdbf580: stur            w0, [x1, #7]
    //     0xdbf584: ldurb           w16, [x1, #-1]
    //     0xdbf588: ldurb           w17, [x0, #-1]
    //     0xdbf58c: and             x16, x17, x16, lsr #2
    //     0xdbf590: tst             x16, HEAP, lsr #32
    //     0xdbf594: b.eq            #0xdbf59c
    //     0xdbf598: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdbf59c: mov             x0, x1
    // 0xdbf5a0: r0 = ReturnAsyncNotFuture()
    //     0xdbf5a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbf5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf5a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf5a8: b               #0xdbf508
  }
}
