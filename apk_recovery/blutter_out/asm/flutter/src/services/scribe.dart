// lib: , url: package:flutter/src/services/scribe.dart

// class id: 1049183, size: 0x8
class :: {
}

// class id: 3875, size: 0x8, field offset: 0x8
abstract class Scribe extends Object {

  static _ isFeatureAvailable(/* No info */) async {
    // ** addr: 0x13cc000, size: 0x84
    // 0x13cc000: EnterFrame
    //     0x13cc000: stp             fp, lr, [SP, #-0x10]!
    //     0x13cc004: mov             fp, SP
    // 0x13cc008: AllocStack(0x28)
    //     0x13cc008: sub             SP, SP, #0x28
    // 0x13cc00c: SetupParameters()
    //     0x13cc00c: stur            NULL, [fp, #-8]
    // 0x13cc010: CheckStackOverflow
    //     0x13cc010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cc014: cmp             SP, x16
    //     0x13cc018: b.ls            #0x13cc07c
    // 0x13cc01c: InitAsync() -> Future<bool>
    //     0x13cc01c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x13cc020: bl              #0xac251c  ; InitAsyncStub
    // 0x13cc024: r16 = <bool?>
    //     0x13cc024: add             x16, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0x13cc028: ldr             x16, [x16, #0x6c8]
    // 0x13cc02c: r30 = Instance_OptionalMethodChannel
    //     0x13cc02c: add             lr, PP, #0x4d, lsl #12  ; [pp+0x4d390] Obj!OptionalMethodChannel@15283c1
    //     0x13cc030: ldr             lr, [lr, #0x390]
    // 0x13cc034: stp             lr, x16, [SP, #8]
    // 0x13cc038: r16 = "Scribe.isFeatureAvailable"
    //     0x13cc038: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d3a0] "Scribe.isFeatureAvailable"
    //     0x13cc03c: ldr             x16, [x16, #0x3a0]
    // 0x13cc040: str             x16, [SP]
    // 0x13cc044: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13cc044: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13cc048: r0 = invokeMethod()
    //     0x13cc048: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x13cc04c: mov             x1, x0
    // 0x13cc050: stur            x1, [fp, #-0x10]
    // 0x13cc054: r0 = Await()
    //     0x13cc054: bl              #0xac22d8  ; AwaitStub
    // 0x13cc058: cmp             w0, NULL
    // 0x13cc05c: b.eq            #0x13cc064
    // 0x13cc060: r0 = ReturnAsync()
    //     0x13cc060: b               #0x9e8810  ; ReturnAsyncStub
    // 0x13cc064: r1 = Null
    //     0x13cc064: mov             x1, NULL
    // 0x13cc068: r2 = "MethodChannel.invokeMethod unexpectedly returned null."
    //     0x13cc068: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d3a8] "MethodChannel.invokeMethod unexpectedly returned null."
    //     0x13cc06c: ldr             x2, [x2, #0x3a8]
    // 0x13cc070: r0 = FlutterError()
    //     0x13cc070: bl              #0xaef140  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x13cc074: r0 = Throw()
    //     0x13cc074: bl              #0x1a64ebc  ; ThrowStub
    // 0x13cc078: brk             #0
    // 0x13cc07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cc07c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cc080: b               #0x13cc01c
  }
  static Future<void> startStylusHandwriting() {
    // ** addr: 0x13cc12c, size: 0x50
    // 0x13cc12c: EnterFrame
    //     0x13cc12c: stp             fp, lr, [SP, #-0x10]!
    //     0x13cc130: mov             fp, SP
    // 0x13cc134: AllocStack(0x18)
    //     0x13cc134: sub             SP, SP, #0x18
    // 0x13cc138: CheckStackOverflow
    //     0x13cc138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cc13c: cmp             SP, x16
    //     0x13cc140: b.ls            #0x13cc174
    // 0x13cc144: r16 = <void?>
    //     0x13cc144: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x13cc148: r30 = Instance_OptionalMethodChannel
    //     0x13cc148: add             lr, PP, #0x4d, lsl #12  ; [pp+0x4d390] Obj!OptionalMethodChannel@15283c1
    //     0x13cc14c: ldr             lr, [lr, #0x390]
    // 0x13cc150: stp             lr, x16, [SP, #8]
    // 0x13cc154: r16 = "Scribe.startStylusHandwriting"
    //     0x13cc154: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d398] "Scribe.startStylusHandwriting"
    //     0x13cc158: ldr             x16, [x16, #0x398]
    // 0x13cc15c: str             x16, [SP]
    // 0x13cc160: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13cc160: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13cc164: r0 = invokeMethod()
    //     0x13cc164: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x13cc168: LeaveFrame
    //     0x13cc168: mov             SP, fp
    //     0x13cc16c: ldp             fp, lr, [SP], #0x10
    // 0x13cc170: ret
    //     0x13cc170: ret             
    // 0x13cc174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cc174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cc178: b               #0x13cc144
  }
}
