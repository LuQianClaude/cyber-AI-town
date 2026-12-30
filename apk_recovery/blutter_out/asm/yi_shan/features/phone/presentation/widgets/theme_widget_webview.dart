// lib: , url: package:yi_shan/features/phone/presentation/widgets/theme_widget_webview.dart

// class id: 1051764, size: 0x8
class :: {
}

// class id: 8316, size: 0x1c, field offset: 0xc
//   const constructor, 
class ThemeWidgetWebView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677698, size: 0x24
    // 0x1677698: EnterFrame
    //     0x1677698: stp             fp, lr, [SP, #-0x10]!
    //     0x167769c: mov             fp, SP
    // 0x16776a0: mov             x0, x1
    // 0x16776a4: r1 = <ThemeWidgetWebView>
    //     0x16776a4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9eba0] TypeArguments: <ThemeWidgetWebView>
    //     0x16776a8: ldr             x1, [x1, #0xba0]
    // 0x16776ac: r0 = _ThemeWidgetWebViewState()
    //     0x16776ac: bl              #0x16776bc  ; Allocate_ThemeWidgetWebViewStateStub -> _ThemeWidgetWebViewState (size=0x18)
    // 0x16776b0: LeaveFrame
    //     0x16776b0: mov             SP, fp
    //     0x16776b4: ldp             fp, lr, [SP], #0x10
    // 0x16776b8: ret
    //     0x16776b8: ret             
  }
}

// class id: 9378, size: 0x18, field offset: 0x14
class _ThemeWidgetWebViewState extends State<dynamic> {

  static late final Map<String, WebViewController> _controllerCache; // offset: 0x20a4

