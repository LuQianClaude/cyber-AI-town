// lib: , url: package:yi_shan/core/widgets/url_document_webview.dart

// class id: 1051033, size: 0x8
class :: {

  static Future<void> warmUrlDocumentWebView() async {
    // ** addr: 0xdb6ac0, size: 0xd0
    // 0xdb6ac0: EnterFrame
    //     0xdb6ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6ac4: mov             fp, SP
    // 0xdb6ac8: AllocStack(0x50)
    //     0xdb6ac8: sub             SP, SP, #0x50
    // 0xdb6acc: SetupParameters()
    //     0xdb6acc: stur            NULL, [fp, #-8]
    // 0xdb6ad0: CheckStackOverflow
    //     0xdb6ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb6ad4: cmp             SP, x16
    //     0xdb6ad8: b.ls            #0xdb6b88
    // 0xdb6adc: InitAsync() -> Future<void?>
    //     0xdb6adc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdb6ae0: bl              #0xac251c  ; InitAsyncStub
    // 0xdb6ae4: r0 = LoadStaticField(0x1c04)
    //     0xdb6ae4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6ae8: ldr             x0, [x0, #0x3808]
    // 0xdb6aec: tbnz            w0, #4, #0xdb6af8
    // 0xdb6af0: r0 = Null
    //     0xdb6af0: mov             x0, NULL
    // 0xdb6af4: r0 = ReturnAsyncNotFuture()
    //     0xdb6af4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb6af8: r2 = true
    //     0xdb6af8: add             x2, NULL, #0x20  ; true
    // 0xdb6afc: StoreStaticField(0x1c04, r2)
    //     0xdb6afc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6b00: str             x2, [x0, #0x3808]
    // 0xdb6b04: r0 = WebViewController()
    //     0xdb6b04: bl              #0xdbb320  ; AllocateWebViewControllerStub -> WebViewController (size=0xc)
    // 0xdb6b08: r1 = Null
    //     0xdb6b08: mov             x1, NULL
    // 0xdb6b0c: stur            x0, [fp, #-0x48]
    // 0xdb6b10: r0 = PlatformWebViewController()
    //     0xdb6b10: bl              #0xdb7b24  ; [package:webview_flutter_platform_interface/src/platform_webview_controller.dart] PlatformWebViewController::PlatformWebViewController
    // 0xdb6b14: ldur            x3, [fp, #-0x48]
    // 0xdb6b18: StoreField: r3->field_7 = r0
    //     0xdb6b18: stur            w0, [x3, #7]
    //     0xdb6b1c: ldurb           w16, [x3, #-1]
    //     0xdb6b20: ldurb           w17, [x0, #-1]
    //     0xdb6b24: and             x16, x17, x16, lsr #2
    //     0xdb6b28: tst             x16, HEAP, lsr #32
    //     0xdb6b2c: b.eq            #0xdb6b34
    //     0xdb6b30: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdb6b34: mov             x1, x3
    // 0xdb6b38: r2 = Instance_JavaScriptMode
    //     0xdb6b38: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e690] Obj!JavaScriptMode@15918c1
    //     0xdb6b3c: ldr             x2, [x2, #0x690]
    // 0xdb6b40: r0 = setJavaScriptMode()
    //     0xdb6b40: bl              #0xdb73b8  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setJavaScriptMode
    // 0xdb6b44: mov             x1, x0
    // 0xdb6b48: stur            x1, [fp, #-0x50]
    // 0xdb6b4c: r0 = Await()
    //     0xdb6b4c: bl              #0xac22d8  ; AwaitStub
    // 0xdb6b50: r1 = "about:blank"
    //     0xdb6b50: add             x1, PP, #0x39, lsl #12  ; [pp+0x39190] "about:blank"
    //     0xdb6b54: ldr             x1, [x1, #0x190]
    // 0xdb6b58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb6b58: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb6b5c: r0 = parse()
    //     0xdb6b5c: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xdb6b60: ldur            x1, [fp, #-0x48]
    // 0xdb6b64: mov             x2, x0
    // 0xdb6b68: r0 = loadRequest()
    //     0xdb6b68: bl              #0xdb6b90  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadRequest
    // 0xdb6b6c: mov             x1, x0
    // 0xdb6b70: stur            x1, [fp, #-0x50]
    // 0xdb6b74: r0 = Await()
    //     0xdb6b74: bl              #0xac22d8  ; AwaitStub
    // 0xdb6b78: b               #0xdb6b80
    // 0xdb6b7c: sub             SP, fp, #0x50
    // 0xdb6b80: r0 = Null
    //     0xdb6b80: mov             x0, NULL
    // 0xdb6b84: r0 = ReturnAsyncNotFuture()
    //     0xdb6b84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb6b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6b8c: b               #0xdb6adc
  }
}

// class id: 8537, size: 0x14, field offset: 0xc
//   const constructor, 
class UrlDocumentWebView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16718b4, size: 0x34
    // 0x16718b4: EnterFrame
    //     0x16718b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16718b8: mov             fp, SP
    // 0x16718bc: mov             x0, x1
    // 0x16718c0: r1 = <UrlDocumentWebView>
    //     0x16718c0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57c58] TypeArguments: <UrlDocumentWebView>
    //     0x16718c4: ldr             x1, [x1, #0xc58]
    // 0x16718c8: r0 = _UrlDocumentWebViewState()
    //     0x16718c8: bl              #0x16718e8  ; Allocate_UrlDocumentWebViewStateStub -> _UrlDocumentWebViewState (size=0x2c)
    // 0x16718cc: r1 = true
    //     0x16718cc: add             x1, NULL, #0x20  ; true
    // 0x16718d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x16718d0: stur            w1, [x0, #0x17]
    // 0x16718d4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16718d8: StoreField: r0->field_1f = r1
    //     0x16718d8: stur            w1, [x0, #0x1f]
    // 0x16718dc: LeaveFrame
    //     0x16718dc: mov             SP, fp
    //     0x16718e0: ldp             fp, lr, [SP], #0x10
    // 0x16718e4: ret
    //     0x16718e4: ret             
  }
}

// class id: 9539, size: 0x2c, field offset: 0x14
class _UrlDocumentWebViewState extends State<dynamic> {

