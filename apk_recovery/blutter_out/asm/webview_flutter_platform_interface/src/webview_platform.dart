// lib: , url: package:webview_flutter_platform_interface/src/webview_platform.dart

// class id: 1050819, size: 0x8
class :: {
}

// class id: 4955, size: 0x8, field offset: 0x8
abstract class WebViewPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xf0c

  set _ instance=(/* No info */) {
    // ** addr: 0x1a6a048, size: 0x68
    // 0x1a6a048: EnterFrame
    //     0x1a6a048: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6a04c: mov             fp, SP
    // 0x1a6a050: AllocStack(0x8)
    //     0x1a6a050: sub             SP, SP, #8
    // 0x1a6a054: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1a6a054: stur            x1, [fp, #-8]
    // 0x1a6a058: CheckStackOverflow
    //     0x1a6a058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6a05c: cmp             SP, x16
    //     0x1a6a060: b.ls            #0x1a6a0a8
    // 0x1a6a064: r0 = LoadStaticField(0xf0c)
    //     0x1a6a064: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a068: ldr             x0, [x0, #0x1e18]
    // 0x1a6a06c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a070: cmp             w0, w16
    // 0x1a6a074: b.ne            #0x1a6a080
    // 0x1a6a078: r2 = _token
    //     0x1a6a078: ldr             x2, [PP, #0x5db0]  ; [pp+0x5db0] Field <WebViewPlatform._token@1010513057>: static late final (offset: 0xf0c)
    // 0x1a6a07c: r0 = InitLateFinalStaticField()
    //     0x1a6a07c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a080: ldur            x1, [fp, #-8]
    // 0x1a6a084: mov             x2, x0
    // 0x1a6a088: r0 = verify()
    //     0x1a6a088: bl              #0xdb7b9c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x1a6a08c: ldur            x2, [fp, #-8]
    // 0x1a6a090: StoreStaticField(0xf10, r2)
    //     0x1a6a090: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a094: str             x2, [x1, #0x1e20]
    // 0x1a6a098: r0 = Null
    //     0x1a6a098: mov             x0, NULL
    // 0x1a6a09c: LeaveFrame
    //     0x1a6a09c: mov             SP, fp
    //     0x1a6a0a0: ldp             fp, lr, [SP], #0x10
    // 0x1a6a0a4: ret
    //     0x1a6a0a4: ret             
    // 0x1a6a0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a0a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6a0ac: b               #0x1a6a064
  }
}
