// lib: , url: package:webview_flutter_platform_interface/src/platform_navigation_delegate.dart

// class id: 1050794, size: 0x8
class :: {
}

// class id: 4957, size: 0x8, field offset: 0x8
abstract class PlatformNavigationDelegate extends PlatformInterface {

  static late final Object _token; // offset: 0xf04

  factory _ PlatformNavigationDelegate(/* No info */) {
    // ** addr: 0xed4318, size: 0x78
    // 0xed4318: EnterFrame
    //     0xed4318: stp             fp, lr, [SP, #-0x10]!
    //     0xed431c: mov             fp, SP
    // 0xed4320: AllocStack(0x8)
    //     0xed4320: sub             SP, SP, #8
    // 0xed4324: CheckStackOverflow
    //     0xed4324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed4328: cmp             SP, x16
    //     0xed432c: b.ls            #0xed4384
    // 0xed4330: r1 = LoadStaticField(0xf10)
    //     0xed4330: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xed4334: ldr             x1, [x1, #0x1e20]
    // 0xed4338: cmp             w1, NULL
    // 0xed433c: b.eq            #0xed438c
    // 0xed4340: r0 = createPlatformNavigationDelegate()
    //     0xed4340: bl              #0xed4390  ; [package:webview_flutter_android/src/android_webview_platform.dart] AndroidWebViewPlatform::createPlatformNavigationDelegate
    // 0xed4344: stur            x0, [fp, #-8]
    // 0xed4348: r0 = LoadStaticField(0xf04)
    //     0xed4348: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xed434c: ldr             x0, [x0, #0x1e08]
    // 0xed4350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed4354: cmp             w0, w16
    // 0xed4358: b.ne            #0xed4368
    // 0xed435c: r2 = _token
    //     0xed435c: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3ab00] Field <PlatformNavigationDelegate._token@1006149494>: static late final (offset: 0xf04)
    //     0xed4360: ldr             x2, [x2, #0xb00]
    // 0xed4364: r0 = InitLateFinalStaticField()
    //     0xed4364: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xed4368: ldur            x1, [fp, #-8]
    // 0xed436c: mov             x2, x0
    // 0xed4370: r0 = verify()
    //     0xed4370: bl              #0xdb7b9c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0xed4374: ldur            x0, [fp, #-8]
    // 0xed4378: LeaveFrame
    //     0xed4378: mov             SP, fp
    //     0xed437c: ldp             fp, lr, [SP], #0x10
    // 0xed4380: ret
    //     0xed4380: ret             
    // 0xed4384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed4384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed4388: b               #0xed4330
    // 0xed438c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed438c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
