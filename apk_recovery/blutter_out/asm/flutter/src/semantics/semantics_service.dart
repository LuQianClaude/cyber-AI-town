// lib: , url: package:flutter/src/semantics/semantics_service.dart

// class id: 1049153, size: 0x8
class :: {
}

// class id: 3951, size: 0x8, field offset: 0x8
abstract class SemanticsService extends Object {

  static _ sendAnnouncement(/* No info */) async {
    // ** addr: 0xd80b9c, size: 0xe4
    // 0xd80b9c: EnterFrame
    //     0xd80b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd80ba0: mov             fp, SP
    // 0xd80ba4: AllocStack(0x30)
    //     0xd80ba4: sub             SP, SP, #0x30
    // 0xd80ba8: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic assertiveness = Instance_Assertiveness /* r4, fp-0x10 */})
    //     0xd80ba8: stur            NULL, [fp, #-8]
    //     0xd80bac: stur            x1, [fp, #-0x18]
    //     0xd80bb0: stur            x2, [fp, #-0x20]
    //     0xd80bb4: stur            x3, [fp, #-0x28]
    //     0xd80bb8: ldur            w0, [x4, #0x13]
    //     0xd80bbc: ldur            w5, [x4, #0x1f]
    //     0xd80bc0: add             x5, x5, HEAP, lsl #32
    //     0xd80bc4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57490] "assertiveness"
    //     0xd80bc8: ldr             x16, [x16, #0x490]
    //     0xd80bcc: cmp             w5, w16
    //     0xd80bd0: b.ne            #0xd80bf0
    //     0xd80bd4: ldur            w5, [x4, #0x23]
    //     0xd80bd8: add             x5, x5, HEAP, lsl #32
    //     0xd80bdc: sub             w4, w0, w5
    //     0xd80be0: add             x0, fp, w4, sxtw #2
    //     0xd80be4: ldr             x0, [x0, #8]
    //     0xd80be8: mov             x4, x0
    //     0xd80bec: b               #0xd80bf8
    //     0xd80bf0: add             x4, PP, #0x57, lsl #12  ; [pp+0x57498] Obj!Assertiveness@15993e1
    //     0xd80bf4: ldr             x4, [x4, #0x498]
    //     0xd80bf8: stur            x4, [fp, #-0x10]
    // 0xd80bfc: CheckStackOverflow
    //     0xd80bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80c00: cmp             SP, x16
    //     0xd80c04: b.ls            #0xd80c78
    // 0xd80c08: InitAsync() -> Future<void?>
    //     0xd80c08: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd80c0c: bl              #0xac251c  ; InitAsyncStub
    // 0xd80c10: ldur            x0, [fp, #-0x18]
    // 0xd80c14: LoadField: r1 = r0->field_7
    //     0xd80c14: ldur            x1, [x0, #7]
    // 0xd80c18: stur            x1, [fp, #-0x30]
    // 0xd80c1c: r0 = AnnounceSemanticsEvent()
    //     0xd80c1c: bl              #0xd80c80  ; AllocateAnnounceSemanticsEventStub -> AnnounceSemanticsEvent (size=0x20)
    // 0xd80c20: mov             x1, x0
    // 0xd80c24: ldur            x0, [fp, #-0x20]
    // 0xd80c28: StoreField: r1->field_13 = r0
    //     0xd80c28: stur            w0, [x1, #0x13]
    // 0xd80c2c: ldur            x0, [fp, #-0x28]
    // 0xd80c30: ArrayStore: r1[0] = r0  ; List_4
    //     0xd80c30: stur            w0, [x1, #0x17]
    // 0xd80c34: ldur            x0, [fp, #-0x30]
    // 0xd80c38: StoreField: r1->field_b = r0
    //     0xd80c38: stur            x0, [x1, #0xb]
    // 0xd80c3c: ldur            x0, [fp, #-0x10]
    // 0xd80c40: StoreField: r1->field_1b = r0
    //     0xd80c40: stur            w0, [x1, #0x1b]
    // 0xd80c44: r0 = "announce"
    //     0xd80c44: add             x0, PP, #0x57, lsl #12  ; [pp+0x574a0] "announce"
    //     0xd80c48: ldr             x0, [x0, #0x4a0]
    // 0xd80c4c: StoreField: r1->field_7 = r0
    //     0xd80c4c: stur            w0, [x1, #7]
    // 0xd80c50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd80c50: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd80c54: r0 = toMap()
    //     0xd80c54: bl              #0xabd438  ; [package:flutter/src/semantics/semantics_event.dart] SemanticsEvent::toMap
    // 0xd80c58: mov             x2, x0
    // 0xd80c5c: r1 = Instance_BasicMessageChannel
    //     0xd80c5c: ldr             x1, [PP, #0x29d8]  ; [pp+0x29d8] Obj!BasicMessageChannel<Object?>@15283e1
    // 0xd80c60: r0 = send()
    //     0xd80c60: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xd80c64: mov             x1, x0
    // 0xd80c68: stur            x1, [fp, #-0x10]
    // 0xd80c6c: r0 = Await()
    //     0xd80c6c: bl              #0xac22d8  ; AwaitStub
    // 0xd80c70: r0 = Null
    //     0xd80c70: mov             x0, NULL
    // 0xd80c74: r0 = ReturnAsyncNotFuture()
    //     0xd80c74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd80c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80c7c: b               #0xd80c08
  }
  static _ tooltip(/* No info */) async {
    // ** addr: 0xfd0e4c, size: 0x74
    // 0xfd0e4c: EnterFrame
    //     0xfd0e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd0e50: mov             fp, SP
    // 0xfd0e54: AllocStack(0x10)
    //     0xfd0e54: sub             SP, SP, #0x10
    // 0xfd0e58: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xfd0e58: stur            NULL, [fp, #-8]
    //     0xfd0e5c: stur            x1, [fp, #-0x10]
    // 0xfd0e60: CheckStackOverflow
    //     0xfd0e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd0e64: cmp             SP, x16
    //     0xfd0e68: b.ls            #0xfd0eb8
    // 0xfd0e6c: InitAsync() -> Future<void?>
    //     0xfd0e6c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfd0e70: bl              #0xac251c  ; InitAsyncStub
    // 0xfd0e74: r0 = TooltipSemanticsEvent()
    //     0xfd0e74: bl              #0xfd0ec0  ; AllocateTooltipSemanticsEventStub -> TooltipSemanticsEvent (size=0x10)
    // 0xfd0e78: mov             x1, x0
    // 0xfd0e7c: ldur            x0, [fp, #-0x10]
    // 0xfd0e80: StoreField: r1->field_b = r0
    //     0xfd0e80: stur            w0, [x1, #0xb]
    // 0xfd0e84: r0 = "tooltip"
    //     0xfd0e84: add             x0, PP, #0x10, lsl #12  ; [pp+0x10f10] "tooltip"
    //     0xfd0e88: ldr             x0, [x0, #0xf10]
    // 0xfd0e8c: StoreField: r1->field_7 = r0
    //     0xfd0e8c: stur            w0, [x1, #7]
    // 0xfd0e90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd0e90: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd0e94: r0 = toMap()
    //     0xfd0e94: bl              #0xabd438  ; [package:flutter/src/semantics/semantics_event.dart] SemanticsEvent::toMap
    // 0xfd0e98: mov             x2, x0
    // 0xfd0e9c: r1 = Instance_BasicMessageChannel
    //     0xfd0e9c: ldr             x1, [PP, #0x29d8]  ; [pp+0x29d8] Obj!BasicMessageChannel<Object?>@15283e1
    // 0xfd0ea0: r0 = send()
    //     0xfd0ea0: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xfd0ea4: mov             x1, x0
    // 0xfd0ea8: stur            x1, [fp, #-0x10]
    // 0xfd0eac: r0 = Await()
    //     0xfd0eac: bl              #0xac22d8  ; AwaitStub
    // 0xfd0eb0: r0 = Null
    //     0xfd0eb0: mov             x0, NULL
    // 0xfd0eb4: r0 = ReturnAsyncNotFuture()
    //     0xfd0eb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfd0eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd0eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd0ebc: b               #0xfd0e6c
  }
}
