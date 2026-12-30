// lib: , url: package:shared_preferences_platform_interface/method_channel_shared_preferences.dart

// class id: 1050591, size: 0x8
class :: {
}

// class id: 4974, size: 0x8, field offset: 0x8
class MethodChannelSharedPreferencesStore extends SharedPreferencesStorePlatform {

  _ getAll(/* No info */) async {
    // ** addr: 0x197c230, size: 0x78
    // 0x197c230: EnterFrame
    //     0x197c230: stp             fp, lr, [SP, #-0x10]!
    //     0x197c234: mov             fp, SP
    // 0x197c238: AllocStack(0x30)
    //     0x197c238: sub             SP, SP, #0x30
    // 0x197c23c: SetupParameters(MethodChannelSharedPreferencesStore this /* r1 => r1, fp-0x10 */)
    //     0x197c23c: stur            NULL, [fp, #-8]
    //     0x197c240: stur            x1, [fp, #-0x10]
    // 0x197c244: CheckStackOverflow
    //     0x197c244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197c248: cmp             SP, x16
    //     0x197c24c: b.ls            #0x197c2a0
    // 0x197c250: InitAsync() -> Future<Map<String, Object>>
    //     0x197c250: ldr             x0, [PP, #0x74b8]  ; [pp+0x74b8] TypeArguments: <Map<String, Object>>
    //     0x197c254: bl              #0xac251c  ; InitAsyncStub
    // 0x197c258: r16 = <String, Object>
    //     0x197c258: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x197c25c: r30 = Instance_MethodChannel
    //     0x197c25c: add             lr, PP, #8, lsl #12  ; [pp+0x8080] Obj!MethodChannel@15281e1
    //     0x197c260: ldr             lr, [lr, #0x80]
    // 0x197c264: stp             lr, x16, [SP, #8]
    // 0x197c268: r16 = "getAll"
    //     0x197c268: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] "getAll"
    // 0x197c26c: str             x16, [SP]
    // 0x197c270: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x197c270: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x197c274: r0 = invokeMapMethod()
    //     0x197c274: bl              #0xa016b4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0x197c278: mov             x1, x0
    // 0x197c27c: stur            x1, [fp, #-0x18]
    // 0x197c280: r0 = Await()
    //     0x197c280: bl              #0xac22d8  ; AwaitStub
    // 0x197c284: cmp             w0, NULL
    // 0x197c288: b.ne            #0x197c29c
    // 0x197c28c: r16 = <String, Object>
    //     0x197c28c: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x197c290: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x197c294: stp             lr, x16, [SP]
    // 0x197c298: r0 = Map._fromLiteral()
    //     0x197c298: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x197c29c: r0 = ReturnAsync()
    //     0x197c29c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x197c2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197c2a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197c2a4: b               #0x197c250
  }
  _ setValue(/* No info */) async {
    // ** addr: 0x197e160, size: 0xdc
    // 0x197e160: EnterFrame
    //     0x197e160: stp             fp, lr, [SP, #-0x10]!
    //     0x197e164: mov             fp, SP
    // 0x197e168: AllocStack(0x48)
    //     0x197e168: sub             SP, SP, #0x48
    // 0x197e16c: SetupParameters(MethodChannelSharedPreferencesStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x197e16c: stur            NULL, [fp, #-8]
    //     0x197e170: stur            x1, [fp, #-0x10]
    //     0x197e174: stur            x2, [fp, #-0x18]
    //     0x197e178: stur            x3, [fp, #-0x20]
    //     0x197e17c: stur            x5, [fp, #-0x28]
    // 0x197e180: CheckStackOverflow
    //     0x197e180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197e184: cmp             SP, x16
    //     0x197e188: b.ls            #0x197e230
    // 0x197e18c: InitAsync() -> Future<bool>
    //     0x197e18c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x197e190: bl              #0xac251c  ; InitAsyncStub
    // 0x197e194: r1 = Null
    //     0x197e194: mov             x1, NULL
    // 0x197e198: r2 = 4
    //     0x197e198: movz            x2, #0x4
    // 0x197e19c: r0 = AllocateArray()
    //     0x197e19c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197e1a0: r16 = "set"
    //     0x197e1a0: add             x16, PP, #8, lsl #12  ; [pp+0x8088] "set"
    //     0x197e1a4: ldr             x16, [x16, #0x88]
    // 0x197e1a8: StoreField: r0->field_f = r16
    //     0x197e1a8: stur            w16, [x0, #0xf]
    // 0x197e1ac: ldur            x1, [fp, #-0x18]
    // 0x197e1b0: StoreField: r0->field_13 = r1
    //     0x197e1b0: stur            w1, [x0, #0x13]
    // 0x197e1b4: str             x0, [SP]
    // 0x197e1b8: r0 = _interpolate()
    //     0x197e1b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x197e1bc: r1 = Null
    //     0x197e1bc: mov             x1, NULL
    // 0x197e1c0: r2 = 8
    //     0x197e1c0: movz            x2, #0x8
    // 0x197e1c4: stur            x0, [fp, #-0x18]
    // 0x197e1c8: r0 = AllocateArray()
    //     0x197e1c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197e1cc: r16 = "key"
    //     0x197e1cc: ldr             x16, [PP, #0xce8]  ; [pp+0xce8] "key"
    // 0x197e1d0: StoreField: r0->field_f = r16
    //     0x197e1d0: stur            w16, [x0, #0xf]
    // 0x197e1d4: ldur            x1, [fp, #-0x20]
    // 0x197e1d8: StoreField: r0->field_13 = r1
    //     0x197e1d8: stur            w1, [x0, #0x13]
    // 0x197e1dc: r16 = "value"
    //     0x197e1dc: ldr             x16, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0x197e1e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x197e1e0: stur            w16, [x0, #0x17]
    // 0x197e1e4: ldur            x1, [fp, #-0x28]
    // 0x197e1e8: StoreField: r0->field_1b = r1
    //     0x197e1e8: stur            w1, [x0, #0x1b]
    // 0x197e1ec: r16 = <String, dynamic>
    //     0x197e1ec: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x197e1f0: stp             x0, x16, [SP]
    // 0x197e1f4: r0 = Map._fromLiteral()
    //     0x197e1f4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x197e1f8: r16 = <bool>
    //     0x197e1f8: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x197e1fc: r30 = Instance_MethodChannel
    //     0x197e1fc: add             lr, PP, #8, lsl #12  ; [pp+0x8080] Obj!MethodChannel@15281e1
    //     0x197e200: ldr             lr, [lr, #0x80]
    // 0x197e204: stp             lr, x16, [SP, #0x10]
    // 0x197e208: ldur            x16, [fp, #-0x18]
    // 0x197e20c: stp             x0, x16, [SP]
    // 0x197e210: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x197e210: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x197e214: r0 = invokeMethod()
    //     0x197e214: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x197e218: mov             x1, x0
    // 0x197e21c: stur            x1, [fp, #-0x18]
    // 0x197e220: r0 = Await()
    //     0x197e220: bl              #0xac22d8  ; AwaitStub
    // 0x197e224: cmp             w0, NULL
    // 0x197e228: b.eq            #0x197e238
    // 0x197e22c: r0 = ReturnAsync()
    //     0x197e22c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x197e230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197e230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197e234: b               #0x197e18c
    // 0x197e238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197e238: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) async {
    // ** addr: 0x197e5e8, size: 0x9c
    // 0x197e5e8: EnterFrame
    //     0x197e5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x197e5ec: mov             fp, SP
    // 0x197e5f0: AllocStack(0x38)
    //     0x197e5f0: sub             SP, SP, #0x38
    // 0x197e5f4: SetupParameters(MethodChannelSharedPreferencesStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x197e5f4: stur            NULL, [fp, #-8]
    //     0x197e5f8: stur            x1, [fp, #-0x10]
    //     0x197e5fc: stur            x2, [fp, #-0x18]
    // 0x197e600: CheckStackOverflow
    //     0x197e600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197e604: cmp             SP, x16
    //     0x197e608: b.ls            #0x197e678
    // 0x197e60c: InitAsync() -> Future<bool>
    //     0x197e60c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x197e610: bl              #0xac251c  ; InitAsyncStub
    // 0x197e614: r1 = Null
    //     0x197e614: mov             x1, NULL
    // 0x197e618: r2 = 4
    //     0x197e618: movz            x2, #0x4
    // 0x197e61c: r0 = AllocateArray()
    //     0x197e61c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197e620: r16 = "key"
    //     0x197e620: ldr             x16, [PP, #0xce8]  ; [pp+0xce8] "key"
    // 0x197e624: StoreField: r0->field_f = r16
    //     0x197e624: stur            w16, [x0, #0xf]
    // 0x197e628: ldur            x1, [fp, #-0x18]
    // 0x197e62c: StoreField: r0->field_13 = r1
    //     0x197e62c: stur            w1, [x0, #0x13]
    // 0x197e630: r16 = <String, dynamic>
    //     0x197e630: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x197e634: stp             x0, x16, [SP]
    // 0x197e638: r0 = Map._fromLiteral()
    //     0x197e638: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x197e63c: r16 = <bool>
    //     0x197e63c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x197e640: r30 = Instance_MethodChannel
    //     0x197e640: add             lr, PP, #8, lsl #12  ; [pp+0x8080] Obj!MethodChannel@15281e1
    //     0x197e644: ldr             lr, [lr, #0x80]
    // 0x197e648: stp             lr, x16, [SP, #0x10]
    // 0x197e64c: r16 = "remove"
    //     0x197e64c: add             x16, PP, #8, lsl #12  ; [pp+0x8090] "remove"
    //     0x197e650: ldr             x16, [x16, #0x90]
    // 0x197e654: stp             x0, x16, [SP]
    // 0x197e658: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x197e658: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x197e65c: r0 = invokeMethod()
    //     0x197e65c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x197e660: mov             x1, x0
    // 0x197e664: stur            x1, [fp, #-0x18]
    // 0x197e668: r0 = Await()
    //     0x197e668: bl              #0xac22d8  ; AwaitStub
    // 0x197e66c: cmp             w0, NULL
    // 0x197e670: b.eq            #0x197e680
    // 0x197e674: r0 = ReturnAsync()
    //     0x197e674: b               #0x9e8810  ; ReturnAsyncStub
    // 0x197e678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197e678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197e67c: b               #0x197e60c
    // 0x197e680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197e680: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
