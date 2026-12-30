// lib: , url: package:android_id/android_id.dart

// class id: 1048598, size: 0x8
class :: {
}

// class id: 5113, size: 0x8, field offset: 0x8
//   const constructor, 
class AndroidId extends Object {

  _ getId(/* No info */) async {
    // ** addr: 0xdbe5ac, size: 0x58
    // 0xdbe5ac: EnterFrame
    //     0xdbe5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdbe5b0: mov             fp, SP
    // 0xdbe5b4: AllocStack(0x28)
    //     0xdbe5b4: sub             SP, SP, #0x28
    // 0xdbe5b8: SetupParameters(AndroidId this /* r1 => r1, fp-0x10 */)
    //     0xdbe5b8: stur            NULL, [fp, #-8]
    //     0xdbe5bc: stur            x1, [fp, #-0x10]
    // 0xdbe5c0: CheckStackOverflow
    //     0xdbe5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbe5c4: cmp             SP, x16
    //     0xdbe5c8: b.ls            #0xdbe5fc
    // 0xdbe5cc: InitAsync() -> Future<String?>
    //     0xdbe5cc: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xdbe5d0: bl              #0xac251c  ; InitAsyncStub
    // 0xdbe5d4: r16 = <String?>
    //     0xdbe5d4: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xdbe5d8: r30 = Instance_MethodChannel
    //     0xdbe5d8: add             lr, PP, #0x15, lsl #12  ; [pp+0x15b50] Obj!MethodChannel@1527ec1
    //     0xdbe5dc: ldr             lr, [lr, #0xb50]
    // 0xdbe5e0: stp             lr, x16, [SP, #8]
    // 0xdbe5e4: r16 = "getId"
    //     0xdbe5e4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b58] "getId"
    //     0xdbe5e8: ldr             x16, [x16, #0xb58]
    // 0xdbe5ec: str             x16, [SP]
    // 0xdbe5f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdbe5f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdbe5f4: r0 = invokeMethod()
    //     0xdbe5f4: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xdbe5f8: r0 = ReturnAsync()
    //     0xdbe5f8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xdbe5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbe5fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbe600: b               #0xdbe5cc
  }
}
