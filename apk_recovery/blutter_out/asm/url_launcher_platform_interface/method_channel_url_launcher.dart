// lib: , url: package:url_launcher_platform_interface/method_channel_url_launcher.dart

// class id: 1050699, size: 0x8
class :: {
}

// class id: 4969, size: 0x8, field offset: 0x8
class MethodChannelUrlLauncher extends UrlLauncherPlatform {

  [closure] bool <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x10f1c04, size: 0x1c
    // 0x10f1c04: ldr             x1, [SP]
    // 0x10f1c08: cmp             w1, NULL
    // 0x10f1c0c: b.ne            #0x10f1c18
    // 0x10f1c10: r0 = false
    //     0x10f1c10: add             x0, NULL, #0x30  ; false
    // 0x10f1c14: b               #0x10f1c1c
    // 0x10f1c18: mov             x0, x1
    // 0x10f1c1c: ret
    //     0x10f1c1c: ret             
  }
  _ launch(/* No info */) {
    // ** addr: 0x10f1c20, size: 0x130
    // 0x10f1c20: EnterFrame
    //     0x10f1c20: stp             fp, lr, [SP, #-0x10]!
    //     0x10f1c24: mov             fp, SP
    // 0x10f1c28: AllocStack(0x30)
    //     0x10f1c28: sub             SP, SP, #0x30
    // 0x10f1c2c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r7 => r7, fp-0x10 */)
    //     0x10f1c2c: mov             x0, x2
    //     0x10f1c30: stur            x2, [fp, #-8]
    //     0x10f1c34: stur            x7, [fp, #-0x10]
    // 0x10f1c38: CheckStackOverflow
    //     0x10f1c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f1c3c: cmp             SP, x16
    //     0x10f1c40: b.ls            #0x10f1d48
    // 0x10f1c44: r1 = Null
    //     0x10f1c44: mov             x1, NULL
    // 0x10f1c48: r2 = 28
    //     0x10f1c48: movz            x2, #0x1c
    // 0x10f1c4c: r0 = AllocateArray()
    //     0x10f1c4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f1c50: r16 = "url"
    //     0x10f1c50: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x10f1c54: ldr             x16, [x16, #0xeb8]
    // 0x10f1c58: StoreField: r0->field_f = r16
    //     0x10f1c58: stur            w16, [x0, #0xf]
    // 0x10f1c5c: ldur            x1, [fp, #-8]
    // 0x10f1c60: StoreField: r0->field_13 = r1
    //     0x10f1c60: stur            w1, [x0, #0x13]
    // 0x10f1c64: r16 = "useSafariVC"
    //     0x10f1c64: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a150] "useSafariVC"
    //     0x10f1c68: ldr             x16, [x16, #0x150]
    // 0x10f1c6c: ArrayStore: r0[0] = r16  ; List_4
    //     0x10f1c6c: stur            w16, [x0, #0x17]
    // 0x10f1c70: ldr             x1, [fp, #0x18]
    // 0x10f1c74: StoreField: r0->field_1b = r1
    //     0x10f1c74: stur            w1, [x0, #0x1b]
    // 0x10f1c78: r16 = "useWebView"
    //     0x10f1c78: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a158] "useWebView"
    //     0x10f1c7c: ldr             x16, [x16, #0x158]
    // 0x10f1c80: StoreField: r0->field_1f = r16
    //     0x10f1c80: stur            w16, [x0, #0x1f]
    // 0x10f1c84: ldr             x1, [fp, #0x10]
    // 0x10f1c88: StoreField: r0->field_23 = r1
    //     0x10f1c88: stur            w1, [x0, #0x23]
    // 0x10f1c8c: r16 = "enableJavaScript"
    //     0x10f1c8c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a160] "enableJavaScript"
    //     0x10f1c90: ldr             x16, [x16, #0x160]
    // 0x10f1c94: StoreField: r0->field_27 = r16
    //     0x10f1c94: stur            w16, [x0, #0x27]
    // 0x10f1c98: r16 = true
    //     0x10f1c98: add             x16, NULL, #0x20  ; true
    // 0x10f1c9c: StoreField: r0->field_2b = r16
    //     0x10f1c9c: stur            w16, [x0, #0x2b]
    // 0x10f1ca0: r16 = "enableDomStorage"
    //     0x10f1ca0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a168] "enableDomStorage"
    //     0x10f1ca4: ldr             x16, [x16, #0x168]
    // 0x10f1ca8: StoreField: r0->field_2f = r16
    //     0x10f1ca8: stur            w16, [x0, #0x2f]
    // 0x10f1cac: r16 = true
    //     0x10f1cac: add             x16, NULL, #0x20  ; true
    // 0x10f1cb0: StoreField: r0->field_33 = r16
    //     0x10f1cb0: stur            w16, [x0, #0x33]
    // 0x10f1cb4: r16 = "universalLinksOnly"
    //     0x10f1cb4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a170] "universalLinksOnly"
    //     0x10f1cb8: ldr             x16, [x16, #0x170]
    // 0x10f1cbc: StoreField: r0->field_37 = r16
    //     0x10f1cbc: stur            w16, [x0, #0x37]
    // 0x10f1cc0: ldur            x1, [fp, #-0x10]
    // 0x10f1cc4: StoreField: r0->field_3b = r1
    //     0x10f1cc4: stur            w1, [x0, #0x3b]
    // 0x10f1cc8: r16 = "headers"
    //     0x10f1cc8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10450] "headers"
    //     0x10f1ccc: ldr             x16, [x16, #0x450]
    // 0x10f1cd0: StoreField: r0->field_3f = r16
    //     0x10f1cd0: stur            w16, [x0, #0x3f]
    // 0x10f1cd4: r16 = _ConstMap len:0
    //     0x10f1cd4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0x10f1cd8: ldr             x16, [x16, #0x248]
    // 0x10f1cdc: StoreField: r0->field_43 = r16
    //     0x10f1cdc: stur            w16, [x0, #0x43]
    // 0x10f1ce0: r16 = <String, Object>
    //     0x10f1ce0: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x10f1ce4: stp             x0, x16, [SP]
    // 0x10f1ce8: r0 = Map._fromLiteral()
    //     0x10f1ce8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10f1cec: r16 = <bool>
    //     0x10f1cec: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10f1cf0: r30 = Instance_MethodChannel
    //     0x10f1cf0: add             lr, PP, #0x5a, lsl #12  ; [pp+0x5a178] Obj!MethodChannel@1528121
    //     0x10f1cf4: ldr             lr, [lr, #0x178]
    // 0x10f1cf8: stp             lr, x16, [SP, #0x10]
    // 0x10f1cfc: r16 = "launch"
    //     0x10f1cfc: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a180] "launch"
    //     0x10f1d00: ldr             x16, [x16, #0x180]
    // 0x10f1d04: stp             x0, x16, [SP]
    // 0x10f1d08: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10f1d08: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10f1d0c: r0 = invokeMethod()
    //     0x10f1d0c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x10f1d10: r1 = Function '<anonymous closure>':.
    //     0x10f1d10: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a188] AnonymousClosure: (0x10f1c04), in [package:url_launcher_platform_interface/method_channel_url_launcher.dart] MethodChannelUrlLauncher::launch (0x10f1c20)
    //     0x10f1d14: ldr             x1, [x1, #0x188]
    // 0x10f1d18: r2 = Null
    //     0x10f1d18: mov             x2, NULL
    // 0x10f1d1c: stur            x0, [fp, #-8]
    // 0x10f1d20: r0 = AllocateClosure()
    //     0x10f1d20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f1d24: r16 = <bool>
    //     0x10f1d24: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10f1d28: ldur            lr, [fp, #-8]
    // 0x10f1d2c: stp             lr, x16, [SP, #8]
    // 0x10f1d30: str             x0, [SP]
    // 0x10f1d34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f1d34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f1d38: r0 = then()
    //     0x10f1d38: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x10f1d3c: LeaveFrame
    //     0x10f1d3c: mov             SP, fp
    //     0x10f1d40: ldp             fp, lr, [SP], #0x10
    // 0x10f1d44: ret
    //     0x10f1d44: ret             
    // 0x10f1d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f1d48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f1d4c: b               #0x10f1c44
  }
  _ canLaunch(/* No info */) {
    // ** addr: 0x1986d00, size: 0xb0
    // 0x1986d00: EnterFrame
    //     0x1986d00: stp             fp, lr, [SP, #-0x10]!
    //     0x1986d04: mov             fp, SP
    // 0x1986d08: AllocStack(0x28)
    //     0x1986d08: sub             SP, SP, #0x28
    // 0x1986d0c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1986d0c: mov             x0, x2
    //     0x1986d10: stur            x2, [fp, #-8]
    // 0x1986d14: CheckStackOverflow
    //     0x1986d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1986d18: cmp             SP, x16
    //     0x1986d1c: b.ls            #0x1986da8
    // 0x1986d20: r1 = Null
    //     0x1986d20: mov             x1, NULL
    // 0x1986d24: r2 = 4
    //     0x1986d24: movz            x2, #0x4
    // 0x1986d28: r0 = AllocateArray()
    //     0x1986d28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1986d2c: r16 = "url"
    //     0x1986d2c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x1986d30: ldr             x16, [x16, #0xeb8]
    // 0x1986d34: StoreField: r0->field_f = r16
    //     0x1986d34: stur            w16, [x0, #0xf]
    // 0x1986d38: ldur            x1, [fp, #-8]
    // 0x1986d3c: StoreField: r0->field_13 = r1
    //     0x1986d3c: stur            w1, [x0, #0x13]
    // 0x1986d40: r16 = <String, Object>
    //     0x1986d40: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x1986d44: stp             x0, x16, [SP]
    // 0x1986d48: r0 = Map._fromLiteral()
    //     0x1986d48: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1986d4c: r16 = <bool>
    //     0x1986d4c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1986d50: r30 = Instance_MethodChannel
    //     0x1986d50: add             lr, PP, #0x5a, lsl #12  ; [pp+0x5a178] Obj!MethodChannel@1528121
    //     0x1986d54: ldr             lr, [lr, #0x178]
    // 0x1986d58: stp             lr, x16, [SP, #0x10]
    // 0x1986d5c: r16 = "canLaunch"
    //     0x1986d5c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90598] "canLaunch"
    //     0x1986d60: ldr             x16, [x16, #0x598]
    // 0x1986d64: stp             x0, x16, [SP]
    // 0x1986d68: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1986d68: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1986d6c: r0 = invokeMethod()
    //     0x1986d6c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1986d70: r1 = Function '<anonymous closure>':.
    //     0x1986d70: add             x1, PP, #0x90, lsl #12  ; [pp+0x905a0] AnonymousClosure: (0x10f1c04), in [package:url_launcher_platform_interface/method_channel_url_launcher.dart] MethodChannelUrlLauncher::launch (0x10f1c20)
    //     0x1986d74: ldr             x1, [x1, #0x5a0]
    // 0x1986d78: r2 = Null
    //     0x1986d78: mov             x2, NULL
    // 0x1986d7c: stur            x0, [fp, #-8]
    // 0x1986d80: r0 = AllocateClosure()
    //     0x1986d80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1986d84: r16 = <bool>
    //     0x1986d84: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1986d88: ldur            lr, [fp, #-8]
    // 0x1986d8c: stp             lr, x16, [SP, #8]
    // 0x1986d90: str             x0, [SP]
    // 0x1986d94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1986d94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1986d98: r0 = then()
    //     0x1986d98: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x1986d9c: LeaveFrame
    //     0x1986d9c: mov             SP, fp
    //     0x1986da0: ldp             fp, lr, [SP], #0x10
    // 0x1986da4: ret
    //     0x1986da4: ret             
    // 0x1986da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1986da8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1986dac: b               #0x1986d20
  }
}
