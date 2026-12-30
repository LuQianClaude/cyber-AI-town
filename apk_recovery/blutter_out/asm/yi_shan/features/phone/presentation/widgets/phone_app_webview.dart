// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_app_webview.dart

// class id: 1051715, size: 0x8
class :: {
}

// class id: 8339, size: 0x18, field offset: 0xc
//   const constructor, 
class PhoneAppWebView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16765f8, size: 0x74
    // 0x16765f8: EnterFrame
    //     0x16765f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16765fc: mov             fp, SP
    // 0x1676600: AllocStack(0x8)
    //     0x1676600: sub             SP, SP, #8
    // 0x1676604: CheckStackOverflow
    //     0x1676604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1676608: cmp             SP, x16
    //     0x167660c: b.ls            #0x1676664
    // 0x1676610: r1 = <PhoneAppWebView>
    //     0x1676610: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dcb0] TypeArguments: <PhoneAppWebView>
    //     0x1676614: ldr             x1, [x1, #0xcb0]
    // 0x1676618: r0 = _NativeWebViewState()
    //     0x1676618: bl              #0x167666c  ; Allocate_NativeWebViewStateStub -> _NativeWebViewState (size=0x24)
    // 0x167661c: mov             x2, x0
    // 0x1676620: r0 = false
    //     0x1676620: add             x0, NULL, #0x30  ; false
    // 0x1676624: stur            x2, [fp, #-8]
    // 0x1676628: ArrayStore: r2[0] = r0  ; List_4
    //     0x1676628: stur            w0, [x2, #0x17]
    // 0x167662c: r1 = Null
    //     0x167662c: mov             x1, NULL
    // 0x1676630: r0 = PhoneAppManager()
    //     0x1676630: bl              #0xe784b4  ; [package:yi_shan/features/phone/data/services/phone_app_manager.dart] PhoneAppManager::PhoneAppManager
    // 0x1676634: ldur            x1, [fp, #-8]
    // 0x1676638: StoreField: r1->field_1f = r0
    //     0x1676638: stur            w0, [x1, #0x1f]
    //     0x167663c: ldurb           w16, [x1, #-1]
    //     0x1676640: ldurb           w17, [x0, #-1]
    //     0x1676644: and             x16, x17, x16, lsr #2
    //     0x1676648: tst             x16, HEAP, lsr #32
    //     0x167664c: b.eq            #0x1676654
    //     0x1676650: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1676654: mov             x0, x1
    // 0x1676658: LeaveFrame
    //     0x1676658: mov             SP, fp
    //     0x167665c: ldp             fp, lr, [SP], #0x10
    // 0x1676660: ret
    //     0x1676660: ret             
    // 0x1676664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1676664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1676668: b               #0x1676610
  }
}

