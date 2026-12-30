// lib: , url: package:yi_shan/features/profile/presentation/screens/creator_weekly_report_page.dart

// class id: 1051826, size: 0x8
class :: {
}

// class id: 8614, size: 0x10, field offset: 0xc
//   const constructor, 
class CreatorWeeklyReportPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166ee94, size: 0x34
    // 0x166ee94: EnterFrame
    //     0x166ee94: stp             fp, lr, [SP, #-0x10]!
    //     0x166ee98: mov             fp, SP
    // 0x166ee9c: mov             x0, x1
    // 0x166eea0: r1 = <CreatorWeeklyReportPage>
    //     0x166eea0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ca8] TypeArguments: <CreatorWeeklyReportPage>
    //     0x166eea4: ldr             x1, [x1, #0xca8]
    // 0x166eea8: r0 = _CreatorWeeklyReportPageState()
    //     0x166eea8: bl              #0x166eec8  ; Allocate_CreatorWeeklyReportPageStateStub -> _CreatorWeeklyReportPageState (size=0x24)
    // 0x166eeac: r1 = true
    //     0x166eeac: add             x1, NULL, #0x20  ; true
    // 0x166eeb0: StoreField: r0->field_1f = r1
    //     0x166eeb0: stur            w1, [x0, #0x1f]
    // 0x166eeb4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166eeb8: StoreField: r0->field_13 = r1
    //     0x166eeb8: stur            w1, [x0, #0x13]
    // 0x166eebc: LeaveFrame
    //     0x166eebc: mov             SP, fp
    //     0x166eec0: ldp             fp, lr, [SP], #0x10
    // 0x166eec4: ret
    //     0x166eec4: ret             
  }
}

