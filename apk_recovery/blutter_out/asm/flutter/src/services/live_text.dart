// lib: , url: package:flutter/src/services/live_text.dart

// class id: 1049165, size: 0x8
class :: {
}

// class id: 3932, size: 0x8, field offset: 0x8
abstract class LiveText extends Object {

  static _ isLiveTextInputAvailable(/* No info */) async {
    // ** addr: 0xb3d258, size: 0x64
    // 0xb3d258: EnterFrame
    //     0xb3d258: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d25c: mov             fp, SP
    // 0xb3d260: AllocStack(0x28)
    //     0xb3d260: sub             SP, SP, #0x28
    // 0xb3d264: SetupParameters()
    //     0xb3d264: stur            NULL, [fp, #-8]
    // 0xb3d268: CheckStackOverflow
    //     0xb3d268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d26c: cmp             SP, x16
    //     0xb3d270: b.ls            #0xb3d2b4
    // 0xb3d274: InitAsync() -> Future<bool>
    //     0xb3d274: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xb3d278: bl              #0xac251c  ; InitAsyncStub
    // 0xb3d27c: r16 = <bool>
    //     0xb3d27c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xb3d280: r30 = Instance_OptionalMethodChannel
    //     0xb3d280: ldr             lr, [PP, #0x14d8]  ; [pp+0x14d8] Obj!OptionalMethodChannel@15282a1
    // 0xb3d284: stp             lr, x16, [SP, #8]
    // 0xb3d288: r16 = "LiveText.isLiveTextInputAvailable"
    //     0xb3d288: ldr             x16, [PP, #0x4b88]  ; [pp+0x4b88] "LiveText.isLiveTextInputAvailable"
    // 0xb3d28c: str             x16, [SP]
    // 0xb3d290: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb3d290: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb3d294: r0 = invokeMethod()
    //     0xb3d294: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb3d298: mov             x1, x0
    // 0xb3d29c: stur            x1, [fp, #-0x10]
    // 0xb3d2a0: r0 = Await()
    //     0xb3d2a0: bl              #0xac22d8  ; AwaitStub
    // 0xb3d2a4: cmp             w0, NULL
    // 0xb3d2a8: b.ne            #0xb3d2b0
    // 0xb3d2ac: r0 = false
    //     0xb3d2ac: add             x0, NULL, #0x30  ; false
    // 0xb3d2b0: r0 = ReturnAsync()
    //     0xb3d2b0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xb3d2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d2b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d2b8: b               #0xb3d274
  }
  static void startLiveTextInput() {
    // ** addr: 0xef03dc, size: 0x4c
    // 0xef03dc: EnterFrame
    //     0xef03dc: stp             fp, lr, [SP, #-0x10]!
    //     0xef03e0: mov             fp, SP
    // 0xef03e4: AllocStack(0x18)
    //     0xef03e4: sub             SP, SP, #0x18
    // 0xef03e8: CheckStackOverflow
    //     0xef03e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef03ec: cmp             SP, x16
    //     0xef03f0: b.ls            #0xef0420
    // 0xef03f4: r16 = Instance_OptionalMethodChannel
    //     0xef03f4: ldr             x16, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0xef03f8: stp             x16, NULL, [SP, #8]
    // 0xef03fc: r16 = "TextInput.startLiveTextInput"
    //     0xef03fc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21fb8] "TextInput.startLiveTextInput"
    //     0xef0400: ldr             x16, [x16, #0xfb8]
    // 0xef0404: str             x16, [SP]
    // 0xef0408: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef0408: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef040c: r0 = invokeMethod()
    //     0xef040c: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xef0410: r0 = Null
    //     0xef0410: mov             x0, NULL
    // 0xef0414: LeaveFrame
    //     0xef0414: mov             SP, fp
    //     0xef0418: ldp             fp, lr, [SP], #0x10
    // 0xef041c: ret
    //     0xef041c: ret             
    // 0xef0420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0424: b               #0xef03f4
  }
}
