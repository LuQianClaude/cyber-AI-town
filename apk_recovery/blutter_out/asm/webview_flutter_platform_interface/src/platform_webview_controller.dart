// lib: , url: package:webview_flutter_platform_interface/src/platform_webview_controller.dart

// class id: 1050796, size: 0x8
class :: {
}

// class id: 1371, size: 0x10, field offset: 0x8
//   const constructor, 
class JavaScriptChannelParams extends Object {
}

// class id: 4961, size: 0x8, field offset: 0x8
abstract class PlatformWebViewController extends PlatformInterface {

  static late final Object _token; // offset: 0xefc

  factory _ PlatformWebViewController(/* No info */) {
    // ** addr: 0xdb7b24, size: 0x78
    // 0xdb7b24: EnterFrame
    //     0xdb7b24: stp             fp, lr, [SP, #-0x10]!
    //     0xdb7b28: mov             fp, SP
    // 0xdb7b2c: AllocStack(0x8)
    //     0xdb7b2c: sub             SP, SP, #8
    // 0xdb7b30: CheckStackOverflow
    //     0xdb7b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7b34: cmp             SP, x16
    //     0xdb7b38: b.ls            #0xdb7b90
    // 0xdb7b3c: r1 = LoadStaticField(0xf10)
    //     0xdb7b3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb7b40: ldr             x1, [x1, #0x1e20]
    // 0xdb7b44: cmp             w1, NULL
    // 0xdb7b48: b.eq            #0xdb7b98
    // 0xdb7b4c: r0 = createPlatformWebViewController()
    //     0xdb7b4c: bl              #0xdb7cb8  ; [package:webview_flutter_android/src/android_webview_platform.dart] AndroidWebViewPlatform::createPlatformWebViewController
    // 0xdb7b50: stur            x0, [fp, #-8]
    // 0xdb7b54: r0 = LoadStaticField(0xefc)
    //     0xdb7b54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb7b58: ldr             x0, [x0, #0x1df8]
    // 0xdb7b5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7b60: cmp             w0, w16
    // 0xdb7b64: b.ne            #0xdb7b74
    // 0xdb7b68: r2 = _token
    //     0xdb7b68: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3ae40] Field <PlatformWebViewController._token@1008166800>: static late final (offset: 0xefc)
    //     0xdb7b6c: ldr             x2, [x2, #0xe40]
    // 0xdb7b70: r0 = InitLateFinalStaticField()
    //     0xdb7b70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdb7b74: ldur            x1, [fp, #-8]
    // 0xdb7b78: mov             x2, x0
    // 0xdb7b7c: r0 = verify()
    //     0xdb7b7c: bl              #0xdb7b9c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0xdb7b80: ldur            x0, [fp, #-8]
    // 0xdb7b84: LeaveFrame
    //     0xdb7b84: mov             SP, fp
    //     0xdb7b88: ldp             fp, lr, [SP], #0x10
    // 0xdb7b8c: ret
    //     0xdb7b8c: ret             
    // 0xdb7b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb7b94: b               #0xdb7b3c
    // 0xdb7b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb7b98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
