// lib: , url: package:audioplayers_platform_interface/src/method_channel_extension.dart

// class id: 1048656, size: 0x8
class :: {

  static Future<Y0?> StandardMethodChannel.compute<Y0>(Map<String, dynamic>) async {
    // ** addr: 0xb058d4, size: 0xc0
    // 0xb058d4: EnterFrame
    //     0xb058d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb058d8: mov             fp, SP
    // 0xb058dc: AllocStack(0x40)
    //     0xb058dc: sub             SP, SP, #0x40
    // 0xb058e0: SetupParameters(dynamic _ /* r5, fp-0x18 */)
    //     0xb058e0: stur            NULL, [fp, #-8]
    //     0xb058e4: movz            x0, #0
    //     0xb058e8: add             x5, fp, w0, sxtw #2
    //     0xb058ec: ldr             x5, [x5, #0x10]
    //     0xb058f0: stur            x5, [fp, #-0x18]
    // 0xb058f4: LoadField: r0 = r4->field_f
    //     0xb058f4: ldur            w0, [x4, #0xf]
    // 0xb058f8: cbnz            w0, #0xb05904
    // 0xb058fc: r0 = Null
    //     0xb058fc: mov             x0, NULL
    // 0xb05900: b               #0xb05914
    // 0xb05904: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xb05904: ldur            w0, [x4, #0x17]
    // 0xb05908: add             x1, fp, w0, sxtw #2
    // 0xb0590c: ldr             x1, [x1, #0x10]
    // 0xb05910: mov             x0, x1
    // 0xb05914: stur            x0, [fp, #-0x10]
    // 0xb05918: CheckStackOverflow
    //     0xb05918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0591c: cmp             SP, x16
    //     0xb05920: b.ls            #0xb0598c
    // 0xb05924: mov             x1, x0
    // 0xb05928: r2 = Null
    //     0xb05928: mov             x2, NULL
    // 0xb0592c: r3 = <Y0?>
    //     0xb0592c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23b18] TypeArguments: <Y0?>
    //     0xb05930: ldr             x3, [x3, #0xb18]
    // 0xb05934: r0 = Null
    //     0xb05934: mov             x0, NULL
    // 0xb05938: cmp             x2, x0
    // 0xb0593c: b.ne            #0xb05948
    // 0xb05940: cmp             x1, x0
    // 0xb05944: b.eq            #0xb05954
    // 0xb05948: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0xb05948: ldr             lr, [PP, #0x7b8]  ; [pp+0x7b8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x970cd0)
    // 0xb0594c: LoadField: r30 = r30->field_7
    //     0xb0594c: ldur            lr, [lr, #7]
    // 0xb05950: blr             lr
    // 0xb05954: mov             x1, x0
    // 0xb05958: stur            x1, [fp, #-0x20]
    // 0xb0595c: r0 = InitAsync()
    //     0xb0595c: bl              #0xac251c  ; InitAsyncStub
    // 0xb05960: ldur            x16, [fp, #-0x10]
    // 0xb05964: r30 = Instance_MethodChannel
    //     0xb05964: add             lr, PP, #0x23, lsl #12  ; [pp+0x23b20] Obj!MethodChannel@1527e01
    //     0xb05968: ldr             lr, [lr, #0xb20]
    // 0xb0596c: stp             lr, x16, [SP, #0x10]
    // 0xb05970: r16 = "getCurrentPosition"
    //     0xb05970: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b00] "getCurrentPosition"
    //     0xb05974: ldr             x16, [x16, #0xb00]
    // 0xb05978: ldur            lr, [fp, #-0x18]
    // 0xb0597c: stp             lr, x16, [SP]
    // 0xb05980: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb05980: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb05984: r0 = invokeMethod()
    //     0xb05984: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb05988: r0 = ReturnAsync()
    //     0xb05988: b               #0x9e8810  ; ReturnAsyncStub
    // 0xb0598c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0598c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05990: b               #0xb05924
  }
  static _ StandardMethodChannel.call(/* No info */) async {
    // ** addr: 0xb05ccc, size: 0x84
    // 0xb05ccc: EnterFrame
    //     0xb05ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xb05cd0: mov             fp, SP
    // 0xb05cd4: AllocStack(0x40)
    //     0xb05cd4: sub             SP, SP, #0x40
    // 0xb05cd8: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, [dynamic _ = _ConstMap len:0 /* r3, fp-0x10 */])
    //     0xb05cd8: stur            NULL, [fp, #-8]
    //     0xb05cdc: stur            x1, [fp, #-0x18]
    //     0xb05ce0: stur            x2, [fp, #-0x20]
    //     0xb05ce4: ldur            w0, [x4, #0x13]
    //     0xb05ce8: sub             x3, x0, #4
    //     0xb05cec: cmp             w3, #2
    //     0xb05cf0: b.lt            #0xb05d04
    //     0xb05cf4: add             x0, fp, w3, sxtw #2
    //     0xb05cf8: ldr             x0, [x0, #8]
    //     0xb05cfc: mov             x3, x0
    //     0xb05d00: b               #0xb05d0c
    //     0xb05d04: add             x3, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xb05d08: ldr             x3, [x3, #0x3c0]
    //     0xb05d0c: stur            x3, [fp, #-0x10]
    // 0xb05d10: CheckStackOverflow
    //     0xb05d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05d14: cmp             SP, x16
    //     0xb05d18: b.ls            #0xb05d48
    // 0xb05d1c: InitAsync() -> Future<void?>
    //     0xb05d1c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb05d20: bl              #0xac251c  ; InitAsyncStub
    // 0xb05d24: r16 = <void?>
    //     0xb05d24: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb05d28: ldur            lr, [fp, #-0x18]
    // 0xb05d2c: stp             lr, x16, [SP, #0x10]
    // 0xb05d30: ldur            x16, [fp, #-0x20]
    // 0xb05d34: ldur            lr, [fp, #-0x10]
    // 0xb05d38: stp             lr, x16, [SP]
    // 0xb05d3c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb05d3c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb05d40: r0 = invokeMethod()
    //     0xb05d40: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb05d44: r0 = ReturnAsync()
    //     0xb05d44: b               #0x9e8810  ; ReturnAsyncStub
    // 0xb05d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05d48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05d4c: b               #0xb05d1c
  }
}
