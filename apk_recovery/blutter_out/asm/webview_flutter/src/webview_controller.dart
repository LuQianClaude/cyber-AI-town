// lib: , url: package:webview_flutter/src/webview_controller.dart

// class id: 1050786, size: 0x8
class :: {
}

// class id: 1423, size: 0xc, field offset: 0x8
class WebViewController extends Object {

  _ runJavaScript(/* No info */) {
    // ** addr: 0xb16444, size: 0x38
    // 0xb16444: EnterFrame
    //     0xb16444: stp             fp, lr, [SP, #-0x10]!
    //     0xb16448: mov             fp, SP
    // 0xb1644c: CheckStackOverflow
    //     0xb1644c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb16450: cmp             SP, x16
    //     0xb16454: b.ls            #0xb16474
    // 0xb16458: LoadField: r0 = r1->field_7
    //     0xb16458: ldur            w0, [x1, #7]
    // 0xb1645c: DecompressPointer r0
    //     0xb1645c: add             x0, x0, HEAP, lsl #32
    // 0xb16460: mov             x1, x0
    // 0xb16464: r0 = runJavaScript()
    //     0xb16464: bl              #0xb1649c  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::runJavaScript
    // 0xb16468: LeaveFrame
    //     0xb16468: mov             SP, fp
    //     0xb1646c: ldp             fp, lr, [SP], #0x10
    // 0xb16470: ret
    //     0xb16470: ret             
    // 0xb16474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb16474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb16478: b               #0xb16458
  }
  _ loadRequest(/* No info */) {
    // ** addr: 0xdb6b90, size: 0xf4
    // 0xdb6b90: EnterFrame
    //     0xdb6b90: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6b94: mov             fp, SP
    // 0xdb6b98: AllocStack(0x20)
    //     0xdb6b98: sub             SP, SP, #0x20
    // 0xdb6b9c: SetupParameters(WebViewController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb6b9c: mov             x3, x1
    //     0xdb6ba0: stur            x1, [fp, #-8]
    //     0xdb6ba4: stur            x2, [fp, #-0x10]
    // 0xdb6ba8: CheckStackOverflow
    //     0xdb6ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb6bac: cmp             SP, x16
    //     0xdb6bb0: b.ls            #0xdb6c7c
    // 0xdb6bb4: r0 = LoadClassIdInstr(r2)
    //     0xdb6bb4: ldur            x0, [x2, #-1]
    //     0xdb6bb8: ubfx            x0, x0, #0xc, #0x14
    // 0xdb6bbc: mov             x1, x2
    // 0xdb6bc0: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xdb6bc0: sub             lr, x0, #0xfa9
    //     0xdb6bc4: ldr             lr, [x21, lr, lsl #3]
    //     0xdb6bc8: blr             lr
    // 0xdb6bcc: LoadField: r1 = r0->field_7
    //     0xdb6bcc: ldur            w1, [x0, #7]
    // 0xdb6bd0: cbz             w1, #0xdb6c28
    // 0xdb6bd4: ldur            x1, [fp, #-8]
    // 0xdb6bd8: ldur            x0, [fp, #-0x10]
    // 0xdb6bdc: LoadField: r2 = r1->field_7
    //     0xdb6bdc: ldur            w2, [x1, #7]
    // 0xdb6be0: DecompressPointer r2
    //     0xdb6be0: add             x2, x2, HEAP, lsl #32
    // 0xdb6be4: stur            x2, [fp, #-0x18]
    // 0xdb6be8: r0 = LoadRequestParams()
    //     0xdb6be8: bl              #0xdb73ac  ; AllocateLoadRequestParamsStub -> LoadRequestParams (size=0x18)
    // 0xdb6bec: mov             x1, x0
    // 0xdb6bf0: ldur            x0, [fp, #-0x10]
    // 0xdb6bf4: StoreField: r1->field_7 = r0
    //     0xdb6bf4: stur            w0, [x1, #7]
    // 0xdb6bf8: r0 = Instance_LoadRequestMethod
    //     0xdb6bf8: add             x0, PP, #0x39, lsl #12  ; [pp+0x39198] Obj!LoadRequestMethod@1591881
    //     0xdb6bfc: ldr             x0, [x0, #0x198]
    // 0xdb6c00: StoreField: r1->field_b = r0
    //     0xdb6c00: stur            w0, [x1, #0xb]
    // 0xdb6c04: r0 = _ConstMap len:0
    //     0xdb6c04: add             x0, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0xdb6c08: ldr             x0, [x0, #0x248]
    // 0xdb6c0c: StoreField: r1->field_f = r0
    //     0xdb6c0c: stur            w0, [x1, #0xf]
    // 0xdb6c10: mov             x2, x1
    // 0xdb6c14: ldur            x1, [fp, #-0x18]
    // 0xdb6c18: r0 = loadRequest()
    //     0xdb6c18: bl              #0xdb6c84  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::loadRequest
    // 0xdb6c1c: LeaveFrame
    //     0xdb6c1c: mov             SP, fp
    //     0xdb6c20: ldp             fp, lr, [SP], #0x10
    // 0xdb6c24: ret
    //     0xdb6c24: ret             
    // 0xdb6c28: ldur            x0, [fp, #-0x10]
    // 0xdb6c2c: r1 = Null
    //     0xdb6c2c: mov             x1, NULL
    // 0xdb6c30: r2 = 4
    //     0xdb6c30: movz            x2, #0x4
    // 0xdb6c34: r0 = AllocateArray()
    //     0xdb6c34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdb6c38: r16 = "Missing scheme in uri: "
    //     0xdb6c38: add             x16, PP, #0x39, lsl #12  ; [pp+0x391a0] "Missing scheme in uri: "
    //     0xdb6c3c: ldr             x16, [x16, #0x1a0]
    // 0xdb6c40: StoreField: r0->field_f = r16
    //     0xdb6c40: stur            w16, [x0, #0xf]
    // 0xdb6c44: ldur            x1, [fp, #-0x10]
    // 0xdb6c48: StoreField: r0->field_13 = r1
    //     0xdb6c48: stur            w1, [x0, #0x13]
    // 0xdb6c4c: str             x0, [SP]
    // 0xdb6c50: r0 = _interpolate()
    //     0xdb6c50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdb6c54: stur            x0, [fp, #-8]
    // 0xdb6c58: r0 = ArgumentError()
    //     0xdb6c58: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xdb6c5c: mov             x1, x0
    // 0xdb6c60: ldur            x0, [fp, #-8]
    // 0xdb6c64: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb6c64: stur            w0, [x1, #0x17]
    // 0xdb6c68: r0 = false
    //     0xdb6c68: add             x0, NULL, #0x30  ; false
    // 0xdb6c6c: StoreField: r1->field_b = r0
    //     0xdb6c6c: stur            w0, [x1, #0xb]
    // 0xdb6c70: mov             x0, x1
    // 0xdb6c74: r0 = Throw()
    //     0xdb6c74: bl              #0x1a64ebc  ; ThrowStub
    // 0xdb6c78: brk             #0
    // 0xdb6c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6c7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6c80: b               #0xdb6bb4
  }
  _ setJavaScriptMode(/* No info */) {
    // ** addr: 0xdb73b8, size: 0x38
    // 0xdb73b8: EnterFrame
    //     0xdb73b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb73bc: mov             fp, SP
    // 0xdb73c0: CheckStackOverflow
    //     0xdb73c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb73c4: cmp             SP, x16
    //     0xdb73c8: b.ls            #0xdb73e8
    // 0xdb73cc: LoadField: r0 = r1->field_7
    //     0xdb73cc: ldur            w0, [x1, #7]
    // 0xdb73d0: DecompressPointer r0
    //     0xdb73d0: add             x0, x0, HEAP, lsl #32
    // 0xdb73d4: mov             x1, x0
    // 0xdb73d8: r0 = setJavaScriptMode()
    //     0xdb73d8: bl              #0xdb73f0  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::setJavaScriptMode
    // 0xdb73dc: LeaveFrame
    //     0xdb73dc: mov             SP, fp
    //     0xdb73e0: ldp             fp, lr, [SP], #0x10
    // 0xdb73e4: ret
    //     0xdb73e4: ret             
    // 0xdb73e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb73e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb73ec: b               #0xdb73cc
  }
  _ setOnConsoleMessage(/* No info */) {
    // ** addr: 0xed315c, size: 0x38
    // 0xed315c: EnterFrame
    //     0xed315c: stp             fp, lr, [SP, #-0x10]!
    //     0xed3160: mov             fp, SP
    // 0xed3164: CheckStackOverflow
    //     0xed3164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3168: cmp             SP, x16
    //     0xed316c: b.ls            #0xed318c
    // 0xed3170: LoadField: r0 = r1->field_7
    //     0xed3170: ldur            w0, [x1, #7]
    // 0xed3174: DecompressPointer r0
    //     0xed3174: add             x0, x0, HEAP, lsl #32
    // 0xed3178: mov             x1, x0
    // 0xed317c: r0 = setOnConsoleMessage()
    //     0xed317c: bl              #0xed3194  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::setOnConsoleMessage
    // 0xed3180: LeaveFrame
    //     0xed3180: mov             SP, fp
    //     0xed3184: ldp             fp, lr, [SP], #0x10
    // 0xed3188: ret
    //     0xed3188: ret             
    // 0xed318c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed318c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3190: b               #0xed3170
  }
  _ setNavigationDelegate(/* No info */) {
    // ** addr: 0xed34e8, size: 0x44
    // 0xed34e8: EnterFrame
    //     0xed34e8: stp             fp, lr, [SP, #-0x10]!
    //     0xed34ec: mov             fp, SP
    // 0xed34f0: CheckStackOverflow
    //     0xed34f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed34f4: cmp             SP, x16
    //     0xed34f8: b.ls            #0xed3524
    // 0xed34fc: LoadField: r0 = r1->field_7
    //     0xed34fc: ldur            w0, [x1, #7]
    // 0xed3500: DecompressPointer r0
    //     0xed3500: add             x0, x0, HEAP, lsl #32
    // 0xed3504: LoadField: r1 = r2->field_7
    //     0xed3504: ldur            w1, [x2, #7]
    // 0xed3508: DecompressPointer r1
    //     0xed3508: add             x1, x1, HEAP, lsl #32
    // 0xed350c: mov             x2, x1
    // 0xed3510: mov             x1, x0
    // 0xed3514: r0 = setPlatformNavigationDelegate()
    //     0xed3514: bl              #0xed352c  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::setPlatformNavigationDelegate
    // 0xed3518: LeaveFrame
    //     0xed3518: mov             SP, fp
    //     0xed351c: ldp             fp, lr, [SP], #0x10
    // 0xed3520: ret
    //     0xed3520: ret             
    // 0xed3524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3528: b               #0xed34fc
  }
  _ addJavaScriptChannel(/* No info */) {
    // ** addr: 0xed6664, size: 0x64
    // 0xed6664: EnterFrame
    //     0xed6664: stp             fp, lr, [SP, #-0x10]!
    //     0xed6668: mov             fp, SP
    // 0xed666c: AllocStack(0x18)
    //     0xed666c: sub             SP, SP, #0x18
    // 0xed6670: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xed6670: stur            x2, [fp, #-0x10]
    //     0xed6674: stur            x3, [fp, #-0x18]
    // 0xed6678: CheckStackOverflow
    //     0xed6678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed667c: cmp             SP, x16
    //     0xed6680: b.ls            #0xed66c0
    // 0xed6684: LoadField: r0 = r1->field_7
    //     0xed6684: ldur            w0, [x1, #7]
    // 0xed6688: DecompressPointer r0
    //     0xed6688: add             x0, x0, HEAP, lsl #32
    // 0xed668c: stur            x0, [fp, #-8]
    // 0xed6690: r0 = JavaScriptChannelParams()
    //     0xed6690: bl              #0xed7344  ; AllocateJavaScriptChannelParamsStub -> JavaScriptChannelParams (size=0x10)
    // 0xed6694: mov             x1, x0
    // 0xed6698: ldur            x0, [fp, #-0x10]
    // 0xed669c: StoreField: r1->field_7 = r0
    //     0xed669c: stur            w0, [x1, #7]
    // 0xed66a0: ldur            x0, [fp, #-0x18]
    // 0xed66a4: StoreField: r1->field_b = r0
    //     0xed66a4: stur            w0, [x1, #0xb]
    // 0xed66a8: mov             x2, x1
    // 0xed66ac: ldur            x1, [fp, #-8]
    // 0xed66b0: r0 = addJavaScriptChannel()
    //     0xed66b0: bl              #0xed66c8  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::addJavaScriptChannel
    // 0xed66b4: LeaveFrame
    //     0xed66b4: mov             SP, fp
    //     0xed66b8: ldp             fp, lr, [SP], #0x10
    // 0xed66bc: ret
    //     0xed66bc: ret             
    // 0xed66c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed66c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed66c4: b               #0xed6684
  }
  _ setBackgroundColor(/* No info */) {
    // ** addr: 0xed7350, size: 0x38
    // 0xed7350: EnterFrame
    //     0xed7350: stp             fp, lr, [SP, #-0x10]!
    //     0xed7354: mov             fp, SP
    // 0xed7358: CheckStackOverflow
    //     0xed7358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed735c: cmp             SP, x16
    //     0xed7360: b.ls            #0xed7380
    // 0xed7364: LoadField: r0 = r1->field_7
    //     0xed7364: ldur            w0, [x1, #7]
    // 0xed7368: DecompressPointer r0
    //     0xed7368: add             x0, x0, HEAP, lsl #32
    // 0xed736c: mov             x1, x0
    // 0xed7370: r0 = setBackgroundColor()
    //     0xed7370: bl              #0xed7388  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::setBackgroundColor
    // 0xed7374: LeaveFrame
    //     0xed7374: mov             SP, fp
    //     0xed7378: ldp             fp, lr, [SP], #0x10
    // 0xed737c: ret
    //     0xed737c: ret             
    // 0xed7380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7384: b               #0xed7364
  }
  _ loadHtmlString(/* No info */) {
    // ** addr: 0xf1ab78, size: 0x3c
    // 0xf1ab78: EnterFrame
    //     0xf1ab78: stp             fp, lr, [SP, #-0x10]!
    //     0xf1ab7c: mov             fp, SP
    // 0xf1ab80: CheckStackOverflow
    //     0xf1ab80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1ab84: cmp             SP, x16
    //     0xf1ab88: b.ls            #0xf1abac
    // 0xf1ab8c: LoadField: r0 = r1->field_7
    //     0xf1ab8c: ldur            w0, [x1, #7]
    // 0xf1ab90: DecompressPointer r0
    //     0xf1ab90: add             x0, x0, HEAP, lsl #32
    // 0xf1ab94: mov             x1, x0
    // 0xf1ab98: r3 = Null
    //     0xf1ab98: mov             x3, NULL
    // 0xf1ab9c: r0 = loadHtmlString()
    //     0xf1ab9c: bl              #0xf1abb4  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::loadHtmlString
    // 0xf1aba0: LeaveFrame
    //     0xf1aba0: mov             SP, fp
    //     0xf1aba4: ldp             fp, lr, [SP], #0x10
    // 0xf1aba8: ret
    //     0xf1aba8: ret             
    // 0xf1abac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1abac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1abb0: b               #0xf1ab8c
  }
  _ loadFile(/* No info */) {
    // ** addr: 0xf1aec8, size: 0x38
    // 0xf1aec8: EnterFrame
    //     0xf1aec8: stp             fp, lr, [SP, #-0x10]!
    //     0xf1aecc: mov             fp, SP
    // 0xf1aed0: CheckStackOverflow
    //     0xf1aed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1aed4: cmp             SP, x16
    //     0xf1aed8: b.ls            #0xf1aef8
    // 0xf1aedc: LoadField: r0 = r1->field_7
    //     0xf1aedc: ldur            w0, [x1, #7]
    // 0xf1aee0: DecompressPointer r0
    //     0xf1aee0: add             x0, x0, HEAP, lsl #32
    // 0xf1aee4: mov             x1, x0
    // 0xf1aee8: r0 = loadFile()
    //     0xf1aee8: bl              #0xf1af00  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::loadFile
    // 0xf1aeec: LeaveFrame
    //     0xf1aeec: mov             SP, fp
    //     0xf1aef0: ldp             fp, lr, [SP], #0x10
    // 0xf1aef4: ret
    //     0xf1aef4: ret             
    // 0xf1aef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1aef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1aefc: b               #0xf1aedc
  }
}
