// lib: , url: package:flutter/src/services/haptic_feedback.dart

// class id: 1049161, size: 0x8
class :: {
}

// class id: 3937, size: 0x8, field offset: 0x8
abstract class HapticFeedback extends Object {

  static Future<void> selectionClick() async {
    // ** addr: 0xb376d8, size: 0x60
    // 0xb376d8: EnterFrame
    //     0xb376d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb376dc: mov             fp, SP
    // 0xb376e0: AllocStack(0x30)
    //     0xb376e0: sub             SP, SP, #0x30
    // 0xb376e4: SetupParameters()
    //     0xb376e4: stur            NULL, [fp, #-8]
    // 0xb376e8: CheckStackOverflow
    //     0xb376e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb376ec: cmp             SP, x16
    //     0xb376f0: b.ls            #0xb37730
    // 0xb376f4: InitAsync() -> Future<void?>
    //     0xb376f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb376f8: bl              #0xac251c  ; InitAsyncStub
    // 0xb376fc: r16 = <void?>
    //     0xb376fc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb37700: r30 = Instance_OptionalMethodChannel
    //     0xb37700: ldr             lr, [PP, #0x14d8]  ; [pp+0x14d8] Obj!OptionalMethodChannel@15282a1
    // 0xb37704: stp             lr, x16, [SP, #0x10]
    // 0xb37708: r16 = "HapticFeedback.vibrate"
    //     0xb37708: ldr             x16, [PP, #0x47d8]  ; [pp+0x47d8] "HapticFeedback.vibrate"
    // 0xb3770c: r30 = "HapticFeedbackType.selectionClick"
    //     0xb3770c: ldr             lr, [PP, #0x47e0]  ; [pp+0x47e0] "HapticFeedbackType.selectionClick"
    // 0xb37710: stp             lr, x16, [SP]
    // 0xb37714: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb37714: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb37718: r0 = invokeMethod()
    //     0xb37718: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb3771c: mov             x1, x0
    // 0xb37720: stur            x1, [fp, #-0x10]
    // 0xb37724: r0 = Await()
    //     0xb37724: bl              #0xac22d8  ; AwaitStub
    // 0xb37728: r0 = Null
    //     0xb37728: mov             x0, NULL
    // 0xb3772c: r0 = ReturnAsyncNotFuture()
    //     0xb3772c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb37730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37734: b               #0xb376f4
  }
  static Future<void> mediumImpact() async {
    // ** addr: 0xdb27b8, size: 0x64
    // 0xdb27b8: EnterFrame
    //     0xdb27b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb27bc: mov             fp, SP
    // 0xdb27c0: AllocStack(0x30)
    //     0xdb27c0: sub             SP, SP, #0x30
    // 0xdb27c4: SetupParameters()
    //     0xdb27c4: stur            NULL, [fp, #-8]
    // 0xdb27c8: CheckStackOverflow
    //     0xdb27c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb27cc: cmp             SP, x16
    //     0xdb27d0: b.ls            #0xdb2814
    // 0xdb27d4: InitAsync() -> Future<void?>
    //     0xdb27d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdb27d8: bl              #0xac251c  ; InitAsyncStub
    // 0xdb27dc: r16 = <void?>
    //     0xdb27dc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdb27e0: r30 = Instance_OptionalMethodChannel
    //     0xdb27e0: ldr             lr, [PP, #0x14d8]  ; [pp+0x14d8] Obj!OptionalMethodChannel@15282a1
    // 0xdb27e4: stp             lr, x16, [SP, #0x10]
    // 0xdb27e8: r16 = "HapticFeedback.vibrate"
    //     0xdb27e8: ldr             x16, [PP, #0x47d8]  ; [pp+0x47d8] "HapticFeedback.vibrate"
    // 0xdb27ec: r30 = "HapticFeedbackType.mediumImpact"
    //     0xdb27ec: add             lr, PP, #0x21, lsl #12  ; [pp+0x21e68] "HapticFeedbackType.mediumImpact"
    //     0xdb27f0: ldr             lr, [lr, #0xe68]
    // 0xdb27f4: stp             lr, x16, [SP]
    // 0xdb27f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xdb27f8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xdb27fc: r0 = invokeMethod()
    //     0xdb27fc: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xdb2800: mov             x1, x0
    // 0xdb2804: stur            x1, [fp, #-0x10]
    // 0xdb2808: r0 = Await()
    //     0xdb2808: bl              #0xac22d8  ; AwaitStub
    // 0xdb280c: r0 = Null
    //     0xdb280c: mov             x0, NULL
    // 0xdb2810: r0 = ReturnAsyncNotFuture()
    //     0xdb2810: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb2814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb2814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb2818: b               #0xdb27d4
  }
  static Future<void> lightImpact() async {
    // ** addr: 0xee1c70, size: 0x64
    // 0xee1c70: EnterFrame
    //     0xee1c70: stp             fp, lr, [SP, #-0x10]!
    //     0xee1c74: mov             fp, SP
    // 0xee1c78: AllocStack(0x30)
    //     0xee1c78: sub             SP, SP, #0x30
    // 0xee1c7c: SetupParameters()
    //     0xee1c7c: stur            NULL, [fp, #-8]
    // 0xee1c80: CheckStackOverflow
    //     0xee1c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee1c84: cmp             SP, x16
    //     0xee1c88: b.ls            #0xee1ccc
    // 0xee1c8c: InitAsync() -> Future<void?>
    //     0xee1c8c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xee1c90: bl              #0xac251c  ; InitAsyncStub
    // 0xee1c94: r16 = <void?>
    //     0xee1c94: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xee1c98: r30 = Instance_OptionalMethodChannel
    //     0xee1c98: ldr             lr, [PP, #0x14d8]  ; [pp+0x14d8] Obj!OptionalMethodChannel@15282a1
    // 0xee1c9c: stp             lr, x16, [SP, #0x10]
    // 0xee1ca0: r16 = "HapticFeedback.vibrate"
    //     0xee1ca0: ldr             x16, [PP, #0x47d8]  ; [pp+0x47d8] "HapticFeedback.vibrate"
    // 0xee1ca4: r30 = "HapticFeedbackType.lightImpact"
    //     0xee1ca4: add             lr, PP, #0x3a, lsl #12  ; [pp+0x3a810] "HapticFeedbackType.lightImpact"
    //     0xee1ca8: ldr             lr, [lr, #0x810]
    // 0xee1cac: stp             lr, x16, [SP]
    // 0xee1cb0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xee1cb0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xee1cb4: r0 = invokeMethod()
    //     0xee1cb4: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xee1cb8: mov             x1, x0
    // 0xee1cbc: stur            x1, [fp, #-0x10]
    // 0xee1cc0: r0 = Await()
    //     0xee1cc0: bl              #0xac22d8  ; AwaitStub
    // 0xee1cc4: r0 = Null
    //     0xee1cc4: mov             x0, NULL
    // 0xee1cc8: r0 = ReturnAsyncNotFuture()
    //     0xee1cc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee1ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee1ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee1cd0: b               #0xee1c8c
  }
  static Future<void> heavyImpact() async {
    // ** addr: 0xee1cd4, size: 0x64
    // 0xee1cd4: EnterFrame
    //     0xee1cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xee1cd8: mov             fp, SP
    // 0xee1cdc: AllocStack(0x30)
    //     0xee1cdc: sub             SP, SP, #0x30
    // 0xee1ce0: SetupParameters()
    //     0xee1ce0: stur            NULL, [fp, #-8]
    // 0xee1ce4: CheckStackOverflow
    //     0xee1ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee1ce8: cmp             SP, x16
    //     0xee1cec: b.ls            #0xee1d30
    // 0xee1cf0: InitAsync() -> Future<void?>
    //     0xee1cf0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xee1cf4: bl              #0xac251c  ; InitAsyncStub
    // 0xee1cf8: r16 = <void?>
    //     0xee1cf8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xee1cfc: r30 = Instance_OptionalMethodChannel
    //     0xee1cfc: ldr             lr, [PP, #0x14d8]  ; [pp+0x14d8] Obj!OptionalMethodChannel@15282a1
    // 0xee1d00: stp             lr, x16, [SP, #0x10]
    // 0xee1d04: r16 = "HapticFeedback.vibrate"
    //     0xee1d04: ldr             x16, [PP, #0x47d8]  ; [pp+0x47d8] "HapticFeedback.vibrate"
    // 0xee1d08: r30 = "HapticFeedbackType.heavyImpact"
    //     0xee1d08: add             lr, PP, #0x3a, lsl #12  ; [pp+0x3a818] "HapticFeedbackType.heavyImpact"
    //     0xee1d0c: ldr             lr, [lr, #0x818]
    // 0xee1d10: stp             lr, x16, [SP]
    // 0xee1d14: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xee1d14: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xee1d18: r0 = invokeMethod()
    //     0xee1d18: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xee1d1c: mov             x1, x0
    // 0xee1d20: stur            x1, [fp, #-0x10]
    // 0xee1d24: r0 = Await()
    //     0xee1d24: bl              #0xac22d8  ; AwaitStub
    // 0xee1d28: r0 = Null
    //     0xee1d28: mov             x0, NULL
    // 0xee1d2c: r0 = ReturnAsyncNotFuture()
    //     0xee1d2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee1d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee1d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee1d34: b               #0xee1cf0
  }
  static Future<void> vibrate() async {
    // ** addr: 0x13a84f4, size: 0x5c
    // 0x13a84f4: EnterFrame
    //     0x13a84f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13a84f8: mov             fp, SP
    // 0x13a84fc: AllocStack(0x28)
    //     0x13a84fc: sub             SP, SP, #0x28
    // 0x13a8500: SetupParameters()
    //     0x13a8500: stur            NULL, [fp, #-8]
    // 0x13a8504: CheckStackOverflow
    //     0x13a8504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a8508: cmp             SP, x16
    //     0x13a850c: b.ls            #0x13a8548
    // 0x13a8510: InitAsync() -> Future<void?>
    //     0x13a8510: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13a8514: bl              #0xac251c  ; InitAsyncStub
    // 0x13a8518: r16 = <void?>
    //     0x13a8518: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x13a851c: r30 = Instance_OptionalMethodChannel
    //     0x13a851c: ldr             lr, [PP, #0x14d8]  ; [pp+0x14d8] Obj!OptionalMethodChannel@15282a1
    // 0x13a8520: stp             lr, x16, [SP, #8]
    // 0x13a8524: r16 = "HapticFeedback.vibrate"
    //     0x13a8524: ldr             x16, [PP, #0x47d8]  ; [pp+0x47d8] "HapticFeedback.vibrate"
    // 0x13a8528: str             x16, [SP]
    // 0x13a852c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13a852c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13a8530: r0 = invokeMethod()
    //     0x13a8530: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x13a8534: mov             x1, x0
    // 0x13a8538: stur            x1, [fp, #-0x10]
    // 0x13a853c: r0 = Await()
    //     0x13a853c: bl              #0xac22d8  ; AwaitStub
    // 0x13a8540: r0 = Null
    //     0x13a8540: mov             x0, NULL
    // 0x13a8544: r0 = ReturnAsyncNotFuture()
    //     0x13a8544: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13a8548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a8548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a854c: b               #0x13a8510
  }
}
