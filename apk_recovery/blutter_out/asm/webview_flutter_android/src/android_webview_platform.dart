// lib: , url: package:webview_flutter_android/src/android_webview_platform.dart

// class id: 1050791, size: 0x8
class :: {
}

// class id: 4956, size: 0x8, field offset: 0x8
class AndroidWebViewPlatform extends WebViewPlatform {

  _ createPlatformWebViewController(/* No info */) {
    // ** addr: 0xdb7cb8, size: 0x40
    // 0xdb7cb8: EnterFrame
    //     0xdb7cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb7cbc: mov             fp, SP
    // 0xdb7cc0: AllocStack(0x8)
    //     0xdb7cc0: sub             SP, SP, #8
    // 0xdb7cc4: CheckStackOverflow
    //     0xdb7cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7cc8: cmp             SP, x16
    //     0xdb7ccc: b.ls            #0xdb7cf0
    // 0xdb7cd0: r0 = AndroidWebViewController()
    //     0xdb7cd0: bl              #0xdbb314  ; AllocateAndroidWebViewControllerStub -> AndroidWebViewController (size=0x44)
    // 0xdb7cd4: mov             x1, x0
    // 0xdb7cd8: stur            x0, [fp, #-8]
    // 0xdb7cdc: r0 = AndroidWebViewController()
    //     0xdb7cdc: bl              #0xdb7cf8  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::AndroidWebViewController
    // 0xdb7ce0: ldur            x0, [fp, #-8]
    // 0xdb7ce4: LeaveFrame
    //     0xdb7ce4: mov             SP, fp
    //     0xdb7ce8: ldp             fp, lr, [SP], #0x10
    // 0xdb7cec: ret
    //     0xdb7cec: ret             
    // 0xdb7cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb7cf4: b               #0xdb7cd0
  }
  _ createPlatformNavigationDelegate(/* No info */) {
    // ** addr: 0xed4390, size: 0x40
    // 0xed4390: EnterFrame
    //     0xed4390: stp             fp, lr, [SP, #-0x10]!
    //     0xed4394: mov             fp, SP
    // 0xed4398: AllocStack(0x8)
    //     0xed4398: sub             SP, SP, #8
    // 0xed439c: CheckStackOverflow
    //     0xed439c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed43a0: cmp             SP, x16
    //     0xed43a4: b.ls            #0xed43c8
    // 0xed43a8: r0 = AndroidNavigationDelegate()
    //     0xed43a8: bl              #0xed664c  ; AllocateAndroidNavigationDelegateStub -> AndroidNavigationDelegate (size=0x38)
    // 0xed43ac: mov             x1, x0
    // 0xed43b0: stur            x0, [fp, #-8]
    // 0xed43b4: r0 = AndroidNavigationDelegate()
    //     0xed43b4: bl              #0xed43d0  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::AndroidNavigationDelegate
    // 0xed43b8: ldur            x0, [fp, #-8]
    // 0xed43bc: LeaveFrame
    //     0xed43bc: mov             SP, fp
    //     0xed43c0: ldp             fp, lr, [SP], #0x10
    // 0xed43c4: ret
    //     0xed43c4: ret             
    // 0xed43c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed43c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed43cc: b               #0xed43a8
  }
  _ createPlatformWebViewWidget(/* No info */) {
    // ** addr: 0x1155b1c, size: 0xdc
    // 0x1155b1c: EnterFrame
    //     0x1155b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1155b20: mov             fp, SP
    // 0x1155b24: AllocStack(0x10)
    //     0x1155b24: sub             SP, SP, #0x10
    // 0x1155b28: CheckStackOverflow
    //     0x1155b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1155b2c: cmp             SP, x16
    //     0x1155b30: b.ls            #0x1155bf0
    // 0x1155b34: LoadField: r0 = r2->field_b
    //     0x1155b34: ldur            w0, [x2, #0xb]
    // 0x1155b38: DecompressPointer r0
    //     0x1155b38: add             x0, x0, HEAP, lsl #32
    // 0x1155b3c: stur            x0, [fp, #-8]
    // 0x1155b40: r0 = AndroidWebViewWidgetCreationParams()
    //     0x1155b40: bl              #0x1155c04  ; AllocateAndroidWebViewWidgetCreationParamsStub -> AndroidWebViewWidgetCreationParams (size=0x20)
    // 0x1155b44: mov             x1, x0
    // 0x1155b48: r0 = false
    //     0x1155b48: add             x0, NULL, #0x30  ; false
    // 0x1155b4c: stur            x1, [fp, #-0x10]
    // 0x1155b50: StoreField: r1->field_1b = r0
    //     0x1155b50: stur            w0, [x1, #0x1b]
    // 0x1155b54: r0 = Instance_PlatformViewsServiceProxy
    //     0x1155b54: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3afc0] Obj!PlatformViewsServiceProxy@1520e11
    //     0x1155b58: ldr             x0, [x0, #0xfc0]
    // 0x1155b5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1155b5c: stur            w0, [x1, #0x17]
    // 0x1155b60: ldur            x0, [fp, #-8]
    // 0x1155b64: StoreField: r1->field_b = r0
    //     0x1155b64: stur            w0, [x1, #0xb]
    // 0x1155b68: r0 = Instance_TextDirection
    //     0x1155b68: ldr             x0, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x1155b6c: StoreField: r1->field_f = r0
    //     0x1155b6c: stur            w0, [x1, #0xf]
    // 0x1155b70: r0 = _ConstSet len:0
    //     0x1155b70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50268] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0x1155b74: ldr             x0, [x0, #0x268]
    // 0x1155b78: StoreField: r1->field_13 = r0
    //     0x1155b78: stur            w0, [x1, #0x13]
    // 0x1155b7c: r0 = AndroidWebViewWidget()
    //     0x1155b7c: bl              #0x1155bf8  ; AllocateAndroidWebViewWidgetStub -> AndroidWebViewWidget (size=0xc)
    // 0x1155b80: mov             x1, x0
    // 0x1155b84: ldur            x0, [fp, #-0x10]
    // 0x1155b88: stur            x1, [fp, #-8]
    // 0x1155b8c: StoreField: r1->field_7 = r0
    //     0x1155b8c: stur            w0, [x1, #7]
    // 0x1155b90: r0 = LoadStaticField(0xf00)
    //     0x1155b90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1155b94: ldr             x0, [x0, #0x1e00]
    // 0x1155b98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1155b9c: cmp             w0, w16
    // 0x1155ba0: b.ne            #0x1155bb0
    // 0x1155ba4: r2 = _token
    //     0x1155ba4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50270] Field <PlatformWebViewWidget._token@1009459506>: static late final (offset: 0xf00)
    //     0x1155ba8: ldr             x2, [x2, #0x270]
    // 0x1155bac: r0 = InitLateFinalStaticField()
    //     0x1155bac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1155bb0: stur            x0, [fp, #-0x10]
    // 0x1155bb4: r0 = LoadStaticField(0x4c0)
    //     0x1155bb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1155bb8: ldr             x0, [x0, #0x980]
    // 0x1155bbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1155bc0: cmp             w0, w16
    // 0x1155bc4: b.ne            #0x1155bd0
    // 0x1155bc8: r2 = _instanceTokens
    //     0x1155bc8: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0x1155bcc: r0 = InitLateFinalStaticField()
    //     0x1155bcc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1155bd0: mov             x1, x0
    // 0x1155bd4: ldur            x2, [fp, #-8]
    // 0x1155bd8: ldur            x3, [fp, #-0x10]
    // 0x1155bdc: r0 = []=()
    //     0x1155bdc: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0x1155be0: ldur            x0, [fp, #-8]
    // 0x1155be4: LeaveFrame
    //     0x1155be4: mov             SP, fp
    //     0x1155be8: ldp             fp, lr, [SP], #0x10
    // 0x1155bec: ret
    //     0x1155bec: ret             
    // 0x1155bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1155bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1155bf4: b               #0x1155b34
  }
  static void registerWith() {
    // ** addr: 0x1a69fb8, size: 0x90
    // 0x1a69fb8: EnterFrame
    //     0x1a69fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a69fbc: mov             fp, SP
    // 0x1a69fc0: AllocStack(0x10)
    //     0x1a69fc0: sub             SP, SP, #0x10
    // 0x1a69fc4: CheckStackOverflow
    //     0x1a69fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a69fc8: cmp             SP, x16
    //     0x1a69fcc: b.ls            #0x1a6a040
    // 0x1a69fd0: r0 = LoadStaticField(0xf0c)
    //     0x1a69fd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a69fd4: ldr             x0, [x0, #0x1e18]
    // 0x1a69fd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a69fdc: cmp             w0, w16
    // 0x1a69fe0: b.ne            #0x1a69fec
    // 0x1a69fe4: r2 = _token
    //     0x1a69fe4: ldr             x2, [PP, #0x5db0]  ; [pp+0x5db0] Field <WebViewPlatform._token@1010513057>: static late final (offset: 0xf0c)
    // 0x1a69fe8: r0 = InitLateFinalStaticField()
    //     0x1a69fe8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a69fec: stur            x0, [fp, #-8]
    // 0x1a69ff0: r0 = LoadStaticField(0x4c0)
    //     0x1a69ff0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a69ff4: ldr             x0, [x0, #0x980]
    // 0x1a69ff8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a69ffc: cmp             w0, w16
    // 0x1a6a000: b.ne            #0x1a6a00c
    // 0x1a6a004: r2 = _instanceTokens
    //     0x1a6a004: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0x1a6a008: r0 = InitLateFinalStaticField()
    //     0x1a6a008: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a00c: stur            x0, [fp, #-0x10]
    // 0x1a6a010: r0 = AndroidWebViewPlatform()
    //     0x1a6a010: bl              #0x1a6a0b0  ; AllocateAndroidWebViewPlatformStub -> AndroidWebViewPlatform (size=0x8)
    // 0x1a6a014: ldur            x1, [fp, #-0x10]
    // 0x1a6a018: mov             x2, x0
    // 0x1a6a01c: ldur            x3, [fp, #-8]
    // 0x1a6a020: stur            x0, [fp, #-8]
    // 0x1a6a024: r0 = []=()
    //     0x1a6a024: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0x1a6a028: ldur            x1, [fp, #-8]
    // 0x1a6a02c: r0 = instance=()
    //     0x1a6a02c: bl              #0x1a6a048  ; [package:webview_flutter_platform_interface/src/webview_platform.dart] WebViewPlatform::instance=
    // 0x1a6a030: r0 = Null
    //     0x1a6a030: mov             x0, NULL
    // 0x1a6a034: LeaveFrame
    //     0x1a6a034: mov             SP, fp
    //     0x1a6a038: ldp             fp, lr, [SP], #0x10
    // 0x1a6a03c: ret
    //     0x1a6a03c: ret             
    // 0x1a6a040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6a044: b               #0x1a69fd0
  }
}