// class id: 10065, size: 0x24, field offset: 0x18
class _CreatorWeeklyReportPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfad854, size: 0x30
    // 0xfad854: EnterFrame
    //     0xfad854: stp             fp, lr, [SP, #-0x10]!
    //     0xfad858: mov             fp, SP
    // 0xfad85c: CheckStackOverflow
    //     0xfad85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad860: cmp             SP, x16
    //     0xfad864: b.ls            #0xfad87c
    // 0xfad868: r0 = _bootstrap()
    //     0xfad868: bl              #0xfad884  ; [package:yi_shan/features/profile/presentation/screens/creator_weekly_report_page.dart] _CreatorWeeklyReportPageState::_bootstrap
    // 0xfad86c: r0 = Null
    //     0xfad86c: mov             x0, NULL
    // 0xfad870: LeaveFrame
    //     0xfad870: mov             SP, fp
    //     0xfad874: ldp             fp, lr, [SP], #0x10
    // 0xfad878: ret
    //     0xfad878: ret             
    // 0xfad87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfad87c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfad880: b               #0xfad868
  }
  _ _bootstrap(/* No info */) async {
    // ** addr: 0xfad884, size: 0x324
    // 0xfad884: EnterFrame
    //     0xfad884: stp             fp, lr, [SP, #-0x10]!
    //     0xfad888: mov             fp, SP
    // 0xfad88c: AllocStack(0x50)
    //     0xfad88c: sub             SP, SP, #0x50
    // 0xfad890: SetupParameters(_CreatorWeeklyReportPageState this /* r1 => r1, fp-0x10 */)
    //     0xfad890: stur            NULL, [fp, #-8]
    //     0xfad894: stur            x1, [fp, #-0x10]
    // 0xfad898: CheckStackOverflow
    //     0xfad898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad89c: cmp             SP, x16
    //     0xfad8a0: b.ls            #0xfadb9c
    // 0xfad8a4: r1 = 3
    //     0xfad8a4: movz            x1, #0x3
    // 0xfad8a8: r0 = AllocateContext()
    //     0xfad8a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfad8ac: mov             x2, x0
    // 0xfad8b0: ldur            x1, [fp, #-0x10]
    // 0xfad8b4: stur            x2, [fp, #-0x18]
    // 0xfad8b8: StoreField: r2->field_f = r1
    //     0xfad8b8: stur            w1, [x2, #0xf]
    // 0xfad8bc: InitAsync() -> Future<void?>
    //     0xfad8bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfad8c0: bl              #0xac251c  ; InitAsyncStub
    // 0xfad8c4: ldur            x0, [fp, #-0x10]
    // 0xfad8c8: LoadField: r1 = r0->field_b
    //     0xfad8c8: ldur            w1, [x0, #0xb]
    // 0xfad8cc: DecompressPointer r1
    //     0xfad8cc: add             x1, x1, HEAP, lsl #32
    // 0xfad8d0: cmp             w1, NULL
    // 0xfad8d4: b.eq            #0xfadba4
    // 0xfad8d8: LoadField: r2 = r1->field_b
    //     0xfad8d8: ldur            w2, [x1, #0xb]
    // 0xfad8dc: DecompressPointer r2
    //     0xfad8dc: add             x2, x2, HEAP, lsl #32
    // 0xfad8e0: cmp             w2, NULL
    // 0xfad8e4: b.ne            #0xfad8f0
    // 0xfad8e8: r0 = Null
    //     0xfad8e8: mov             x0, NULL
    // 0xfad8ec: b               #0xfad8f8
    // 0xfad8f0: mov             x1, x2
    // 0xfad8f4: r0 = trim()
    //     0xfad8f4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xfad8f8: stur            x0, [fp, #-0x20]
    // 0xfad8fc: cmp             w0, NULL
    // 0xfad900: b.eq            #0xfad938
    // 0xfad904: LoadField: r1 = r0->field_7
    //     0xfad904: ldur            w1, [x0, #7]
    // 0xfad908: cbz             w1, #0xfad938
    // 0xfad90c: r1 = Null
    //     0xfad90c: mov             x1, NULL
    // 0xfad910: r2 = 4
    //     0xfad910: movz            x2, #0x4
    // 0xfad914: r0 = AllocateArray()
    //     0xfad914: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfad918: r16 = "\?week="
    //     0xfad918: add             x16, PP, #0x66, lsl #12  ; [pp+0x668a8] "\?week="
    //     0xfad91c: ldr             x16, [x16, #0x8a8]
    // 0xfad920: StoreField: r0->field_f = r16
    //     0xfad920: stur            w16, [x0, #0xf]
    // 0xfad924: ldur            x1, [fp, #-0x20]
    // 0xfad928: StoreField: r0->field_13 = r1
    //     0xfad928: stur            w1, [x0, #0x13]
    // 0xfad92c: str             x0, [SP]
    // 0xfad930: r0 = _interpolate()
    //     0xfad930: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfad934: b               #0xfad93c
    // 0xfad938: r0 = ""
    //     0xfad938: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfad93c: stur            x0, [fp, #-0x20]
    // 0xfad940: r1 = Null
    //     0xfad940: mov             x1, NULL
    // 0xfad944: r2 = 4
    //     0xfad944: movz            x2, #0x4
    // 0xfad948: r0 = AllocateArray()
    //     0xfad948: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfad94c: r16 = "https://www.shineapp.cn/creator-weekly/"
    //     0xfad94c: add             x16, PP, #0x66, lsl #12  ; [pp+0x668b0] "https://www.shineapp.cn/creator-weekly/"
    //     0xfad950: ldr             x16, [x16, #0x8b0]
    // 0xfad954: StoreField: r0->field_f = r16
    //     0xfad954: stur            w16, [x0, #0xf]
    // 0xfad958: ldur            x1, [fp, #-0x20]
    // 0xfad95c: StoreField: r0->field_13 = r1
    //     0xfad95c: stur            w1, [x0, #0x13]
    // 0xfad960: str             x0, [SP]
    // 0xfad964: r0 = _interpolate()
    //     0xfad964: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfad968: mov             x1, x0
    // 0xfad96c: stur            x0, [fp, #-0x20]
    // 0xfad970: r0 = isSafeHttpDocumentUrl()
    //     0xfad970: bl              #0xfadba8  ; [package:yi_shan/core/security/webview_security.dart] ::isSafeHttpDocumentUrl
    // 0xfad974: tbz             w0, #4, #0xfad99c
    // 0xfad978: ldur            x2, [fp, #-0x18]
    // 0xfad97c: r1 = Function '<anonymous closure>':.
    //     0xfad97c: add             x1, PP, #0x66, lsl #12  ; [pp+0x668b8] AnonymousClosure: (0xfae3a8), in [package:yi_shan/features/profile/presentation/screens/creator_weekly_report_page.dart] _CreatorWeeklyReportPageState::_bootstrap (0xfad884)
    //     0xfad980: ldr             x1, [x1, #0x8b8]
    // 0xfad984: r0 = AllocateClosure()
    //     0xfad984: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfad988: ldur            x1, [fp, #-0x10]
    // 0xfad98c: mov             x2, x0
    // 0xfad990: r0 = setState()
    //     0xfad990: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfad994: r0 = Null
    //     0xfad994: mov             x0, NULL
    // 0xfad998: r0 = ReturnAsyncNotFuture()
    //     0xfad998: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfad99c: ldur            x0, [fp, #-0x10]
    // 0xfad9a0: mov             x1, x0
    // 0xfad9a4: LoadField: r0 = r1->field_13
    //     0xfad9a4: ldur            w0, [x1, #0x13]
    // 0xfad9a8: DecompressPointer r0
    //     0xfad9a8: add             x0, x0, HEAP, lsl #32
    // 0xfad9ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfad9b0: cmp             w0, w16
    // 0xfad9b4: b.ne            #0xfad9c4
    // 0xfad9b8: r2 = ref
    //     0xfad9b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfad9bc: ldr             x2, [x2, #0x768]
    // 0xfad9c0: r0 = InitLateFinalInstanceField()
    //     0xfad9c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfad9c4: stur            x0, [fp, #-0x28]
    // 0xfad9c8: r0 = LoadStaticField(0x1a80)
    //     0xfad9c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfad9cc: ldr             x0, [x0, #0x3500]
    // 0xfad9d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfad9d4: cmp             w0, w16
    // 0xfad9d8: b.ne            #0xfad9e8
    // 0xfad9dc: r2 = secureStorageProvider
    //     0xfad9dc: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0xfad9e0: ldr             x2, [x2, #0x7a0]
    // 0xfad9e4: r0 = InitLateFinalStaticField()
    //     0xfad9e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfad9e8: r16 = <SecureStorageService>
    //     0xfad9e8: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0xfad9ec: ldr             x16, [x16, #0x7a8]
    // 0xfad9f0: ldur            lr, [fp, #-0x28]
    // 0xfad9f4: stp             lr, x16, [SP, #8]
    // 0xfad9f8: str             x0, [SP]
    // 0xfad9fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfad9fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfada00: r0 = read()
    //     0xfada00: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfada04: mov             x1, x0
    // 0xfada08: r0 = getToken()
    //     0xfada08: bl              #0xa63400  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getToken
    // 0xfada0c: mov             x1, x0
    // 0xfada10: stur            x1, [fp, #-0x28]
    // 0xfada14: r0 = Await()
    //     0xfada14: bl              #0xac22d8  ; AwaitStub
    // 0xfada18: mov             x1, x0
    // 0xfada1c: ldur            x0, [fp, #-0x10]
    // 0xfada20: LoadField: r2 = r0->field_f
    //     0xfada20: ldur            w2, [x0, #0xf]
    // 0xfada24: DecompressPointer r2
    //     0xfada24: add             x2, x2, HEAP, lsl #32
    // 0xfada28: cmp             w2, NULL
    // 0xfada2c: b.ne            #0xfada38
    // 0xfada30: r0 = Null
    //     0xfada30: mov             x0, NULL
    // 0xfada34: r0 = ReturnAsyncNotFuture()
    //     0xfada34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfada38: cmp             w1, NULL
    // 0xfada3c: b.eq            #0xfada48
    // 0xfada40: LoadField: r2 = r1->field_7
    //     0xfada40: ldur            w2, [x1, #7]
    // 0xfada44: cbnz            w2, #0xfada6c
    // 0xfada48: ldur            x2, [fp, #-0x18]
    // 0xfada4c: r1 = Function '<anonymous closure>':.
    //     0xfada4c: add             x1, PP, #0x66, lsl #12  ; [pp+0x668c0] AnonymousClosure: (0xfae378), in [package:yi_shan/features/profile/presentation/screens/creator_weekly_report_page.dart] _CreatorWeeklyReportPageState::_bootstrap (0xfad884)
    //     0xfada50: ldr             x1, [x1, #0x8c0]
    // 0xfada54: r0 = AllocateClosure()
    //     0xfada54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfada58: ldur            x1, [fp, #-0x10]
    // 0xfada5c: mov             x2, x0
    // 0xfada60: r0 = setState()
    //     0xfada60: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfada64: r0 = Null
    //     0xfada64: mov             x0, NULL
    // 0xfada68: r0 = ReturnAsyncNotFuture()
    //     0xfada68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfada6c: ldur            x2, [fp, #-0x18]
    // 0xfada70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfada70: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfada74: r0 = jsonEncode()
    //     0xfada74: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xfada78: ldur            x2, [fp, #-0x18]
    // 0xfada7c: StoreField: r2->field_13 = r0
    //     0xfada7c: stur            w0, [x2, #0x13]
    //     0xfada80: ldurb           w16, [x2, #-1]
    //     0xfada84: ldurb           w17, [x0, #-1]
    //     0xfada88: and             x16, x17, x16, lsr #2
    //     0xfada8c: tst             x16, HEAP, lsr #32
    //     0xfada90: b.eq            #0xfada98
    //     0xfada94: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfada98: r1 = Null
    //     0xfada98: mov             x1, NULL
    // 0xfada9c: r0 = PlatformWebViewController()
    //     0xfada9c: bl              #0xdb7b24  ; [package:webview_flutter_platform_interface/src/platform_webview_controller.dart] PlatformWebViewController::PlatformWebViewController
    // 0xfadaa0: stur            x0, [fp, #-0x28]
    // 0xfadaa4: r0 = WebViewController()
    //     0xfadaa4: bl              #0xdbb320  ; AllocateWebViewControllerStub -> WebViewController (size=0xc)
    // 0xfadaa8: mov             x3, x0
    // 0xfadaac: ldur            x0, [fp, #-0x28]
    // 0xfadab0: stur            x3, [fp, #-0x30]
    // 0xfadab4: StoreField: r3->field_7 = r0
    //     0xfadab4: stur            w0, [x3, #7]
    // 0xfadab8: mov             x1, x3
    // 0xfadabc: r2 = Instance_JavaScriptMode
    //     0xfadabc: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a5f8] Obj!JavaScriptMode@15918a1
    //     0xfadac0: ldr             x2, [x2, #0x5f8]
    // 0xfadac4: r0 = setJavaScriptMode()
    //     0xfadac4: bl              #0xdb73b8  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setJavaScriptMode
    // 0xfadac8: ldur            x2, [fp, #-0x10]
    // 0xfadacc: r1 = Function '_onBridgeMessage@2606225654':.
    //     0xfadacc: add             x1, PP, #0x66, lsl #12  ; [pp+0x668c8] AnonymousClosure: (0xfadee4), in [package:yi_shan/features/profile/presentation/screens/creator_weekly_report_page.dart] _CreatorWeeklyReportPageState::_onBridgeMessage (0xfadf20)
    //     0xfadad0: ldr             x1, [x1, #0x8c8]
    // 0xfadad4: r0 = AllocateClosure()
    //     0xfadad4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfadad8: ldur            x1, [fp, #-0x30]
    // 0xfadadc: mov             x3, x0
    // 0xfadae0: r2 = "ShineAppBridge"
    //     0xfadae0: add             x2, PP, #0x66, lsl #12  ; [pp+0x668d0] "ShineAppBridge"
    //     0xfadae4: ldr             x2, [x2, #0x8d0]
    // 0xfadae8: r0 = addJavaScriptChannel()
    //     0xfadae8: bl              #0xed6664  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::addJavaScriptChannel
    // 0xfadaec: r0 = NavigationDelegate()
    //     0xfadaec: bl              #0xed6658  ; AllocateNavigationDelegateStub -> NavigationDelegate (size=0x20)
    // 0xfadaf0: ldur            x2, [fp, #-0x18]
    // 0xfadaf4: r1 = Function '<anonymous closure>':.
    //     0xfadaf4: add             x1, PP, #0x66, lsl #12  ; [pp+0x668d8] AnonymousClosure: (0xfaddd8), in [package:yi_shan/features/profile/presentation/screens/creator_weekly_report_page.dart] _CreatorWeeklyReportPageState::_bootstrap (0xfad884)
    //     0xfadaf8: ldr             x1, [x1, #0x8d8]
    // 0xfadafc: stur            x0, [fp, #-0x28]
    // 0xfadb00: r0 = AllocateClosure()
    //     0xfadb00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfadb04: ldur            x2, [fp, #-0x18]
    // 0xfadb08: r1 = Function '<anonymous closure>':.
    //     0xfadb08: add             x1, PP, #0x66, lsl #12  ; [pp+0x668e0] AnonymousClosure: (0xfadcbc), in [package:yi_shan/features/profile/presentation/screens/creator_weekly_report_page.dart] _CreatorWeeklyReportPageState::_bootstrap (0xfad884)
    //     0xfadb0c: ldr             x1, [x1, #0x8e0]
    // 0xfadb10: stur            x0, [fp, #-0x38]
    // 0xfadb14: r0 = AllocateClosure()
    //     0xfadb14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfadb18: ldur            x1, [fp, #-0x28]
    // 0xfadb1c: ldur            x5, [fp, #-0x38]
    // 0xfadb20: mov             x7, x0
    // 0xfadb24: r2 = Null
    //     0xfadb24: mov             x2, NULL
    // 0xfadb28: r3 = Null
    //     0xfadb28: mov             x3, NULL
    // 0xfadb2c: r6 = Null
    //     0xfadb2c: mov             x6, NULL
    // 0xfadb30: r0 = NavigationDelegate.fromPlatformCreationParams()
    //     0xfadb30: bl              #0xed3c58  ; [package:webview_flutter/src/navigation_delegate.dart] NavigationDelegate::NavigationDelegate.fromPlatformCreationParams
    // 0xfadb34: ldur            x1, [fp, #-0x30]
    // 0xfadb38: ldur            x2, [fp, #-0x28]
    // 0xfadb3c: r0 = setNavigationDelegate()
    //     0xfadb3c: bl              #0xed34e8  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setNavigationDelegate
    // 0xfadb40: ldur            x1, [fp, #-0x20]
    // 0xfadb44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfadb44: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfadb48: r0 = parse()
    //     0xfadb48: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xfadb4c: ldur            x1, [fp, #-0x30]
    // 0xfadb50: mov             x2, x0
    // 0xfadb54: r0 = loadRequest()
    //     0xfadb54: bl              #0xdb6b90  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadRequest
    // 0xfadb58: ldur            x0, [fp, #-0x30]
    // 0xfadb5c: ldur            x2, [fp, #-0x18]
    // 0xfadb60: ArrayStore: r2[0] = r0  ; List_4
    //     0xfadb60: stur            w0, [x2, #0x17]
    //     0xfadb64: ldurb           w16, [x2, #-1]
    //     0xfadb68: ldurb           w17, [x0, #-1]
    //     0xfadb6c: and             x16, x17, x16, lsr #2
    //     0xfadb70: tst             x16, HEAP, lsr #32
    //     0xfadb74: b.eq            #0xfadb7c
    //     0xfadb78: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfadb7c: r1 = Function '<anonymous closure>':.
    //     0xfadb7c: add             x1, PP, #0x66, lsl #12  ; [pp+0x668e8] AnonymousClosure: (0xf1d1fc), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_loadDrawerData (0xf1bb6c)
    //     0xfadb80: ldr             x1, [x1, #0x8e8]
    // 0xfadb84: r0 = AllocateClosure()
    //     0xfadb84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfadb88: ldur            x1, [fp, #-0x10]
    // 0xfadb8c: mov             x2, x0
    // 0xfadb90: r0 = setState()
    //     0xfadb90: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfadb94: r0 = Null
    //     0xfadb94: mov             x0, NULL
    // 0xfadb98: r0 = ReturnAsyncNotFuture()
    //     0xfadb98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfadb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadb9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadba0: b               #0xfad8a4
    // 0xfadba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfadba4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, WebResourceError) {
    // ** addr: 0xfadcbc, size: 0xa4
    // 0xfadcbc: EnterFrame
    //     0xfadcbc: stp             fp, lr, [SP, #-0x10]!
    //     0xfadcc0: mov             fp, SP
    // 0xfadcc4: AllocStack(0x10)
    //     0xfadcc4: sub             SP, SP, #0x10
    // 0xfadcc8: SetupParameters([dynamic _ /* r0 */])
    //     0xfadcc8: ldr             x0, [fp, #0x18]
    //     0xfadccc: ldur            w1, [x0, #0x17]
    //     0xfadcd0: add             x1, x1, HEAP, lsl #32
    //     0xfadcd4: stur            x1, [fp, #-8]
    // 0xfadcd8: CheckStackOverflow
    //     0xfadcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadcdc: cmp             SP, x16
    //     0xfadce0: b.ls            #0xfadd58
    // 0xfadce4: r1 = 1
    //     0xfadce4: movz            x1, #0x1
    // 0xfadce8: r0 = AllocateContext()
    //     0xfadce8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfadcec: mov             x1, x0
    // 0xfadcf0: ldur            x0, [fp, #-8]
    // 0xfadcf4: StoreField: r1->field_b = r0
    //     0xfadcf4: stur            w0, [x1, #0xb]
    // 0xfadcf8: ldr             x2, [fp, #0x10]
    // 0xfadcfc: StoreField: r1->field_f = r2
    //     0xfadcfc: stur            w2, [x1, #0xf]
    // 0xfadd00: LoadField: r3 = r0->field_f
    //     0xfadd00: ldur            w3, [x0, #0xf]
    // 0xfadd04: DecompressPointer r3
    //     0xfadd04: add             x3, x3, HEAP, lsl #32
    // 0xfadd08: stur            x3, [fp, #-0x10]
    // 0xfadd0c: LoadField: r0 = r3->field_f
    //     0xfadd0c: ldur            w0, [x3, #0xf]
    // 0xfadd10: DecompressPointer r0
    //     0xfadd10: add             x0, x0, HEAP, lsl #32
    // 0xfadd14: cmp             w0, NULL
    // 0xfadd18: b.ne            #0xfadd2c
    // 0xfadd1c: r0 = Null
    //     0xfadd1c: mov             x0, NULL
    // 0xfadd20: LeaveFrame
    //     0xfadd20: mov             SP, fp
    //     0xfadd24: ldp             fp, lr, [SP], #0x10
    // 0xfadd28: ret
    //     0xfadd28: ret             
    // 0xfadd2c: mov             x2, x1
    // 0xfadd30: r1 = Function '<anonymous closure>':.
    //     0xfadd30: add             x1, PP, #0x66, lsl #12  ; [pp+0x668f0] AnonymousClosure: (0xfadd60), in [package:yi_shan/features/profile/presentation/screens/creator_weekly_report_page.dart] _CreatorWeeklyReportPageState::_bootstrap (0xfad884)
    //     0xfadd34: ldr             x1, [x1, #0x8f0]
    // 0xfadd38: r0 = AllocateClosure()
    //     0xfadd38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfadd3c: ldur            x1, [fp, #-0x10]
    // 0xfadd40: mov             x2, x0
    // 0xfadd44: r0 = setState()
    //     0xfadd44: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfadd48: r0 = Null
    //     0xfadd48: mov             x0, NULL
    // 0xfadd4c: LeaveFrame
    //     0xfadd4c: mov             SP, fp
    //     0xfadd50: ldp             fp, lr, [SP], #0x10
    // 0xfadd54: ret
    //     0xfadd54: ret             
    // 0xfadd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadd58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadd5c: b               #0xfadce4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfadd60, size: 0x78
    // 0xfadd60: ldr             x1, [SP]
    // 0xfadd64: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfadd64: ldur            w2, [x1, #0x17]
    // 0xfadd68: DecompressPointer r2
    //     0xfadd68: add             x2, x2, HEAP, lsl #32
    // 0xfadd6c: LoadField: r1 = r2->field_b
    //     0xfadd6c: ldur            w1, [x2, #0xb]
    // 0xfadd70: DecompressPointer r1
    //     0xfadd70: add             x1, x1, HEAP, lsl #32
    // 0xfadd74: LoadField: r3 = r1->field_f
    //     0xfadd74: ldur            w3, [x1, #0xf]
    // 0xfadd78: DecompressPointer r3
    //     0xfadd78: add             x3, x3, HEAP, lsl #32
    // 0xfadd7c: LoadField: r1 = r2->field_f
    //     0xfadd7c: ldur            w1, [x2, #0xf]
    // 0xfadd80: DecompressPointer r1
    //     0xfadd80: add             x1, x1, HEAP, lsl #32
    // 0xfadd84: LoadField: r2 = r1->field_f
    //     0xfadd84: ldur            w2, [x1, #0xf]
    // 0xfadd88: DecompressPointer r2
    //     0xfadd88: add             x2, x2, HEAP, lsl #32
    // 0xfadd8c: LoadField: r1 = r2->field_7
    //     0xfadd8c: ldur            w1, [x2, #7]
    // 0xfadd90: cbz             w1, #0xfadd9c
    // 0xfadd94: mov             x0, x2
    // 0xfadd98: b               #0xfadda4
    // 0xfadd9c: r0 = "页面加载失败"
    //     0xfadd9c: add             x0, PP, #0x66, lsl #12  ; [pp+0x668f8] "页面加载失败"
    //     0xfadda0: ldr             x0, [x0, #0x8f8]
    // 0xfadda4: r1 = false
    //     0xfadda4: add             x1, NULL, #0x30  ; false
    // 0xfadda8: StoreField: r3->field_1b = r0
    //     0xfadda8: stur            w0, [x3, #0x1b]
    //     0xfaddac: ldurb           w16, [x3, #-1]
    //     0xfaddb0: ldurb           w17, [x0, #-1]
    //     0xfaddb4: and             x16, x17, x16, lsr #2
    //     0xfaddb8: tst             x16, HEAP, lsr #32
    //     0xfaddbc: b.eq            #0xfaddcc
    //     0xfaddc0: str             lr, [SP, #-8]!
    //     0xfaddc4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0xfaddc8: ldr             lr, [SP], #8
    // 0xfaddcc: StoreField: r3->field_1f = r1
    //     0xfaddcc: stur            w1, [x3, #0x1f]
    // 0xfaddd0: r0 = Null
    //     0xfaddd0: mov             x0, NULL
    // 0xfaddd4: ret
    //     0xfaddd4: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) async {
    // ** addr: 0xfaddd8, size: 0x10c
    // 0xfaddd8: EnterFrame
    //     0xfaddd8: stp             fp, lr, [SP, #-0x10]!
    //     0xfadddc: mov             fp, SP
    // 0xfadde0: AllocStack(0x20)
    //     0xfadde0: sub             SP, SP, #0x20
    // 0xfadde4: SetupParameters(_CreatorWeeklyReportPageState this /* r1 */)
    //     0xfadde4: stur            NULL, [fp, #-8]
    //     0xfadde8: movz            x0, #0
    //     0xfaddec: add             x1, fp, w0, sxtw #2
    //     0xfaddf0: ldr             x1, [x1, #0x18]
    //     0xfaddf4: ldur            w2, [x1, #0x17]
    //     0xfaddf8: add             x2, x2, HEAP, lsl #32
    //     0xfaddfc: stur            x2, [fp, #-0x10]
    // 0xfade00: CheckStackOverflow
    //     0xfade00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfade04: cmp             SP, x16
    //     0xfade08: b.ls            #0xfadedc
    // 0xfade0c: InitAsync() -> Future<void?>
    //     0xfade0c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfade10: bl              #0xac251c  ; InitAsyncStub
    // 0xfade14: ldur            x0, [fp, #-0x10]
    // 0xfade18: LoadField: r1 = r0->field_f
    //     0xfade18: ldur            w1, [x0, #0xf]
    // 0xfade1c: DecompressPointer r1
    //     0xfade1c: add             x1, x1, HEAP, lsl #32
    // 0xfade20: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfade20: ldur            w3, [x1, #0x17]
    // 0xfade24: DecompressPointer r3
    //     0xfade24: add             x3, x3, HEAP, lsl #32
    // 0xfade28: stur            x3, [fp, #-0x18]
    // 0xfade2c: cmp             w3, NULL
    // 0xfade30: b.ne            #0xfade40
    // 0xfade34: mov             x2, x0
    // 0xfade38: r1 = Null
    //     0xfade38: mov             x1, NULL
    // 0xfade3c: b               #0xfade90
    // 0xfade40: r1 = Null
    //     0xfade40: mov             x1, NULL
    // 0xfade44: r2 = 6
    //     0xfade44: movz            x2, #0x6
    // 0xfade48: r0 = AllocateArray()
    //     0xfade48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfade4c: r16 = "localStorage.setItem(\'shine_access_token\', "
    //     0xfade4c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66900] "localStorage.setItem(\'shine_access_token\', "
    //     0xfade50: ldr             x16, [x16, #0x900]
    // 0xfade54: StoreField: r0->field_f = r16
    //     0xfade54: stur            w16, [x0, #0xf]
    // 0xfade58: ldur            x2, [fp, #-0x10]
    // 0xfade5c: LoadField: r1 = r2->field_13
    //     0xfade5c: ldur            w1, [x2, #0x13]
    // 0xfade60: DecompressPointer r1
    //     0xfade60: add             x1, x1, HEAP, lsl #32
    // 0xfade64: StoreField: r0->field_13 = r1
    //     0xfade64: stur            w1, [x0, #0x13]
    // 0xfade68: r16 = ");window.dispatchEvent(new Event(\'shine-token-ready\'));"
    //     0xfade68: add             x16, PP, #0x66, lsl #12  ; [pp+0x66908] ");window.dispatchEvent(new Event(\'shine-token-ready\'));"
    //     0xfade6c: ldr             x16, [x16, #0x908]
    // 0xfade70: ArrayStore: r0[0] = r16  ; List_4
    //     0xfade70: stur            w16, [x0, #0x17]
    // 0xfade74: str             x0, [SP]
    // 0xfade78: r0 = _interpolate()
    //     0xfade78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfade7c: ldur            x1, [fp, #-0x18]
    // 0xfade80: mov             x2, x0
    // 0xfade84: r0 = runJavaScript()
    //     0xfade84: bl              #0xb16444  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::runJavaScript
    // 0xfade88: mov             x1, x0
    // 0xfade8c: ldur            x2, [fp, #-0x10]
    // 0xfade90: mov             x0, x1
    // 0xfade94: stur            x1, [fp, #-0x18]
    // 0xfade98: r0 = Await()
    //     0xfade98: bl              #0xac22d8  ; AwaitStub
    // 0xfade9c: ldur            x2, [fp, #-0x10]
    // 0xfadea0: LoadField: r0 = r2->field_f
    //     0xfadea0: ldur            w0, [x2, #0xf]
    // 0xfadea4: DecompressPointer r0
    //     0xfadea4: add             x0, x0, HEAP, lsl #32
    // 0xfadea8: stur            x0, [fp, #-0x18]
    // 0xfadeac: LoadField: r1 = r0->field_f
    //     0xfadeac: ldur            w1, [x0, #0xf]
    // 0xfadeb0: DecompressPointer r1
    //     0xfadeb0: add             x1, x1, HEAP, lsl #32
    // 0xfadeb4: cmp             w1, NULL
    // 0xfadeb8: b.eq            #0xfaded4
    // 0xfadebc: r1 = Function '<anonymous closure>':.
    //     0xfadebc: add             x1, PP, #0x66, lsl #12  ; [pp+0x66910] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0xfadec0: ldr             x1, [x1, #0x910]
    // 0xfadec4: r0 = AllocateClosure()
    //     0xfadec4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfadec8: ldur            x1, [fp, #-0x18]
    // 0xfadecc: mov             x2, x0
    // 0xfaded0: r0 = setState()
    //     0xfaded0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfaded4: r0 = Null
    //     0xfaded4: mov             x0, NULL
    // 0xfaded8: r0 = ReturnAsyncNotFuture()
    //     0xfaded8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfadedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadedc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadee0: b               #0xfade0c
  }
  [closure] void _onBridgeMessage(dynamic, JavaScriptMessage) {
    // ** addr: 0xfadee4, size: 0x3c
    // 0xfadee4: EnterFrame
    //     0xfadee4: stp             fp, lr, [SP, #-0x10]!
    //     0xfadee8: mov             fp, SP
    // 0xfadeec: ldr             x0, [fp, #0x18]
    // 0xfadef0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfadef0: ldur            w1, [x0, #0x17]
    // 0xfadef4: DecompressPointer r1
    //     0xfadef4: add             x1, x1, HEAP, lsl #32
    // 0xfadef8: CheckStackOverflow
    //     0xfadef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadefc: cmp             SP, x16
    //     0xfadf00: b.ls            #0xfadf18
    // 0xfadf04: ldr             x2, [fp, #0x10]
    // 0xfadf08: r0 = _onBridgeMessage()
    //     0xfadf08: bl              #0xfadf20  ; [package:yi_shan/features/profile/presentation/screens/creator_weekly_report_page.dart] _CreatorWeeklyReportPageState::_onBridgeMessage
    // 0xfadf0c: LeaveFrame
    //     0xfadf0c: mov             SP, fp
    //     0xfadf10: ldp             fp, lr, [SP], #0x10
    // 0xfadf14: ret
    //     0xfadf14: ret             
    // 0xfadf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadf18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadf1c: b               #0xfadf04
  }
  _ _onBridgeMessage(/* No info */) {
    // ** addr: 0xfadf20, size: 0x44c
    // 0xfadf20: EnterFrame
    //     0xfadf20: stp             fp, lr, [SP, #-0x10]!
    //     0xfadf24: mov             fp, SP
    // 0xfadf28: AllocStack(0xc0)
    //     0xfadf28: sub             SP, SP, #0xc0
    // 0xfadf2c: SetupParameters(_CreatorWeeklyReportPageState this /* r1 => r0, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0xfadf2c: mov             x0, x1
    //     0xfadf30: stur            x1, [fp, #-0x88]
    //     0xfadf34: stur            x2, [fp, #-0x90]
    // 0xfadf38: CheckStackOverflow
    //     0xfadf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadf3c: cmp             SP, x16
    //     0xfadf40: b.ls            #0xfae35c
    // 0xfadf44: LoadField: r1 = r2->field_7
    //     0xfadf44: ldur            w1, [x2, #7]
    // 0xfadf48: DecompressPointer r1
    //     0xfadf48: add             x1, x1, HEAP, lsl #32
    // 0xfadf4c: r0 = jsonDecode()
    //     0xfadf4c: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xfadf50: mov             x3, x0
    // 0xfadf54: r2 = Null
    //     0xfadf54: mov             x2, NULL
    // 0xfadf58: r1 = Null
    //     0xfadf58: mov             x1, NULL
    // 0xfadf5c: stur            x3, [fp, #-0x98]
    // 0xfadf60: cmp             w0, NULL
    // 0xfadf64: b.eq            #0xfadfb0
    // 0xfadf68: branchIfSmi(r0, 0xfadfb0)
    //     0xfadf68: tbz             w0, #0, #0xfadfb0
    // 0xfadf6c: r3 = SubtypeTestCache
    //     0xfadf6c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66918] SubtypeTestCache
    //     0xfadf70: ldr             x3, [x3, #0x918]
    // 0xfadf74: r30 = Subtype2TestCacheStub
    //     0xfadf74: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xfadf78: LoadField: r30 = r30->field_7
    //     0xfadf78: ldur            lr, [lr, #7]
    // 0xfadf7c: blr             lr
    // 0xfadf80: cmp             w7, NULL
    // 0xfadf84: b.eq            #0xfadf90
    // 0xfadf88: tbnz            w7, #4, #0xfadfb0
    // 0xfadf8c: b               #0xfadfb8
    // 0xfadf90: r8 = Map<String, dynamic>
    //     0xfadf90: add             x8, PP, #0x66, lsl #12  ; [pp+0x66920] Type: Map<String, dynamic>
    //     0xfadf94: ldr             x8, [x8, #0x920]
    // 0xfadf98: r3 = SubtypeTestCache
    //     0xfadf98: add             x3, PP, #0x66, lsl #12  ; [pp+0x66928] SubtypeTestCache
    //     0xfadf9c: ldr             x3, [x3, #0x928]
    // 0xfadfa0: r30 = InstanceOfStub
    //     0xfadfa0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfadfa4: LoadField: r30 = r30->field_7
    //     0xfadfa4: ldur            lr, [lr, #7]
    // 0xfadfa8: blr             lr
    // 0xfadfac: b               #0xfadfbc
    // 0xfadfb0: r0 = false
    //     0xfadfb0: add             x0, NULL, #0x30  ; false
    // 0xfadfb4: b               #0xfadfbc
    // 0xfadfb8: r0 = true
    //     0xfadfb8: add             x0, NULL, #0x20  ; true
    // 0xfadfbc: tbnz            w0, #4, #0xfadfc8
    // 0xfadfc0: ldur            x0, [fp, #-0x98]
    // 0xfadfc4: b               #0xfadfd8
    // 0xfadfc8: r0 = Null
    //     0xfadfc8: mov             x0, NULL
    // 0xfadfcc: b               #0xfadfd8
    // 0xfadfd0: sub             SP, fp, #0xc0
    // 0xfadfd4: r0 = Null
    //     0xfadfd4: mov             x0, NULL
    // 0xfadfd8: stur            x0, [fp, #-0x90]
    // 0xfadfdc: cmp             w0, NULL
    // 0xfadfe0: b.eq            #0xfadff8
    // 0xfadfe4: ldur            x3, [fp, #-0x88]
    // 0xfadfe8: LoadField: r1 = r3->field_f
    //     0xfadfe8: ldur            w1, [x3, #0xf]
    // 0xfadfec: DecompressPointer r1
    //     0xfadfec: add             x1, x1, HEAP, lsl #32
    // 0xfadff0: cmp             w1, NULL
    // 0xfadff4: b.ne            #0xfae008
    // 0xfadff8: r0 = Null
    //     0xfadff8: mov             x0, NULL
    // 0xfadffc: LeaveFrame
    //     0xfadffc: mov             SP, fp
    //     0xfae000: ldp             fp, lr, [SP], #0x10
    // 0xfae004: ret
    //     0xfae004: ret             
    // 0xfae008: mov             x1, x0
    // 0xfae00c: r2 = "action"
    //     0xfae00c: ldr             x2, [PP, #0x4048]  ; [pp+0x4048] "action"
    // 0xfae010: r0 = _getValueOrData()
    //     0xfae010: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfae014: ldur            x1, [fp, #-0x90]
    // 0xfae018: LoadField: r2 = r1->field_f
    //     0xfae018: ldur            w2, [x1, #0xf]
    // 0xfae01c: DecompressPointer r2
    //     0xfae01c: add             x2, x2, HEAP, lsl #32
    // 0xfae020: cmp             w2, w0
    // 0xfae024: b.ne            #0xfae02c
    // 0xfae028: r0 = Null
    //     0xfae028: mov             x0, NULL
    // 0xfae02c: cmp             w0, NULL
    // 0xfae030: b.ne            #0xfae03c
    // 0xfae034: r0 = Null
    //     0xfae034: mov             x0, NULL
    // 0xfae038: b               #0xfae068
    // 0xfae03c: r2 = 60
    //     0xfae03c: movz            x2, #0x3c
    // 0xfae040: branchIfSmi(r0, 0xfae04c)
    //     0xfae040: tbz             w0, #0, #0xfae04c
    // 0xfae044: r2 = LoadClassIdInstr(r0)
    //     0xfae044: ldur            x2, [x0, #-1]
    //     0xfae048: ubfx            x2, x2, #0xc, #0x14
    // 0xfae04c: str             x0, [SP]
    // 0xfae050: mov             x0, x2
    // 0xfae054: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfae054: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfae058: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfae058: movz            x17, #0xc770
    //     0xfae05c: add             lr, x0, x17
    //     0xfae060: ldr             lr, [x21, lr, lsl #3]
    //     0xfae064: blr             lr
    // 0xfae068: cmp             w0, NULL
    // 0xfae06c: b.ne            #0xfae078
    // 0xfae070: r3 = ""
    //     0xfae070: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfae074: b               #0xfae07c
    // 0xfae078: mov             x3, x0
    // 0xfae07c: ldur            x0, [fp, #-0x90]
    // 0xfae080: mov             x1, x0
    // 0xfae084: stur            x3, [fp, #-0x98]
    // 0xfae088: r2 = "payload"
    //     0xfae088: ldr             x2, [PP, #0x5b08]  ; [pp+0x5b08] "payload"
    // 0xfae08c: r0 = _getValueOrData()
    //     0xfae08c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfae090: mov             x1, x0
    // 0xfae094: ldur            x0, [fp, #-0x90]
    // 0xfae098: LoadField: r2 = r0->field_f
    //     0xfae098: ldur            w2, [x0, #0xf]
    // 0xfae09c: DecompressPointer r2
    //     0xfae09c: add             x2, x2, HEAP, lsl #32
    // 0xfae0a0: cmp             w2, w1
    // 0xfae0a4: b.ne            #0xfae0b0
    // 0xfae0a8: r3 = Null
    //     0xfae0a8: mov             x3, NULL
    // 0xfae0ac: b               #0xfae0b4
    // 0xfae0b0: mov             x3, x1
    // 0xfae0b4: mov             x0, x3
    // 0xfae0b8: stur            x3, [fp, #-0x90]
    // 0xfae0bc: r2 = Null
    //     0xfae0bc: mov             x2, NULL
    // 0xfae0c0: r1 = Null
    //     0xfae0c0: mov             x1, NULL
    // 0xfae0c4: cmp             w0, NULL
    // 0xfae0c8: b.eq            #0xfae160
    // 0xfae0cc: branchIfSmi(r0, 0xfae160)
    //     0xfae0cc: tbz             w0, #0, #0xfae160
    // 0xfae0d0: r3 = LoadClassIdInstr(r0)
    //     0xfae0d0: ldur            x3, [x0, #-1]
    //     0xfae0d4: ubfx            x3, x3, #0xc, #0x14
    // 0xfae0d8: r17 = 11070
    //     0xfae0d8: movz            x17, #0x2b3e
    // 0xfae0dc: cmp             x3, x17
    // 0xfae0e0: b.eq            #0xfae168
    // 0xfae0e4: r4 = LoadClassIdInstr(r0)
    //     0xfae0e4: ldur            x4, [x0, #-1]
    //     0xfae0e8: ubfx            x4, x4, #0xc, #0x14
    // 0xfae0ec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfae0f0: ldr             x3, [x3, #0x18]
    // 0xfae0f4: ldr             x3, [x3, x4, lsl #3]
    // 0xfae0f8: LoadField: r3 = r3->field_2b
    //     0xfae0f8: ldur            w3, [x3, #0x2b]
    // 0xfae0fc: DecompressPointer r3
    //     0xfae0fc: add             x3, x3, HEAP, lsl #32
    // 0xfae100: cmp             w3, NULL
    // 0xfae104: b.eq            #0xfae160
    // 0xfae108: LoadField: r3 = r3->field_f
    //     0xfae108: ldur            w3, [x3, #0xf]
    // 0xfae10c: lsr             x3, x3, #3
    // 0xfae110: r17 = 11070
    //     0xfae110: movz            x17, #0x2b3e
    // 0xfae114: cmp             x3, x17
    // 0xfae118: b.eq            #0xfae168
    // 0xfae11c: r3 = SubtypeTestCache
    //     0xfae11c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66930] SubtypeTestCache
    //     0xfae120: ldr             x3, [x3, #0x930]
    // 0xfae124: r30 = Subtype1TestCacheStub
    //     0xfae124: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfae128: LoadField: r30 = r30->field_7
    //     0xfae128: ldur            lr, [lr, #7]
    // 0xfae12c: blr             lr
    // 0xfae130: cmp             w7, NULL
    // 0xfae134: b.eq            #0xfae140
    // 0xfae138: tbnz            w7, #4, #0xfae160
    // 0xfae13c: b               #0xfae168
    // 0xfae140: r8 = Map
    //     0xfae140: add             x8, PP, #0x66, lsl #12  ; [pp+0x66938] Type: Map
    //     0xfae144: ldr             x8, [x8, #0x938]
    // 0xfae148: r3 = SubtypeTestCache
    //     0xfae148: add             x3, PP, #0x66, lsl #12  ; [pp+0x66940] SubtypeTestCache
    //     0xfae14c: ldr             x3, [x3, #0x940]
    // 0xfae150: r30 = InstanceOfStub
    //     0xfae150: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfae154: LoadField: r30 = r30->field_7
    //     0xfae154: ldur            lr, [lr, #7]
    // 0xfae158: blr             lr
    // 0xfae15c: b               #0xfae16c
    // 0xfae160: r0 = false
    //     0xfae160: add             x0, NULL, #0x30  ; false
    // 0xfae164: b               #0xfae16c
    // 0xfae168: r0 = true
    //     0xfae168: add             x0, NULL, #0x20  ; true
    // 0xfae16c: tbnz            w0, #4, #0xfae184
    // 0xfae170: ldur            x2, [fp, #-0x90]
    // 0xfae174: r1 = <String, dynamic>
    //     0xfae174: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfae178: r0 = LinkedHashMap.from()
    //     0xfae178: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xfae17c: mov             x1, x0
    // 0xfae180: b               #0xfae198
    // 0xfae184: r16 = <String, dynamic>
    //     0xfae184: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfae188: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfae18c: stp             lr, x16, [SP]
    // 0xfae190: r0 = Map._fromLiteral()
    //     0xfae190: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfae194: mov             x1, x0
    // 0xfae198: stur            x1, [fp, #-0x90]
    // 0xfae19c: r16 = "create"
    //     0xfae19c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bb0] "create"
    //     0xfae1a0: ldr             x16, [x16, #0xbb0]
    // 0xfae1a4: ldur            lr, [fp, #-0x98]
    // 0xfae1a8: stp             lr, x16, [SP]
    // 0xfae1ac: r0 = ==()
    //     0xfae1ac: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfae1b0: tbnz            w0, #4, #0xfae224
    // 0xfae1b4: ldur            x0, [fp, #-0x88]
    // 0xfae1b8: LoadField: r1 = r0->field_f
    //     0xfae1b8: ldur            w1, [x0, #0xf]
    // 0xfae1bc: DecompressPointer r1
    //     0xfae1bc: add             x1, x1, HEAP, lsl #32
    // 0xfae1c0: cmp             w1, NULL
    // 0xfae1c4: b.eq            #0xfae364
    // 0xfae1c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfae1c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfae1cc: r0 = of()
    //     0xfae1cc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xfae1d0: r1 = Function '<anonymous closure>':.
    //     0xfae1d0: add             x1, PP, #0x66, lsl #12  ; [pp+0x66948] AnonymousClosure: (0xfae36c), in [package:yi_shan/features/profile/presentation/screens/creator_weekly_report_page.dart] _CreatorWeeklyReportPageState::_onBridgeMessage (0xfadf20)
    //     0xfae1d4: ldr             x1, [x1, #0x948]
    // 0xfae1d8: r2 = Null
    //     0xfae1d8: mov             x2, NULL
    // 0xfae1dc: stur            x0, [fp, #-0xa0]
    // 0xfae1e0: r0 = AllocateClosure()
    //     0xfae1e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfae1e4: r1 = <void?>
    //     0xfae1e4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfae1e8: stur            x0, [fp, #-0xa8]
    // 0xfae1ec: r0 = MaterialPageRoute()
    //     0xfae1ec: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xfae1f0: mov             x1, x0
    // 0xfae1f4: ldur            x2, [fp, #-0xa8]
    // 0xfae1f8: stur            x0, [fp, #-0xa8]
    // 0xfae1fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfae1fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfae200: r0 = MaterialPageRoute()
    //     0xfae200: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xfae204: r16 = <void?>
    //     0xfae204: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfae208: ldur            lr, [fp, #-0xa0]
    // 0xfae20c: stp             lr, x16, [SP, #8]
    // 0xfae210: ldur            x16, [fp, #-0xa8]
    // 0xfae214: str             x16, [SP]
    // 0xfae218: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfae218: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfae21c: r0 = push()
    //     0xfae21c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xfae220: b               #0xfae34c
    // 0xfae224: ldur            x0, [fp, #-0x88]
    // 0xfae228: r16 = "open_character"
    //     0xfae228: add             x16, PP, #0x66, lsl #12  ; [pp+0x66950] "open_character"
    //     0xfae22c: ldr             x16, [x16, #0x950]
    // 0xfae230: ldur            lr, [fp, #-0x98]
    // 0xfae234: stp             lr, x16, [SP]
    // 0xfae238: r0 = ==()
    //     0xfae238: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfae23c: tbnz            w0, #4, #0xfae34c
    // 0xfae240: ldur            x0, [fp, #-0x90]
    // 0xfae244: mov             x1, x0
    // 0xfae248: r2 = "id"
    //     0xfae248: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xfae24c: r0 = _getValueOrData()
    //     0xfae24c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfae250: mov             x1, x0
    // 0xfae254: ldur            x0, [fp, #-0x90]
    // 0xfae258: LoadField: r2 = r0->field_f
    //     0xfae258: ldur            w2, [x0, #0xf]
    // 0xfae25c: DecompressPointer r2
    //     0xfae25c: add             x2, x2, HEAP, lsl #32
    // 0xfae260: cmp             w2, w1
    // 0xfae264: b.ne            #0xfae270
    // 0xfae268: r0 = Null
    //     0xfae268: mov             x0, NULL
    // 0xfae26c: b               #0xfae274
    // 0xfae270: mov             x0, x1
    // 0xfae274: cmp             w0, NULL
    // 0xfae278: b.ne            #0xfae284
    // 0xfae27c: r0 = Null
    //     0xfae27c: mov             x0, NULL
    // 0xfae280: b               #0xfae2b0
    // 0xfae284: r1 = 60
    //     0xfae284: movz            x1, #0x3c
    // 0xfae288: branchIfSmi(r0, 0xfae294)
    //     0xfae288: tbz             w0, #0, #0xfae294
    // 0xfae28c: r1 = LoadClassIdInstr(r0)
    //     0xfae28c: ldur            x1, [x0, #-1]
    //     0xfae290: ubfx            x1, x1, #0xc, #0x14
    // 0xfae294: str             x0, [SP]
    // 0xfae298: mov             x0, x1
    // 0xfae29c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfae29c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfae2a0: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfae2a0: movz            x17, #0xc770
    //     0xfae2a4: add             lr, x0, x17
    //     0xfae2a8: ldr             lr, [x21, lr, lsl #3]
    //     0xfae2ac: blr             lr
    // 0xfae2b0: cmp             w0, NULL
    // 0xfae2b4: b.ne            #0xfae2bc
    // 0xfae2b8: r0 = ""
    //     0xfae2b8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfae2bc: stur            x0, [fp, #-0x90]
    // 0xfae2c0: r1 = 1
    //     0xfae2c0: movz            x1, #0x1
    // 0xfae2c4: r0 = AllocateContext()
    //     0xfae2c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfae2c8: mov             x2, x0
    // 0xfae2cc: ldur            x0, [fp, #-0x90]
    // 0xfae2d0: stur            x2, [fp, #-0x98]
    // 0xfae2d4: StoreField: r2->field_f = r0
    //     0xfae2d4: stur            w0, [x2, #0xf]
    // 0xfae2d8: LoadField: r1 = r0->field_7
    //     0xfae2d8: ldur            w1, [x0, #7]
    // 0xfae2dc: cbz             w1, #0xfae34c
    // 0xfae2e0: ldur            x0, [fp, #-0x88]
    // 0xfae2e4: LoadField: r1 = r0->field_f
    //     0xfae2e4: ldur            w1, [x0, #0xf]
    // 0xfae2e8: DecompressPointer r1
    //     0xfae2e8: add             x1, x1, HEAP, lsl #32
    // 0xfae2ec: cmp             w1, NULL
    // 0xfae2f0: b.eq            #0xfae368
    // 0xfae2f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfae2f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfae2f8: r0 = of()
    //     0xfae2f8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xfae2fc: ldur            x2, [fp, #-0x98]
    // 0xfae300: r1 = Function '<anonymous closure>':.
    //     0xfae300: add             x1, PP, #0x66, lsl #12  ; [pp+0x66958] AnonymousClosure: (0xb8bc94), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_handleNotificationClick (0xb8bcdc)
    //     0xfae304: ldr             x1, [x1, #0x958]
    // 0xfae308: stur            x0, [fp, #-0x88]
    // 0xfae30c: r0 = AllocateClosure()
    //     0xfae30c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfae310: r1 = <void?>
    //     0xfae310: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfae314: stur            x0, [fp, #-0x90]
    // 0xfae318: r0 = MaterialPageRoute()
    //     0xfae318: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xfae31c: mov             x1, x0
    // 0xfae320: ldur            x2, [fp, #-0x90]
    // 0xfae324: stur            x0, [fp, #-0x90]
    // 0xfae328: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfae328: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfae32c: r0 = MaterialPageRoute()
    //     0xfae32c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xfae330: r16 = <void?>
    //     0xfae330: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfae334: ldur            lr, [fp, #-0x88]
    // 0xfae338: stp             lr, x16, [SP, #8]
    // 0xfae33c: ldur            x16, [fp, #-0x90]
    // 0xfae340: str             x16, [SP]
    // 0xfae344: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfae344: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfae348: r0 = push()
    //     0xfae348: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xfae34c: r0 = Null
    //     0xfae34c: mov             x0, NULL
    // 0xfae350: LeaveFrame
    //     0xfae350: mov             SP, fp
    //     0xfae354: ldp             fp, lr, [SP], #0x10
    // 0xfae358: ret
    //     0xfae358: ret             
    // 0xfae35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae360: b               #0xfadf44
    // 0xfae364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfae364: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfae368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfae368: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MultiStoryCreationPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xfae36c, size: 0xc
    // 0xfae36c: r0 = Instance_MultiStoryCreationPage
    //     0xfae36c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4f8] Obj!MultiStoryCreationPage@1585e81
    //     0xfae370: ldr             x0, [x0, #0x4f8]
    // 0xfae374: ret
    //     0xfae374: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfae378, size: 0x30
    // 0xfae378: r2 = "登录已失效，请重新登录"
    //     0xfae378: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1def8] "登录已失效，请重新登录"
    //     0xfae37c: ldr             x2, [x2, #0xef8]
    // 0xfae380: r1 = false
    //     0xfae380: add             x1, NULL, #0x30  ; false
    // 0xfae384: ldr             x3, [SP]
    // 0xfae388: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xfae388: ldur            w4, [x3, #0x17]
    // 0xfae38c: DecompressPointer r4
    //     0xfae38c: add             x4, x4, HEAP, lsl #32
    // 0xfae390: LoadField: r3 = r4->field_f
    //     0xfae390: ldur            w3, [x4, #0xf]
    // 0xfae394: DecompressPointer r3
    //     0xfae394: add             x3, x3, HEAP, lsl #32
    // 0xfae398: StoreField: r3->field_1b = r2
    //     0xfae398: stur            w2, [x3, #0x1b]
    // 0xfae39c: StoreField: r3->field_1f = r1
    //     0xfae39c: stur            w1, [x3, #0x1f]
    // 0xfae3a0: r0 = Null
    //     0xfae3a0: mov             x0, NULL
    // 0xfae3a4: ret
    //     0xfae3a4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfae3a8, size: 0x30
    // 0xfae3a8: r2 = "链接无效"
    //     0xfae3a8: add             x2, PP, #0x66, lsl #12  ; [pp+0x66960] "链接无效"
    //     0xfae3ac: ldr             x2, [x2, #0x960]
    // 0xfae3b0: r1 = false
    //     0xfae3b0: add             x1, NULL, #0x30  ; false
    // 0xfae3b4: ldr             x3, [SP]
    // 0xfae3b8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xfae3b8: ldur            w4, [x3, #0x17]
    // 0xfae3bc: DecompressPointer r4
    //     0xfae3bc: add             x4, x4, HEAP, lsl #32
    // 0xfae3c0: LoadField: r3 = r4->field_f
    //     0xfae3c0: ldur            w3, [x4, #0xf]
    // 0xfae3c4: DecompressPointer r3
    //     0xfae3c4: add             x3, x3, HEAP, lsl #32
    // 0xfae3c8: StoreField: r3->field_1b = r2
    //     0xfae3c8: stur            w2, [x3, #0x1b]
    // 0xfae3cc: StoreField: r3->field_1f = r1
    //     0xfae3cc: stur            w1, [x3, #0x1f]
    // 0xfae3d0: r0 = Null
    //     0xfae3d0: mov             x0, NULL
    // 0xfae3d4: ret
    //     0xfae3d4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1322104, size: 0xf8
    // 0x1322104: EnterFrame
    //     0x1322104: stp             fp, lr, [SP, #-0x10]!
    //     0x1322108: mov             fp, SP
    // 0x132210c: AllocStack(0x40)
    //     0x132210c: sub             SP, SP, #0x40
    // 0x1322110: SetupParameters(_CreatorWeeklyReportPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1322110: mov             x0, x1
    //     0x1322114: stur            x1, [fp, #-8]
    //     0x1322118: mov             x1, x2
    // 0x132211c: CheckStackOverflow
    //     0x132211c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1322120: cmp             SP, x16
    //     0x1322124: b.ls            #0x13221f4
    // 0x1322128: r0 = ShellColorsX.shellColors()
    //     0x1322128: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x132212c: stur            x0, [fp, #-0x20]
    // 0x1322130: LoadField: r2 = r0->field_b
    //     0x1322130: ldur            w2, [x0, #0xb]
    // 0x1322134: DecompressPointer r2
    //     0x1322134: add             x2, x2, HEAP, lsl #32
    // 0x1322138: stur            x2, [fp, #-0x18]
    // 0x132213c: LoadField: r1 = r0->field_1b
    //     0x132213c: ldur            w1, [x0, #0x1b]
    // 0x1322140: DecompressPointer r1
    //     0x1322140: add             x1, x1, HEAP, lsl #32
    // 0x1322144: stur            x1, [fp, #-0x10]
    // 0x1322148: r0 = AppBar()
    //     0x1322148: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x132214c: stur            x0, [fp, #-0x28]
    // 0x1322150: r16 = Instance_Text
    //     0x1322150: add             x16, PP, #0x66, lsl #12  ; [pp+0x66898] Obj!Text@1576d61
    //     0x1322154: ldr             x16, [x16, #0x898]
    // 0x1322158: ldur            lr, [fp, #-0x10]
    // 0x132215c: stp             lr, x16, [SP, #8]
    // 0x1322160: r16 = 0.000000
    //     0x1322160: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1322164: str             x16, [SP]
    // 0x1322168: mov             x1, x0
    // 0x132216c: ldur            x2, [fp, #-0x18]
    // 0x1322170: r4 = const [0, 0x5, 0x3, 0x2, elevation, 0x4, foregroundColor, 0x3, title, 0x2, null]
    //     0x1322170: add             x4, PP, #0x44, lsl #12  ; [pp+0x44970] List(11) [0, 0x5, 0x3, 0x2, "elevation", 0x4, "foregroundColor", 0x3, "title", 0x2, Null]
    //     0x1322174: ldr             x4, [x4, #0x970]
    // 0x1322178: r0 = AppBar()
    //     0x1322178: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x132217c: ldur            x1, [fp, #-8]
    // 0x1322180: ldur            x2, [fp, #-0x20]
    // 0x1322184: r0 = _buildBody()
    //     0x1322184: bl              #0x13221fc  ; [package:yi_shan/features/profile/presentation/screens/creator_weekly_report_page.dart] _CreatorWeeklyReportPageState::_buildBody
    // 0x1322188: stur            x0, [fp, #-8]
    // 0x132218c: r0 = Scaffold()
    //     0x132218c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1322190: ldur            x1, [fp, #-0x28]
    // 0x1322194: ArrayStore: r0[0] = r1  ; List_4
    //     0x1322194: stur            w1, [x0, #0x17]
    // 0x1322198: ldur            x1, [fp, #-8]
    // 0x132219c: StoreField: r0->field_1b = r1
    //     0x132219c: stur            w1, [x0, #0x1b]
    // 0x13221a0: r1 = Instance_AlignmentDirectional
    //     0x13221a0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x13221a4: ldr             x1, [x1, #0x988]
    // 0x13221a8: StoreField: r0->field_2f = r1
    //     0x13221a8: stur            w1, [x0, #0x2f]
    // 0x13221ac: ldur            x1, [fp, #-0x18]
    // 0x13221b0: StoreField: r0->field_4f = r1
    //     0x13221b0: stur            w1, [x0, #0x4f]
    // 0x13221b4: r1 = true
    //     0x13221b4: add             x1, NULL, #0x20  ; true
    // 0x13221b8: StoreField: r0->field_5f = r1
    //     0x13221b8: stur            w1, [x0, #0x5f]
    // 0x13221bc: r2 = Instance_DragStartBehavior
    //     0x13221bc: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x13221c0: StoreField: r0->field_63 = r2
    //     0x13221c0: stur            w2, [x0, #0x63]
    // 0x13221c4: r2 = false
    //     0x13221c4: add             x2, NULL, #0x30  ; false
    // 0x13221c8: StoreField: r0->field_b = r2
    //     0x13221c8: stur            w2, [x0, #0xb]
    // 0x13221cc: StoreField: r0->field_f = r1
    //     0x13221cc: stur            w1, [x0, #0xf]
    // 0x13221d0: StoreField: r0->field_13 = r2
    //     0x13221d0: stur            w2, [x0, #0x13]
    // 0x13221d4: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x13221d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x13221d8: ldr             x2, [x2, #0x990]
    // 0x13221dc: StoreField: r0->field_4b = r2
    //     0x13221dc: stur            w2, [x0, #0x4b]
    // 0x13221e0: StoreField: r0->field_6b = r1
    //     0x13221e0: stur            w1, [x0, #0x6b]
    // 0x13221e4: StoreField: r0->field_6f = r1
    //     0x13221e4: stur            w1, [x0, #0x6f]
    // 0x13221e8: LeaveFrame
    //     0x13221e8: mov             SP, fp
    //     0x13221ec: ldp             fp, lr, [SP], #0x10
    // 0x13221f0: ret
    //     0x13221f0: ret             
    // 0x13221f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13221f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13221f8: b               #0x1322128
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x13221fc, size: 0x26c
    // 0x13221fc: EnterFrame
    //     0x13221fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1322200: mov             fp, SP
    // 0x1322204: AllocStack(0x48)
    //     0x1322204: sub             SP, SP, #0x48
    // 0x1322208: SetupParameters(_CreatorWeeklyReportPageState this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x1322208: stur            x1, [fp, #-0x20]
    //     0x132220c: stur            x2, [fp, #-0x28]
    // 0x1322210: CheckStackOverflow
    //     0x1322210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1322214: cmp             SP, x16
    //     0x1322218: b.ls            #0x1322460
    // 0x132221c: LoadField: r0 = r1->field_1b
    //     0x132221c: ldur            w0, [x1, #0x1b]
    // 0x1322220: DecompressPointer r0
    //     0x1322220: add             x0, x0, HEAP, lsl #32
    // 0x1322224: stur            x0, [fp, #-0x10]
    // 0x1322228: cmp             w0, NULL
    // 0x132222c: b.eq            #0x13222d4
    // 0x1322230: LoadField: r1 = r2->field_23
    //     0x1322230: ldur            w1, [x2, #0x23]
    // 0x1322234: DecompressPointer r1
    //     0x1322234: add             x1, x1, HEAP, lsl #32
    // 0x1322238: stur            x1, [fp, #-8]
    // 0x132223c: r0 = TextStyle()
    //     0x132223c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1322240: mov             x1, x0
    // 0x1322244: r0 = true
    //     0x1322244: add             x0, NULL, #0x20  ; true
    // 0x1322248: stur            x1, [fp, #-0x18]
    // 0x132224c: StoreField: r1->field_7 = r0
    //     0x132224c: stur            w0, [x1, #7]
    // 0x1322250: ldur            x0, [fp, #-8]
    // 0x1322254: StoreField: r1->field_b = r0
    //     0x1322254: stur            w0, [x1, #0xb]
    // 0x1322258: r0 = 14.000000
    //     0x1322258: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x132225c: ldr             x0, [x0, #0x338]
    // 0x1322260: StoreField: r1->field_1f = r0
    //     0x1322260: stur            w0, [x1, #0x1f]
    // 0x1322264: r0 = Text()
    //     0x1322264: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1322268: mov             x1, x0
    // 0x132226c: ldur            x0, [fp, #-0x10]
    // 0x1322270: stur            x1, [fp, #-8]
    // 0x1322274: StoreField: r1->field_b = r0
    //     0x1322274: stur            w0, [x1, #0xb]
    // 0x1322278: ldur            x0, [fp, #-0x18]
    // 0x132227c: StoreField: r1->field_13 = r0
    //     0x132227c: stur            w0, [x1, #0x13]
    // 0x1322280: r0 = Instance_TextAlign
    //     0x1322280: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1322284: StoreField: r1->field_1b = r0
    //     0x1322284: stur            w0, [x1, #0x1b]
    // 0x1322288: r0 = Padding()
    //     0x1322288: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x132228c: mov             x1, x0
    // 0x1322290: r0 = Instance_EdgeInsets
    //     0x1322290: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e630] Obj!EdgeInsets@152c451
    //     0x1322294: ldr             x0, [x0, #0x630]
    // 0x1322298: stur            x1, [fp, #-0x10]
    // 0x132229c: StoreField: r1->field_f = r0
    //     0x132229c: stur            w0, [x1, #0xf]
    // 0x13222a0: ldur            x0, [fp, #-8]
    // 0x13222a4: StoreField: r1->field_b = r0
    //     0x13222a4: stur            w0, [x1, #0xb]
    // 0x13222a8: r0 = Center()
    //     0x13222a8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x13222ac: mov             x1, x0
    // 0x13222b0: r0 = Instance_Alignment
    //     0x13222b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13222b4: ldr             x0, [x0, #0x6c0]
    // 0x13222b8: StoreField: r1->field_f = r0
    //     0x13222b8: stur            w0, [x1, #0xf]
    // 0x13222bc: ldur            x0, [fp, #-0x10]
    // 0x13222c0: StoreField: r1->field_b = r0
    //     0x13222c0: stur            w0, [x1, #0xb]
    // 0x13222c4: mov             x0, x1
    // 0x13222c8: LeaveFrame
    //     0x13222c8: mov             SP, fp
    //     0x13222cc: ldp             fp, lr, [SP], #0x10
    // 0x13222d0: ret
    //     0x13222d0: ret             
    // 0x13222d4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13222d4: ldur            w0, [x1, #0x17]
    // 0x13222d8: DecompressPointer r0
    //     0x13222d8: add             x0, x0, HEAP, lsl #32
    // 0x13222dc: stur            x0, [fp, #-8]
    // 0x13222e0: cmp             w0, NULL
    // 0x13222e4: b.ne            #0x13222fc
    // 0x13222e8: r0 = Instance_Center
    //     0x13222e8: add             x0, PP, #0x63, lsl #12  ; [pp+0x63b78] Obj!Center@1589fb1
    //     0x13222ec: ldr             x0, [x0, #0xb78]
    // 0x13222f0: LeaveFrame
    //     0x13222f0: mov             SP, fp
    //     0x13222f4: ldp             fp, lr, [SP], #0x10
    // 0x13222f8: ret
    //     0x13222f8: ret             
    // 0x13222fc: r0 = WebViewWidget()
    //     0x13222fc: bl              #0x1155c3c  ; AllocateWebViewWidgetStub -> WebViewWidget (size=0x10)
    // 0x1322300: mov             x1, x0
    // 0x1322304: ldur            x2, [fp, #-8]
    // 0x1322308: stur            x0, [fp, #-8]
    // 0x132230c: r0 = WebViewWidget()
    //     0x132230c: bl              #0x1155a14  ; [package:webview_flutter/src/webview_widget.dart] WebViewWidget::WebViewWidget
    // 0x1322310: r1 = Null
    //     0x1322310: mov             x1, NULL
    // 0x1322314: r2 = 2
    //     0x1322314: movz            x2, #0x2
    // 0x1322318: r0 = AllocateArray()
    //     0x1322318: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x132231c: mov             x2, x0
    // 0x1322320: ldur            x0, [fp, #-8]
    // 0x1322324: stur            x2, [fp, #-0x10]
    // 0x1322328: StoreField: r2->field_f = r0
    //     0x1322328: stur            w0, [x2, #0xf]
    // 0x132232c: r1 = <Widget>
    //     0x132232c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1322330: ldr             x1, [x1, #0x640]
    // 0x1322334: r0 = AllocateGrowableArray()
    //     0x1322334: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1322338: mov             x1, x0
    // 0x132233c: ldur            x0, [fp, #-0x10]
    // 0x1322340: stur            x1, [fp, #-0x18]
    // 0x1322344: StoreField: r1->field_f = r0
    //     0x1322344: stur            w0, [x1, #0xf]
    // 0x1322348: r0 = 2
    //     0x1322348: movz            x0, #0x2
    // 0x132234c: StoreField: r1->field_b = r0
    //     0x132234c: stur            w0, [x1, #0xb]
    // 0x1322350: ldur            x0, [fp, #-0x20]
    // 0x1322354: LoadField: r2 = r0->field_1f
    //     0x1322354: ldur            w2, [x0, #0x1f]
    // 0x1322358: DecompressPointer r2
    //     0x1322358: add             x2, x2, HEAP, lsl #32
    // 0x132235c: tbnz            w2, #4, #0x1322420
    // 0x1322360: ldur            x0, [fp, #-0x28]
    // 0x1322364: LoadField: r2 = r0->field_b
    //     0x1322364: ldur            w2, [x0, #0xb]
    // 0x1322368: DecompressPointer r2
    //     0x1322368: add             x2, x2, HEAP, lsl #32
    // 0x132236c: stur            x2, [fp, #-8]
    // 0x1322370: r0 = Container()
    //     0x1322370: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1322374: stur            x0, [fp, #-0x10]
    // 0x1322378: ldur            x16, [fp, #-8]
    // 0x132237c: r30 = Instance_Alignment
    //     0x132237c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1322380: ldr             lr, [lr, #0x6c0]
    // 0x1322384: stp             lr, x16, [SP, #8]
    // 0x1322388: r16 = Instance_GifLoadingIndicator
    //     0x1322388: add             x16, PP, #0x66, lsl #12  ; [pp+0x668a0] Obj!GifLoadingIndicator@156f881
    //     0x132238c: ldr             x16, [x16, #0x8a0]
    // 0x1322390: str             x16, [SP]
    // 0x1322394: mov             x1, x0
    // 0x1322398: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0x1322398: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c838] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0x132239c: ldr             x4, [x4, #0x838]
    // 0x13223a0: r0 = Container()
    //     0x13223a0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13223a4: ldur            x0, [fp, #-0x18]
    // 0x13223a8: LoadField: r1 = r0->field_b
    //     0x13223a8: ldur            w1, [x0, #0xb]
    // 0x13223ac: LoadField: r2 = r0->field_f
    //     0x13223ac: ldur            w2, [x0, #0xf]
    // 0x13223b0: DecompressPointer r2
    //     0x13223b0: add             x2, x2, HEAP, lsl #32
    // 0x13223b4: LoadField: r3 = r2->field_b
    //     0x13223b4: ldur            w3, [x2, #0xb]
    // 0x13223b8: r2 = LoadInt32Instr(r1)
    //     0x13223b8: sbfx            x2, x1, #1, #0x1f
    // 0x13223bc: stur            x2, [fp, #-0x30]
    // 0x13223c0: r1 = LoadInt32Instr(r3)
    //     0x13223c0: sbfx            x1, x3, #1, #0x1f
    // 0x13223c4: cmp             x2, x1
    // 0x13223c8: b.ne            #0x13223d4
    // 0x13223cc: mov             x1, x0
    // 0x13223d0: r0 = _growToNextCapacity()
    //     0x13223d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13223d4: ldur            x2, [fp, #-0x18]
    // 0x13223d8: ldur            x3, [fp, #-0x30]
    // 0x13223dc: add             x0, x3, #1
    // 0x13223e0: lsl             x1, x0, #1
    // 0x13223e4: StoreField: r2->field_b = r1
    //     0x13223e4: stur            w1, [x2, #0xb]
    // 0x13223e8: LoadField: r1 = r2->field_f
    //     0x13223e8: ldur            w1, [x2, #0xf]
    // 0x13223ec: DecompressPointer r1
    //     0x13223ec: add             x1, x1, HEAP, lsl #32
    // 0x13223f0: ldur            x0, [fp, #-0x10]
    // 0x13223f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13223f4: add             x25, x1, x3, lsl #2
    //     0x13223f8: add             x25, x25, #0xf
    //     0x13223fc: str             w0, [x25]
    //     0x1322400: tbz             w0, #0, #0x132241c
    //     0x1322404: ldurb           w16, [x1, #-1]
    //     0x1322408: ldurb           w17, [x0, #-1]
    //     0x132240c: and             x16, x17, x16, lsr #2
    //     0x1322410: tst             x16, HEAP, lsr #32
    //     0x1322414: b.eq            #0x132241c
    //     0x1322418: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x132241c: b               #0x1322424
    // 0x1322420: mov             x2, x1
    // 0x1322424: r0 = Stack()
    //     0x1322424: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1322428: r1 = Instance_AlignmentDirectional
    //     0x1322428: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x132242c: ldr             x1, [x1, #0x650]
    // 0x1322430: StoreField: r0->field_f = r1
    //     0x1322430: stur            w1, [x0, #0xf]
    // 0x1322434: r1 = Instance_StackFit
    //     0x1322434: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1322438: ldr             x1, [x1, #0x658]
    // 0x132243c: ArrayStore: r0[0] = r1  ; List_4
    //     0x132243c: stur            w1, [x0, #0x17]
    // 0x1322440: r1 = Instance_Clip
    //     0x1322440: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1322444: ldr             x1, [x1, #0xf48]
    // 0x1322448: StoreField: r0->field_1b = r1
    //     0x1322448: stur            w1, [x0, #0x1b]
    // 0x132244c: ldur            x1, [fp, #-0x18]
    // 0x1322450: StoreField: r0->field_b = r1
    //     0x1322450: stur            w1, [x0, #0xb]
    // 0x1322454: LeaveFrame
    //     0x1322454: mov             SP, fp
    //     0x1322458: ldp             fp, lr, [SP], #0x10
    // 0x132245c: ret
    //     0x132245c: ret             
    // 0x1322460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1322460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322464: b               #0x132221c
  }
}
