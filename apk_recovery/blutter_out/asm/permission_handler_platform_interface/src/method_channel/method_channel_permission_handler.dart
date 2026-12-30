// lib: , url: package:permission_handler_platform_interface/src/method_channel/method_channel_permission_handler.dart

// class id: 1049892, size: 0x8
class :: {
}

// class id: 4977, size: 0x8, field offset: 0x8
class MethodChannelPermissionHandler extends PermissionHandlerPlatform {

  _ checkPermissionStatus(/* No info */) async {
    // ** addr: 0xe33d3c, size: 0xd0
    // 0xe33d3c: EnterFrame
    //     0xe33d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe33d40: mov             fp, SP
    // 0xe33d44: AllocStack(0x38)
    //     0xe33d44: sub             SP, SP, #0x38
    // 0xe33d48: SetupParameters(MethodChannelPermissionHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe33d48: stur            NULL, [fp, #-8]
    //     0xe33d4c: stur            x1, [fp, #-0x10]
    //     0xe33d50: stur            x2, [fp, #-0x18]
    // 0xe33d54: CheckStackOverflow
    //     0xe33d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe33d58: cmp             SP, x16
    //     0xe33d5c: b.ls            #0xe33e04
    // 0xe33d60: InitAsync() -> Future<PermissionStatus>
    //     0xe33d60: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e68] TypeArguments: <PermissionStatus>
    //     0xe33d64: ldr             x0, [x0, #0xe68]
    //     0xe33d68: bl              #0xac251c  ; InitAsyncStub
    // 0xe33d6c: ldur            x0, [fp, #-0x18]
    // 0xe33d70: LoadField: r2 = r0->field_7
    //     0xe33d70: ldur            x2, [x0, #7]
    // 0xe33d74: r0 = BoxInt64Instr(r2)
    //     0xe33d74: sbfiz           x0, x2, #1, #0x1f
    //     0xe33d78: cmp             x2, x0, asr #1
    //     0xe33d7c: b.eq            #0xe33d88
    //     0xe33d80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe33d84: stur            x2, [x0, #7]
    // 0xe33d88: r16 = Instance_MethodChannel
    //     0xe33d88: add             x16, PP, #0x29, lsl #12  ; [pp+0x29ec8] Obj!MethodChannel@1527f81
    //     0xe33d8c: ldr             x16, [x16, #0xec8]
    // 0xe33d90: stp             x16, NULL, [SP, #0x10]
    // 0xe33d94: r16 = "checkPermissionStatus"
    //     0xe33d94: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f70] "checkPermissionStatus"
    //     0xe33d98: ldr             x16, [x16, #0xf70]
    // 0xe33d9c: stp             x0, x16, [SP]
    // 0xe33da0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe33da0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe33da4: r0 = invokeMethod()
    //     0xe33da4: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xe33da8: mov             x1, x0
    // 0xe33dac: stur            x1, [fp, #-0x18]
    // 0xe33db0: r0 = Await()
    //     0xe33db0: bl              #0xac22d8  ; AwaitStub
    // 0xe33db4: mov             x3, x0
    // 0xe33db8: r2 = Null
    //     0xe33db8: mov             x2, NULL
    // 0xe33dbc: r1 = Null
    //     0xe33dbc: mov             x1, NULL
    // 0xe33dc0: stur            x3, [fp, #-0x10]
    // 0xe33dc4: branchIfSmi(r0, 0xe33dec)
    //     0xe33dc4: tbz             w0, #0, #0xe33dec
    // 0xe33dc8: r4 = LoadClassIdInstr(r0)
    //     0xe33dc8: ldur            x4, [x0, #-1]
    //     0xe33dcc: ubfx            x4, x4, #0xc, #0x14
    // 0xe33dd0: sub             x4, x4, #0x3c
    // 0xe33dd4: cmp             x4, #1
    // 0xe33dd8: b.ls            #0xe33dec
    // 0xe33ddc: r8 = int
    //     0xe33ddc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xe33de0: r3 = Null
    //     0xe33de0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29f78] Null
    //     0xe33de4: ldr             x3, [x3, #0xf78]
    // 0xe33de8: r0 = int()
    //     0xe33de8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xe33dec: ldur            x0, [fp, #-0x10]
    // 0xe33df0: r1 = LoadInt32Instr(r0)
    //     0xe33df0: sbfx            x1, x0, #1, #0x1f
    //     0xe33df4: tbz             w0, #0, #0xe33dfc
    //     0xe33df8: ldur            x1, [x0, #7]
    // 0xe33dfc: r0 = PermissionStatusValue.statusByValue()
    //     0xe33dfc: bl              #0xe33e0c  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] ::PermissionStatusValue.statusByValue
    // 0xe33e00: r0 = ReturnAsyncNotFuture()
    //     0xe33e00: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe33e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe33e04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe33e08: b               #0xe33d60
  }
  _ requestPermissions(/* No info */) async {
    // ** addr: 0xe340c0, size: 0xb0
    // 0xe340c0: EnterFrame
    //     0xe340c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe340c4: mov             fp, SP
    // 0xe340c8: AllocStack(0x38)
    //     0xe340c8: sub             SP, SP, #0x38
    // 0xe340cc: SetupParameters(MethodChannelPermissionHandler this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xe340cc: stur            NULL, [fp, #-8]
    //     0xe340d0: stur            x1, [fp, #-0x10]
    //     0xe340d4: mov             x16, x2
    //     0xe340d8: mov             x2, x1
    //     0xe340dc: mov             x1, x16
    //     0xe340e0: stur            x1, [fp, #-0x18]
    // 0xe340e4: CheckStackOverflow
    //     0xe340e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe340e8: cmp             SP, x16
    //     0xe340ec: b.ls            #0xe34168
    // 0xe340f0: InitAsync() -> Future<Map<Permission, PermissionStatus>>
    //     0xe340f0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29ec0] TypeArguments: <Map<Permission, PermissionStatus>>
    //     0xe340f4: ldr             x0, [x0, #0xec0]
    //     0xe340f8: bl              #0xac251c  ; InitAsyncStub
    // 0xe340fc: ldur            x1, [fp, #-0x18]
    // 0xe34100: r0 = encodePermissions()
    //     0xe34100: bl              #0xe34294  ; [package:permission_handler_platform_interface/src/method_channel/utils/codec.dart] ::encodePermissions
    // 0xe34104: r16 = Instance_MethodChannel
    //     0xe34104: add             x16, PP, #0x29, lsl #12  ; [pp+0x29ec8] Obj!MethodChannel@1527f81
    //     0xe34108: ldr             x16, [x16, #0xec8]
    // 0xe3410c: stp             x16, NULL, [SP, #0x10]
    // 0xe34110: r16 = "requestPermissions"
    //     0xe34110: add             x16, PP, #0x29, lsl #12  ; [pp+0x29ed0] "requestPermissions"
    //     0xe34114: ldr             x16, [x16, #0xed0]
    // 0xe34118: stp             x0, x16, [SP]
    // 0xe3411c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe3411c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe34120: r0 = invokeMethod()
    //     0xe34120: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xe34124: mov             x1, x0
    // 0xe34128: stur            x1, [fp, #-0x18]
    // 0xe3412c: r0 = Await()
    //     0xe3412c: bl              #0xac22d8  ; AwaitStub
    // 0xe34130: mov             x3, x0
    // 0xe34134: r2 = Null
    //     0xe34134: mov             x2, NULL
    // 0xe34138: r1 = Null
    //     0xe34138: mov             x1, NULL
    // 0xe3413c: stur            x3, [fp, #-0x10]
    // 0xe34140: r8 = Map
    //     0xe34140: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xe34144: r3 = Null
    //     0xe34144: add             x3, PP, #0x29, lsl #12  ; [pp+0x29ed8] Null
    //     0xe34148: ldr             x3, [x3, #0xed8]
    // 0xe3414c: r0 = Map()
    //     0xe3414c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xe34150: ldur            x2, [fp, #-0x10]
    // 0xe34154: r1 = <int, int>
    //     0xe34154: ldr             x1, [PP, #0x1fa8]  ; [pp+0x1fa8] TypeArguments: <int, int>
    // 0xe34158: r0 = LinkedHashMap.from()
    //     0xe34158: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe3415c: mov             x1, x0
    // 0xe34160: r0 = decodePermissionRequestResult()
    //     0xe34160: bl              #0xe34170  ; [package:permission_handler_platform_interface/src/method_channel/utils/codec.dart] ::decodePermissionRequestResult
    // 0xe34164: r0 = ReturnAsyncNotFuture()
    //     0xe34164: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe34168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3416c: b               #0xe340f0
  }
  _ openAppSettings(/* No info */) async {
    // ** addr: 0x127489c, size: 0x9c
    // 0x127489c: EnterFrame
    //     0x127489c: stp             fp, lr, [SP, #-0x10]!
    //     0x12748a0: mov             fp, SP
    // 0x12748a4: AllocStack(0x30)
    //     0x12748a4: sub             SP, SP, #0x30
    // 0x12748a8: SetupParameters(MethodChannelPermissionHandler this /* r1 => r1, fp-0x10 */)
    //     0x12748a8: stur            NULL, [fp, #-8]
    //     0x12748ac: stur            x1, [fp, #-0x10]
    // 0x12748b0: CheckStackOverflow
    //     0x12748b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12748b4: cmp             SP, x16
    //     0x12748b8: b.ls            #0x1274930
    // 0x12748bc: InitAsync() -> Future<bool>
    //     0x12748bc: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x12748c0: bl              #0xac251c  ; InitAsyncStub
    // 0x12748c4: r16 = Instance_MethodChannel
    //     0x12748c4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29ec8] Obj!MethodChannel@1527f81
    //     0x12748c8: ldr             x16, [x16, #0xec8]
    // 0x12748cc: stp             x16, NULL, [SP, #8]
    // 0x12748d0: r16 = "openAppSettings"
    //     0x12748d0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d00] "openAppSettings"
    //     0x12748d4: ldr             x16, [x16, #0xd00]
    // 0x12748d8: str             x16, [SP]
    // 0x12748dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12748dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12748e0: r0 = invokeMethod()
    //     0x12748e0: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x12748e4: mov             x1, x0
    // 0x12748e8: stur            x1, [fp, #-0x18]
    // 0x12748ec: r0 = Await()
    //     0x12748ec: bl              #0xac22d8  ; AwaitStub
    // 0x12748f0: cmp             w0, NULL
    // 0x12748f4: b.ne            #0x1274900
    // 0x12748f8: r3 = false
    //     0x12748f8: add             x3, NULL, #0x30  ; false
    // 0x12748fc: b               #0x1274904
    // 0x1274900: mov             x3, x0
    // 0x1274904: mov             x0, x3
    // 0x1274908: stur            x3, [fp, #-0x10]
    // 0x127490c: r2 = Null
    //     0x127490c: mov             x2, NULL
    // 0x1274910: r1 = Null
    //     0x1274910: mov             x1, NULL
    // 0x1274914: r8 = FutureOr<bool>
    //     0x1274914: add             x8, PP, #0x3b, lsl #12  ; [pp+0x3bad8] Type: FutureOr<bool>
    //     0x1274918: ldr             x8, [x8, #0xad8]
    // 0x127491c: r3 = Null
    //     0x127491c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65d08] Null
    //     0x1274920: ldr             x3, [x3, #0xd08]
    // 0x1274924: r0 = DefaultTypeTest()
    //     0x1274924: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1274928: ldur            x0, [fp, #-0x10]
    // 0x127492c: r0 = ReturnAsync()
    //     0x127492c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1274930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1274930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1274934: b               #0x12748bc
  }
}
