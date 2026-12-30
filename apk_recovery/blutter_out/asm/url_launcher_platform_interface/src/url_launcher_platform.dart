// lib: , url: package:url_launcher_platform_interface/src/url_launcher_platform.dart

// class id: 1050701, size: 0x8
class :: {
}

// class id: 4968, size: 0x8, field offset: 0x8
abstract class UrlLauncherPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xe98
  static late UrlLauncherPlatform _instance; // offset: 0xe9c

  static UrlLauncherPlatform _instance() {
    // ** addr: 0xf2384c, size: 0x88
    // 0xf2384c: EnterFrame
    //     0xf2384c: stp             fp, lr, [SP, #-0x10]!
    //     0xf23850: mov             fp, SP
    // 0xf23854: AllocStack(0x10)
    //     0xf23854: sub             SP, SP, #0x10
    // 0xf23858: CheckStackOverflow
    //     0xf23858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2385c: cmp             SP, x16
    //     0xf23860: b.ls            #0xf238cc
    // 0xf23864: r0 = LoadStaticField(0xe98)
    //     0xf23864: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf23868: ldr             x0, [x0, #0x1d30]
    // 0xf2386c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf23870: cmp             w0, w16
    // 0xf23874: b.ne            #0xf23880
    // 0xf23878: r2 = _token
    //     0xf23878: ldr             x2, [PP, #0x5e70]  ; [pp+0x5e70] Field <UrlLauncherPlatform._token@1045332722>: static late final (offset: 0xe98)
    // 0xf2387c: r0 = InitLateFinalStaticField()
    //     0xf2387c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf23880: stur            x0, [fp, #-8]
    // 0xf23884: r0 = LoadStaticField(0x4c0)
    //     0xf23884: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf23888: ldr             x0, [x0, #0x980]
    // 0xf2388c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf23890: cmp             w0, w16
    // 0xf23894: b.ne            #0xf238a0
    // 0xf23898: r2 = _instanceTokens
    //     0xf23898: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0xf2389c: r0 = InitLateFinalStaticField()
    //     0xf2389c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf238a0: stur            x0, [fp, #-0x10]
    // 0xf238a4: r0 = MethodChannelUrlLauncher()
    //     0xf238a4: bl              #0xf238d4  ; AllocateMethodChannelUrlLauncherStub -> MethodChannelUrlLauncher (size=0x8)
    // 0xf238a8: ldur            x1, [fp, #-0x10]
    // 0xf238ac: mov             x2, x0
    // 0xf238b0: ldur            x3, [fp, #-8]
    // 0xf238b4: stur            x0, [fp, #-8]
    // 0xf238b8: r0 = []=()
    //     0xf238b8: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0xf238bc: ldur            x0, [fp, #-8]
    // 0xf238c0: LeaveFrame
    //     0xf238c0: mov             SP, fp
    //     0xf238c4: ldp             fp, lr, [SP], #0x10
    // 0xf238c8: ret
    //     0xf238c8: ret             
    // 0xf238cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf238cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf238d0: b               #0xf23864
  }
  _ launchUrl(/* No info */) {
    // ** addr: 0x1987b84, size: 0x100
    // 0x1987b84: EnterFrame
    //     0x1987b84: stp             fp, lr, [SP, #-0x10]!
    //     0x1987b88: mov             fp, SP
    // 0x1987b8c: AllocStack(0x28)
    //     0x1987b8c: sub             SP, SP, #0x28
    // 0x1987b90: SetupParameters(UrlLauncherPlatform this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1987b90: mov             x4, x1
    //     0x1987b94: mov             x0, x2
    //     0x1987b98: stur            x1, [fp, #-8]
    //     0x1987b9c: stur            x2, [fp, #-0x10]
    //     0x1987ba0: stur            x3, [fp, #-0x18]
    // 0x1987ba4: CheckStackOverflow
    //     0x1987ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1987ba8: cmp             SP, x16
    //     0x1987bac: b.ls            #0x1987c7c
    // 0x1987bb0: mov             x1, x0
    // 0x1987bb4: r2 = "http:"
    //     0x1987bb4: ldr             x2, [PP, #0x6648]  ; [pp+0x6648] "http:"
    // 0x1987bb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1987bb8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1987bbc: r0 = startsWith()
    //     0x1987bbc: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1987bc0: tbnz            w0, #4, #0x1987bcc
    // 0x1987bc4: r1 = true
    //     0x1987bc4: add             x1, NULL, #0x20  ; true
    // 0x1987bc8: b               #0x1987be0
    // 0x1987bcc: ldur            x1, [fp, #-0x10]
    // 0x1987bd0: r2 = "https:"
    //     0x1987bd0: ldr             x2, [PP, #0x6650]  ; [pp+0x6650] "https:"
    // 0x1987bd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1987bd4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1987bd8: r0 = startsWith()
    //     0x1987bd8: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1987bdc: mov             x1, x0
    // 0x1987be0: ldur            x0, [fp, #-0x18]
    // 0x1987be4: LoadField: r2 = r0->field_7
    //     0x1987be4: ldur            w2, [x0, #7]
    // 0x1987be8: DecompressPointer r2
    //     0x1987be8: add             x2, x2, HEAP, lsl #32
    // 0x1987bec: r16 = Instance_PreferredLaunchMode
    //     0x1987bec: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a130] Obj!PreferredLaunchMode@1592da1
    //     0x1987bf0: ldr             x16, [x16, #0x130]
    // 0x1987bf4: cmp             w2, w16
    // 0x1987bf8: b.eq            #0x1987c0c
    // 0x1987bfc: r16 = Instance_PreferredLaunchMode
    //     0x1987bfc: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a138] Obj!PreferredLaunchMode@1592e01
    //     0x1987c00: ldr             x16, [x16, #0x138]
    // 0x1987c04: cmp             w2, w16
    // 0x1987c08: b.ne            #0x1987c14
    // 0x1987c0c: r0 = true
    //     0x1987c0c: add             x0, NULL, #0x20  ; true
    // 0x1987c10: b               #0x1987c38
    // 0x1987c14: tbnz            w1, #4, #0x1987c34
    // 0x1987c18: r16 = Instance_PreferredLaunchMode
    //     0x1987c18: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a140] Obj!PreferredLaunchMode@1592de1
    //     0x1987c1c: ldr             x16, [x16, #0x140]
    // 0x1987c20: cmp             w2, w16
    // 0x1987c24: r16 = true
    //     0x1987c24: add             x16, NULL, #0x20  ; true
    // 0x1987c28: r17 = false
    //     0x1987c28: add             x17, NULL, #0x30  ; false
    // 0x1987c2c: csel            x0, x16, x17, eq
    // 0x1987c30: b               #0x1987c38
    // 0x1987c34: r0 = false
    //     0x1987c34: add             x0, NULL, #0x30  ; false
    // 0x1987c38: r16 = Instance_PreferredLaunchMode
    //     0x1987c38: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a148] Obj!PreferredLaunchMode@1592dc1
    //     0x1987c3c: ldr             x16, [x16, #0x148]
    // 0x1987c40: cmp             w2, w16
    // 0x1987c44: r16 = true
    //     0x1987c44: add             x16, NULL, #0x20  ; true
    // 0x1987c48: r17 = false
    //     0x1987c48: add             x17, NULL, #0x30  ; false
    // 0x1987c4c: csel            x7, x16, x17, eq
    // 0x1987c50: stp             x0, x0, [SP]
    // 0x1987c54: ldur            x1, [fp, #-8]
    // 0x1987c58: ldur            x2, [fp, #-0x10]
    // 0x1987c5c: r3 = true
    //     0x1987c5c: add             x3, NULL, #0x20  ; true
    // 0x1987c60: r5 = true
    //     0x1987c60: add             x5, NULL, #0x20  ; true
    // 0x1987c64: r6 = _ConstMap len:0
    //     0x1987c64: add             x6, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0x1987c68: ldr             x6, [x6, #0x248]
    // 0x1987c6c: r0 = launch()
    //     0x1987c6c: bl              #0x10f1c20  ; [package:url_launcher_platform_interface/method_channel_url_launcher.dart] MethodChannelUrlLauncher::launch
    // 0x1987c70: LeaveFrame
    //     0x1987c70: mov             SP, fp
    //     0x1987c74: ldp             fp, lr, [SP], #0x10
    // 0x1987c78: ret
    //     0x1987c78: ret             
    // 0x1987c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1987c7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1987c80: b               #0x1987bb0
  }
  set _ instance=(/* No info */) {
    // ** addr: 0x1a6a328, size: 0x68
    // 0x1a6a328: EnterFrame
    //     0x1a6a328: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6a32c: mov             fp, SP
    // 0x1a6a330: AllocStack(0x8)
    //     0x1a6a330: sub             SP, SP, #8
    // 0x1a6a334: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1a6a334: stur            x1, [fp, #-8]
    // 0x1a6a338: CheckStackOverflow
    //     0x1a6a338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6a33c: cmp             SP, x16
    //     0x1a6a340: b.ls            #0x1a6a388
    // 0x1a6a344: r0 = LoadStaticField(0xe98)
    //     0x1a6a344: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a348: ldr             x0, [x0, #0x1d30]
    // 0x1a6a34c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a350: cmp             w0, w16
    // 0x1a6a354: b.ne            #0x1a6a360
    // 0x1a6a358: r2 = _token
    //     0x1a6a358: ldr             x2, [PP, #0x5e70]  ; [pp+0x5e70] Field <UrlLauncherPlatform._token@1045332722>: static late final (offset: 0xe98)
    // 0x1a6a35c: r0 = InitLateFinalStaticField()
    //     0x1a6a35c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a360: ldur            x1, [fp, #-8]
    // 0x1a6a364: mov             x2, x0
    // 0x1a6a368: r0 = verify()
    //     0x1a6a368: bl              #0xdb7b9c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x1a6a36c: ldur            x2, [fp, #-8]
    // 0x1a6a370: StoreStaticField(0xe9c, r2)
    //     0x1a6a370: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a374: str             x2, [x1, #0x1d38]
    // 0x1a6a378: r0 = Null
    //     0x1a6a378: mov             x0, NULL
    // 0x1a6a37c: LeaveFrame
    //     0x1a6a37c: mov             SP, fp
    //     0x1a6a380: ldp             fp, lr, [SP], #0x10
    // 0x1a6a384: ret
    //     0x1a6a384: ret             
    // 0x1a6a388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6a38c: b               #0x1a6a344
  }
}
