// lib: , url: package:yi_shan/core/captcha/aliyun_captcha_runner_io.dart

// class id: 1050906, size: 0x8
class :: {

  static _ runAliyunRegisterCaptcha(/* No info */) async {
    // ** addr: 0xf278bc, size: 0x268
    // 0xf278bc: EnterFrame
    //     0xf278bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf278c0: mov             fp, SP
    // 0xf278c4: AllocStack(0x98)
    //     0xf278c4: sub             SP, SP, #0x98
    // 0xf278c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x70 */)
    //     0xf278c8: stur            NULL, [fp, #-8]
    //     0xf278cc: stur            x1, [fp, #-0x70]
    // 0xf278d0: CheckStackOverflow
    //     0xf278d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf278d4: cmp             SP, x16
    //     0xf278d8: b.ls            #0xf27b14
    // 0xf278dc: InitAsync() -> Future<String?>
    //     0xf278dc: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xf278e0: bl              #0xac251c  ; InitAsyncStub
    // 0xf278e4: r0 = LoadStaticField(0x4e0)
    //     0xf278e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf278e8: ldr             x0, [x0, #0x9c0]
    // 0xf278ec: cmp             w0, NULL
    // 0xf278f0: b.eq            #0xf27b1c
    // 0xf278f4: LoadField: r1 = r0->field_ef
    //     0xf278f4: ldur            w1, [x0, #0xef]
    // 0xf278f8: DecompressPointer r1
    //     0xf278f8: add             x1, x1, HEAP, lsl #32
    // 0xf278fc: cmp             w1, NULL
    // 0xf27900: b.eq            #0xf27b20
    // 0xf27904: LoadField: r0 = r1->field_13
    //     0xf27904: ldur            w0, [x1, #0x13]
    // 0xf27908: DecompressPointer r0
    //     0xf27908: add             x0, x0, HEAP, lsl #32
    // 0xf2790c: LoadField: r1 = r0->field_2b
    //     0xf2790c: ldur            w1, [x0, #0x2b]
    // 0xf27910: DecompressPointer r1
    //     0xf27910: add             x1, x1, HEAP, lsl #32
    // 0xf27914: cmp             w1, NULL
    // 0xf27918: b.eq            #0xf27924
    // 0xf2791c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf2791c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf27920: r0 = unfocus()
    //     0xf27920: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xf27924: r1 = <void?>
    //     0xf27924: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf27928: r2 = Instance_Duration
    //     0xf27928: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0xf2792c: ldr             x2, [x2, #0x440]
    // 0xf27930: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf27930: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf27934: r0 = Future.delayed()
    //     0xf27934: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xf27938: mov             x1, x0
    // 0xf2793c: stur            x1, [fp, #-0x78]
    // 0xf27940: r0 = Await()
    //     0xf27940: bl              #0xac22d8  ; AwaitStub
    // 0xf27944: r16 = <String, String>
    //     0xf27944: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xf27948: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf2794c: stp             lr, x16, [SP]
    // 0xf27950: r0 = Map._fromLiteral()
    //     0xf27950: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf27954: mov             x1, x0
    // 0xf27958: r2 = "autosize"
    //     0xf27958: add             x2, PP, #0x66, lsl #12  ; [pp+0x66030] "autosize"
    //     0xf2795c: ldr             x2, [x2, #0x30]
    // 0xf27960: r3 = "1"
    //     0xf27960: add             x3, PP, #0x15, lsl #12  ; [pp+0x15970] "1"
    //     0xf27964: ldr             x3, [x3, #0x970]
    // 0xf27968: stur            x0, [fp, #-0x78]
    // 0xf2796c: r0 = []=()
    //     0xf2796c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf27970: ldur            x1, [fp, #-0x70]
    // 0xf27974: ldur            x2, [fp, #-0x78]
    // 0xf27978: r0 = buildAliyunCaptchaPageUrl()
    //     0xf27978: bl              #0xf27b24  ; [package:yi_shan/core/captcha/aliyun_captcha_page_url.dart] ::buildAliyunCaptchaPageUrl
    // 0xf2797c: mov             x1, x0
    // 0xf27980: LoadField: r0 = r1->field_23
    //     0xf27980: ldur            w0, [x1, #0x23]
    // 0xf27984: DecompressPointer r0
    //     0xf27984: add             x0, x0, HEAP, lsl #32
    // 0xf27988: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2798c: cmp             w0, w16
    // 0xf27990: b.ne            #0xf279a0
    // 0xf27994: r2 = _text
    //     0xf27994: add             x2, PP, #8, lsl #12  ; [pp+0x8ad0] Field <_Uri@0150898._text@0150898>: late final (offset: 0x24)
    //     0xf27998: ldr             x2, [x2, #0xad0]
    // 0xf2799c: r0 = InitLateFinalInstanceField()
    //     0xf2799c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf279a0: stur            x0, [fp, #-0x70]
    // 0xf279a4: r1 = Null
    //     0xf279a4: mov             x1, NULL
    // 0xf279a8: r2 = 8
    //     0xf279a8: movz            x2, #0x8
    // 0xf279ac: r0 = AllocateArray()
    //     0xf279ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf279b0: r16 = "url"
    //     0xf279b0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xf279b4: ldr             x16, [x16, #0xeb8]
    // 0xf279b8: StoreField: r0->field_f = r16
    //     0xf279b8: stur            w16, [x0, #0xf]
    // 0xf279bc: ldur            x1, [fp, #-0x70]
    // 0xf279c0: StoreField: r0->field_13 = r1
    //     0xf279c0: stur            w1, [x0, #0x13]
    // 0xf279c4: r16 = "timeoutMs"
    //     0xf279c4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66038] "timeoutMs"
    //     0xf279c8: ldr             x16, [x16, #0x38]
    // 0xf279cc: ArrayStore: r0[0] = r16  ; List_4
    //     0xf279cc: stur            w16, [x0, #0x17]
    // 0xf279d0: r16 = 40000
    //     0xf279d0: movz            x16, #0x9c40
    // 0xf279d4: StoreField: r0->field_1b = r16
    //     0xf279d4: stur            w16, [x0, #0x1b]
    // 0xf279d8: r16 = <String, dynamic>
    //     0xf279d8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf279dc: stp             x0, x16, [SP]
    // 0xf279e0: r0 = Map._fromLiteral()
    //     0xf279e0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf279e4: r16 = <String>
    //     0xf279e4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf279e8: r30 = Instance_MethodChannel
    //     0xf279e8: add             lr, PP, #0x66, lsl #12  ; [pp+0x66040] Obj!MethodChannel@15280a1
    //     0xf279ec: ldr             lr, [lr, #0x40]
    // 0xf279f0: stp             lr, x16, [SP, #0x10]
    // 0xf279f4: r16 = "show"
    //     0xf279f4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44580] "show"
    //     0xf279f8: ldr             x16, [x16, #0x580]
    // 0xf279fc: stp             x0, x16, [SP]
    // 0xf27a00: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf27a00: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf27a04: r0 = invokeMethod()
    //     0xf27a04: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf27a08: mov             x1, x0
    // 0xf27a0c: stur            x1, [fp, #-0x78]
    // 0xf27a10: r0 = Await()
    //     0xf27a10: bl              #0xac22d8  ; AwaitStub
    // 0xf27a14: cmp             w0, NULL
    // 0xf27a18: b.eq            #0xf27a24
    // 0xf27a1c: LoadField: r1 = r0->field_7
    //     0xf27a1c: ldur            w1, [x0, #7]
    // 0xf27a20: cbnz            w1, #0xf27a28
    // 0xf27a24: r0 = Null
    //     0xf27a24: mov             x0, NULL
    // 0xf27a28: r0 = ReturnAsync()
    //     0xf27a28: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf27a2c: sub             SP, fp, #0x98
    // 0xf27a30: stur            x0, [fp, #-0x70]
    // 0xf27a34: r2 = 60
    //     0xf27a34: movz            x2, #0x3c
    // 0xf27a38: branchIfSmi(r0, 0xf27a44)
    //     0xf27a38: tbz             w0, #0, #0xf27a44
    // 0xf27a3c: r2 = LoadClassIdInstr(r0)
    //     0xf27a3c: ldur            x2, [x0, #-1]
    //     0xf27a40: ubfx            x2, x2, #0xc, #0x14
    // 0xf27a44: cmp             x2, #0xf58
    // 0xf27a48: b.ne            #0xf27ac4
    // 0xf27a4c: r0 = LoadStaticField(0x818)
    //     0xf27a4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf27a50: ldr             x0, [x0, #0x1030]
    // 0xf27a54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf27a58: cmp             w0, w16
    // 0xf27a5c: b.ne            #0xf27a68
    // 0xf27a60: r2 = debugPrint
    //     0xf27a60: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xf27a64: r0 = InitLateStaticField()
    //     0xf27a64: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf27a68: r1 = Null
    //     0xf27a68: mov             x1, NULL
    // 0xf27a6c: r2 = 8
    //     0xf27a6c: movz            x2, #0x8
    // 0xf27a70: r0 = AllocateArray()
    //     0xf27a70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf27a74: r16 = "[captcha] native shell failed: "
    //     0xf27a74: add             x16, PP, #0x66, lsl #12  ; [pp+0x66048] "[captcha] native shell failed: "
    //     0xf27a78: ldr             x16, [x16, #0x48]
    // 0xf27a7c: StoreField: r0->field_f = r16
    //     0xf27a7c: stur            w16, [x0, #0xf]
    // 0xf27a80: ldur            x3, [fp, #-0x70]
    // 0xf27a84: LoadField: r1 = r3->field_7
    //     0xf27a84: ldur            w1, [x3, #7]
    // 0xf27a88: DecompressPointer r1
    //     0xf27a88: add             x1, x1, HEAP, lsl #32
    // 0xf27a8c: StoreField: r0->field_13 = r1
    //     0xf27a8c: stur            w1, [x0, #0x13]
    // 0xf27a90: r16 = " "
    //     0xf27a90: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xf27a94: ArrayStore: r0[0] = r16  ; List_4
    //     0xf27a94: stur            w16, [x0, #0x17]
    // 0xf27a98: LoadField: r1 = r3->field_b
    //     0xf27a98: ldur            w1, [x3, #0xb]
    // 0xf27a9c: DecompressPointer r1
    //     0xf27a9c: add             x1, x1, HEAP, lsl #32
    // 0xf27aa0: StoreField: r0->field_1b = r1
    //     0xf27aa0: stur            w1, [x0, #0x1b]
    // 0xf27aa4: str             x0, [SP]
    // 0xf27aa8: r0 = _interpolate()
    //     0xf27aa8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf27aac: str             NULL, [SP]
    // 0xf27ab0: mov             x1, x0
    // 0xf27ab4: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xf27ab4: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xf27ab8: r0 = debugPrintThrottled()
    //     0xf27ab8: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xf27abc: r0 = Null
    //     0xf27abc: mov             x0, NULL
    // 0xf27ac0: r0 = ReturnAsyncNotFuture()
    //     0xf27ac0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf27ac4: mov             x3, x0
    // 0xf27ac8: cmp             x2, #0xf57
    // 0xf27acc: b.ne            #0xf27b08
    // 0xf27ad0: r0 = LoadStaticField(0x818)
    //     0xf27ad0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf27ad4: ldr             x0, [x0, #0x1030]
    // 0xf27ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf27adc: cmp             w0, w16
    // 0xf27ae0: b.ne            #0xf27aec
    // 0xf27ae4: r2 = debugPrint
    //     0xf27ae4: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xf27ae8: r0 = InitLateStaticField()
    //     0xf27ae8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf27aec: str             NULL, [SP]
    // 0xf27af0: r1 = "[captcha] native shell not registered"
    //     0xf27af0: add             x1, PP, #0x66, lsl #12  ; [pp+0x66050] "[captcha] native shell not registered"
    //     0xf27af4: ldr             x1, [x1, #0x50]
    // 0xf27af8: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xf27af8: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xf27afc: r0 = debugPrintThrottled()
    //     0xf27afc: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xf27b00: r0 = Null
    //     0xf27b00: mov             x0, NULL
    // 0xf27b04: r0 = ReturnAsyncNotFuture()
    //     0xf27b04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf27b08: mov             x0, x3
    // 0xf27b0c: r0 = ReThrow()
    //     0xf27b0c: bl              #0x1a64e90  ; ReThrowStub
    // 0xf27b10: brk             #0
    // 0xf27b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf27b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf27b18: b               #0xf278dc
    // 0xf27b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf27b1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf27b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf27b20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
