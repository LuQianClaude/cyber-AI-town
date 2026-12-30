// lib: , url: package:flutter_webrtc/src/native/audio_management.dart

// class id: 1049423, size: 0x8
class :: {
}

// class id: 3233, size: 0x8, field offset: 0x8
abstract class NativeAudioManagement extends Object {

  static _ setSpeakerphoneOn(/* No info */) async {
    // ** addr: 0xdc4660, size: 0x88
    // 0xdc4660: EnterFrame
    //     0xdc4660: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4664: mov             fp, SP
    // 0xdc4668: AllocStack(0x28)
    //     0xdc4668: sub             SP, SP, #0x28
    // 0xdc466c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xdc466c: stur            NULL, [fp, #-8]
    //     0xdc4670: stur            x1, [fp, #-0x10]
    // 0xdc4674: CheckStackOverflow
    //     0xdc4674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4678: cmp             SP, x16
    //     0xdc467c: b.ls            #0xdc46e0
    // 0xdc4680: InitAsync() -> Future<void?>
    //     0xdc4680: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc4684: bl              #0xac251c  ; InitAsyncStub
    // 0xdc4688: r1 = Null
    //     0xdc4688: mov             x1, NULL
    // 0xdc468c: r2 = 4
    //     0xdc468c: movz            x2, #0x4
    // 0xdc4690: r0 = AllocateArray()
    //     0xdc4690: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc4694: r16 = "enable"
    //     0xdc4694: add             x16, PP, #0x25, lsl #12  ; [pp+0x258f8] "enable"
    //     0xdc4698: ldr             x16, [x16, #0x8f8]
    // 0xdc469c: StoreField: r0->field_f = r16
    //     0xdc469c: stur            w16, [x0, #0xf]
    // 0xdc46a0: ldur            x1, [fp, #-0x10]
    // 0xdc46a4: StoreField: r0->field_13 = r1
    //     0xdc46a4: stur            w1, [x0, #0x13]
    // 0xdc46a8: r16 = <String, dynamic>
    //     0xdc46a8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdc46ac: stp             x0, x16, [SP]
    // 0xdc46b0: r0 = Map._fromLiteral()
    //     0xdc46b0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc46b4: r16 = "enableSpeakerphone"
    //     0xdc46b4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25900] "enableSpeakerphone"
    //     0xdc46b8: ldr             x16, [x16, #0x900]
    // 0xdc46bc: stp             x16, NULL, [SP, #8]
    // 0xdc46c0: str             x0, [SP]
    // 0xdc46c4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdc46c4: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdc46c8: r0 = invokeMethod()
    //     0xdc46c8: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xdc46cc: mov             x1, x0
    // 0xdc46d0: stur            x1, [fp, #-0x10]
    // 0xdc46d4: r0 = Await()
    //     0xdc46d4: bl              #0xac22d8  ; AwaitStub
    // 0xdc46d8: r0 = Null
    //     0xdc46d8: mov             x0, NULL
    // 0xdc46dc: r0 = ReturnAsyncNotFuture()
    //     0xdc46dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc46e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc46e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc46e4: b               #0xdc4680
  }
}