// class id: 9394, size: 0x24, field offset: 0x14
class _NativeWebViewState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf1a77c, size: 0x50
    // 0xf1a77c: ldr             x1, [SP]
    // 0xf1a780: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf1a780: ldur            w2, [x1, #0x17]
    // 0xf1a784: DecompressPointer r2
    //     0xf1a784: add             x2, x2, HEAP, lsl #32
    // 0xf1a788: LoadField: r1 = r2->field_f
    //     0xf1a788: ldur            w1, [x2, #0xf]
    // 0xf1a78c: DecompressPointer r1
    //     0xf1a78c: add             x1, x1, HEAP, lsl #32
    // 0xf1a790: LoadField: r3 = r2->field_13
    //     0xf1a790: ldur            w3, [x2, #0x13]
    // 0xf1a794: DecompressPointer r3
    //     0xf1a794: add             x3, x3, HEAP, lsl #32
    // 0xf1a798: mov             x0, x3
    // 0xf1a79c: StoreField: r1->field_1b = r0
    //     0xf1a79c: stur            w0, [x1, #0x1b]
    //     0xf1a7a0: tbz             w0, #0, #0xf1a7c4
    //     0xf1a7a4: ldurb           w16, [x1, #-1]
    //     0xf1a7a8: ldurb           w17, [x0, #-1]
    //     0xf1a7ac: and             x16, x17, x16, lsr #2
    //     0xf1a7b0: tst             x16, HEAP, lsr #32
    //     0xf1a7b4: b.eq            #0xf1a7c4
    //     0xf1a7b8: str             lr, [SP, #-8]!
    //     0xf1a7bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xf1a7c0: ldr             lr, [SP], #8
    // 0xf1a7c4: mov             x0, x3
    // 0xf1a7c8: ret
    //     0xf1a7c8: ret             
  }
  _ _initWebView(/* No info */) async {
    // ** addr: 0xf1a7cc, size: 0x3ac
    // 0xf1a7cc: EnterFrame
    //     0xf1a7cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf1a7d0: mov             fp, SP
    // 0xf1a7d4: AllocStack(0xd8)
    //     0xf1a7d4: sub             SP, SP, #0xd8
    // 0xf1a7d8: SetupParameters(_NativeWebViewState this /* r1 => r2, fp-0x88 */)
    //     0xf1a7d8: stur            NULL, [fp, #-8]
    //     0xf1a7dc: mov             x2, x1
    //     0xf1a7e0: stur            x1, [fp, #-0x88]
    // 0xf1a7e4: CheckStackOverflow
    //     0xf1a7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1a7e8: cmp             SP, x16
    //     0xf1a7ec: b.ls            #0xf1ab6c
    // 0xf1a7f0: r1 = 3
    //     0xf1a7f0: movz            x1, #0x3
    // 0xf1a7f4: r0 = AllocateContext()
    //     0xf1a7f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf1a7f8: mov             x1, x0
    // 0xf1a7fc: ldur            x2, [fp, #-0x88]
    // 0xf1a800: stur            x1, [fp, #-0x90]
    // 0xf1a804: StoreField: r1->field_f = r2
    //     0xf1a804: stur            w2, [x1, #0xf]
    // 0xf1a808: InitAsync() -> Future<void?>
    //     0xf1a808: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf1a80c: bl              #0xac251c  ; InitAsyncStub
    // 0xf1a810: ldur            x2, [fp, #-0x88]
    // 0xf1a814: ldur            x0, [fp, #-0x90]
    // 0xf1a818: LoadField: r3 = r2->field_1f
    //     0xf1a818: ldur            w3, [x2, #0x1f]
    // 0xf1a81c: DecompressPointer r3
    //     0xf1a81c: add             x3, x3, HEAP, lsl #32
    // 0xf1a820: mov             x1, x3
    // 0xf1a824: stur            x3, [fp, #-0x98]
    // 0xf1a828: r0 = getSdkScript()
    //     0xf1a828: bl              #0xf1b3d0  ; [package:yi_shan/features/phone/data/services/phone_app_manager.dart] PhoneAppManager::getSdkScript
    // 0xf1a82c: mov             x1, x0
    // 0xf1a830: stur            x1, [fp, #-0xa0]
    // 0xf1a834: r0 = Await()
    //     0xf1a834: bl              #0xac22d8  ; AwaitStub
    // 0xf1a838: mov             x3, x0
    // 0xf1a83c: ldur            x0, [fp, #-0x88]
    // 0xf1a840: stur            x3, [fp, #-0xa0]
    // 0xf1a844: LoadField: r1 = r0->field_b
    //     0xf1a844: ldur            w1, [x0, #0xb]
    // 0xf1a848: DecompressPointer r1
    //     0xf1a848: add             x1, x1, HEAP, lsl #32
    // 0xf1a84c: cmp             w1, NULL
    // 0xf1a850: b.eq            #0xf1ab74
    // 0xf1a854: LoadField: r2 = r1->field_b
    //     0xf1a854: ldur            w2, [x1, #0xb]
    // 0xf1a858: DecompressPointer r2
    //     0xf1a858: add             x2, x2, HEAP, lsl #32
    // 0xf1a85c: ldur            x1, [fp, #-0x98]
    // 0xf1a860: r0 = resolve()
    //     0xf1a860: bl              #0xe77b04  ; [package:yi_shan/features/phone/data/services/phone_app_manager.dart] PhoneAppManager::resolve
    // 0xf1a864: mov             x1, x0
    // 0xf1a868: stur            x1, [fp, #-0x98]
    // 0xf1a86c: r0 = Await()
    //     0xf1a86c: bl              #0xac22d8  ; AwaitStub
    // 0xf1a870: r1 = Null
    //     0xf1a870: mov             x1, NULL
    // 0xf1a874: r2 = 10
    //     0xf1a874: movz            x2, #0xa
    // 0xf1a878: stur            x0, [fp, #-0x98]
    // 0xf1a87c: r0 = AllocateArray()
    //     0xf1a87c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf1a880: r16 = "<script>\n"
    //     0xf1a880: add             x16, PP, #0x50, lsl #12  ; [pp+0x501a0] "<script>\n"
    //     0xf1a884: ldr             x16, [x16, #0x1a0]
    // 0xf1a888: StoreField: r0->field_f = r16
    //     0xf1a888: stur            w16, [x0, #0xf]
    // 0xf1a88c: ldur            x1, [fp, #-0xa0]
    // 0xf1a890: StoreField: r0->field_13 = r1
    //     0xf1a890: stur            w1, [x0, #0x13]
    // 0xf1a894: r16 = "\n</script>\n<script>\n"
    //     0xf1a894: add             x16, PP, #0x50, lsl #12  ; [pp+0x501a8] "\n</script>\n<script>\n"
    //     0xf1a898: ldr             x16, [x16, #0x1a8]
    // 0xf1a89c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf1a89c: stur            w16, [x0, #0x17]
    // 0xf1a8a0: ldur            x2, [fp, #-0x98]
    // 0xf1a8a4: LoadField: r3 = r2->field_b
    //     0xf1a8a4: ldur            w3, [x2, #0xb]
    // 0xf1a8a8: DecompressPointer r3
    //     0xf1a8a8: add             x3, x3, HEAP, lsl #32
    // 0xf1a8ac: StoreField: r0->field_1b = r3
    //     0xf1a8ac: stur            w3, [x0, #0x1b]
    // 0xf1a8b0: r16 = "\n</script>"
    //     0xf1a8b0: add             x16, PP, #0x50, lsl #12  ; [pp+0x501b0] "\n</script>"
    //     0xf1a8b4: ldr             x16, [x16, #0x1b0]
    // 0xf1a8b8: StoreField: r0->field_1f = r16
    //     0xf1a8b8: stur            w16, [x0, #0x1f]
    // 0xf1a8bc: str             x0, [SP]
    // 0xf1a8c0: r0 = _interpolate()
    //     0xf1a8c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf1a8c4: mov             x4, x0
    // 0xf1a8c8: ldur            x0, [fp, #-0x98]
    // 0xf1a8cc: stur            x4, [fp, #-0xa8]
    // 0xf1a8d0: LoadField: r1 = r0->field_7
    //     0xf1a8d0: ldur            w1, [x0, #7]
    // 0xf1a8d4: DecompressPointer r1
    //     0xf1a8d4: add             x1, x1, HEAP, lsl #32
    // 0xf1a8d8: mov             x3, x4
    // 0xf1a8dc: r2 = "<!-- PHONE_SDK_INJECT -->"
    //     0xf1a8dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x501b8] "<!-- PHONE_SDK_INJECT -->"
    //     0xf1a8e0: ldr             x2, [x2, #0x1b8]
    // 0xf1a8e4: r0 = replaceFirst()
    //     0xf1a8e4: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xf1a8e8: stur            x0, [fp, #-0xb0]
    // 0xf1a8ec: r0 = WebViewController()
    //     0xf1a8ec: bl              #0xdbb320  ; AllocateWebViewControllerStub -> WebViewController (size=0xc)
    // 0xf1a8f0: r1 = Null
    //     0xf1a8f0: mov             x1, NULL
    // 0xf1a8f4: stur            x0, [fp, #-0xb8]
    // 0xf1a8f8: r0 = PlatformWebViewController()
    //     0xf1a8f8: bl              #0xdb7b24  ; [package:webview_flutter_platform_interface/src/platform_webview_controller.dart] PlatformWebViewController::PlatformWebViewController
    // 0xf1a8fc: ldur            x3, [fp, #-0xb8]
    // 0xf1a900: StoreField: r3->field_7 = r0
    //     0xf1a900: stur            w0, [x3, #7]
    //     0xf1a904: ldurb           w16, [x3, #-1]
    //     0xf1a908: ldurb           w17, [x0, #-1]
    //     0xf1a90c: and             x16, x17, x16, lsr #2
    //     0xf1a910: tst             x16, HEAP, lsr #32
    //     0xf1a914: b.eq            #0xf1a91c
    //     0xf1a918: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf1a91c: mov             x1, x3
    // 0xf1a920: r2 = Instance_JavaScriptMode
    //     0xf1a920: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a5f8] Obj!JavaScriptMode@15918a1
    //     0xf1a924: ldr             x2, [x2, #0x5f8]
    // 0xf1a928: r0 = setJavaScriptMode()
    //     0xf1a928: bl              #0xdb73b8  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setJavaScriptMode
    // 0xf1a92c: ldur            x1, [fp, #-0xb8]
    // 0xf1a930: r2 = Instance_Color
    //     0xf1a930: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xf1a934: ldr             x2, [x2, #0x8b0]
    // 0xf1a938: r0 = setBackgroundColor()
    //     0xf1a938: bl              #0xed7350  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setBackgroundColor
    // 0xf1a93c: ldur            x2, [fp, #-0x88]
    // 0xf1a940: r1 = Function '_onBridgeMessage@3162446314':.
    //     0xf1a940: add             x1, PP, #0x50, lsl #12  ; [pp+0x501c0] AnonymousClosure: (0xf1b4bc), in [package:yi_shan/features/phone/presentation/widgets/phone_app_webview.dart] _NativeWebViewState::_onBridgeMessage (0xf1b4f8)
    //     0xf1a944: ldr             x1, [x1, #0x1c0]
    // 0xf1a948: r0 = AllocateClosure()
    //     0xf1a948: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf1a94c: ldur            x1, [fp, #-0xb8]
    // 0xf1a950: mov             x3, x0
    // 0xf1a954: r2 = "PhoneBridge"
    //     0xf1a954: add             x2, PP, #0x50, lsl #12  ; [pp+0x501c8] "PhoneBridge"
    //     0xf1a958: ldr             x2, [x2, #0x1c8]
    // 0xf1a95c: stur            x0, [fp, #-0xc0]
    // 0xf1a960: r0 = addJavaScriptChannel()
    //     0xf1a960: bl              #0xed6664  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::addJavaScriptChannel
    // 0xf1a964: r0 = NavigationDelegate()
    //     0xf1a964: bl              #0xed6658  ; AllocateNavigationDelegateStub -> NavigationDelegate (size=0x20)
    // 0xf1a968: r1 = Function '<anonymous closure>':.
    //     0xf1a968: add             x1, PP, #0x50, lsl #12  ; [pp+0x501d0] AnonymousClosure: (0xf1b4b0), in [package:yi_shan/features/phone/presentation/widgets/phone_app_webview.dart] _NativeWebViewState::_initWebView (0xf1a7cc)
    //     0xf1a96c: ldr             x1, [x1, #0x1d0]
    // 0xf1a970: r2 = Null
    //     0xf1a970: mov             x2, NULL
    // 0xf1a974: stur            x0, [fp, #-0xc8]
    // 0xf1a978: r0 = AllocateClosure()
    //     0xf1a978: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf1a97c: ldur            x1, [fp, #-0xc8]
    // 0xf1a980: mov             x3, x0
    // 0xf1a984: r2 = Null
    //     0xf1a984: mov             x2, NULL
    // 0xf1a988: r5 = Null
    //     0xf1a988: mov             x5, NULL
    // 0xf1a98c: r6 = Null
    //     0xf1a98c: mov             x6, NULL
    // 0xf1a990: r7 = Null
    //     0xf1a990: mov             x7, NULL
    // 0xf1a994: stur            x0, [fp, #-0xd0]
    // 0xf1a998: r0 = NavigationDelegate.fromPlatformCreationParams()
    //     0xf1a998: bl              #0xed3c58  ; [package:webview_flutter/src/navigation_delegate.dart] NavigationDelegate::NavigationDelegate.fromPlatformCreationParams
    // 0xf1a99c: ldur            x1, [fp, #-0xb8]
    // 0xf1a9a0: ldur            x2, [fp, #-0xc8]
    // 0xf1a9a4: r0 = setNavigationDelegate()
    //     0xf1a9a4: bl              #0xed34e8  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setNavigationDelegate
    // 0xf1a9a8: ldur            x0, [fp, #-0xb8]
    // 0xf1a9ac: ldur            x3, [fp, #-0x90]
    // 0xf1a9b0: ArrayStore: r3[0] = r0  ; List_4
    //     0xf1a9b0: stur            w0, [x3, #0x17]
    //     0xf1a9b4: ldurb           w16, [x3, #-1]
    //     0xf1a9b8: ldurb           w17, [x0, #-1]
    //     0xf1a9bc: and             x16, x17, x16, lsr #2
    //     0xf1a9c0: tst             x16, HEAP, lsr #32
    //     0xf1a9c4: b.eq            #0xf1a9cc
    //     0xf1a9c8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf1a9cc: ldur            x0, [fp, #-0x98]
    // 0xf1a9d0: LoadField: r4 = r0->field_f
    //     0xf1a9d0: ldur            w4, [x0, #0xf]
    // 0xf1a9d4: DecompressPointer r4
    //     0xf1a9d4: add             x4, x4, HEAP, lsl #32
    // 0xf1a9d8: stur            x4, [fp, #-0xa0]
    // 0xf1a9dc: cmp             w4, NULL
    // 0xf1a9e0: b.eq            #0xf1aa8c
    // 0xf1a9e4: r1 = Null
    //     0xf1a9e4: mov             x1, NULL
    // 0xf1a9e8: r2 = 4
    //     0xf1a9e8: movz            x2, #0x4
    // 0xf1a9ec: r0 = AllocateArray()
    //     0xf1a9ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf1a9f0: mov             x1, x0
    // 0xf1a9f4: ldur            x0, [fp, #-0xa0]
    // 0xf1a9f8: StoreField: r1->field_f = r0
    //     0xf1a9f8: stur            w0, [x1, #0xf]
    // 0xf1a9fc: r16 = "/index.html"
    //     0xf1a9fc: add             x16, PP, #0x32, lsl #12  ; [pp+0x32490] "/index.html"
    //     0xf1aa00: ldr             x16, [x16, #0x490]
    // 0xf1aa04: StoreField: r1->field_13 = r16
    //     0xf1aa04: stur            w16, [x1, #0x13]
    // 0xf1aa08: str             x1, [SP]
    // 0xf1aa0c: r0 = _interpolate()
    //     0xf1aa0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf1aa10: stur            x0, [fp, #-0xa0]
    // 0xf1aa14: r0 = current()
    //     0xf1aa14: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xf1aa18: r0 = _File()
    //     0xf1aa18: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xf1aa1c: mov             x2, x0
    // 0xf1aa20: ldur            x0, [fp, #-0xa0]
    // 0xf1aa24: stur            x2, [fp, #-0xa8]
    // 0xf1aa28: StoreField: r2->field_7 = r0
    //     0xf1aa28: stur            w0, [x2, #7]
    // 0xf1aa2c: mov             x1, x0
    // 0xf1aa30: r0 = _toUtf8Array()
    //     0xf1aa30: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xf1aa34: ldur            x3, [fp, #-0xa8]
    // 0xf1aa38: StoreField: r3->field_b = r0
    //     0xf1aa38: stur            w0, [x3, #0xb]
    //     0xf1aa3c: ldurb           w16, [x3, #-1]
    //     0xf1aa40: ldurb           w17, [x0, #-1]
    //     0xf1aa44: and             x16, x17, x16, lsr #2
    //     0xf1aa48: tst             x16, HEAP, lsr #32
    //     0xf1aa4c: b.eq            #0xf1aa54
    //     0xf1aa50: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf1aa54: mov             x1, x3
    // 0xf1aa58: ldur            x2, [fp, #-0xb0]
    // 0xf1aa5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf1aa5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf1aa60: r0 = writeAsString()
    //     0xf1aa60: bl              #0x18c2b98  ; [dart:io] _File::writeAsString
    // 0xf1aa64: mov             x1, x0
    // 0xf1aa68: stur            x1, [fp, #-0xc0]
    // 0xf1aa6c: r0 = Await()
    //     0xf1aa6c: bl              #0xac22d8  ; AwaitStub
    // 0xf1aa70: ldur            x1, [fp, #-0xb8]
    // 0xf1aa74: ldur            x2, [fp, #-0xa0]
    // 0xf1aa78: r0 = loadFile()
    //     0xf1aa78: bl              #0xf1aec8  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadFile
    // 0xf1aa7c: mov             x1, x0
    // 0xf1aa80: stur            x1, [fp, #-0xa0]
    // 0xf1aa84: r0 = Await()
    //     0xf1aa84: bl              #0xac22d8  ; AwaitStub
    // 0xf1aa88: b               #0xf1aaa4
    // 0xf1aa8c: ldur            x1, [fp, #-0xb8]
    // 0xf1aa90: ldur            x2, [fp, #-0xb0]
    // 0xf1aa94: r0 = loadHtmlString()
    //     0xf1aa94: bl              #0xf1ab78  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadHtmlString
    // 0xf1aa98: mov             x1, x0
    // 0xf1aa9c: stur            x1, [fp, #-0x98]
    // 0xf1aaa0: r0 = Await()
    //     0xf1aaa0: bl              #0xac22d8  ; AwaitStub
    // 0xf1aaa4: ldur            x0, [fp, #-0x88]
    // 0xf1aaa8: LoadField: r1 = r0->field_f
    //     0xf1aaa8: ldur            w1, [x0, #0xf]
    // 0xf1aaac: DecompressPointer r1
    //     0xf1aaac: add             x1, x1, HEAP, lsl #32
    // 0xf1aab0: cmp             w1, NULL
    // 0xf1aab4: b.eq            #0xf1ab64
    // 0xf1aab8: ldur            x2, [fp, #-0x90]
    // 0xf1aabc: r1 = Function '<anonymous closure>':.
    //     0xf1aabc: add             x1, PP, #0x50, lsl #12  ; [pp+0x501d8] AnonymousClosure: (0xf1b464), in [package:yi_shan/features/phone/presentation/widgets/phone_app_webview.dart] _NativeWebViewState::_initWebView (0xf1a7cc)
    //     0xf1aac0: ldr             x1, [x1, #0x1d8]
    // 0xf1aac4: r0 = AllocateClosure()
    //     0xf1aac4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf1aac8: ldur            x1, [fp, #-0x88]
    // 0xf1aacc: mov             x2, x0
    // 0xf1aad0: r0 = setState()
    //     0xf1aad0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf1aad4: b               #0xf1ab64
    // 0xf1aad8: sub             SP, fp, #0xd8
    // 0xf1aadc: ldur            x3, [fp, #-0x88]
    // 0xf1aae0: ldur            x4, [fp, #-0x90]
    // 0xf1aae4: mov             x5, x0
    // 0xf1aae8: stur            x0, [fp, #-0x98]
    // 0xf1aaec: StoreField: r4->field_13 = r0
    //     0xf1aaec: stur            w0, [x4, #0x13]
    //     0xf1aaf0: tbz             w0, #0, #0xf1ab0c
    //     0xf1aaf4: ldurb           w16, [x4, #-1]
    //     0xf1aaf8: ldurb           w17, [x0, #-1]
    //     0xf1aafc: and             x16, x17, x16, lsr #2
    //     0xf1ab00: tst             x16, HEAP, lsr #32
    //     0xf1ab04: b.eq            #0xf1ab0c
    //     0xf1ab08: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf1ab0c: r1 = Null
    //     0xf1ab0c: mov             x1, NULL
    // 0xf1ab10: r2 = 4
    //     0xf1ab10: movz            x2, #0x4
    // 0xf1ab14: r0 = AllocateArray()
    //     0xf1ab14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf1ab18: r16 = "[PhoneAppWebView] initWebView error: "
    //     0xf1ab18: add             x16, PP, #0x50, lsl #12  ; [pp+0x501e0] "[PhoneAppWebView] initWebView error: "
    //     0xf1ab1c: ldr             x16, [x16, #0x1e0]
    // 0xf1ab20: StoreField: r0->field_f = r16
    //     0xf1ab20: stur            w16, [x0, #0xf]
    // 0xf1ab24: ldur            x1, [fp, #-0x98]
    // 0xf1ab28: StoreField: r0->field_13 = r1
    //     0xf1ab28: stur            w1, [x0, #0x13]
    // 0xf1ab2c: str             x0, [SP]
    // 0xf1ab30: r0 = _interpolate()
    //     0xf1ab30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf1ab34: ldur            x0, [fp, #-0x88]
    // 0xf1ab38: LoadField: r1 = r0->field_f
    //     0xf1ab38: ldur            w1, [x0, #0xf]
    // 0xf1ab3c: DecompressPointer r1
    //     0xf1ab3c: add             x1, x1, HEAP, lsl #32
    // 0xf1ab40: cmp             w1, NULL
    // 0xf1ab44: b.eq            #0xf1ab64
    // 0xf1ab48: ldur            x2, [fp, #-0x90]
    // 0xf1ab4c: r1 = Function '<anonymous closure>':.
    //     0xf1ab4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x501e8] AnonymousClosure: (0xf1a77c), in [package:yi_shan/features/phone/presentation/widgets/phone_app_webview.dart] _NativeWebViewState::_initWebView (0xf1a7cc)
    //     0xf1ab50: ldr             x1, [x1, #0x1e8]
    // 0xf1ab54: r0 = AllocateClosure()
    //     0xf1ab54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf1ab58: ldur            x1, [fp, #-0x88]
    // 0xf1ab5c: mov             x2, x0
    // 0xf1ab60: r0 = setState()
    //     0xf1ab60: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf1ab64: r0 = Null
    //     0xf1ab64: mov             x0, NULL
    // 0xf1ab68: r0 = ReturnAsyncNotFuture()
    //     0xf1ab68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf1ab6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1ab6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1ab70: b               #0xf1a7f0
    // 0xf1ab74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1ab74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf1b464, size: 0x4c
    // 0xf1b464: ldr             x1, [SP]
    // 0xf1b468: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf1b468: ldur            w2, [x1, #0x17]
    // 0xf1b46c: DecompressPointer r2
    //     0xf1b46c: add             x2, x2, HEAP, lsl #32
    // 0xf1b470: LoadField: r1 = r2->field_f
    //     0xf1b470: ldur            w1, [x2, #0xf]
    // 0xf1b474: DecompressPointer r1
    //     0xf1b474: add             x1, x1, HEAP, lsl #32
    // 0xf1b478: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf1b478: ldur            w3, [x2, #0x17]
    // 0xf1b47c: DecompressPointer r3
    //     0xf1b47c: add             x3, x3, HEAP, lsl #32
    // 0xf1b480: mov             x0, x3
    // 0xf1b484: StoreField: r1->field_13 = r0
    //     0xf1b484: stur            w0, [x1, #0x13]
    //     0xf1b488: ldurb           w16, [x1, #-1]
    //     0xf1b48c: ldurb           w17, [x0, #-1]
    //     0xf1b490: and             x16, x17, x16, lsr #2
    //     0xf1b494: tst             x16, HEAP, lsr #32
    //     0xf1b498: b.eq            #0xf1b4a8
    //     0xf1b49c: str             lr, [SP, #-8]!
    //     0xf1b4a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xf1b4a4: ldr             lr, [SP], #8
    // 0xf1b4a8: mov             x0, x3
    // 0xf1b4ac: ret
    //     0xf1b4ac: ret             
  }
  [closure] NavigationDecision <anonymous closure>(dynamic, NavigationRequest) {
    // ** addr: 0xf1b4b0, size: 0xc
    // 0xf1b4b0: r0 = Instance_NavigationDecision
    //     0xf1b4b0: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a8d0] Obj!NavigationDecision@1591861
    //     0xf1b4b4: ldr             x0, [x0, #0x8d0]
    // 0xf1b4b8: ret
    //     0xf1b4b8: ret             
  }
  [closure] void _onBridgeMessage(dynamic, JavaScriptMessage) {
    // ** addr: 0xf1b4bc, size: 0x3c
    // 0xf1b4bc: EnterFrame
    //     0xf1b4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b4c0: mov             fp, SP
    // 0xf1b4c4: ldr             x0, [fp, #0x18]
    // 0xf1b4c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf1b4c8: ldur            w1, [x0, #0x17]
    // 0xf1b4cc: DecompressPointer r1
    //     0xf1b4cc: add             x1, x1, HEAP, lsl #32
    // 0xf1b4d0: CheckStackOverflow
    //     0xf1b4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b4d4: cmp             SP, x16
    //     0xf1b4d8: b.ls            #0xf1b4f0
    // 0xf1b4dc: ldr             x2, [fp, #0x10]
    // 0xf1b4e0: r0 = _onBridgeMessage()
    //     0xf1b4e0: bl              #0xf1b4f8  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_webview.dart] _NativeWebViewState::_onBridgeMessage
    // 0xf1b4e4: LeaveFrame
    //     0xf1b4e4: mov             SP, fp
    //     0xf1b4e8: ldp             fp, lr, [SP], #0x10
    // 0xf1b4ec: ret
    //     0xf1b4ec: ret             
    // 0xf1b4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b4f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b4f4: b               #0xf1b4dc
  }
  _ _onBridgeMessage(/* No info */) {
    // ** addr: 0xf1b4f8, size: 0x128
    // 0xf1b4f8: EnterFrame
    //     0xf1b4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b4fc: mov             fp, SP
    // 0xf1b500: AllocStack(0x78)
    //     0xf1b500: sub             SP, SP, #0x78
    // 0xf1b504: SetupParameters(_NativeWebViewState this /* r1 => r0, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */)
    //     0xf1b504: mov             x0, x1
    //     0xf1b508: stur            x1, [fp, #-0x58]
    //     0xf1b50c: stur            x2, [fp, #-0x60]
    // 0xf1b510: CheckStackOverflow
    //     0xf1b510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b514: cmp             SP, x16
    //     0xf1b518: b.ls            #0xf1b618
    // 0xf1b51c: LoadField: r1 = r2->field_7
    //     0xf1b51c: ldur            w1, [x2, #7]
    // 0xf1b520: DecompressPointer r1
    //     0xf1b520: add             x1, x1, HEAP, lsl #32
    // 0xf1b524: r0 = jsonDecode()
    //     0xf1b524: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xf1b528: mov             x3, x0
    // 0xf1b52c: r2 = Null
    //     0xf1b52c: mov             x2, NULL
    // 0xf1b530: r1 = Null
    //     0xf1b530: mov             x1, NULL
    // 0xf1b534: stur            x3, [fp, #-0x68]
    // 0xf1b538: r8 = Map<String, dynamic>
    //     0xf1b538: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf1b53c: r3 = Null
    //     0xf1b53c: add             x3, PP, #0x50, lsl #12  ; [pp+0x501f0] Null
    //     0xf1b540: ldr             x3, [x3, #0x1f0]
    // 0xf1b544: r0 = Map<String, dynamic>()
    //     0xf1b544: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf1b548: ldur            x0, [fp, #-0x68]
    // 0xf1b54c: mov             x1, x0
    // 0xf1b550: r2 = "action"
    //     0xf1b550: ldr             x2, [PP, #0x4048]  ; [pp+0x4048] "action"
    // 0xf1b554: r0 = _getValueOrData()
    //     0xf1b554: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf1b558: mov             x1, x0
    // 0xf1b55c: ldur            x0, [fp, #-0x68]
    // 0xf1b560: LoadField: r2 = r0->field_f
    //     0xf1b560: ldur            w2, [x0, #0xf]
    // 0xf1b564: DecompressPointer r2
    //     0xf1b564: add             x2, x2, HEAP, lsl #32
    // 0xf1b568: cmp             w2, w1
    // 0xf1b56c: b.ne            #0xf1b578
    // 0xf1b570: r3 = Null
    //     0xf1b570: mov             x3, NULL
    // 0xf1b574: b               #0xf1b57c
    // 0xf1b578: mov             x3, x1
    // 0xf1b57c: mov             x0, x3
    // 0xf1b580: stur            x3, [fp, #-0x60]
    // 0xf1b584: r2 = Null
    //     0xf1b584: mov             x2, NULL
    // 0xf1b588: r1 = Null
    //     0xf1b588: mov             x1, NULL
    // 0xf1b58c: r4 = 60
    //     0xf1b58c: movz            x4, #0x3c
    // 0xf1b590: branchIfSmi(r0, 0xf1b59c)
    //     0xf1b590: tbz             w0, #0, #0xf1b59c
    // 0xf1b594: r4 = LoadClassIdInstr(r0)
    //     0xf1b594: ldur            x4, [x0, #-1]
    //     0xf1b598: ubfx            x4, x4, #0xc, #0x14
    // 0xf1b59c: sub             x4, x4, #0x5e
    // 0xf1b5a0: cmp             x4, #1
    // 0xf1b5a4: b.ls            #0xf1b5b8
    // 0xf1b5a8: r8 = String?
    //     0xf1b5a8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf1b5ac: r3 = Null
    //     0xf1b5ac: add             x3, PP, #0x50, lsl #12  ; [pp+0x50200] Null
    //     0xf1b5b0: ldr             x3, [x3, #0x200]
    // 0xf1b5b4: r0 = String?()
    //     0xf1b5b4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf1b5b8: ldur            x0, [fp, #-0x60]
    // 0xf1b5bc: r1 = LoadClassIdInstr(r0)
    //     0xf1b5bc: ldur            x1, [x0, #-1]
    //     0xf1b5c0: ubfx            x1, x1, #0xc, #0x14
    // 0xf1b5c4: r16 = "ready"
    //     0xf1b5c4: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a648] "ready"
    //     0xf1b5c8: ldr             x16, [x16, #0x648]
    // 0xf1b5cc: stp             x16, x0, [SP]
    // 0xf1b5d0: mov             x0, x1
    // 0xf1b5d4: mov             lr, x0
    // 0xf1b5d8: ldr             lr, [x21, lr, lsl #3]
    // 0xf1b5dc: blr             lr
    // 0xf1b5e0: tbnz            w0, #4, #0xf1b5f4
    // 0xf1b5e4: ldur            x1, [fp, #-0x58]
    // 0xf1b5e8: r0 = true
    //     0xf1b5e8: add             x0, NULL, #0x20  ; true
    // 0xf1b5ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xf1b5ec: stur            w0, [x1, #0x17]
    // 0xf1b5f0: r0 = _pushState()
    //     0xf1b5f0: bl              #0xf1b620  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_webview.dart] _NativeWebViewState::_pushState
    // 0xf1b5f4: r0 = Null
    //     0xf1b5f4: mov             x0, NULL
    // 0xf1b5f8: LeaveFrame
    //     0xf1b5f8: mov             SP, fp
    //     0xf1b5fc: ldp             fp, lr, [SP], #0x10
    // 0xf1b600: ret
    //     0xf1b600: ret             
    // 0xf1b604: sub             SP, fp, #0x78
    // 0xf1b608: r0 = Null
    //     0xf1b608: mov             x0, NULL
    // 0xf1b60c: LeaveFrame
    //     0xf1b60c: mov             SP, fp
    //     0xf1b610: ldp             fp, lr, [SP], #0x10
    // 0xf1b614: ret
    //     0xf1b614: ret             
    // 0xf1b618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b61c: b               #0xf1b51c
  }
  _ _pushState(/* No info */) {
    // ** addr: 0xf1b620, size: 0x184
    // 0xf1b620: EnterFrame
    //     0xf1b620: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b624: mov             fp, SP
    // 0xf1b628: AllocStack(0x28)
    //     0xf1b628: sub             SP, SP, #0x28
    // 0xf1b62c: SetupParameters(_NativeWebViewState this /* r1 => r0, fp-0x18 */)
    //     0xf1b62c: mov             x0, x1
    //     0xf1b630: stur            x1, [fp, #-0x18]
    // 0xf1b634: CheckStackOverflow
    //     0xf1b634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b638: cmp             SP, x16
    //     0xf1b63c: b.ls            #0xf1b794
    // 0xf1b640: LoadField: r1 = r0->field_13
    //     0xf1b640: ldur            w1, [x0, #0x13]
    // 0xf1b644: DecompressPointer r1
    //     0xf1b644: add             x1, x1, HEAP, lsl #32
    // 0xf1b648: cmp             w1, NULL
    // 0xf1b64c: b.eq            #0xf1b65c
    // 0xf1b650: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf1b650: ldur            w1, [x0, #0x17]
    // 0xf1b654: DecompressPointer r1
    //     0xf1b654: add             x1, x1, HEAP, lsl #32
    // 0xf1b658: tbz             w1, #4, #0xf1b66c
    // 0xf1b65c: r0 = Null
    //     0xf1b65c: mov             x0, NULL
    // 0xf1b660: LeaveFrame
    //     0xf1b660: mov             SP, fp
    //     0xf1b664: ldp             fp, lr, [SP], #0x10
    // 0xf1b668: ret
    //     0xf1b668: ret             
    // 0xf1b66c: LoadField: r3 = r0->field_b
    //     0xf1b66c: ldur            w3, [x0, #0xb]
    // 0xf1b670: DecompressPointer r3
    //     0xf1b670: add             x3, x3, HEAP, lsl #32
    // 0xf1b674: stur            x3, [fp, #-0x10]
    // 0xf1b678: cmp             w3, NULL
    // 0xf1b67c: b.eq            #0xf1b79c
    // 0xf1b680: LoadField: r1 = r3->field_f
    //     0xf1b680: ldur            w1, [x3, #0xf]
    // 0xf1b684: DecompressPointer r1
    //     0xf1b684: add             x1, x1, HEAP, lsl #32
    // 0xf1b688: LoadField: r4 = r1->field_27
    //     0xf1b688: ldur            w4, [x1, #0x27]
    // 0xf1b68c: DecompressPointer r4
    //     0xf1b68c: add             x4, x4, HEAP, lsl #32
    // 0xf1b690: stur            x4, [fp, #-8]
    // 0xf1b694: r1 = Null
    //     0xf1b694: mov             x1, NULL
    // 0xf1b698: r2 = 16
    //     0xf1b698: movz            x2, #0x10
    // 0xf1b69c: r0 = AllocateArray()
    //     0xf1b69c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf1b6a0: r16 = "viewer"
    //     0xf1b6a0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33898] "viewer"
    //     0xf1b6a4: ldr             x16, [x16, #0x898]
    // 0xf1b6a8: StoreField: r0->field_f = r16
    //     0xf1b6a8: stur            w16, [x0, #0xf]
    // 0xf1b6ac: ldur            x1, [fp, #-8]
    // 0xf1b6b0: LoadField: r2 = r1->field_7
    //     0xf1b6b0: ldur            w2, [x1, #7]
    // 0xf1b6b4: DecompressPointer r2
    //     0xf1b6b4: add             x2, x2, HEAP, lsl #32
    // 0xf1b6b8: LoadField: r3 = r2->field_f
    //     0xf1b6b8: ldur            w3, [x2, #0xf]
    // 0xf1b6bc: DecompressPointer r3
    //     0xf1b6bc: add             x3, x3, HEAP, lsl #32
    // 0xf1b6c0: StoreField: r0->field_13 = r3
    //     0xf1b6c0: stur            w3, [x0, #0x13]
    // 0xf1b6c4: r16 = "characterName"
    //     0xf1b6c4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49610] "characterName"
    //     0xf1b6c8: ldr             x16, [x16, #0x610]
    // 0xf1b6cc: ArrayStore: r0[0] = r16  ; List_4
    //     0xf1b6cc: stur            w16, [x0, #0x17]
    // 0xf1b6d0: LoadField: r2 = r1->field_f
    //     0xf1b6d0: ldur            w2, [x1, #0xf]
    // 0xf1b6d4: DecompressPointer r2
    //     0xf1b6d4: add             x2, x2, HEAP, lsl #32
    // 0xf1b6d8: StoreField: r0->field_1b = r2
    //     0xf1b6d8: stur            w2, [x0, #0x1b]
    // 0xf1b6dc: r16 = "characterAvatar"
    //     0xf1b6dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50210] "characterAvatar"
    //     0xf1b6e0: ldr             x16, [x16, #0x210]
    // 0xf1b6e4: StoreField: r0->field_1f = r16
    //     0xf1b6e4: stur            w16, [x0, #0x1f]
    // 0xf1b6e8: LoadField: r2 = r1->field_13
    //     0xf1b6e8: ldur            w2, [x1, #0x13]
    // 0xf1b6ec: DecompressPointer r2
    //     0xf1b6ec: add             x2, x2, HEAP, lsl #32
    // 0xf1b6f0: StoreField: r0->field_23 = r2
    //     0xf1b6f0: stur            w2, [x0, #0x23]
    // 0xf1b6f4: r16 = "isReadOnly"
    //     0xf1b6f4: ldr             x16, [PP, #0x21d0]  ; [pp+0x21d0] "isReadOnly"
    // 0xf1b6f8: StoreField: r0->field_27 = r16
    //     0xf1b6f8: stur            w16, [x0, #0x27]
    // 0xf1b6fc: ldur            x1, [fp, #-0x10]
    // 0xf1b700: LoadField: r2 = r1->field_13
    //     0xf1b700: ldur            w2, [x1, #0x13]
    // 0xf1b704: DecompressPointer r2
    //     0xf1b704: add             x2, x2, HEAP, lsl #32
    // 0xf1b708: StoreField: r0->field_2b = r2
    //     0xf1b708: stur            w2, [x0, #0x2b]
    // 0xf1b70c: r16 = <String, Object?>
    //     0xf1b70c: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xf1b710: stp             x0, x16, [SP]
    // 0xf1b714: r0 = Map._fromLiteral()
    //     0xf1b714: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf1b718: mov             x1, x0
    // 0xf1b71c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf1b71c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf1b720: r0 = jsonEncode()
    //     0xf1b720: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xf1b724: mov             x3, x0
    // 0xf1b728: ldur            x0, [fp, #-0x18]
    // 0xf1b72c: stur            x3, [fp, #-0x10]
    // 0xf1b730: LoadField: r4 = r0->field_13
    //     0xf1b730: ldur            w4, [x0, #0x13]
    // 0xf1b734: DecompressPointer r4
    //     0xf1b734: add             x4, x4, HEAP, lsl #32
    // 0xf1b738: stur            x4, [fp, #-8]
    // 0xf1b73c: cmp             w4, NULL
    // 0xf1b740: b.eq            #0xf1b7a0
    // 0xf1b744: r1 = Null
    //     0xf1b744: mov             x1, NULL
    // 0xf1b748: r2 = 6
    //     0xf1b748: movz            x2, #0x6
    // 0xf1b74c: r0 = AllocateArray()
    //     0xf1b74c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf1b750: r16 = "PhoneSDK.phone._onStateChanged("
    //     0xf1b750: add             x16, PP, #0x50, lsl #12  ; [pp+0x50218] "PhoneSDK.phone._onStateChanged("
    //     0xf1b754: ldr             x16, [x16, #0x218]
    // 0xf1b758: StoreField: r0->field_f = r16
    //     0xf1b758: stur            w16, [x0, #0xf]
    // 0xf1b75c: ldur            x1, [fp, #-0x10]
    // 0xf1b760: StoreField: r0->field_13 = r1
    //     0xf1b760: stur            w1, [x0, #0x13]
    // 0xf1b764: r16 = ");"
    //     0xf1b764: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a880] ");"
    //     0xf1b768: ldr             x16, [x16, #0x880]
    // 0xf1b76c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf1b76c: stur            w16, [x0, #0x17]
    // 0xf1b770: str             x0, [SP]
    // 0xf1b774: r0 = _interpolate()
    //     0xf1b774: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf1b778: ldur            x1, [fp, #-8]
    // 0xf1b77c: mov             x2, x0
    // 0xf1b780: r0 = runJavaScript()
    //     0xf1b780: bl              #0xb16444  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::runJavaScript
    // 0xf1b784: r0 = Null
    //     0xf1b784: mov             x0, NULL
    // 0xf1b788: LeaveFrame
    //     0xf1b788: mov             SP, fp
    //     0xf1b78c: ldp             fp, lr, [SP], #0x10
    // 0xf1b790: ret
    //     0xf1b790: ret             
    // 0xf1b794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b798: b               #0xf1b640
    // 0xf1b79c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1b79c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf1b7a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1b7a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x1055f1c, size: 0x30
    // 0x1055f1c: EnterFrame
    //     0x1055f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1055f20: mov             fp, SP
    // 0x1055f24: CheckStackOverflow
    //     0x1055f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1055f28: cmp             SP, x16
    //     0x1055f2c: b.ls            #0x1055f44
    // 0x1055f30: r0 = _initWebView()
    //     0x1055f30: bl              #0xf1a7cc  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_webview.dart] _NativeWebViewState::_initWebView
    // 0x1055f34: r0 = Null
    //     0x1055f34: mov             x0, NULL
    // 0x1055f38: LeaveFrame
    //     0x1055f38: mov             SP, fp
    //     0x1055f3c: ldp             fp, lr, [SP], #0x10
    // 0x1055f40: ret
    //     0x1055f40: ret             
    // 0x1055f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1055f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1055f48: b               #0x1055f30
  }
  _ build(/* No info */) {
    // ** addr: 0x154ac7c, size: 0x1b0
    // 0x154ac7c: EnterFrame
    //     0x154ac7c: stp             fp, lr, [SP, #-0x10]!
    //     0x154ac80: mov             fp, SP
    // 0x154ac84: AllocStack(0x40)
    //     0x154ac84: sub             SP, SP, #0x40
    // 0x154ac88: SetupParameters(_NativeWebViewState this /* r1 => r1, fp-0x8 */)
    //     0x154ac88: stur            x1, [fp, #-8]
    // 0x154ac8c: CheckStackOverflow
    //     0x154ac8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154ac90: cmp             SP, x16
    //     0x154ac94: b.ls            #0x154ae20
    // 0x154ac98: r1 = 1
    //     0x154ac98: movz            x1, #0x1
    // 0x154ac9c: r0 = AllocateContext()
    //     0x154ac9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x154aca0: mov             x2, x0
    // 0x154aca4: ldur            x0, [fp, #-8]
    // 0x154aca8: stur            x2, [fp, #-0x10]
    // 0x154acac: StoreField: r2->field_f = r0
    //     0x154acac: stur            w0, [x2, #0xf]
    // 0x154acb0: LoadField: r1 = r0->field_1b
    //     0x154acb0: ldur            w1, [x0, #0x1b]
    // 0x154acb4: DecompressPointer r1
    //     0x154acb4: add             x1, x1, HEAP, lsl #32
    // 0x154acb8: cmp             w1, NULL
    // 0x154acbc: b.eq            #0x154add4
    // 0x154acc0: r0 = mapObjectToPhoneGenFailure()
    //     0x154acc0: bl              #0xe96a14  ; [package:yi_shan/core/errors/phone_generation_failure.dart] ::mapObjectToPhoneGenFailure
    // 0x154acc4: mov             x3, x0
    // 0x154acc8: ldur            x0, [fp, #-8]
    // 0x154accc: stur            x3, [fp, #-0x20]
    // 0x154acd0: LoadField: r1 = r0->field_b
    //     0x154acd0: ldur            w1, [x0, #0xb]
    // 0x154acd4: DecompressPointer r1
    //     0x154acd4: add             x1, x1, HEAP, lsl #32
    // 0x154acd8: cmp             w1, NULL
    // 0x154acdc: b.eq            #0x154ae28
    // 0x154ace0: LoadField: r0 = r1->field_b
    //     0x154ace0: ldur            w0, [x1, #0xb]
    // 0x154ace4: DecompressPointer r0
    //     0x154ace4: add             x0, x0, HEAP, lsl #32
    // 0x154ace8: LoadField: r4 = r0->field_b
    //     0x154ace8: ldur            w4, [x0, #0xb]
    // 0x154acec: DecompressPointer r4
    //     0x154acec: add             x4, x4, HEAP, lsl #32
    // 0x154acf0: stur            x4, [fp, #-0x18]
    // 0x154acf4: r1 = Null
    //     0x154acf4: mov             x1, NULL
    // 0x154acf8: r2 = 4
    //     0x154acf8: movz            x2, #0x4
    // 0x154acfc: r0 = AllocateArray()
    //     0x154acfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x154ad00: mov             x1, x0
    // 0x154ad04: ldur            x0, [fp, #-0x18]
    // 0x154ad08: StoreField: r1->field_f = r0
    //     0x154ad08: stur            w0, [x1, #0xf]
    // 0x154ad0c: r16 = " 加载失败"
    //     0x154ad0c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50178] " 加载失败"
    //     0x154ad10: ldr             x16, [x16, #0x178]
    // 0x154ad14: StoreField: r1->field_13 = r16
    //     0x154ad14: stur            w16, [x1, #0x13]
    // 0x154ad18: str             x1, [SP]
    // 0x154ad1c: r0 = _interpolate()
    //     0x154ad1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x154ad20: mov             x1, x0
    // 0x154ad24: ldur            x0, [fp, #-0x20]
    // 0x154ad28: stur            x1, [fp, #-0x38]
    // 0x154ad2c: LoadField: r2 = r0->field_b
    //     0x154ad2c: ldur            w2, [x0, #0xb]
    // 0x154ad30: DecompressPointer r2
    //     0x154ad30: add             x2, x2, HEAP, lsl #32
    // 0x154ad34: stur            x2, [fp, #-0x30]
    // 0x154ad38: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x154ad38: ldur            w3, [x0, #0x17]
    // 0x154ad3c: DecompressPointer r3
    //     0x154ad3c: add             x3, x3, HEAP, lsl #32
    // 0x154ad40: stur            x3, [fp, #-0x28]
    // 0x154ad44: LoadField: r4 = r0->field_1b
    //     0x154ad44: ldur            w4, [x0, #0x1b]
    // 0x154ad48: DecompressPointer r4
    //     0x154ad48: add             x4, x4, HEAP, lsl #32
    // 0x154ad4c: stur            x4, [fp, #-0x18]
    // 0x154ad50: r0 = PhoneGenFailureUiModel()
    //     0x154ad50: bl              #0xe96e40  ; AllocatePhoneGenFailureUiModelStub -> PhoneGenFailureUiModel (size=0x20)
    // 0x154ad54: mov             x1, x0
    // 0x154ad58: ldur            x0, [fp, #-0x38]
    // 0x154ad5c: stur            x1, [fp, #-0x20]
    // 0x154ad60: StoreField: r1->field_7 = r0
    //     0x154ad60: stur            w0, [x1, #7]
    // 0x154ad64: ldur            x0, [fp, #-0x30]
    // 0x154ad68: StoreField: r1->field_b = r0
    //     0x154ad68: stur            w0, [x1, #0xb]
    // 0x154ad6c: r0 = true
    //     0x154ad6c: add             x0, NULL, #0x20  ; true
    // 0x154ad70: StoreField: r1->field_f = r0
    //     0x154ad70: stur            w0, [x1, #0xf]
    // 0x154ad74: r0 = false
    //     0x154ad74: add             x0, NULL, #0x30  ; false
    // 0x154ad78: StoreField: r1->field_13 = r0
    //     0x154ad78: stur            w0, [x1, #0x13]
    // 0x154ad7c: ldur            x0, [fp, #-0x28]
    // 0x154ad80: ArrayStore: r1[0] = r0  ; List_4
    //     0x154ad80: stur            w0, [x1, #0x17]
    // 0x154ad84: ldur            x0, [fp, #-0x18]
    // 0x154ad88: StoreField: r1->field_1b = r0
    //     0x154ad88: stur            w0, [x1, #0x1b]
    // 0x154ad8c: r0 = PhoneGenFailurePanel()
    //     0x154ad8c: bl              #0xe96020  ; AllocatePhoneGenFailurePanelStub -> PhoneGenFailurePanel (size=0x1c)
    // 0x154ad90: mov             x3, x0
    // 0x154ad94: ldur            x0, [fp, #-0x20]
    // 0x154ad98: stur            x3, [fp, #-0x18]
    // 0x154ad9c: StoreField: r3->field_b = r0
    //     0x154ad9c: stur            w0, [x3, #0xb]
    // 0x154ada0: ldur            x2, [fp, #-0x10]
    // 0x154ada4: r1 = Function '<anonymous closure>':.
    //     0x154ada4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50180] AnonymousClosure: (0x154ae2c), in [package:yi_shan/features/phone/presentation/widgets/phone_app_webview.dart] _NativeWebViewState::build (0x154ac7c)
    //     0x154ada8: ldr             x1, [x1, #0x180]
    // 0x154adac: r0 = AllocateClosure()
    //     0x154adac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x154adb0: mov             x1, x0
    // 0x154adb4: ldur            x0, [fp, #-0x18]
    // 0x154adb8: StoreField: r0->field_f = r1
    //     0x154adb8: stur            w1, [x0, #0xf]
    // 0x154adbc: r1 = Instance_PhoneGenFailurePanelStyle
    //     0x154adbc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50188] Obj!PhoneGenFailurePanelStyle@15207d1
    //     0x154adc0: ldr             x1, [x1, #0x188]
    // 0x154adc4: ArrayStore: r0[0] = r1  ; List_4
    //     0x154adc4: stur            w1, [x0, #0x17]
    // 0x154adc8: LeaveFrame
    //     0x154adc8: mov             SP, fp
    //     0x154adcc: ldp             fp, lr, [SP], #0x10
    // 0x154add0: ret
    //     0x154add0: ret             
    // 0x154add4: LoadField: r2 = r0->field_13
    //     0x154add4: ldur            w2, [x0, #0x13]
    // 0x154add8: DecompressPointer r2
    //     0x154add8: add             x2, x2, HEAP, lsl #32
    // 0x154addc: stur            x2, [fp, #-0x10]
    // 0x154ade0: cmp             w2, NULL
    // 0x154ade4: b.ne            #0x154adfc
    // 0x154ade8: r0 = Instance_Center
    //     0x154ade8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50190] Obj!Center@158a611
    //     0x154adec: ldr             x0, [x0, #0x190]
    // 0x154adf0: LeaveFrame
    //     0x154adf0: mov             SP, fp
    //     0x154adf4: ldp             fp, lr, [SP], #0x10
    // 0x154adf8: ret
    //     0x154adf8: ret             
    // 0x154adfc: r0 = WebViewWidget()
    //     0x154adfc: bl              #0x1155c3c  ; AllocateWebViewWidgetStub -> WebViewWidget (size=0x10)
    // 0x154ae00: mov             x1, x0
    // 0x154ae04: ldur            x2, [fp, #-0x10]
    // 0x154ae08: stur            x0, [fp, #-8]
    // 0x154ae0c: r0 = WebViewWidget()
    //     0x154ae0c: bl              #0x1155a14  ; [package:webview_flutter/src/webview_widget.dart] WebViewWidget::WebViewWidget
    // 0x154ae10: ldur            x0, [fp, #-8]
    // 0x154ae14: LeaveFrame
    //     0x154ae14: mov             SP, fp
    //     0x154ae18: ldp             fp, lr, [SP], #0x10
    // 0x154ae1c: ret
    //     0x154ae1c: ret             
    // 0x154ae20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154ae20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154ae24: b               #0x154ac98
    // 0x154ae28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x154ae28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x154ae2c, size: 0x78
    // 0x154ae2c: EnterFrame
    //     0x154ae2c: stp             fp, lr, [SP, #-0x10]!
    //     0x154ae30: mov             fp, SP
    // 0x154ae34: AllocStack(0x10)
    //     0x154ae34: sub             SP, SP, #0x10
    // 0x154ae38: SetupParameters([dynamic _ /* r0 */])
    //     0x154ae38: ldr             x0, [fp, #0x10]
    //     0x154ae3c: ldur            w3, [x0, #0x17]
    //     0x154ae40: add             x3, x3, HEAP, lsl #32
    //     0x154ae44: stur            x3, [fp, #-0x10]
    // 0x154ae48: CheckStackOverflow
    //     0x154ae48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154ae4c: cmp             SP, x16
    //     0x154ae50: b.ls            #0x154ae9c
    // 0x154ae54: LoadField: r0 = r3->field_f
    //     0x154ae54: ldur            w0, [x3, #0xf]
    // 0x154ae58: DecompressPointer r0
    //     0x154ae58: add             x0, x0, HEAP, lsl #32
    // 0x154ae5c: mov             x2, x3
    // 0x154ae60: stur            x0, [fp, #-8]
    // 0x154ae64: r1 = Function '<anonymous closure>':.
    //     0x154ae64: add             x1, PP, #0x50, lsl #12  ; [pp+0x50198] AnonymousClosure: (0x154aea4), in [package:yi_shan/features/phone/presentation/widgets/phone_app_webview.dart] _NativeWebViewState::build (0x154ac7c)
    //     0x154ae68: ldr             x1, [x1, #0x198]
    // 0x154ae6c: r0 = AllocateClosure()
    //     0x154ae6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x154ae70: ldur            x1, [fp, #-8]
    // 0x154ae74: mov             x2, x0
    // 0x154ae78: r0 = setState()
    //     0x154ae78: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x154ae7c: ldur            x0, [fp, #-0x10]
    // 0x154ae80: LoadField: r1 = r0->field_f
    //     0x154ae80: ldur            w1, [x0, #0xf]
    // 0x154ae84: DecompressPointer r1
    //     0x154ae84: add             x1, x1, HEAP, lsl #32
    // 0x154ae88: r0 = _initWebView()
    //     0x154ae88: bl              #0xf1a7cc  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_webview.dart] _NativeWebViewState::_initWebView
    // 0x154ae8c: r0 = Null
    //     0x154ae8c: mov             x0, NULL
    // 0x154ae90: LeaveFrame
    //     0x154ae90: mov             SP, fp
    //     0x154ae94: ldp             fp, lr, [SP], #0x10
    // 0x154ae98: ret
    //     0x154ae98: ret             
    // 0x154ae9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154ae9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154aea0: b               #0x154ae54
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x154aea4, size: 0x24
    // 0x154aea4: ldr             x1, [SP]
    // 0x154aea8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x154aea8: ldur            w2, [x1, #0x17]
    // 0x154aeac: DecompressPointer r2
    //     0x154aeac: add             x2, x2, HEAP, lsl #32
    // 0x154aeb0: LoadField: r1 = r2->field_f
    //     0x154aeb0: ldur            w1, [x2, #0xf]
    // 0x154aeb4: DecompressPointer r1
    //     0x154aeb4: add             x1, x1, HEAP, lsl #32
    // 0x154aeb8: StoreField: r1->field_1b = rNULL
    //     0x154aeb8: stur            NULL, [x1, #0x1b]
    // 0x154aebc: StoreField: r1->field_13 = rNULL
    //     0x154aebc: stur            NULL, [x1, #0x13]
    // 0x154aec0: r0 = Null
    //     0x154aec0: mov             x0, NULL
    // 0x154aec4: ret
    //     0x154aec4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cfae8, size: 0xc
    // 0x15cfae8: StoreField: r1->field_13 = rNULL
    //     0x15cfae8: stur            NULL, [x1, #0x13]
    // 0x15cfaec: r0 = Null
    //     0x15cfaec: mov             x0, NULL
    // 0x15cfaf0: ret
    //     0x15cfaf0: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cfaf4, size: 0x38
    // 0x15cfaf4: EnterFrame
    //     0x15cfaf4: stp             fp, lr, [SP, #-0x10]!
    //     0x15cfaf8: mov             fp, SP
    // 0x15cfafc: ldr             x0, [fp, #0x10]
    // 0x15cfb00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cfb00: ldur            w1, [x0, #0x17]
    // 0x15cfb04: DecompressPointer r1
    //     0x15cfb04: add             x1, x1, HEAP, lsl #32
    // 0x15cfb08: CheckStackOverflow
    //     0x15cfb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cfb0c: cmp             SP, x16
    //     0x15cfb10: b.ls            #0x15cfb24
    // 0x15cfb14: r0 = dispose()
    //     0x15cfb14: bl              #0x15cfae8  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_webview.dart] _NativeWebViewState::dispose
    // 0x15cfb18: LeaveFrame
    //     0x15cfb18: mov             SP, fp
    //     0x15cfb1c: ldp             fp, lr, [SP], #0x10
    // 0x15cfb20: ret
    //     0x15cfb20: ret             
    // 0x15cfb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cfb24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cfb28: b               #0x15cfb14
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6f94, size: 0x24
    // 0x15d6f94: EnterFrame
    //     0x15d6f94: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6f98: mov             fp, SP
    // 0x15d6f9c: ldr             x2, [fp, #0x10]
    // 0x15d6fa0: r1 = Function 'dispose':.
    //     0x15d6fa0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50170] AnonymousClosure: (0x15cfaf4), in [package:yi_shan/features/phone/presentation/widgets/phone_app_webview.dart] _NativeWebViewState::dispose (0x15cfae8)
    //     0x15d6fa4: ldr             x1, [x1, #0x170]
    // 0x15d6fa8: r0 = AllocateClosure()
    //     0x15d6fa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6fac: LeaveFrame
    //     0x15d6fac: mov             SP, fp
    //     0x15d6fb0: ldp             fp, lr, [SP], #0x10
    // 0x15d6fb4: ret
    //     0x15d6fb4: ret             
  }
}
