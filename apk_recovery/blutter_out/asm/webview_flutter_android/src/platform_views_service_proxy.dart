// lib: , url: package:webview_flutter_android/src/platform_views_service_proxy.dart

// class id: 1050792, size: 0x8
class :: {
}

// class id: 1362, size: 0x8, field offset: 0x8
//   const constructor, 
class PlatformViewsServiceProxy extends Object {

  _ initSurfaceAndroidView(/* No info */) {
    // ** addr: 0x1696138, size: 0x58
    // 0x1696138: EnterFrame
    //     0x1696138: stp             fp, lr, [SP, #-0x10]!
    //     0x169613c: mov             fp, SP
    // 0x1696140: CheckStackOverflow
    //     0x1696140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1696144: cmp             SP, x16
    //     0x1696148: b.ls            #0x1696188
    // 0x169614c: r0 = BoxInt64Instr(r2)
    //     0x169614c: sbfiz           x0, x2, #1, #0x1f
    //     0x1696150: cmp             x2, x0, asr #1
    //     0x1696154: b.eq            #0x1696160
    //     0x1696158: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x169615c: stur            x2, [x0, #7]
    // 0x1696160: mov             x1, x0
    // 0x1696164: r2 = Instance_StandardMessageCodec
    //     0x1696164: ldr             x2, [PP, #0x28d8]  ; [pp+0x28d8] Obj!StandardMessageCodec@1528481
    // 0x1696168: r5 = Instance_TextDirection
    //     0x1696168: ldr             x5, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x169616c: r6 = Null
    //     0x169616c: mov             x6, NULL
    // 0x1696170: r7 = "plugins.flutter.io/webview"
    //     0x1696170: add             x7, PP, #0x5a, lsl #12  ; [pp+0x5a298] "plugins.flutter.io/webview"
    //     0x1696174: ldr             x7, [x7, #0x298]
    // 0x1696178: r0 = initSurfaceAndroidView()
    //     0x1696178: bl              #0x16959cc  ; [package:flutter/src/services/platform_views.dart] PlatformViewsService::initSurfaceAndroidView
    // 0x169617c: LeaveFrame
    //     0x169617c: mov             SP, fp
    //     0x1696180: ldp             fp, lr, [SP], #0x10
    // 0x1696184: ret
    //     0x1696184: ret             
    // 0x1696188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1696188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169618c: b               #0x169614c
  }
}
