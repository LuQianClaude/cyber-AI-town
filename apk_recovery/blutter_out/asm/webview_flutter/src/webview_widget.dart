// lib: , url: package:webview_flutter/src/webview_widget.dart

// class id: 1050787, size: 0x8
class :: {
}

// class id: 8138, size: 0x10, field offset: 0xc
class WebViewWidget extends StatelessWidget {

  _ WebViewWidget(/* No info */) {
    // ** addr: 0x1155a14, size: 0x90
    // 0x1155a14: EnterFrame
    //     0x1155a14: stp             fp, lr, [SP, #-0x10]!
    //     0x1155a18: mov             fp, SP
    // 0x1155a1c: AllocStack(0x10)
    //     0x1155a1c: sub             SP, SP, #0x10
    // 0x1155a20: SetupParameters(WebViewWidget this /* r1 => r1, fp-0x10 */)
    //     0x1155a20: stur            x1, [fp, #-0x10]
    // 0x1155a24: CheckStackOverflow
    //     0x1155a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1155a28: cmp             SP, x16
    //     0x1155a2c: b.ls            #0x1155a9c
    // 0x1155a30: LoadField: r0 = r2->field_7
    //     0x1155a30: ldur            w0, [x2, #7]
    // 0x1155a34: DecompressPointer r0
    //     0x1155a34: add             x0, x0, HEAP, lsl #32
    // 0x1155a38: stur            x0, [fp, #-8]
    // 0x1155a3c: r0 = PlatformWebViewWidgetCreationParams()
    //     0x1155a3c: bl              #0x1155c30  ; AllocatePlatformWebViewWidgetCreationParamsStub -> PlatformWebViewWidgetCreationParams (size=0x18)
    // 0x1155a40: mov             x1, x0
    // 0x1155a44: ldur            x0, [fp, #-8]
    // 0x1155a48: StoreField: r1->field_b = r0
    //     0x1155a48: stur            w0, [x1, #0xb]
    // 0x1155a4c: r0 = Instance_TextDirection
    //     0x1155a4c: ldr             x0, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x1155a50: StoreField: r1->field_f = r0
    //     0x1155a50: stur            w0, [x1, #0xf]
    // 0x1155a54: r0 = _ConstSet len:0
    //     0x1155a54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50268] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0x1155a58: ldr             x0, [x0, #0x268]
    // 0x1155a5c: StoreField: r1->field_13 = r0
    //     0x1155a5c: stur            w0, [x1, #0x13]
    // 0x1155a60: mov             x2, x1
    // 0x1155a64: r1 = Null
    //     0x1155a64: mov             x1, NULL
    // 0x1155a68: r0 = PlatformWebViewWidget()
    //     0x1155a68: bl              #0x1155aa4  ; [package:webview_flutter_platform_interface/src/platform_webview_widget.dart] PlatformWebViewWidget::PlatformWebViewWidget
    // 0x1155a6c: ldur            x1, [fp, #-0x10]
    // 0x1155a70: StoreField: r1->field_b = r0
    //     0x1155a70: stur            w0, [x1, #0xb]
    //     0x1155a74: ldurb           w16, [x1, #-1]
    //     0x1155a78: ldurb           w17, [x0, #-1]
    //     0x1155a7c: and             x16, x17, x16, lsr #2
    //     0x1155a80: tst             x16, HEAP, lsr #32
    //     0x1155a84: b.eq            #0x1155a8c
    //     0x1155a88: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1155a8c: r0 = Null
    //     0x1155a8c: mov             x0, NULL
    // 0x1155a90: LeaveFrame
    //     0x1155a90: mov             SP, fp
    //     0x1155a94: ldp             fp, lr, [SP], #0x10
    // 0x1155a98: ret
    //     0x1155a98: ret             
    // 0x1155a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1155a9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1155aa0: b               #0x1155a30
  }
  _ build(/* No info */) {
    // ** addr: 0x1695c30, size: 0x38
    // 0x1695c30: EnterFrame
    //     0x1695c30: stp             fp, lr, [SP, #-0x10]!
    //     0x1695c34: mov             fp, SP
    // 0x1695c38: CheckStackOverflow
    //     0x1695c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1695c3c: cmp             SP, x16
    //     0x1695c40: b.ls            #0x1695c60
    // 0x1695c44: LoadField: r0 = r1->field_b
    //     0x1695c44: ldur            w0, [x1, #0xb]
    // 0x1695c48: DecompressPointer r0
    //     0x1695c48: add             x0, x0, HEAP, lsl #32
    // 0x1695c4c: mov             x1, x0
    // 0x1695c50: r0 = build()
    //     0x1695c50: bl              #0x1695c68  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewWidget::build
    // 0x1695c54: LeaveFrame
    //     0x1695c54: mov             SP, fp
    //     0x1695c58: ldp             fp, lr, [SP], #0x10
    // 0x1695c5c: ret
    //     0x1695c5c: ret             
    // 0x1695c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1695c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1695c64: b               #0x1695c44
  }
}
