// lib: , url: package:yi_shan/features/phone/presentation/widgets/voice_call_foreground_service_channel.dart

// class id: 1051770, size: 0x8
class :: {
}

// class id: 360, size: 0x8, field offset: 0x8
abstract class VoiceCallForegroundServiceChannel extends Object {

  static _ setHandler(/* No info */) {
    // ** addr: 0xdc3110, size: 0x3c
    // 0xdc3110: EnterFrame
    //     0xdc3110: stp             fp, lr, [SP, #-0x10]!
    //     0xdc3114: mov             fp, SP
    // 0xdc3118: mov             x2, x1
    // 0xdc311c: CheckStackOverflow
    //     0xdc311c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc3120: cmp             SP, x16
    //     0xdc3124: b.ls            #0xdc3144
    // 0xdc3128: r1 = Instance_MethodChannel
    //     0xdc3128: add             x1, PP, #0x25, lsl #12  ; [pp+0x257d0] Obj!MethodChannel@1527f01
    //     0xdc312c: ldr             x1, [x1, #0x7d0]
    // 0xdc3130: r0 = setMethodCallHandler()
    //     0xdc3130: bl              #0xa01a54  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xdc3134: r0 = Null
    //     0xdc3134: mov             x0, NULL
    // 0xdc3138: LeaveFrame
    //     0xdc3138: mov             SP, fp
    //     0xdc313c: ldp             fp, lr, [SP], #0x10
    // 0xdc3140: ret
    //     0xdc3140: ret             
    // 0xdc3144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc3144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc3148: b               #0xdc3128
  }
  static _ start(/* No info */) async {
    // ** addr: 0xdf7e64, size: 0x100
    // 0xdf7e64: EnterFrame
    //     0xdf7e64: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7e68: mov             fp, SP
    // 0xdf7e6c: AllocStack(0x38)
    //     0xdf7e6c: sub             SP, SP, #0x38
    // 0xdf7e70: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdf7e70: stur            NULL, [fp, #-8]
    //     0xdf7e74: stur            x1, [fp, #-0x10]
    //     0xdf7e78: stur            x2, [fp, #-0x18]
    // 0xdf7e7c: CheckStackOverflow
    //     0xdf7e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7e80: cmp             SP, x16
    //     0xdf7e84: b.ls            #0xdf7f5c
    // 0xdf7e88: InitAsync() -> Future<bool>
    //     0xdf7e88: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xdf7e8c: bl              #0xac251c  ; InitAsyncStub
    // 0xdf7e90: r1 = Null
    //     0xdf7e90: mov             x1, NULL
    // 0xdf7e94: r2 = 12
    //     0xdf7e94: movz            x2, #0xc
    // 0xdf7e98: r0 = AllocateArray()
    //     0xdf7e98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf7e9c: mov             x2, x0
    // 0xdf7ea0: r16 = "title"
    //     0xdf7ea0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xdf7ea4: ldr             x16, [x16, #0xef0]
    // 0xdf7ea8: StoreField: r2->field_f = r16
    //     0xdf7ea8: stur            w16, [x2, #0xf]
    // 0xdf7eac: r16 = "语音通话"
    //     0xdf7eac: add             x16, PP, #0x25, lsl #12  ; [pp+0x257a0] "语音通话"
    //     0xdf7eb0: ldr             x16, [x16, #0x7a0]
    // 0xdf7eb4: StoreField: r2->field_13 = r16
    //     0xdf7eb4: stur            w16, [x2, #0x13]
    // 0xdf7eb8: r16 = "subtitle"
    //     0xdf7eb8: add             x16, PP, #0x25, lsl #12  ; [pp+0x257a8] "subtitle"
    //     0xdf7ebc: ldr             x16, [x16, #0x7a8]
    // 0xdf7ec0: ArrayStore: r2[0] = r16  ; List_4
    //     0xdf7ec0: stur            w16, [x2, #0x17]
    // 0xdf7ec4: ldur            x0, [fp, #-0x18]
    // 0xdf7ec8: StoreField: r2->field_1b = r0
    //     0xdf7ec8: stur            w0, [x2, #0x1b]
    // 0xdf7ecc: r16 = "elapsedSeconds"
    //     0xdf7ecc: add             x16, PP, #0x25, lsl #12  ; [pp+0x257c8] "elapsedSeconds"
    //     0xdf7ed0: ldr             x16, [x16, #0x7c8]
    // 0xdf7ed4: StoreField: r2->field_1f = r16
    //     0xdf7ed4: stur            w16, [x2, #0x1f]
    // 0xdf7ed8: ldur            x0, [fp, #-0x10]
    // 0xdf7edc: cmp             w0, NULL
    // 0xdf7ee0: b.ne            #0xdf7eec
    // 0xdf7ee4: r3 = -1
    //     0xdf7ee4: movn            x3, #0
    // 0xdf7ee8: b               #0xdf7efc
    // 0xdf7eec: r1 = LoadInt32Instr(r0)
    //     0xdf7eec: sbfx            x1, x0, #1, #0x1f
    //     0xdf7ef0: tbz             w0, #0, #0xdf7ef8
    //     0xdf7ef4: ldur            x1, [x0, #7]
    // 0xdf7ef8: mov             x3, x1
    // 0xdf7efc: r0 = BoxInt64Instr(r3)
    //     0xdf7efc: sbfiz           x0, x3, #1, #0x1f
    //     0xdf7f00: cmp             x3, x0, asr #1
    //     0xdf7f04: b.eq            #0xdf7f10
    //     0xdf7f08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf7f0c: stur            x3, [x0, #7]
    // 0xdf7f10: StoreField: r2->field_23 = r0
    //     0xdf7f10: stur            w0, [x2, #0x23]
    // 0xdf7f14: r16 = <String, Object>
    //     0xdf7f14: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xdf7f18: stp             x2, x16, [SP]
    // 0xdf7f1c: r0 = Map._fromLiteral()
    //     0xdf7f1c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdf7f20: r16 = <bool>
    //     0xdf7f20: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xdf7f24: r30 = Instance_MethodChannel
    //     0xdf7f24: add             lr, PP, #0x25, lsl #12  ; [pp+0x257d0] Obj!MethodChannel@1527f01
    //     0xdf7f28: ldr             lr, [lr, #0x7d0]
    // 0xdf7f2c: stp             lr, x16, [SP, #0x10]
    // 0xdf7f30: r16 = "start"
    //     0xdf7f30: ldr             x16, [PP, #0x290]  ; [pp+0x290] "start"
    // 0xdf7f34: stp             x0, x16, [SP]
    // 0xdf7f38: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xdf7f38: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xdf7f3c: r0 = invokeMethod()
    //     0xdf7f3c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xdf7f40: mov             x1, x0
    // 0xdf7f44: stur            x1, [fp, #-0x10]
    // 0xdf7f48: r0 = Await()
    //     0xdf7f48: bl              #0xac22d8  ; AwaitStub
    // 0xdf7f4c: cmp             w0, NULL
    // 0xdf7f50: b.ne            #0xdf7f58
    // 0xdf7f54: r0 = false
    //     0xdf7f54: add             x0, NULL, #0x30  ; false
    // 0xdf7f58: r0 = ReturnAsync()
    //     0xdf7f58: b               #0x9e8810  ; ReturnAsyncStub
    // 0xdf7f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7f5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7f60: b               #0xdf7e88
  }
  static Future<void> stop() async {
    // ** addr: 0xdf7f64, size: 0x64
    // 0xdf7f64: EnterFrame
    //     0xdf7f64: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7f68: mov             fp, SP
    // 0xdf7f6c: AllocStack(0x28)
    //     0xdf7f6c: sub             SP, SP, #0x28
    // 0xdf7f70: SetupParameters()
    //     0xdf7f70: stur            NULL, [fp, #-8]
    // 0xdf7f74: CheckStackOverflow
    //     0xdf7f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7f78: cmp             SP, x16
    //     0xdf7f7c: b.ls            #0xdf7fc0
    // 0xdf7f80: InitAsync() -> Future<void?>
    //     0xdf7f80: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdf7f84: bl              #0xac251c  ; InitAsyncStub
    // 0xdf7f88: r16 = <void?>
    //     0xdf7f88: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdf7f8c: r30 = Instance_MethodChannel
    //     0xdf7f8c: add             lr, PP, #0x25, lsl #12  ; [pp+0x257d0] Obj!MethodChannel@1527f01
    //     0xdf7f90: ldr             lr, [lr, #0x7d0]
    // 0xdf7f94: stp             lr, x16, [SP, #8]
    // 0xdf7f98: r16 = "stop"
    //     0xdf7f98: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b38] "stop"
    //     0xdf7f9c: ldr             x16, [x16, #0xb38]
    // 0xdf7fa0: str             x16, [SP]
    // 0xdf7fa4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf7fa4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf7fa8: r0 = invokeMethod()
    //     0xdf7fa8: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xdf7fac: mov             x1, x0
    // 0xdf7fb0: stur            x1, [fp, #-0x10]
    // 0xdf7fb4: r0 = Await()
    //     0xdf7fb4: bl              #0xac22d8  ; AwaitStub
    // 0xdf7fb8: r0 = Null
    //     0xdf7fb8: mov             x0, NULL
    // 0xdf7fbc: r0 = ReturnAsyncNotFuture()
    //     0xdf7fbc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf7fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7fc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7fc4: b               #0xdf7f80
  }
}