  late final Uri _anchorUri; // offset: 0x20

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf229dc, size: 0x28
    // 0xf229dc: r1 = true
    //     0xf229dc: add             x1, NULL, #0x20  ; true
    // 0xf229e0: ldr             x2, [SP]
    // 0xf229e4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf229e4: ldur            w3, [x2, #0x17]
    // 0xf229e8: DecompressPointer r3
    //     0xf229e8: add             x3, x3, HEAP, lsl #32
    // 0xf229ec: LoadField: r2 = r3->field_f
    //     0xf229ec: ldur            w2, [x3, #0xf]
    // 0xf229f0: DecompressPointer r2
    //     0xf229f0: add             x2, x2, HEAP, lsl #32
    // 0xf229f4: ArrayStore: r2[0] = r1  ; List_4
    //     0xf229f4: stur            w1, [x2, #0x17]
    // 0xf229f8: StoreField: r2->field_1b = rNULL
    //     0xf229f8: stur            NULL, [x2, #0x1b]
    // 0xf229fc: r0 = Null
    //     0xf229fc: mov             x0, NULL
    // 0xf22a00: ret
    //     0xf22a00: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xf22a04, size: 0x70
    // 0xf22a04: EnterFrame
    //     0xf22a04: stp             fp, lr, [SP, #-0x10]!
    //     0xf22a08: mov             fp, SP
    // 0xf22a0c: AllocStack(0x8)
    //     0xf22a0c: sub             SP, SP, #8
    // 0xf22a10: SetupParameters([dynamic _ /* r0 */])
    //     0xf22a10: ldr             x0, [fp, #0x18]
    //     0xf22a14: ldur            w2, [x0, #0x17]
    //     0xf22a18: add             x2, x2, HEAP, lsl #32
    // 0xf22a1c: CheckStackOverflow
    //     0xf22a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22a20: cmp             SP, x16
    //     0xf22a24: b.ls            #0xf22a6c
    // 0xf22a28: LoadField: r0 = r2->field_f
    //     0xf22a28: ldur            w0, [x2, #0xf]
    // 0xf22a2c: DecompressPointer r0
    //     0xf22a2c: add             x0, x0, HEAP, lsl #32
    // 0xf22a30: stur            x0, [fp, #-8]
    // 0xf22a34: LoadField: r1 = r0->field_f
    //     0xf22a34: ldur            w1, [x0, #0xf]
    // 0xf22a38: DecompressPointer r1
    //     0xf22a38: add             x1, x1, HEAP, lsl #32
    // 0xf22a3c: cmp             w1, NULL
    // 0xf22a40: b.eq            #0xf22a5c
    // 0xf22a44: r1 = Function '<anonymous closure>':.
    //     0xf22a44: add             x1, PP, #0x66, lsl #12  ; [pp+0x667c0] AnonymousClosure: (0xf229dc), in [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::_createController (0xf22a74)
    //     0xf22a48: ldr             x1, [x1, #0x7c0]
    // 0xf22a4c: r0 = AllocateClosure()
    //     0xf22a4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf22a50: ldur            x1, [fp, #-8]
    // 0xf22a54: mov             x2, x0
    // 0xf22a58: r0 = setState()
    //     0xf22a58: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf22a5c: r0 = Null
    //     0xf22a5c: mov             x0, NULL
    // 0xf22a60: LeaveFrame
    //     0xf22a60: mov             SP, fp
    //     0xf22a64: ldp             fp, lr, [SP], #0x10
    // 0xf22a68: ret
    //     0xf22a68: ret             
    // 0xf22a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22a6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22a70: b               #0xf22a28
  }
  _ _createController(/* No info */) {
    // ** addr: 0xf22a74, size: 0x198
    // 0xf22a74: EnterFrame
    //     0xf22a74: stp             fp, lr, [SP, #-0x10]!
    //     0xf22a78: mov             fp, SP
    // 0xf22a7c: AllocStack(0x38)
    //     0xf22a7c: sub             SP, SP, #0x38
    // 0xf22a80: SetupParameters(_UrlDocumentWebViewState this /* r1 => r1, fp-0x8 */)
    //     0xf22a80: stur            x1, [fp, #-8]
    // 0xf22a84: CheckStackOverflow
    //     0xf22a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22a88: cmp             SP, x16
    //     0xf22a8c: b.ls            #0xf22c00
    // 0xf22a90: r1 = 2
    //     0xf22a90: movz            x1, #0x2
    // 0xf22a94: r0 = AllocateContext()
    //     0xf22a94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf22a98: mov             x3, x0
    // 0xf22a9c: ldur            x0, [fp, #-8]
    // 0xf22aa0: stur            x3, [fp, #-0x10]
    // 0xf22aa4: StoreField: r3->field_f = r0
    //     0xf22aa4: stur            w0, [x3, #0xf]
    // 0xf22aa8: LoadField: r1 = r0->field_13
    //     0xf22aa8: ldur            w1, [x0, #0x13]
    // 0xf22aac: DecompressPointer r1
    //     0xf22aac: add             x1, x1, HEAP, lsl #32
    // 0xf22ab0: cmp             w1, NULL
    // 0xf22ab4: b.eq            #0xf22ac8
    // 0xf22ab8: r0 = Null
    //     0xf22ab8: mov             x0, NULL
    // 0xf22abc: LeaveFrame
    //     0xf22abc: mov             SP, fp
    //     0xf22ac0: ldp             fp, lr, [SP], #0x10
    // 0xf22ac4: ret
    //     0xf22ac4: ret             
    // 0xf22ac8: r2 = true
    //     0xf22ac8: add             x2, NULL, #0x20  ; true
    // 0xf22acc: StoreStaticField(0x1c04, r2)
    //     0xf22acc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf22ad0: str             x2, [x1, #0x3808]
    // 0xf22ad4: r1 = Null
    //     0xf22ad4: mov             x1, NULL
    // 0xf22ad8: r0 = PlatformWebViewController()
    //     0xf22ad8: bl              #0xdb7b24  ; [package:webview_flutter_platform_interface/src/platform_webview_controller.dart] PlatformWebViewController::PlatformWebViewController
    // 0xf22adc: stur            x0, [fp, #-0x18]
    // 0xf22ae0: r0 = WebViewController()
    //     0xf22ae0: bl              #0xdbb320  ; AllocateWebViewControllerStub -> WebViewController (size=0xc)
    // 0xf22ae4: mov             x3, x0
    // 0xf22ae8: ldur            x0, [fp, #-0x18]
    // 0xf22aec: stur            x3, [fp, #-0x20]
    // 0xf22af0: StoreField: r3->field_7 = r0
    //     0xf22af0: stur            w0, [x3, #7]
    // 0xf22af4: mov             x1, x3
    // 0xf22af8: r2 = Instance_JavaScriptMode
    //     0xf22af8: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a5f8] Obj!JavaScriptMode@15918a1
    //     0xf22afc: ldr             x2, [x2, #0x5f8]
    // 0xf22b00: r0 = setJavaScriptMode()
    //     0xf22b00: bl              #0xdb73b8  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setJavaScriptMode
    // 0xf22b04: r0 = NavigationDelegate()
    //     0xf22b04: bl              #0xed6658  ; AllocateNavigationDelegateStub -> NavigationDelegate (size=0x20)
    // 0xf22b08: ldur            x2, [fp, #-0x10]
    // 0xf22b0c: r1 = Function '<anonymous closure>':.
    //     0xf22b0c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66788] AnonymousClosure: (0xf23200), in [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::_createController (0xf22a74)
    //     0xf22b10: ldr             x1, [x1, #0x788]
    // 0xf22b14: stur            x0, [fp, #-0x18]
    // 0xf22b18: r0 = AllocateClosure()
    //     0xf22b18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf22b1c: ldur            x2, [fp, #-0x10]
    // 0xf22b20: r1 = Function '<anonymous closure>':.
    //     0xf22b20: add             x1, PP, #0x66, lsl #12  ; [pp+0x66790] AnonymousClosure: (0xf22a04), in [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::_createController (0xf22a74)
    //     0xf22b24: ldr             x1, [x1, #0x790]
    // 0xf22b28: stur            x0, [fp, #-0x28]
    // 0xf22b2c: r0 = AllocateClosure()
    //     0xf22b2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf22b30: ldur            x2, [fp, #-0x10]
    // 0xf22b34: r1 = Function '<anonymous closure>':.
    //     0xf22b34: add             x1, PP, #0x66, lsl #12  ; [pp+0x66798] AnonymousClosure: (0xf22d18), in [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::_createController (0xf22a74)
    //     0xf22b38: ldr             x1, [x1, #0x798]
    // 0xf22b3c: stur            x0, [fp, #-0x30]
    // 0xf22b40: r0 = AllocateClosure()
    //     0xf22b40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf22b44: ldur            x2, [fp, #-0x10]
    // 0xf22b48: r1 = Function '<anonymous closure>':.
    //     0xf22b48: add             x1, PP, #0x66, lsl #12  ; [pp+0x667a0] AnonymousClosure: (0xf22c0c), in [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::_createController (0xf22a74)
    //     0xf22b4c: ldr             x1, [x1, #0x7a0]
    // 0xf22b50: stur            x0, [fp, #-0x38]
    // 0xf22b54: r0 = AllocateClosure()
    //     0xf22b54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf22b58: ldur            x1, [fp, #-0x18]
    // 0xf22b5c: ldur            x3, [fp, #-0x28]
    // 0xf22b60: ldur            x5, [fp, #-0x38]
    // 0xf22b64: ldur            x6, [fp, #-0x30]
    // 0xf22b68: mov             x7, x0
    // 0xf22b6c: r2 = Null
    //     0xf22b6c: mov             x2, NULL
    // 0xf22b70: r0 = NavigationDelegate.fromPlatformCreationParams()
    //     0xf22b70: bl              #0xed3c58  ; [package:webview_flutter/src/navigation_delegate.dart] NavigationDelegate::NavigationDelegate.fromPlatformCreationParams
    // 0xf22b74: ldur            x1, [fp, #-0x20]
    // 0xf22b78: ldur            x2, [fp, #-0x18]
    // 0xf22b7c: r0 = setNavigationDelegate()
    //     0xf22b7c: bl              #0xed34e8  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setNavigationDelegate
    // 0xf22b80: ldur            x0, [fp, #-8]
    // 0xf22b84: LoadField: r1 = r0->field_b
    //     0xf22b84: ldur            w1, [x0, #0xb]
    // 0xf22b88: DecompressPointer r1
    //     0xf22b88: add             x1, x1, HEAP, lsl #32
    // 0xf22b8c: cmp             w1, NULL
    // 0xf22b90: b.eq            #0xf22c08
    // 0xf22b94: LoadField: r2 = r1->field_b
    //     0xf22b94: ldur            w2, [x1, #0xb]
    // 0xf22b98: DecompressPointer r2
    //     0xf22b98: add             x2, x2, HEAP, lsl #32
    // 0xf22b9c: mov             x1, x2
    // 0xf22ba0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf22ba0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf22ba4: r0 = parse()
    //     0xf22ba4: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xf22ba8: ldur            x1, [fp, #-0x20]
    // 0xf22bac: mov             x2, x0
    // 0xf22bb0: r0 = loadRequest()
    //     0xf22bb0: bl              #0xdb6b90  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadRequest
    // 0xf22bb4: ldur            x0, [fp, #-0x20]
    // 0xf22bb8: ldur            x2, [fp, #-0x10]
    // 0xf22bbc: StoreField: r2->field_13 = r0
    //     0xf22bbc: stur            w0, [x2, #0x13]
    //     0xf22bc0: ldurb           w16, [x2, #-1]
    //     0xf22bc4: ldurb           w17, [x0, #-1]
    //     0xf22bc8: and             x16, x17, x16, lsr #2
    //     0xf22bcc: tst             x16, HEAP, lsr #32
    //     0xf22bd0: b.eq            #0xf22bd8
    //     0xf22bd4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf22bd8: r1 = Function '<anonymous closure>':.
    //     0xf22bd8: add             x1, PP, #0x66, lsl #12  ; [pp+0x667a8] AnonymousClosure: (0xb98fcc), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_loadBackgroundFromUrl (0xb99018)
    //     0xf22bdc: ldr             x1, [x1, #0x7a8]
    // 0xf22be0: r0 = AllocateClosure()
    //     0xf22be0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf22be4: ldur            x1, [fp, #-8]
    // 0xf22be8: mov             x2, x0
    // 0xf22bec: r0 = setState()
    //     0xf22bec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf22bf0: r0 = Null
    //     0xf22bf0: mov             x0, NULL
    // 0xf22bf4: LeaveFrame
    //     0xf22bf4: mov             SP, fp
    //     0xf22bf8: ldp             fp, lr, [SP], #0x10
    // 0xf22bfc: ret
    //     0xf22bfc: ret             
    // 0xf22c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22c04: b               #0xf22a90
    // 0xf22c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf22c08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, WebResourceError) {
    // ** addr: 0xf22c0c, size: 0x94
    // 0xf22c0c: EnterFrame
    //     0xf22c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf22c10: mov             fp, SP
    // 0xf22c14: AllocStack(0x10)
    //     0xf22c14: sub             SP, SP, #0x10
    // 0xf22c18: SetupParameters([dynamic _ /* r0 */])
    //     0xf22c18: ldr             x0, [fp, #0x18]
    //     0xf22c1c: ldur            w1, [x0, #0x17]
    //     0xf22c20: add             x1, x1, HEAP, lsl #32
    //     0xf22c24: stur            x1, [fp, #-8]
    // 0xf22c28: CheckStackOverflow
    //     0xf22c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22c2c: cmp             SP, x16
    //     0xf22c30: b.ls            #0xf22c98
    // 0xf22c34: r1 = 1
    //     0xf22c34: movz            x1, #0x1
    // 0xf22c38: r0 = AllocateContext()
    //     0xf22c38: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf22c3c: mov             x1, x0
    // 0xf22c40: ldur            x0, [fp, #-8]
    // 0xf22c44: StoreField: r1->field_b = r0
    //     0xf22c44: stur            w0, [x1, #0xb]
    // 0xf22c48: ldr             x2, [fp, #0x10]
    // 0xf22c4c: StoreField: r1->field_f = r2
    //     0xf22c4c: stur            w2, [x1, #0xf]
    // 0xf22c50: LoadField: r3 = r0->field_f
    //     0xf22c50: ldur            w3, [x0, #0xf]
    // 0xf22c54: DecompressPointer r3
    //     0xf22c54: add             x3, x3, HEAP, lsl #32
    // 0xf22c58: stur            x3, [fp, #-0x10]
    // 0xf22c5c: LoadField: r0 = r3->field_f
    //     0xf22c5c: ldur            w0, [x3, #0xf]
    // 0xf22c60: DecompressPointer r0
    //     0xf22c60: add             x0, x0, HEAP, lsl #32
    // 0xf22c64: cmp             w0, NULL
    // 0xf22c68: b.eq            #0xf22c88
    // 0xf22c6c: mov             x2, x1
    // 0xf22c70: r1 = Function '<anonymous closure>':.
    //     0xf22c70: add             x1, PP, #0x66, lsl #12  ; [pp+0x667b0] AnonymousClosure: (0xf22ca0), in [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::_createController (0xf22a74)
    //     0xf22c74: ldr             x1, [x1, #0x7b0]
    // 0xf22c78: r0 = AllocateClosure()
    //     0xf22c78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf22c7c: ldur            x1, [fp, #-0x10]
    // 0xf22c80: mov             x2, x0
    // 0xf22c84: r0 = setState()
    //     0xf22c84: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf22c88: r0 = Null
    //     0xf22c88: mov             x0, NULL
    // 0xf22c8c: LeaveFrame
    //     0xf22c8c: mov             SP, fp
    //     0xf22c90: ldp             fp, lr, [SP], #0x10
    // 0xf22c94: ret
    //     0xf22c94: ret             
    // 0xf22c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22c98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22c9c: b               #0xf22c34
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf22ca0, size: 0x78
    // 0xf22ca0: r1 = false
    //     0xf22ca0: add             x1, NULL, #0x30  ; false
    // 0xf22ca4: ldr             x2, [SP]
    // 0xf22ca8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf22ca8: ldur            w3, [x2, #0x17]
    // 0xf22cac: DecompressPointer r3
    //     0xf22cac: add             x3, x3, HEAP, lsl #32
    // 0xf22cb0: LoadField: r2 = r3->field_b
    //     0xf22cb0: ldur            w2, [x3, #0xb]
    // 0xf22cb4: DecompressPointer r2
    //     0xf22cb4: add             x2, x2, HEAP, lsl #32
    // 0xf22cb8: LoadField: r4 = r2->field_f
    //     0xf22cb8: ldur            w4, [x2, #0xf]
    // 0xf22cbc: DecompressPointer r4
    //     0xf22cbc: add             x4, x4, HEAP, lsl #32
    // 0xf22cc0: ArrayStore: r4[0] = r1  ; List_4
    //     0xf22cc0: stur            w1, [x4, #0x17]
    // 0xf22cc4: LoadField: r1 = r3->field_f
    //     0xf22cc4: ldur            w1, [x3, #0xf]
    // 0xf22cc8: DecompressPointer r1
    //     0xf22cc8: add             x1, x1, HEAP, lsl #32
    // 0xf22ccc: LoadField: r2 = r1->field_f
    //     0xf22ccc: ldur            w2, [x1, #0xf]
    // 0xf22cd0: DecompressPointer r2
    //     0xf22cd0: add             x2, x2, HEAP, lsl #32
    // 0xf22cd4: LoadField: r1 = r2->field_7
    //     0xf22cd4: ldur            w1, [x2, #7]
    // 0xf22cd8: cbz             w1, #0xf22ce4
    // 0xf22cdc: mov             x0, x2
    // 0xf22ce0: b               #0xf22cec
    // 0xf22ce4: r0 = "加载失败"
    //     0xf22ce4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0xf22ce8: ldr             x0, [x0, #0x940]
    // 0xf22cec: StoreField: r4->field_1b = r0
    //     0xf22cec: stur            w0, [x4, #0x1b]
    //     0xf22cf0: ldurb           w16, [x4, #-1]
    //     0xf22cf4: ldurb           w17, [x0, #-1]
    //     0xf22cf8: and             x16, x17, x16, lsr #2
    //     0xf22cfc: tst             x16, HEAP, lsr #32
    //     0xf22d00: b.eq            #0xf22d10
    //     0xf22d04: str             lr, [SP, #-8]!
    //     0xf22d08: bl              #0x1a65384  ; WriteBarrierWrappersStub
    //     0xf22d0c: ldr             lr, [SP], #8
    // 0xf22d10: r0 = Null
    //     0xf22d10: mov             x0, NULL
    // 0xf22d14: ret
    //     0xf22d14: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xf22d18, size: 0x70
    // 0xf22d18: EnterFrame
    //     0xf22d18: stp             fp, lr, [SP, #-0x10]!
    //     0xf22d1c: mov             fp, SP
    // 0xf22d20: AllocStack(0x8)
    //     0xf22d20: sub             SP, SP, #8
    // 0xf22d24: SetupParameters([dynamic _ /* r0 */])
    //     0xf22d24: ldr             x0, [fp, #0x18]
    //     0xf22d28: ldur            w2, [x0, #0x17]
    //     0xf22d2c: add             x2, x2, HEAP, lsl #32
    // 0xf22d30: CheckStackOverflow
    //     0xf22d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22d34: cmp             SP, x16
    //     0xf22d38: b.ls            #0xf22d80
    // 0xf22d3c: LoadField: r0 = r2->field_f
    //     0xf22d3c: ldur            w0, [x2, #0xf]
    // 0xf22d40: DecompressPointer r0
    //     0xf22d40: add             x0, x0, HEAP, lsl #32
    // 0xf22d44: stur            x0, [fp, #-8]
    // 0xf22d48: LoadField: r1 = r0->field_f
    //     0xf22d48: ldur            w1, [x0, #0xf]
    // 0xf22d4c: DecompressPointer r1
    //     0xf22d4c: add             x1, x1, HEAP, lsl #32
    // 0xf22d50: cmp             w1, NULL
    // 0xf22d54: b.eq            #0xf22d70
    // 0xf22d58: r1 = Function '<anonymous closure>':.
    //     0xf22d58: add             x1, PP, #0x66, lsl #12  ; [pp+0x667b8] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0xf22d5c: ldr             x1, [x1, #0x7b8]
    // 0xf22d60: r0 = AllocateClosure()
    //     0xf22d60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf22d64: ldur            x1, [fp, #-8]
    // 0xf22d68: mov             x2, x0
    // 0xf22d6c: r0 = setState()
    //     0xf22d6c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf22d70: r0 = Null
    //     0xf22d70: mov             x0, NULL
    // 0xf22d74: LeaveFrame
    //     0xf22d74: mov             SP, fp
    //     0xf22d78: ldp             fp, lr, [SP], #0x10
    // 0xf22d7c: ret
    //     0xf22d7c: ret             
    // 0xf22d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22d84: b               #0xf22d3c
  }
  [closure] NavigationDecision <anonymous closure>(dynamic, NavigationRequest) {
    // ** addr: 0xf23200, size: 0x80
    // 0xf23200: EnterFrame
    //     0xf23200: stp             fp, lr, [SP, #-0x10]!
    //     0xf23204: mov             fp, SP
    // 0xf23208: AllocStack(0x8)
    //     0xf23208: sub             SP, SP, #8
    // 0xf2320c: SetupParameters([dynamic _ /* r0 */])
    //     0xf2320c: ldr             x0, [fp, #0x18]
    //     0xf23210: ldur            w1, [x0, #0x17]
    //     0xf23214: add             x1, x1, HEAP, lsl #32
    // 0xf23218: CheckStackOverflow
    //     0xf23218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2321c: cmp             SP, x16
    //     0xf23220: b.ls            #0xf2326c
    // 0xf23224: LoadField: r2 = r1->field_f
    //     0xf23224: ldur            w2, [x1, #0xf]
    // 0xf23228: DecompressPointer r2
    //     0xf23228: add             x2, x2, HEAP, lsl #32
    // 0xf2322c: LoadField: r0 = r2->field_1f
    //     0xf2322c: ldur            w0, [x2, #0x1f]
    // 0xf23230: DecompressPointer r0
    //     0xf23230: add             x0, x0, HEAP, lsl #32
    // 0xf23234: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf23238: cmp             w0, w16
    // 0xf2323c: b.eq            #0xf23274
    // 0xf23240: stur            x0, [fp, #-8]
    // 0xf23244: r1 = Function '_openExternalLink@2640438041':.
    //     0xf23244: add             x1, PP, #0x66, lsl #12  ; [pp+0x667c8] AnonymousClosure: (0xf239f4), in [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::_openExternalLink (0xf236bc)
    //     0xf23248: ldr             x1, [x1, #0x7c8]
    // 0xf2324c: r0 = AllocateClosure()
    //     0xf2324c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf23250: ldr             x1, [fp, #0x10]
    // 0xf23254: ldur            x2, [fp, #-8]
    // 0xf23258: mov             x3, x0
    // 0xf2325c: r0 = decideDocumentWebViewNavigation()
    //     0xf2325c: bl              #0xf23280  ; [package:yi_shan/core/security/webview_security.dart] ::decideDocumentWebViewNavigation
    // 0xf23260: LeaveFrame
    //     0xf23260: mov             SP, fp
    //     0xf23264: ldp             fp, lr, [SP], #0x10
    // 0xf23268: ret
    //     0xf23268: ret             
    // 0xf2326c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2326c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23270: b               #0xf23224
    // 0xf23274: r9 = _anchorUri
    //     0xf23274: add             x9, PP, #0x66, lsl #12  ; [pp+0x667d0] Field <_UrlDocumentWebViewState@2640438041._anchorUri@2640438041>: late final (offset: 0x20)
    //     0xf23278: ldr             x9, [x9, #0x7d0]
    // 0xf2327c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf2327c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _openExternalLink(/* No info */) {
    // ** addr: 0xf236bc, size: 0x38
    // 0xf236bc: EnterFrame
    //     0xf236bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf236c0: mov             fp, SP
    // 0xf236c4: mov             x0, x1
    // 0xf236c8: mov             x1, x2
    // 0xf236cc: CheckStackOverflow
    //     0xf236cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf236d0: cmp             SP, x16
    //     0xf236d4: b.ls            #0xf236ec
    // 0xf236d8: r0 = launchUrl()
    //     0xf236d8: bl              #0xf236f4  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0xf236dc: r0 = Null
    //     0xf236dc: mov             x0, NULL
    // 0xf236e0: LeaveFrame
    //     0xf236e0: mov             SP, fp
    //     0xf236e4: ldp             fp, lr, [SP], #0x10
    // 0xf236e8: ret
    //     0xf236e8: ret             
    // 0xf236ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf236ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf236f0: b               #0xf236d8
  }
  [closure] void _openExternalLink(dynamic, Uri) {
    // ** addr: 0xf239f4, size: 0x3c
    // 0xf239f4: EnterFrame
    //     0xf239f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf239f8: mov             fp, SP
    // 0xf239fc: ldr             x0, [fp, #0x18]
    // 0xf23a00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf23a00: ldur            w1, [x0, #0x17]
    // 0xf23a04: DecompressPointer r1
    //     0xf23a04: add             x1, x1, HEAP, lsl #32
    // 0xf23a08: CheckStackOverflow
    //     0xf23a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23a0c: cmp             SP, x16
    //     0xf23a10: b.ls            #0xf23a28
    // 0xf23a14: ldr             x2, [fp, #0x10]
    // 0xf23a18: r0 = _openExternalLink()
    //     0xf23a18: bl              #0xf236bc  ; [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::_openExternalLink
    // 0xf23a1c: LeaveFrame
    //     0xf23a1c: mov             SP, fp
    //     0xf23a20: ldp             fp, lr, [SP], #0x10
    // 0xf23a24: ret
    //     0xf23a24: ret             
    // 0xf23a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23a2c: b               #0xf23a14
  }
  _ initState(/* No info */) {
    // ** addr: 0x1037674, size: 0x1ac
    // 0x1037674: EnterFrame
    //     0x1037674: stp             fp, lr, [SP, #-0x10]!
    //     0x1037678: mov             fp, SP
    // 0x103767c: AllocStack(0x28)
    //     0x103767c: sub             SP, SP, #0x28
    // 0x1037680: SetupParameters(_UrlDocumentWebViewState this /* r1 => r1, fp-0x8 */)
    //     0x1037680: stur            x1, [fp, #-8]
    // 0x1037684: CheckStackOverflow
    //     0x1037684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1037688: cmp             SP, x16
    //     0x103768c: b.ls            #0x1037810
    // 0x1037690: r1 = 1
    //     0x1037690: movz            x1, #0x1
    // 0x1037694: r0 = AllocateContext()
    //     0x1037694: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1037698: mov             x2, x0
    // 0x103769c: ldur            x0, [fp, #-8]
    // 0x10376a0: stur            x2, [fp, #-0x10]
    // 0x10376a4: StoreField: r2->field_f = r0
    //     0x10376a4: stur            w0, [x2, #0xf]
    // 0x10376a8: LoadField: r1 = r0->field_b
    //     0x10376a8: ldur            w1, [x0, #0xb]
    // 0x10376ac: DecompressPointer r1
    //     0x10376ac: add             x1, x1, HEAP, lsl #32
    // 0x10376b0: cmp             w1, NULL
    // 0x10376b4: b.eq            #0x1037818
    // 0x10376b8: LoadField: r3 = r1->field_b
    //     0x10376b8: ldur            w3, [x1, #0xb]
    // 0x10376bc: DecompressPointer r3
    //     0x10376bc: add             x3, x3, HEAP, lsl #32
    // 0x10376c0: mov             x1, x3
    // 0x10376c4: r0 = trim()
    //     0x10376c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10376c8: mov             x1, x0
    // 0x10376cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10376cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10376d0: r0 = parse()
    //     0x10376d0: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x10376d4: ldur            x1, [fp, #-8]
    // 0x10376d8: LoadField: r2 = r1->field_1f
    //     0x10376d8: ldur            w2, [x1, #0x1f]
    // 0x10376dc: DecompressPointer r2
    //     0x10376dc: add             x2, x2, HEAP, lsl #32
    // 0x10376e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10376e4: cmp             w2, w16
    // 0x10376e8: b.ne            #0x10377fc
    // 0x10376ec: StoreField: r1->field_1f = r0
    //     0x10376ec: stur            w0, [x1, #0x1f]
    //     0x10376f0: ldurb           w16, [x1, #-1]
    //     0x10376f4: ldurb           w17, [x0, #-1]
    //     0x10376f8: and             x16, x17, x16, lsr #2
    //     0x10376fc: tst             x16, HEAP, lsr #32
    //     0x1037700: b.eq            #0x1037708
    //     0x1037704: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1037708: r0 = LoadStaticField(0x4e0)
    //     0x1037708: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x103770c: ldr             x0, [x0, #0x9c0]
    // 0x1037710: cmp             w0, NULL
    // 0x1037714: b.eq            #0x103781c
    // 0x1037718: LoadField: r3 = r0->field_53
    //     0x1037718: ldur            w3, [x0, #0x53]
    // 0x103771c: DecompressPointer r3
    //     0x103771c: add             x3, x3, HEAP, lsl #32
    // 0x1037720: stur            x3, [fp, #-0x18]
    // 0x1037724: LoadField: r0 = r3->field_7
    //     0x1037724: ldur            w0, [x3, #7]
    // 0x1037728: DecompressPointer r0
    //     0x1037728: add             x0, x0, HEAP, lsl #32
    // 0x103772c: ldur            x2, [fp, #-0x10]
    // 0x1037730: stur            x0, [fp, #-8]
    // 0x1037734: r1 = Function '<anonymous closure>':.
    //     0x1037734: add             x1, PP, #0x66, lsl #12  ; [pp+0x66760] AnonymousClosure: (0x1037820), in [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::initState (0x1037674)
    //     0x1037738: ldr             x1, [x1, #0x760]
    // 0x103773c: r0 = AllocateClosure()
    //     0x103773c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1037740: ldur            x2, [fp, #-8]
    // 0x1037744: mov             x3, x0
    // 0x1037748: r1 = Null
    //     0x1037748: mov             x1, NULL
    // 0x103774c: stur            x3, [fp, #-8]
    // 0x1037750: cmp             w2, NULL
    // 0x1037754: b.eq            #0x1037774
    // 0x1037758: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1037758: ldur            w4, [x2, #0x17]
    // 0x103775c: DecompressPointer r4
    //     0x103775c: add             x4, x4, HEAP, lsl #32
    // 0x1037760: r8 = X0
    //     0x1037760: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1037764: LoadField: r9 = r4->field_7
    //     0x1037764: ldur            x9, [x4, #7]
    // 0x1037768: r3 = Null
    //     0x1037768: add             x3, PP, #0x66, lsl #12  ; [pp+0x66768] Null
    //     0x103776c: ldr             x3, [x3, #0x768]
    // 0x1037770: blr             x9
    // 0x1037774: ldur            x0, [fp, #-0x18]
    // 0x1037778: LoadField: r1 = r0->field_b
    //     0x1037778: ldur            w1, [x0, #0xb]
    // 0x103777c: LoadField: r2 = r0->field_f
    //     0x103777c: ldur            w2, [x0, #0xf]
    // 0x1037780: DecompressPointer r2
    //     0x1037780: add             x2, x2, HEAP, lsl #32
    // 0x1037784: LoadField: r3 = r2->field_b
    //     0x1037784: ldur            w3, [x2, #0xb]
    // 0x1037788: r2 = LoadInt32Instr(r1)
    //     0x1037788: sbfx            x2, x1, #1, #0x1f
    // 0x103778c: stur            x2, [fp, #-0x20]
    // 0x1037790: r1 = LoadInt32Instr(r3)
    //     0x1037790: sbfx            x1, x3, #1, #0x1f
    // 0x1037794: cmp             x2, x1
    // 0x1037798: b.ne            #0x10377a4
    // 0x103779c: mov             x1, x0
    // 0x10377a0: r0 = _growToNextCapacity()
    //     0x10377a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10377a4: ldur            x0, [fp, #-0x18]
    // 0x10377a8: ldur            x2, [fp, #-0x20]
    // 0x10377ac: add             x1, x2, #1
    // 0x10377b0: lsl             x3, x1, #1
    // 0x10377b4: StoreField: r0->field_b = r3
    //     0x10377b4: stur            w3, [x0, #0xb]
    // 0x10377b8: LoadField: r1 = r0->field_f
    //     0x10377b8: ldur            w1, [x0, #0xf]
    // 0x10377bc: DecompressPointer r1
    //     0x10377bc: add             x1, x1, HEAP, lsl #32
    // 0x10377c0: ldur            x0, [fp, #-8]
    // 0x10377c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10377c4: add             x25, x1, x2, lsl #2
    //     0x10377c8: add             x25, x25, #0xf
    //     0x10377cc: str             w0, [x25]
    //     0x10377d0: tbz             w0, #0, #0x10377ec
    //     0x10377d4: ldurb           w16, [x1, #-1]
    //     0x10377d8: ldurb           w17, [x0, #-1]
    //     0x10377dc: and             x16, x17, x16, lsr #2
    //     0x10377e0: tst             x16, HEAP, lsr #32
    //     0x10377e4: b.eq            #0x10377ec
    //     0x10377e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10377ec: r0 = Null
    //     0x10377ec: mov             x0, NULL
    // 0x10377f0: LeaveFrame
    //     0x10377f0: mov             SP, fp
    //     0x10377f4: ldp             fp, lr, [SP], #0x10
    // 0x10377f8: ret
    //     0x10377f8: ret             
    // 0x10377fc: r16 = "_anchorUri@2640438041"
    //     0x10377fc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66778] "_anchorUri@2640438041"
    //     0x1037800: ldr             x16, [x16, #0x778]
    // 0x1037804: str             x16, [SP]
    // 0x1037808: r0 = _throwFieldAlreadyInitialized()
    //     0x1037808: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x103780c: brk             #0
    // 0x1037810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1037810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1037814: b               #0x1037690
    // 0x1037818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1037818: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x103781c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103781c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1037820, size: 0x48
    // 0x1037820: EnterFrame
    //     0x1037820: stp             fp, lr, [SP, #-0x10]!
    //     0x1037824: mov             fp, SP
    // 0x1037828: ldr             x0, [fp, #0x18]
    // 0x103782c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x103782c: ldur            w1, [x0, #0x17]
    // 0x1037830: DecompressPointer r1
    //     0x1037830: add             x1, x1, HEAP, lsl #32
    // 0x1037834: CheckStackOverflow
    //     0x1037834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1037838: cmp             SP, x16
    //     0x103783c: b.ls            #0x1037860
    // 0x1037840: LoadField: r0 = r1->field_f
    //     0x1037840: ldur            w0, [x1, #0xf]
    // 0x1037844: DecompressPointer r0
    //     0x1037844: add             x0, x0, HEAP, lsl #32
    // 0x1037848: mov             x1, x0
    // 0x103784c: r0 = _attachWhenRouteSettled()
    //     0x103784c: bl              #0x1037868  ; [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::_attachWhenRouteSettled
    // 0x1037850: r0 = Null
    //     0x1037850: mov             x0, NULL
    // 0x1037854: LeaveFrame
    //     0x1037854: mov             SP, fp
    //     0x1037858: ldp             fp, lr, [SP], #0x10
    // 0x103785c: ret
    //     0x103785c: ret             
    // 0x1037860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1037860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1037864: b               #0x1037840
  }
  _ _attachWhenRouteSettled(/* No info */) {
    // ** addr: 0x1037868, size: 0x160
    // 0x1037868: EnterFrame
    //     0x1037868: stp             fp, lr, [SP, #-0x10]!
    //     0x103786c: mov             fp, SP
    // 0x1037870: AllocStack(0x28)
    //     0x1037870: sub             SP, SP, #0x28
    // 0x1037874: SetupParameters(_UrlDocumentWebViewState this /* r1 => r1, fp-0x8 */)
    //     0x1037874: stur            x1, [fp, #-8]
    // 0x1037878: CheckStackOverflow
    //     0x1037878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103787c: cmp             SP, x16
    //     0x1037880: b.ls            #0x10379c0
    // 0x1037884: r1 = 2
    //     0x1037884: movz            x1, #0x2
    // 0x1037888: r0 = AllocateContext()
    //     0x1037888: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x103788c: ldur            x1, [fp, #-8]
    // 0x1037890: stur            x0, [fp, #-0x10]
    // 0x1037894: StoreField: r0->field_f = r1
    //     0x1037894: stur            w1, [x0, #0xf]
    // 0x1037898: LoadField: r2 = r1->field_f
    //     0x1037898: ldur            w2, [x1, #0xf]
    // 0x103789c: DecompressPointer r2
    //     0x103789c: add             x2, x2, HEAP, lsl #32
    // 0x10378a0: cmp             w2, NULL
    // 0x10378a4: b.eq            #0x10378b8
    // 0x10378a8: LoadField: r3 = r1->field_13
    //     0x10378a8: ldur            w3, [x1, #0x13]
    // 0x10378ac: DecompressPointer r3
    //     0x10378ac: add             x3, x3, HEAP, lsl #32
    // 0x10378b0: cmp             w3, NULL
    // 0x10378b4: b.eq            #0x10378c8
    // 0x10378b8: r0 = Null
    //     0x10378b8: mov             x0, NULL
    // 0x10378bc: LeaveFrame
    //     0x10378bc: mov             SP, fp
    //     0x10378c0: ldp             fp, lr, [SP], #0x10
    // 0x10378c4: ret
    //     0x10378c4: ret             
    // 0x10378c8: r16 = <Object?>
    //     0x10378c8: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10378cc: stp             x2, x16, [SP]
    // 0x10378d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10378d0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10378d4: r0 = of()
    //     0x10378d4: bl              #0xadd378  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x10378d8: cmp             w0, NULL
    // 0x10378dc: b.ne            #0x10378e8
    // 0x10378e0: r3 = Null
    //     0x10378e0: mov             x3, NULL
    // 0x10378e4: b               #0x10378f4
    // 0x10378e8: LoadField: r1 = r0->field_6f
    //     0x10378e8: ldur            w1, [x0, #0x6f]
    // 0x10378ec: DecompressPointer r1
    //     0x10378ec: add             x1, x1, HEAP, lsl #32
    // 0x10378f0: mov             x3, x1
    // 0x10378f4: ldur            x2, [fp, #-0x10]
    // 0x10378f8: mov             x0, x3
    // 0x10378fc: stur            x3, [fp, #-0x18]
    // 0x1037900: StoreField: r2->field_13 = r0
    //     0x1037900: stur            w0, [x2, #0x13]
    //     0x1037904: ldurb           w16, [x2, #-1]
    //     0x1037908: ldurb           w17, [x0, #-1]
    //     0x103790c: and             x16, x17, x16, lsr #2
    //     0x1037910: tst             x16, HEAP, lsr #32
    //     0x1037914: b.eq            #0x103791c
    //     0x1037918: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x103791c: cmp             w3, NULL
    // 0x1037920: b.eq            #0x1037938
    // 0x1037924: mov             x1, x3
    // 0x1037928: r0 = status()
    //     0x1037928: bl              #0xcc989c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x103792c: r16 = Instance_AnimationStatus
    //     0x103792c: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0x1037930: cmp             w0, w16
    // 0x1037934: b.ne            #0x1037950
    // 0x1037938: ldur            x1, [fp, #-8]
    // 0x103793c: r0 = _createController()
    //     0x103793c: bl              #0xf22a74  ; [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::_createController
    // 0x1037940: r0 = Null
    //     0x1037940: mov             x0, NULL
    // 0x1037944: LeaveFrame
    //     0x1037944: mov             SP, fp
    //     0x1037948: ldp             fp, lr, [SP], #0x10
    // 0x103794c: ret
    //     0x103794c: ret             
    // 0x1037950: ldur            x3, [fp, #-8]
    // 0x1037954: ldur            x0, [fp, #-0x18]
    // 0x1037958: StoreField: r3->field_23 = r0
    //     0x1037958: stur            w0, [x3, #0x23]
    //     0x103795c: ldurb           w16, [x3, #-1]
    //     0x1037960: ldurb           w17, [x0, #-1]
    //     0x1037964: and             x16, x17, x16, lsr #2
    //     0x1037968: tst             x16, HEAP, lsr #32
    //     0x103796c: b.eq            #0x1037974
    //     0x1037970: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1037974: ldur            x2, [fp, #-0x10]
    // 0x1037978: r1 = Function '<anonymous closure>':.
    //     0x1037978: add             x1, PP, #0x66, lsl #12  ; [pp+0x66780] AnonymousClosure: (0x10379c8), in [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::_attachWhenRouteSettled (0x1037868)
    //     0x103797c: ldr             x1, [x1, #0x780]
    // 0x1037980: r0 = AllocateClosure()
    //     0x1037980: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1037984: mov             x2, x0
    // 0x1037988: ldur            x1, [fp, #-8]
    // 0x103798c: StoreField: r1->field_27 = r0
    //     0x103798c: stur            w0, [x1, #0x27]
    //     0x1037990: ldurb           w16, [x1, #-1]
    //     0x1037994: ldurb           w17, [x0, #-1]
    //     0x1037998: and             x16, x17, x16, lsr #2
    //     0x103799c: tst             x16, HEAP, lsr #32
    //     0x10379a0: b.eq            #0x10379a8
    //     0x10379a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10379a8: ldur            x1, [fp, #-0x18]
    // 0x10379ac: r0 = addStatusListener()
    //     0x10379ac: bl              #0xd2c20c  ; [dart:mixin_deduplication] _MixinApplication505&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x10379b0: r0 = Null
    //     0x10379b0: mov             x0, NULL
    // 0x10379b4: LeaveFrame
    //     0x10379b4: mov             SP, fp
    //     0x10379b8: ldp             fp, lr, [SP], #0x10
    // 0x10379bc: ret
    //     0x10379bc: ret             
    // 0x10379c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10379c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10379c4: b               #0x1037884
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x10379c8, size: 0xb0
    // 0x10379c8: EnterFrame
    //     0x10379c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10379cc: mov             fp, SP
    // 0x10379d0: AllocStack(0x8)
    //     0x10379d0: sub             SP, SP, #8
    // 0x10379d4: SetupParameters([dynamic _ /* r0 */])
    //     0x10379d4: ldr             x0, [fp, #0x18]
    //     0x10379d8: ldur            w3, [x0, #0x17]
    //     0x10379dc: add             x3, x3, HEAP, lsl #32
    //     0x10379e0: stur            x3, [fp, #-8]
    // 0x10379e4: CheckStackOverflow
    //     0x10379e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10379e8: cmp             SP, x16
    //     0x10379ec: b.ls            #0x1037a6c
    // 0x10379f0: ldr             x0, [fp, #0x10]
    // 0x10379f4: r16 = Instance_AnimationStatus
    //     0x10379f4: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0x10379f8: cmp             w0, w16
    // 0x10379fc: b.eq            #0x1037a10
    // 0x1037a00: r0 = Null
    //     0x1037a00: mov             x0, NULL
    // 0x1037a04: LeaveFrame
    //     0x1037a04: mov             SP, fp
    //     0x1037a08: ldp             fp, lr, [SP], #0x10
    // 0x1037a0c: ret
    //     0x1037a0c: ret             
    // 0x1037a10: LoadField: r1 = r3->field_13
    //     0x1037a10: ldur            w1, [x3, #0x13]
    // 0x1037a14: DecompressPointer r1
    //     0x1037a14: add             x1, x1, HEAP, lsl #32
    // 0x1037a18: LoadField: r0 = r3->field_f
    //     0x1037a18: ldur            w0, [x3, #0xf]
    // 0x1037a1c: DecompressPointer r0
    //     0x1037a1c: add             x0, x0, HEAP, lsl #32
    // 0x1037a20: LoadField: r2 = r0->field_27
    //     0x1037a20: ldur            w2, [x0, #0x27]
    // 0x1037a24: DecompressPointer r2
    //     0x1037a24: add             x2, x2, HEAP, lsl #32
    // 0x1037a28: cmp             w2, NULL
    // 0x1037a2c: b.eq            #0x1037a74
    // 0x1037a30: r0 = removeStatusListener()
    //     0x1037a30: bl              #0xccac1c  ; [dart:mixin_deduplication] _MixinApplication505&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x1037a34: ldur            x0, [fp, #-8]
    // 0x1037a38: LoadField: r1 = r0->field_f
    //     0x1037a38: ldur            w1, [x0, #0xf]
    // 0x1037a3c: DecompressPointer r1
    //     0x1037a3c: add             x1, x1, HEAP, lsl #32
    // 0x1037a40: StoreField: r1->field_23 = rNULL
    //     0x1037a40: stur            NULL, [x1, #0x23]
    // 0x1037a44: StoreField: r1->field_27 = rNULL
    //     0x1037a44: stur            NULL, [x1, #0x27]
    // 0x1037a48: LoadField: r0 = r1->field_f
    //     0x1037a48: ldur            w0, [x1, #0xf]
    // 0x1037a4c: DecompressPointer r0
    //     0x1037a4c: add             x0, x0, HEAP, lsl #32
    // 0x1037a50: cmp             w0, NULL
    // 0x1037a54: b.eq            #0x1037a5c
    // 0x1037a58: r0 = _createController()
    //     0x1037a58: bl              #0xf22a74  ; [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::_createController
    // 0x1037a5c: r0 = Null
    //     0x1037a5c: mov             x0, NULL
    // 0x1037a60: LeaveFrame
    //     0x1037a60: mov             SP, fp
    //     0x1037a64: ldp             fp, lr, [SP], #0x10
    // 0x1037a68: ret
    //     0x1037a68: ret             
    // 0x1037a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1037a6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1037a70: b               #0x10379f0
    // 0x1037a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1037a74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1487618, size: 0x320
    // 0x1487618: EnterFrame
    //     0x1487618: stp             fp, lr, [SP, #-0x10]!
    //     0x148761c: mov             fp, SP
    // 0x1487620: AllocStack(0x40)
    //     0x1487620: sub             SP, SP, #0x40
    // 0x1487624: SetupParameters(_UrlDocumentWebViewState this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1487624: mov             x0, x2
    //     0x1487628: stur            x2, [fp, #-0x18]
    //     0x148762c: mov             x2, x1
    //     0x1487630: stur            x1, [fp, #-0x20]
    // 0x1487634: CheckStackOverflow
    //     0x1487634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1487638: cmp             SP, x16
    //     0x148763c: b.ls            #0x148792c
    // 0x1487640: LoadField: r3 = r2->field_1b
    //     0x1487640: ldur            w3, [x2, #0x1b]
    // 0x1487644: DecompressPointer r3
    //     0x1487644: add             x3, x3, HEAP, lsl #32
    // 0x1487648: stur            x3, [fp, #-0x10]
    // 0x148764c: cmp             w3, NULL
    // 0x1487650: b.eq            #0x1487828
    // 0x1487654: LoadField: r1 = r2->field_b
    //     0x1487654: ldur            w1, [x2, #0xb]
    // 0x1487658: DecompressPointer r1
    //     0x1487658: add             x1, x1, HEAP, lsl #32
    // 0x148765c: cmp             w1, NULL
    // 0x1487660: b.eq            #0x1487934
    // 0x1487664: LoadField: r4 = r1->field_f
    //     0x1487664: ldur            w4, [x1, #0xf]
    // 0x1487668: DecompressPointer r4
    //     0x1487668: add             x4, x4, HEAP, lsl #32
    // 0x148766c: stur            x4, [fp, #-8]
    // 0x1487670: cmp             w4, NULL
    // 0x1487674: b.eq            #0x14876b4
    // 0x1487678: r1 = Function '_retry@2640438041':.
    //     0x1487678: add             x1, PP, #0x66, lsl #12  ; [pp+0x66748] AnonymousClosure: (0x1487938), in [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::_retry (0x1487970)
    //     0x148767c: ldr             x1, [x1, #0x748]
    // 0x1487680: r0 = AllocateClosure()
    //     0x1487680: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1487684: ldur            x16, [fp, #-8]
    // 0x1487688: ldur            lr, [fp, #-0x18]
    // 0x148768c: stp             lr, x16, [SP, #0x10]
    // 0x1487690: ldur            x16, [fp, #-0x10]
    // 0x1487694: stp             x0, x16, [SP]
    // 0x1487698: ldur            x0, [fp, #-8]
    // 0x148769c: ClosureCall
    //     0x148769c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x14876a0: ldur            x2, [x0, #0x1f]
    //     0x14876a4: blr             x2
    // 0x14876a8: LeaveFrame
    //     0x14876a8: mov             SP, fp
    //     0x14876ac: ldp             fp, lr, [SP], #0x10
    // 0x14876b0: ret
    //     0x14876b0: ret             
    // 0x14876b4: mov             x0, x3
    // 0x14876b8: r0 = Text()
    //     0x14876b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14876bc: mov             x1, x0
    // 0x14876c0: ldur            x0, [fp, #-0x10]
    // 0x14876c4: stur            x1, [fp, #-8]
    // 0x14876c8: StoreField: r1->field_b = r0
    //     0x14876c8: stur            w0, [x1, #0xb]
    // 0x14876cc: r0 = Instance_TextStyle
    //     0x14876cc: add             x0, PP, #0x66, lsl #12  ; [pp+0x66750] Obj!TextStyle@155f701
    //     0x14876d0: ldr             x0, [x0, #0x750]
    // 0x14876d4: StoreField: r1->field_13 = r0
    //     0x14876d4: stur            w0, [x1, #0x13]
    // 0x14876d8: r0 = Instance_TextAlign
    //     0x14876d8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x14876dc: StoreField: r1->field_1b = r0
    //     0x14876dc: stur            w0, [x1, #0x1b]
    // 0x14876e0: r0 = TextButton()
    //     0x14876e0: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x14876e4: mov             x3, x0
    // 0x14876e8: r0 = false
    //     0x14876e8: add             x0, NULL, #0x30  ; false
    // 0x14876ec: stur            x3, [fp, #-0x10]
    // 0x14876f0: StoreField: r3->field_3f = r0
    //     0x14876f0: stur            w0, [x3, #0x3f]
    // 0x14876f4: ldur            x2, [fp, #-0x20]
    // 0x14876f8: r1 = Function '_retry@2640438041':.
    //     0x14876f8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66748] AnonymousClosure: (0x1487938), in [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::_retry (0x1487970)
    //     0x14876fc: ldr             x1, [x1, #0x748]
    // 0x1487700: r0 = AllocateClosure()
    //     0x1487700: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1487704: mov             x1, x0
    // 0x1487708: ldur            x0, [fp, #-0x10]
    // 0x148770c: StoreField: r0->field_b = r1
    //     0x148770c: stur            w1, [x0, #0xb]
    // 0x1487710: r1 = false
    //     0x1487710: add             x1, NULL, #0x30  ; false
    // 0x1487714: StoreField: r0->field_27 = r1
    //     0x1487714: stur            w1, [x0, #0x27]
    // 0x1487718: r1 = true
    //     0x1487718: add             x1, NULL, #0x20  ; true
    // 0x148771c: StoreField: r0->field_2f = r1
    //     0x148771c: stur            w1, [x0, #0x2f]
    // 0x1487720: r1 = Instance_Text
    //     0x1487720: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe78] Obj!Text@156fd31
    //     0x1487724: ldr             x1, [x1, #0xe78]
    // 0x1487728: StoreField: r0->field_3b = r1
    //     0x1487728: stur            w1, [x0, #0x3b]
    // 0x148772c: r1 = Null
    //     0x148772c: mov             x1, NULL
    // 0x1487730: r2 = 6
    //     0x1487730: movz            x2, #0x6
    // 0x1487734: r0 = AllocateArray()
    //     0x1487734: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1487738: mov             x2, x0
    // 0x148773c: ldur            x0, [fp, #-8]
    // 0x1487740: stur            x2, [fp, #-0x18]
    // 0x1487744: StoreField: r2->field_f = r0
    //     0x1487744: stur            w0, [x2, #0xf]
    // 0x1487748: r16 = Instance_SizedBox
    //     0x1487748: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x148774c: ldr             x16, [x16, #0xdd0]
    // 0x1487750: StoreField: r2->field_13 = r16
    //     0x1487750: stur            w16, [x2, #0x13]
    // 0x1487754: ldur            x0, [fp, #-0x10]
    // 0x1487758: ArrayStore: r2[0] = r0  ; List_4
    //     0x1487758: stur            w0, [x2, #0x17]
    // 0x148775c: r1 = <Widget>
    //     0x148775c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1487760: ldr             x1, [x1, #0x640]
    // 0x1487764: r0 = AllocateGrowableArray()
    //     0x1487764: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1487768: mov             x1, x0
    // 0x148776c: ldur            x0, [fp, #-0x18]
    // 0x1487770: stur            x1, [fp, #-8]
    // 0x1487774: StoreField: r1->field_f = r0
    //     0x1487774: stur            w0, [x1, #0xf]
    // 0x1487778: r0 = 6
    //     0x1487778: movz            x0, #0x6
    // 0x148777c: StoreField: r1->field_b = r0
    //     0x148777c: stur            w0, [x1, #0xb]
    // 0x1487780: r0 = Column()
    //     0x1487780: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1487784: mov             x1, x0
    // 0x1487788: r0 = Instance_Axis
    //     0x1487788: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x148778c: stur            x1, [fp, #-0x10]
    // 0x1487790: StoreField: r1->field_f = r0
    //     0x1487790: stur            w0, [x1, #0xf]
    // 0x1487794: r0 = Instance_MainAxisAlignment
    //     0x1487794: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1487798: ldr             x0, [x0, #0x648]
    // 0x148779c: StoreField: r1->field_13 = r0
    //     0x148779c: stur            w0, [x1, #0x13]
    // 0x14877a0: r0 = Instance_MainAxisSize
    //     0x14877a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14877a4: ldr             x0, [x0, #0x650]
    // 0x14877a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14877a8: stur            w0, [x1, #0x17]
    // 0x14877ac: r0 = Instance_CrossAxisAlignment
    //     0x14877ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14877b0: ldr             x0, [x0, #0x980]
    // 0x14877b4: StoreField: r1->field_1b = r0
    //     0x14877b4: stur            w0, [x1, #0x1b]
    // 0x14877b8: r0 = Instance_VerticalDirection
    //     0x14877b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14877bc: ldr             x0, [x0, #0x660]
    // 0x14877c0: StoreField: r1->field_23 = r0
    //     0x14877c0: stur            w0, [x1, #0x23]
    // 0x14877c4: r0 = Instance_Clip
    //     0x14877c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14877c8: ldr             x0, [x0, #0x660]
    // 0x14877cc: StoreField: r1->field_2b = r0
    //     0x14877cc: stur            w0, [x1, #0x2b]
    // 0x14877d0: StoreField: r1->field_2f = rZR
    //     0x14877d0: stur            xzr, [x1, #0x2f]
    // 0x14877d4: ldur            x0, [fp, #-8]
    // 0x14877d8: StoreField: r1->field_b = r0
    //     0x14877d8: stur            w0, [x1, #0xb]
    // 0x14877dc: r0 = Padding()
    //     0x14877dc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14877e0: mov             x1, x0
    // 0x14877e4: r0 = Instance_EdgeInsets
    //     0x14877e4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e630] Obj!EdgeInsets@152c451
    //     0x14877e8: ldr             x0, [x0, #0x630]
    // 0x14877ec: stur            x1, [fp, #-8]
    // 0x14877f0: StoreField: r1->field_f = r0
    //     0x14877f0: stur            w0, [x1, #0xf]
    // 0x14877f4: ldur            x0, [fp, #-0x10]
    // 0x14877f8: StoreField: r1->field_b = r0
    //     0x14877f8: stur            w0, [x1, #0xb]
    // 0x14877fc: r0 = Center()
    //     0x14877fc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1487800: mov             x1, x0
    // 0x1487804: r0 = Instance_Alignment
    //     0x1487804: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1487808: ldr             x0, [x0, #0x6c0]
    // 0x148780c: StoreField: r1->field_f = r0
    //     0x148780c: stur            w0, [x1, #0xf]
    // 0x1487810: ldur            x0, [fp, #-8]
    // 0x1487814: StoreField: r1->field_b = r0
    //     0x1487814: stur            w0, [x1, #0xb]
    // 0x1487818: mov             x0, x1
    // 0x148781c: LeaveFrame
    //     0x148781c: mov             SP, fp
    //     0x1487820: ldp             fp, lr, [SP], #0x10
    // 0x1487824: ret
    //     0x1487824: ret             
    // 0x1487828: mov             x1, x2
    // 0x148782c: r0 = Instance_Alignment
    //     0x148782c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1487830: ldr             x0, [x0, #0x6c0]
    // 0x1487834: LoadField: r2 = r1->field_13
    //     0x1487834: ldur            w2, [x1, #0x13]
    // 0x1487838: DecompressPointer r2
    //     0x1487838: add             x2, x2, HEAP, lsl #32
    // 0x148783c: stur            x2, [fp, #-8]
    // 0x1487840: cmp             w2, NULL
    // 0x1487844: b.ne            #0x148785c
    // 0x1487848: r0 = Instance_SizedBox
    //     0x1487848: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x148784c: ldr             x0, [x0, #0xbd0]
    // 0x1487850: LeaveFrame
    //     0x1487850: mov             SP, fp
    //     0x1487854: ldp             fp, lr, [SP], #0x10
    // 0x1487858: ret
    //     0x1487858: ret             
    // 0x148785c: r0 = WebViewWidget()
    //     0x148785c: bl              #0x1155c3c  ; AllocateWebViewWidgetStub -> WebViewWidget (size=0x10)
    // 0x1487860: mov             x1, x0
    // 0x1487864: ldur            x2, [fp, #-8]
    // 0x1487868: stur            x0, [fp, #-8]
    // 0x148786c: r0 = WebViewWidget()
    //     0x148786c: bl              #0x1155a14  ; [package:webview_flutter/src/webview_widget.dart] WebViewWidget::WebViewWidget
    // 0x1487870: r1 = Null
    //     0x1487870: mov             x1, NULL
    // 0x1487874: r2 = 2
    //     0x1487874: movz            x2, #0x2
    // 0x1487878: r0 = AllocateArray()
    //     0x1487878: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148787c: mov             x2, x0
    // 0x1487880: ldur            x0, [fp, #-8]
    // 0x1487884: stur            x2, [fp, #-0x10]
    // 0x1487888: StoreField: r2->field_f = r0
    //     0x1487888: stur            w0, [x2, #0xf]
    // 0x148788c: r1 = <Widget>
    //     0x148788c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1487890: ldr             x1, [x1, #0x640]
    // 0x1487894: r0 = AllocateGrowableArray()
    //     0x1487894: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1487898: mov             x2, x0
    // 0x148789c: ldur            x0, [fp, #-0x10]
    // 0x14878a0: stur            x2, [fp, #-8]
    // 0x14878a4: StoreField: r2->field_f = r0
    //     0x14878a4: stur            w0, [x2, #0xf]
    // 0x14878a8: r0 = 2
    //     0x14878a8: movz            x0, #0x2
    // 0x14878ac: StoreField: r2->field_b = r0
    //     0x14878ac: stur            w0, [x2, #0xb]
    // 0x14878b0: ldur            x0, [fp, #-0x20]
    // 0x14878b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14878b4: ldur            w1, [x0, #0x17]
    // 0x14878b8: DecompressPointer r1
    //     0x14878b8: add             x1, x1, HEAP, lsl #32
    // 0x14878bc: tbnz            w1, #4, #0x14878ec
    // 0x14878c0: mov             x1, x2
    // 0x14878c4: r0 = _growToNextCapacity()
    //     0x14878c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14878c8: ldur            x0, [fp, #-8]
    // 0x14878cc: r1 = 4
    //     0x14878cc: movz            x1, #0x4
    // 0x14878d0: StoreField: r0->field_b = r1
    //     0x14878d0: stur            w1, [x0, #0xb]
    // 0x14878d4: LoadField: r1 = r0->field_f
    //     0x14878d4: ldur            w1, [x0, #0xf]
    // 0x14878d8: DecompressPointer r1
    //     0x14878d8: add             x1, x1, HEAP, lsl #32
    // 0x14878dc: r16 = Instance_Center
    //     0x14878dc: add             x16, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x14878e0: ldr             x16, [x16, #0x5b0]
    // 0x14878e4: StoreField: r1->field_13 = r16
    //     0x14878e4: stur            w16, [x1, #0x13]
    // 0x14878e8: b               #0x14878f0
    // 0x14878ec: mov             x0, x2
    // 0x14878f0: r0 = Stack()
    //     0x14878f0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x14878f4: r1 = Instance_Alignment
    //     0x14878f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14878f8: ldr             x1, [x1, #0x6c0]
    // 0x14878fc: StoreField: r0->field_f = r1
    //     0x14878fc: stur            w1, [x0, #0xf]
    // 0x1487900: r1 = Instance_StackFit
    //     0x1487900: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1487904: ldr             x1, [x1, #0x658]
    // 0x1487908: ArrayStore: r0[0] = r1  ; List_4
    //     0x1487908: stur            w1, [x0, #0x17]
    // 0x148790c: r1 = Instance_Clip
    //     0x148790c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1487910: ldr             x1, [x1, #0xf48]
    // 0x1487914: StoreField: r0->field_1b = r1
    //     0x1487914: stur            w1, [x0, #0x1b]
    // 0x1487918: ldur            x1, [fp, #-8]
    // 0x148791c: StoreField: r0->field_b = r1
    //     0x148791c: stur            w1, [x0, #0xb]
    // 0x1487920: LeaveFrame
    //     0x1487920: mov             SP, fp
    //     0x1487924: ldp             fp, lr, [SP], #0x10
    // 0x1487928: ret
    //     0x1487928: ret             
    // 0x148792c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148792c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1487930: b               #0x1487640
    // 0x1487934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1487934: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _retry(dynamic) {
    // ** addr: 0x1487938, size: 0x38
    // 0x1487938: EnterFrame
    //     0x1487938: stp             fp, lr, [SP, #-0x10]!
    //     0x148793c: mov             fp, SP
    // 0x1487940: ldr             x0, [fp, #0x10]
    // 0x1487944: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1487944: ldur            w1, [x0, #0x17]
    // 0x1487948: DecompressPointer r1
    //     0x1487948: add             x1, x1, HEAP, lsl #32
    // 0x148794c: CheckStackOverflow
    //     0x148794c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1487950: cmp             SP, x16
    //     0x1487954: b.ls            #0x1487968
    // 0x1487958: r0 = _retry()
    //     0x1487958: bl              #0x1487970  ; [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::_retry
    // 0x148795c: LeaveFrame
    //     0x148795c: mov             SP, fp
    //     0x1487960: ldp             fp, lr, [SP], #0x10
    // 0x1487964: ret
    //     0x1487964: ret             
    // 0x1487968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1487968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148796c: b               #0x1487958
  }
  _ _retry(/* No info */) {
    // ** addr: 0x1487970, size: 0xb0
    // 0x1487970: EnterFrame
    //     0x1487970: stp             fp, lr, [SP, #-0x10]!
    //     0x1487974: mov             fp, SP
    // 0x1487978: AllocStack(0x10)
    //     0x1487978: sub             SP, SP, #0x10
    // 0x148797c: SetupParameters(_UrlDocumentWebViewState this /* r1 => r1, fp-0x8 */)
    //     0x148797c: stur            x1, [fp, #-8]
    // 0x1487980: CheckStackOverflow
    //     0x1487980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1487984: cmp             SP, x16
    //     0x1487988: b.ls            #0x1487a14
    // 0x148798c: r1 = 1
    //     0x148798c: movz            x1, #0x1
    // 0x1487990: r0 = AllocateContext()
    //     0x1487990: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1487994: mov             x1, x0
    // 0x1487998: ldur            x0, [fp, #-8]
    // 0x148799c: StoreField: r1->field_f = r0
    //     0x148799c: stur            w0, [x1, #0xf]
    // 0x14879a0: mov             x2, x1
    // 0x14879a4: r1 = Function '<anonymous closure>':.
    //     0x14879a4: add             x1, PP, #0x66, lsl #12  ; [pp+0x66758] AnonymousClosure: (0x1487a20), in [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::_retry (0x1487970)
    //     0x14879a8: ldr             x1, [x1, #0x758]
    // 0x14879ac: r0 = AllocateClosure()
    //     0x14879ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14879b0: ldur            x1, [fp, #-8]
    // 0x14879b4: mov             x2, x0
    // 0x14879b8: r0 = setState()
    //     0x14879b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14879bc: ldur            x0, [fp, #-8]
    // 0x14879c0: LoadField: r2 = r0->field_13
    //     0x14879c0: ldur            w2, [x0, #0x13]
    // 0x14879c4: DecompressPointer r2
    //     0x14879c4: add             x2, x2, HEAP, lsl #32
    // 0x14879c8: stur            x2, [fp, #-0x10]
    // 0x14879cc: cmp             w2, NULL
    // 0x14879d0: b.eq            #0x1487a04
    // 0x14879d4: LoadField: r1 = r0->field_b
    //     0x14879d4: ldur            w1, [x0, #0xb]
    // 0x14879d8: DecompressPointer r1
    //     0x14879d8: add             x1, x1, HEAP, lsl #32
    // 0x14879dc: cmp             w1, NULL
    // 0x14879e0: b.eq            #0x1487a1c
    // 0x14879e4: LoadField: r0 = r1->field_b
    //     0x14879e4: ldur            w0, [x1, #0xb]
    // 0x14879e8: DecompressPointer r0
    //     0x14879e8: add             x0, x0, HEAP, lsl #32
    // 0x14879ec: mov             x1, x0
    // 0x14879f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14879f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14879f4: r0 = parse()
    //     0x14879f4: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x14879f8: ldur            x1, [fp, #-0x10]
    // 0x14879fc: mov             x2, x0
    // 0x1487a00: r0 = loadRequest()
    //     0x1487a00: bl              #0xdb6b90  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadRequest
    // 0x1487a04: r0 = Null
    //     0x1487a04: mov             x0, NULL
    // 0x1487a08: LeaveFrame
    //     0x1487a08: mov             SP, fp
    //     0x1487a0c: ldp             fp, lr, [SP], #0x10
    // 0x1487a10: ret
    //     0x1487a10: ret             
    // 0x1487a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1487a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1487a18: b               #0x148798c
    // 0x1487a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1487a1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1487a20, size: 0x28
    // 0x1487a20: r1 = true
    //     0x1487a20: add             x1, NULL, #0x20  ; true
    // 0x1487a24: ldr             x2, [SP]
    // 0x1487a28: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1487a28: ldur            w3, [x2, #0x17]
    // 0x1487a2c: DecompressPointer r3
    //     0x1487a2c: add             x3, x3, HEAP, lsl #32
    // 0x1487a30: LoadField: r2 = r3->field_f
    //     0x1487a30: ldur            w2, [x3, #0xf]
    // 0x1487a34: DecompressPointer r2
    //     0x1487a34: add             x2, x2, HEAP, lsl #32
    // 0x1487a38: StoreField: r2->field_1b = rNULL
    //     0x1487a38: stur            NULL, [x2, #0x1b]
    // 0x1487a3c: ArrayStore: r2[0] = r1  ; List_4
    //     0x1487a3c: stur            w1, [x2, #0x17]
    // 0x1487a40: r0 = Null
    //     0x1487a40: mov             x0, NULL
    // 0x1487a44: ret
    //     0x1487a44: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cc7ac, size: 0x54
    // 0x15cc7ac: EnterFrame
    //     0x15cc7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc7b0: mov             fp, SP
    // 0x15cc7b4: CheckStackOverflow
    //     0x15cc7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc7b8: cmp             SP, x16
    //     0x15cc7bc: b.ls            #0x15cc7f8
    // 0x15cc7c0: LoadField: r0 = r1->field_23
    //     0x15cc7c0: ldur            w0, [x1, #0x23]
    // 0x15cc7c4: DecompressPointer r0
    //     0x15cc7c4: add             x0, x0, HEAP, lsl #32
    // 0x15cc7c8: LoadField: r2 = r1->field_27
    //     0x15cc7c8: ldur            w2, [x1, #0x27]
    // 0x15cc7cc: DecompressPointer r2
    //     0x15cc7cc: add             x2, x2, HEAP, lsl #32
    // 0x15cc7d0: cmp             w0, NULL
    // 0x15cc7d4: b.eq            #0x15cc7e8
    // 0x15cc7d8: cmp             w2, NULL
    // 0x15cc7dc: b.eq            #0x15cc7e8
    // 0x15cc7e0: mov             x1, x0
    // 0x15cc7e4: r0 = removeStatusListener()
    //     0x15cc7e4: bl              #0xccac1c  ; [dart:mixin_deduplication] _MixinApplication505&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x15cc7e8: r0 = Null
    //     0x15cc7e8: mov             x0, NULL
    // 0x15cc7ec: LeaveFrame
    //     0x15cc7ec: mov             SP, fp
    //     0x15cc7f0: ldp             fp, lr, [SP], #0x10
    // 0x15cc7f4: ret
    //     0x15cc7f4: ret             
    // 0x15cc7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc7f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc7fc: b               #0x15cc7c0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cc800, size: 0x38
    // 0x15cc800: EnterFrame
    //     0x15cc800: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc804: mov             fp, SP
    // 0x15cc808: ldr             x0, [fp, #0x10]
    // 0x15cc80c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cc80c: ldur            w1, [x0, #0x17]
    // 0x15cc810: DecompressPointer r1
    //     0x15cc810: add             x1, x1, HEAP, lsl #32
    // 0x15cc814: CheckStackOverflow
    //     0x15cc814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc818: cmp             SP, x16
    //     0x15cc81c: b.ls            #0x15cc830
    // 0x15cc820: r0 = dispose()
    //     0x15cc820: bl              #0x15cc7ac  ; [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::dispose
    // 0x15cc824: LeaveFrame
    //     0x15cc824: mov             SP, fp
    //     0x15cc828: ldp             fp, lr, [SP], #0x10
    // 0x15cc82c: ret
    //     0x15cc82c: ret             
    // 0x15cc830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc834: b               #0x15cc820
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5fb0, size: 0x24
    // 0x15d5fb0: EnterFrame
    //     0x15d5fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5fb4: mov             fp, SP
    // 0x15d5fb8: ldr             x2, [fp, #0x10]
    // 0x15d5fbc: r1 = Function 'dispose':.
    //     0x15d5fbc: add             x1, PP, #0x66, lsl #12  ; [pp+0x66740] AnonymousClosure: (0x15cc800), in [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::dispose (0x15cc7ac)
    //     0x15d5fc0: ldr             x1, [x1, #0x740]
    // 0x15d5fc4: r0 = AllocateClosure()
    //     0x15d5fc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5fc8: LeaveFrame
    //     0x15d5fc8: mov             SP, fp
    //     0x15d5fcc: ldp             fp, lr, [SP], #0x10
    // 0x15d5fd0: ret
    //     0x15d5fd0: ret             
  }
}
