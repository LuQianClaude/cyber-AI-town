// lib: , url: package:yi_shan/features/phone/presentation/widgets/voice_call_bubble_channel.dart

// class id: 1051767, size: 0x8
class :: {
}

// class id: 361, size: 0x8, field offset: 0x8
abstract class VoiceCallBubbleChannel extends Object {

  static Future<void> hideBubble() async {
    // ** addr: 0xada208, size: 0x64
    // 0xada208: EnterFrame
    //     0xada208: stp             fp, lr, [SP, #-0x10]!
    //     0xada20c: mov             fp, SP
    // 0xada210: AllocStack(0x28)
    //     0xada210: sub             SP, SP, #0x28
    // 0xada214: SetupParameters()
    //     0xada214: stur            NULL, [fp, #-8]
    // 0xada218: CheckStackOverflow
    //     0xada218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada21c: cmp             SP, x16
    //     0xada220: b.ls            #0xada264
    // 0xada224: InitAsync() -> Future<void?>
    //     0xada224: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xada228: bl              #0xac251c  ; InitAsyncStub
    // 0xada22c: r16 = <void?>
    //     0xada22c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xada230: r30 = Instance_MethodChannel
    //     0xada230: add             lr, PP, #0x25, lsl #12  ; [pp+0x25790] Obj!MethodChannel@1527de1
    //     0xada234: ldr             lr, [lr, #0x790]
    // 0xada238: stp             lr, x16, [SP, #8]
    // 0xada23c: r16 = "hideBubble"
    //     0xada23c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25798] "hideBubble"
    //     0xada240: ldr             x16, [x16, #0x798]
    // 0xada244: str             x16, [SP]
    // 0xada248: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xada248: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xada24c: r0 = invokeMethod()
    //     0xada24c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xada250: mov             x1, x0
    // 0xada254: stur            x1, [fp, #-0x10]
    // 0xada258: r0 = Await()
    //     0xada258: bl              #0xac22d8  ; AwaitStub
    // 0xada25c: r0 = Null
    //     0xada25c: mov             x0, NULL
    // 0xada260: r0 = ReturnAsyncNotFuture()
    //     0xada260: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xada264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada268: b               #0xada224
  }
  static _ showBubble(/* No info */) async {
    // ** addr: 0xada5cc, size: 0xac
    // 0xada5cc: EnterFrame
    //     0xada5cc: stp             fp, lr, [SP, #-0x10]!
    //     0xada5d0: mov             fp, SP
    // 0xada5d4: AllocStack(0x30)
    //     0xada5d4: sub             SP, SP, #0x30
    // 0xada5d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xada5d8: stur            NULL, [fp, #-8]
    //     0xada5dc: stur            x1, [fp, #-0x10]
    // 0xada5e0: CheckStackOverflow
    //     0xada5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada5e4: cmp             SP, x16
    //     0xada5e8: b.ls            #0xada670
    // 0xada5ec: InitAsync() -> Future<void?>
    //     0xada5ec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xada5f0: bl              #0xac251c  ; InitAsyncStub
    // 0xada5f4: r1 = Null
    //     0xada5f4: mov             x1, NULL
    // 0xada5f8: r2 = 8
    //     0xada5f8: movz            x2, #0x8
    // 0xada5fc: r0 = AllocateArray()
    //     0xada5fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xada600: r16 = "title"
    //     0xada600: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xada604: ldr             x16, [x16, #0xef0]
    // 0xada608: StoreField: r0->field_f = r16
    //     0xada608: stur            w16, [x0, #0xf]
    // 0xada60c: r16 = "语音通话"
    //     0xada60c: add             x16, PP, #0x25, lsl #12  ; [pp+0x257a0] "语音通话"
    //     0xada610: ldr             x16, [x16, #0x7a0]
    // 0xada614: StoreField: r0->field_13 = r16
    //     0xada614: stur            w16, [x0, #0x13]
    // 0xada618: r16 = "subtitle"
    //     0xada618: add             x16, PP, #0x25, lsl #12  ; [pp+0x257a8] "subtitle"
    //     0xada61c: ldr             x16, [x16, #0x7a8]
    // 0xada620: ArrayStore: r0[0] = r16  ; List_4
    //     0xada620: stur            w16, [x0, #0x17]
    // 0xada624: ldur            x1, [fp, #-0x10]
    // 0xada628: StoreField: r0->field_1b = r1
    //     0xada628: stur            w1, [x0, #0x1b]
    // 0xada62c: r16 = <String, String>
    //     0xada62c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xada630: stp             x0, x16, [SP]
    // 0xada634: r0 = Map._fromLiteral()
    //     0xada634: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xada638: r16 = <void?>
    //     0xada638: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xada63c: r30 = Instance_MethodChannel
    //     0xada63c: add             lr, PP, #0x25, lsl #12  ; [pp+0x25790] Obj!MethodChannel@1527de1
    //     0xada640: ldr             lr, [lr, #0x790]
    // 0xada644: stp             lr, x16, [SP, #0x10]
    // 0xada648: r16 = "showBubble"
    //     0xada648: add             x16, PP, #0x25, lsl #12  ; [pp+0x257b0] "showBubble"
    //     0xada64c: ldr             x16, [x16, #0x7b0]
    // 0xada650: stp             x0, x16, [SP]
    // 0xada654: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xada654: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xada658: r0 = invokeMethod()
    //     0xada658: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xada65c: mov             x1, x0
    // 0xada660: stur            x1, [fp, #-0x10]
    // 0xada664: r0 = Await()
    //     0xada664: bl              #0xac22d8  ; AwaitStub
    // 0xada668: r0 = Null
    //     0xada668: mov             x0, NULL
    // 0xada66c: r0 = ReturnAsyncNotFuture()
    //     0xada66c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xada670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada674: b               #0xada5ec
  }
  static _ hasOverlayPermission(/* No info */) async {
    // ** addr: 0xada678, size: 0x6c
    // 0xada678: EnterFrame
    //     0xada678: stp             fp, lr, [SP, #-0x10]!
    //     0xada67c: mov             fp, SP
    // 0xada680: AllocStack(0x28)
    //     0xada680: sub             SP, SP, #0x28
    // 0xada684: SetupParameters()
    //     0xada684: stur            NULL, [fp, #-8]
    // 0xada688: CheckStackOverflow
    //     0xada688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada68c: cmp             SP, x16
    //     0xada690: b.ls            #0xada6dc
    // 0xada694: InitAsync() -> Future<bool>
    //     0xada694: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xada698: bl              #0xac251c  ; InitAsyncStub
    // 0xada69c: r16 = <bool>
    //     0xada69c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xada6a0: r30 = Instance_MethodChannel
    //     0xada6a0: add             lr, PP, #0x25, lsl #12  ; [pp+0x25790] Obj!MethodChannel@1527de1
    //     0xada6a4: ldr             lr, [lr, #0x790]
    // 0xada6a8: stp             lr, x16, [SP, #8]
    // 0xada6ac: r16 = "hasOverlayPermission"
    //     0xada6ac: add             x16, PP, #0x25, lsl #12  ; [pp+0x257b8] "hasOverlayPermission"
    //     0xada6b0: ldr             x16, [x16, #0x7b8]
    // 0xada6b4: str             x16, [SP]
    // 0xada6b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xada6b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xada6bc: r0 = invokeMethod()
    //     0xada6bc: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xada6c0: mov             x1, x0
    // 0xada6c4: stur            x1, [fp, #-0x10]
    // 0xada6c8: r0 = Await()
    //     0xada6c8: bl              #0xac22d8  ; AwaitStub
    // 0xada6cc: cmp             w0, NULL
    // 0xada6d0: b.ne            #0xada6d8
    // 0xada6d4: r0 = false
    //     0xada6d4: add             x0, NULL, #0x30  ; false
    // 0xada6d8: r0 = ReturnAsync()
    //     0xada6d8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xada6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada6dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada6e0: b               #0xada694
  }
  static _ setHandler(/* No info */) {
    // ** addr: 0xdc314c, size: 0x3c
    // 0xdc314c: EnterFrame
    //     0xdc314c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc3150: mov             fp, SP
    // 0xdc3154: mov             x2, x1
    // 0xdc3158: CheckStackOverflow
    //     0xdc3158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc315c: cmp             SP, x16
    //     0xdc3160: b.ls            #0xdc3180
    // 0xdc3164: r1 = Instance_MethodChannel
    //     0xdc3164: add             x1, PP, #0x25, lsl #12  ; [pp+0x25790] Obj!MethodChannel@1527de1
    //     0xdc3168: ldr             x1, [x1, #0x790]
    // 0xdc316c: r0 = setMethodCallHandler()
    //     0xdc316c: bl              #0xa01a54  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xdc3170: r0 = Null
    //     0xdc3170: mov             x0, NULL
    // 0xdc3174: LeaveFrame
    //     0xdc3174: mov             SP, fp
    //     0xdc3178: ldp             fp, lr, [SP], #0x10
    // 0xdc317c: ret
    //     0xdc317c: ret             
    // 0xdc3180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc3180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc3184: b               #0xdc3164
  }
}
