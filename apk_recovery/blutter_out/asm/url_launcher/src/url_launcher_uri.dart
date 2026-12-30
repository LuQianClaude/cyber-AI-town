// lib: , url: package:url_launcher/src/url_launcher_uri.dart

// class id: 1050696, size: 0x8
class :: {

  static _ launchUrl(/* No info */) async {
    // ** addr: 0xf236f4, size: 0xe4
    // 0xf236f4: EnterFrame
    //     0xf236f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf236f8: mov             fp, SP
    // 0xf236fc: AllocStack(0x30)
    //     0xf236fc: sub             SP, SP, #0x30
    // 0xf23700: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xf23700: stur            NULL, [fp, #-8]
    //     0xf23704: stur            x1, [fp, #-0x10]
    // 0xf23708: CheckStackOverflow
    //     0xf23708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2370c: cmp             SP, x16
    //     0xf23710: b.ls            #0xf237d0
    // 0xf23714: InitAsync() -> Future<bool>
    //     0xf23714: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf23718: bl              #0xac251c  ; InitAsyncStub
    // 0xf2371c: r0 = LoadStaticField(0xe9c)
    //     0xf2371c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf23720: ldr             x0, [x0, #0x1d38]
    // 0xf23724: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf23728: cmp             w0, w16
    // 0xf2372c: b.ne            #0xf2373c
    // 0xf23730: r2 = _instance
    //     0xf23730: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e908] Field <UrlLauncherPlatform._instance@1045332722>: static late (offset: 0xe9c)
    //     0xf23734: ldr             x2, [x2, #0x908]
    // 0xf23738: r0 = InitLateStaticField()
    //     0xf23738: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf2373c: mov             x1, x0
    // 0xf23740: ldur            x0, [fp, #-0x10]
    // 0xf23744: stur            x1, [fp, #-0x18]
    // 0xf23748: r2 = LoadClassIdInstr(r0)
    //     0xf23748: ldur            x2, [x0, #-1]
    //     0xf2374c: ubfx            x2, x2, #0xc, #0x14
    // 0xf23750: str             x0, [SP]
    // 0xf23754: mov             x0, x2
    // 0xf23758: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf23758: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf2375c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf2375c: movz            x17, #0xc770
    //     0xf23760: add             lr, x0, x17
    //     0xf23764: ldr             lr, [x21, lr, lsl #3]
    //     0xf23768: blr             lr
    // 0xf2376c: stur            x0, [fp, #-0x10]
    // 0xf23770: r0 = convertWebViewConfiguration()
    //     0xf23770: bl              #0xf23810  ; [package:url_launcher/src/type_conversion.dart] ::convertWebViewConfiguration
    // 0xf23774: stur            x0, [fp, #-0x20]
    // 0xf23778: r0 = convertBrowserConfiguration()
    //     0xf23778: bl              #0xf237e4  ; [package:url_launcher/src/type_conversion.dart] ::convertBrowserConfiguration
    // 0xf2377c: stur            x0, [fp, #-0x28]
    // 0xf23780: r0 = LaunchOptions()
    //     0xf23780: bl              #0xf237d8  ; AllocateLaunchOptionsStub -> LaunchOptions (size=0x18)
    // 0xf23784: mov             x1, x0
    // 0xf23788: r0 = Instance_PreferredLaunchMode
    //     0xf23788: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e910] Obj!PreferredLaunchMode@1592d81
    //     0xf2378c: ldr             x0, [x0, #0x910]
    // 0xf23790: StoreField: r1->field_7 = r0
    //     0xf23790: stur            w0, [x1, #7]
    // 0xf23794: ldur            x0, [fp, #-0x20]
    // 0xf23798: StoreField: r1->field_b = r0
    //     0xf23798: stur            w0, [x1, #0xb]
    // 0xf2379c: ldur            x0, [fp, #-0x28]
    // 0xf237a0: StoreField: r1->field_f = r0
    //     0xf237a0: stur            w0, [x1, #0xf]
    // 0xf237a4: ldur            x0, [fp, #-0x18]
    // 0xf237a8: r2 = LoadClassIdInstr(r0)
    //     0xf237a8: ldur            x2, [x0, #-1]
    //     0xf237ac: ubfx            x2, x2, #0xc, #0x14
    // 0xf237b0: mov             x3, x1
    // 0xf237b4: mov             x1, x0
    // 0xf237b8: mov             x0, x2
    // 0xf237bc: ldur            x2, [fp, #-0x10]
    // 0xf237c0: r0 = GDT[cid_x0 + -0x3c8]()
    //     0xf237c0: sub             lr, x0, #0x3c8
    //     0xf237c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf237c8: blr             lr
    // 0xf237cc: r0 = ReturnAsync()
    //     0xf237cc: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf237d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf237d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf237d4: b               #0xf23714
  }
  static _ canLaunchUrl(/* No info */) async {
    // ** addr: 0x10f1acc, size: 0x138
    // 0x10f1acc: EnterFrame
    //     0x10f1acc: stp             fp, lr, [SP, #-0x10]!
    //     0x10f1ad0: mov             fp, SP
    // 0x10f1ad4: AllocStack(0x40)
    //     0x10f1ad4: sub             SP, SP, #0x40
    // 0x10f1ad8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x10f1ad8: stur            NULL, [fp, #-8]
    //     0x10f1adc: stur            x1, [fp, #-0x10]
    // 0x10f1ae0: CheckStackOverflow
    //     0x10f1ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f1ae4: cmp             SP, x16
    //     0x10f1ae8: b.ls            #0x10f1bfc
    // 0x10f1aec: InitAsync() -> Future<bool>
    //     0x10f1aec: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x10f1af0: bl              #0xac251c  ; InitAsyncStub
    // 0x10f1af4: r0 = LoadStaticField(0xe9c)
    //     0x10f1af4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10f1af8: ldr             x0, [x0, #0x1d38]
    // 0x10f1afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f1b00: cmp             w0, w16
    // 0x10f1b04: b.ne            #0x10f1b14
    // 0x10f1b08: r2 = _instance
    //     0x10f1b08: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e908] Field <UrlLauncherPlatform._instance@1045332722>: static late (offset: 0xe9c)
    //     0x10f1b0c: ldr             x2, [x2, #0x908]
    // 0x10f1b10: r0 = InitLateStaticField()
    //     0x10f1b10: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x10f1b14: mov             x1, x0
    // 0x10f1b18: ldur            x0, [fp, #-0x10]
    // 0x10f1b1c: stur            x1, [fp, #-0x18]
    // 0x10f1b20: r2 = LoadClassIdInstr(r0)
    //     0x10f1b20: ldur            x2, [x0, #-1]
    //     0x10f1b24: ubfx            x2, x2, #0xc, #0x14
    // 0x10f1b28: str             x0, [SP]
    // 0x10f1b2c: mov             x0, x2
    // 0x10f1b30: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x10f1b30: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x10f1b34: r0 = GDT[cid_x0 + 0xc770]()
    //     0x10f1b34: movz            x17, #0xc770
    //     0x10f1b38: add             lr, x0, x17
    //     0x10f1b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x10f1b40: blr             lr
    // 0x10f1b44: ldur            x1, [fp, #-0x18]
    // 0x10f1b48: stur            x0, [fp, #-0x10]
    // 0x10f1b4c: r2 = LoadClassIdInstr(r1)
    //     0x10f1b4c: ldur            x2, [x1, #-1]
    //     0x10f1b50: ubfx            x2, x2, #0xc, #0x14
    // 0x10f1b54: r17 = 4969
    //     0x10f1b54: movz            x17, #0x1369
    // 0x10f1b58: cmp             x2, x17
    // 0x10f1b5c: b.ne            #0x10f1be0
    // 0x10f1b60: r1 = Null
    //     0x10f1b60: mov             x1, NULL
    // 0x10f1b64: r2 = 4
    //     0x10f1b64: movz            x2, #0x4
    // 0x10f1b68: r0 = AllocateArray()
    //     0x10f1b68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f1b6c: r16 = "url"
    //     0x10f1b6c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x10f1b70: ldr             x16, [x16, #0xeb8]
    // 0x10f1b74: StoreField: r0->field_f = r16
    //     0x10f1b74: stur            w16, [x0, #0xf]
    // 0x10f1b78: ldur            x2, [fp, #-0x10]
    // 0x10f1b7c: StoreField: r0->field_13 = r2
    //     0x10f1b7c: stur            w2, [x0, #0x13]
    // 0x10f1b80: r16 = <String, Object>
    //     0x10f1b80: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x10f1b84: stp             x0, x16, [SP]
    // 0x10f1b88: r0 = Map._fromLiteral()
    //     0x10f1b88: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10f1b8c: r16 = <bool>
    //     0x10f1b8c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10f1b90: r30 = Instance_MethodChannel
    //     0x10f1b90: add             lr, PP, #0x5a, lsl #12  ; [pp+0x5a178] Obj!MethodChannel@1528121
    //     0x10f1b94: ldr             lr, [lr, #0x178]
    // 0x10f1b98: stp             lr, x16, [SP, #0x10]
    // 0x10f1b9c: r16 = "canLaunch"
    //     0x10f1b9c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90598] "canLaunch"
    //     0x10f1ba0: ldr             x16, [x16, #0x598]
    // 0x10f1ba4: stp             x0, x16, [SP]
    // 0x10f1ba8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10f1ba8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10f1bac: r0 = invokeMethod()
    //     0x10f1bac: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x10f1bb0: r1 = Function '<anonymous closure>':.
    //     0x10f1bb0: add             x1, PP, #0x90, lsl #12  ; [pp+0x905a0] AnonymousClosure: (0x10f1c04), in [package:url_launcher_platform_interface/method_channel_url_launcher.dart] MethodChannelUrlLauncher::launch (0x10f1c20)
    //     0x10f1bb4: ldr             x1, [x1, #0x5a0]
    // 0x10f1bb8: r2 = Null
    //     0x10f1bb8: mov             x2, NULL
    // 0x10f1bbc: stur            x0, [fp, #-0x20]
    // 0x10f1bc0: r0 = AllocateClosure()
    //     0x10f1bc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f1bc4: r16 = <bool>
    //     0x10f1bc4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10f1bc8: ldur            lr, [fp, #-0x20]
    // 0x10f1bcc: stp             lr, x16, [SP, #8]
    // 0x10f1bd0: str             x0, [SP]
    // 0x10f1bd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f1bd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f1bd8: r0 = then()
    //     0x10f1bd8: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x10f1bdc: b               #0x10f1bf8
    // 0x10f1be0: mov             x2, x0
    // 0x10f1be4: r0 = LoadClassIdInstr(r1)
    //     0x10f1be4: ldur            x0, [x1, #-1]
    //     0x10f1be8: ubfx            x0, x0, #0xc, #0x14
    // 0x10f1bec: r0 = GDT[cid_x0 + -0x3af]()
    //     0x10f1bec: sub             lr, x0, #0x3af
    //     0x10f1bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x10f1bf4: blr             lr
    // 0x10f1bf8: r0 = ReturnAsync()
    //     0x10f1bf8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x10f1bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f1bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f1c00: b               #0x10f1aec
  }
}