  _ initState(/* No info */) {
    // ** addr: 0x105ae5c, size: 0x30
    // 0x105ae5c: EnterFrame
    //     0x105ae5c: stp             fp, lr, [SP, #-0x10]!
    //     0x105ae60: mov             fp, SP
    // 0x105ae64: CheckStackOverflow
    //     0x105ae64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105ae68: cmp             SP, x16
    //     0x105ae6c: b.ls            #0x105ae84
    // 0x105ae70: r0 = _init()
    //     0x105ae70: bl              #0x105aeb0  ; [package:yi_shan/features/phone/presentation/widgets/theme_widget_webview.dart] _ThemeWidgetWebViewState::_init
    // 0x105ae74: r0 = Null
    //     0x105ae74: mov             x0, NULL
    // 0x105ae78: LeaveFrame
    //     0x105ae78: mov             SP, fp
    //     0x105ae7c: ldp             fp, lr, [SP], #0x10
    // 0x105ae80: ret
    //     0x105ae80: ret             
    // 0x105ae84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105ae84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105ae88: b               #0x105ae70
  }
  _ _init(/* No info */) async {
    // ** addr: 0x105aeb0, size: 0x490
    // 0x105aeb0: EnterFrame
    //     0x105aeb0: stp             fp, lr, [SP, #-0x10]!
    //     0x105aeb4: mov             fp, SP
    // 0x105aeb8: AllocStack(0xd0)
    //     0x105aeb8: sub             SP, SP, #0xd0
    // 0x105aebc: SetupParameters(_ThemeWidgetWebViewState this /* r1 => r1, fp-0x88 */)
    //     0x105aebc: stur            NULL, [fp, #-8]
    //     0x105aec0: stur            x1, [fp, #-0x88]
    // 0x105aec4: CheckStackOverflow
    //     0x105aec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105aec8: cmp             SP, x16
    //     0x105aecc: b.ls            #0x105b328
    // 0x105aed0: r1 = 4
    //     0x105aed0: movz            x1, #0x4
    // 0x105aed4: r0 = AllocateContext()
    //     0x105aed4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x105aed8: mov             x2, x0
    // 0x105aedc: ldur            x1, [fp, #-0x88]
    // 0x105aee0: stur            x2, [fp, #-0x90]
    // 0x105aee4: StoreField: r2->field_f = r1
    //     0x105aee4: stur            w1, [x2, #0xf]
    // 0x105aee8: InitAsync() -> Future<void?>
    //     0x105aee8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x105aeec: bl              #0xac251c  ; InitAsyncStub
    // 0x105aef0: ldur            x0, [fp, #-0x88]
    // 0x105aef4: LoadField: r1 = r0->field_b
    //     0x105aef4: ldur            w1, [x0, #0xb]
    // 0x105aef8: DecompressPointer r1
    //     0x105aef8: add             x1, x1, HEAP, lsl #32
    // 0x105aefc: cmp             w1, NULL
    // 0x105af00: b.eq            #0x105b330
    // 0x105af04: LoadField: r2 = r1->field_f
    //     0x105af04: ldur            w2, [x1, #0xf]
    // 0x105af08: DecompressPointer r2
    //     0x105af08: add             x2, x2, HEAP, lsl #32
    // 0x105af0c: mov             x1, x2
    // 0x105af10: r0 = trim()
    //     0x105af10: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x105af14: stur            x0, [fp, #-0x98]
    // 0x105af18: LoadField: r1 = r0->field_7
    //     0x105af18: ldur            w1, [x0, #7]
    // 0x105af1c: cbnz            w1, #0x105af28
    // 0x105af20: r0 = Null
    //     0x105af20: mov             x0, NULL
    // 0x105af24: r0 = ReturnAsyncNotFuture()
    //     0x105af24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105af28: r0 = LoadStaticField(0x20a4)
    //     0x105af28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x105af2c: ldr             x0, [x0, #0x4148]
    // 0x105af30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105af34: cmp             w0, w16
    // 0x105af38: b.ne            #0x105af48
    // 0x105af3c: r2 = _controllerCache
    //     0x105af3c: add             x2, PP, #0xa5, lsl #12  ; [pp+0xa5a78] Field <_ThemeWidgetWebViewState@3299498705._controllerCache@3299498705>: static late final (offset: 0x20a4)
    //     0x105af40: ldr             x2, [x2, #0xa78]
    // 0x105af44: r0 = InitLateFinalStaticField()
    //     0x105af44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x105af48: ldur            x1, [fp, #-0x88]
    // 0x105af4c: stur            x0, [fp, #-0xa0]
    // 0x105af50: r0 = _cacheKey()
    //     0x105af50: bl              #0x105b538  ; [package:yi_shan/features/phone/presentation/widgets/theme_widget_webview.dart] _ThemeWidgetWebViewState::_cacheKey
    // 0x105af54: ldur            x1, [fp, #-0xa0]
    // 0x105af58: mov             x2, x0
    // 0x105af5c: r0 = _getValueOrData()
    //     0x105af5c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x105af60: ldur            x3, [fp, #-0xa0]
    // 0x105af64: LoadField: r1 = r3->field_f
    //     0x105af64: ldur            w1, [x3, #0xf]
    // 0x105af68: DecompressPointer r1
    //     0x105af68: add             x1, x1, HEAP, lsl #32
    // 0x105af6c: cmp             w1, w0
    // 0x105af70: b.ne            #0x105af7c
    // 0x105af74: r5 = Null
    //     0x105af74: mov             x5, NULL
    // 0x105af78: b               #0x105af80
    // 0x105af7c: mov             x5, x0
    // 0x105af80: ldur            x4, [fp, #-0x90]
    // 0x105af84: mov             x0, x5
    // 0x105af88: stur            x5, [fp, #-0xa8]
    // 0x105af8c: StoreField: r4->field_13 = r0
    //     0x105af8c: stur            w0, [x4, #0x13]
    //     0x105af90: ldurb           w16, [x4, #-1]
    //     0x105af94: ldurb           w17, [x0, #-1]
    //     0x105af98: and             x16, x17, x16, lsr #2
    //     0x105af9c: tst             x16, HEAP, lsr #32
    //     0x105afa0: b.eq            #0x105afa8
    //     0x105afa4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x105afa8: cmp             w5, NULL
    // 0x105afac: b.eq            #0x105b008
    // 0x105afb0: ldur            x0, [fp, #-0x88]
    // 0x105afb4: LoadField: r1 = r0->field_f
    //     0x105afb4: ldur            w1, [x0, #0xf]
    // 0x105afb8: DecompressPointer r1
    //     0x105afb8: add             x1, x1, HEAP, lsl #32
    // 0x105afbc: cmp             w1, NULL
    // 0x105afc0: b.ne            #0x105afcc
    // 0x105afc4: r0 = Null
    //     0x105afc4: mov             x0, NULL
    // 0x105afc8: r0 = ReturnAsyncNotFuture()
    //     0x105afc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105afcc: mov             x2, x4
    // 0x105afd0: r1 = Function '<anonymous closure>':.
    //     0x105afd0: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5a80] AnonymousClosure: (0xb98fcc), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_loadBackgroundFromUrl (0xb99018)
    //     0x105afd4: ldr             x1, [x1, #0xa80]
    // 0x105afd8: r0 = AllocateClosure()
    //     0x105afd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105afdc: ldur            x1, [fp, #-0x88]
    // 0x105afe0: mov             x2, x0
    // 0x105afe4: r0 = setState()
    //     0x105afe4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x105afe8: ldur            x1, [fp, #-0x88]
    // 0x105afec: ldur            x2, [fp, #-0xa8]
    // 0x105aff0: r0 = _pushData()
    //     0x105aff0: bl              #0x105b3d4  ; [package:yi_shan/features/phone/presentation/widgets/theme_widget_webview.dart] _ThemeWidgetWebViewState::_pushData
    // 0x105aff4: mov             x1, x0
    // 0x105aff8: stur            x1, [fp, #-0xa8]
    // 0x105affc: r0 = Await()
    //     0x105affc: bl              #0xac22d8  ; AwaitStub
    // 0x105b000: r0 = Null
    //     0x105b000: mov             x0, NULL
    // 0x105b004: r0 = ReturnAsyncNotFuture()
    //     0x105b004: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105b008: ldur            x0, [fp, #-0x88]
    // 0x105b00c: ldur            x4, [fp, #-0x98]
    // 0x105b010: LoadField: r1 = r0->field_b
    //     0x105b010: ldur            w1, [x0, #0xb]
    // 0x105b014: DecompressPointer r1
    //     0x105b014: add             x1, x1, HEAP, lsl #32
    // 0x105b018: cmp             w1, NULL
    // 0x105b01c: b.eq            #0x105b334
    // 0x105b020: LoadField: r2 = r1->field_b
    //     0x105b020: ldur            w2, [x1, #0xb]
    // 0x105b024: DecompressPointer r2
    //     0x105b024: add             x2, x2, HEAP, lsl #32
    // 0x105b028: LoadField: r5 = r2->field_13
    //     0x105b028: ldur            w5, [x2, #0x13]
    // 0x105b02c: DecompressPointer r5
    //     0x105b02c: add             x5, x5, HEAP, lsl #32
    // 0x105b030: stur            x5, [fp, #-0xa8]
    // 0x105b034: r1 = Null
    //     0x105b034: mov             x1, NULL
    // 0x105b038: r2 = 6
    //     0x105b038: movz            x2, #0x6
    // 0x105b03c: r0 = AllocateArray()
    //     0x105b03c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x105b040: mov             x1, x0
    // 0x105b044: ldur            x0, [fp, #-0xa8]
    // 0x105b048: StoreField: r1->field_f = r0
    //     0x105b048: stur            w0, [x1, #0xf]
    // 0x105b04c: r16 = "/"
    //     0x105b04c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x105b050: StoreField: r1->field_13 = r16
    //     0x105b050: stur            w16, [x1, #0x13]
    // 0x105b054: ldur            x0, [fp, #-0x98]
    // 0x105b058: ArrayStore: r1[0] = r0  ; List_4
    //     0x105b058: stur            w0, [x1, #0x17]
    // 0x105b05c: str             x1, [SP]
    // 0x105b060: r0 = _interpolate()
    //     0x105b060: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x105b064: stur            x0, [fp, #-0xa8]
    // 0x105b068: ldur            x1, [fp, #-0x88]
    // 0x105b06c: ldur            x2, [fp, #-0x90]
    // 0x105b070: r0 = WebViewController()
    //     0x105b070: bl              #0xdbb320  ; AllocateWebViewControllerStub -> WebViewController (size=0xc)
    // 0x105b074: r1 = Null
    //     0x105b074: mov             x1, NULL
    // 0x105b078: stur            x0, [fp, #-0xb0]
    // 0x105b07c: r0 = PlatformWebViewController()
    //     0x105b07c: bl              #0xdb7b24  ; [package:webview_flutter_platform_interface/src/platform_webview_controller.dart] PlatformWebViewController::PlatformWebViewController
    // 0x105b080: ldur            x3, [fp, #-0xb0]
    // 0x105b084: StoreField: r3->field_7 = r0
    //     0x105b084: stur            w0, [x3, #7]
    //     0x105b088: ldurb           w16, [x3, #-1]
    //     0x105b08c: ldurb           w17, [x0, #-1]
    //     0x105b090: and             x16, x17, x16, lsr #2
    //     0x105b094: tst             x16, HEAP, lsr #32
    //     0x105b098: b.eq            #0x105b0a0
    //     0x105b09c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x105b0a0: mov             x1, x3
    // 0x105b0a4: r2 = Instance_JavaScriptMode
    //     0x105b0a4: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a5f8] Obj!JavaScriptMode@15918a1
    //     0x105b0a8: ldr             x2, [x2, #0x5f8]
    // 0x105b0ac: r0 = setJavaScriptMode()
    //     0x105b0ac: bl              #0xdb73b8  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setJavaScriptMode
    // 0x105b0b0: ldur            x1, [fp, #-0xb0]
    // 0x105b0b4: r2 = Instance_Color
    //     0x105b0b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x105b0b8: ldr             x2, [x2, #0x8b0]
    // 0x105b0bc: r0 = setBackgroundColor()
    //     0x105b0bc: bl              #0xed7350  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setBackgroundColor
    // 0x105b0c0: r0 = NavigationDelegate()
    //     0x105b0c0: bl              #0xed6658  ; AllocateNavigationDelegateStub -> NavigationDelegate (size=0x20)
    // 0x105b0c4: r1 = Function '<anonymous closure>':.
    //     0x105b0c4: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5a88] AnonymousClosure: static (0xfa21a8), in [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] _ThemeCanvasWebViewState::_createRuntime (0xf9f8e0)
    //     0x105b0c8: ldr             x1, [x1, #0xa88]
    // 0x105b0cc: r2 = Null
    //     0x105b0cc: mov             x2, NULL
    // 0x105b0d0: stur            x0, [fp, #-0xb8]
    // 0x105b0d4: r0 = AllocateClosure()
    //     0x105b0d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105b0d8: ldur            x1, [fp, #-0xb8]
    // 0x105b0dc: mov             x3, x0
    // 0x105b0e0: r2 = Null
    //     0x105b0e0: mov             x2, NULL
    // 0x105b0e4: r5 = Null
    //     0x105b0e4: mov             x5, NULL
    // 0x105b0e8: r6 = Null
    //     0x105b0e8: mov             x6, NULL
    // 0x105b0ec: r7 = Null
    //     0x105b0ec: mov             x7, NULL
    // 0x105b0f0: stur            x0, [fp, #-0xc0]
    // 0x105b0f4: r0 = NavigationDelegate.fromPlatformCreationParams()
    //     0x105b0f4: bl              #0xed3c58  ; [package:webview_flutter/src/navigation_delegate.dart] NavigationDelegate::NavigationDelegate.fromPlatformCreationParams
    // 0x105b0f8: ldur            x1, [fp, #-0xb0]
    // 0x105b0fc: ldur            x2, [fp, #-0xb8]
    // 0x105b100: r0 = setNavigationDelegate()
    //     0x105b100: bl              #0xed34e8  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setNavigationDelegate
    // 0x105b104: ldur            x0, [fp, #-0xb0]
    // 0x105b108: ldur            x3, [fp, #-0x90]
    // 0x105b10c: ArrayStore: r3[0] = r0  ; List_4
    //     0x105b10c: stur            w0, [x3, #0x17]
    //     0x105b110: ldurb           w16, [x3, #-1]
    //     0x105b114: ldurb           w17, [x0, #-1]
    //     0x105b118: and             x16, x17, x16, lsr #2
    //     0x105b11c: tst             x16, HEAP, lsr #32
    //     0x105b120: b.eq            #0x105b128
    //     0x105b124: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x105b128: ldur            x1, [fp, #-0xb0]
    // 0x105b12c: ldur            x2, [fp, #-0xa8]
    // 0x105b130: r0 = loadFile()
    //     0x105b130: bl              #0xf1aec8  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadFile
    // 0x105b134: mov             x1, x0
    // 0x105b138: stur            x1, [fp, #-0xb8]
    // 0x105b13c: r0 = Await()
    //     0x105b13c: bl              #0xac22d8  ; AwaitStub
    // 0x105b140: ldur            x3, [fp, #-0x88]
    // 0x105b144: LoadField: r0 = r3->field_f
    //     0x105b144: ldur            w0, [x3, #0xf]
    // 0x105b148: DecompressPointer r0
    //     0x105b148: add             x0, x0, HEAP, lsl #32
    // 0x105b14c: cmp             w0, NULL
    // 0x105b150: b.ne            #0x105b15c
    // 0x105b154: r0 = Null
    //     0x105b154: mov             x0, NULL
    // 0x105b158: r0 = ReturnAsyncNotFuture()
    //     0x105b158: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105b15c: ldur            x4, [fp, #-0x90]
    // 0x105b160: LoadField: r0 = r3->field_b
    //     0x105b160: ldur            w0, [x3, #0xb]
    // 0x105b164: DecompressPointer r0
    //     0x105b164: add             x0, x0, HEAP, lsl #32
    // 0x105b168: cmp             w0, NULL
    // 0x105b16c: b.eq            #0x105b338
    // 0x105b170: LoadField: r1 = r0->field_b
    //     0x105b170: ldur            w1, [x0, #0xb]
    // 0x105b174: DecompressPointer r1
    //     0x105b174: add             x1, x1, HEAP, lsl #32
    // 0x105b178: LoadField: r0 = r1->field_7
    //     0x105b178: ldur            w0, [x1, #7]
    // 0x105b17c: DecompressPointer r0
    //     0x105b17c: add             x0, x0, HEAP, lsl #32
    // 0x105b180: LoadField: r1 = r0->field_7
    //     0x105b180: ldur            w1, [x0, #7]
    // 0x105b184: DecompressPointer r1
    //     0x105b184: add             x1, x1, HEAP, lsl #32
    // 0x105b188: mov             x0, x1
    // 0x105b18c: StoreField: r4->field_1b = r0
    //     0x105b18c: stur            w0, [x4, #0x1b]
    //     0x105b190: ldurb           w16, [x4, #-1]
    //     0x105b194: ldurb           w17, [x0, #-1]
    //     0x105b198: and             x16, x17, x16, lsr #2
    //     0x105b19c: tst             x16, HEAP, lsr #32
    //     0x105b1a0: b.eq            #0x105b1a8
    //     0x105b1a4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x105b1a8: mov             x2, x4
    // 0x105b1ac: r1 = Function '<anonymous closure>':.
    //     0x105b1ac: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5a90] AnonymousClosure: (0x105b618), in [package:yi_shan/features/phone/presentation/widgets/theme_widget_webview.dart] _ThemeWidgetWebViewState::_init (0x105aeb0)
    //     0x105b1b0: ldr             x1, [x1, #0xa90]
    // 0x105b1b4: r0 = AllocateClosure()
    //     0x105b1b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105b1b8: ldur            x1, [fp, #-0xa0]
    // 0x105b1bc: mov             x2, x0
    // 0x105b1c0: r0 = removeWhere()
    //     0x105b1c0: bl              #0xd5f108  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x105b1c4: ldur            x1, [fp, #-0x88]
    // 0x105b1c8: r0 = _cacheKey()
    //     0x105b1c8: bl              #0x105b538  ; [package:yi_shan/features/phone/presentation/widgets/theme_widget_webview.dart] _ThemeWidgetWebViewState::_cacheKey
    // 0x105b1cc: ldur            x1, [fp, #-0xa0]
    // 0x105b1d0: mov             x2, x0
    // 0x105b1d4: ldur            x3, [fp, #-0xb0]
    // 0x105b1d8: r0 = []=()
    //     0x105b1d8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x105b1dc: ldur            x2, [fp, #-0x90]
    // 0x105b1e0: r1 = Function '<anonymous closure>':.
    //     0x105b1e0: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5a98] AnonymousClosure: (0xf1b464), in [package:yi_shan/features/phone/presentation/widgets/phone_app_webview.dart] _NativeWebViewState::_initWebView (0xf1a7cc)
    //     0x105b1e4: ldr             x1, [x1, #0xa98]
    // 0x105b1e8: r0 = AllocateClosure()
    //     0x105b1e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105b1ec: ldur            x1, [fp, #-0x88]
    // 0x105b1f0: mov             x2, x0
    // 0x105b1f4: r0 = setState()
    //     0x105b1f4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x105b1f8: r1 = Null
    //     0x105b1f8: mov             x1, NULL
    // 0x105b1fc: r2 = 8
    //     0x105b1fc: movz            x2, #0x8
    // 0x105b200: r0 = AllocateArray()
    //     0x105b200: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x105b204: r16 = "system"
    //     0x105b204: ldr             x16, [PP, #0x7500]  ; [pp+0x7500] "system"
    // 0x105b208: StoreField: r0->field_f = r16
    //     0x105b208: stur            w16, [x0, #0xf]
    // 0x105b20c: ldur            x1, [fp, #-0x88]
    // 0x105b210: LoadField: r2 = r1->field_b
    //     0x105b210: ldur            w2, [x1, #0xb]
    // 0x105b214: DecompressPointer r2
    //     0x105b214: add             x2, x2, HEAP, lsl #32
    // 0x105b218: cmp             w2, NULL
    // 0x105b21c: b.eq            #0x105b33c
    // 0x105b220: LoadField: r3 = r2->field_13
    //     0x105b220: ldur            w3, [x2, #0x13]
    // 0x105b224: DecompressPointer r3
    //     0x105b224: add             x3, x3, HEAP, lsl #32
    // 0x105b228: StoreField: r0->field_13 = r3
    //     0x105b228: stur            w3, [x0, #0x13]
    // 0x105b22c: r16 = "character"
    //     0x105b22c: ldr             x16, [PP, #0x38f0]  ; [pp+0x38f0] "character"
    // 0x105b230: ArrayStore: r0[0] = r16  ; List_4
    //     0x105b230: stur            w16, [x0, #0x17]
    // 0x105b234: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x105b234: ldur            w3, [x2, #0x17]
    // 0x105b238: DecompressPointer r3
    //     0x105b238: add             x3, x3, HEAP, lsl #32
    // 0x105b23c: StoreField: r0->field_1b = r3
    //     0x105b23c: stur            w3, [x0, #0x1b]
    // 0x105b240: r16 = <String, Map<String, dynamic>>
    //     0x105b240: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ff68] TypeArguments: <String, Map<String, dynamic>>
    //     0x105b244: ldr             x16, [x16, #0xf68]
    // 0x105b248: stp             x0, x16, [SP]
    // 0x105b24c: r0 = Map._fromLiteral()
    //     0x105b24c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x105b250: mov             x1, x0
    // 0x105b254: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x105b254: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x105b258: r0 = jsonEncode()
    //     0x105b258: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x105b25c: ldur            x1, [fp, #-0x88]
    // 0x105b260: stur            x0, [fp, #-0xa0]
    // 0x105b264: r0 = _loadWidgetSdk()
    //     0x105b264: bl              #0x105b340  ; [package:yi_shan/features/phone/presentation/widgets/theme_widget_webview.dart] _ThemeWidgetWebViewState::_loadWidgetSdk
    // 0x105b268: mov             x1, x0
    // 0x105b26c: stur            x1, [fp, #-0xa8]
    // 0x105b270: r0 = Await()
    //     0x105b270: bl              #0xac22d8  ; AwaitStub
    // 0x105b274: r1 = Null
    //     0x105b274: mov             x1, NULL
    // 0x105b278: r2 = 10
    //     0x105b278: movz            x2, #0xa
    // 0x105b27c: stur            x0, [fp, #-0xa8]
    // 0x105b280: r0 = AllocateArray()
    //     0x105b280: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x105b284: r16 = "window.__THEME_WIDGET_DATA__="
    //     0x105b284: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5aa0] "window.__THEME_WIDGET_DATA__="
    //     0x105b288: ldr             x16, [x16, #0xaa0]
    // 0x105b28c: StoreField: r0->field_f = r16
    //     0x105b28c: stur            w16, [x0, #0xf]
    // 0x105b290: ldur            x1, [fp, #-0xa0]
    // 0x105b294: StoreField: r0->field_13 = r1
    //     0x105b294: stur            w1, [x0, #0x13]
    // 0x105b298: r16 = ";\n"
    //     0x105b298: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5aa8] ";\n"
    //     0x105b29c: ldr             x16, [x16, #0xaa8]
    // 0x105b2a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x105b2a0: stur            w16, [x0, #0x17]
    // 0x105b2a4: ldur            x2, [fp, #-0xa8]
    // 0x105b2a8: StoreField: r0->field_1b = r2
    //     0x105b2a8: stur            w2, [x0, #0x1b]
    // 0x105b2ac: r16 = "\nif(window.ThemeWidgetSDK&&ThemeWidgetSDK._boot)ThemeWidgetSDK._boot();"
    //     0x105b2ac: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5ab0] "\nif(window.ThemeWidgetSDK&&ThemeWidgetSDK._boot)ThemeWidgetSDK._boot();"
    //     0x105b2b0: ldr             x16, [x16, #0xab0]
    // 0x105b2b4: StoreField: r0->field_1f = r16
    //     0x105b2b4: stur            w16, [x0, #0x1f]
    // 0x105b2b8: str             x0, [SP]
    // 0x105b2bc: r0 = _interpolate()
    //     0x105b2bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x105b2c0: ldur            x1, [fp, #-0xb0]
    // 0x105b2c4: mov             x2, x0
    // 0x105b2c8: r0 = runJavaScript()
    //     0x105b2c8: bl              #0xb16444  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::runJavaScript
    // 0x105b2cc: mov             x1, x0
    // 0x105b2d0: stur            x1, [fp, #-0xb0]
    // 0x105b2d4: r0 = Await()
    //     0x105b2d4: bl              #0xac22d8  ; AwaitStub
    // 0x105b2d8: b               #0x105b320
    // 0x105b2dc: sub             SP, fp, #0xd0
    // 0x105b2e0: ldur            x3, [fp, #-0x98]
    // 0x105b2e4: stur            x0, [fp, #-0x88]
    // 0x105b2e8: r1 = Null
    //     0x105b2e8: mov             x1, NULL
    // 0x105b2ec: r2 = 8
    //     0x105b2ec: movz            x2, #0x8
    // 0x105b2f0: r0 = AllocateArray()
    //     0x105b2f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x105b2f4: r16 = "[ThemeWidget] load failed "
    //     0x105b2f4: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5ab8] "[ThemeWidget] load failed "
    //     0x105b2f8: ldr             x16, [x16, #0xab8]
    // 0x105b2fc: StoreField: r0->field_f = r16
    //     0x105b2fc: stur            w16, [x0, #0xf]
    // 0x105b300: ldur            x1, [fp, #-0x98]
    // 0x105b304: StoreField: r0->field_13 = r1
    //     0x105b304: stur            w1, [x0, #0x13]
    // 0x105b308: r16 = ": "
    //     0x105b308: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x105b30c: ArrayStore: r0[0] = r16  ; List_4
    //     0x105b30c: stur            w16, [x0, #0x17]
    // 0x105b310: ldur            x1, [fp, #-0x88]
    // 0x105b314: StoreField: r0->field_1b = r1
    //     0x105b314: stur            w1, [x0, #0x1b]
    // 0x105b318: str             x0, [SP]
    // 0x105b31c: r0 = _interpolate()
    //     0x105b31c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x105b320: r0 = Null
    //     0x105b320: mov             x0, NULL
    // 0x105b324: r0 = ReturnAsyncNotFuture()
    //     0x105b324: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105b328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105b328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105b32c: b               #0x105aed0
    // 0x105b330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105b330: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105b334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105b334: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105b338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105b338: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105b33c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105b33c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadWidgetSdk(/* No info */) async {
    // ** addr: 0x105b340, size: 0x94
    // 0x105b340: EnterFrame
    //     0x105b340: stp             fp, lr, [SP, #-0x10]!
    //     0x105b344: mov             fp, SP
    // 0x105b348: AllocStack(0x10)
    //     0x105b348: sub             SP, SP, #0x10
    // 0x105b34c: SetupParameters(_ThemeWidgetWebViewState this /* r1 => r1, fp-0x10 */)
    //     0x105b34c: stur            NULL, [fp, #-8]
    //     0x105b350: stur            x1, [fp, #-0x10]
    // 0x105b354: CheckStackOverflow
    //     0x105b354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105b358: cmp             SP, x16
    //     0x105b35c: b.ls            #0x105b3c8
    // 0x105b360: InitAsync() -> Future<String>
    //     0x105b360: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x105b364: bl              #0xac251c  ; InitAsyncStub
    // 0x105b368: r0 = LoadStaticField(0x20a0)
    //     0x105b368: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x105b36c: ldr             x0, [x0, #0x4140]
    // 0x105b370: cmp             w0, NULL
    // 0x105b374: b.ne            #0x105b3bc
    // 0x105b378: r0 = LoadStaticField(0x85c)
    //     0x105b378: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x105b37c: ldr             x0, [x0, #0x10b8]
    // 0x105b380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105b384: cmp             w0, w16
    // 0x105b388: b.ne            #0x105b394
    // 0x105b38c: r2 = rootBundle
    //     0x105b38c: ldr             x2, [PP, #0x2e38]  ; [pp+0x2e38] Field <::.rootBundle>: static late final (offset: 0x85c)
    // 0x105b390: r0 = InitLateFinalStaticField()
    //     0x105b390: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x105b394: mov             x1, x0
    // 0x105b398: r2 = "assets/phone/theme_widget_sdk.js"
    //     0x105b398: add             x2, PP, #0xa5, lsl #12  ; [pp+0xa5ac0] "assets/phone/theme_widget_sdk.js"
    //     0x105b39c: ldr             x2, [x2, #0xac0]
    // 0x105b3a0: r0 = loadString()
    //     0x105b3a0: bl              #0xe7829c  ; [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadString
    // 0x105b3a4: mov             x1, x0
    // 0x105b3a8: stur            x1, [fp, #-0x10]
    // 0x105b3ac: r0 = Await()
    //     0x105b3ac: bl              #0xac22d8  ; AwaitStub
    // 0x105b3b0: mov             x2, x0
    // 0x105b3b4: StoreStaticField(0x20a0, r2)
    //     0x105b3b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x105b3b8: str             x2, [x1, #0x4140]
    // 0x105b3bc: cmp             w0, NULL
    // 0x105b3c0: b.eq            #0x105b3d0
    // 0x105b3c4: r0 = ReturnAsyncNotFuture()
    //     0x105b3c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105b3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105b3c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105b3cc: b               #0x105b360
    // 0x105b3d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105b3d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _pushData(/* No info */) async {
    // ** addr: 0x105b3d4, size: 0x164
    // 0x105b3d4: EnterFrame
    //     0x105b3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x105b3d8: mov             fp, SP
    // 0x105b3dc: AllocStack(0x98)
    //     0x105b3dc: sub             SP, SP, #0x98
    // 0x105b3e0: SetupParameters(_ThemeWidgetWebViewState this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0x105b3e0: stur            NULL, [fp, #-8]
    //     0x105b3e4: stur            x1, [fp, #-0x70]
    //     0x105b3e8: mov             x16, x2
    //     0x105b3ec: mov             x2, x1
    //     0x105b3f0: mov             x1, x16
    //     0x105b3f4: stur            x1, [fp, #-0x78]
    // 0x105b3f8: CheckStackOverflow
    //     0x105b3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105b3fc: cmp             SP, x16
    //     0x105b400: b.ls            #0x105b528
    // 0x105b404: InitAsync() -> Future<void?>
    //     0x105b404: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x105b408: bl              #0xac251c  ; InitAsyncStub
    // 0x105b40c: r1 = Null
    //     0x105b40c: mov             x1, NULL
    // 0x105b410: r2 = 8
    //     0x105b410: movz            x2, #0x8
    // 0x105b414: r0 = AllocateArray()
    //     0x105b414: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x105b418: r16 = "system"
    //     0x105b418: ldr             x16, [PP, #0x7500]  ; [pp+0x7500] "system"
    // 0x105b41c: StoreField: r0->field_f = r16
    //     0x105b41c: stur            w16, [x0, #0xf]
    // 0x105b420: ldur            x1, [fp, #-0x70]
    // 0x105b424: LoadField: r2 = r1->field_b
    //     0x105b424: ldur            w2, [x1, #0xb]
    // 0x105b428: DecompressPointer r2
    //     0x105b428: add             x2, x2, HEAP, lsl #32
    // 0x105b42c: cmp             w2, NULL
    // 0x105b430: b.eq            #0x105b530
    // 0x105b434: LoadField: r3 = r2->field_13
    //     0x105b434: ldur            w3, [x2, #0x13]
    // 0x105b438: DecompressPointer r3
    //     0x105b438: add             x3, x3, HEAP, lsl #32
    // 0x105b43c: StoreField: r0->field_13 = r3
    //     0x105b43c: stur            w3, [x0, #0x13]
    // 0x105b440: r16 = "character"
    //     0x105b440: ldr             x16, [PP, #0x38f0]  ; [pp+0x38f0] "character"
    // 0x105b444: ArrayStore: r0[0] = r16  ; List_4
    //     0x105b444: stur            w16, [x0, #0x17]
    // 0x105b448: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x105b448: ldur            w3, [x2, #0x17]
    // 0x105b44c: DecompressPointer r3
    //     0x105b44c: add             x3, x3, HEAP, lsl #32
    // 0x105b450: StoreField: r0->field_1b = r3
    //     0x105b450: stur            w3, [x0, #0x1b]
    // 0x105b454: r16 = <String, Map<String, dynamic>>
    //     0x105b454: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ff68] TypeArguments: <String, Map<String, dynamic>>
    //     0x105b458: ldr             x16, [x16, #0xf68]
    // 0x105b45c: stp             x0, x16, [SP]
    // 0x105b460: r0 = Map._fromLiteral()
    //     0x105b460: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x105b464: mov             x1, x0
    // 0x105b468: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x105b468: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x105b46c: r0 = jsonEncode()
    //     0x105b46c: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x105b470: stur            x0, [fp, #-0x80]
    // 0x105b474: r1 = Null
    //     0x105b474: mov             x1, NULL
    // 0x105b478: r2 = 6
    //     0x105b478: movz            x2, #0x6
    // 0x105b47c: r0 = AllocateArray()
    //     0x105b47c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x105b480: r16 = "if(window.ThemeWidgetSDK&&ThemeWidgetSDK._setData)ThemeWidgetSDK._setData("
    //     0x105b480: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5a68] "if(window.ThemeWidgetSDK&&ThemeWidgetSDK._setData)ThemeWidgetSDK._setData("
    //     0x105b484: ldr             x16, [x16, #0xa68]
    // 0x105b488: StoreField: r0->field_f = r16
    //     0x105b488: stur            w16, [x0, #0xf]
    // 0x105b48c: ldur            x1, [fp, #-0x80]
    // 0x105b490: StoreField: r0->field_13 = r1
    //     0x105b490: stur            w1, [x0, #0x13]
    // 0x105b494: r16 = ");"
    //     0x105b494: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a880] ");"
    //     0x105b498: ldr             x16, [x16, #0x880]
    // 0x105b49c: ArrayStore: r0[0] = r16  ; List_4
    //     0x105b49c: stur            w16, [x0, #0x17]
    // 0x105b4a0: str             x0, [SP]
    // 0x105b4a4: r0 = _interpolate()
    //     0x105b4a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x105b4a8: ldur            x1, [fp, #-0x78]
    // 0x105b4ac: mov             x2, x0
    // 0x105b4b0: r0 = runJavaScript()
    //     0x105b4b0: bl              #0xb16444  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::runJavaScript
    // 0x105b4b4: mov             x1, x0
    // 0x105b4b8: stur            x1, [fp, #-0x88]
    // 0x105b4bc: r0 = Await()
    //     0x105b4bc: bl              #0xac22d8  ; AwaitStub
    // 0x105b4c0: b               #0x105b520
    // 0x105b4c4: sub             SP, fp, #0x98
    // 0x105b4c8: ldur            x3, [fp, #-0x70]
    // 0x105b4cc: stur            x0, [fp, #-0x78]
    // 0x105b4d0: r1 = Null
    //     0x105b4d0: mov             x1, NULL
    // 0x105b4d4: r2 = 8
    //     0x105b4d4: movz            x2, #0x8
    // 0x105b4d8: r0 = AllocateArray()
    //     0x105b4d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x105b4dc: r16 = "[ThemeWidget] push data failed "
    //     0x105b4dc: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5a70] "[ThemeWidget] push data failed "
    //     0x105b4e0: ldr             x16, [x16, #0xa70]
    // 0x105b4e4: StoreField: r0->field_f = r16
    //     0x105b4e4: stur            w16, [x0, #0xf]
    // 0x105b4e8: ldur            x1, [fp, #-0x70]
    // 0x105b4ec: LoadField: r2 = r1->field_b
    //     0x105b4ec: ldur            w2, [x1, #0xb]
    // 0x105b4f0: DecompressPointer r2
    //     0x105b4f0: add             x2, x2, HEAP, lsl #32
    // 0x105b4f4: cmp             w2, NULL
    // 0x105b4f8: b.eq            #0x105b534
    // 0x105b4fc: LoadField: r1 = r2->field_f
    //     0x105b4fc: ldur            w1, [x2, #0xf]
    // 0x105b500: DecompressPointer r1
    //     0x105b500: add             x1, x1, HEAP, lsl #32
    // 0x105b504: StoreField: r0->field_13 = r1
    //     0x105b504: stur            w1, [x0, #0x13]
    // 0x105b508: r16 = ": "
    //     0x105b508: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x105b50c: ArrayStore: r0[0] = r16  ; List_4
    //     0x105b50c: stur            w16, [x0, #0x17]
    // 0x105b510: ldur            x1, [fp, #-0x78]
    // 0x105b514: StoreField: r0->field_1b = r1
    //     0x105b514: stur            w1, [x0, #0x1b]
    // 0x105b518: str             x0, [SP]
    // 0x105b51c: r0 = _interpolate()
    //     0x105b51c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x105b520: r0 = Null
    //     0x105b520: mov             x0, NULL
    // 0x105b524: r0 = ReturnAsyncNotFuture()
    //     0x105b524: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105b528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105b528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105b52c: b               #0x105b404
    // 0x105b530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105b530: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105b534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105b534: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _cacheKey(/* No info */) {
    // ** addr: 0x105b538, size: 0xe0
    // 0x105b538: EnterFrame
    //     0x105b538: stp             fp, lr, [SP, #-0x10]!
    //     0x105b53c: mov             fp, SP
    // 0x105b540: AllocStack(0x20)
    //     0x105b540: sub             SP, SP, #0x20
    // 0x105b544: SetupParameters(_ThemeWidgetWebViewState this /* r1 => r0, fp-0x8 */)
    //     0x105b544: mov             x0, x1
    //     0x105b548: stur            x1, [fp, #-8]
    // 0x105b54c: CheckStackOverflow
    //     0x105b54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105b550: cmp             SP, x16
    //     0x105b554: b.ls            #0x105b608
    // 0x105b558: LoadField: r1 = r0->field_b
    //     0x105b558: ldur            w1, [x0, #0xb]
    // 0x105b55c: DecompressPointer r1
    //     0x105b55c: add             x1, x1, HEAP, lsl #32
    // 0x105b560: cmp             w1, NULL
    // 0x105b564: b.eq            #0x105b610
    // 0x105b568: LoadField: r2 = r1->field_b
    //     0x105b568: ldur            w2, [x1, #0xb]
    // 0x105b56c: DecompressPointer r2
    //     0x105b56c: add             x2, x2, HEAP, lsl #32
    // 0x105b570: mov             x1, x2
    // 0x105b574: r0 = runtimeKey()
    //     0x105b574: bl              #0xe826dc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ResolvedPhoneTheme::runtimeKey
    // 0x105b578: r1 = Null
    //     0x105b578: mov             x1, NULL
    // 0x105b57c: r2 = 6
    //     0x105b57c: movz            x2, #0x6
    // 0x105b580: stur            x0, [fp, #-0x10]
    // 0x105b584: r0 = AllocateArray()
    //     0x105b584: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x105b588: mov             x2, x0
    // 0x105b58c: ldur            x0, [fp, #-0x10]
    // 0x105b590: stur            x2, [fp, #-0x18]
    // 0x105b594: StoreField: r2->field_f = r0
    //     0x105b594: stur            w0, [x2, #0xf]
    // 0x105b598: r16 = "|"
    //     0x105b598: add             x16, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0x105b59c: ldr             x16, [x16, #0x130]
    // 0x105b5a0: StoreField: r2->field_13 = r16
    //     0x105b5a0: stur            w16, [x2, #0x13]
    // 0x105b5a4: ldur            x0, [fp, #-8]
    // 0x105b5a8: LoadField: r1 = r0->field_b
    //     0x105b5a8: ldur            w1, [x0, #0xb]
    // 0x105b5ac: DecompressPointer r1
    //     0x105b5ac: add             x1, x1, HEAP, lsl #32
    // 0x105b5b0: cmp             w1, NULL
    // 0x105b5b4: b.eq            #0x105b614
    // 0x105b5b8: LoadField: r0 = r1->field_f
    //     0x105b5b8: ldur            w0, [x1, #0xf]
    // 0x105b5bc: DecompressPointer r0
    //     0x105b5bc: add             x0, x0, HEAP, lsl #32
    // 0x105b5c0: mov             x1, x0
    // 0x105b5c4: r0 = trim()
    //     0x105b5c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x105b5c8: ldur            x1, [fp, #-0x18]
    // 0x105b5cc: ArrayStore: r1[2] = r0  ; List_4
    //     0x105b5cc: add             x25, x1, #0x17
    //     0x105b5d0: str             w0, [x25]
    //     0x105b5d4: tbz             w0, #0, #0x105b5f0
    //     0x105b5d8: ldurb           w16, [x1, #-1]
    //     0x105b5dc: ldurb           w17, [x0, #-1]
    //     0x105b5e0: and             x16, x17, x16, lsr #2
    //     0x105b5e4: tst             x16, HEAP, lsr #32
    //     0x105b5e8: b.eq            #0x105b5f0
    //     0x105b5ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x105b5f0: ldur            x16, [fp, #-0x18]
    // 0x105b5f4: str             x16, [SP]
    // 0x105b5f8: r0 = _interpolate()
    //     0x105b5f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x105b5fc: LeaveFrame
    //     0x105b5fc: mov             SP, fp
    //     0x105b600: ldp             fp, lr, [SP], #0x10
    // 0x105b604: ret
    //     0x105b604: ret             
    // 0x105b608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105b608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105b60c: b               #0x105b558
    // 0x105b610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105b610: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x105b614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105b614: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String, WebViewController) {
    // ** addr: 0x105b618, size: 0x10c
    // 0x105b618: EnterFrame
    //     0x105b618: stp             fp, lr, [SP, #-0x10]!
    //     0x105b61c: mov             fp, SP
    // 0x105b620: AllocStack(0x28)
    //     0x105b620: sub             SP, SP, #0x28
    // 0x105b624: SetupParameters([dynamic _ /* r0 */])
    //     0x105b624: ldr             x0, [fp, #0x20]
    //     0x105b628: ldur            w3, [x0, #0x17]
    //     0x105b62c: add             x3, x3, HEAP, lsl #32
    //     0x105b630: stur            x3, [fp, #-8]
    // 0x105b634: CheckStackOverflow
    //     0x105b634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105b638: cmp             SP, x16
    //     0x105b63c: b.ls            #0x105b718
    // 0x105b640: ldr             x1, [fp, #0x18]
    // 0x105b644: r0 = LoadClassIdInstr(r1)
    //     0x105b644: ldur            x0, [x1, #-1]
    //     0x105b648: ubfx            x0, x0, #0xc, #0x14
    // 0x105b64c: r2 = "|"
    //     0x105b64c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0x105b650: ldr             x2, [x2, #0x130]
    // 0x105b654: r0 = GDT[cid_x0 + -0xffa]()
    //     0x105b654: sub             lr, x0, #0xffa
    //     0x105b658: ldr             lr, [x21, lr, lsl #3]
    //     0x105b65c: blr             lr
    // 0x105b660: mov             x1, x0
    // 0x105b664: r0 = first()
    //     0x105b664: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x105b668: mov             x2, x0
    // 0x105b66c: ldur            x0, [fp, #-8]
    // 0x105b670: stur            x2, [fp, #-0x10]
    // 0x105b674: LoadField: r1 = r0->field_f
    //     0x105b674: ldur            w1, [x0, #0xf]
    // 0x105b678: DecompressPointer r1
    //     0x105b678: add             x1, x1, HEAP, lsl #32
    // 0x105b67c: LoadField: r3 = r1->field_b
    //     0x105b67c: ldur            w3, [x1, #0xb]
    // 0x105b680: DecompressPointer r3
    //     0x105b680: add             x3, x3, HEAP, lsl #32
    // 0x105b684: cmp             w3, NULL
    // 0x105b688: b.eq            #0x105b720
    // 0x105b68c: LoadField: r1 = r3->field_b
    //     0x105b68c: ldur            w1, [x3, #0xb]
    // 0x105b690: DecompressPointer r1
    //     0x105b690: add             x1, x1, HEAP, lsl #32
    // 0x105b694: r0 = runtimeKey()
    //     0x105b694: bl              #0xe826dc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ResolvedPhoneTheme::runtimeKey
    // 0x105b698: ldur            x1, [fp, #-0x10]
    // 0x105b69c: r2 = LoadClassIdInstr(r1)
    //     0x105b69c: ldur            x2, [x1, #-1]
    //     0x105b6a0: ubfx            x2, x2, #0xc, #0x14
    // 0x105b6a4: stp             x0, x1, [SP]
    // 0x105b6a8: mov             x0, x2
    // 0x105b6ac: mov             lr, x0
    // 0x105b6b0: ldr             lr, [x21, lr, lsl #3]
    // 0x105b6b4: blr             lr
    // 0x105b6b8: tbz             w0, #4, #0x105b708
    // 0x105b6bc: ldur            x0, [fp, #-8]
    // 0x105b6c0: LoadField: r3 = r0->field_1b
    //     0x105b6c0: ldur            w3, [x0, #0x1b]
    // 0x105b6c4: DecompressPointer r3
    //     0x105b6c4: add             x3, x3, HEAP, lsl #32
    // 0x105b6c8: stur            x3, [fp, #-0x18]
    // 0x105b6cc: r1 = Null
    //     0x105b6cc: mov             x1, NULL
    // 0x105b6d0: r2 = 4
    //     0x105b6d0: movz            x2, #0x4
    // 0x105b6d4: r0 = AllocateArray()
    //     0x105b6d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x105b6d8: mov             x1, x0
    // 0x105b6dc: ldur            x0, [fp, #-0x18]
    // 0x105b6e0: StoreField: r1->field_f = r0
    //     0x105b6e0: stur            w0, [x1, #0xf]
    // 0x105b6e4: r16 = "_"
    //     0x105b6e4: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x105b6e8: StoreField: r1->field_13 = r16
    //     0x105b6e8: stur            w16, [x1, #0x13]
    // 0x105b6ec: str             x1, [SP]
    // 0x105b6f0: r0 = _interpolate()
    //     0x105b6f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x105b6f4: ldur            x1, [fp, #-0x10]
    // 0x105b6f8: mov             x2, x0
    // 0x105b6fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x105b6fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x105b700: r0 = startsWith()
    //     0x105b700: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x105b704: b               #0x105b70c
    // 0x105b708: r0 = false
    //     0x105b708: add             x0, NULL, #0x30  ; false
    // 0x105b70c: LeaveFrame
    //     0x105b70c: mov             SP, fp
    //     0x105b710: ldp             fp, lr, [SP], #0x10
    // 0x105b714: ret
    //     0x105b714: ret             
    // 0x105b718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105b718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105b71c: b               #0x105b640
    // 0x105b720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105b720: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Map<String, WebViewController> _controllerCache() {
    // ** addr: 0x105b724, size: 0x40
    // 0x105b724: EnterFrame
    //     0x105b724: stp             fp, lr, [SP, #-0x10]!
    //     0x105b728: mov             fp, SP
    // 0x105b72c: AllocStack(0x10)
    //     0x105b72c: sub             SP, SP, #0x10
    // 0x105b730: CheckStackOverflow
    //     0x105b730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105b734: cmp             SP, x16
    //     0x105b738: b.ls            #0x105b75c
    // 0x105b73c: r16 = <String, WebViewController>
    //     0x105b73c: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5ac8] TypeArguments: <String, WebViewController>
    //     0x105b740: ldr             x16, [x16, #0xac8]
    // 0x105b744: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x105b748: stp             lr, x16, [SP]
    // 0x105b74c: r0 = Map._fromLiteral()
    //     0x105b74c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x105b750: LeaveFrame
    //     0x105b750: mov             SP, fp
    //     0x105b754: ldp             fp, lr, [SP], #0x10
    // 0x105b758: ret
    //     0x105b758: ret             
    // 0x105b75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105b75c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105b760: b               #0x105b73c
  }
  _ build(/* No info */) {
    // ** addr: 0x156bb50, size: 0xbc
    // 0x156bb50: EnterFrame
    //     0x156bb50: stp             fp, lr, [SP, #-0x10]!
    //     0x156bb54: mov             fp, SP
    // 0x156bb58: AllocStack(0x18)
    //     0x156bb58: sub             SP, SP, #0x18
    // 0x156bb5c: CheckStackOverflow
    //     0x156bb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156bb60: cmp             SP, x16
    //     0x156bb64: b.ls            #0x156bc04
    // 0x156bb68: LoadField: r2 = r1->field_13
    //     0x156bb68: ldur            w2, [x1, #0x13]
    // 0x156bb6c: DecompressPointer r2
    //     0x156bb6c: add             x2, x2, HEAP, lsl #32
    // 0x156bb70: stur            x2, [fp, #-8]
    // 0x156bb74: cmp             w2, NULL
    // 0x156bb78: b.ne            #0x156bb90
    // 0x156bb7c: r0 = Instance_ColoredBox
    //     0x156bb7c: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa5a38] Obj!ColoredBox@15882a1
    //     0x156bb80: ldr             x0, [x0, #0xa38]
    // 0x156bb84: LeaveFrame
    //     0x156bb84: mov             SP, fp
    //     0x156bb88: ldp             fp, lr, [SP], #0x10
    // 0x156bb8c: ret
    //     0x156bb8c: ret             
    // 0x156bb90: r0 = Radius()
    //     0x156bb90: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x156bb94: d0 = 8.000000
    //     0x156bb94: fmov            d0, #8.00000000
    // 0x156bb98: stur            x0, [fp, #-0x10]
    // 0x156bb9c: StoreField: r0->field_7 = d0
    //     0x156bb9c: stur            d0, [x0, #7]
    // 0x156bba0: StoreField: r0->field_f = d0
    //     0x156bba0: stur            d0, [x0, #0xf]
    // 0x156bba4: r0 = BorderRadius()
    //     0x156bba4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x156bba8: mov             x1, x0
    // 0x156bbac: ldur            x0, [fp, #-0x10]
    // 0x156bbb0: stur            x1, [fp, #-0x18]
    // 0x156bbb4: StoreField: r1->field_7 = r0
    //     0x156bbb4: stur            w0, [x1, #7]
    // 0x156bbb8: StoreField: r1->field_b = r0
    //     0x156bbb8: stur            w0, [x1, #0xb]
    // 0x156bbbc: StoreField: r1->field_f = r0
    //     0x156bbbc: stur            w0, [x1, #0xf]
    // 0x156bbc0: StoreField: r1->field_13 = r0
    //     0x156bbc0: stur            w0, [x1, #0x13]
    // 0x156bbc4: r0 = WebViewWidget()
    //     0x156bbc4: bl              #0x1155c3c  ; AllocateWebViewWidgetStub -> WebViewWidget (size=0x10)
    // 0x156bbc8: mov             x1, x0
    // 0x156bbcc: ldur            x2, [fp, #-8]
    // 0x156bbd0: stur            x0, [fp, #-8]
    // 0x156bbd4: r0 = WebViewWidget()
    //     0x156bbd4: bl              #0x1155a14  ; [package:webview_flutter/src/webview_widget.dart] WebViewWidget::WebViewWidget
    // 0x156bbd8: r0 = ClipRRect()
    //     0x156bbd8: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x156bbdc: ldur            x1, [fp, #-0x18]
    // 0x156bbe0: StoreField: r0->field_f = r1
    //     0x156bbe0: stur            w1, [x0, #0xf]
    // 0x156bbe4: r1 = Instance_Clip
    //     0x156bbe4: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x156bbe8: ldr             x1, [x1, #0x2e0]
    // 0x156bbec: ArrayStore: r0[0] = r1  ; List_4
    //     0x156bbec: stur            w1, [x0, #0x17]
    // 0x156bbf0: ldur            x1, [fp, #-8]
    // 0x156bbf4: StoreField: r0->field_b = r1
    //     0x156bbf4: stur            w1, [x0, #0xb]
    // 0x156bbf8: LeaveFrame
    //     0x156bbf8: mov             SP, fp
    //     0x156bbfc: ldp             fp, lr, [SP], #0x10
    // 0x156bc00: ret
    //     0x156bc00: ret             
    // 0x156bc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156bc04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156bc08: b               #0x156bb68
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15ad4d8, size: 0xd0
    // 0x15ad4d8: EnterFrame
    //     0x15ad4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ad4dc: mov             fp, SP
    // 0x15ad4e0: AllocStack(0x10)
    //     0x15ad4e0: sub             SP, SP, #0x10
    // 0x15ad4e4: SetupParameters(_ThemeWidgetWebViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15ad4e4: mov             x4, x1
    //     0x15ad4e8: mov             x3, x2
    //     0x15ad4ec: stur            x1, [fp, #-8]
    //     0x15ad4f0: stur            x2, [fp, #-0x10]
    // 0x15ad4f4: CheckStackOverflow
    //     0x15ad4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ad4f8: cmp             SP, x16
    //     0x15ad4fc: b.ls            #0x15ad5a0
    // 0x15ad500: mov             x0, x3
    // 0x15ad504: r2 = Null
    //     0x15ad504: mov             x2, NULL
    // 0x15ad508: r1 = Null
    //     0x15ad508: mov             x1, NULL
    // 0x15ad50c: r4 = 60
    //     0x15ad50c: movz            x4, #0x3c
    // 0x15ad510: branchIfSmi(r0, 0x15ad51c)
    //     0x15ad510: tbz             w0, #0, #0x15ad51c
    // 0x15ad514: r4 = LoadClassIdInstr(r0)
    //     0x15ad514: ldur            x4, [x0, #-1]
    //     0x15ad518: ubfx            x4, x4, #0xc, #0x14
    // 0x15ad51c: r17 = 8316
    //     0x15ad51c: movz            x17, #0x207c
    // 0x15ad520: cmp             x4, x17
    // 0x15ad524: b.eq            #0x15ad53c
    // 0x15ad528: r8 = ThemeWidgetWebView
    //     0x15ad528: add             x8, PP, #0xa5, lsl #12  ; [pp+0xa5a40] Type: ThemeWidgetWebView
    //     0x15ad52c: ldr             x8, [x8, #0xa40]
    // 0x15ad530: r3 = Null
    //     0x15ad530: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5a48] Null
    //     0x15ad534: ldr             x3, [x3, #0xa48]
    // 0x15ad538: r0 = ThemeWidgetWebView()
    //     0x15ad538: bl              #0x105ae8c  ; IsType_ThemeWidgetWebView_Stub
    // 0x15ad53c: ldur            x3, [fp, #-8]
    // 0x15ad540: LoadField: r2 = r3->field_7
    //     0x15ad540: ldur            w2, [x3, #7]
    // 0x15ad544: DecompressPointer r2
    //     0x15ad544: add             x2, x2, HEAP, lsl #32
    // 0x15ad548: ldur            x0, [fp, #-0x10]
    // 0x15ad54c: r1 = Null
    //     0x15ad54c: mov             x1, NULL
    // 0x15ad550: cmp             w2, NULL
    // 0x15ad554: b.eq            #0x15ad578
    // 0x15ad558: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15ad558: ldur            w4, [x2, #0x17]
    // 0x15ad55c: DecompressPointer r4
    //     0x15ad55c: add             x4, x4, HEAP, lsl #32
    // 0x15ad560: r8 = X0 bound StatefulWidget
    //     0x15ad560: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15ad564: ldr             x8, [x8, #0x10]
    // 0x15ad568: LoadField: r9 = r4->field_7
    //     0x15ad568: ldur            x9, [x4, #7]
    // 0x15ad56c: r3 = Null
    //     0x15ad56c: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5a58] Null
    //     0x15ad570: ldr             x3, [x3, #0xa58]
    // 0x15ad574: blr             x9
    // 0x15ad578: ldur            x1, [fp, #-8]
    // 0x15ad57c: LoadField: r2 = r1->field_13
    //     0x15ad57c: ldur            w2, [x1, #0x13]
    // 0x15ad580: DecompressPointer r2
    //     0x15ad580: add             x2, x2, HEAP, lsl #32
    // 0x15ad584: cmp             w2, NULL
    // 0x15ad588: b.eq            #0x15ad590
    // 0x15ad58c: r0 = _pushData()
    //     0x15ad58c: bl              #0x105b3d4  ; [package:yi_shan/features/phone/presentation/widgets/theme_widget_webview.dart] _ThemeWidgetWebViewState::_pushData
    // 0x15ad590: r0 = Null
    //     0x15ad590: mov             x0, NULL
    // 0x15ad594: LeaveFrame
    //     0x15ad594: mov             SP, fp
    //     0x15ad598: ldp             fp, lr, [SP], #0x10
    // 0x15ad59c: ret
    //     0x15ad59c: ret             
    // 0x15ad5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ad5a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ad5a4: b               #0x15ad500
  }
}
