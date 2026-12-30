// lib: , url: package:flutter_webrtc/src/helper.dart

// class id: 1049421, size: 0x8
class :: {
}

// class id: 3236, size: 0x8, field offset: 0x8
abstract class Helper extends Object {

  static Future<void> clearAndroidCommunicationDevice() {
    // ** addr: 0xdc5a38, size: 0x48
    // 0xdc5a38: EnterFrame
    //     0xdc5a38: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5a3c: mov             fp, SP
    // 0xdc5a40: AllocStack(0x10)
    //     0xdc5a40: sub             SP, SP, #0x10
    // 0xdc5a44: CheckStackOverflow
    //     0xdc5a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5a48: cmp             SP, x16
    //     0xdc5a4c: b.ls            #0xdc5a78
    // 0xdc5a50: r16 = <void?, dynamic>
    //     0xdc5a50: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a68] TypeArguments: <void?, dynamic>
    //     0xdc5a54: ldr             x16, [x16, #0xa68]
    // 0xdc5a58: r30 = "clearAndroidCommunicationDevice"
    //     0xdc5a58: add             lr, PP, #0x25, lsl #12  ; [pp+0x25a70] "clearAndroidCommunicationDevice"
    //     0xdc5a5c: ldr             lr, [lr, #0xa70]
    // 0xdc5a60: stp             lr, x16, [SP]
    // 0xdc5a64: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xdc5a64: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xdc5a68: r0 = invokeMethod()
    //     0xdc5a68: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xdc5a6c: LeaveFrame
    //     0xdc5a6c: mov             SP, fp
    //     0xdc5a70: ldp             fp, lr, [SP], #0x10
    // 0xdc5a74: ret
    //     0xdc5a74: ret             
    // 0xdc5a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5a7c: b               #0xdc5a50
  }
}
