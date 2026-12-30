// lib: , url: package:device_info_plus/device_info_plus.dart

// class id: 1048721, size: 0x8
class :: {
}

// class id: 4881, size: 0x18, field offset: 0x8
class DeviceInfoPlugin extends Object {

  get _ androidInfo(/* No info */) async {
    // ** addr: 0xdbe604, size: 0xb4
    // 0xdbe604: EnterFrame
    //     0xdbe604: stp             fp, lr, [SP, #-0x10]!
    //     0xdbe608: mov             fp, SP
    // 0xdbe60c: AllocStack(0x18)
    //     0xdbe60c: sub             SP, SP, #0x18
    // 0xdbe610: SetupParameters(DeviceInfoPlugin this /* r1 => r1, fp-0x10 */)
    //     0xdbe610: stur            NULL, [fp, #-8]
    //     0xdbe614: stur            x1, [fp, #-0x10]
    // 0xdbe618: CheckStackOverflow
    //     0xdbe618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbe61c: cmp             SP, x16
    //     0xdbe620: b.ls            #0xdbe6b0
    // 0xdbe624: InitAsync() -> Future<AndroidDeviceInfo>
    //     0xdbe624: ldr             x0, [PP, #0x7620]  ; [pp+0x7620] TypeArguments: <AndroidDeviceInfo>
    //     0xdbe628: bl              #0xac251c  ; InitAsyncStub
    // 0xdbe62c: ldur            x0, [fp, #-0x10]
    // 0xdbe630: LoadField: r1 = r0->field_7
    //     0xdbe630: ldur            w1, [x0, #7]
    // 0xdbe634: DecompressPointer r1
    //     0xdbe634: add             x1, x1, HEAP, lsl #32
    // 0xdbe638: cmp             w1, NULL
    // 0xdbe63c: b.ne            #0xdbe6a8
    // 0xdbe640: r0 = LoadStaticField(0x10c4)
    //     0xdbe640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbe644: ldr             x0, [x0, #0x2188]
    // 0xdbe648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbe64c: cmp             w0, w16
    // 0xdbe650: b.ne            #0xdbe65c
    // 0xdbe654: r2 = _instance
    //     0xdbe654: ldr             x2, [PP, #0x7628]  ; [pp+0x7628] Field <DeviceInfoPlatform._instance@1290502559>: static late (offset: 0x10c4)
    // 0xdbe658: r0 = InitLateStaticField()
    //     0xdbe658: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xdbe65c: mov             x1, x0
    // 0xdbe660: r0 = deviceInfo()
    //     0xdbe660: bl              #0xdbf4e8  ; [package:device_info_plus_platform_interface/method_channel/method_channel_device_info.dart] MethodChannelDeviceInfo::deviceInfo
    // 0xdbe664: mov             x1, x0
    // 0xdbe668: stur            x1, [fp, #-0x18]
    // 0xdbe66c: r0 = Await()
    //     0xdbe66c: bl              #0xac22d8  ; AwaitStub
    // 0xdbe670: LoadField: r1 = r0->field_7
    //     0xdbe670: ldur            w1, [x0, #7]
    // 0xdbe674: DecompressPointer r1
    //     0xdbe674: add             x1, x1, HEAP, lsl #32
    // 0xdbe678: r0 = fromMap()
    //     0xdbe678: bl              #0xdbe6b8  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::fromMap
    // 0xdbe67c: mov             x1, x0
    // 0xdbe680: ldur            x2, [fp, #-0x10]
    // 0xdbe684: StoreField: r2->field_7 = r0
    //     0xdbe684: stur            w0, [x2, #7]
    //     0xdbe688: ldurb           w16, [x2, #-1]
    //     0xdbe68c: ldurb           w17, [x0, #-1]
    //     0xdbe690: and             x16, x17, x16, lsr #2
    //     0xdbe694: tst             x16, HEAP, lsr #32
    //     0xdbe698: b.eq            #0xdbe6a0
    //     0xdbe69c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdbe6a0: mov             x0, x1
    // 0xdbe6a4: b               #0xdbe6ac
    // 0xdbe6a8: mov             x0, x1
    // 0xdbe6ac: r0 = ReturnAsyncNotFuture()
    //     0xdbe6ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbe6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbe6b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbe6b4: b               #0xdbe624
  }
}
