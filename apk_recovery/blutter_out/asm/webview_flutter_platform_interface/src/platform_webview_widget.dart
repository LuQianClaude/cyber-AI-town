// lib: , url: package:webview_flutter_platform_interface/src/platform_webview_widget.dart

// class id: 1050797, size: 0x8
class :: {
}

// class id: 4959, size: 0xc, field offset: 0x8
abstract class PlatformWebViewWidget extends PlatformInterface {

  static late final Object _token; // offset: 0xf00

  factory _ PlatformWebViewWidget(/* No info */) {
    // ** addr: 0x1155aa4, size: 0x78
    // 0x1155aa4: EnterFrame
    //     0x1155aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1155aa8: mov             fp, SP
    // 0x1155aac: AllocStack(0x8)
    //     0x1155aac: sub             SP, SP, #8
    // 0x1155ab0: CheckStackOverflow
    //     0x1155ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1155ab4: cmp             SP, x16
    //     0x1155ab8: b.ls            #0x1155b10
    // 0x1155abc: r1 = LoadStaticField(0xf10)
    //     0x1155abc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1155ac0: ldr             x1, [x1, #0x1e20]
    // 0x1155ac4: cmp             w1, NULL
    // 0x1155ac8: b.eq            #0x1155b18
    // 0x1155acc: r0 = createPlatformWebViewWidget()
    //     0x1155acc: bl              #0x1155b1c  ; [package:webview_flutter_android/src/android_webview_platform.dart] AndroidWebViewPlatform::createPlatformWebViewWidget
    // 0x1155ad0: stur            x0, [fp, #-8]
    // 0x1155ad4: r0 = LoadStaticField(0xf00)
    //     0x1155ad4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1155ad8: ldr             x0, [x0, #0x1e00]
    // 0x1155adc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1155ae0: cmp             w0, w16
    // 0x1155ae4: b.ne            #0x1155af4
    // 0x1155ae8: r2 = _token
    //     0x1155ae8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50270] Field <PlatformWebViewWidget._token@1009459506>: static late final (offset: 0xf00)
    //     0x1155aec: ldr             x2, [x2, #0x270]
    // 0x1155af0: r0 = InitLateFinalStaticField()
    //     0x1155af0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1155af4: ldur            x1, [fp, #-8]
    // 0x1155af8: mov             x2, x0
    // 0x1155afc: r0 = verify()
    //     0x1155afc: bl              #0xdb7b9c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x1155b00: ldur            x0, [fp, #-8]
    // 0x1155b04: LeaveFrame
    //     0x1155b04: mov             SP, fp
    //     0x1155b08: ldp             fp, lr, [SP], #0x10
    // 0x1155b0c: ret
    //     0x1155b0c: ret             
    // 0x1155b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1155b10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1155b14: b               #0x1155abc
    // 0x1155b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1155b18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
