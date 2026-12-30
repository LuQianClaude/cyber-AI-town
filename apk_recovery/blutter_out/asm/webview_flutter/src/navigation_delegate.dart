// lib: , url: package:webview_flutter/src/navigation_delegate.dart

// class id: 1050785, size: 0x8
class :: {
}

// class id: 1425, size: 0x20, field offset: 0x8
class NavigationDelegate extends Object {

  _ NavigationDelegate.fromPlatformCreationParams(/* No info */) {
    // ** addr: 0xed3c58, size: 0x88
    // 0xed3c58: EnterFrame
    //     0xed3c58: stp             fp, lr, [SP, #-0x10]!
    //     0xed3c5c: mov             fp, SP
    // 0xed3c60: AllocStack(0x38)
    //     0xed3c60: sub             SP, SP, #0x38
    // 0xed3c64: SetupParameters(NavigationDelegate this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xed3c64: mov             x0, x6
    //     0xed3c68: stur            x6, [fp, #-0x28]
    //     0xed3c6c: mov             x6, x5
    //     0xed3c70: stur            x5, [fp, #-0x20]
    //     0xed3c74: mov             x5, x3
    //     0xed3c78: stur            x3, [fp, #-0x18]
    //     0xed3c7c: mov             x3, x2
    //     0xed3c80: stur            x2, [fp, #-0x10]
    //     0xed3c84: mov             x2, x1
    //     0xed3c88: stur            x1, [fp, #-8]
    //     0xed3c8c: stur            x7, [fp, #-0x30]
    // 0xed3c90: CheckStackOverflow
    //     0xed3c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3c94: cmp             SP, x16
    //     0xed3c98: b.ls            #0xed3cd8
    // 0xed3c9c: r1 = Null
    //     0xed3c9c: mov             x1, NULL
    // 0xed3ca0: r0 = PlatformNavigationDelegate()
    //     0xed3ca0: bl              #0xed4318  ; [package:webview_flutter_platform_interface/src/platform_navigation_delegate.dart] PlatformNavigationDelegate::PlatformNavigationDelegate
    // 0xed3ca4: ldur            x16, [fp, #-0x30]
    // 0xed3ca8: str             x16, [SP]
    // 0xed3cac: ldur            x1, [fp, #-8]
    // 0xed3cb0: mov             x2, x0
    // 0xed3cb4: ldur            x3, [fp, #-0x10]
    // 0xed3cb8: ldur            x5, [fp, #-0x18]
    // 0xed3cbc: ldur            x6, [fp, #-0x20]
    // 0xed3cc0: ldur            x7, [fp, #-0x28]
    // 0xed3cc4: r0 = NavigationDelegate.fromPlatform()
    //     0xed3cc4: bl              #0xed3ce0  ; [package:webview_flutter/src/navigation_delegate.dart] NavigationDelegate::NavigationDelegate.fromPlatform
    // 0xed3cc8: r0 = Null
    //     0xed3cc8: mov             x0, NULL
    // 0xed3ccc: LeaveFrame
    //     0xed3ccc: mov             SP, fp
    //     0xed3cd0: ldp             fp, lr, [SP], #0x10
    // 0xed3cd4: ret
    //     0xed3cd4: ret             
    // 0xed3cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3cdc: b               #0xed3c9c
  }
  _ NavigationDelegate.fromPlatform(/* No info */) {
    // ** addr: 0xed3ce0, size: 0x15c
    // 0xed3ce0: EnterFrame
    //     0xed3ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xed3ce4: mov             fp, SP
    // 0xed3ce8: AllocStack(0x20)
    //     0xed3ce8: sub             SP, SP, #0x20
    // 0xed3cec: SetupParameters(NavigationDelegate this /* r1 => r2 */, dynamic _ /* r2 => r6, fp-0x8 */, dynamic _ /* r3 => r5, fp-0x10 */, dynamic _ /* r5 => r1 */, dynamic _ /* r6 => r4, fp-0x18 */, dynamic _ /* r7 => r3, fp-0x20 */)
    //     0xed3cec: mov             x4, x6
    //     0xed3cf0: stur            x6, [fp, #-0x18]
    //     0xed3cf4: mov             x6, x2
    //     0xed3cf8: stur            x2, [fp, #-8]
    //     0xed3cfc: mov             x2, x1
    //     0xed3d00: mov             x1, x5
    //     0xed3d04: mov             x5, x3
    //     0xed3d08: stur            x3, [fp, #-0x10]
    //     0xed3d0c: mov             x3, x7
    //     0xed3d10: stur            x7, [fp, #-0x20]
    // 0xed3d14: CheckStackOverflow
    //     0xed3d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3d18: cmp             SP, x16
    //     0xed3d1c: b.ls            #0xed3e34
    // 0xed3d20: mov             x0, x6
    // 0xed3d24: StoreField: r2->field_7 = r0
    //     0xed3d24: stur            w0, [x2, #7]
    //     0xed3d28: ldurb           w16, [x2, #-1]
    //     0xed3d2c: ldurb           w17, [x0, #-1]
    //     0xed3d30: and             x16, x17, x16, lsr #2
    //     0xed3d34: tst             x16, HEAP, lsr #32
    //     0xed3d38: b.eq            #0xed3d40
    //     0xed3d3c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xed3d40: mov             x0, x1
    // 0xed3d44: StoreField: r2->field_b = r0
    //     0xed3d44: stur            w0, [x2, #0xb]
    //     0xed3d48: ldurb           w16, [x2, #-1]
    //     0xed3d4c: ldurb           w17, [x0, #-1]
    //     0xed3d50: and             x16, x17, x16, lsr #2
    //     0xed3d54: tst             x16, HEAP, lsr #32
    //     0xed3d58: b.eq            #0xed3d60
    //     0xed3d5c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xed3d60: mov             x0, x3
    // 0xed3d64: StoreField: r2->field_f = r0
    //     0xed3d64: stur            w0, [x2, #0xf]
    //     0xed3d68: ldurb           w16, [x2, #-1]
    //     0xed3d6c: ldurb           w17, [x0, #-1]
    //     0xed3d70: and             x16, x17, x16, lsr #2
    //     0xed3d74: tst             x16, HEAP, lsr #32
    //     0xed3d78: b.eq            #0xed3d80
    //     0xed3d7c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xed3d80: mov             x0, x4
    // 0xed3d84: StoreField: r2->field_13 = r0
    //     0xed3d84: stur            w0, [x2, #0x13]
    //     0xed3d88: ldurb           w16, [x2, #-1]
    //     0xed3d8c: ldurb           w17, [x0, #-1]
    //     0xed3d90: and             x16, x17, x16, lsr #2
    //     0xed3d94: tst             x16, HEAP, lsr #32
    //     0xed3d98: b.eq            #0xed3da0
    //     0xed3d9c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xed3da0: ldr             x0, [fp, #0x10]
    // 0xed3da4: StoreField: r2->field_1b = r0
    //     0xed3da4: stur            w0, [x2, #0x1b]
    //     0xed3da8: ldurb           w16, [x2, #-1]
    //     0xed3dac: ldurb           w17, [x0, #-1]
    //     0xed3db0: and             x16, x17, x16, lsr #2
    //     0xed3db4: tst             x16, HEAP, lsr #32
    //     0xed3db8: b.eq            #0xed3dc0
    //     0xed3dbc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xed3dc0: cmp             w1, NULL
    // 0xed3dc4: b.eq            #0xed3dd4
    // 0xed3dc8: mov             x2, x1
    // 0xed3dcc: mov             x1, x6
    // 0xed3dd0: r0 = setOnNavigationRequest()
    //     0xed3dd0: bl              #0xed3fec  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::setOnNavigationRequest
    // 0xed3dd4: ldur            x2, [fp, #-0x20]
    // 0xed3dd8: cmp             w2, NULL
    // 0xed3ddc: b.eq            #0xed3de8
    // 0xed3de0: ldur            x1, [fp, #-8]
    // 0xed3de4: r0 = setOnPageStarted()
    //     0xed3de4: bl              #0xed3f80  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::setOnPageStarted
    // 0xed3de8: ldur            x2, [fp, #-0x18]
    // 0xed3dec: cmp             w2, NULL
    // 0xed3df0: b.eq            #0xed3dfc
    // 0xed3df4: ldur            x1, [fp, #-8]
    // 0xed3df8: r0 = setOnPageFinished()
    //     0xed3df8: bl              #0xed3f14  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::setOnPageFinished
    // 0xed3dfc: ldr             x2, [fp, #0x10]
    // 0xed3e00: cmp             w2, NULL
    // 0xed3e04: b.eq            #0xed3e10
    // 0xed3e08: ldur            x1, [fp, #-8]
    // 0xed3e0c: r0 = setOnWebResourceError()
    //     0xed3e0c: bl              #0xed3ea8  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::setOnWebResourceError
    // 0xed3e10: ldur            x2, [fp, #-0x10]
    // 0xed3e14: cmp             w2, NULL
    // 0xed3e18: b.eq            #0xed3e24
    // 0xed3e1c: ldur            x1, [fp, #-8]
    // 0xed3e20: r0 = setOnHttpError()
    //     0xed3e20: bl              #0xed3e3c  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::setOnHttpError
    // 0xed3e24: r0 = Null
    //     0xed3e24: mov             x0, NULL
    // 0xed3e28: LeaveFrame
    //     0xed3e28: mov             SP, fp
    //     0xed3e2c: ldp             fp, lr, [SP], #0x10
    // 0xed3e30: ret
    //     0xed3e30: ret             
    // 0xed3e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3e38: b               #0xed3d20
  }
}
